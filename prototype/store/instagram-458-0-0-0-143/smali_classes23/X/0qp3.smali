.class public final LX/0qp3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

.field public final synthetic A02:LX/0PDd;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;LX/0PDd;I)V
    .locals 0

    iput-object p2, p0, LX/0qp3;->A02:LX/0PDd;

    iput-object p1, p0, LX/0qp3;->A01:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    iput p3, p0, LX/0qp3;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v2, p0, LX/0qp3;->A02:LX/0PDd;

    iget-boolean v0, v2, LX/0PDd;->A0G:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0PDd;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v3, v2, LX/0PDd;->A04:LX/0PLc;

    iget v0, v3, LX/0PLc;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0PDd;->A00(LX/0PDd;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, v2, LX/0PDd;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/0qp3;->A01:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    iget-object v5, v2, LX/0PDd;->A03:LX/0KIw;

    iget v7, p0, LX/0qp3;->A00:I

    iget-boolean v8, v2, LX/0PDd;->A0H:Z

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v9}, LX/0PLc;->A02(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;IZZ)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x593    # 2.0E-42f

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0PDd;->A02(LX/0PDd;Ljava/lang/String;)V

    return-void
.end method
