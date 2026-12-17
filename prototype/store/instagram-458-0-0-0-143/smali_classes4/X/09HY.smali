.class public final LX/09HY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAe;


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Msl;

.field public final A03:LX/04VD;

.field public final A04:LX/09Dq;

.field public final A05:Ljava/util/HashMap;

.field public final A06:Ljava/util/Map;

.field public final A07:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/09HY;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/09HY;->A00:LX/0C6e;

    iput-object p3, p0, LX/09HY;->A02:LX/0Msl;

    iput-object p4, p0, LX/09HY;->A03:LX/04VD;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/09HY;->A05:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/09HY;->A06:Ljava/util/Map;

    const/16 v0, 0x41

    new-instance v2, LX/09TE;

    invoke-direct {v2, p0, v0}, LX/09TE;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/09HY;->A07:LX/0VUU;

    const/4 v0, 0x1

    new-instance v3, LX/09f1;

    invoke-direct {v3, p0, v0}, LX/09f1;-><init>(Ljava/lang/Object;I)V

    move-object v0, p3

    check-cast v0, LX/0Mso;

    new-instance v2, LX/07OZ;

    invoke-direct {v2, v0}, LX/07OZ;-><init>(LX/0Mso;)V

    const/4 v1, 0x5

    new-instance v0, LX/0H59;

    invoke-direct {v0, v1}, LX/0H59;-><init>(I)V

    invoke-static {v2, v3, p3, p4, v0}, LX/09Dp;->A00(LX/07OZ;LX/0PtX;LX/0Msl;LX/04VD;Lkotlin/jvm/functions/Function1;)LX/09Dp;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/09Dq;

    invoke-direct {v0, v1}, LX/09Dq;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LX/09HY;->A04:LX/09Dq;

    return-void
.end method

.method public static final A00(LX/0C6e;LX/0A3a;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 13

    move-object/from16 v3, p3

    iget-object v2, p1, LX/0A3a;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const/4 v12, 0x0

    invoke-virtual {v2, v12}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    iget-object v1, p1, LX/0A3a;->A00:Landroid/view/View;

    const v0, -0x79f08749

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, p1, LX/0A3a;->A04:Lcom/instagram/common/ui/widget/imageview/IgProgressImageViewProgressBar;

    const v0, 0x656453c3

    invoke-static {v1, v12, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v11, 0x1

    const/4 v8, 0x0

    if-nez p5, :cond_3

    move-object v3, p2

    invoke-virtual {v1, v11}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    :goto_0
    if-eqz v3, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/07wa;->A03(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v8

    :cond_0
    invoke-static {v8}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v11, v12}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    :cond_1
    return-void

    :cond_2
    if-eqz v8, :cond_1

    const/4 v4, 0x0

    sget-object v9, LX/04wq;->A06:LX/04wq;

    new-instance v3, LX/02qP;

    move-object v6, p0

    move-object v5, v4

    move-object v7, v4

    move-object v10, v4

    move p0, v12

    move p1, v12

    invoke-direct/range {v3 .. v14}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v3}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/02qP;)V

    return-void

    :cond_3
    if-nez p3, :cond_4

    move-object v3, p2

    :cond_4
    invoke-virtual {v1, v12}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    move/from16 v0, p4

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0
.end method

