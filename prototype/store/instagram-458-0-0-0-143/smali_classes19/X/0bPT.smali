.class public LX/0bPT;
.super LX/0V3P;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:LX/00ld;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0hJx;

.field public A05:LX/0lpM;


# direct methods
.method private final A00(LX/0atI;Z)V
    .locals 11

    iget-object v5, p0, LX/0bPT;->A01:Landroid/view/View;

    if-eqz v5, :cond_0

    iget-object v1, p0, LX/0bPT;->A05:LX/0lpM;

    iget-object v0, v1, LX/0lpM;->A06:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v6}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v8, v1, LX/0lpM;->A08:LX/0Nbn;

    const/16 v1, 0x44

    new-instance v0, LX/0Sr4;

    invoke-direct {v0, v6, v1}, LX/0Sr4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v9

    const/4 v1, 0x0

    invoke-static {v6}, LX/0ge3;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;)LX/04lJ;

    move-result-object v0

    invoke-static {v0, v6, v1}, LX/0APB;->A06(LX/04lJ;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)LX/02qX;

    move-result-object v7

    const/16 v10, 0x40

    new-instance v3, LX/0APh;

    invoke-direct/range {v3 .. v10}, LX/0APh;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0Mof;LX/0Nbn;LX/0VUU;I)V

    iget-object v2, p1, LX/0atI;->A07:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    if-eqz v2, :cond_2

    if-eqz p2, :cond_1

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    invoke-virtual {v3, v2, v0, v1}, LX/0APh;->A04(Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;Lkotlin/jvm/functions/Function0;I)V

    :cond_0
    return-void

    :cond_1
    const/16 v1, 0x1c

    new-instance v0, LX/0TXc;

    invoke-direct {v0, p1, p0, v1}, LX/0TXc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, LX/0APh;->A02()V

    return-void
.end method


