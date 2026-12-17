.class public final LX/0hmQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0OEs;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0hmQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x811467000072aaL

    invoke-static {v3, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82049e00120b3fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    const-wide/16 v1, 0x4

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iget-object v2, p0, LX/0hmQ;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x59

    new-instance v0, LX/0WR6;

    invoke-direct {v0, p0, v1}, LX/0WR6;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0hmQ;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    goto :goto_0
.end method
