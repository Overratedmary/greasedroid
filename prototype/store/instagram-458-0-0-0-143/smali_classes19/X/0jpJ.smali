.class public final LX/0jpJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pvc;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

.field public final synthetic A02:LX/0Go6;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;LX/0Go6;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0jpJ;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0jpJ;->A02:LX/0Go6;

    iput-object p2, p0, LX/0jpJ;->A01:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    iput-object p4, p0, LX/0jpJ;->A03:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fb6(LX/0Btz;Z)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jpJ;->A00:Landroid/content/Context;

    const/16 v0, 0xc

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    new-instance v2, LX/0LVQ;

    invoke-direct {v2, v0}, LX/0LVQ;-><init>(F)V

    iget-object v1, p0, LX/0jpJ;->A02:LX/0Go6;

    iget-object v0, p0, LX/0jpJ;->A01:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    iput-object v2, v0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A04:LX/0LVQ;

    invoke-virtual {v1, v2}, LX/0Go6;->A0C(LX/0LVQ;)V

    iget-object v0, p0, LX/0jpJ;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
