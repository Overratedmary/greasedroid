.class public final LX/05yE;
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
    .locals 14

    move-object/from16 v0, p2

    iget-object v0, v0, LX/057A;->A00:LX/05yD;

    iget-object v2, v0, LX/05yD;->A02:Ljava/lang/Integer;

    const/4 v5, 0x0

    iget-wide v3, v0, LX/05yD;->A00:J

    iget-object v1, v0, LX/05yD;->A01:Ljava/lang/Boolean;

    iget-boolean v12, v0, LX/05yD;->A03:Z

    iget-boolean v13, v0, LX/05yD;->A04:Z

    new-instance v0, LX/05yD;

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move v11, v5

    invoke-direct/range {v0 .. v13}, LX/05yD;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;JZZZZZZZZZ)V

    return-object v0
.end method

.method public final A02(LX/057A;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/057A;->A0L:Z

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/057A;->A00:LX/05yD;

    iget-boolean v0, v1, LX/05yD;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/05yD;->A0B:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/05yD;->A0A:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