# virtual methods
.method public A0I(LX/0atI;)V
    .locals 28

    const/4 v6, 0x0

    const/4 v14, 0x0

    const/4 v3, 0x0

    move-object/from16 v5, p0

    iget v0, v5, LX/0bPT;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0bPT;->A00:I

    move-object/from16 v4, p1

    invoke-super {v5, v4}, LX/0V3P;->A0I(LX/0atI;)V

    iget-object v8, v4, LX/0atI;->A02:LX/0fd3;

    iget-object v2, v8, LX/0fd3;->A00:LX/10Jz;

    const/4 v10, 0x0

    if-eqz v2, :cond_1

    const v1, -0x372e1dae

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v0, v3, v1}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0XRR;

    invoke-direct {v0, v1, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v9, -0x6fd6bced

    invoke-interface {v12, v9, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_26

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_0

    move-object v7, v1

    :cond_0
    :goto_0
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_22

    invoke-static {v7}, LX/0F7B;->A0V(LX/06Si;)LX/04GB;

    move-result-object v1

    iget-object v0, v5, LX/0bPT;->A05:LX/0lpM;

    iget-object v0, v0, LX/0lpM;->A06:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/04GC;->A01(Landroid/content/Context;LX/04GB;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v9

    if-eqz v9, :cond_22

    iget-object v7, v9, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v10, LX/0dXL;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/0dXL;->A02:Ljava/lang/String;

    iput-object v1, v10, LX/0dXL;->A01:Ljava/lang/Integer;

    iput-object v0, v10, LX/0dXL;->A00:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    :goto_1
    const/4 v15, 0x0

    const/4 v7, 0x0

    invoke-direct {v5, v4, v3}, LX/0bPT;->A00(LX/0atI;Z)V

    iget-object v9, v4, LX/0atI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v9, :cond_17

    iget-object v11, v5, LX/0bPT;->A05:LX/0lpM;

    iget-object v0, v11, LX/0lpM;->A0A:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x44ab730e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2
    instance-of v0, v9, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_4

    move-object v1, v9

    check-cast v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_4

    iget-object v0, v4, LX/0atI;->A0C:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0atI;->A0A:Ljava/lang/String;

    :cond_3
    invoke-virtual {v1, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A06(Ljava/lang/String;)V

    :cond_4
    iget-object v12, v4, LX/0atI;->A06:LX/08Kj;

    iget-wide v0, v4, LX/0hzA;->A00:J

    iget-object v10, v5, LX/0bPT;->A01:Landroid/view/View;

    if-eqz v10, :cond_5

    if-eqz v12, :cond_5

    iget-object v10, v5, LX/0bPT;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/06Hg;->A00(Lcom/instagram/common/session/UserSession;)LX/06Hg;

    move-result-object v10

    invoke-virtual {v10, v12, v0, v1}, LX/06Hg;->A08(LX/08Kj;J)V

    :cond_5
    :goto_2
    iget-object v0, v11, LX/0lpM;->A06:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v11, v5, LX/0bPT;->A04:LX/0hJx;

    iget-object v1, v5, LX/0bPT;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v18, LX/05AF;->A01:LX/05AF;

    sget-object v22, LX/04wq;->A06:LX/04wq;

    const/16 v24, 0x1

    new-instance v0, LX/02qP;

    move-object/from16 v21, v9

    move-object/from16 v23, v6

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v27, v3

    move-object/from16 v17, v6

    move-object/from16 v19, v11

    move-object/from16 v20, v1

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v10, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_6
    :goto_3
    iget-object v0, v4, LX/0atI;->A07:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    invoke-direct {v5, v4, v0}, LX/0bPT;->A00(LX/0atI;Z)V

    :cond_7
    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/10Jz;->CX9()Ljava/lang/Integer;

    move-result-object v4

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    iget v1, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_8

    invoke-interface {v2}, LX/10Jz;->CE0()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0IsL;->A00(Lcom/instagram/model/mediasize/ImageInfo;)LX/0By0;

    move-result-object v0

    :goto_4
    iget-object v1, v5, LX/0bPT;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/04GC;->A07(Lcom/instagram/common/session/UserSession;LX/0By0;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8106ed000323e2L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_14

    :cond_8
    const/4 v4, 0x0

    iget-object v0, v5, LX/0bPT;->A05:LX/0lpM;

    iget-object v0, v0, LX/0lpM;->A05:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-nez v0, :cond_14

    :goto_5
    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/10Jz;->DvK()Ljava/lang/Integer;

    move-result-object v7

    :cond_9
    iget-object v0, v5, LX/0bPT;->A05:LX/0lpM;

    iget-object v1, v0, LX/0lpM;->A0I:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-nez v0, :cond_13

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_13

    :cond_a
    :goto_6
    const/4 v10, 0x0

    const/4 v0, 0x0

    if-eqz v2, :cond_12

    const v4, -0x66e9f3bd

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v2, v1, v4, v3}, LX/0AtB;->A0R(LX/0Xoj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    const/4 v9, 0x1

    :goto_7
    iget-object v4, v8, LX/0fd3;->A02:LX/02gl;

    if-eqz v4, :cond_b

    const-string v2, "ig4a-instagram-schema"

    const v1, 0x6e39f9a

    invoke-static {v4, v2, v1, v3}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const/4 v10, 0x1

    :cond_b
    iget-object v1, v5, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v9, :cond_c

    const v0, 0x73a026b5

    invoke-interface {v14, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_c
    invoke-static {v0}, Lcom/instagram/model/mediatype/MediaType;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v10, :cond_d

    invoke-static {v6}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_e

    :cond_d
    const-string v4, ""

    :cond_e
    iget-object v0, v5, LX/0bPT;->A05:LX/0lpM;

    iget-object v3, v0, LX/0lpM;->A0J:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    const v2, 0x7f133309

    if-eqz v1, :cond_f

    const v2, 0x7f13330c

    :cond_f
    invoke-virtual {v5}, LX/06Ox;->A0A()I

    move-result v0

    invoke-static {v0}, LX/0D4I;->A12(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/06Ox;->A09:LX/06Og;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_10
    const/4 v0, 0x1

    goto :goto_8

    :cond_11
    const v0, 0x7f1343fc

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_12
    const/4 v9, 0x0

    goto :goto_7

    :cond_13
    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgTextView;

    new-instance v0, LX/0myc;

    invoke-direct {v0, v1, v5, v7}, LX/0myc;-><init>(Lcom/instagram/common/ui/base/IgTextView;LX/0bPT;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_6

    :cond_14
    iget-object v0, v5, LX/0bPT;->A05:LX/0lpM;

    iget-object v0, v0, LX/0lpM;->A05:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    if-nez v4, :cond_15

    const/16 v15, 0x8

    :cond_15
    const v0, 0x15491a75

    invoke-static {v1, v15, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_5

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_17
    if-eqz v10, :cond_1b

    iget-object v11, v5, LX/0bPT;->A05:LX/0lpM;

    iget-object v0, v11, LX/0lpM;->A0A:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_18

    const v0, -0x1ed81451

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_18
    iget-object v12, v10, LX/0dXL;->A02:Ljava/lang/String;

    if-eqz v12, :cond_6

    iget-object v13, v4, LX/0atI;->A06:LX/08Kj;

    iget-wide v0, v4, LX/0hzA;->A00:J

    iget-object v9, v5, LX/0bPT;->A01:Landroid/view/View;

    if-eqz v9, :cond_19

    if-eqz v13, :cond_19

    iget-object v9, v5, LX/0bPT;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/06Hg;->A00(Lcom/instagram/common/session/UserSession;)LX/06Hg;

    move-result-object v9

    invoke-virtual {v9, v13, v0, v1}, LX/06Hg;->A08(LX/08Kj;J)V

    :cond_19
    iget-object v0, v10, LX/0dXL;->A01:Ljava/lang/Integer;

    const-string v9, "Required value was null."

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v10, LX/0dXL;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v9, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v9, v12, v1, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    iget-object v0, v4, LX/0atI;->A0C:Ljava/lang/String;

    if-nez v0, :cond_1a

    iget-object v0, v4, LX/0atI;->A0A:Ljava/lang/String;

    :cond_1a
    invoke-virtual {v9, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A06(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1b
    iget-object v9, v8, LX/0fd3;->A01:LX/06Cb;

    if-eqz v9, :cond_6

    iget-object v10, v5, LX/0bPT;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    iget-object v0, v9, LX/06Cb;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v0

    iget-object v13, v9, LX/06Cb;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/05iG;->A4k:Ljava/lang/String;

    if-eqz v0, :cond_1c

    const-string v1, "content://"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1c

    :goto_a
    iget-object v12, v5, LX/0bPT;->A02:LX/00ld;

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v9, v1, :cond_1f

    if-eqz v13, :cond_1f

    const-string v1, "content://"

    invoke-virtual {v13, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1f

    if-eqz v12, :cond_1f

    iget-object v9, v5, LX/0bPT;->A05:LX/0lpM;

    iget-object v1, v9, LX/0lpM;->A06:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0ge3;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;)LX/04lJ;

    move-result-object v1

    invoke-static {v1, v11, v3}, LX/0APB;->A06(LX/04lJ;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)LX/02qX;

    move-result-object v19

    invoke-virtual {v11}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    iget-object v1, v9, LX/0lpM;->A0A:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v9

    const v1, 0x5022d011

    invoke-static {v9, v3, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget v1, v5, LX/0bPT;->A00:I

    move/from16 v21, v1

    invoke-static {v11}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    invoke-static {v11}, LX/0KdO;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;)Landroid/util/Size;

    move-result-object v9

    const/16 v22, 0x9

    new-instance v1, LX/0bln;

    move-object/from16 v16, v1

    move-object/from16 v17, v11

    move-object/from16 v18, v5

    move-object/from16 v20, v0

    invoke-direct/range {v16 .. v22}, LX/0bln;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v10, v9, v13, v1, v12}, LX/0wjf;->A01(Landroid/content/Context;Landroid/util/Size;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aA8;)V

    goto/16 :goto_3

    :cond_1c
    if-eqz v13, :cond_1d

    const-string v0, "content://"

    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1d

    move-object v0, v13

    goto :goto_a

    :cond_1d
    iget-object v0, v9, LX/06Cb;->A09:Ljava/lang/String;

    if-eqz v0, :cond_1e

    const-string v1, "content://"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1e

    goto :goto_a

    :cond_1e
    move-object v0, v6

    goto :goto_a

    :cond_1f
    iget-object v11, v5, LX/0bPT;->A05:LX/0lpM;

    iget-object v1, v11, LX/0lpM;->A0A:LX/0Nbn;

    if-eqz v0, :cond_21

    invoke-interface {v1}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_20

    const v1, 0x1148fce9

    invoke-static {v9, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_20
    iget-object v1, v11, LX/0lpM;->A06:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0}, LX/0E6d;->A0D(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v21

    iget-object v9, v5, LX/0bPT;->A04:LX/0hJx;

    sget-object v18, LX/05AF;->A01:LX/05AF;

    sget-object v22, LX/04wq;->A06:LX/04wq;

    const/16 v24, 0x1

    new-instance v0, LX/02qP;

    move-object/from16 v23, v6

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v27, v3

    move-object/from16 v17, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    goto/16 :goto_3

    :cond_21
    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x6dfd7a32

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_3

    :cond_22
    const v9, 0x337415

    invoke-interface {v12, v9, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_24

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_23

    move-object v7, v1

    :cond_23
    :goto_b
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_1

    iget-object v9, v7, LX/06Si;->A01:LX/08lS;

    invoke-static {v9}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    const v0, 0x6be2dc6

    invoke-interface {v9, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x48c76ed9

    invoke-interface {v9, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v10, LX/0dXL;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/0dXL;->A02:Ljava/lang/String;

    iput-object v1, v10, LX/0dXL;->A01:Ljava/lang/Integer;

    iput-object v0, v10, LX/0dXL;->A00:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_24
    invoke-interface {v12, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_25

    new-instance v1, LX/0XRI;

    invoke-direct {v1, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_25
    move-object v7, v1

    invoke-interface {v12, v11, v1, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_b

    :cond_26
    invoke-interface {v12, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_27

    new-instance v1, LX/0XRH;

    invoke-direct {v1, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_27
    move-object v7, v1

    invoke-interface {v12, v11, v1, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_28
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
