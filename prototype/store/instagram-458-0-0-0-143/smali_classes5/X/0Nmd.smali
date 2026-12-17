.class public final LX/0Nmd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0AVu;)Ljava/lang/String;
    .locals 7

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x21

    new-instance v0, LX/0T2t;

    invoke-direct {v0, v1}, LX/0T2t;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0AVu;->A09()LX/0LiW;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/00e7;->A05:LX/00e7;

    const v0, -0x7bd1da12

    invoke-interface {v5, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/00e7;->A03:LX/00e7;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, 0x1e3483a5

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x615d169f

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x18f6224

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_0

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    iget-object v0, p0, LX/0Nmd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114d0000074bbL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v3

    :cond_0
    if-eqz v2, :cond_1

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v3, v2

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v3, v1

    goto :goto_0

    :cond_2
    return-object v6
.end method
