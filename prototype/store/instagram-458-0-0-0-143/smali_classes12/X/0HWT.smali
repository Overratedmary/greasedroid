.class public final LX/0HWT;
.super LX/0PP2;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0HU6;

.field public A02:LX/02po;

.field public A03:LX/021X;

.field public A04:LX/1aYm;

.field public A05:Z


# virtual methods
.method public final A0W(LX/05GT;Ljava/lang/String;ZZZZZ)V
    .locals 14

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/0339;->A0n()LX/01av;

    move-result-object v1

    iget-object v0, p0, LX/0HWT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/01av;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v4

    iget-object v1, p0, LX/0HWT;->A03:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P4r;

    const/4 v5, 0x0

    if-eqz p7, :cond_0

    const/4 v10, 0x1

    if-nez p3, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    if-eqz p6, :cond_2

    const/4 v11, 0x1

    if-nez p4, :cond_3

    :cond_2
    const/4 v11, 0x0

    :cond_3
    iget-boolean v12, v0, LX/0P4r;->A04:Z

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v8, LX/0P4r;

    move/from16 v7, p5

    move-object v9, v4

    move v13, v7

    invoke-direct/range {v8 .. v13}, LX/0P4r;-><init>(Ljava/util/List;ZZZZ)V

    invoke-interface {v1, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    if-eqz p7, :cond_4

    if-eqz p3, :cond_4

    const/4 v5, 0x1

    :cond_4
    if-eqz p4, :cond_5

    const/4 v6, 0x1

    if-nez p6, :cond_6

    :cond_5
    const/4 v6, 0x0

    :cond_6
    new-instance v1, LX/05GV;

    move-object/from16 v3, p2

    invoke-direct/range {v1 .. v7}, LX/05GV;-><init>(LX/05GT;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-static {v1, v0}, LX/0BVa;->A03(LX/05GV;LX/0BVa;)LX/0BVa;

    move-result-object v2

    iget-object v1, p0, LX/0HWT;->A01:LX/0HU6;

    iget-object v0, v1, LX/0HU6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v2}, LX/0PKR;->A02(Lcom/instagram/common/session/UserSession;LX/0HU6;LX/0BVa;)V

    return-void
.end method