.method private final A01(LX/0A3a;)V
    .locals 3

    iget-object v0, p0, LX/09HY;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02dk;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/02dk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0kAc;

    iget-object v1, v0, LX/02dk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/09HY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/05iG;->A0c(LX/0kAc;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0A3a;LX/0A3h;Z)V
    .locals 5

    iget-object v4, p0, LX/0A3a;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, -0x4f74f5f7

    const/4 v3, 0x0

    invoke-static {v4, v3, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    iget-object v0, p0, LX/0A3a;->A06:LX/0Nbn;

    const/16 v2, 0x8

    invoke-interface {v0, v2}, LX/0Nbn;->setVisibility(I)V

    invoke-virtual {v4}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    iget-object v0, p1, LX/0A3h;->A00:LX/01GN;

    invoke-static {v1, v0}, LX/0APB;->A07(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/01GN;)LX/02qX;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setImagePostProcessorAndReset(LX/0Mof;)V

    iget-object v1, p0, LX/0A3a;->A02:Landroid/widget/ImageView;

    if-eqz p2, :cond_0

    const v0, -0x1745c73c

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v0, LX/02Xc;->A02:LX/02Xc;

    :goto_0
    invoke-virtual {v4, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setErrorMode(LX/02Xc;)V

    return-void

    :cond_0
    const v0, 0xe4edbd8

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v0, LX/02Xc;->A04:LX/02Xc;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic AND(LX/0Mul;LX/0Nfk;)V
    .locals 28

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    check-cast v2, LX/0A3a;

    check-cast v1, LX/0A3h;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v4, v3, LX/09HY;->A05:Ljava/util/HashMap;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, LX/0A3h;->A00:LX/01GN;

    iget-object v7, v4, LX/01GN;->A03:LX/05Mq;

    invoke-virtual {v1}, LX/09c8;->EPp()Z

    move-result v4

    invoke-static {v7, v4}, LX/07MI;->A05(LX/05Mq;Z)LX/05MM;

    move-result-object v4

    iget-object v9, v7, LX/05Mq;->A03:LX/05Mp;

    iget-object v8, v2, LX/0A3a;->A02:Landroid/widget/ImageView;

    const v5, 0x7f0817ab

    iget-object v4, v4, LX/05MM;->A0G:[I

    invoke-virtual {v9, v4, v5}, LX/05Mp;->A01([II)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {v3, v2}, LX/09HY;->A01(LX/0A3a;)V

    iget-object v10, v1, LX/0A3h;->A04:LX/0GhQ;

    instance-of v4, v10, LX/0Far;

    if-eqz v4, :cond_18

    if-eqz v10, :cond_23

    check-cast v10, LX/0Far;

    iget-object v8, v10, LX/0Far;->A01:Ljava/lang/String;

    iget-object v11, v10, LX/0Far;->A00:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v8, :cond_16

    iget-object v4, v3, LX/09HY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v4

    invoke-virtual {v4, v8}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v10

    if-eqz v10, :cond_17

    new-instance v12, LX/0LfY;

    move v13, v0

    move-object v14, v1

    move-object v15, v10

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v17}, LX/0LfY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v3, LX/09HY;->A07:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-boolean v13, v1, LX/0A3h;->A09:Z

    iget-object v9, v2, LX/0A3a;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f07013d

    if-eqz v13, :cond_0

    const v4, 0x7f070098

    :cond_0
    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iput v13, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    int-to-float v5, v13

    sget-object v4, LX/01UU;->A0A:LX/01UU;

    iget v4, v4, LX/01UU;->A00:F

    mul-float/2addr v4, v5

    float-to-int v9, v4

    iput v9, v14, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v5, v2, LX/0A3a;->A00:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iput v13, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iput v9, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_1
    invoke-virtual {v10, v12}, LX/05iG;->A0b(LX/0kAc;)V

    iget-object v5, v3, LX/09HY;->A06:Ljava/util/Map;

    new-instance v4, LX/02dk;

    invoke-direct {v4, v8, v12}, LX/02dk;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v17, 0x1

    iget-object v9, v10, LX/05iG;->A4k:Ljava/lang/String;

    invoke-virtual {v10}, LX/05iG;->A00()D

    move-result-wide v4

    double-to-int v8, v4

    :goto_0
    iget-object v4, v3, LX/09HY;->A00:LX/0C6e;

    move-object v12, v4

    move-object v13, v2

    move-object v14, v11

    move-object v15, v9

    move/from16 v16, v8

    invoke-static/range {v12 .. v17}, LX/09HY;->A00(LX/0C6e;LX/0A3a;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v2, v1, v0}, LX/09HY;->A02(LX/0A3a;LX/0A3h;Z)V

    const/16 v17, 0x1

    if-nez v10, :cond_2

    :goto_1
    const/16 v17, 0x0

    :cond_2
    const/16 v4, 0xe

    new-instance v5, LX/09n2;

    invoke-direct {v5, v1, v2, v4}, LX/09n2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v8, LX/017N;

    invoke-direct {v8, v4, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v5, v2, LX/0A3a;->A01:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0A3a;->A08:LX/0Nbn;

    iget-object v12, v2, LX/0A3a;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v12}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v21

    const/16 v25, 0x60

    new-instance v9, LX/0APh;

    move-object/from16 v19, v14

    move-object/from16 v20, v12

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v8

    move-object/from16 v18, v9

    invoke-direct/range {v18 .. v25}, LX/0APh;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0Mof;LX/0Nbn;LX/0VUU;I)V

    new-instance v11, LX/01vk;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v8, v1, LX/0A3h;->A03:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    iput-object v8, v11, LX/01vk;->A00:Ljava/lang/Object;

    iget-boolean v10, v1, LX/0A3h;->A08:Z

    if-eqz v10, :cond_4

    iget-boolean v5, v1, LX/0A3h;->A0B:Z

    if-nez v5, :cond_4

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A00()Z

    move-result v5

    if-nez v5, :cond_3

    iget v5, v8, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A00:I

    if-ne v5, v6, :cond_4

    :cond_3
    iget-object v5, v3, LX/09HY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01T3;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    const/4 v5, 0x1

    if-nez v8, :cond_5

    :cond_4
    const/4 v5, 0x0

    :cond_5
    const/16 v8, 0x8

    if-eqz v10, :cond_15

    if-nez v5, :cond_15

    const v5, 0x7f040859

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v16, 0xff

    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v5, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move/from16 v26, v0

    move/from16 v27, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    invoke-direct/range {v18 .. v27}, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iput-object v5, v11, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v4, v3, LX/09HY;->A03:LX/04VD;

    iget-object v4, v4, LX/04VD;->A19:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/05MY;

    iget-object v5, v1, LX/0A3h;->A05:Ljava/lang/String;

    const-string v4, "once"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v4, v3, LX/09HY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v15

    const-wide v4, 0x810ca500044829L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    iget-object v15, v2, LX/0A3a;->A05:LX/0Nbn;

    invoke-interface {v15}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v5, :cond_11

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v5, 0x7f08149e

    :goto_2
    invoke-static {v4, v13, v5}, LX/05MZ;->A00(Landroid/content/Context;LX/05MY;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-interface {v15}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const v4, 0x7f0600e8

    invoke-virtual {v13, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-static {v4}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-interface {v15}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v4, 0x0

    :goto_3
    invoke-interface {v15, v4}, LX/0Nbn;->setVisibility(I)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v13, LX/0AzD;

    invoke-direct {v13, v14, v5, v4}, LX/0AzD;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v14, v2, LX/0A3a;->A07:LX/0Nbn;

    invoke-interface {v14}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-interface {v14}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1}, LX/09c8;->EPp()Z

    move-result v4

    invoke-static {v7, v4}, LX/07MI;->A05(LX/05Mq;Z)LX/05MM;

    move-result-object v4

    iget v4, v4, LX/05MM;->A09:I

    int-to-float v7, v4

    invoke-interface {v14}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v5, v4, v7}, LX/0oXX;->A00(Landroid/view/View;Ljava/lang/Boolean;F)V

    invoke-interface {v14, v0}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v14}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v5

    const v4, -0x3314e49a

    invoke-static {v13, v5, v4}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :goto_4
    iget-object v4, v11, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v4, :cond_f

    iget-boolean v4, v1, LX/0A3h;->A09:Z

    if-nez v4, :cond_e

    if-nez v10, :cond_e

    iget-object v4, v3, LX/09HY;->A07:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_e

    iget-object v4, v9, LX/0APh;->A00:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f07005a

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    iget-object v7, v9, LX/0APh;->A01:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lt v4, v10, :cond_6

    move v10, v4

    :cond_6
    iput v10, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v4, v9, LX/0APh;->A04:LX/0Nbn;

    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_7
    :goto_5
    invoke-virtual {v1}, LX/09c8;->EPp()Z

    move-result v4

    if-eqz v4, :cond_8

    if-eqz v17, :cond_8

    iget-object v5, v2, LX/0A3a;->A00:Landroid/view/View;

    const v4, -0x42f4741d

    invoke-static {v5, v8, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, v2, LX/0A3a;->A04:Lcom/instagram/common/ui/widget/imageview/IgProgressImageViewProgressBar;

    const v4, -0x60bec348

    invoke-static {v5, v8, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v12, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    :cond_8
    iget-object v5, v11, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    const/16 v4, 0x11

    new-instance v0, LX/0S22;

    invoke-direct {v0, v4, v1, v3, v11}, LX/0S22;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v5, v0, v6}, LX/0APh;->A04(Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;Lkotlin/jvm/functions/Function0;I)V

    :goto_6
    invoke-virtual {v1}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v4, v3, LX/09HY;->A02:LX/0Msl;

    check-cast v4, LX/0Mta;

    invoke-virtual {v1}, LX/09c8;->EPp()Z

    move-result v0

    invoke-interface {v4, v5, v0}, LX/0Mta;->Elu(Ljava/lang/CharSequence;Z)V

    :cond_9
    iget-object v0, v2, LX/0A3a;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-boolean v0, v1, LX/0A3h;->A0B:Z

    if-eqz v0, :cond_b

    invoke-virtual {v1}, LX/09c8;->EPp()Z

    move-result v0

    iget-object v5, v2, LX/0A3a;->A01:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_d

    const v0, 0x7f133779

    :goto_7
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v5, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v0, v3, LX/09HY;->A04:LX/09Dq;

    invoke-virtual {v0, v2, v1}, LX/09Dq;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_b
    iget-boolean v0, v1, LX/0A3h;->A07:Z

    if-eqz v0, :cond_a

    invoke-virtual {v1}, LX/09c8;->EPp()Z

    move-result v0

    iget-object v5, v2, LX/0A3a;->A01:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_c

    const v0, 0x7f133778

    goto :goto_7

    :cond_c
    const v4, 0x7f133773

    goto :goto_9

    :cond_d
    const v4, 0x7f133774

    :goto_9
    iget-object v0, v1, LX/0A3h;->A06:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_e
    iget-object v4, v3, LX/09HY;->A07:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v7, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v5, v9, LX/0APh;->A04:LX/0Nbn;

    invoke-interface {v5}, LX/0Nbn;->ERm()Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v9, LX/0APh;->A01:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iput v7, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-interface {v5}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iput v7, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto/16 :goto_5

    :cond_f
    iget-boolean v0, v1, LX/0A3h;->A09:Z

    if-nez v0, :cond_10

    iget-object v0, v3, LX/09HY;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_10

    const v7, 0x7f070082

    iget-object v6, v9, LX/0APh;->A04:LX/0Nbn;

    invoke-interface {v6}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v9, LX/0APh;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget-object v5, v9, LX/0APh;->A00:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-interface {v6}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_10
    invoke-virtual {v9}, LX/0APh;->A02()V

    goto/16 :goto_6

    :cond_11
    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v5, 0x7f08108d

    goto/16 :goto_2

    :cond_12
    const-string v4, "replayable"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    iget-object v4, v3, LX/09HY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v15

    const-wide v4, 0x810ca500044829L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    iget-object v15, v2, LX/0A3a;->A05:LX/0Nbn;

    invoke-interface {v15}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v5, :cond_13

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v5, 0x7f0814a1

    goto/16 :goto_2

    :cond_13
    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v5, 0x7f0812b4

    goto/16 :goto_2

    :cond_14
    iget-object v15, v2, LX/0A3a;->A05:LX/0Nbn;

    const/16 v4, 0x8

    goto/16 :goto_3

    :cond_15
    iget-object v4, v2, LX/0A3a;->A07:LX/0Nbn;

    invoke-interface {v4, v8}, LX/0Nbn;->setVisibility(I)V

    iget-object v4, v2, LX/0A3a;->A05:LX/0Nbn;

    invoke-interface {v4, v8}, LX/0Nbn;->setVisibility(I)V

    goto/16 :goto_4

    :cond_16
    move-object v10, v9

    :cond_17
    const/16 v17, 0x0

    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_18
    instance-of v4, v10, LX/0Fat;

    if-eqz v4, :cond_22

    if-eqz v10, :cond_24

    check-cast v10, LX/0Fat;

    iget-object v11, v10, LX/0Fat;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v12, v10, LX/0Fat;->A04:Z

    if-eqz v12, :cond_19

    iget-object v4, v3, LX/09HY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v4, 0x8106ee00162401L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-nez v4, :cond_19

    iget-object v9, v10, LX/0Fat;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v9, :cond_1a

    :cond_19
    move-object v9, v11

    :cond_1a
    iget-object v4, v3, LX/09HY;->A07:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1c

    iget-boolean v11, v1, LX/0A3h;->A09:Z

    iget-object v8, v2, LX/0A3a;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f07013d

    if-eqz v11, :cond_1b

    const v4, 0x7f070098

    :cond_1b
    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iput v11, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    iget v5, v10, LX/0Fat;->A00:F

    int-to-float v4, v11

    mul-float/2addr v5, v4

    float-to-int v4, v5

    iput v4, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_1c
    iget-object v11, v1, LX/0A3h;->A01:LX/0A3f;

    iget-wide v4, v10, LX/0Fat;->A01:J

    iget-object v8, v2, LX/0A3a;->A01:Landroid/widget/FrameLayout;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    iget-object v10, v2, LX/0A3a;->A00:Landroid/view/View;

    const v8, -0x62424741

    invoke-static {v10, v8}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v10, v2, LX/0A3a;->A04:Lcom/instagram/common/ui/widget/imageview/IgProgressImageViewProgressBar;

    const v8, 0x469c4b3a    # 20005.613f

    invoke-static {v10, v8}, LX/05ja;->A0R(Landroid/view/View;I)V

    if-eqz v12, :cond_1e

    iget-object v12, v3, LX/09HY;->A03:LX/04VD;

    iget-object v8, v12, LX/04VD;->A19:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/05MY;

    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v8, 0x7f081d12

    invoke-static {v13, v10, v8}, LX/05MZ;->A00(Landroid/content/Context;LX/05MY;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-eqz v10, :cond_1d

    iget-object v8, v2, LX/0A3a;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v8, v10}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setProgressBarDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1d
    iget-object v8, v2, LX/0A3a;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v10, v11, LX/0A3f;->A00:Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eqz v10, :cond_21

    const/4 v10, 0x1

    :goto_a
    invoke-virtual {v8, v10}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    invoke-virtual {v8, v4, v5}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setExpiration(J)V

    iget-object v13, v3, LX/09HY;->A00:LX/0C6e;

    iget-object v14, v3, LX/09HY;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v11, LX/0APg;->A00:LX/0APg;

    iget-object v4, v12, LX/04VD;->A0S:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const/16 v5, 0x11

    new-instance v4, LX/09m8;

    invoke-direct {v4, v2, v5}, LX/09m8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v9, v4, v10}, LX/0APg;->A01(Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Z)I

    move-result v18

    const/4 v11, 0x0

    sget-object v16, LX/04wq;->A06:LX/04wq;

    new-instance v10, LX/02qP;

    move-object v12, v11

    move-object/from16 v17, v11

    move/from16 v19, v0

    move/from16 v20, v0

    move/from16 v21, v0

    move-object v15, v9

    invoke-direct/range {v10 .. v21}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v8, v10}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/02qP;)V

    :cond_1e
    iget-boolean v4, v1, LX/0A3h;->A08:Z

    if-nez v4, :cond_1f

    iget-boolean v4, v1, LX/0A3h;->A0A:Z

    if-eqz v4, :cond_1f

    iget-object v4, v1, LX/0A3h;->A03:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    const/4 v5, 0x1

    if-eqz v4, :cond_20

    :cond_1f
    const/4 v5, 0x0

    :cond_20
    :goto_b
    invoke-static {v2, v1, v5}, LX/09HY;->A02(LX/0A3a;LX/0A3h;Z)V

    goto/16 :goto_1

    :cond_21
    iget-boolean v10, v11, LX/0A3f;->A01:Z

    goto :goto_a

    :cond_22
    iget-object v5, v2, LX/0A3a;->A00:Landroid/view/View;

    const v4, 0x6bb45160

    invoke-static {v5, v4}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v5, v2, LX/0A3a;->A04:Lcom/instagram/common/ui/widget/imageview/IgProgressImageViewProgressBar;

    const v4, -0x63895d93

    invoke-static {v5, v4}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v4, v2, LX/0A3a;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const/4 v5, 0x0

    invoke-static {v4, v6, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    invoke-virtual {v4, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    goto :goto_b

    :cond_23
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_24
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final bridge synthetic Aeo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Mul;
    .locals 6

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x7f0e04ee

    invoke-virtual {p1, v0, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v3, LX/0A3a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0A3a;->A09:LX/09HY;

    const v0, 0x7f0b271e

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    iput-object v5, v3, LX/0A3a;->A01:Landroid/widget/FrameLayout;

    const v0, 0x7f0b2d0b

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0A3a;->A00:Landroid/view/View;

    const v0, 0x7f0b2010

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object v0, v3, LX/0A3a;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x7f0b2cb8

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4, v4}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v3, LX/0A3a;->A07:LX/0Nbn;

    const v0, 0x7f0b0f48

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4, v4}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v3, LX/0A3a;->A05:LX/0Nbn;

    const v0, 0x7f0b45a2

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageViewProgressBar;

    iput-object v0, v3, LX/0A3a;->A04:Lcom/instagram/common/ui/widget/imageview/IgProgressImageViewProgressBar;

    const v0, 0x7f0b1201

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v4, v4}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v2

    iput-object v2, v3, LX/0A3a;->A06:LX/0Nbn;

    const v0, 0x7f0b2fcb

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4, v4}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v3, LX/0A3a;->A08:LX/0Nbn;

    const v0, 0x7f0b132d

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v3, LX/0A3a;->A02:Landroid/widget/ImageView;

    const/4 v1, 0x2

    new-instance v0, LX/0Hhh;

    invoke-direct {v0, v3, v1}, LX/0Hhh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/09HY;->A04:LX/09Dq;

    invoke-virtual {v0, v3}, LX/09Dq;->A00(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic HtA(LX/0Mul;)V
    .locals 2

    check-cast p1, LX/0A3a;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/09HY;->A05:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-direct {p0, p1}, LX/09HY;->A01(LX/0A3a;)V

    iget-object v0, p0, LX/09HY;->A04:LX/09Dq;

    invoke-virtual {v0, p1}, LX/09Dq;->A01(Ljava/lang/Object;)V

    return-void
.end method
