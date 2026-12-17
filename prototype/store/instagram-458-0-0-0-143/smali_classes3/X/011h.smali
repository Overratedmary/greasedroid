.class public interface abstract LX/011h;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;LX/05aU;)LX/011h;
    .locals 3

    iget-object v2, p1, LX/05aU;->A00:LX/0tym;

    const-wide v0, 0x81082b00012c7fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xd

    new-instance v1, LX/07wH;

    invoke-direct {v1, p0, v0}, LX/07wH;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/011h;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/011h;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public abstract AY2()V
.end method

.method public abstract BGP()Ljava/util/List;
.end method

.method public abstract Eqw(Ljava/util/List;Z)V
.end method

.method public abstract Er9(Ljava/util/List;)V
.end method

.method public abstract I1p()V
.end method
