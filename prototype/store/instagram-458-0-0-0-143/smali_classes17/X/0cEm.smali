.class public final LX/0cEm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00fg;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/00gi;

.field public final synthetic A03:LX/0C6e;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gi;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p2, p0, LX/0cEm;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p5, p0, LX/0cEm;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0cEm;->A03:LX/0C6e;

    iput-object p1, p0, LX/0cEm;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0cEm;->A02:LX/00gi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaN(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 6

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "result_sticker_creation_status"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    iget-object v5, p0, LX/0cEm;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v5}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0cEm;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Hqy;

    invoke-direct {v0, v1, v2}, LX/0Hqy;-><init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, v5}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    if-eqz v3, :cond_0

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0XNt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0XNt;->A00:Landroid/app/Activity;

    iput-object v2, v3, LX/0XNt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iput-object v0, v3, LX/0XNt;->A02:LX/02po;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0cEm;->A03:LX/0C6e;

    iget-object v0, v1, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;->A00:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0cEm;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0, v4}, LX/0XNt;->A00(Landroid/graphics/Bitmap;LX/0C6e;Ljava/lang/ref/WeakReference;Z)V

    :cond_0
    iget-object v1, p0, LX/0cEm;->A02:LX/00gi;

    const/16 v0, 0xa6

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00gi;->A14(Ljava/lang/String;)V

    return-void
.end method
