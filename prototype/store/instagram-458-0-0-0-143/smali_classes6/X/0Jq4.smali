.class public abstract LX/0Jq4;
.super LX/07Ap;
.source ""


# direct methods
.method public static A00(LX/08lS;Lcom/instagram/common/session/UserSession;ZZZ)LX/0ILp;
    .locals 7

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x4f81821

    invoke-interface {p0, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, LX/06CC;

    invoke-direct {v1, p1}, LX/06CC;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06CC;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81049d00141433L    # 3.029308226999255E-306

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    invoke-static {p0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x1d47db6d

    invoke-interface {p0, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_1
    const v4, 0x7f136f80

    move p0, p2

    if-eqz p2, :cond_0

    const v4, 0x7f136f7f

    :cond_0
    if-eqz v5, :cond_3

    const v0, 0x7f080fea

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    move p2, p4

    if-nez p4, :cond_1

    invoke-static {p1}, LX/06mb;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    :cond_1
    const v3, 0x3e99999a    # 0.3f

    :cond_2
    new-instance v0, LX/0ILp;

    move p1, p3

    invoke-direct/range {v0 .. v9}, LX/0ILp;-><init>(Ljava/lang/Integer;Ljava/lang/String;FIZZZZZ)V

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    goto :goto_0
.end method


# virtual methods
.method public abstract A0L()LX/0aRm;
.end method
