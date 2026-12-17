.class public final LX/0hhW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P2d;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/os/Bundle;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediasize/ExtendedImageUrl;)V
    .locals 0

    iput-object p3, p0, LX/0hhW;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0hhW;->A00:Landroid/app/Activity;

    iput-object p4, p0, LX/0hhW;->A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iput-object p2, p0, LX/0hhW;->A01:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWO(Ljava/lang/Exception;)V
    .locals 2

    iget-object v1, p0, LX/0hhW;->A00:Landroid/app/Activity;

    const-string v0, "createBackgroundInputFile_unknown_error_occurred"

    invoke-static {v1, v0}, LX/0Eg6;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 7

    move-object v6, p1

    check-cast v6, Ljava/io/File;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0hhW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fd9000659ceL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    iget-object v2, p0, LX/0hhW;->A00:Landroid/app/Activity;

    iget-object v5, p0, LX/0hhW;->A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget-object v3, p0, LX/0hhW;->A01:Landroid/os/Bundle;

    new-instance v1, LX/0ZWx;

    invoke-direct/range {v1 .. v6}, LX/0ZWx;-><init>(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/io/File;)V

    invoke-interface {v0, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0hhW;->A00:Landroid/app/Activity;

    iget-object v2, p0, LX/0hhW;->A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    const/high16 v1, -0x1000000

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v3, v2, v0, v1}, LX/0HXi;->A0A(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;FI)[I

    move-result-object v2

    iget-object v1, p0, LX/0hhW;->A01:Landroid/os/Bundle;

    const-string v0, "ReelFeedPostShareFragment.ARGUMENTS_KEY_GRADIENT_COLORS"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    const-string v0, "ReelFeedPostShareFragment.ARGUMENTS_KEY_BACKGROUND_IMAGE_FILE_PATH"

    invoke-static {v1, v6, v0}, LX/0E6d;->A1D(Landroid/os/BaseBundle;Ljava/io/File;Ljava/lang/String;)V

    const-string v0, "reel_feed_post_share"

    invoke-static {v3, v1, v4, v0}, LX/0E6d;->A1A(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method
