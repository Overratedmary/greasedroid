.class public final LX/05yF;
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
    .locals 16

    move-object/from16 v1, p2

    iget-object v0, v1, LX/057A;->A00:LX/05yD;

    iget-object v4, v0, LX/05yD;->A02:Ljava/lang/Integer;

    iget-boolean v7, v0, LX/05yD;->A07:Z

    iget-boolean v8, v0, LX/05yD;->A0B:Z

    iget-boolean v9, v0, LX/05yD;->A08:Z

    iget-boolean v10, v0, LX/05yD;->A09:Z

    iget-boolean v11, v0, LX/05yD;->A05:Z

    iget-boolean v12, v0, LX/05yD;->A06:Z

    iget-boolean v13, v0, LX/05yD;->A0A:Z

    iget-wide v5, v0, LX/05yD;->A00:J

    iget-object v3, v0, LX/05yD;->A01:Ljava/lang/Boolean;

    const/4 v14, 0x1

    const/4 v15, 0x0

    new-instance v2, LX/05yD;

    invoke-direct/range {v2 .. v15}, LX/05yD;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;JZZZZZZZZZ)V

    iput-object v2, v1, LX/057A;->A00:LX/05yD;

    return-object v2
.end method

.method public final A02(LX/057A;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/057A;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/057A;->A00:LX/05yD;

    iget-object v2, v3, LX/05yD;->A01:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/05yD;->A03:Z

    if-nez v0, :cond_0

    return v1

    :cond_0
    return v4
.end method
