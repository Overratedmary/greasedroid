.class public final LX/0Xjl;
.super LX/018Z;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0jpO;I)V
    .locals 0

    iput p3, p0, LX/0Xjl;->$t:I

    iput-object p1, p0, LX/0Xjl;->A00:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018Z;-><init>(LX/0jpO;)V

    return-void
.end method


# virtual methods
.method public final E3r(Ljava/lang/Throwable;LX/0NaO;)V
    .locals 4

    iget v1, p0, LX/0Xjl;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0Xjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/014F;

    invoke-virtual {v0}, LX/014F;->A02()LX/014G;

    move-result-object v3

    const-string v2, "ig_android_linking_cache_fx_internal"

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/014G;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "PhotostripStickerDrawable"

    const-string v0, "Failed to load photostrip bitmaps"

    invoke-static {v1, v0, p1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0Xjl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FKy;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0FKy;->A0X:Z

    iget-object v1, v2, LX/0FKy;->A0B:Landroid/os/Handler;

    new-instance v0, LX/0KN6;

    invoke-direct {v0, v2}, LX/0KN6;-><init>(LX/0FKy;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Xjl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v2, v0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0A:LX/021X;

    const/4 v0, 0x0

    new-instance v1, LX/0U5i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0U5i;->A00:Landroid/graphics/Bitmap;

    iput-object v0, v1, LX/0U5i;->A01:Ljava/lang/Integer;

    iput-object p1, v1, LX/0U5i;->A02:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0Xjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OoS;

    iget-object v0, v0, LX/0OoS;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
