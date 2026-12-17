.class public final LX/0NG8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0tym;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0NG8;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x31

    new-instance v1, LX/0S89;

    invoke-direct {v1, p0, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0NG8;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NG8;

    return-object v0
.end method


# virtual methods
.method public final A01()Z
    .locals 3

    iget-object v2, p0, LX/0NG8;->A00:LX/0tym;

    const-wide v0, 0x810856001a2e64L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const-wide v0, 0x81085600352e78L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    const/4 v0, 0x0

    return v0
.end method
