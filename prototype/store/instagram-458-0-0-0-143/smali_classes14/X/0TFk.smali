.class public final LX/0TFk;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/0F5V;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0F5V;Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, LX/0TFk;->A00:LX/0F5V;

    iput-object p2, p0, LX/0TFk;->A01:Ljava/lang/String;

    const/16 v2, 0x1ef

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0TFk;->A00:LX/0F5V;

    iget-object v0, v5, LX/0F5V;->A03:LX/0F5W;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0F5W;->A03:Landroidx/fragment/app/FragmentActivity;

    :goto_0
    const/4 v3, 0x0

    if-eqz v4, :cond_1

    iget-object v2, v5, LX/0F5V;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0bhK;->A00(Lcom/instagram/common/session/UserSession;)LX/0bhK;

    move-result-object v1

    iget-object v0, v5, LX/0F5V;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v4, v0, v3}, LX/0bhK;->A05(Landroid/content/Context;Landroid/graphics/Bitmap;[B)V

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4, v2}, LX/0Eih;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    goto :goto_2
    :try_end_0
    .catch Lcom/facebook/gl/exceptions/GlException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "crop_image_controller"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v2, v0}, LX/0CbX;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_1
    :goto_2
    :try_start_1
    sget-object v1, LX/0Eie;->A00:LX/0Eif;

    iget-object v0, p0, LX/0TFk;->A01:Ljava/lang/String;

    invoke-virtual {v1, v3, v3, v0}, LX/0Eif;->A00(Landroid/graphics/Rect;LX/0EJy;Ljava/lang/String;)Lcom/instagram/util/jpeg/NativeImage;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_1
    return-void

    :catch_2
    move-exception v4

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c00ecc

    const-string v0, "CropImageController"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {}, LX/01ri;->A01()LX/01ri;

    iget-object v1, v5, LX/0F5V;->A09:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01ri;->A00(Landroid/content/Context;Z)J

    move-result-wide v1

    const/16 v0, 0x113

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1, v2}, LX/0Pt7;->AFE(Ljava/lang/String;J)V

    invoke-interface {v3, v4}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v3}, LX/0Pt7;->report()V

    :cond_2
    throw v4
.end method
