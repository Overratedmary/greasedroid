.class public final LX/0Go7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Go6;


# direct methods
.method public constructor <init>(LX/0Go6;)V
    .locals 0

    iput-object p1, p0, LX/0Go7;->A00:LX/0Go6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 10

    iget-object v3, p0, LX/0Go7;->A00:LX/0Go6;

    iget-object v2, v3, LX/0Go6;->A0B:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0I:LX/0bxZ;

    sget-object v0, LX/0bxZ;->A05:LX/0bxZ;

    if-ne v1, v0, :cond_1

    iget-object v1, v2, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A05:LX/0g7q;

    if-eqz v1, :cond_2

    iget v8, v2, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A02:I

    iget v9, v2, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A01:I

    iget v0, v3, LX/0Go6;->A07:I

    if-ne v0, v8, :cond_0

    iget v0, v3, LX/0Go6;->A06:I

    if-eq v0, v9, :cond_1

    :cond_0
    iget v0, v3, LX/0Go6;->A09:I

    iput v0, v3, LX/0Go6;->A07:I

    iput v9, v3, LX/0Go6;->A06:I

    iget-object v4, v3, LX/0Go6;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4}, LX/0FOi;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)V

    iget-object v6, v1, LX/0g7q;->A01:Ljava/lang/String;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget v7, v1, LX/0g7q;->A00:I

    sub-int/2addr v9, v8

    invoke-static/range {v4 .. v9}, LX/0FOi;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/io/File;Ljava/lang/String;III)V

    :cond_1
    invoke-static {v3}, LX/0Go6;->A05(LX/0Go6;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0Go6;->A0M:LX/0GoS;

    const-string/jumbo v0, "start"

    invoke-virtual {v1, v0}, LX/0GoS;->A06(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
