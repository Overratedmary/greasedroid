.class public final LX/05yG;
.super LX/0AaN;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(LX/05yB;LX/057A;LX/0NAF;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v8, p2

    iget-object v7, v8, LX/057A;->A00:LX/05yD;

    iget-object v14, v7, LX/05yD;->A02:Ljava/lang/Integer;

    iget-boolean v6, v7, LX/05yD;->A07:Z

    iget-boolean v5, v7, LX/05yD;->A0B:Z

    iget-boolean v4, v7, LX/05yD;->A08:Z

    iget-boolean v3, v7, LX/05yD;->A09:Z

    iget-boolean v2, v7, LX/05yD;->A05:Z

    iget-boolean v1, v7, LX/05yD;->A06:Z

    iget-boolean v0, v7, LX/05yD;->A0A:Z

    iget-wide v15, v7, LX/05yD;->A00:J

    iget-object v13, v7, LX/05yD;->A01:Ljava/lang/Boolean;

    const/16 v24, 0x0

    const/16 v25, 0x1

    new-instance v12, LX/05yD;

    move/from16 v23, v0

    move/from16 v17, v6

    move/from16 v18, v5

    move/from16 v19, v4

    move/from16 v20, v3

    move/from16 v21, v2

    move/from16 v22, v1

    invoke-direct/range {v12 .. v25}, LX/05yD;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;JZZZZZZZZZ)V

    iput-object v12, v8, LX/057A;->A00:LX/05yD;

    iget-object v10, v12, LX/05yD;->A02:Ljava/lang/Integer;

    if-nez v10, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v2, v12, LX/05yD;->A00:J

    sub-long/2addr v5, v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v5, v0

    iget-wide v0, v8, LX/057A;->A02:J

    cmp-long v4, v5, v0

    if-lez v4, :cond_0

    iget-boolean v11, v12, LX/05yD;->A07:Z

    iget-boolean v9, v12, LX/05yD;->A08:Z

    iget-boolean v7, v12, LX/05yD;->A09:Z

    iget-boolean v6, v12, LX/05yD;->A05:Z

    iget-boolean v5, v12, LX/05yD;->A06:Z

    iget-boolean v4, v12, LX/05yD;->A0A:Z

    iget-object v1, v12, LX/05yD;->A01:Ljava/lang/Boolean;

    new-instance v0, LX/05yD;

    move-object v12, v0

    move-object v13, v1

    move-object v14, v10

    move-wide v15, v2

    move/from16 v17, v11

    move/from16 v18, v24

    move/from16 v19, v9

    move/from16 v20, v7

    move/from16 v21, v6

    move/from16 v22, v5

    move/from16 v23, v4

    invoke-direct/range {v12 .. v25}, LX/05yD;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;JZZZZZZZZZ)V

    iput-object v0, v8, LX/057A;->A00:LX/05yD;

    return-object v0

    :cond_0
    return-object v12
.end method

.method public final A02(LX/057A;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/057A;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/057A;->A00:LX/05yD;

    iget-object v1, v2, LX/05yD;->A01:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/05yD;->A04:Z

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
