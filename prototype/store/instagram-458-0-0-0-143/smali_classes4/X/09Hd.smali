.class public final LX/09Hd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAe;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/07An;

.field public final A03:LX/0C6e;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0Msk;

.field public final A06:LX/04VD;

.field public final A07:LX/09Dq;

.field public final A08:LX/09Gv;

.field public final A09:LX/09Hr;

.field public final A0A:LX/09Gu;

.field public final A0B:LX/09Gt;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:Z

.field public final A0H:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msk;LX/04VD;LX/09Dq;Z)V
    .locals 8

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09Hd;->A01:Landroid/content/Context;

    iput-object p5, p0, LX/09Hd;->A05:LX/0Msk;

    iput-object p3, p0, LX/09Hd;->A03:LX/0C6e;

    iput-object p7, p0, LX/09Hd;->A07:LX/09Dq;

    move-object v3, p4

    iput-object p4, p0, LX/09Hd;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/09Hd;->A06:LX/04VD;

    move/from16 v1, p8

    iput-boolean v1, p0, LX/09Hd;->A0G:Z

    iput-object p2, p0, LX/09Hd;->A02:LX/07An;

    invoke-static {p4, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105d700091b33L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/09Hd;->A0H:Z

    sget-object v2, LX/017K;->A02:LX/017K;

    const/16 v1, 0xd

    new-instance v0, LX/09VE;

    invoke-direct {v0, p0, v1}, LX/09VE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/09Hd;->A0F:LX/0VUU;

    const/16 v1, 0xc

    new-instance v0, LX/09VE;

    invoke-direct {v0, p0, v1}, LX/09VE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/09Hd;->A0E:LX/0VUU;

    new-instance v0, LX/09Hr;

    invoke-direct {v0, p4}, LX/09Hr;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/09Hd;->A09:LX/09Hr;

    const/16 v1, 0xb

    new-instance v0, LX/09VE;

    invoke-direct {v0, p0, v1}, LX/09VE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/09Hd;->A0D:LX/0VUU;

    const/16 v1, 0x22

    new-instance v0, LX/09Rq;

    invoke-direct {v0, p0, v1}, LX/09Rq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/09Hd;->A0C:LX/0VUU;

    new-instance v0, LX/09Gt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/09Hd;->A0B:LX/09Gt;

    sget-object v4, Lcom/meta/metaai/imagine/model/ImagineSource;->A0Q:Lcom/meta/metaai/imagine/model/ImagineSource;

    const/16 v0, 0x1e

    new-instance v6, LX/09Ue;

    invoke-direct {v6, p0, v0}, LX/09Ue;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v7, LX/09Ue;

    invoke-direct {v7, p0, v0}, LX/09Ue;-><init>(Ljava/lang/Object;I)V

    const-string v5, "PortraitXmaContentDefinition"

    new-instance v2, LX/09Gu;

    invoke-direct/range {v2 .. v7}, LX/09Gu;-><init>(Lcom/instagram/common/session/UserSession;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, LX/09Hd;->A0A:LX/09Gu;

    new-instance v0, LX/09Gv;

    invoke-direct {v0, p4}, LX/09Gv;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/09Hd;->A08:LX/09Gv;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msk;LX/04VD;)LX/09Hd;
    .locals 22

    const/4 v1, 0x0

    const/4 v4, 0x1

    move-object/from16 v15, p5

    iget-boolean v7, v15, LX/04VD;->A1C:Z

    new-instance v0, LX/09DY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p4

    move-object v14, v2

    check-cast v14, LX/0sni;

    move-object/from16 v19, v2

    check-cast v19, LX/0Myt;

    iget-object v3, v15, LX/04VD;->A12:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    new-instance v10, LX/09He;

    move-object/from16 v5, p2

    move-object/from16 v3, p3

    move-object/from16 v16, v10

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    move/from16 v20, v1

    invoke-direct/range {v16 .. v21}, LX/09He;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Myt;IZ)V

    move-object v8, v2

    check-cast v8, LX/0Msl;

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/09Dm;

    invoke-direct {v6, v8}, LX/09Dm;-><init>(LX/0Msl;)V

    new-instance v11, LX/09Hn;

    invoke-direct {v11, v5, v3, v6}, LX/09Hn;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Ptc;)V

    move-object v6, v2

    check-cast v6, LX/0MzA;

    new-instance v12, LX/09Dn;

    invoke-direct {v12, v6, v7}, LX/09Dn;-><init>(LX/0MzA;Z)V

    move-object v6, v2

    check-cast v6, LX/0Mso;

    new-instance v9, LX/07OZ;

    invoke-direct {v9, v6}, LX/07OZ;-><init>(LX/0Mso;)V

    new-instance v13, LX/09Hp;

    invoke-direct {v13, v5, v3}, LX/09Hp;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    const/16 v16, 0x0

    new-instance v8, LX/09Dp;

    move/from16 v18, v1

    move/from16 v17, v1

    invoke-direct/range {v8 .. v18}, LX/09Dp;-><init>(LX/07OZ;LX/0PtX;LX/0Ptc;LX/0Ptq;LX/0Ptt;LX/0sni;LX/04VD;Lkotlin/jvm/functions/Function1;ZZ)V

    move-object v6, v2

    check-cast v6, LX/0Mst;

    new-instance v7, LX/09Hq;

    invoke-direct {v7, v6}, LX/09Hq;-><init>(LX/0Mst;)V

    new-instance v6, LX/09f2;

    invoke-direct {v6, v2, v4}, LX/09f2;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v0, v8, v7, v6}, [LX/0wad;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/09Dq;

    invoke-direct {v0, v4}, LX/09Dq;-><init>(Ljava/util/List;)V

    new-instance v6, LX/09Hd;

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object v9, v5

    move-object v10, v3

    move-object v11, v2

    move-object v12, v15

    move-object v13, v0

    move v14, v1

    invoke-direct/range {v6 .. v14}, LX/09Hd;-><init>(Landroid/content/Context;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msk;LX/04VD;LX/09Dq;Z)V

    return-object v6
.end method

.method private final A01(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V
    .locals 15

    move-object/from16 v8, p3

    invoke-interface {v8}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/webkit/URLUtil;->isContentUrl(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v2, p4

    if-nez v0, :cond_0

    invoke-static {v1}, Landroid/webkit/URLUtil;->isFileUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    sget-object v9, LX/04wq;->A06:LX/04wq;

    const/4 v12, 0x0

    const/4 v11, 0x1

    new-instance v3, LX/02qP;

    move-object/from16 v6, p2

    move-object v5, v4

    move-object v7, v4

    move-object v10, v4

    move v13, v12

    move v14, v12

    invoke-direct/range {v3 .. v14}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_0
    iget-object v0, p0, LX/09Hd;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070011

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method private final A02(Landroid/util/Size;LX/0C6e;LX/0Gc0;LX/0AT7;LX/09H5;)V
    .locals 32

    move-object/from16 v9, p3

    move-object/from16 v4, p4

    invoke-virtual {v4}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v7

    instance-of v0, v9, LX/01GP;

    const/4 v6, 0x0

    const/16 v8, 0x8

    const/16 v18, 0x1

    const/4 v2, 0x0

    move-object/from16 v5, p0

    move-object/from16 v3, p5

    if-eqz v0, :cond_22

    iget-object v1, v5, LX/09Hd;->A09:LX/09Hr;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v7, v0}, LX/09Hr;->A01(ILjava/lang/Integer;)V

    iget-object v0, v5, LX/09Hd;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/09H5;->A08:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v0, v4, LX/0AT7;->A05:LX/01GW;

    iget-object v0, v0, LX/01GW;->A07:LX/01GN;

    invoke-static {v1, v0}, LX/0APB;->A08(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/01GN;)V

    :cond_0
    iget-object v11, v3, LX/09H5;->A08:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x43aa19cb

    invoke-static {v11, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    invoke-virtual {v11}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    iget-object v1, v3, LX/09H5;->A07:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x3740f81d

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v0, 0x3

    invoke-virtual {v11, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setMiniPreviewBlurRadius(I)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    filled-new-array {v10, v7, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    iget-object v7, v4, LX/0AT7;->A05:LX/01GW;

    iget-object v0, v7, LX/01GW;->A0F:LX/09GU;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/09GU;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-static {v10, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/01GW;->A0U:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v17, 0x1

    if-eq v0, v1, :cond_2

    :cond_1
    const/16 v17, 0x0

    :cond_2
    iget-object v0, v7, LX/01GW;->A0U:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x17

    const/16 v16, 0x1

    if-eq v1, v0, :cond_4

    :cond_3
    const/16 v16, 0x0

    :cond_4
    invoke-direct {v5, v4, v3}, LX/09Hd;->A0G(LX/0AT7;LX/09H5;)V

    check-cast v9, LX/01GP;

    new-instance v10, LX/0APf;

    invoke-direct {v10, v4}, LX/0APf;-><init>(LX/0AT7;)V

    const v0, -0x794ed5c6

    invoke-static {v11, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v12, v9, LX/01GP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v12}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v11, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v0, :cond_5

    invoke-virtual {v11}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    :cond_5
    iget-object v0, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v31, v0

    new-instance v14, Ljava/io/File;

    invoke-direct {v14, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, LX/09Hd;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1
    move-object/from16 v22, p2

    if-eqz v1, :cond_1c

    invoke-static {v13}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_6
    invoke-static {v13}, Landroid/webkit/URLUtil;->isContentUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v13}, Landroid/webkit/URLUtil;->isFileUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    sget-object v14, LX/0APg;->A00:LX/0APg;

    iget-object v0, v5, LX/09Hd;->A06:LX/04VD;

    iget-object v0, v0, LX/04VD;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const/16 v1, 0x9

    new-instance v0, LX/09n2;

    move-object/from16 v15, p1

    invoke-direct {v0, v15, v3, v1}, LX/09n2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v13, :cond_1b

    invoke-virtual {v14, v12, v0, v13}, LX/0APg;->A01(Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Z)I

    move-result v27

    :goto_2
    sget-object v25, LX/04wq;->A06:LX/04wq;

    new-instance v0, LX/02qP;

    move-object/from16 v21, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v12

    move-object/from16 v26, v6

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    invoke-direct/range {v19 .. v30}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    :goto_3
    invoke-virtual {v11, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/02qP;)V

    :cond_7
    iget-object v12, v11, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v12, :cond_8

    invoke-virtual {v11}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v12

    :cond_8
    move-object/from16 v1, v31

    move-object/from16 v0, v22

    invoke-virtual {v12, v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setTrackingUrl(Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V

    iget-object v0, v11, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v0, :cond_9

    invoke-virtual {v11}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    :cond_9
    invoke-virtual {v0, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setImageRenderedListener(LX/0PVt;)V

    if-nez v16, :cond_1a

    iget-object v0, v4, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->BUf()LX/03Yl;

    move-result-object v1

    sget-object v0, LX/03Yl;->A1r:LX/03Yl;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/03Yl;->A1x:LX/03Yl;

    if-eq v1, v0, :cond_a

    iget-object v0, v4, LX/0AT7;->A09:LX/06oj;

    if-eqz v0, :cond_1a

    :cond_a
    :goto_4
    iget-object v0, v7, LX/01GW;->A08:LX/0Jps;

    if-eqz v0, :cond_16

    iget-object v1, v5, LX/09Hd;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0AUa;

    invoke-direct {v0, v1}, LX/0AUa;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v10, v0, LX/0AUa;->A00:LX/0tym;

    const-wide v0, 0x81065900011f4eL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_b
    iget-object v1, v3, LX/09H5;->A05:Landroid/widget/ImageView;

    const v0, 0x4e1ae6bd    # 6.4970323E8f

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_5
    if-nez v17, :cond_c

    iget-object v6, v9, LX/01GP;->A05:Ljava/lang/Integer;

    :cond_c
    iget-boolean v0, v4, LX/0AT7;->A0C:Z

    invoke-direct {v5, v7, v3, v6, v0}, LX/09Hd;->A0D(LX/01GW;LX/09H5;Ljava/lang/Integer;Z)V

    iget-object v6, v3, LX/09H5;->A0B:LX/02mQ;

    iget-object v9, v9, LX/01GP;->A05:Ljava/lang/Integer;

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x2

    if-ne v1, v0, :cond_d

    const/4 v8, 0x0

    :cond_d
    invoke-virtual {v6, v8}, LX/02mQ;->A03(I)V

    iget-object v10, v7, LX/01GW;->A0I:LX/0Gc0;

    instance-of v8, v10, LX/01GP;

    const/16 v20, 0x0

    if-eqz v8, :cond_15

    move-object v0, v10

    check-cast v0, LX/01GP;

    if-eqz v0, :cond_15

    iget-object v12, v0, LX/01GP;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_6
    if-eqz v9, :cond_14

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x3

    if-ne v1, v0, :cond_14

    if-eqz v12, :cond_14

    iget-object v11, v3, LX/09H5;->A0W:LX/0Nbn;

    invoke-interface {v11}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v1, v5, LX/09Hd;->A03:LX/0C6e;

    sget-object v25, LX/04wq;->A06:LX/04wq;

    new-instance v0, LX/02qP;

    move-object/from16 v21, v20

    move-object/from16 v22, v1

    move-object/from16 v23, v20

    move-object/from16 v24, v12

    move-object/from16 v26, v20

    move/from16 v27, v18

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v30}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v6, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    invoke-interface {v11, v2}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v3, LX/09H5;->A0Q:LX/0Nbn;

    invoke-interface {v0, v2}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    iget-object v0, v5, LX/09Hd;->A06:LX/04VD;

    iget-object v0, v0, LX/04VD;->A19:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05MY;

    iget-object v0, v3, LX/09H5;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f0808bc

    invoke-static {v1, v6, v0}, LX/05MZ;->A00(Landroid/content/Context;LX/05MY;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_7
    const/4 v6, 0x0

    if-eqz v8, :cond_e

    check-cast v10, LX/01GP;

    if-eqz v10, :cond_e

    iget-object v6, v10, LX/01GP;->A0D:Ljava/util/List;

    :cond_e
    iget-object v0, v7, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->BUf()LX/03Yl;

    move-result-object v1

    sget-object v0, LX/03Yl;->A1r:LX/03Yl;

    const/4 v8, 0x0

    if-ne v1, v0, :cond_f

    const/4 v8, 0x1

    :cond_f
    if-eqz v9, :cond_1f

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x5

    if-ne v1, v0, :cond_1f

    const v0, 0x7f08128c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v5, v7, v3, v0, v2}, LX/09Hd;->A0D(LX/01GW;LX/09H5;Ljava/lang/Integer;Z)V

    if-eqz v8, :cond_1f

    if-eqz v6, :cond_1f

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v1, LX/0KAl;->A00:LX/0KAl;

    iget-object v9, v5, LX/09Hd;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/01GW;->A0O:LX/03ZE;

    invoke-virtual {v1, v9, v0}, LX/0KAl;->A00(Lcom/instagram/common/session/UserSession;LX/03ZE;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v10, v3, LX/09H5;->A0L:LX/0Nbn;

    invoke-interface {v10}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    new-instance v8, LX/00Uk;

    invoke-direct {v8, v0}, LX/00Uk;-><init>(Landroid/view/ViewGroup;)V

    const/4 v11, 0x0

    :goto_8
    invoke-virtual {v8}, LX/00Uk;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v8}, LX/00Uk;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v14, v11, 0x1

    if-ltz v11, :cond_20

    check-cast v7, Landroid/view/View;

    invoke-static {v6, v11}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v24, :cond_13

    const v0, 0x7f0b23bf

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_10

    iget-object v12, v5, LX/09Hd;->A03:LX/0C6e;

    sget-object v25, LX/04wq;->A06:LX/04wq;

    new-instance v0, LX/02qP;

    move-object/from16 v21, v20

    move-object/from16 v22, v12

    move-object/from16 v23, v20

    move-object/from16 v26, v20

    move/from16 v27, v18

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v30}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    const v0, -0x53e6a50f

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_10
    const v0, 0x7f0b23cb

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    if-eqz v12, :cond_11

    iget-object v0, v5, LX/09Hd;->A06:LX/04VD;

    iget-object v0, v0, LX/04VD;->A19:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/05MY;

    iget-object v0, v3, LX/09H5;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f0808bc

    invoke-static {v1, v13, v0}, LX/05MZ;->A00(Landroid/content/Context;LX/05MY;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x1035934b

    invoke-static {v12, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_11
    const v0, -0x6897109

    invoke-static {v7, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x81091b00053488L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v5, LX/09Hd;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/animation/Animation;

    invoke-virtual {v7, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_12
    :goto_9
    move v11, v14

    goto/16 :goto_8

    :cond_13
    invoke-static {v7}, LX/09Hd;->A03(Landroid/view/View;)V

    goto :goto_9

    :cond_14
    iget-object v0, v3, LX/09H5;->A0Q:LX/0Nbn;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v3, LX/09H5;->A0W:LX/0Nbn;

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    goto/16 :goto_7

    :cond_15
    move-object/from16 v12, v20

    goto/16 :goto_6

    :cond_16
    iget-object v10, v3, LX/09H5;->A05:Landroid/widget/ImageView;

    iget-object v0, v5, LX/09Hd;->A06:LX/04VD;

    iget-object v0, v0, LX/04VD;->A19:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/05MY;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f081245

    invoke-static {v1, v11, v0}, LX/05MZ;->A00(Landroid/content/Context;LX/05MY;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x58f306d1

    const/4 v12, 0x0

    invoke-static {v10, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v11, v4, LX/0AT7;->A0D:Z

    iget-object v0, v7, LX/01GW;->A0N:LX/0zej;

    if-eqz v0, :cond_17

    const/4 v12, 0x1

    :cond_17
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/01oO;

    const/4 v0, -0x1

    if-eqz v12, :cond_18

    iput v0, v1, LX/01oO;->A0F:I

    iget-object v0, v3, LX/09H5;->A0R:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    :goto_a
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/01oO;->A0G:I

    iput v2, v1, LX/01oO;->A0u:I

    :goto_b
    invoke-virtual {v10, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_5

    :cond_18
    if-eqz v11, :cond_19

    iput v0, v1, LX/01oO;->A0F:I

    iget-object v0, v3, LX/09H5;->A09:LX/02mQ;

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    goto :goto_a

    :cond_19
    iput v0, v1, LX/01oO;->A0G:I

    iput v2, v1, LX/01oO;->A0u:I

    iput v2, v1, LX/01oO;->A0F:I

    goto :goto_b

    :cond_1a
    if-eqz v17, :cond_b

    goto/16 :goto_4

    :cond_1b
    const/16 v27, 0x1

    goto/16 :goto_2

    :cond_1c
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v14}, LX/07wa;->A03(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v24

    sget-object v25, LX/04wq;->A06:LX/04wq;

    new-instance v0, LX/02qP;

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v23, v6

    move-object/from16 v26, v6

    move/from16 v27, v18

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    invoke-direct/range {v19 .. v30}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    goto/16 :goto_3

    :cond_1d
    iget-object v0, v5, LX/09Hd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v15

    const-wide v0, 0x8106b9005422ceL

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/09Hd;->A00:Ljava/lang/Boolean;

    goto/16 :goto_1

    :cond_1e
    move-object v0, v6

    goto/16 :goto_0

    :cond_1f
    iget-object v7, v3, LX/09H5;->A0L:LX/0Nbn;

    invoke-interface {v7}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v7}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    new-instance v6, LX/00Uk;

    invoke-direct {v6, v0}, LX/00Uk;-><init>(Landroid/view/ViewGroup;)V

    :goto_c
    invoke-virtual {v6}, LX/00Uk;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v6}, LX/00Uk;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-ltz v2, :cond_20

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/09Hd;->A03(Landroid/view/View;)V

    move v2, v0

    goto :goto_c

    :cond_20
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    const/16 v0, 0x8

    invoke-interface {v7, v0}, LX/0Nbn;->setVisibility(I)V

    goto/16 :goto_f

    :cond_22
    instance-of v0, v9, LX/0Ek0;

    if-eqz v0, :cond_23

    iget-object v1, v5, LX/09Hd;->A09:LX/09Hr;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v7, v0}, LX/09Hr;->A01(ILjava/lang/Integer;)V

    iget-object v1, v3, LX/09H5;->A08:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v1, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    const v0, 0x5c9832c5

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v3, LX/09H5;->A07:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, -0x7ab36e46

    :goto_d
    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v5, LX/09Hd;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v1, v3, LX/09H5;->A06:Landroid/widget/ImageView;

    const v0, 0x7a02372b

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v3, LX/09H5;->A04:Landroid/widget/ImageView;

    const v0, 0xe174cf

    :goto_e
    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v3, LX/09H5;->A0B:LX/02mQ;

    invoke-virtual {v0, v8}, LX/02mQ;->A03(I)V

    goto/16 :goto_f

    :cond_23
    instance-of v0, v9, LX/0AUA;

    if-eqz v0, :cond_25

    iget-object v1, v5, LX/09Hd;->A09:LX/09Hr;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v7, v0}, LX/09Hr;->A01(ILjava/lang/Integer;)V

    iget-object v0, v5, LX/09Hd;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v1, v3, LX/09H5;->A08:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v0, v4, LX/0AT7;->A05:LX/01GW;

    iget-object v0, v0, LX/01GW;->A07:LX/01GN;

    invoke-static {v1, v0}, LX/0APB;->A08(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/01GN;)V

    :cond_24
    iget-object v6, v3, LX/09H5;->A08:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v6, v2, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    invoke-virtual {v6, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    check-cast v9, LX/0AUA;

    iget v1, v9, LX/0AUA;->A00:I

    const v0, -0x5de74eea

    invoke-static {v6, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    const v0, -0x1628f5ed

    invoke-static {v6, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v3, LX/09H5;->A07:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7a69c9d6

    goto :goto_d

    :cond_25
    instance-of v0, v9, LX/0AUK;

    if-eqz v0, :cond_27

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v6

    const v1, 0x1333ab3

    const-string v0, "loading"

    invoke-interface {v6, v1, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v7, v3, LX/09H5;->A08:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v7, v2, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    move/from16 v0, v18

    invoke-virtual {v7, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    const v0, -0x3f98624b    # -3.6190007f

    invoke-static {v7, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v3, LX/09H5;->A07:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, -0x7b6efbfe

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v6, v4, LX/0AT7;->A05:LX/01GW;

    iget-boolean v0, v6, LX/01GW;->A14:Z

    if-eqz v0, :cond_26

    sget-object v0, LX/02Xb;->A04:LX/02Xb;

    invoke-virtual {v7, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0A(LX/02Xb;)V

    :cond_26
    check-cast v9, LX/0AUK;

    iget-object v1, v9, LX/0AUK;->A00:Ljava/lang/Integer;

    iget-boolean v0, v4, LX/0AT7;->A0C:Z

    invoke-direct {v5, v6, v3, v1, v0}, LX/09Hd;->A0D(LX/01GW;LX/09H5;Ljava/lang/Integer;Z)V

    iget-object v1, v3, LX/09H5;->A04:Landroid/widget/ImageView;

    const v0, 0x59cf4211

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v3, LX/09H5;->A06:Landroid/widget/ImageView;

    const v0, 0x7a632a1

    goto/16 :goto_e

    :cond_27
    if-nez p3, :cond_29

    iget-object v6, v5, LX/09Hd;->A09:LX/09Hr;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    const v1, 0x1333ab3

    const-string v0, "empty"

    invoke-interface {v2, v1, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v6, v7, v0}, LX/09Hr;->A01(ILjava/lang/Integer;)V

    goto :goto_f

    :cond_28
    invoke-interface {v10, v2}, LX/0Nbn;->setVisibility(I)V

    :goto_f
    invoke-direct {v5, v4, v3}, LX/09Hd;->A0G(LX/0AT7;LX/09H5;)V

    return-void

    :cond_29
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A03(Landroid/view/View;)V
    .locals 2

    const v0, 0x7f0b23bf

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x3eedb6b4

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    const v0, 0x7f0b23cb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x11712e86

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    const v0, -0x2ce8c610

    invoke-static {p0, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    return-void
.end method

.method private final A04(Landroid/view/View;LX/01GN;)V
    .locals 12

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3, p2}, LX/0APB;->A03(Landroid/content/Context;LX/01GN;)LX/04lJ;

    move-result-object v0

    iget-object v2, v0, LX/04lJ;->A01:[F

    iget-object v0, p0, LX/09Hd;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {v3, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const-string v0, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/graphics/drawable/GradientDrawable;

    const/4 v11, 0x4

    aget v10, v2, v11

    sub-float/2addr v10, v1

    const/4 v9, 0x0

    cmpg-float v0, v10, v9

    if-gez v0, :cond_0

    const/4 v10, 0x0

    :cond_0
    const/4 v8, 0x5

    aget v6, v2, v8

    sub-float/2addr v6, v1

    cmpg-float v0, v6, v9

    if-gez v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    const/4 v5, 0x6

    aget v4, v2, v5

    sub-float/2addr v4, v1

    cmpg-float v0, v4, v9

    if-gez v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    const/4 v3, 0x7

    aget v2, v2, v3

    sub-float/2addr v2, v1

    cmpg-float v0, v2, v9

    if-gez v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    const/16 v0, 0x8

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v9, v1, v0

    const/4 v0, 0x1

    aput v9, v1, v0

    const/4 v0, 0x2

    aput v9, v1, v0

    const/4 v0, 0x3

    aput v9, v1, v0

    aput v10, v1, v11

    aput v6, v1, v8

    aput v4, v1, v5

    aput v2, v1, v3

    invoke-virtual {v7, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-void
.end method

.method private final A05(Landroid/widget/TextView;LX/01GN;LX/0Mtf;LX/0Hwp;)V
    .locals 13

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, p2}, LX/0APB;->A03(Landroid/content/Context;LX/01GN;)LX/04lJ;

    move-result-object v0

    iget-object v1, v0, LX/04lJ;->A01:[F

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    const-string v0, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    invoke-static {v11, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroid/graphics/drawable/GradientDrawable;

    const/4 v12, 0x4

    aget v10, v1, v12

    const/4 v9, 0x5

    aget v8, v1, v9

    const/4 v7, 0x6

    aget v6, v1, v7

    const/4 v5, 0x7

    aget v4, v1, v5

    const/16 v0, 0x8

    new-array v3, v0, [F

    const/4 v2, 0x0

    const/4 v1, 0x0

    aput v1, v3, v2

    const/4 v0, 0x1

    aput v1, v3, v0

    const/4 v0, 0x2

    aput v1, v3, v0

    const/4 v0, 0x3

    aput v1, v3, v0

    aput v10, v3, v12

    aput v8, v3, v9

    aput v6, v3, v7

    aput v4, v3, v5

    invoke-virtual {v11, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    const v0, -0x509f0324

    invoke-static {p1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v1, 0xb

    new-instance v0, LX/0PzZ;

    move-object/from16 v3, p3

    move-object/from16 v2, p4

    invoke-direct {v0, v3, v2, v1}, LX/0PzZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, p1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method private final A06(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V
    .locals 6

    sget-object v1, LX/0IEL;->A00:LX/0IEL;

    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IEL;->A06(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {p1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/webkit/URLUtil;->isContentUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, Landroid/webkit/URLUtil;->isFileUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/09Hd;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/09Hd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700c3

    const v2, 0x7f0700c3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v4, v3, v5, v1, v0}, LX/0IEL;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method private final A07(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0AT7;LX/09H5;)V
    .locals 17

    move-object/from16 v5, p1

    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/webkit/URLUtil;->isContentUrl(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v15, p0

    move-object/from16 v12, p2

    if-nez v0, :cond_0

    invoke-static {v1}, Landroid/webkit/URLUtil;->isFileUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v15, LX/09Hd;->A03:LX/0C6e;

    const/4 v1, 0x0

    sget-object v6, LX/04wq;->A06:LX/04wq;

    const/4 v9, 0x0

    const/4 v8, 0x1

    new-instance v0, LX/02qP;

    move-object v2, v1

    move-object v4, v1

    move-object v7, v1

    move v10, v9

    move v11, v9

    invoke-direct/range {v0 .. v11}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v12, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_0
    move-object/from16 v14, p3

    iget-object v13, v14, LX/0AT7;->A02:LX/09v1;

    if-eqz v13, :cond_1

    new-instance v11, LX/0goX;

    move-object/from16 v16, p4

    invoke-direct/range {v11 .. v16}, LX/0goX;-><init>(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/09v1;LX/0AT7;LX/09Hd;LX/09H5;)V

    invoke-virtual {v12, v11}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iget-object v0, v15, LX/09Hd;->A05:LX/0Msk;

    invoke-interface {v0}, LX/0Msk;->Bgt()LX/01To;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v14}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    iget-object v0, v14, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->CYz()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/01To;->A0F(Ljava/lang/String;J)V

    :cond_2
    return-void
.end method

.method private final A08(LX/0slo;LX/0Hzn;LX/01GW;Lcom/instagram/igds/components/button/IgdsButton;LX/09H5;Z)V
    .locals 6

    invoke-static {p4}, LX/09Hd;->A0H(Lcom/instagram/igds/components/button/IgdsButton;)V

    invoke-static {}, LX/03pz;->A05()LX/03qc;

    move-result-object v1

    sget-object v0, LX/03qc;->A04:LX/03qc;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/04Qp;->A06:LX/04Qp;

    invoke-virtual {p4, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/04Qp;)V

    :cond_0
    move-object v5, p2

    if-eqz p6, :cond_4

    sget-object v0, LX/04Qp;->A02:LX/04Qp;

    invoke-virtual {p4, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/04Qp;)V

    iget-object v2, p0, LX/09Hd;->A01:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07006f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p4, v0, v1}, LX/0oXX;->A00(Landroid/view/View;Ljava/lang/Boolean;F)V

    const v0, 0x7f134d28

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f081104

    sget-object v0, LX/04Qt;->A03:LX/04Qt;

    invoke-virtual {p4, v0, v1}, Lcom/instagram/igds/components/button/IgdsButton;->A03(LX/04Qt;I)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p4, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setIconPadding(I)V

    :goto_0
    iget-object v0, p2, LX/0Hzn;->A07:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "is_eligible_action"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "false"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/09Hd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112990000685fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x3ecccccd    # 0.4f

    const v0, -0x5342b6dd

    invoke-static {p4, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_2
    const/4 v1, 0x3

    new-instance v0, LX/0gm4;

    move-object v2, p1

    move-object v4, p3

    move-object v3, p5

    invoke-direct/range {v0 .. v5}, LX/0gm4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v1, 0x0

    const v0, 0x62f20571

    :goto_1
    invoke-static {p4, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_3
    const/16 v1, 0x8

    const v0, -0x50e06b0

    goto :goto_1

    :cond_4
    iget-object v0, p2, LX/0Hzn;->A05:Ljava/lang/String;

    invoke-virtual {p4, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method private final A09(LX/0slo;LX/01GW;LX/09H5;Ljava/util/List;)V
    .locals 8

    invoke-static {p4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hzn;

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v6, p3

    if-eqz v3, :cond_0

    iget-object v0, p3, LX/09H5;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {p2}, LX/09Hd;->A0K(LX/01GW;)Z

    move-result v7

    invoke-direct/range {v1 .. v7}, LX/09Hd;->A08(LX/0slo;LX/0Hzn;LX/01GW;Lcom/instagram/igds/components/button/IgdsButton;LX/09H5;Z)V

    :cond_0
    const/4 v0, 0x1

    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hzn;

    if-eqz v3, :cond_1

    iget-object v0, p3, LX/09H5;->A0k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, LX/09Hd;->A08(LX/0slo;LX/0Hzn;LX/01GW;Lcom/instagram/igds/components/button/IgdsButton;LX/09H5;Z)V

    :cond_1
    return-void
.end method

.method public static final A0A(LX/0Mtf;LX/09H5;Z)V
    .locals 4

    iget-object v0, p1, LX/09H5;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HLm;

    iget-object v1, v3, LX/0HLm;->A00:Landroid/view/View;

    const v0, -0x1d1ce625

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    sget-object v0, LX/0KhO;->A00:LX/0KhO;

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v3, LX/0HLm;->A03:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    const/16 v1, 0x18

    new-instance v0, LX/0Xxy;

    invoke-direct {v0, p0, v1}, LX/0Xxy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v3, LX/0HLm;->A01:Landroid/widget/LinearLayout;

    if-eqz p2, :cond_0

    const v0, 0x800015

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v1, v3, LX/0HLm;->A02:Landroid/widget/TextView;

    const v0, 0x800005

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    return-void

    :cond_0
    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v1, v3, LX/0HLm;->A02:Landroid/widget/TextView;

    const v0, 0x800003

    goto :goto_0
.end method

.method private final A0B(LX/0Gc0;LX/01GW;LX/09H5;)V
    .locals 15

    move-object/from16 v2, p1

    instance-of v1, v2, LX/01GP;

    const/4 v11, 0x0

    if-eqz v1, :cond_4

    move-object v0, v2

    check-cast v0, LX/01GP;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/01GP;->A05:Ljava/lang/Integer;

    :goto_0
    check-cast v2, LX/01GP;

    if-eqz v2, :cond_0

    iget-object v11, v2, LX/01GP;->A0D:Ljava/util/List;

    :cond_0
    const/16 v4, 0x8

    move-object/from16 v5, p3

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x4

    if-ne v1, v0, :cond_5

    if-eqz v11, :cond_5

    move-object/from16 v1, p2

    iget-object v0, v1, LX/01GW;->A0f:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, v1, LX/01GW;->A0F:LX/09GU;

    iget-object v0, v5, LX/09H5;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iBo;

    iget-object v1, v5, LX/09H5;->A0J:LX/0Nbn;

    const/16 v0, 0x8

    if-eqz v3, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    if-eqz v3, :cond_3

    iget-object v1, v2, LX/0iBo;->A00:Landroid/widget/TextView;

    iget-object v0, v3, LX/09GU;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    const v0, 0x2c0e2858

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    iget-object v2, v2, LX/0iBo;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v0, 0x3a8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01Wx;

    iget-object v4, p0, LX/09Hd;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/09Hd;->A03:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v13, 0x0

    move-object v8, v5

    move-object v9, v5

    move v14, v13

    invoke-virtual/range {v3 .. v14}, LX/01Wx;->A05(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZ)LX/01Yh;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_4
    move-object v0, v11

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_5
    iget-object v0, v5, LX/09H5;->A0J:LX/0Nbn;

    invoke-interface {v0, v4}, LX/0Nbn;->setVisibility(I)V

    return-void
.end method

.method private final A0C(LX/01GW;LX/09H5;)V
    .locals 5

    iget-object v0, p1, LX/01GW;->A0H:LX/0Jrz;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Jrz;->A00:LX/07BE;

    if-eqz v2, :cond_0

    iget-object v0, p2, LX/09H5;->A0k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v4}, LX/09Hd;->A0H(Lcom/instagram/igds/components/button/IgdsButton;)V

    iget-object v1, p0, LX/09Hd;->A01:Landroid/content/Context;

    const v0, 0x7f133573

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LX/04Qp;->A06:LX/04Qp;

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/04Qp;)V

    const/4 v1, 0x4

    new-instance v0, LX/0glU;

    invoke-direct {v0, v1, v2, p0, p1}, LX/0glU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, -0x49021cb9

    invoke-static {v4, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    sget-object v0, LX/02qZ;->A00:LX/02qZ;

    invoke-virtual {v0, v4}, LX/02qZ;->A01(Landroid/view/View;)LX/08tr;

    move-result-object v3

    iget-object v0, p1, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v1, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/09Hd;->A03:LX/0C6e;

    new-instance v2, LX/02rD;

    invoke-direct {v2, v1, v1, v0}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/0TYG;

    invoke-direct {v0, p1, p0, v1}, LX/0TYG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v2}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    if-eqz v3, :cond_0

    invoke-virtual {v3, v4, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    :cond_0
    return-void
.end method

.method private final A0D(LX/01GW;LX/09H5;Ljava/lang/Integer;Z)V
    .locals 6

    if-eqz p3, :cond_6

    iget-object v0, p1, LX/01GW;->A0H:LX/0Jrz;

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/09H5;->A0f:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iget-object v0, p0, LX/09Hd;->A06:LX/04VD;

    iget-object v0, v0, LX/04VD;->A19:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05MY;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/05MZ;->A00(Landroid/content/Context;LX/05MY;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    if-nez p4, :cond_1

    iget-object v0, p0, LX/09Hd;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p1, LX/01GW;->A0N:LX/0zej;

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v4, 0x0

    :cond_3
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v4, :cond_4

    iget-object v2, p2, LX/09H5;->A04:Landroid/widget/ImageView;

    :goto_0
    iget-object v0, p0, LX/09Hd;->A06:LX/04VD;

    iget-object v0, v0, LX/04VD;->A19:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05MY;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1, v3}, LX/05MZ;->A00(Landroid/content/Context;LX/05MY;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v4, :cond_5

    iget-object v1, p2, LX/09H5;->A04:Landroid/widget/ImageView;

    const v0, 0x4bf13057    # 3.1613102E7f

    goto :goto_1

    :cond_4
    iget-object v2, p2, LX/09H5;->A06:Landroid/widget/ImageView;

    goto :goto_0

    :cond_5
    iget-object v1, p2, LX/09H5;->A06:Landroid/widget/ImageView;

    const v0, -0x454d0afe

    goto :goto_1

    :cond_6
    const/16 v5, 0x8

    iget-object v0, p0, LX/09Hd;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v1, p2, LX/09H5;->A06:Landroid/widget/ImageView;

    const v0, 0x7a02372b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p2, LX/09H5;->A04:Landroid/widget/ImageView;

    const v0, 0xe174cf

    :goto_1
    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method

.method private final A0E(LX/01GW;LX/09H5;Ljava/lang/String;)V
    .locals 10

    iget-object v0, p2, LX/09H5;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v6, p1, LX/01GW;->A07:LX/01GN;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/0APB;->A03(Landroid/content/Context;LX/01GN;)LX/04lJ;

    move-result-object v1

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04lJ;->A0A(Ljava/lang/Integer;)V

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04lJ;->A0A(Ljava/lang/Integer;)V

    iget-object v0, p2, LX/09H5;->A08:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v1, v0, v5}, LX/0APB;->A06(LX/04lJ;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)LX/02qX;

    iget-object v2, p1, LX/01GW;->A0G:LX/09G7;

    const/4 v8, 0x0

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/09G7;->A04:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/typedurl/ImageUrl;

    :goto_0
    iget-object v0, p2, LX/09H5;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    invoke-virtual {v4}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A02()V

    const v0, 0x46374bba

    const/4 v3, 0x0

    invoke-static {v4, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/09G7;->A01:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-boolean v0, v2, LX/09G7;->A05:Z

    invoke-virtual {v4, v1, v0}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A0A(Ljava/lang/CharSequence;Z)V

    :cond_0
    iget-object v2, v4, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A08:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->getBackAvatarView()Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v1

    if-eqz p3, :cond_6

    new-instance v0, LX/0KuI;

    invoke-direct {v0, v4, p0, p3}, LX/0KuI;-><init>(Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;LX/09Hd;Ljava/lang/String;)V

    :goto_1
    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    if-eqz v7, :cond_5

    invoke-virtual {v4, v7, v8}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A06(Lcom/instagram/common/typedurl/ImageUrl;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    :goto_2
    iget-object v1, p1, LX/01GW;->A0F:LX/09GU;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/09GU;->A05:Ljava/lang/CharSequence;

    :goto_3
    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A09(Ljava/lang/CharSequence;)V

    iget-object v9, v4, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A04:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    iget-object v7, v1, LX/09GU;->A08:Ljava/lang/CharSequence;

    move-object v8, v7

    if-eqz v7, :cond_2

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f081252

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v9}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    invoke-virtual {v1, v3, v3, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v9}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    new-instance v2, LX/01Nm;

    invoke-direct {v2, v1}, LX/01Nm;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/01Nm;->A01:I

    const-string v0, " "

    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/16 v0, 0x21

    invoke-virtual {v8, v2, v3, v5, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v8, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_2
    invoke-virtual {v4, v8}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A08(Ljava/lang/CharSequence;)V

    iget-object v1, p2, LX/09H5;->A00:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_3

    iget-object v0, v6, LX/01GN;->A03:LX/05Mq;

    invoke-static {v0}, LX/07MI;->A03(LX/05Mq;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p2, LX/09H5;->A00:Landroid/graphics/drawable/Drawable;

    :cond_3
    iget-object v0, p2, LX/09H5;->A02:Landroid/view/ViewGroup;

    invoke-static {v1, v0, v6, v5}, LX/0APB;->A01(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/01GN;Z)Landroid/graphics/drawable/Drawable;

    return-void

    :cond_4
    move-object v0, v8

    goto :goto_3

    :cond_5
    if-eqz p3, :cond_1

    invoke-virtual {v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->getBackAvatarView()Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    invoke-static {v4, p3}, LX/09Hd;->A0I(Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_6
    move-object v0, v8

    goto/16 :goto_1

    :cond_7
    move-object v7, v8

    goto/16 :goto_0
.end method

.method public static final A0F(LX/0ATg;LX/09H5;Z)V
    .locals 4

    const/4 v3, 0x6

    iget-object v2, p0, LX/0ATg;->A01:Ljava/lang/CharSequence;

    if-eqz v2, :cond_1

    iget-object v0, p1, LX/09H5;->A0D:LX/02mQ;

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x1101ccec

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget v0, p0, LX/0ATg;->A00:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    if-nez p2, :cond_0

    const/4 v3, 0x5

    :cond_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setTextAlignment(I)V

    :cond_1
    return-void
.end method

.method private final A0G(LX/0AT7;LX/09H5;)V
    .locals 4

    iget-boolean v0, p0, LX/09Hd;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0AT7;->A05:LX/01GW;

    iget-object v3, v0, LX/01GW;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v3, :cond_0

    iget-object v2, p2, LX/09H5;->A08:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0a:Z

    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    iget-object v0, p0, LX/09Hd;->A03:LX/0C6e;

    invoke-virtual {v1, v3, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setTrackingUrl(Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V

    :cond_0
    return-void
.end method

.method public static final A0H(Lcom/instagram/igds/components/button/IgdsButton;)V
    .locals 3

    sget-object v0, LX/04Qp;->A07:LX/04Qp;

    invoke-virtual {p0, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/04Qp;)V

    const v0, -0x44aab013

    const/4 v2, 0x0

    invoke-static {p0, v0, v2}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    const v1, 0x254b403a

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    sget-object v0, LX/04Qt;->A02:LX/04Qt;

    invoke-virtual {p0, v0, v2}, Lcom/instagram/igds/components/button/IgdsButton;->A03(LX/04Qt;I)V

    invoke-virtual {p0, v2}, Lcom/instagram/igds/components/button/IgdsButton;->setIconPadding(I)V

    const v0, 0xd7fad3a

    invoke-static {p0, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    return-void
.end method

.method public static final A0I(Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v4, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41900000    # 18.0f

    mul-float/2addr v4, v0

    invoke-static {v2}, LX/01mC;->A01(Landroid/content/Context;)I

    move-result v5

    invoke-static {v2}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v6

    new-instance v1, LX/0FVI;

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, LX/0FVI;-><init>(Landroid/content/Context;Ljava/lang/String;FII)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A08:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public static final A0J(LX/09H5;Ljava/lang/String;I)V
    .locals 4

    iget-object v3, p0, LX/09H5;->A08:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/01oO;

    iget-object v0, v1, LX/01oO;->A0z:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne p2, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v0, LX/01oO;

    iput-object p1, v0, LX/01oO;->A0z:Ljava/lang/String;

    iget-object v1, p0, LX/09H5;->A0X:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v2}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v0, LX/01oO;

    iput-object p1, v0, LX/01oO;->A0z:Ljava/lang/String;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    invoke-static {v3, p2}, LX/07sq;->A0u(Landroid/view/View;I)V

    invoke-static {v1, p2}, LX/07sq;->A0u(Landroid/view/View;I)V

    return-void
.end method

.method public static final A0K(LX/01GW;)Z
    .locals 2

    iget-object v1, p0, LX/01GW;->A0I:LX/0Gc0;

    instance-of v0, v1, LX/01GP;

    if-eqz v0, :cond_1

    check-cast v1, LX/01GP;

    :goto_0
    const/4 p0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/01GP;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x2

    if-ne v1, v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A0L(Ljava/util/List;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hzn;

    iget-object v1, v0, LX/0Hzn;->A07:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "collab_action"

    invoke-static {v1, v0, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method


# virtual methods
.method public final A0M(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/09H5;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/09Hd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f300ec69dcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const v0, 0x7f0e0453

    if-eqz v1, :cond_0

    const v0, 0x7f0e0454

    :cond_0
    invoke-virtual {p1, v0, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v1, LX/09H5;

    invoke-direct {v1, v0, v3}, LX/09H5;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/09Hd;->A07:LX/09Dq;

    invoke-virtual {v0, v1}, LX/09Dq;->A00(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final A0N(LX/0AT7;LX/09H5;)V
    .locals 56

    const/4 v2, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    move-object/from16 v8, p1

    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v21, 0x1

    invoke-static/range {v21 .. v22}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v3, -0x3c2ce0da

    const-string v0, "PortraitXmaContentDefinition.bindViewHolder"

    invoke-static {v0, v3}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-virtual {v8}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move-object/from16 v4, p0

    iget-object v7, v4, LX/09Hd;->A09:LX/09Hr;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v3

    const v0, 0x1333ab3

    invoke-interface {v3, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7, v5}, LX/09Hr;->A00(I)V

    :cond_1
    iget-object v0, v4, LX/09Hd;->A01:Landroid/content/Context;

    move-object/from16 v55, v0

    iget-object v0, v4, LX/09Hd;->A05:LX/0Msk;

    move-object/from16 v18, v0

    iget-object v0, v4, LX/09Hd;->A03:LX/0C6e;

    move-object/from16 v54, v0

    invoke-static/range {v21 .. v22}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v3, 0x15db236b

    const-string v0, "PortraitXmaContentDefinition.doBind.resetView"

    invoke-static {v0, v3}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_2
    :try_start_1
    iget-object v3, v1, LX/09H5;->A0i:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    const v0, 0x2e29992c

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v5, v1, LX/09H5;->A02:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    const v0, -0x2ee24f11

    invoke-static {v3, v5, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_3
    iget-object v3, v1, LX/09H5;->A0E:LX/02mQ;

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, LX/02mQ;->A03(I)V

    iget-object v3, v1, LX/09H5;->A0D:LX/02mQ;

    invoke-virtual {v3, v0}, LX/02mQ;->A03(I)V

    iget-object v3, v1, LX/09H5;->A08:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-object/from16 v53, v3

    const v5, -0x699065bb

    invoke-static {v3, v0, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v1, LX/09H5;->A0X:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    move-object/from16 v52, v3

    const v5, 0x6ccea41e

    invoke-static {v3, v0, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v1, LX/09H5;->A07:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v51, v3

    const v5, -0x313aed72

    invoke-static {v3, v0, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v1, LX/09H5;->A0C:LX/02mQ;

    move-object/from16 v50, v3

    invoke-virtual {v3, v0}, LX/02mQ;->A03(I)V

    iget-object v3, v1, LX/09H5;->A0F:LX/02mQ;

    move-object/from16 v49, v3

    invoke-virtual {v3, v0}, LX/02mQ;->A03(I)V

    iget-object v3, v1, LX/09H5;->A0H:LX/02mQ;

    move-object/from16 v48, v3

    invoke-virtual {v3, v0}, LX/02mQ;->A03(I)V

    iget-object v3, v1, LX/09H5;->A0U:LX/0Nbn;

    move-object/from16 v47, v3

    invoke-interface {v3, v0}, LX/0Nbn;->setVisibility(I)V

    iget-object v3, v1, LX/09H5;->A0G:LX/02mQ;

    move-object/from16 v46, v3

    invoke-virtual {v3, v0}, LX/02mQ;->A03(I)V

    iget-object v3, v1, LX/09H5;->A0T:LX/0Nbn;

    move-object/from16 v45, v3

    invoke-interface {v3, v0}, LX/0Nbn;->setVisibility(I)V

    invoke-interface/range {v45 .. v45}, LX/0Nbn;->ERm()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v5, v1, LX/09H5;->A0j:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v3}, LX/09Hd;->A0H(Lcom/instagram/igds/components/button/IgdsButton;)V

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/igds/components/button/IgdsButton;

    const v3, -0x256f8f43

    invoke-static {v5, v0, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, v1, LX/09H5;->A0k:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v3}, LX/09Hd;->A0H(Lcom/instagram/igds/components/button/IgdsButton;)V

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/igds/components/button/IgdsButton;

    const v3, -0x7c3c295f

    invoke-static {v5, v0, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_4
    iget-object v3, v1, LX/09H5;->A0M:LX/0Nbn;

    invoke-interface {v3, v0}, LX/0Nbn;->setVisibility(I)V

    iget-object v3, v1, LX/09H5;->A0P:LX/0Nbn;

    move-object/from16 v44, v3

    invoke-interface {v3, v0}, LX/0Nbn;->setVisibility(I)V

    iget-object v3, v1, LX/09H5;->A0O:LX/0Nbn;

    move-object/from16 v43, v3

    invoke-interface {v3, v0}, LX/0Nbn;->setVisibility(I)V

    const/4 v6, 0x0

    iget-object v3, v4, LX/09Hd;->A0D:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v5, v1, LX/09H5;->A06:Landroid/widget/ImageView;

    const v3, 0x7a02372b

    invoke-static {v5, v0, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v1, LX/09H5;->A04:Landroid/widget/ImageView;

    move-object/from16 v42, v3

    const v5, 0xe174cf

    invoke-static {v3, v0, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v1, LX/09H5;->A0B:LX/02mQ;

    invoke-virtual {v3, v0}, LX/02mQ;->A03(I)V

    iget-object v3, v1, LX/09H5;->A0K:LX/0Nbn;

    move-object/from16 v41, v3

    invoke-interface {v3, v0}, LX/0Nbn;->setVisibility(I)V

    iget-object v3, v1, LX/09H5;->A09:LX/02mQ;

    move-object/from16 v40, v3

    invoke-virtual {v3, v0}, LX/02mQ;->A03(I)V

    iget-object v3, v1, LX/09H5;->A0J:LX/0Nbn;

    invoke-interface {v3, v0}, LX/0Nbn;->setVisibility(I)V

    iget-object v3, v1, LX/09H5;->A0V:LX/0Nbn;

    move-object/from16 v39, v3

    invoke-interface {v3, v0}, LX/0Nbn;->setVisibility(I)V

    invoke-interface/range {v39 .. v39}, LX/0Nbn;->ERm()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v5, v1, LX/09H5;->A0m:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GoO;

    iget-object v3, v3, LX/0GoO;->A00:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    invoke-virtual {v3}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0E()V

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GoO;

    iget-object v3, v3, LX/0GoO;->A00:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    iget-object v3, v3, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0H:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    invoke-virtual {v3, v6}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A03(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GoO;

    iget-object v3, v3, LX/0GoO;->A00:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    iget-object v5, v3, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0H:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const v3, -0x4704fc91

    invoke-static {v5, v0, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_5
    iget-object v3, v1, LX/09H5;->A0I:LX/02mQ;

    move-object/from16 v37, v3

    invoke-virtual {v3, v0}, LX/02mQ;->A03(I)V

    invoke-interface/range {v45 .. v45}, LX/0Nbn;->ERm()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v1, LX/09H5;->A0k:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/igds/components/button/IgdsButton;

    sget-object v3, LX/02qZ;->A00:LX/02qZ;

    invoke-virtual {v3, v5}, LX/02qZ;->A01(Landroid/view/View;)LX/08tr;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3, v5}, LX/08tr;->A06(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_6
    :try_start_2
    invoke-static/range {v21 .. v22}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, -0xcd026ff

    invoke-static {v3}, LX/03vj;->A00(I)V

    :cond_7
    iget-boolean v3, v4, LX/09Hd;->A0G:Z

    move/from16 v25, v3

    const/16 v16, 0x0

    if-eqz v3, :cond_5e

    iget-object v3, v8, LX/0AT7;->A03:LX/01GN;

    iget-boolean v3, v3, LX/01GN;->A06:Z

    if-eqz v3, :cond_5e

    iget-object v13, v1, LX/09H5;->A03:Landroid/widget/FrameLayout;

    iget-object v3, v4, LX/09Hd;->A06:LX/04VD;

    iget-object v3, v3, LX/04VD;->A19:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/05MY;

    const v5, 0x7f08090b

    move-object/from16 v3, v55

    invoke-static {v3, v10, v5}, LX/05MZ;->A00(Landroid/content/Context;LX/05MY;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const v3, -0x7a281ddc

    invoke-static {v5, v13, v3}, LX/05ja;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :goto_0
    iget-object v5, v8, LX/0AT7;->A06:LX/0Gc1;

    instance-of v3, v5, LX/0ATg;

    if-eqz v3, :cond_9

    invoke-virtual {v8}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v7, v2, v0}, LX/09Hr;->A01(ILjava/lang/Integer;)V

    invoke-virtual {v8}, LX/09c8;->EPp()Z

    move-result v0

    check-cast v5, LX/0ATg;

    invoke-static {v5, v1, v0}, LX/09Hd;->A0F(LX/0ATg;LX/09H5;Z)V

    :cond_8
    :goto_1
    iget-object v6, v8, LX/0AT7;->A05:LX/01GW;

    iget-boolean v0, v6, LX/01GW;->A17:Z

    goto/16 :goto_22

    :cond_9
    instance-of v3, v5, LX/0AU7;

    if-nez v3, :cond_a

    if-eqz v5, :cond_a

    goto/16 :goto_26

    :cond_a
    iget-object v3, v8, LX/0AT7;->A05:LX/01GW;

    iget-object v7, v3, LX/01GW;->A0I:LX/0Gc0;

    move-object/from16 v17, v7

    if-eqz v7, :cond_10

    move-object/from16 v7, v53

    iget-object v7, v7, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v7, :cond_b

    invoke-virtual/range {v53 .. v53}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v7

    :cond_b
    iget-object v11, v3, LX/01GW;->A07:LX/01GN;

    invoke-static {v7, v11}, LX/0APB;->A07(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/01GN;)LX/02qX;

    move-result-object v15

    iget-object v10, v3, LX/01GW;->A08:LX/0Jps;

    if-eqz v10, :cond_f

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v7, v11}, LX/0APB;->A03(Landroid/content/Context;LX/01GN;)LX/04lJ;

    move-result-object v27

    iget-object v12, v10, LX/0Jps;->A00:LX/0JrQ;

    iget-object v14, v12, LX/0JrQ;->A00:LX/0ARU;

    sget-object v12, LX/0ARU;->A08:LX/0ARU;

    const/16 v20, 0x0

    if-ne v14, v12, :cond_c

    const/16 v20, 0x1

    :cond_c
    move-object/from16 v12, v17

    instance-of v14, v12, LX/01GP;

    const/16 v35, 0x0

    if-eqz v14, :cond_d

    check-cast v12, LX/01GP;

    if-eqz v12, :cond_d

    iget-object v6, v12, LX/01GP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_d
    iget-object v14, v4, LX/09Hd;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v12, v1, LX/09H5;->A0a:LX/0VUU;

    move-object/from16 v23, v12

    invoke-interface/range {v23 .. v23}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/0APa;

    iget-object v12, v11, LX/01GN;->A03:LX/05Mq;

    if-eqz v20, :cond_e

    const v19, 0x7f07000a

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    :cond_e
    move-object/from16 v26, v55

    move-object/from16 v28, v54

    move-object/from16 v29, v14

    move-object/from16 v30, v6

    move-object/from16 v31, v15

    move-object/from16 v32, v10

    move-object/from16 v34, v12

    move/from16 v36, v25

    invoke-static/range {v26 .. v36}, LX/0APb;->A02(Landroid/content/Context;LX/04lJ;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/02qX;LX/0Jps;LX/0APa;LX/05Mq;Ljava/lang/Integer;Z)V

    if-nez v20, :cond_10

    invoke-interface/range {v23 .. v23}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0APa;

    invoke-static {v7, v11}, LX/0APB;->A03(Landroid/content/Context;LX/01GN;)LX/04lJ;

    move-result-object v7

    invoke-static {v7, v15, v6}, LX/0APb;->A03(LX/04lJ;LX/02qX;LX/0APa;)V

    invoke-static {v14, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v6, 0x81065900011f4eL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    if-nez v6, :cond_10

    invoke-interface/range {v23 .. v23}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0APa;

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v7, 0x394

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04B2;

    iget-object v6, v6, LX/0APa;->A00:LX/04B5;

    invoke-virtual {v7, v6}, LX/04B2;->A06(LX/04B5;)V

    goto :goto_2

    :cond_f
    iget-object v6, v1, LX/09H5;->A0a:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0APa;

    invoke-static {v6}, LX/0APb;->A04(LX/0APa;)V

    :cond_10
    :goto_2
    invoke-static/range {v21 .. v22}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_11

    const v7, 0x750b0a76

    const-string v6, "PortraitXmaContentDefinition.doBind.bindMedia"

    invoke-static {v6, v7}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :cond_11
    :try_start_3
    iget-object v14, v4, LX/09Hd;->A0F:LX/0VUU;

    invoke-interface {v14}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_12

    iget-object v6, v8, LX/0AT7;->A0A:Ljava/lang/String;

    iget v10, v8, LX/0AT7;->A01:I

    invoke-static {v1, v6, v10}, LX/09Hd;->A0J(LX/09H5;Ljava/lang/String;I)V

    if-gtz v10, :cond_13

    invoke-virtual/range {v55 .. v55}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v10, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    if-ge v10, v9, :cond_13

    const/4 v10, 0x1

    goto :goto_3

    :cond_12
    move-object/from16 v6, v16

    goto :goto_5

    :cond_13
    :goto_3
    iget v6, v8, LX/0AT7;->A00:F

    float-to-double v6, v6

    const-wide/16 v19, 0x0

    cmpl-double v11, v6, v19

    if-lez v11, :cond_14

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v23

    const-wide v19, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v11, v23, v19

    if-gtz v11, :cond_14

    :goto_4
    int-to-double v11, v10

    div-double/2addr v11, v6

    const-wide/high16 v28, 0x3ff0000000000000L    # 1.0

    const-wide v30, 0x41dfffffffc00000L    # 2.147483647E9

    move-wide/from16 v26, v11

    invoke-static/range {v26 .. v31}, LX/019l;->A02(DDD)D

    move-result-wide v6

    invoke-static {v6, v7}, LX/03if;->A00(D)I

    move-result v7

    new-instance v6, Landroid/util/Size;

    invoke-direct {v6, v10, v7}, Landroid/util/Size;-><init>(II)V

    :goto_5
    move-object/from16 v26, v4

    move-object/from16 v27, v6

    move-object/from16 v28, v54

    move-object/from16 v29, v17

    move-object/from16 v30, v8

    move-object/from16 v31, v1

    invoke-direct/range {v26 .. v31}, LX/09Hd;->A02(Landroid/util/Size;LX/0C6e;LX/0Gc0;LX/0AT7;LX/09H5;)V

    invoke-interface {v14}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_15

    iget-object v7, v8, LX/0AT7;->A0A:Ljava/lang/String;

    iget v6, v8, LX/0AT7;->A01:I

    invoke-static {v1, v7, v6}, LX/09Hd;->A0J(LX/09H5;Ljava/lang/String;I)V

    goto :goto_6

    :cond_14
    const-wide/high16 v6, 0x3fe8000000000000L    # 0.75

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_15
    :goto_6
    :try_start_4
    invoke-static/range {v21 .. v22}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_16

    const v6, -0x10b270a2

    invoke-static {v6}, LX/03vj;->A00(I)V

    :cond_16
    const/16 v6, 0xb

    new-instance v7, LX/09n2;

    invoke-direct {v7, v8, v1, v6}, LX/09n2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, LX/017N;

    move-object/from16 v10, v16

    invoke-direct {v6, v10, v7}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v10, v1, LX/09H5;->A0S:LX/0Nbn;

    invoke-virtual/range {v53 .. v53}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v29

    const/16 v33, 0x60

    new-instance v7, LX/0APh;

    move-object/from16 v26, v7

    move-object/from16 v27, v20

    move-object/from16 v28, v53

    move-object/from16 v30, v16

    move-object/from16 v31, v10

    move-object/from16 v32, v6

    invoke-direct/range {v26 .. v33}, LX/0APh;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0Mof;LX/0Nbn;LX/0VUU;I)V

    iget-object v10, v8, LX/0AT7;->A08:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    if-eqz v10, :cond_18

    const v11, -0x42d61fde

    move-object/from16 v6, v52

    invoke-static {v6, v2, v11}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v11, 0x10

    new-instance v6, LX/0S22;

    invoke-direct {v6, v11, v8, v4, v10}, LX/0S22;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v10, v6, v9}, LX/0APh;->A04(Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;Lkotlin/jvm/functions/Function0;I)V

    :goto_7
    iget-boolean v6, v8, LX/0AT7;->A0E:Z

    move/from16 v19, v6

    if-eqz v6, :cond_17

    move-object/from16 v7, v18

    check-cast v7, LX/0Mtf;

    invoke-virtual {v8}, LX/09c8;->EPp()Z

    move-result v6

    invoke-static {v7, v1, v6}, LX/09Hd;->A0A(LX/0Mtf;LX/09H5;Z)V

    :cond_17
    iget-object v10, v3, LX/01GW;->A0H:LX/0Jrz;

    if-nez v10, :cond_19

    iget-object v6, v3, LX/01GW;->A0N:LX/0zej;

    if-nez v6, :cond_19

    iget-object v6, v3, LX/01GW;->A0F:LX/09GU;

    if-nez v6, :cond_19

    goto :goto_8

    :cond_18
    invoke-virtual {v7}, LX/0APh;->A02()V

    goto :goto_7

    :goto_8
    if-nez v25, :cond_19

    iget-object v6, v3, LX/01GW;->A0V:Ljava/lang/Integer;

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v6, v1, LX/09H5;->A0l:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Eoe;

    const v12, 0x7e7fcbe4

    move-object/from16 v6, v42

    invoke-static {v6, v0, v12}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v12, v7, LX/0Eoe;->A00:Landroid/view/View;

    const v6, 0x1b6fa85e

    invoke-static {v12, v2, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v7, v11}, LX/0Eoe;->A00(I)V

    :cond_19
    check-cast v5, LX/0AU7;

    iget-object v6, v3, LX/01GW;->A07:LX/01GN;

    move-object/from16 v38, v6

    if-eqz v5, :cond_1a

    iget-object v11, v5, LX/0AU7;->A00:LX/0Hwp;

    if-eqz v11, :cond_1a

    invoke-virtual/range {v46 .. v46}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v5, 0x7f133310

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(I)V

    move-object/from16 v6, v18

    check-cast v6, LX/0Mtf;

    move-object/from16 v5, v38

    invoke-direct {v4, v7, v5, v6, v11}, LX/09Hd;->A05(Landroid/widget/TextView;LX/01GN;LX/0Mtf;LX/0Hwp;)V

    :cond_1a
    iget-object v5, v8, LX/0AT7;->A07:LX/0Gd0;

    if-eqz v5, :cond_1b

    instance-of v6, v5, LX/0AV5;

    if-eqz v6, :cond_1c

    move-object/from16 v6, v48

    invoke-virtual {v6, v2}, LX/02mQ;->A03(I)V

    invoke-virtual/range {v48 .. v48}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-object v6, v5

    check-cast v6, LX/0AV5;

    iget-object v6, v6, LX/0AV5;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-direct {v4, v6, v7}, LX/09Hd;->A06(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    :cond_1b
    :goto_9
    invoke-static/range {v21 .. v22}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_1e

    const v7, -0x168dcc85

    const-string v6, "PortraitXmaContentDefinition.doBind.bindHeader"

    invoke-static {v6, v7}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_a

    :cond_1c
    instance-of v6, v5, LX/0AV6;

    if-eqz v6, :cond_1d

    move-object/from16 v6, v49

    invoke-virtual {v6, v2}, LX/02mQ;->A03(I)V

    invoke-virtual/range {v49 .. v49}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-object v6, v5

    check-cast v6, LX/0AV6;

    iget-object v7, v6, LX/0AV6;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v29, LX/04wq;->A06:LX/04wq;

    new-instance v6, LX/02qP;

    move-object/from16 v23, v6

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v54

    move-object/from16 v27, v16

    move-object/from16 v28, v7

    move/from16 v31, v9

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    invoke-direct/range {v23 .. v34}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v11, v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    goto :goto_9

    :cond_1d
    instance-of v6, v5, LX/0AV3;

    if-eqz v6, :cond_62

    move-object/from16 v6, v47

    invoke-interface {v6, v2}, LX/0Nbn;->setVisibility(I)V

    invoke-interface/range {v47 .. v47}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v11

    invoke-virtual/range {v55 .. v55}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f070015

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    neg-float v7, v6

    const v6, -0x4466a60

    invoke-static {v11, v7, v6}, LX/05ja;->A0F(Landroid/view/View;FI)V

    invoke-interface/range {v47 .. v47}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v11

    invoke-virtual/range {v55 .. v55}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f070020

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    neg-float v7, v6

    const v6, -0x7a683cf0

    invoke-static {v11, v7, v6}, LX/05ja;->A0G(Landroid/view/View;FI)V

    invoke-interface/range {v47 .. v47}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-object v6, v5

    check-cast v6, LX/0AV3;

    iget-object v6, v6, LX/0AV3;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-direct {v4, v6, v7, v8, v1}, LX/09Hd;->A07(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0AT7;LX/09H5;)V

    goto/16 :goto_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_1e
    :goto_a
    :try_start_5
    iget-boolean v6, v8, LX/0AT7;->A0C:Z

    if-eqz v6, :cond_22

    iget-object v6, v8, LX/0AT7;->A0B:Ljava/lang/String;

    invoke-direct {v4, v3, v1, v6}, LX/09Hd;->A0E(LX/01GW;LX/09H5;Ljava/lang/String;)V

    :cond_1f
    :goto_b
    move-object/from16 v6, v17

    invoke-direct {v4, v6, v3, v1}, LX/09Hd;->A0B(LX/0Gc0;LX/01GW;LX/09H5;)V

    instance-of v11, v6, LX/01GP;

    if-eqz v11, :cond_45

    move-object v12, v6

    check-cast v12, LX/01GP;

    if-eqz v12, :cond_45

    iget-object v6, v12, LX/01GP;->A05:Ljava/lang/Integer;

    if-eqz v6, :cond_45

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v6, -0x6

    if-ne v7, v6, :cond_45

    iget-object v6, v1, LX/09H5;->A0m:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0GoO;

    iget-object v6, v3, LX/01GW;->A0F:LX/09GU;

    if-eqz v6, :cond_21

    iget-object v7, v6, LX/09GU;->A08:Ljava/lang/CharSequence;

    :goto_c
    iget-object v6, v4, LX/09Hd;->A06:LX/04VD;

    iget-object v6, v6, LX/04VD;->A19:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/05MY;

    const v14, 0x7f0808be

    move-object/from16 v6, v55

    invoke-static {v6, v15, v14}, LX/05MZ;->A00(Landroid/content/Context;LX/05MY;I)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    invoke-virtual/range {v55 .. v55}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v6, 0x7f070011

    invoke-virtual {v14, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v14

    iget-object v13, v13, LX/0GoO;->A00:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    div-int/lit8 v6, v14, 0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v13, v15, v14, v6}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setBadgeDrawable(Landroid/graphics/drawable/Drawable;ILjava/lang/Integer;)V

    const-string v33, ""

    const/high16 v35, 0x3f800000    # 1.0f

    move-object/from16 v23, v13

    move-object/from16 v24, v16

    move-object/from16 v25, v7

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v34, v16

    move/from16 v36, v2

    move/from16 v37, v2

    invoke-virtual/range {v23 .. v37}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0G(Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FZZ)V

    iget-object v6, v12, LX/01GP;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v6, :cond_20

    invoke-interface {v6}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_20

    iget-object v12, v13, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0H:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const v7, -0x22bff87e

    invoke-static {v12, v2, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    new-instance v7, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v7, v6}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    move-object/from16 v6, v54

    invoke-virtual {v12, v7, v6}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A05(Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V

    const v6, 0x7f0408c4

    invoke-virtual {v12, v6}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A02(I)V

    :cond_20
    move-object/from16 v6, v39

    invoke-interface {v6, v2}, LX/0Nbn;->setVisibility(I)V

    goto/16 :goto_1a

    :cond_21
    move-object/from16 v7, v16

    goto :goto_c

    :cond_22
    iget-object v13, v3, LX/01GW;->A0G:LX/09G7;

    iget v6, v3, LX/01GW;->A03:I

    move/from16 v24, v6

    invoke-virtual/range {v53 .. v53}, Landroid/view/View;->getVisibility()I

    move-result v6

    const/16 v14, 0x8

    if-eq v6, v0, :cond_29

    if-eqz v13, :cond_29

    iget-object v7, v13, LX/09G7;->A04:Ljava/util/List;

    iget-object v6, v1, LX/09H5;->A0c:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0OIh;

    iget-object v11, v12, LX/0OIh;->A00:Landroid/view/View;

    const v6, 0x1f85a00c

    invoke-static {v11, v2, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_23

    iget-object v15, v12, LX/0OIh;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v6, -0x4138b7ec

    invoke-static {v15, v2, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v7}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v7, v55

    move-object/from16 v6, v54

    invoke-direct {v4, v7, v6, v11, v15}, LX/09Hd;->A01(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    :goto_d
    iget-object v11, v12, LX/0OIh;->A03:Landroid/widget/TextView;

    iget-object v6, v13, LX/09G7;->A01:Ljava/lang/CharSequence;

    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_25

    invoke-virtual/range {v55 .. v55}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f070004

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v23

    const/4 v7, 0x1

    move/from16 v6, v24

    if-eq v6, v9, :cond_24

    goto :goto_e

    :cond_23
    iget-object v7, v12, LX/0OIh;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v6, -0x22219587

    invoke-static {v7, v0, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_d

    :goto_e
    const/4 v15, 0x3

    if-eq v6, v15, :cond_24

    const/4 v7, 0x0

    :cond_24
    invoke-static/range {v55 .. v55}, LX/01mC;->A0I(Landroid/content/Context;)I

    move-result v15

    move-object/from16 v6, v55

    invoke-virtual {v6, v15}, Landroid/content/Context;->getColor(I)I

    move-result v15

    move/from16 v6, v23

    invoke-static {v11, v2, v6, v15, v7}, LX/01Mg;->A07(Landroid/widget/TextView;IIIZ)V

    :cond_25
    iget-object v11, v12, LX/0OIh;->A02:Landroid/widget/TextView;

    iget-object v7, v13, LX/09G7;->A00:Ljava/lang/CharSequence;

    if-eqz v7, :cond_26

    const/4 v14, 0x0

    :cond_26
    const v6, 0x51443df9

    invoke-static {v11, v14, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v6, v12, LX/0OIh;->A05:Z

    iget-boolean v7, v13, LX/09G7;->A06:Z

    if-eq v6, v7, :cond_2e

    iput-boolean v7, v12, LX/0OIh;->A05:Z

    if-eqz v7, :cond_27

    goto/16 :goto_f

    :cond_27
    const v6, 0x7f140557

    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setTextAppearance(I)V

    goto/16 :goto_10

    :cond_28
    check-cast v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-object/from16 v6, v38

    invoke-static {v11, v6}, LX/0APB;->A03(Landroid/content/Context;LX/01GN;)LX/04lJ;

    move-result-object v6

    iget-object v6, v6, LX/04lJ;->A01:[F

    const/16 v28, 0x0

    aget v27, v6, v2

    aget v26, v6, v9

    const/16 v25, 0x2

    aget v24, v6, v25

    const/16 v23, 0x3

    aget v15, v6, v23

    const/4 v14, 0x4

    const/4 v13, 0x5

    const/4 v12, 0x6

    const/4 v11, 0x7

    new-array v6, v0, [F

    aput v27, v6, v2

    aput v26, v6, v9

    aput v24, v6, v25

    aput v15, v6, v23

    aput v28, v6, v14

    aput v28, v6, v13

    aput v28, v6, v12

    aput v28, v6, v11

    invoke-virtual {v7, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    :cond_29
    iget-object v11, v3, LX/01GW;->A0N:LX/0zej;

    if-nez v11, :cond_30

    invoke-virtual/range {v37 .. v37}, LX/02mQ;->A04()Z

    move-result v6

    if-eqz v6, :cond_2a

    iget-object v6, v1, LX/09H5;->A0l:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Eoe;

    iget-object v6, v6, LX/0Eoe;->A00:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    const/4 v13, 0x1

    if-eqz v6, :cond_2b

    :cond_2a
    const/4 v13, 0x0

    :cond_2b
    iget-object v6, v4, LX/09Hd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v6, 0x81098e00003744L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    if-nez v13, :cond_2c

    if-eqz v6, :cond_30

    :cond_2c
    invoke-interface/range {v43 .. v43}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v7

    const v6, 0x76d107ee

    invoke-static {v7, v2, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    move-object/from16 v6, v53

    iget-object v6, v6, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v6, :cond_2d

    invoke-virtual/range {v53 .. v53}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v6

    :cond_2d
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const-string v6, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    if-nez v7, :cond_2f

    invoke-static {v6}, LX/019I;->A0k(Ljava/lang/String;)V

    goto :goto_11

    :goto_f
    const v6, 0x7f140354

    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-static/range {v55 .. v55}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v7

    move-object/from16 v6, v55

    invoke-virtual {v6, v7}, Landroid/content/Context;->getColor(I)I

    move-result v6

    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2e
    :goto_10
    invoke-interface/range {v44 .. v44}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v6

    const v7, 0x7dadd58a

    invoke-static {v6, v2, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual/range {v53 .. v53}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const-string v6, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    if-nez v7, :cond_28

    invoke-static {v6}, LX/019I;->A0k(Ljava/lang/String;)V

    :goto_11
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2f
    check-cast v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-object/from16 v6, v38

    invoke-static {v12, v6}, LX/0APB;->A03(Landroid/content/Context;LX/01GN;)LX/04lJ;

    move-result-object v6

    iget-object v6, v6, LX/04lJ;->A01:[F

    const/16 v29, 0x0

    const/16 v28, 0x2

    const/16 v27, 0x3

    const/16 v26, 0x4

    aget v25, v6, v26

    const/16 v24, 0x5

    aget v23, v6, v24

    const/4 v15, 0x6

    aget v14, v6, v15

    const/4 v13, 0x7

    aget v12, v6, v13

    new-array v6, v0, [F

    aput v29, v6, v2

    aput v29, v6, v9

    aput v29, v6, v28

    aput v29, v6, v27

    aput v25, v6, v26

    aput v23, v6, v24

    aput v14, v6, v15

    aput v12, v6, v13

    invoke-virtual {v7, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    :cond_30
    move-object/from16 v12, v17

    instance-of v7, v12, LX/01GP;

    const/4 v6, 0x0

    if-eqz v7, :cond_31

    check-cast v12, LX/01GP;

    if-eqz v12, :cond_31

    iget-object v6, v12, LX/01GP;->A05:Ljava/lang/Integer;

    :cond_31
    if-nez v10, :cond_1f

    if-nez v11, :cond_1f

    if-eqz v6, :cond_32

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v6, -0x4

    if-eq v7, v6, :cond_1f

    const/4 v6, -0x6

    if-ne v7, v6, :cond_32

    goto/16 :goto_b

    :cond_32
    iget-object v11, v3, LX/01GW;->A0F:LX/09GU;

    const/16 v12, 0x8

    if-eqz v11, :cond_3e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v24, 0xa

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v23, 0x9

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v13, 0xc

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v15, v14, v7, v6}, [Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    iget-object v7, v11, LX/09GU;->A0C:Ljava/lang/Integer;

    invoke-static {v6, v7}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3e

    move-object/from16 v6, v41

    invoke-interface {v6, v0}, LX/0Nbn;->setVisibility(I)V

    move-object/from16 v6, v40

    invoke-virtual {v6, v2}, LX/02mQ;->A03(I)V

    iget-object v6, v1, LX/09H5;->A0Z:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0iKy;

    iget-object v14, v12, LX/0iKy;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v6, -0x4521ab6

    invoke-static {v14, v2, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    move-object/from16 v6, v38

    invoke-direct {v4, v14, v6}, LX/09Hd;->A04(Landroid/view/View;LX/01GN;)V

    if-eqz v7, :cond_33

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v14

    const/16 v26, 0x1

    move/from16 v6, v24

    if-eq v14, v6, :cond_34

    :cond_33
    const/16 v26, 0x0

    if-nez v7, :cond_34

    :goto_12
    const/16 v25, 0x0

    if-nez v7, :cond_35

    :goto_13
    const/16 v24, 0x0

    goto :goto_14

    :cond_34
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v14

    const/16 v25, 0x1

    move/from16 v6, v23

    if-eq v14, v6, :cond_35

    goto :goto_12

    :cond_35
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/16 v24, 0x1

    if-eq v6, v13, :cond_36

    goto :goto_13

    :cond_36
    :goto_14
    iget-object v6, v4, LX/09Hd;->A06:LX/04VD;

    iget-object v6, v6, LX/04VD;->A19:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/05MY;

    if-eqz v26, :cond_38

    sget-object v23, LX/06NC;->A00:LX/06NC;

    sget-object v14, LX/06ND;->A0I:LX/06ND;

    iget-object v6, v4, LX/09Hd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v15

    const-wide v6, 0x811188000063b1L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object/from16 v6, v23

    invoke-virtual {v6, v14, v7}, LX/06NC;->A01(LX/06ND;Ljava/lang/Boolean;)I

    move-result v7

    :goto_15
    move-object/from16 v6, v55

    invoke-static {v6, v13, v7}, LX/05MZ;->A00(Landroid/content/Context;LX/05MY;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iget-object v7, v12, LX/0iKy;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v6, :cond_37

    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v14, 0x7f0408b0

    const v13, 0x7f0603a2

    move-object/from16 v6, v55

    invoke-static {v6, v14, v13}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v6

    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v6, 0x527d0414

    invoke-static {v7, v2, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_16
    iget-object v12, v12, LX/0iKy;->A00:Landroid/widget/TextView;

    if-nez v25, :cond_3d

    goto :goto_17

    :cond_37
    const v6, -0xad119c

    invoke-static {v7, v0, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_16

    :cond_38
    if-eqz v25, :cond_39

    const v7, 0x7f080ca7

    goto :goto_15

    :cond_39
    if-eqz v24, :cond_3a

    const v7, 0x7f080cc5

    goto :goto_15

    :cond_3a
    iget-object v14, v4, LX/09Hd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v15

    const-wide v6, 0x811188000063b1L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    if-eqz v6, :cond_3b

    sget-object v15, LX/06NC;->A00:LX/06NC;

    sget-object v7, LX/06ND;->A0B:LX/06ND;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v15, v14, v7, v6}, LX/06NC;->A00(LX/0dAN;LX/06ND;Ljava/lang/Boolean;)I

    move-result v7

    goto :goto_15

    :cond_3b
    const v7, 0x7f081172

    goto :goto_15

    :goto_17
    if-nez v24, :cond_3d

    const v7, 0x7f135b81

    if-eqz v26, :cond_3c

    const v7, 0x7f13984e

    :cond_3c
    move-object/from16 v6, v55

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_18

    :cond_3d
    iget-object v6, v11, LX/09GU;->A08:Ljava/lang/CharSequence;

    :goto_18
    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v6, 0x1a1fd6bf

    invoke-static {v12, v2, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_b

    :cond_3e
    move-object/from16 v6, v40

    invoke-virtual {v6, v0}, LX/02mQ;->A03(I)V

    const/16 v7, 0x8

    if-eqz v11, :cond_3f

    const/4 v7, 0x0

    :cond_3f
    move-object/from16 v6, v41

    invoke-interface {v6, v7}, LX/0Nbn;->setVisibility(I)V

    if-eqz v11, :cond_1f

    iget-object v6, v1, LX/09H5;->A0b:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0iKz;

    iget-object v6, v11, LX/09GU;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v6, :cond_40

    iget-object v14, v13, LX/0iKz;->A02:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    sget-object v29, LX/04wq;->A06:LX/04wq;

    new-instance v7, LX/02qP;

    move-object/from16 v23, v7

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v54

    move-object/from16 v27, v16

    move-object/from16 v28, v6

    move/from16 v31, v9

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    invoke-direct/range {v23 .. v34}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v14, v7}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_40
    iget-object v14, v13, LX/0iKz;->A02:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const/16 v7, 0x8

    if-eqz v6, :cond_41

    const/4 v7, 0x0

    :cond_41
    const v6, -0xa0f1581

    invoke-static {v14, v7, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v14, v13, LX/0iKz;->A01:Landroid/widget/TextView;

    iget-object v6, v11, LX/09GU;->A09:Ljava/lang/CharSequence;

    invoke-virtual {v14, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_42

    const/16 v7, 0x8

    :cond_42
    const v6, -0x6b59fc12

    invoke-static {v14, v7, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v6, v3, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v6}, LX/0Ncd;->BUf()LX/03Yl;

    move-result-object v7

    sget-object v6, LX/03Yl;->A1q:LX/03Yl;

    if-eq v7, v6, :cond_1f

    iget-object v7, v13, LX/0iKz;->A00:Landroid/widget/TextView;

    iget-object v6, v11, LX/09GU;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v6, :cond_43

    const/4 v12, 0x0

    :cond_43
    const v6, -0x26b088bd

    invoke-static {v7, v12, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v6, v11, LX/09GU;->A0A:Ljava/lang/Integer;

    if-eqz v6, :cond_44

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_19
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    goto/16 :goto_b

    :cond_44
    const/4 v6, 0x1

    goto :goto_19

    :cond_45
    move-object/from16 v6, v39

    invoke-interface {v6, v0}, LX/0Nbn;->setVisibility(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_1a
    :try_start_6
    invoke-static/range {v21 .. v22}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_46

    const v6, 0xc20f743

    invoke-static {v6}, LX/03vj;->A00(I)V

    :cond_46
    move-object/from16 v12, v18

    check-cast v12, LX/0slo;

    invoke-static/range {v55 .. v55}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v6

    if-nez v6, :cond_49

    iget-object v13, v3, LX/01GW;->A0o:Ljava/util/List;

    if-eqz v13, :cond_49

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eq v6, v9, :cond_49

    if-nez v10, :cond_4a

    move-object/from16 v6, v45

    invoke-interface {v6, v2}, LX/0Nbn;->setVisibility(I)V

    const v7, -0x1d3ee0d0

    move-object/from16 v6, v42

    invoke-static {v6, v0, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v13}, LX/09Hd;->A0L(Ljava/util/List;)Z

    move-result v6

    if-eqz v6, :cond_47

    iget-object v6, v4, LX/09Hd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v6, 0x8105120001170bL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    if-eqz v6, :cond_47

    invoke-direct {v4, v12, v3, v1, v13}, LX/09Hd;->A09(LX/0slo;LX/01GW;LX/09H5;Ljava/util/List;)V

    goto :goto_1b

    :cond_47
    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0Hzn;

    invoke-static {v13}, LX/09Hd;->A0L(Ljava/util/List;)Z

    move-result v6

    if-eqz v6, :cond_48

    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0Hzn;

    :cond_48
    if-eqz v25, :cond_4b

    iget-object v6, v1, LX/09H5;->A0k:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v3}, LX/09Hd;->A0K(LX/01GW;)Z

    move-result v29

    move-object/from16 v23, v4

    move-object/from16 v24, v12

    move-object/from16 v26, v3

    move-object/from16 v28, v1

    invoke-direct/range {v23 .. v29}, LX/09Hd;->A08(LX/0slo;LX/0Hzn;LX/01GW;Lcom/instagram/igds/components/button/IgdsButton;LX/09H5;Z)V

    goto :goto_1b

    :cond_49
    if-eqz v10, :cond_4b

    :cond_4a
    iget-object v6, v1, LX/09H5;->A0N:LX/0Nbn;

    invoke-interface {v6}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v6, -0x1b8698ad

    invoke-static {v7, v2, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v6, v1, LX/09H5;->A0e:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iget-object v6, v10, LX/0Jrz;->A03:Ljava/lang/String;

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v1, LX/09H5;->A0d:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iget-object v7, v10, LX/0Jrz;->A01:Ljava/lang/String;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object/from16 v6, v45

    invoke-interface {v6, v2}, LX/0Nbn;->setVisibility(I)V

    invoke-direct {v4, v3, v1}, LX/09Hd;->A0C(LX/01GW;LX/09H5;)V

    :cond_4b
    :goto_1b
    iget-object v6, v3, LX/01GW;->A0N:LX/0zej;

    if-nez v6, :cond_4d

    invoke-virtual/range {v53 .. v53}, Landroid/view/View;->getPaddingLeft()I

    move-result v10

    invoke-virtual/range {v53 .. v53}, Landroid/view/View;->getPaddingTop()I

    move-result v9

    invoke-virtual/range {v53 .. v53}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    move-object/from16 v6, v53

    invoke-virtual {v6, v10, v9, v7, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object v6, v1, LX/09H5;->A0R:LX/0Nbn;

    invoke-interface {v6, v0}, LX/0Nbn;->setVisibility(I)V

    :goto_1c
    iget-object v0, v3, LX/01GW;->A0L:LX/0Jrr;

    if-eqz v0, :cond_4c

    invoke-virtual {v8}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v3

    iget-object v6, v3, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    check-cast v18, LX/0Nbh;

    const/16 v29, 0x4

    new-instance v3, LX/0MCI;

    move-object/from16 v23, v3

    move-object/from16 v24, v8

    move-object/from16 v25, v0

    move-object/from16 v26, v54

    move-object/from16 v27, v4

    move-object/from16 v28, v6

    invoke-direct/range {v23 .. v29}, LX/0MCI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v0, v18

    invoke-interface {v0, v6, v3}, LX/0Nbh;->APt(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_4c
    invoke-static/range {v21 .. v22}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4e

    const v3, 0x1cfd7085

    const-string v0, "PortraitXmaContentDefinition.doBind.constraintSetApply"

    invoke-static {v0, v3}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto/16 :goto_1d

    :cond_4d
    const/high16 v10, 0x428a0000    # 69.0f

    move-object/from16 v7, v20

    invoke-static {v7, v10}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v7

    float-to-int v14, v7

    invoke-virtual/range {v53 .. v53}, Landroid/view/View;->getPaddingLeft()I

    move-result v13

    invoke-virtual/range {v53 .. v53}, Landroid/view/View;->getPaddingTop()I

    move-result v12

    invoke-virtual/range {v53 .. v53}, Landroid/view/View;->getPaddingRight()I

    move-result v10

    move-object/from16 v7, v53

    invoke-virtual {v7, v13, v12, v10, v14}, Landroid/view/View;->setPadding(IIII)V

    move-object/from16 v10, v20

    move-object/from16 v7, v38

    invoke-static {v10, v7}, LX/0APB;->A03(Landroid/content/Context;LX/01GN;)LX/04lJ;

    move-result-object v12

    invoke-virtual {v12}, LX/04lJ;->A05()LX/04lJ;

    move-result-object v10

    sget-object v7, LX/0008;->A0j:Ljava/lang/Integer;

    const/4 v13, 0x0

    invoke-virtual {v10, v7}, LX/04lJ;->A0A(Ljava/lang/Integer;)V

    sget-object v7, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-virtual {v10, v7}, LX/04lJ;->A0A(Ljava/lang/Integer;)V

    invoke-virtual/range {v53 .. v53}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v7

    invoke-static {v10, v7, v9}, LX/0APB;->A06(LX/04lJ;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)LX/02qX;

    iget-object v10, v12, LX/04lJ;->A01:[F

    const v12, -0x27efb7df

    move-object/from16 v7, v42

    invoke-static {v7, v0, v12}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v1, LX/09H5;->A0R:LX/0Nbn;

    invoke-interface {v0, v2}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v31

    check-cast v31, Landroidx/compose/ui/platform/ComposeView;

    iget-object v7, v4, LX/09Hd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-interface/range {v54 .. v54}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v34

    const/4 v0, 0x6

    aget v35, v10, v0

    const/4 v0, 0x4

    aget v36, v10, v0

    sget-object v25, LX/067b;->A00:LX/04fZ;

    invoke-static {v13}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v24

    move-object/from16 v0, v38

    iget-object v0, v0, LX/01GN;->A03:LX/05Mq;

    invoke-virtual {v3}, LX/09c8;->EPp()Z

    move-result v29

    move-object/from16 v23, v20

    move-object/from16 v26, v38

    move-object/from16 v27, v0

    move-object/from16 v28, v16

    move/from16 v30, v9

    invoke-static/range {v23 .. v30}, LX/07Pl;->A01(Landroid/content/Context;LX/04oO;LX/067b;LX/01GN;LX/05Mq;LX/0Mww;ZZ)LX/067b;

    move-result-object v30

    move-object/from16 v32, v7

    move-object/from16 v33, v6

    invoke-static/range {v30 .. v36}, LX/0wku;->A01(LX/067b;Landroidx/compose/ui/platform/ComposeView;Lcom/instagram/common/session/UserSession;LX/0zej;Ljava/lang/String;FF)V

    move-object/from16 v10, v18

    check-cast v10, LX/0Nbh;

    invoke-virtual {v8}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    iget-object v7, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, LX/01GW;->A0Y:Ljava/lang/Long;

    invoke-interface {v10, v0, v7, v6, v9}, LX/0Nbh;->APr(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1c
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_4e
    :goto_1d
    :try_start_7
    new-instance v9, LX/04Pz;

    invoke-direct {v9}, LX/04Pz;-><init>()V

    move-object/from16 v0, v51

    invoke-virtual {v9, v0}, LX/04Pz;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual/range {v53 .. v53}, Landroid/view/View;->getId()I

    move-result v12

    invoke-virtual/range {v52 .. v52}, Landroid/view/View;->getId()I

    move-result v0

    instance-of v3, v5, LX/0AV5;

    if-eqz v3, :cond_4f

    invoke-virtual/range {v48 .. v48}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1e

    :cond_4f
    instance-of v3, v5, LX/0AV6;

    if-eqz v3, :cond_50

    invoke-virtual/range {v49 .. v49}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1e

    :cond_50
    instance-of v3, v5, LX/0AV3;

    if-eqz v3, :cond_51

    invoke-interface/range {v47 .. v47}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1e

    :cond_51
    move-object/from16 v7, v16

    :goto_1e
    if-eqz v19, :cond_52

    invoke-virtual/range {v50 .. v50}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1f

    :cond_52
    move-object/from16 v6, v16

    :goto_1f
    if-eqz v11, :cond_53

    check-cast v17, LX/01GP;

    if-eqz v17, :cond_53

    move-object/from16 v3, v17

    iget-object v3, v3, LX/01GP;->A05:Ljava/lang/Integer;

    if-eqz v3, :cond_53

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v3, -0x6

    if-ne v5, v3, :cond_53

    invoke-interface/range {v39 .. v39}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :cond_53
    invoke-virtual {v8}, LX/09c8;->EPp()Z

    move-result v5

    const/4 v13, 0x6

    invoke-virtual {v9, v12, v13}, LX/04Pz;->A09(II)V

    const/4 v11, 0x7

    invoke-virtual {v9, v12, v11}, LX/04Pz;->A09(II)V

    invoke-virtual {v9, v0, v13}, LX/04Pz;->A09(II)V

    invoke-virtual {v9, v0, v11}, LX/04Pz;->A09(II)V

    if-eqz v7, :cond_54

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v9, v3, v13}, LX/04Pz;->A09(II)V

    invoke-virtual {v9, v3, v11}, LX/04Pz;->A09(II)V

    :cond_54
    if-eqz v6, :cond_55

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v9, v3, v13}, LX/04Pz;->A09(II)V

    invoke-virtual {v9, v3, v11}, LX/04Pz;->A09(II)V

    :cond_55
    if-eqz v5, :cond_59

    invoke-virtual {v9, v12, v11, v2, v11}, LX/04Pz;->A0F(IIII)V

    invoke-virtual {v9, v0, v11, v2, v11}, LX/04Pz;->A0F(IIII)V

    if-eqz v6, :cond_57

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eqz v7, :cond_56

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v12

    :cond_56
    invoke-virtual/range {v55 .. v55}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f07006a

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v14, v0

    invoke-virtual/range {v9 .. v14}, LX/04Pz;->A0G(IIIII)V

    :cond_57
    if-eqz v7, :cond_58

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual/range {v55 .. v55}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f0700e6

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v9, v5, v0}, LX/04Pz;->A0A(II)V

    :cond_58
    if-eqz v16, :cond_5d

    goto :goto_20

    :cond_59
    invoke-virtual {v9, v12, v13, v2, v13}, LX/04Pz;->A0F(IIII)V

    invoke-virtual {v9, v0, v13, v2, v13}, LX/04Pz;->A0F(IIII)V

    if-eqz v6, :cond_5b

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v24

    if-eqz v7, :cond_5a

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v12

    :cond_5a
    invoke-virtual/range {v55 .. v55}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f07006a

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    move-object/from16 v23, v9

    move/from16 v25, v13

    move/from16 v26, v12

    move/from16 v27, v11

    move/from16 v28, v0

    invoke-virtual/range {v23 .. v28}, LX/04Pz;->A0G(IIIII)V

    :cond_5b
    if-eqz v7, :cond_5c

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual/range {v55 .. v55}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f0700e6

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    move v11, v13

    move v12, v2

    move v14, v0

    invoke-virtual/range {v9 .. v14}, LX/04Pz;->A0G(IIIII)V

    :cond_5c
    if-eqz v16, :cond_5d

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual/range {v55 .. v55}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f07001d

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    const/4 v11, 0x6

    goto :goto_21

    :goto_20
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual/range {v55 .. v55}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f07001d

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    :goto_21
    move v12, v2

    move v13, v11

    move v14, v0

    invoke-virtual/range {v9 .. v14}, LX/04Pz;->A0G(IIIII)V

    :cond_5d
    move-object/from16 v0, v51

    invoke-virtual {v9, v0}, LX/04Pz;->A0J(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static/range {v21 .. v22}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x118c7af6

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto/16 :goto_1

    :cond_5e
    iget-object v13, v1, LX/09H5;->A03:Landroid/widget/FrameLayout;

    const v3, 0x704e9b60

    invoke-static {v6, v13, v3}, LX/05ja;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto/16 :goto_0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :goto_22
    iget-object v5, v4, LX/09Hd;->A0B:LX/09Gt;

    if-eqz v0, :cond_60

    :try_start_9
    iget-boolean v3, v6, LX/01GW;->A0y:Z

    const/16 v2, 0xa

    new-instance v0, LX/09n2;

    invoke-direct {v0, v8, v4, v2}, LX/09n2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v1, v0, v3}, LX/09Gt;->A02(LX/0NAl;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v3, v4, LX/09Hd;->A08:LX/09Gv;

    iget-object v0, v6, LX/01GW;->A0O:LX/03ZE;

    if-eqz v0, :cond_5f

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_23
    sget-object v0, LX/0JcU;->A04:LX/0JcU;

    invoke-virtual {v3, v0, v2}, LX/09Gv;->A01(LX/0JcU;Ljava/lang/String;)V

    goto :goto_24

    :cond_5f
    const/4 v2, 0x0

    goto :goto_23

    :cond_60
    invoke-virtual {v5, v1}, LX/09Gt;->A01(LX/0NAl;)V

    :goto_24
    iget-object v0, v4, LX/09Hd;->A07:LX/09Dq;

    invoke-virtual {v0, v1, v8}, LX/09Dq;->A02(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    invoke-static/range {v21 .. v22}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_61

    const v0, 0x1a9228ef

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_61
    return-void

    :catchall_0
    :try_start_a
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, 0x9850d53

    goto :goto_25

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, -0x40a91ccc

    goto :goto_25

    :cond_62
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    goto :goto_27

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, 0x40f6b96a

    goto :goto_25

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, -0x2047051f

    :goto_25
    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_27

    :goto_26
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    :cond_63
    :goto_27
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_64

    const v0, -0x688a3103

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_64
    throw v1
.end method

.method public final bridge synthetic AND(LX/0Mul;LX/0Nfk;)V
    .locals 0

    check-cast p1, LX/09H5;

    check-cast p2, LX/0AT7;

    invoke-virtual {p0, p2, p1}, LX/09Hd;->A0N(LX/0AT7;LX/09H5;)V

    return-void
.end method

.method public final bridge synthetic Aeo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Mul;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/09Hd;->A0M(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/09H5;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic HtA(LX/0Mul;)V
    .locals 5

    check-cast p1, LX/09H5;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/09H5;->A0g:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AgS;

    const/4 v3, 0x0

    iput-object v3, v0, LX/0AgS;->A00:Landroid/view/View;

    sget-object v2, LX/0IEL;->A00:LX/0IEL;

    iget-object v1, p1, LX/09H5;->A08:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IEL;->A06(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v1, v4, v4}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    iget-object v0, p0, LX/09Hd;->A0B:LX/09Gt;

    invoke-virtual {v0, p1}, LX/09Gt;->A01(LX/0NAl;)V

    iget-object v0, p0, LX/09Hd;->A07:LX/09Dq;

    invoke-virtual {v0, p1}, LX/09Dq;->A01(Ljava/lang/Object;)V

    iget-object v1, p1, LX/09H5;->A03:Landroid/widget/FrameLayout;

    const v0, 0xf72d669

    invoke-static {v3, v1, v0}, LX/05ja;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void
.end method
