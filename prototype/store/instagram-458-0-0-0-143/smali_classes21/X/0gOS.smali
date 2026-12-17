.class public abstract LX/0gOS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0dAN;)Lcom/facebook/rp/platform/metaai/instagram/InstagramMetaAiRealTimeSessionController;
    .locals 2

    invoke-static {p0}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0UVS;

    invoke-direct {v1, p0, v0}, LX/0UVS;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/facebook/rp/platform/metaai/instagram/InstagramMetaAiRealTimeSessionController;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rp/platform/metaai/instagram/InstagramMetaAiRealTimeSessionController;

    return-object v0
.end method
