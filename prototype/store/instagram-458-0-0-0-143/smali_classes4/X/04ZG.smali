.class public abstract LX/04ZG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/os/Handler;Landroidx/fragment/app/Fragment;LX/04WD;)V
    .locals 5

    const/4 v0, 0x3

    new-instance v4, LX/09XG;

    invoke-direct {v4, p0, v0}, LX/09XG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v3, LX/0HIs;

    invoke-direct {v3, p0, v0}, LX/0HIs;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v2, LX/0Js5;

    invoke-direct {v2, p1, v0}, LX/0Js5;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/04WD;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/04WD;->A00:LX/0Ae9;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-instance v1, LX/09Vg;

    invoke-direct {v1, p2, v0}, LX/09Vg;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Ae9;

    invoke-direct {v0, v2, v3, v1, v4}, LX/0Ae9;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    iput-object v0, p2, LX/04WD;->A00:LX/0Ae9;

    :cond_0
    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z
    .locals 2

    invoke-static {p0, p1}, LX/04Cv;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/04ZH;->A00:LX/04ZH;

    const-class v0, LX/04ZI;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/04ZI;

    iget-object v0, p1, LX/04ZI;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    if-nez v1, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object p0

    const-wide v0, 0x8106b9006d22e1L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, LX/04ZI;->A00:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
