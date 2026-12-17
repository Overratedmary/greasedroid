.class public final LX/0Uq6;
.super LX/06Og;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public final A03:Landroid/content/Context;

.field public final A04:LX/06kJ;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0PSw;

.field public final A07:LX/1aA3;

.field public final A08:Landroid/app/Activity;

.field public final A09:LX/06Od;

.field public final A0A:LX/0C6e;

.field public final A0B:LX/05VH;

.field public final A0C:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

.field public final A0D:Lcom/instagram/model/direct/DirectThreadKey;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0PSw;LX/1aA3;)V
    .locals 3

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Og;-><init>()V

    iput-object p2, p0, LX/0Uq6;->A03:Landroid/content/Context;

    iput-object p4, p0, LX/0Uq6;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Uq6;->A0A:LX/0C6e;

    iput-object p6, p0, LX/0Uq6;->A07:LX/1aA3;

    iput-object p5, p0, LX/0Uq6;->A06:LX/0PSw;

    iput-object p1, p0, LX/0Uq6;->A08:Landroid/app/Activity;

    if-eqz p1, :cond_2

    const v0, 0x7f0b22be

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    invoke-static {p0, v0}, LX/0Uq6;->A00(LX/0Uq6;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0Uq6;->A01:Ljava/util/List;

    iput-object v0, p0, LX/0Uq6;->A02:Ljava/util/List;

    iget-object v0, p0, LX/0Uq6;->A06:LX/0PSw;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Dv;->A00(LX/0PSw;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v0, p0, LX/0Uq6;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0033;->A0d(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0AH4;->A01(LX/02Qx;)Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/0Uq6;->A0C:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    if-eqz p5, :cond_1

    invoke-static {p5}, LX/04Dv;->A00(LX/0PSw;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0Uq6;->A0D:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {p4}, LX/05VH;->A00(Lcom/instagram/common/session/UserSession;)LX/05VH;

    move-result-object v0

    iput-object v0, p0, LX/0Uq6;->A0B:LX/05VH;

    const/4 v0, 0x1

    new-instance v1, LX/0UXu;

    invoke-direct {v1, v0}, LX/0UXu;-><init>(I)V

    iput-object v1, p0, LX/0Uq6;->A09:LX/06Od;

    new-instance v0, LX/06kJ;

    invoke-direct {v0, v1, p0}, LX/06kJ;-><init>(LX/06Od;LX/06Og;)V

    iput-object v0, p0, LX/0Uq6;->A04:LX/06kJ;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0mCz;->A00:LX/0mCz;

    invoke-virtual {v0, p2}, LX/0mCz;->A02(Landroid/content/Context;)I

    move-result v0

    goto :goto_0
.end method

.method public static A00(LX/0Uq6;I)V
    .locals 2

    iget-object v0, p0, LX/0Uq6;->A03:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070042

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr p1, v0

    div-int/lit8 v0, p1, 0x3

    iput v0, p0, LX/0Uq6;->A00:I

    return-void
.end method


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 11

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const-string v0, "invalid type"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0Uq6;->A03:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0e83

    invoke-static {v1, p1, v0, v5}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v8, LX/0Uu4;

    invoke-direct {v8, v0}, LX/06Ox;-><init>(Landroid/view/View;)V

    return-object v8

    :cond_1
    iget-object v0, p0, LX/0Uq6;->A03:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0e85

    invoke-virtual {v1, v0, p1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    iget v0, p0, LX/0Uq6;->A00:I

    invoke-static {v7, v0}, LX/0225;->A13(Landroid/view/View;I)V

    const/16 v0, 0x4c

    new-instance v10, LX/0e6Y;

    invoke-direct {v10, v7, p0, v0}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v9, p0, LX/0Uq6;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0Uq6;->A0A:LX/0C6e;

    iget-object v4, p0, LX/0Uq6;->A0B:LX/05VH;

    iget-object v3, p0, LX/0Uq6;->A0D:Lcom/instagram/model/direct/DirectThreadKey;

    const/16 v0, 0x19

    new-instance v2, LX/0D4B;

    invoke-direct {v2, p0, v0}, LX/0D4B;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0cRA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0cRA;->A00:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v8, LX/0V20;

    invoke-direct {v8, v7}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v10, v8, LX/0V20;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v9, v8, LX/0V20;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v8, LX/0V20;->A00:LX/0C6e;

    iput-object v4, v8, LX/0V20;->A04:LX/05VH;

    iput-object v3, v8, LX/0V20;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v2, v8, LX/0V20;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v1, v8, LX/0V20;->A07:LX/0cRA;

    const v0, 0x7f0b2022

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iput-object v0, v8, LX/0V20;->A05:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const v0, 0x7f0b2fc1

    invoke-static {v7, v0, v5}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v8, LX/0V20;->A03:LX/0Nbn;

    const v0, 0x7f0b05ce

    invoke-static {v7, v0, v5}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v8, LX/0V20;->A02:LX/0Nbn;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8
.end method

.method public final A0b(LX/06Ox;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0c(LX/06Ox;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 29

    move-object/from16 v6, p1

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v6, LX/0V20;

    if-eqz v0, :cond_4

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Uq6;->A04:LX/06kJ;

    iget-object v0, v0, LX/06kJ;->A02:Ljava/util/List;

    move/from16 v1, p2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.fragment.thread.threadmedia.SharedMediaListItemValue"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0lpB;

    iget-object v4, v1, LX/0lpB;->A00:LX/0do6;

    check-cast v6, LX/0V20;

    iget v1, v2, LX/0Uq6;->A00:I

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/06Ox;->A0I:Landroid/view/View;

    const/4 v2, 0x3

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v6, LX/0V20;->A05:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    iget-object v8, v6, LX/0V20;->A03:LX/0Nbn;

    const/16 v16, 0x70

    const/4 v7, 0x0

    new-instance v2, LX/0APh;

    move-object v9, v2

    move-object v11, v0

    move-object v12, v3

    move-object v13, v7

    move-object v14, v8

    move-object v15, v7

    invoke-direct/range {v9 .. v16}, LX/0APh;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0Mof;LX/0Nbn;LX/0VUU;I)V

    iget-object v9, v6, LX/0V20;->A02:LX/0Nbn;

    iget-object v8, v6, LX/0V20;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, v6, LX/0V20;->A00:LX/0C6e;

    invoke-interface {v11}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x18

    new-instance v15, LX/0fRM;

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    invoke-direct/range {v15 .. v20}, LX/0fRM;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0Nbn;Ljava/lang/String;I)V

    iget-boolean v12, v4, LX/0do6;->A0A:Z

    const/4 v10, 0x1

    const/4 v9, 0x0

    if-eqz v12, :cond_1

    iget-object v14, v6, LX/0V20;->A04:LX/05VH;

    iget-object v12, v6, LX/0V20;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v12, :cond_0

    iget-object v13, v12, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :cond_0
    iget-object v12, v4, LX/0do6;->A08:Ljava/lang/String;

    invoke-virtual {v14, v13, v12}, LX/05VH;->A02(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    const/16 v16, 0x1

    if-eqz v12, :cond_2

    :cond_1
    const/16 v16, 0x0

    :cond_2
    iget-object v12, v4, LX/0do6;->A03:LX/0Bs1;

    if-eqz v12, :cond_3

    invoke-static {v12}, LX/0eRM;->A00(LX/0Bs1;)LX/0XSc;

    move-result-object v9

    :cond_3
    if-eqz v16, :cond_b

    invoke-virtual {v2}, LX/0APh;->A02()V

    invoke-virtual {v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0K()V

    invoke-virtual {v15}, LX/0fRM;->A00()V

    invoke-static {v0, v10, v4, v6}, LX/0gn8;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;->A00:F

    invoke-virtual {v3, v5}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setEnableTouchOverlay(Z)V

    if-eqz v9, :cond_4

    if-nez v16, :cond_4

    iget-object v1, v9, LX/06Si;->A01:LX/08lS;

    const v0, 0x4868ed76

    invoke-static {v1, v0, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v6

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, -0x5201ca8b

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00gB;

    invoke-direct {v1, v0}, LX/00gB;-><init>(LX/08lS;)V

    sget-object v0, LX/0XYv;->A00:LX/0js1;

    invoke-static {v8, v1, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x12e

    invoke-static {v1, v0}, LX/0ArC;->A0a(LX/08lS;I)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    const v0, -0x15ac2c0b

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x12d

    invoke-static {v6, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_5

    const v1, 0x7f13988e

    :goto_2
    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-virtual {v5, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_4
    return-void

    :cond_5
    if-eqz v4, :cond_6

    const v1, 0x7f13988d

    goto :goto_5

    :cond_6
    const v0, 0x7f13984f

    goto :goto_6

    :cond_7
    if-eqz v2, :cond_8

    const v1, 0x7f135813

    goto :goto_2

    :cond_8
    if-eqz v4, :cond_9

    const v1, 0x7f135812

    :goto_5
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_9
    const v0, 0x7f136b9f

    :goto_6
    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_a
    const/4 v4, 0x0

    goto :goto_1

    :cond_b
    invoke-virtual {v15}, LX/0fRM;->A01()V

    const/4 v12, 0x2

    invoke-static {v0, v12, v4, v6}, LX/0gn8;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v14, v6, LX/0V20;->A07:LX/0cRA;

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v12

    const v0, 0x7f04082d

    invoke-static {v12, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v12

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v12}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setPlaceHolderColor(Landroid/graphics/drawable/ColorDrawable;)V

    iget-object v0, v4, LX/0do6;->A05:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    if-eqz v0, :cond_c

    iget-object v12, v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0Mof;

    instance-of v0, v12, LX/02qX;

    if-eqz v0, :cond_1a

    check-cast v12, LX/02qX;

    sget-object v0, LX/0fwq;->A00:LX/0EA1;

    iput-object v0, v12, LX/02qX;->A02:LX/0EA1;

    :cond_c
    :goto_7
    iget-object v0, v4, LX/0do6;->A03:LX/0Bs1;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0eRM;->A00(LX/0Bs1;)LX/0XSc;

    move-result-object v0

    :goto_8
    iget-object v13, v4, LX/0do6;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_14

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v12}, LX/06Si;->A05(LX/08lS;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v15

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0D:Lcom/instagram/model/mediatype/MediaType;

    if-eq v15, v0, :cond_14

    iget-object v15, v4, LX/0do6;->A07:Ljava/lang/Integer;

    if-eqz v15, :cond_13

    iget-object v0, v4, LX/0do6;->A04:LX/0WwR;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0F7B;->A0V(LX/06Si;)LX/04GB;

    move-result-object v0

    invoke-static {v0, v15, v1}, LX/04GC;->A04(LX/04GB;Ljava/lang/Integer;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_13

    move-object v13, v0

    :cond_d
    iget-object v1, v14, LX/0cRA;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v23, LX/04wq;->A06:LX/04wq;

    new-instance v0, LX/02qP;

    move-object/from16 v19, v7

    move-object/from16 v24, v7

    move/from16 v25, v10

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v5

    move-object/from16 v18, v7

    move-object/from16 v20, v11

    move-object/from16 v21, v1

    move-object/from16 v22, v13

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v28}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    const/16 v1, 0x93

    new-instance v0, LX/0SZ4;

    invoke-direct {v0, v1}, LX/0SZ4;-><init>(I)V

    const v13, -0x3085ae91

    invoke-static {v12, v0, v13}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A05:J

    const v11, 0x6592ef9

    invoke-static {v12, v11, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-static {v0, v11}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v12, LX/0Wx7;

    invoke-direct {v12, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v12, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x36

    new-instance v0, LX/0SZ4;

    invoke-direct {v0, v1}, LX/0SZ4;-><init>(I)V

    invoke-static {v11, v0, v13}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A05:J

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, -0x1478c335

    invoke-interface {v11, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    const/4 v1, 0x0

    if-eqz v12, :cond_11

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_e

    move-object v12, v1

    :cond_e
    :goto_9
    check-cast v12, LX/06Si;

    if-eqz v12, :cond_16

    iget-object v1, v12, LX/06Si;->A01:LX/08lS;

    const v0, 0x7612d378

    invoke-static {v1, v0, v10}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_f
    invoke-virtual {v3}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0R()V

    :cond_10
    :goto_a
    iget-object v7, v4, LX/0do6;->A05:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    if-eqz v7, :cond_1b

    const/4 v1, 0x5

    new-instance v0, LX/0U8O;

    invoke-direct {v0, v1, v9, v6, v4}, LX/0U8O;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v7, v0, v10}, LX/0APh;->A04(Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :cond_11
    invoke-interface {v11, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, LX/0Wwc;

    invoke-direct {v1, v7, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_12
    move-object v12, v1

    invoke-interface {v11, v14, v1, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_9

    :cond_13
    if-nez v13, :cond_d

    invoke-virtual {v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0K()V

    goto :goto_a

    :cond_14
    if-eqz v13, :cond_10

    sget-object v23, LX/04wq;->A06:LX/04wq;

    new-instance v0, LX/02qP;

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v11

    move-object/from16 v21, v7

    move-object/from16 v22, v13

    move-object/from16 v24, v7

    move/from16 v25, v10

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v5

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v28}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    iget-object v0, v4, LX/0do6;->A06:Lcom/instagram/model/mediatype/MediaType;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v10, :cond_f

    :cond_15
    sget-object v0, LX/0IuT;->A0Q:LX/0IuT;

    goto :goto_b

    :cond_16
    const/16 v0, 0xad

    invoke-static {v11, v0}, LX/0022;->A1a(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/0IuT;->A09:LX/0IuT;

    :goto_b
    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setIcon(LX/0IuT;)V

    goto :goto_a

    :cond_17
    const/16 v0, 0x137

    invoke-static {v11, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x83

    invoke-static {v11, v0}, LX/0355;->A1T(LX/08lS;I)Z

    move-result v0

    if-nez v0, :cond_18

    const/16 v0, 0x1d

    new-instance v1, LX/0T4X;

    invoke-direct {v1, v0}, LX/0T4X;-><init>(I)V

    const v0, 0x262c06e4

    invoke-static {v11, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_18
    sget-object v0, LX/0IuT;->A0M:LX/0IuT;

    goto :goto_b

    :cond_19
    move-object v0, v7

    goto/16 :goto_8

    :cond_1a
    sget-object v0, LX/0fwq;->A02:LX/02rG;

    iput-object v0, v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0Mof;

    goto/16 :goto_7

    :cond_1b
    invoke-virtual {v2}, LX/0APh;->A02()V

    goto/16 :goto_0
.end method

.method public final A0h(Ljava/util/List;)V
    .locals 28

    const/4 v8, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v9, p0

    iput-object v0, v9, LX/0Uq6;->A01:Ljava/util/List;

    iget-object v7, v9, LX/0Uq6;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/0Uq6;->A0D:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v7, v0}, LX/07EI;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/07EJ;

    move-result-object v0

    iget-object v1, v0, LX/07EJ;->A00:Ljava/util/Set;

    iget-object v0, v0, LX/07EJ;->A01:Ljava/util/Set;

    invoke-static {v0, v1}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v18

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v12, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v16, v12, 0x1

    if-gez v12, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/0gJx;

    iget-object v11, v2, LX/0gJx;->A01:LX/0Bs1;

    const/4 v1, 0x0

    if-eqz v11, :cond_5

    invoke-static {v11}, LX/0eRM;->A00(LX/0Bs1;)LX/0XSc;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/06Si;->A05(LX/08lS;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v10

    :goto_1
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v10, v0, :cond_4

    new-instance v3, LX/0fNx;

    invoke-direct {v3, v7, v2}, LX/0fNx;-><init>(Lcom/instagram/common/session/UserSession;LX/0gJx;)V

    invoke-virtual {v3}, LX/0fNx;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1, v8}, LX/0fNx;->A00(Landroid/content/res/Resources;Z)Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    move-result-object v5

    :goto_2
    invoke-virtual {v2}, LX/0gJx;->A08()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v18

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, LX/0gJx;->A06()Ljava/lang/String;

    move-result-object v3

    iget-object v13, v2, LX/0gJx;->A04:Ljava/lang/Object;

    instance-of v0, v13, LX/0fDf;

    if-eqz v0, :cond_2

    check-cast v13, LX/0fDf;

    iget-object v13, v13, LX/0fDf;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_3
    iget-object v14, v2, LX/0gJx;->A02:LX/0WwR;

    iget-object v1, v2, LX/0gJx;->A03:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0gJx;->A03()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, LX/0gJx;->A0A()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v15, v9, LX/0Uq6;->A0C:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    :goto_4
    new-instance v2, LX/0do6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0do6;->A08:Ljava/lang/String;

    iput-object v11, v2, LX/0do6;->A03:LX/0Bs1;

    iput-object v10, v2, LX/0do6;->A06:Lcom/instagram/model/mediatype/MediaType;

    iput-object v13, v2, LX/0do6;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v14, v2, LX/0do6;->A04:LX/0WwR;

    iput-object v1, v2, LX/0do6;->A07:Ljava/lang/Integer;

    iput v12, v2, LX/0do6;->A00:I

    iput-object v5, v2, LX/0do6;->A05:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    iput-boolean v0, v2, LX/0do6;->A09:Z

    iput-object v15, v2, LX/0do6;->A02:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    iput-boolean v4, v2, LX/0do6;->A0A:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0lpB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0lpB;->A00:LX/0do6;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v12, v16

    goto/16 :goto_0

    :cond_1
    const/4 v15, 0x0

    goto :goto_4

    :cond_2
    instance-of v0, v13, Lcom/instagram/api/schemas/ThreadMediaListItem;

    if-eqz v0, :cond_6

    check-cast v13, Lcom/instagram/api/schemas/ThreadMediaListItem;

    invoke-interface {v13}, Lcom/instagram/api/schemas/ThreadMediaListItem;->Cwg()Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_3

    new-instance v13, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object/from16 v19, v13

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    invoke-direct/range {v19 .. v27}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_3

    :cond_3
    const/4 v13, 0x0

    goto :goto_3

    :cond_4
    move-object v5, v1

    goto :goto_2

    :cond_5
    move-object v10, v1

    goto/16 :goto_1

    :cond_6
    invoke-static {v13}, LX/0F7B;->A0o(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iput-object v6, v9, LX/0Uq6;->A02:Ljava/util/List;

    iget-object v1, v9, LX/0Uq6;->A04:LX/06kJ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v6}, LX/06kJ;->A01(Ljava/lang/Runnable;Ljava/util/List;)V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x40bbcbe2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0Uq6;->A04:LX/06kJ;

    iget-object v0, v0, LX/06kJ;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x7eb0584d

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x6c816eee

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0Uq6;->A04:LX/06kJ;

    iget-object v0, v0, LX/06kJ;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0lpB;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    const v0, 0x6ecfb69f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1

    :cond_0
    instance-of v0, v1, LX/0lpC;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    const v0, 0x260fac11

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1
.end method
