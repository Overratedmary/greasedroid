.class public final LX/071h;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/071h;->A00:Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    return-void
.end method


# virtual methods
.method public final A00(LX/03G6;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    iget-object v1, p1, LX/03G6;->A0d:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/071h;->A00:Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0W(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p1, LX/03G6;->A1j:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/08NB;->A0r:LX/08Ls;

    iget-boolean v0, v1, LX/08Ls;->A0W:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/08Ls;->A0U:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_1
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, v1, LX/08Ls;->A0N:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v3, v1, LX/08Ls;->A0O:Ljava/lang/String;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0iAb;

    invoke-direct {v0, v3, v4, v1}, LX/0iAb;-><init>(Ljava/lang/String;LX/0NAF;I)V

    invoke-static {p2, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v4
.end method
