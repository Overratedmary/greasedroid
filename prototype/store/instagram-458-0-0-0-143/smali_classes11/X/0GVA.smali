.class public final LX/0GVA;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Mar;
.implements LX/0saZ;
.implements LX/0Fdn;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuestionResponseBottomSheetFragment"


# instance fields
.field public A00:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

.field public A01:LX/0BXx;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:LX/0BtT;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoH;-><init>()V

    return-void
.end method

.method private final A00(I)V
    .locals 6

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    invoke-virtual {p0, p1}, LX/0GVA;->A05(I)LX/0Q3b;

    move-result-object v0

    invoke-virtual {v0}, LX/0Q3b;->A01()LX/0N5P;

    move-result-object v3

    invoke-static {v4, v5}, LX/0248;->A0K(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "story_question_response_share_to_story_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0248;->A0i(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0023;->A06(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v4, v3}, LX/0GVA;->A04(LX/01AY;LX/0C6e;LX/0N5P;)V

    :cond_0
    invoke-static {p0}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b4d00013f96L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    invoke-virtual {p0, p1}, LX/0GVA;->A05(I)LX/0Q3b;

    move-result-object v0

    invoke-virtual {v0}, LX/0Q3b;->A01()LX/0N5P;

    move-result-object v3

    invoke-static {v4, v5}, LX/0248;->A0K(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "story_question_response_share_in_reel_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0248;->A0i(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0023;->A06(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v4, v3}, LX/0GVA;->A04(LX/01AY;LX/0C6e;LX/0N5P;)V

    :cond_1
    return-void
.end method

.method private final A01(I)V
    .locals 43

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0GVA;->A00:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-nez v0, :cond_0

    const-string v0, "viewPager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    move/from16 v1, p1

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0K(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0N2V;

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0N2V;

    if-eqz v5, :cond_7

    iget-object v0, v5, LX/0N2V;->A02:LX/0EsB;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x59ddee3f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, "ig4a-instagram-schema"

    sget-object v3, LX/018G;->A00:LX/018G;

    const v0, 0x73a026b5

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    if-ne v1, v0, :cond_7

    iget-object v0, v5, LX/0N2V;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    iget-object v7, v5, LX/0N2V;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v5, LX/0N2V;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/0N2V;->A02:LX/0EsB;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x33d843f

    invoke-static {v1, v0, v13}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    const v0, 0x44ffc3d2

    invoke-static {v4, v3, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0EsE;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0KP5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0KP5;->A00:Landroid/content/Context;

    iput-object v7, v1, LX/0KP5;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0KP5;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0KP5;->A03:LX/0EsE;

    const/4 v10, 0x0

    invoke-static {v8, v7, v10, v1, v6}, LX/03Nm;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/011B;LX/0Lzq;Ljava/lang/String;)LX/03Nx;

    move-result-object v0

    iput-object v0, v1, LX/0KP5;->A02:LX/03Nx;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0N2V;->A03:LX/0KP5;

    iget-object v0, v5, LX/0N2V;->A02:LX/0EsB;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x23fe0ca0

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const v0, 0x4e9f84de

    invoke-static {v4, v3, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0ENb;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0QMn;->A01(LX/0ENb;)LX/00wH;

    move-result-object v32

    if-eqz v32, :cond_2

    iget-object v4, v5, LX/0N2V;->A03:LX/0KP5;

    if-eqz v4, :cond_1

    iget-object v0, v5, LX/0N2V;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iget-object v0, v5, LX/0N2V;->A09:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0KP5;->A03:LX/0EsE;

    new-instance v6, LX/011G;

    invoke-direct {v6, v0, v13}, LX/011G;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/0KP5;->A02:LX/03Nx;

    invoke-virtual {v5, v7}, LX/03Nx;->A0k(Z)V

    iput-object v4, v5, LX/03Nx;->A0J:LX/0Lzq;

    iput-boolean v7, v5, LX/03Nx;->A0g:Z

    iput-boolean v7, v5, LX/03Nx;->A0j:Z

    iget-object v1, v4, LX/0KP5;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    sget-object v9, LX/03Ne;->A00:LX/0MAA;

    const/4 v12, -0x1

    new-instance v8, LX/03Nh;

    move-object v11, v10

    move v14, v12

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v7

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v13

    move/from16 v31, v13

    invoke-direct/range {v8 .. v31}, LX/03Nh;-><init>(LX/0MAA;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v5}, LX/03Nx;->Baj()I

    move-result v38

    const/high16 v36, 0x3f800000    # 1.0f

    new-instance v0, LX/05Di;

    move-object/from16 v31, v8

    move-object/from16 v33, v6

    move-object/from16 v34, v10

    move-object/from16 v35, v1

    move/from16 v37, v12

    move/from16 v39, v13

    move/from16 v40, v13

    move/from16 v41, v13

    move/from16 v42, v13

    move-object/from16 v29, v0

    move-object/from16 v30, v3

    invoke-direct/range {v29 .. v42}, LX/05Di;-><init>(LX/0qVc;LX/03Nh;LX/00wH;LX/011G;Ljava/lang/String;Ljava/lang/String;FIIZZZZ)V

    invoke-virtual {v5, v0}, LX/03Nx;->A0a(LX/05Di;)V

    const v0, 0x317c7b6c

    invoke-static {v3, v13, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0x2f1efe16    # -3.0199992E10f

    invoke-static {v2, v13, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0x24

    invoke-static {v3, v0, v2, v4}, LX/0Qqa;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string v0, "player"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Video source is null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "mediaResponseModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "mediaResponseModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "mediaResponseModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    return-void
.end method

.method private final A02(I)V
    .locals 4

    iget-object v0, p0, LX/0GVA;->A00:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-nez v0, :cond_0

    const-string v0, "viewPager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0K(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0N2V;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0N2V;

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/0N2V;->A02:LX/0EsB;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x58cd0d1c

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    const v0, 0x73a026b5

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    if-ne v1, v0, :cond_4

    iget-object v0, v3, LX/0N2V;->A03:LX/0KP5;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0KP5;->A02:LX/03Nx;

    const/16 v0, 0xb

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03Nx;->A0c(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v3, LX/0N2V;->A09:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iget-object v0, v3, LX/0N2V;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f081245

    invoke-static {v1, v2, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "mediaResponseModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method

.method private final A03(II)V
    .locals 4

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-static {p1}, LX/0033;->A1Q(I)Z

    move-result v2

    sub-int/2addr p2, v0

    if-ge p1, p2, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget-object v1, p0, LX/0GVA;->A02:Landroid/view/View;

    if-nez v1, :cond_1

    const-string v0, "leftArrow"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const v0, -0x68bead96

    invoke-static {v1, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v1, p0, LX/0GVA;->A03:Landroid/view/View;

    if-nez v1, :cond_2

    const-string v0, "rightArrow"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x6bd72753

    invoke-static {v1, v0, v3}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    return-void
.end method

.method public static A04(LX/01AY;LX/0C6e;LX/0N5P;)V
    .locals 2

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_id"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "containermodule"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0N5P;->A02:Lcom/instagram/feed/media/QuestionResponsesModelIntf;

    invoke-interface {v0}, Lcom/instagram/feed/media/QuestionResponsesModelIntf;->D2L()Ljava/lang/String;

    move-result-object v1

    const-string v0, "question_id"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0N5P;->A01:Lcom/instagram/feed/media/QuestionResponseModelIntf;

    invoke-interface {v0}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->getId()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x66f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/01AY;->EhE()V

    return-void
.end method


# virtual methods
.method public final A05(I)LX/0Q3b;
    .locals 1

    iget-object v0, p0, LX/0GVA;->A01:LX/0BXx;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A0y()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0BXx;->A0D:LX/0Xhh;

    invoke-interface {v0, p1}, LX/0Xhh;->D2Q(I)LX/0Q3b;

    move-result-object v0

    return-object v0
.end method

.method public final A06(LX/0N5P;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0GVA;->A01:LX/0BXx;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A0y()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/0BXx;->A04(LX/0N5P;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    invoke-static {v3, v4}, LX/0248;->A0K(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "story_question_response_share_to_story_click"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0248;->A0i(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0023;->A06(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3, p1}, LX/0GVA;->A04(LX/01AY;LX/0C6e;LX/0N5P;)V

    :cond_1
    return-void
.end method

.method public final bridge AEn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ALi()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge AUo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AWK(LX/0Nbn;)V
    .locals 0

    return-void
.end method

.method public final bridge AjZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Aja()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Aje()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ak6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bjk()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge BsZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DFX()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DbR()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DbS()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DbW()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DbX()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge EEE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EMs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EVh()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EZP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EZR()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ezf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge F8v()V
    .locals 0

    return-void
.end method

.method public final bridge F9D(II)V
    .locals 0

    return-void
.end method

.method public final bridge F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final bridge FQH()V
    .locals 0

    return-void
.end method

.method public final Fwv(IIZ)V
    .locals 1

    iget-object v0, p0, LX/0GVA;->A01:LX/0BXx;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A0y()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0BXx;->A0D:LX/0Xhh;

    invoke-interface {v0, p1}, LX/0Xhh;->E1n(I)V

    invoke-direct {p0, p2}, LX/0GVA;->A02(I)V

    invoke-direct {p0, p1}, LX/0GVA;->A01(I)V

    iget-object v0, p0, LX/0GVA;->A04:LX/0BtT;

    if-nez v0, :cond_1

    invoke-static {}, LX/0222;->A0w()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LX/0BtT;->getCount()I

    move-result v0

    invoke-direct {p0, p1, v0}, LX/0GVA;->A03(II)V

    return-void
.end method

.method public final FxK(IIZ)V
    .locals 0

    invoke-direct {p0, p1}, LX/0GVA;->A00(I)V

    return-void
.end method

.method public final GER(LX/00I8;FF)V
    .locals 0

    return-void
.end method

.method public final GEi(LX/00I8;LX/00I8;)V
    .locals 0

    return-void
.end method

.method public final GQw(II)V
    .locals 0

    return-void
.end method

.method public final bridge GaK(IF)V
    .locals 0

    return-void
.end method

.method public final bridge GaL()V
    .locals 0

    return-void
.end method

.method public final Ge1(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Gfr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Hf6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge I0H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "question_response_bottom_sheet_fragment"

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x40a36937

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e06ce

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x1a9edbd7

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onPause()V
    .locals 2

    const v0, 0x703830fd

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/0GVA;->A00:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-nez v0, :cond_0

    const-string v0, "viewPager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08:I

    invoke-direct {p0, v0}, LX/0GVA;->A02(I)V

    const v0, 0x77b921f0

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "starting_position"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-static {p0, v2}, LX/0066;->A0f(LX/0JoH;I)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0BtT;

    invoke-direct {v1}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object v0, v1, LX/0BtT;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p0, v1, LX/0BtT;->A01:LX/0Mar;

    iput-object p0, v1, LX/0BtT;->A02:LX/0GVA;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0GVA;->A04:LX/0BtT;

    const v0, 0x7f0b3644

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iput-object v5, p0, LX/0GVA;->A00:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const-string v3, "viewPager"

    if-nez v5, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0GVA;->A04:LX/0BtT;

    const-string v2, "adapter"

    if-nez v1, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    int-to-float v0, v4

    invoke-virtual {v5, v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0V(Landroid/widget/Adapter;F)V

    invoke-direct {p0, v4}, LX/0GVA;->A00(I)V

    invoke-direct {p0, v4}, LX/0GVA;->A01(I)V

    iget-object v0, p0, LX/0GVA;->A00:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0X(LX/0Fdn;)V

    const v0, 0x7f0b2396

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0GVA;->A02:Landroid/view/View;

    const/16 v0, 0xf

    invoke-static {v1, p0, v0}, LX/0QqL;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b36a1

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0GVA;->A03:Landroid/view/View;

    const/16 v0, 0x10

    invoke-static {v1, p0, v0}, LX/0QqL;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0GVA;->A04:LX/0BtT;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, LX/0BtT;->getCount()I

    move-result v0

    invoke-direct {p0, v4, v0}, LX/0GVA;->A03(II)V

    return-void
.end method
