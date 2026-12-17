.class public final LX/0TyS;
.super LX/00ji;
.source ""


# instance fields
.field public final A00:LX/00ju;

.field public final A01:Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

.field public final A02:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/01tr;


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/07Bc;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;)V
    .locals 4

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/00ji;-><init>(Landroid/app/Application;)V

    iput-object p3, p0, LX/0TyS;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0TyS;->A01:Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    const v0, 0x7df9ead1

    invoke-virtual {p2, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v3

    iput-object v3, p0, LX/0TyS;->A04:LX/01tr;

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    const/4 v1, 0x4

    new-instance v0, LX/0D7F;

    invoke-direct {v0, v2, v1}, LX/0D7F;-><init>(LX/03lk;I)V

    iput-object v0, p0, LX/0TyS;->A02:Lkotlinx/coroutines/CoroutineExceptionHandler;

    iget-object v1, p4, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A02:LX/0q8D;

    const/16 v0, 0xe

    invoke-static {p0, v1, v0}, LX/0SVs;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0SVs;

    move-result-object v0

    invoke-static {v3, v0}, LX/04du;->A01(LX/0NaO;LX/0q8D;)LX/0q8D;

    move-result-object v1

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, LX/0TyS;->A00:LX/00ju;

    return-void
.end method

.method public static final A00(LX/0515;LX/0TyS;)LX/05iG;
    .locals 11

    iget-object v0, p0, LX/0515;->A09:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v1

    iget-object v2, p0, LX/0515;->A06:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/0TyS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0W(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v3, p0, LX/0515;->A08:LX/08Ls;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0515;->A0D:Ljava/lang/String;

    new-instance v2, LX/05iG;

    invoke-direct {v2, v0}, LX/05iG;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    iput-object v0, v2, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/05iG;->A6h:Z

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0A:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, v2, LX/05iG;->A1u:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v6, v3, LX/08Ls;->A0O:Ljava/lang/String;

    iput-object v6, v2, LX/05iG;->A57:Ljava/lang/String;

    iput-object v4, v2, LX/05iG;->A4k:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, LX/05iG;->A0V(F)V

    iget v0, v3, LX/08Ls;->A04:I

    int-to-long v7, v0

    move-wide v9, v7

    invoke-static/range {v5 .. v10}, LX/0RP8;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;JJ)Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v0

    iput-object v0, v2, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v0, p0, LX/0515;->A07:LX/01UT;

    iput-object v0, v2, LX/05iG;->A1y:LX/01UT;

    iget-object v0, p0, LX/0515;->A0F:Ljava/lang/String;

    iput-object v0, v2, LX/05iG;->A4R:Ljava/lang/String;

    iget-boolean v0, p0, LX/0515;->A0L:Z

    iput-boolean v0, v2, LX/05iG;->A6p:Z

    iget-object v0, v2, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iput-boolean v1, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0C:Z

    return-object v2

    :cond_0
    move-object v4, v5

    goto :goto_0

    :cond_1
    return-object v5
.end method
