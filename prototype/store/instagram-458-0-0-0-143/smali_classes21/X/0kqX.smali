.class public final LX/0kqX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QPj;


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/ArEffectPickerRecyclerView;

.field public A03:LX/0eBg;

.field public A04:LX/0If5;

.field public A05:Z

.field public A06:Z

.field public A07:Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/FaceEffectLinearLayoutManager;

.field public final A08:I

.field public final A09:I

.field public final A0A:Landroid/os/Handler;

.field public final A0B:LX/0Hca;

.field public final A0C:LX/0cqu;

.field public final A0D:LX/0GNQ;

.field public final A0E:Ljava/lang/Runnable;

.field public final A0F:Z

.field public final A0G:Landroid/view/View;

.field public final A0H:Landroid/view/ViewStub;

.field public final A0I:LX/06Om;

.field public final A0J:Lcom/instagram/common/session/UserSession;

.field public final A0K:LX/0PsP;

.field public final A0L:LX/0PsU;

.field public final A0M:LX/0bWb;

.field public final A0N:Ljava/lang/String;

.field public final A0O:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Hca;LX/0QTl;LX/0hOD;LX/0GNQ;Ljava/lang/String;ZZ)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0kqX;->A0J:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0kqX;->A0D:LX/0GNQ;

    iput-object p1, p0, LX/0kqX;->A0G:Landroid/view/View;

    iput-object p8, p0, LX/0kqX;->A0N:Ljava/lang/String;

    iput-object p4, p0, LX/0kqX;->A0B:LX/0Hca;

    iput-boolean p9, p0, LX/0kqX;->A0O:Z

    const v0, 0x7f0b112b

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/0kqX;->A0H:Landroid/view/ViewStub;

    new-instance v0, LX/0ko4;

    invoke-direct {v0, p0}, LX/0ko4;-><init>(LX/0kqX;)V

    iput-object v0, p0, LX/0kqX;->A0K:LX/0PsP;

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    new-instance v2, LX/0cqu;

    invoke-direct {v2, v4, p5}, LX/0UWS;-><init>(Landroid/content/Context;LX/0qm9;)V

    iput-object p3, v2, LX/0cqu;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p6, v2, LX/0cqu;->A06:LX/0hOD;

    iput-object p2, v2, LX/0cqu;->A00:LX/0C6e;

    iput-object v0, v2, LX/0cqu;->A04:LX/0PsP;

    const-string v1, "FaceEffectAdapter"

    new-instance v0, LX/0Gm5;

    invoke-direct {v0, v4, p3, v1}, LX/0Gm5;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v0, v2, LX/0cqu;->A02:LX/0Gm5;

    iput-object v0, v2, LX/0cqu;->A03:LX/0Gm5;

    new-instance v5, LX/0kq7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0kq7;->A00:Landroid/content/Context;

    const v0, 0x7f0806e0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {v4}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0Hd3;->A01(Landroid/content/res/Resources;Landroid/graphics/Bitmap;F)LX/0Hd4;

    move-result-object v0

    iput-object v0, v5, LX/0kq7;->A01:LX/0332;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Hch;

    move/from16 v1, p10

    invoke-direct {v0, v4, v5, p8, v1}, LX/0Hch;-><init>(Landroid/content/Context;LX/0QJc;Ljava/lang/String;Z)V

    iput-object v0, v2, LX/0cqu;->A05:LX/0Hch;

    const-string v0, "video_call"

    invoke-virtual {v0, p8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x8d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v2, LX/0cqu;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0kqX;->A0C:LX/0cqu;

    new-instance v1, LX/0kq8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0kq8;->A00:LX/0UWS;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0kqX;->A0L:LX/0PsU;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070017

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0kqX;->A08:I

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0kqX;->A09:I

    new-instance v0, LX/0bWb;

    invoke-direct {v0, p0}, LX/0bWb;-><init>(LX/0kqX;)V

    iput-object v0, p0, LX/0kqX;->A0M:LX/0bWb;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0kqX;->A0A:Landroid/os/Handler;

    new-instance v0, LX/0nBG;

    invoke-direct {v0, p0}, LX/0nBG;-><init>(LX/0kqX;)V

    iput-object v0, p0, LX/0kqX;->A0E:Ljava/lang/Runnable;

    const/4 v1, 0x1

    new-instance v0, LX/0WV3;

    invoke-direct {v0, p0, v1}, LX/0WV3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0kqX;->A0I:LX/06Om;

    iget-object v0, p0, LX/0kqX;->A02:Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/ArEffectPickerRecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, p0, LX/0kqX;->A0F:Z

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0kqX;->A06:Z

    return-void
.end method

.method public final AAw(LX/0J7l;I)V
    .locals 3

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, LX/0kqX;->A0C:LX/0cqu;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0UWS;->A02:Ljava/util/List;

    invoke-interface {v0, p2, v1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    iget v0, v2, LX/0UWS;->A00:I

    if-lt v0, p2, :cond_0

    invoke-static {v1, v0}, LX/0E6d;->A01(Ljava/util/List;I)I

    move-result v0

    iput v0, v2, LX/0UWS;->A00:I

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, p2, v0}, LX/06Og;->A0Q(II)V

    :cond_1
    return-void
.end method

.method public final APo()Z
    .locals 2

    iget-object v0, p0, LX/0kqX;->A0D:LX/0GNQ;

    iget-object v0, v0, LX/0GNQ;->A00:Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    sget-object v0, LX/0GNL;->A0x:LX/0GNL;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0GNL;->A0r:LX/0GNL;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/0kqX;->A0F:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final AiK()V
    .locals 0

    return-void
.end method

.method public final AmI()V
    .locals 0

    return-void
.end method

.method public final B4f()LX/0PsU;
    .locals 1

    iget-object v0, p0, LX/0kqX;->A0L:LX/0PsU;

    return-object v0
.end method

.method public final BUD(LX/0J7l;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final Ba9()LX/0J7l;
    .locals 3

    iget-object v2, p0, LX/0kqX;->A0C:LX/0cqu;

    iget v0, v2, LX/0UWS;->A00:I

    invoke-virtual {v2, v0}, LX/0UWS;->A0n(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0UWS;->A02:Ljava/util/List;

    iget v0, v2, LX/0UWS;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qNx;

    :goto_0
    check-cast v0, LX/0J7l;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Blz(I)LX/0J7l;
    .locals 1

    iget-object v0, p0, LX/0kqX;->A0C:LX/0cqu;

    invoke-virtual {v0, p1}, LX/0UWS;->A0i(I)LX/0qNx;

    move-result-object v0

    check-cast v0, LX/0J7l;

    return-object v0
.end method

.method public final Bm6(LX/0J7l;)I
    .locals 1

    iget-object v0, p0, LX/0kqX;->A0C:LX/0cqu;

    iget-object v0, v0, LX/0UWS;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    const/high16 v0, -0x80000000

    :cond_0
    return v0
.end method

.method public final Bm7(Ljava/lang/String;)I
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kqX;->A0C:LX/0cqu;

    invoke-virtual {v0, p1}, LX/0UWS;->A0h(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final BmE()I
    .locals 1

    iget-object v0, p0, LX/0kqX;->A0C:LX/0cqu;

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    return v0
.end method

.method public final Bwm()I
    .locals 1

    iget-object v0, p0, LX/0kqX;->A07:Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/FaceEffectLinearLayoutManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final CMX()I
    .locals 1

    iget-object v0, p0, LX/0kqX;->A07:Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/FaceEffectLinearLayoutManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Cns()LX/0J7l;
    .locals 1

    invoke-virtual {p0}, LX/0kqX;->DI8()LX/0J7l;

    move-result-object v0

    return-object v0
.end method

.method public final Cr5()I
    .locals 1

    iget v0, p0, LX/0kqX;->A08:I

    return v0
.end method

.method public final DBt()LX/0P5f;
    .locals 1

    iget-object v0, p0, LX/0kqX;->A0M:LX/0bWb;

    return-object v0
.end method

.method public final DI8()LX/0J7l;
    .locals 3

    iget-object v2, p0, LX/0kqX;->A0C:LX/0cqu;

    iget v0, v2, LX/0UWS;->A00:I

    invoke-virtual {v2, v0}, LX/0UWS;->A0n(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0UWS;->A02:Ljava/util/List;

    iget v0, v2, LX/0UWS;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qNx;

    :goto_0
    check-cast v0, LX/0J7l;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final DIU()I
    .locals 1

    iget-object v0, p0, LX/0kqX;->A0C:LX/0cqu;

    iget v0, v0, LX/0UWS;->A00:I

    return v0
.end method

.method public final DV6(LX/0J7l;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dn4()F
    .locals 1

    iget-object v0, p0, LX/0kqX;->A02:Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/ArEffectPickerRecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ECo()V
    .locals 0

    return-void
.end method

.method public final EDJ()V
    .locals 0

    return-void
.end method

.method public final EWU()Z
    .locals 1

    iget-object v0, p0, LX/0kqX;->A02:Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/ArEffectPickerRecyclerView;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EWr(I)Z
    .locals 1

    iget-object v0, p0, LX/0kqX;->A0C:LX/0cqu;

    invoke-virtual {v0, p1}, LX/0UWS;->A0n(I)Z

    move-result v0

    return v0
.end method

.method public final EtM()V
    .locals 6

    iget-object v0, p0, LX/0kqX;->A01:Landroid/view/View;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0kqX;->A0G:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v5, 0x0

    const/high16 v0, 0x43af0000    # 350.0f

    new-instance v4, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/FaceEffectLinearLayoutManager;

    invoke-direct {v4, v1, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v1, v4, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/FaceEffectLinearLayoutManager;->A01:Landroid/content/Context;

    iput v0, v4, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/FaceEffectLinearLayoutManager;->A00:F

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0kqX;->A07:Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/FaceEffectLinearLayoutManager;

    invoke-virtual {v4}, LX/06Ol;->A0c()V

    iget-object v0, p0, LX/0kqX;->A0H:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0kqX;->A01:Landroid/view/View;

    iget-boolean v0, p0, LX/0kqX;->A0O:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setFitsSystemWindows(Z)V

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->requestApplyInsets()V

    :cond_0
    const v0, 0x7f0b031a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/ArEffectPickerRecyclerView;

    iput-object v2, p0, LX/0kqX;->A02:Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/ArEffectPickerRecyclerView;

    iget-object v3, p0, LX/0kqX;->A0N:Ljava/lang/String;

    iput-object v3, v2, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/ArEffectPickerRecyclerView;->A00:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    iget-object v0, p0, LX/0kqX;->A0C:LX/0cqu;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    new-instance v0, LX/0YSQ;

    invoke-direct {v0}, LX/01pF;-><init>()V

    iput-boolean v5, v0, LX/06Oy;->A00:Z

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    iget-object v0, p0, LX/0kqX;->A0I:LX/06Om;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    const-string v1, "video_call"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0WUw;

    invoke-direct {v0, p0}, LX/0WUw;-><init>(LX/0kqX;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    :cond_1
    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/ArEffectPickerRecyclerView;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/0WUV;

    invoke-direct {v0}, LX/0GTa;-><init>()V

    invoke-virtual {v0, v2}, LX/06Pa;->A06(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, v4, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/FaceEffectLinearLayoutManager;->A02:LX/06Pa;

    :cond_2
    const/high16 v0, 0x42c80000    # 100.0f

    iput v0, v4, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/FaceEffectLinearLayoutManager;->A00:F

    const/16 v0, 0x8d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x7f0806e3

    const v0, -0x4fe9f3e0

    invoke-static {v2, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    :cond_3
    return-void
.end method

.method public final EzN(I)V
    .locals 1

    iget-object v0, p0, LX/0kqX;->A0C:LX/0cqu;

    invoke-virtual {v0, p1}, LX/06Og;->A0L(I)V

    return-void
.end method

.method public final F33(Ljava/util/Set;)V
    .locals 0

    return-void
.end method

.method public final FT4()V
    .locals 3

    invoke-virtual {p0}, LX/0kqX;->EtM()V

    iget-object v1, p0, LX/0kqX;->A02:Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/ArEffectPickerRecyclerView;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_1

    const v0, -0x7e780039

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, p0, LX/0kqX;->A02:Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/ArEffectPickerRecyclerView;

    if-eqz v1, :cond_0

    new-instance v0, LX/0nBE;

    invoke-direct {v0, p0}, LX/0nBE;-><init>(LX/0kqX;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FUg()V
    .locals 2

    iget-object v1, p0, LX/0kqX;->A02:Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/ArEffectPickerRecyclerView;

    if-eqz v1, :cond_0

    const v0, -0x26ee0e7e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final GJC()V
    .locals 0

    return-void
.end method

.method public final Gs3()V
    .locals 2

    iget-object v1, p0, LX/0kqX;->A0C:LX/0cqu;

    iget-object v0, v1, LX/0cqu;->A02:LX/0Gm5;

    iput-object v0, v1, LX/0cqu;->A03:LX/0Gm5;

    return-void
.end method

.method public final Gvq(LX/0J7l;)Z
    .locals 5

    iget-object v0, p0, LX/0kqX;->A0C:LX/0cqu;

    invoke-virtual {p1}, LX/0J7l;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0UWS;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/0qNx;

    invoke-interface {v0}, LX/0qNx;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final Gvr(I)Z
    .locals 2

    iget-object v1, p0, LX/0kqX;->A0C:LX/0cqu;

    invoke-virtual {v1, p1}, LX/0UWS;->A0n(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v1, LX/0UWS;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {v1}, LX/06Og;->notifyDataSetChanged()V

    const/4 v0, 0x1

    return v0
.end method

.method public final GxN()V
    .locals 3

    iget-object v2, p0, LX/0kqX;->A0C:LX/0cqu;

    iget v1, v2, LX/0UWS;->A00:I

    const/4 v0, -0x1

    iput v0, v2, LX/0UWS;->A00:I

    invoke-virtual {v2, v1}, LX/0UWS;->A0n(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/06Og;->A0L(I)V

    :cond_0
    return-void
.end method

.method public final H1t()V
    .locals 2

    iget-object v1, p0, LX/0kqX;->A02:Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/ArEffectPickerRecyclerView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    invoke-virtual {p0}, LX/0kqX;->GxN()V

    :cond_0
    return-void
.end method

.method public final H6a(IZ)V
    .locals 3

    invoke-virtual {p0}, LX/0kqX;->EWU()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0kqX;->A0C:LX/0cqu;

    invoke-virtual {v1, p1}, LX/0UWS;->A0n(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/0UWS;->A0j(I)V

    iget-boolean v2, v1, LX/0cqu;->A08:Z

    iget-object v1, p0, LX/0kqX;->A02:Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/ArEffectPickerRecyclerView;

    const-string v0, "Required value was null."

    if-eqz v2, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->A11(I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    return-void

    :cond_3
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final H7F(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0kqX;->A0C:LX/0cqu;

    iget-object v3, v4, LX/0UWS;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/0qNx;

    invoke-interface {v0}, LX/0qNx;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, LX/0UWS;->A0j(I)V

    :cond_0
    iget v1, v4, LX/0UWS;->A00:I

    invoke-virtual {v4, v1}, LX/0UWS;->A0n(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0kqX;->EtM()V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0cqu;->A08:Z

    iget-object v0, p0, LX/0kqX;->A02:Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/ArEffectPickerRecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final H7K(IZLjava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/0kqX;->EtM()V

    iget-object v1, p0, LX/0kqX;->A0C:LX/0cqu;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p3, p2, v0}, LX/0UWS;->A0l(ILjava/lang/String;ZZ)V

    iget-object v0, p0, LX/0kqX;->A02:Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/ArEffectPickerRecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final HA0(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0kqX;->A05:Z

    return-void
.end method

.method public final HFz(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final HG0(Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kqX;->A0C:LX/0cqu;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UWS;->A0m(Ljava/util/List;)V

    return-void
.end method

.method public final HIZ(Z)V
    .locals 0

    return-void
.end method

.method public final HRY(LX/0eBg;)V
    .locals 0

    iput-object p1, p0, LX/0kqX;->A03:LX/0eBg;

    return-void
.end method

.method public final Hba(LX/0If5;)V
    .locals 0

    iput-object p1, p0, LX/0kqX;->A04:LX/0If5;

    return-void
.end method

.method public final Hbd(F)V
    .locals 2

    iget-object v1, p0, LX/0kqX;->A02:Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/ArEffectPickerRecyclerView;

    if-eqz v1, :cond_0

    const v0, 0x73690610

    invoke-static {v1, p1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method

.method public final synthetic Hhq()V
    .locals 0

    return-void
.end method

.method public final HjH()V
    .locals 0

    return-void
.end method

.method public final Hl8(LX/0J7l;)V
    .locals 4

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/0J7l;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, LX/0kqX;->EtM()V

    iget-object v3, p0, LX/0kqX;->A02:Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/ArEffectPickerRecyclerView;

    if-eqz v3, :cond_0

    if-nez v1, :cond_1

    const/4 v2, 0x0

    :goto_1
    iget-object v1, p0, LX/0kqX;->A0C:LX/0cqu;

    invoke-virtual {v1, v2}, LX/0UWS;->A0n(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0cqu;->A08:Z

    invoke-virtual {v1, v2}, LX/0UWS;->A0k(I)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0kqX;->A0C:LX/0cqu;

    invoke-virtual {v0, v1}, LX/0UWS;->A0h(Ljava/lang/String;)I

    move-result v2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Hxd()V
    .locals 0

    return-void
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/0kqX;->A0C:LX/0cqu;

    iget-object v0, v0, LX/0UWS;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final notifyDataSetChanged()V
    .locals 1

    iget-object v0, p0, LX/0kqX;->A0C:LX/0cqu;

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method

.method public final setVisibility(I)V
    .locals 2

    iget-object v1, p0, LX/0kqX;->A01:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x29a201a5

    invoke-static {v1, p1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    return-void
.end method
