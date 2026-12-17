.class public final Lcom/instagram/common/fps/DeviceUtil$getRefreshRateAsync$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.common.fps.DeviceUtil$getRefreshRateAsync$1"
    f = "DeviceUtil.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0NAF;Z)V
    .locals 1

    iput-boolean p3, p0, Lcom/instagram/common/fps/DeviceUtil$getRefreshRateAsync$1;->A01:Z

    iput-object p1, p0, Lcom/instagram/common/fps/DeviceUtil$getRefreshRateAsync$1;->A00:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget-boolean v2, p0, Lcom/instagram/common/fps/DeviceUtil$getRefreshRateAsync$1;->A01:Z

    iget-object v1, p0, Lcom/instagram/common/fps/DeviceUtil$getRefreshRateAsync$1;->A00:Landroid/content/Context;

    new-instance v0, Lcom/instagram/common/fps/DeviceUtil$getRefreshRateAsync$1;

    invoke-direct {v0, v1, p2, v2}, Lcom/instagram/common/fps/DeviceUtil$getRefreshRateAsync$1;-><init>(Landroid/content/Context;LX/0NAF;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/fps/DeviceUtil$getRefreshRateAsync$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/common/fps/DeviceUtil$getRefreshRateAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v2, p0, Lcom/instagram/common/fps/DeviceUtil$getRefreshRateAsync$1;->A01:Z

    sget-object v0, LX/02eW;->A03:LX/02eW;

    iget-object v1, p0, Lcom/instagram/common/fps/DeviceUtil$getRefreshRateAsync$1;->A00:Landroid/content/Context;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, LX/02eW;->A03(Landroid/content/Context;)F

    move-result v0

    :goto_0
    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    return-object v1

    :cond_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xfa

    invoke-static {v1, v0}, LX/02eW;->A00(Landroid/content/Context;I)F

    move-result v0

    goto :goto_0
.end method
