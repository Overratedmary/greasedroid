.class public abstract LX/0VmX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0K89;Z)Z
    .locals 4

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xb0

    new-instance v1, LX/08Mc;

    invoke-direct {v1, v0}, LX/08Mc;-><init>(I)V

    const v0, -0x52b83f01

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    const/16 v1, 0x8b

    new-instance v0, LX/0T7W;

    invoke-direct {v0, v1}, LX/0T7W;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0H(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0x8a

    new-instance v0, LX/0T7W;

    invoke-direct {v0, v1}, LX/0T7W;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0D(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    const/4 v1, 0x1

    new-instance v0, LX/0vkS;

    invoke-direct {v0, p1, v1}, LX/0vkS;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, p2, v3, v2}, LX/078A;->A04(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;ZZZ)Z

    move-result v0

    return v0
.end method
