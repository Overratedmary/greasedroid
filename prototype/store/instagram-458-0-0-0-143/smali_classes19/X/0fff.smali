.class public abstract LX/0fff;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;
    .locals 2

    const/4 v0, 0x2

    new-instance v1, LX/0pli;

    invoke-direct {v1, p0, v0}, LX/0pli;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0hgJ;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hgJ;

    iget-object v0, v0, LX/0hgJ;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;

    return-object v0
.end method

.method public static final A01(LX/0HFO;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    sget-object v0, LX/0HGL;->$redex_init_class:LX/0HGL;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_0

    const-wide v0, 0x81177c00017d81L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    return-void

    :cond_0
    const-wide v0, 0x81177c00007d80L

    goto :goto_0
.end method
