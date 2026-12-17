.class public final LX/0H2K;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/000X;

.field public A02:Lcom/facebook/common/callercontext/CallerContext;

.field public A03:Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;

.field public A04:LX/0Z4S;

.field public A05:LX/0URu;

.field public A06:LX/0C0B;

.field public A07:LX/0F1r;

.field public A08:LX/0BYb;

.field public A09:LX/0C6e;

.field public A0A:Lcom/instagram/common/session/UserSession;

.field public A0B:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

.field public A0C:LX/0C0s;

.field public A0D:LX/0Bvg;

.field public A0E:LX/0C0Q;

.field public A0F:Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

.field public A0G:LX/0BYg;

.field public A0H:LX/0Gwv;

.field public A0I:LX/0IeA;

.field public A0J:LX/0QxY;

.field public A0K:LX/0BqH;

.field public A0L:Ljava/lang/Boolean;

.field public A0M:Ljava/lang/Boolean;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 71

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0H2K;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b940000418eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    iget-object v1, v6, LX/0H2K;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v0, v6, LX/0H2K;->A01:LX/000X;

    move-object/from16 v70, v0

    iget-boolean v0, v6, LX/0H2K;->A0S:Z

    move/from16 v55, v0

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v70 .. v70}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0HU6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0PKR;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v3, LX/0HU6;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0HU6;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-object/from16 v0, v70

    iput-object v0, v3, LX/0HU6;->A00:LX/000X;

    move/from16 v0, v55

    iput-boolean v0, v3, LX/0HU6;->A06:Z

    iput-boolean v4, v3, LX/0HU6;->A07:Z

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A1B()LX/03G6;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/0HU6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0bOb;->A01(Lcom/instagram/common/session/UserSession;LX/03G6;)LX/0BVa;

    move-result-object v1

    iget-boolean v0, v3, LX/0HU6;->A05:Z

    invoke-static {v1, v0}, LX/0BVa;->A0k(LX/0BVa;Z)LX/0BVa;

    move-result-object v1

    new-instance v0, LX/0KFe;

    invoke-direct {v0, v1}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0HU6;->A03:LX/021X;

    const/4 v2, 0x0

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0HU6;->A04:LX/1aYm;

    iget-object v11, v3, LX/0HU6;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v9, v11, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A03:LX/00kA;

    iget-object v10, v3, LX/0HU6;->A00:LX/000X;

    const/4 v1, 0x1

    new-instance v8, LX/0Q1L;

    invoke-direct {v8, v3, v1}, LX/0Q1L;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v7, LX/0JAo;

    invoke-direct {v7, v8, v0}, LX/0JAo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v10, v7}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iget-object v9, v11, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A01:LX/00kA;

    const/4 v7, 0x2

    new-instance v8, LX/0Q1L;

    invoke-direct {v8, v3, v7}, LX/0Q1L;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0JAo;

    invoke-direct {v7, v8, v0}, LX/0JAo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v10, v7}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iget-object v8, v11, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A00:LX/00ka;

    const/16 v30, 0x3

    move/from16 v7, v30

    invoke-static {v10, v8, v3, v7}, LX/0Q1L;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v22, LX/0HWf;

    move-object/from16 v7, v22

    invoke-direct {v7, v5, v3}, LX/0HWf;-><init>(Lcom/instagram/common/session/UserSession;LX/0PKR;)V

    iget-object v8, v6, LX/0H2K;->A0I:LX/0IeA;

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v23, LX/0HXA;

    move-object/from16 v7, v23

    invoke-direct {v7, v3}, LX/0PP2;-><init>(LX/0PKR;)V

    iput-object v8, v7, LX/0HXA;->A04:LX/0IeA;

    iput-object v5, v7, LX/0HXA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v7, LX/0HXA;->A02:LX/0HU6;

    new-instance v8, LX/0QOs;

    invoke-direct {v8, v7}, LX/0QOs;-><init>(LX/0HXA;)V

    iput-object v8, v7, LX/0HXA;->A01:LX/0kcI;

    new-instance v7, LX/0P3v;

    invoke-direct {v7, v1, v2, v0, v0}, LX/0P3v;-><init>(ZLjava/lang/String;ZZ)V

    invoke-static {v7}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v8

    move-object/from16 v7, v23

    iput-object v8, v7, LX/0HXA;->A08:LX/021X;

    iput-object v8, v7, LX/0HXA;->A06:LX/0q8D;

    invoke-static {v0}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v8

    iput-object v8, v7, LX/0HXA;->A07:LX/021X;

    invoke-static {v8}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v8

    iput-object v8, v7, LX/0HXA;->A09:LX/1aYm;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v25, LX/0HXa;

    move-object/from16 v7, v25

    invoke-direct {v7, v3}, LX/0HXa;-><init>(LX/0PKR;)V

    new-instance v36, LX/0HWX;

    move-object/from16 v7, v36

    invoke-direct {v7, v3}, LX/0PP2;-><init>(LX/0PKR;)V

    iput-object v3, v7, LX/0HWX;->A00:LX/0HU6;

    iput-boolean v4, v7, LX/0HWX;->A05:Z

    new-instance v37, LX/0P5N;

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move/from16 v42, v0

    move/from16 v43, v0

    move/from16 v44, v0

    move/from16 v45, v0

    move/from16 v46, v0

    move/from16 v47, v0

    move/from16 v48, v0

    move/from16 v49, v0

    move/from16 v50, v0

    move/from16 v51, v0

    move/from16 v52, v0

    move/from16 v53, v0

    move/from16 v54, v0

    invoke-direct/range {v37 .. v54}, LX/0P5N;-><init>(LX/0Tao;LX/05PS;LX/0O9K;LX/0FTV;IZZZZZZZZZZZZ)V

    invoke-static/range {v37 .. v37}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v8

    iput-object v8, v7, LX/0HWX;->A02:LX/021X;

    iput-object v8, v7, LX/0HWX;->A01:LX/0q8D;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v9, v6, LX/0H2K;->A0R:Z

    iget-boolean v8, v6, LX/0H2K;->A0Y:Z

    iget-boolean v7, v6, LX/0H2K;->A0Z:Z

    new-instance v35, LX/0HWt;

    move-object/from16 v10, v35

    move-object v11, v5

    move-object v12, v3

    move v13, v9

    move v14, v8

    move v15, v7

    move/from16 v16, v4

    invoke-direct/range {v10 .. v16}, LX/0HWt;-><init>(Lcom/instagram/common/session/UserSession;LX/0PKR;ZZZZ)V

    iget-object v7, v6, LX/0H2K;->A0J:LX/0QxY;

    move-object/from16 v50, v7

    iget-object v7, v6, LX/0H2K;->A00:Landroid/app/Application;

    move-object/from16 v69, v7

    invoke-static/range {v69 .. v69}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v8

    new-instance v31, LX/0HYY;

    move-object/from16 v7, v31

    move-object v9, v5

    move-object v10, v3

    move-object/from16 v11, v50

    move-object v12, v2

    move v13, v0

    invoke-direct/range {v7 .. v13}, LX/0HYY;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0PKR;LX/0SkY;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v37, LX/0HXV;

    move-object/from16 v7, v37

    invoke-direct {v7, v5, v3}, LX/0HXV;-><init>(Lcom/instagram/common/session/UserSession;LX/0PKR;)V

    iget-boolean v7, v6, LX/0H2K;->A0X:Z

    move/from16 v68, v7

    iget-boolean v9, v6, LX/0H2K;->A0U:Z

    iget-object v7, v6, LX/0H2K;->A09:LX/0C6e;

    move-object/from16 v67, v7

    invoke-static/range {v67 .. v67}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v32, LX/0HYR;

    move-object/from16 v7, v32

    invoke-direct {v7, v3}, LX/0PP2;-><init>(LX/0PKR;)V

    iput-object v3, v7, LX/0HYR;->A02:LX/0PKR;

    iput-object v5, v7, LX/0HYR;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v9, v7, LX/0HYR;->A07:Z

    move-object v8, v7

    move-object/from16 v7, v67

    iput-object v7, v8, LX/0HYR;->A00:LX/0C6e;

    iput-boolean v4, v8, LX/0HYR;->A08:Z

    new-instance v7, LX/0O7K;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v7, LX/0O7K;->A02:Z

    iput-object v2, v7, LX/0O7K;->A00:LX/05jJ;

    iput-boolean v0, v7, LX/0O7K;->A04:Z

    iput-boolean v0, v7, LX/0O7K;->A05:Z

    iput-boolean v0, v7, LX/0O7K;->A01:Z

    iput-boolean v0, v7, LX/0O7K;->A03:Z

    invoke-static {v7}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v7

    iput-object v7, v8, LX/0HYR;->A05:LX/021X;

    iput-object v7, v8, LX/0HYR;->A06:LX/1aYm;

    const/16 v8, 0x1f

    new-instance v7, LX/0BVd;

    move-object/from16 v10, v32

    invoke-direct {v7, v10, v8}, LX/0BVd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v7

    iput-object v7, v10, LX/0HYR;->A04:LX/0VUU;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v7, v6, LX/0H2K;->A0T:Z

    move/from16 v49, v7

    new-instance v8, LX/0HW5;

    invoke-direct {v8, v3}, LX/0PP2;-><init>(LX/0PKR;)V

    iput-object v3, v8, LX/0HW5;->A02:LX/0PKR;

    iput-object v5, v8, LX/0HW5;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v7, v67

    iput-object v7, v8, LX/0HW5;->A00:LX/0C6e;

    move/from16 v7, v55

    iput-boolean v7, v8, LX/0HW5;->A06:Z

    move/from16 v7, v49

    iput-boolean v7, v8, LX/0HW5;->A07:Z

    iput-boolean v9, v8, LX/0HW5;->A08:Z

    iput-boolean v4, v8, LX/0HW5;->A09:Z

    new-instance v7, LX/0O3u;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v7, LX/0O3u;->A00:Z

    iput-boolean v1, v7, LX/0O3u;->A01:Z

    invoke-static {v7}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v7

    iput-object v7, v8, LX/0HW5;->A04:LX/021X;

    iput-object v7, v8, LX/0HW5;->A05:LX/1aYm;

    const/16 v9, 0x22

    new-instance v7, LX/0BVd;

    invoke-direct {v7, v8, v9}, LX/0BVd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v7

    iput-object v7, v8, LX/0HW5;->A03:LX/0VUU;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v33, LX/0HYS;

    move-object/from16 v7, v33

    invoke-direct {v7, v5, v3}, LX/0HYS;-><init>(Lcom/instagram/common/session/UserSession;LX/0PKR;)V

    new-instance v34, LX/0N74;

    invoke-direct/range {v34 .. v34}, LX/0N74;-><init>()V

    iget-object v7, v6, LX/0H2K;->A0P:Ljava/lang/String;

    move-object/from16 v66, v7

    const/16 v7, 0x3e

    new-instance v11, LX/0BKE;

    invoke-direct {v11, v3, v7}, LX/0BKE;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x26

    new-instance v10, LX/0BM3;

    invoke-direct {v10, v3, v7}, LX/0BM3;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v66 .. v66}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v7, LX/0HYX;

    invoke-direct {v7, v3}, LX/0PP2;-><init>(LX/0PKR;)V

    iput-object v3, v7, LX/0HYX;->A04:LX/0PKR;

    iput-object v5, v7, LX/0HYX;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v9, v67

    iput-object v9, v7, LX/0HYX;->A02:LX/0C6e;

    move-object/from16 v9, v66

    iput-object v9, v7, LX/0HYX;->A0M:Ljava/lang/String;

    iput-boolean v4, v7, LX/0HYX;->A0p:Z

    iput-object v11, v7, LX/0HYX;->A0Y:Lkotlin/jvm/functions/Function1;

    iput-object v10, v7, LX/0HYX;->A0c:LX/1aXn;

    new-instance v9, LX/0OD5;

    invoke-direct {v9, v5}, LX/0OD5;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v9, v7, LX/0HYX;->A06:LX/0OD5;

    new-instance v9, LX/02tW;

    invoke-direct {v9, v5}, LX/02tW;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v9, v7, LX/0HYX;->A07:LX/02tW;

    iget-object v10, v7, LX/0HYX;->A06:LX/0OD5;

    sget-object v9, LX/0gst;->A03:LX/0gst;

    sget-object v13, LX/02ny;->A06:LX/02ny;

    invoke-static {v13}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v10, v13, v9}, LX/0OD5;->A03(LX/02ny;LX/0gst;)Z

    move-result v9

    if-eqz v9, :cond_3

    const v9, 0x7f131b09

    invoke-virtual {v10, v9}, LX/0OD5;->A00(I)I

    move-result v42

    :goto_1
    new-instance v38, LX/0HUV;

    invoke-direct/range {v38 .. v46}, LX/0HUV;-><init>(LX/0PD7;Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;Ljava/util/List;IZZZZ)V

    invoke-static/range {v38 .. v38}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v9

    iput-object v9, v7, LX/0HYX;->A0j:LX/021X;

    iput-object v9, v7, LX/0HYX;->A0k:LX/1aYm;

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v11, v7, LX/0HYX;->A0I:Ljava/lang/Integer;

    const/16 v10, 0x27

    new-instance v9, LX/0BM3;

    invoke-direct {v9, v7, v10}, LX/0BM3;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v7, LX/0HYX;->A0b:LX/1aXn;

    const/16 v29, 0x38

    new-instance v9, LX/0398;

    move/from16 v10, v29

    invoke-direct {v9, v10, v2}, LX/0398;-><init>(ILX/0NAF;)V

    iput-object v9, v7, LX/0HYX;->A0a:LX/1aXn;

    const/16 v10, 0x21

    new-instance v9, LX/0BQf;

    invoke-direct {v9, v7, v2, v10}, LX/0BQf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v9, v7, LX/0HYX;->A0Z:LX/1aXn;

    new-instance v9, LX/0RdV;

    invoke-direct {v9, v7, v2}, LX/0RdV;-><init>(LX/0HYX;LX/0NAF;)V

    iput-object v9, v7, LX/0HYX;->A0d:LX/01ye;

    sget-object v10, LX/0ikt;->A00:LX/0ikt;

    new-instance v9, LX/0O0X;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/0O0X;->A04:Lkotlin/jvm/functions/Function0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v7, LX/0HYX;->A0B:LX/0O0X;

    sget-object v10, LX/0BVS;->A00:LX/0BVS;

    const-class v9, LX/0BV4;

    invoke-virtual {v5, v9, v10}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0BV4;

    iput-object v9, v7, LX/0HYX;->A0E:LX/0BV4;

    const/16 v28, 0x19

    new-instance v15, LX/0BTc;

    move/from16 v9, v28

    invoke-direct {v15, v7, v9}, LX/0BTc;-><init>(Ljava/lang/Object;I)V

    const/16 v27, 0x1a

    new-instance v14, LX/0BTc;

    move/from16 v9, v27

    invoke-direct {v14, v7, v9}, LX/0BTc;-><init>(Ljava/lang/Object;I)V

    const/16 v24, 0x1b

    new-instance v10, LX/0BTc;

    move/from16 v9, v24

    invoke-direct {v10, v7, v9}, LX/0BTc;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v12, LX/0K1h;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/0K1h;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v15, v12, LX/0K1h;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v14, v12, LX/0K1h;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v10, v12, LX/0K1h;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v9, v12, LX/0K1h;->A00:LX/01zy;

    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v9, 0x81110100176168L

    invoke-static {v13, v14, v9, v10}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_2

    new-instance v9, LX/0opi;

    invoke-direct {v9, v12}, LX/0opi;-><init>(LX/0K1h;)V

    :goto_2
    check-cast v9, LX/0Sjb;

    iput-object v9, v12, LX/0K1h;->A02:LX/0Sjb;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v7, LX/0HYX;->A0F:LX/0K1h;

    sget-object v9, LX/018H;->A00:LX/018H;

    iput-object v9, v7, LX/0HYX;->A0T:Ljava/util/Set;

    new-instance v9, LX/0PEw;

    invoke-direct {v9}, LX/0PEw;-><init>()V

    iput-object v9, v7, LX/0HYX;->A0D:LX/0PEw;

    const/16 v10, 0x18

    new-instance v9, LX/0BTc;

    invoke-direct {v9, v7, v10}, LX/0BTc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v9

    iput-object v9, v7, LX/0HYX;->A0V:LX/0VUU;

    const/16 v10, 0xe

    new-instance v9, LX/0T9q;

    invoke-direct {v9, v7, v10}, LX/0T9q;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v7, LX/0HYX;->A0X:Lkotlin/jvm/functions/Function0;

    new-instance v9, LX/0NH9;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0HYX;->A0A:LX/0NH9;

    sget-object v39, LX/018G;->A00:LX/018G;

    move-object/from16 v9, v39

    iput-object v9, v7, LX/0HYX;->A0Q:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v7, LX/0HYX;->A0P:Ljava/util/List;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v9

    iput-object v9, v7, LX/0HYX;->A0U:Ljava/util/Set;

    new-instance v9, LX/0Qwz;

    invoke-direct {v9, v7}, LX/0Qwz;-><init>(LX/0HYX;)V

    iput-object v9, v7, LX/0HYX;->A0C:LX/0voP;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v21, LX/0HXc;

    move-object/from16 v9, v21

    invoke-direct {v9, v3}, LX/0HXc;-><init>(LX/0PKR;)V

    new-instance v18, LX/0HVX;

    move-object/from16 v9, v18

    invoke-direct {v9, v3}, LX/0PP2;-><init>(LX/0PKR;)V

    iput-object v3, v9, LX/0HVX;->A01:LX/0HU6;

    new-instance v9, LX/0HUU;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v9, LX/0HUU;->A01:Z

    iput-object v2, v9, LX/0HUU;->A00:Ljava/lang/String;

    invoke-static {v9}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v9

    move-object/from16 v10, v18

    iput-object v9, v10, LX/0HVX;->A03:LX/021X;

    iput-object v9, v10, LX/0HVX;->A04:LX/1aYm;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v17, LX/0HVb;

    move-object/from16 v9, v17

    invoke-direct {v9, v3}, LX/0PP2;-><init>(LX/0PKR;)V

    iput-object v3, v9, LX/0HVb;->A01:LX/0PKR;

    iput-object v5, v9, LX/0HVb;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/0O3W;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v9, LX/0O3W;->A01:Z

    iput-object v2, v9, LX/0O3W;->A00:Ljava/lang/String;

    invoke-static {v9}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v9

    move-object/from16 v10, v17

    iput-object v9, v10, LX/0HVb;->A03:LX/021X;

    iput-object v9, v10, LX/0HVb;->A04:LX/1aYm;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v15, v6, LX/0H2K;->A0F:Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    iget-object v14, v6, LX/0H2K;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v15}, LX/019I;->A0P(Ljava/lang/Object;)V

    move/from16 v9, v30

    invoke-static {v14, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v16, LX/0HVu;

    move-object/from16 v9, v16

    invoke-direct {v9, v3}, LX/0PP2;-><init>(LX/0PKR;)V

    iput-object v3, v9, LX/0HVu;->A02:LX/0PKR;

    iput-object v15, v9, LX/0HVu;->A03:Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    iput-object v14, v9, LX/0HVu;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    move-object/from16 v10, v16

    iput-object v9, v10, LX/0HVu;->A01:LX/0tym;

    new-instance v9, LX/0O2X;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v9, LX/0O2X;->A01:Z

    iput-object v2, v9, LX/0O2X;->A00:Ljava/util/List;

    invoke-static {v9}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v9

    iput-object v9, v10, LX/0HVu;->A04:LX/021X;

    iput-object v9, v10, LX/0HVu;->A05:LX/1aYm;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v19, LX/0HV3;

    move-object/from16 v9, v19

    invoke-direct {v9, v3}, LX/0PP2;-><init>(LX/0PKR;)V

    iput-object v3, v9, LX/0HV3;->A00:LX/0PKR;

    new-instance v9, LX/0O3P;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0O3P;->A00:Ljava/lang/String;

    iput-object v2, v9, LX/0O3P;->A01:Ljava/lang/String;

    invoke-static {v9}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v10

    move-object/from16 v9, v19

    iput-object v10, v9, LX/0HV3;->A01:LX/021X;

    iput-object v10, v9, LX/0HV3;->A02:LX/1aYm;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v20, LX/0HV4;

    move-object/from16 v9, v20

    invoke-direct {v9, v3}, LX/0PP2;-><init>(LX/0PKR;)V

    iput-object v3, v9, LX/0HV4;->A00:LX/0PKR;

    sget-object v9, LX/0EDr;->A03:LX/0EDr;

    invoke-static {v9}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v10

    move-object/from16 v9, v20

    iput-object v10, v9, LX/0HV4;->A01:LX/021X;

    invoke-static {v10}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v10

    iput-object v10, v9, LX/0HV4;->A02:LX/1aYm;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v26, LX/0HW3;

    move-object/from16 v9, v26

    invoke-direct {v9, v3}, LX/0PP2;-><init>(LX/0PKR;)V

    iput-object v3, v9, LX/0HW3;->A01:LX/0PKR;

    iput-object v5, v9, LX/0HW3;->A00:Lcom/instagram/common/session/UserSession;

    move/from16 v10, v68

    iput-boolean v10, v9, LX/0HW3;->A04:Z

    iput-boolean v4, v9, LX/0HW3;->A05:Z

    new-instance v9, LX/0O4o;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v9, LX/0O4o;->A02:Z

    iput-object v2, v9, LX/0O4o;->A00:Ljava/lang/Integer;

    iput-boolean v1, v9, LX/0O4o;->A01:Z

    invoke-static {v9}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v10

    move-object/from16 v9, v26

    iput-object v10, v9, LX/0HW3;->A02:LX/021X;

    iput-object v10, v9, LX/0HW3;->A03:LX/1aYm;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v6, LX/0H2K;->A0H:LX/0Gwv;

    invoke-interface/range {v67 .. v67}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v38

    iget-object v13, v6, LX/0H2K;->A0L:Ljava/lang/Boolean;

    iget-object v12, v6, LX/0H2K;->A0M:Ljava/lang/Boolean;

    move/from16 v10, v30

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v38 .. v38}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v10, LX/0HYV;

    invoke-direct {v10, v3}, LX/0PP2;-><init>(LX/0PKR;)V

    iput-object v3, v10, LX/0HYV;->A04:LX/0PKR;

    iput-object v5, v10, LX/0HYV;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v15, v10, LX/0HYV;->A05:Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    iput-object v9, v10, LX/0HYV;->A06:LX/0Gwv;

    move-object/from16 v9, v38

    iput-object v9, v10, LX/0HYV;->A0A:Ljava/lang/String;

    iput-object v14, v10, LX/0HYV;->A00:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v13, v10, LX/0HYV;->A08:Ljava/lang/Boolean;

    iput-object v12, v10, LX/0HYV;->A09:Ljava/lang/Boolean;

    iget-object v9, v15, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0C:LX/1aYm;

    iput-object v9, v10, LX/0HYV;->A0G:LX/1aYm;

    invoke-static {v5}, LX/05U8;->A00(Lcom/instagram/common/session/UserSession;)LX/05U8;

    move-result-object v9

    iget-object v9, v9, LX/05U8;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0FZt;->A00(Lcom/instagram/common/session/UserSession;)LX/0FZt;

    move-result-object v9

    iget-object v12, v9, LX/0FZt;->A00:LX/0Nbz;

    const-string v9, "PREFERENCE_SHARE_TO_THREADS_AUTO_REELS_POSTING"

    invoke-interface {v12, v9, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    new-instance v9, LX/0PEW;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0PEW;->A00:LX/0BU6;

    iput-boolean v12, v9, LX/0PEW;->A04:Z

    iput-boolean v0, v9, LX/0PEW;->A03:Z

    iput-object v11, v9, LX/0PEW;->A02:Ljava/lang/Integer;

    iput-object v2, v9, LX/0PEW;->A01:LX/0J61;

    iput-boolean v1, v9, LX/0PEW;->A06:Z

    iput-boolean v0, v9, LX/0PEW;->A05:Z

    invoke-static {v9}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v9

    iput-object v9, v10, LX/0HYV;->A0D:LX/021X;

    iput-object v9, v10, LX/0HYV;->A0F:LX/1aYm;

    const/16 v9, 0x46

    invoke-static {v10, v9}, LX/0QHs;->A00(Ljava/lang/Object;I)LX/0QHs;

    move-result-object v13

    iput-object v13, v10, LX/0HYV;->A01:LX/02qn;

    new-instance v12, LX/0QHU;

    invoke-direct {v12, v10, v0}, LX/0QHU;-><init>(Ljava/lang/Object;I)V

    iput-object v12, v10, LX/0HYV;->A02:LX/02qn;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v9

    iput-object v9, v10, LX/0HYV;->A0B:LX/021X;

    new-instance v9, LX/0L1D;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0L1D;->A02:LX/0O9W;

    iput-object v2, v9, LX/0L1D;->A00:LX/0JIB;

    iput-object v2, v9, LX/0L1D;->A01:LX/0JIB;

    invoke-static {v9}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v9

    iput-object v9, v10, LX/0HYV;->A0C:LX/021X;

    iput-object v9, v10, LX/0HYV;->A0E:LX/1aYm;

    invoke-static {v15}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v15

    const/16 v9, 0x40

    new-instance v14, LX/0BV6;

    invoke-direct {v14, v10, v2, v9}, LX/0BV6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v38, LX/01tu;->A00:LX/01tu;

    move-object/from16 v9, v38

    invoke-static {v9, v14, v15}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v5}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v14

    const-class v9, LX/0QGV;

    invoke-virtual {v14, v13, v9}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v9, LX/0QGT;

    invoke-virtual {v14, v12, v9}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v42, LX/0HWh;

    move-object/from16 v9, v42

    invoke-direct {v9, v5, v3}, LX/0HWh;-><init>(Lcom/instagram/common/session/UserSession;LX/0PKR;)V

    iget-object v9, v10, LX/0HYV;->A0F:LX/1aYm;

    invoke-static {v9}, LX/0PEW;->A00(LX/1aYm;)LX/0BU6;

    move-result-object v12

    iget-boolean v13, v6, LX/0H2K;->A0V:Z

    sget-object v15, LX/01sw;->A00:LX/01sw;

    const v14, 0x52028003

    move/from16 v9, v30

    invoke-virtual {v15, v14, v9}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v9

    invoke-static {v9}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v14

    new-instance v9, LX/0HYU;

    invoke-direct {v9, v3}, LX/0PP2;-><init>(LX/0PKR;)V

    iput-object v3, v9, LX/0HYU;->A02:LX/0HU6;

    iput-object v5, v9, LX/0HYU;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v13, v9, LX/0HYU;->A0F:Z

    move/from16 v13, v55

    iput-boolean v13, v9, LX/0HYU;->A0D:Z

    move/from16 v13, v49

    iput-boolean v13, v9, LX/0HYU;->A0E:Z

    iput-object v10, v9, LX/0HYU;->A04:LX/0HYV;

    iput-boolean v4, v9, LX/0HYU;->A0G:Z

    iput-object v14, v9, LX/0HYU;->A07:LX/1aA8;

    const-string v40, ""

    new-instance v43, LX/0P4v;

    move-object/from16 v44, v40

    move/from16 v46, v1

    invoke-direct/range {v43 .. v48}, LX/0P4v;-><init>(Ljava/lang/String;ZZZZ)V

    invoke-static/range {v43 .. v43}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v13

    iput-object v13, v9, LX/0HYU;->A09:LX/021X;

    iput-object v13, v9, LX/0HYU;->A0B:LX/1aYm;

    invoke-static {v11, v0, v0}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v13

    iput-object v13, v9, LX/0HYU;->A08:LX/0UAB;

    new-instance v11, LX/02wr;

    invoke-direct {v11, v2, v13}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v11, v9, LX/0HYU;->A0A:LX/0rla;

    const/16 v13, 0x23

    new-instance v11, LX/0BVd;

    invoke-direct {v11, v9, v13}, LX/0BVd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v11

    iput-object v11, v9, LX/0HYU;->A06:LX/0VUU;

    const/16 v13, 0x2fd

    new-instance v11, LX/0SX6;

    invoke-direct {v11, v13}, LX/0SX6;-><init>(I)V

    invoke-static {v11}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v11

    iput-object v11, v9, LX/0HYU;->A05:LX/0VUU;

    invoke-static {}, LX/0339;->A0o()LX/0Jha;

    move-result-object v14

    invoke-virtual {v9}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v11

    iget-object v13, v11, LX/0BVa;->A0b:Ljava/lang/String;

    move-object/from16 v11, v67

    invoke-virtual {v14, v11, v5, v13}, LX/0Jha;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Ji4;

    move-result-object v11

    iput-object v11, v9, LX/0HYU;->A03:LX/0Ji4;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v69 .. v69}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v13

    iget-boolean v15, v6, LX/0H2K;->A0Q:Z

    if-eqz v12, :cond_0

    iget-object v11, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v11}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v11

    const/4 v14, 0x1

    if-eqz v11, :cond_1

    :cond_0
    const/4 v14, 0x0

    :cond_1
    sget-object v12, LX/0J5Q;->A02:LX/0J5Q;

    new-instance v11, LX/0ISa;

    invoke-direct {v11, v5, v12}, LX/0PNS;-><init>(Lcom/instagram/common/session/UserSession;LX/0J5Q;)V

    iput-object v13, v11, LX/0ISa;->A00:Landroid/content/Context;

    iput-object v5, v11, LX/0ISa;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v11, LX/0ISa;->A03:LX/0HYU;

    move/from16 v13, v49

    iput-boolean v13, v11, LX/0ISa;->A06:Z

    move/from16 v13, v68

    iput-boolean v13, v11, LX/0ISa;->A07:Z

    iput-boolean v15, v11, LX/0ISa;->A05:Z

    iput-boolean v14, v11, LX/0ISa;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v6, LX/0H2K;->A0K:LX/0BqH;

    invoke-static {v14, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v57, LX/0HVU;

    move-object/from16 v13, v57

    invoke-direct {v13, v3}, LX/0PP2;-><init>(LX/0PKR;)V

    iput-object v3, v13, LX/0HVU;->A00:LX/0PKR;

    iput-object v14, v13, LX/0HVU;->A01:LX/0BqH;

    iget-object v14, v14, LX/0BqH;->A04:LX/1aYm;

    iput-object v14, v13, LX/0HVU;->A02:LX/1aYm;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v56, LX/0HXd;

    move-object/from16 v13, v56

    invoke-direct {v13, v3}, LX/0PP2;-><init>(LX/0PKR;)V

    iput-object v3, v13, LX/0HXd;->A01:LX/0HU6;

    iput-object v5, v13, LX/0HXd;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v4, v13, LX/0HXd;->A05:Z

    const/16 v14, 0x70

    new-instance v13, LX/0T37;

    invoke-direct {v13, v14}, LX/0T37;-><init>(I)V

    invoke-static {v13}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v14

    move-object/from16 v13, v56

    iput-object v14, v13, LX/0HXd;->A02:LX/0VUU;

    new-instance v43, LX/0P4s;

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v39

    move-object/from16 v48, v39

    invoke-direct/range {v43 .. v48}, LX/0P4s;-><init>(Lcom/instagram/model/fundraiser/NewFundraiserInfo;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static/range {v43 .. v43}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v14

    iput-object v14, v13, LX/0HXd;->A04:LX/021X;

    iput-object v14, v13, LX/0HXd;->A03:LX/0q8D;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v55, LX/0HVJ;

    move-object/from16 v13, v55

    invoke-direct {v13, v3}, LX/0PP2;-><init>(LX/0PKR;)V

    iput-object v3, v13, LX/0HVJ;->A00:LX/0HU6;

    new-instance v13, LX/0O1R;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v13, LX/0O1R;->A00:Z

    invoke-static {v13}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v14

    move-object/from16 v13, v55

    iput-object v14, v13, LX/0HVJ;->A01:LX/021X;

    iput-object v14, v13, LX/0HVJ;->A02:LX/1aYm;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v54, LX/0HWR;

    move-object/from16 v13, v54

    invoke-direct {v13, v3}, LX/0PP2;-><init>(LX/0PKR;)V

    iput-object v3, v13, LX/0HWR;->A00:LX/0HU6;

    new-instance v13, LX/0O1T;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v13, LX/0O1T;->A00:Z

    invoke-static {v13}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v14

    move-object/from16 v13, v54

    iput-object v14, v13, LX/0HWR;->A01:LX/021X;

    iput-object v14, v13, LX/0HWR;->A02:LX/1aYm;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v53, LX/0fS3;

    move-object/from16 v14, v53

    move-object/from16 v13, v70

    invoke-direct {v14, v13, v5, v3}, LX/0fS3;-><init>(LX/000X;Lcom/instagram/common/session/UserSession;LX/0PKR;)V

    invoke-static/range {v69 .. v69}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v44

    move-object/from16 v13, v50

    iget-object v13, v13, LX/0QxY;->A00:LX/0bbR;

    invoke-static/range {v70 .. v70}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v49

    new-instance v52, LX/0HXj;

    move-object/from16 v43, v52

    move-object/from16 v45, v13

    move-object/from16 v46, v67

    move-object/from16 v47, v5

    move-object/from16 v48, v3

    move/from16 v50, v4

    invoke-direct/range {v43 .. v50}, LX/0HXj;-><init>(Landroid/content/Context;LX/0bbR;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0PKR;LX/1aA8;Z)V

    new-instance v51, LX/0HV5;

    move-object/from16 v13, v51

    invoke-direct {v13, v3}, LX/0PP2;-><init>(LX/0PKR;)V

    iput-object v3, v13, LX/0HV5;->A01:LX/0PKR;

    iput-object v12, v13, LX/0HV5;->A00:LX/0J5Q;

    move/from16 v13, v68

    move-object/from16 v12, v51

    iput-boolean v13, v12, LX/0HV5;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v50, LX/0HWT;

    move-object/from16 v12, v50

    invoke-direct {v12, v3}, LX/0PP2;-><init>(LX/0PKR;)V

    iput-object v3, v12, LX/0HWT;->A01:LX/0HU6;

    iput-object v5, v12, LX/0HWT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v13

    iput-object v13, v12, LX/0HWT;->A02:LX/02po;

    new-instance v43, LX/0P4r;

    move-object/from16 v44, v39

    move/from16 v45, v0

    move/from16 v46, v0

    move/from16 v47, v0

    move/from16 v48, v0

    invoke-direct/range {v43 .. v48}, LX/0P4r;-><init>(Ljava/util/List;ZZZZ)V

    invoke-static/range {v43 .. v43}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v13

    iput-object v13, v12, LX/0HWT;->A03:LX/021X;

    invoke-static {v13}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v13

    iput-object v13, v12, LX/0HWT;->A04:LX/1aYm;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v49, LX/0HXW;

    move-object/from16 v12, v49

    invoke-direct {v12, v5, v3}, LX/0HXW;-><init>(Lcom/instagram/common/session/UserSession;LX/0PKR;)V

    new-instance v13, LX/0HWZ;

    invoke-direct {v13, v3}, LX/0PP2;-><init>(LX/0PKR;)V

    iput-object v3, v13, LX/0HWZ;->A02:LX/0HU6;

    iput-object v5, v13, LX/0HWZ;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v12, v67

    iput-object v12, v13, LX/0HWZ;->A00:LX/0C6e;

    iput-boolean v4, v13, LX/0HWZ;->A06:Z

    const v39, 0x7f131b1e

    const v12, 0x7f131b1c

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    new-instance v14, LX/0O3T;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move/from16 v12, v39

    iput v12, v14, LX/0O3T;->A00:I

    iput-object v15, v14, LX/0O3T;->A01:Ljava/lang/Integer;

    invoke-static {v14}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v12

    iput-object v12, v13, LX/0HWZ;->A05:LX/021X;

    iput-object v12, v13, LX/0HWZ;->A04:LX/0q8D;

    const/16 v14, 0x20

    new-instance v12, LX/0BVd;

    invoke-direct {v12, v13, v14}, LX/0BVd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v12

    iput-object v12, v13, LX/0HWZ;->A03:LX/0VUU;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {v67 .. v67}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v14

    new-instance v48, LX/0HXX;

    move-object/from16 v12, v48

    invoke-direct {v12, v5, v3, v14, v4}, LX/0HXX;-><init>(Lcom/instagram/common/session/UserSession;LX/0PKR;Ljava/lang/String;Z)V

    iget-boolean v4, v6, LX/0H2K;->A0W:Z

    new-instance v14, LX/0HVf;

    invoke-direct {v14, v3}, LX/0PP2;-><init>(LX/0PKR;)V

    iput-object v3, v14, LX/0HVf;->A01:LX/0HU6;

    iput-object v5, v14, LX/0HVf;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v4, v14, LX/0HVf;->A04:Z

    new-instance v4, LX/0O4n;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0O4n;->A00:Ljava/lang/Integer;

    iput-boolean v0, v4, LX/0O4n;->A01:Z

    iput-boolean v0, v4, LX/0O4n;->A02:Z

    invoke-static {v4}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    iput-object v4, v14, LX/0HVf;->A02:LX/021X;

    iput-object v4, v14, LX/0HVf;->A03:LX/1aYm;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v47, LX/0HVW;

    move-object/from16 v4, v47

    invoke-direct {v4, v3}, LX/0PP2;-><init>(LX/0PKR;)V

    iput-object v3, v4, LX/0HVW;->A01:LX/0PKR;

    iput-object v5, v4, LX/0HVW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v12

    iput-object v12, v4, LX/0HVW;->A02:LX/02po;

    new-instance v4, LX/0O3O;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v4, LX/0O3O;->A00:Z

    iput-boolean v1, v4, LX/0O3O;->A01:Z

    invoke-static {v4}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v12

    move-object/from16 v4, v47

    iput-object v12, v4, LX/0HVW;->A03:LX/021X;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v6, LX/0H2K;->A07:LX/0F1r;

    move/from16 v4, v30

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v39, Lcom/instagram/nme/benefits/enhancedcontentprotection/MetaVerifiedEnhancedContentProtectionHelper;

    move-object/from16 v4, v39

    invoke-direct {v4, v5}, Lcom/instagram/nme/benefits/enhancedcontentprotection/MetaVerifiedEnhancedContentProtectionHelper;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static/range {v70 .. v70}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v30

    const/16 v4, 0x35

    new-instance v15, LX/0TVW;

    invoke-direct {v15, v5, v4}, LX/0TVW;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0HXf;

    invoke-direct {v12, v3}, LX/0PP2;-><init>(LX/0PKR;)V

    iput-object v3, v12, LX/0HXf;->A00:LX/0PKR;

    move-object/from16 v4, v39

    iput-object v4, v12, LX/0HXf;->A02:Lcom/instagram/nme/benefits/enhancedcontentprotection/MetaVerifiedEnhancedContentProtectionHelper;

    move-object/from16 v4, v30

    iput-object v4, v12, LX/0HXf;->A04:LX/1aA8;

    iput-object v15, v12, LX/0HXf;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/0P4C;

    invoke-direct {v4, v2, v0, v0, v0}, LX/0P4C;-><init>(Ljava/lang/CharSequence;ZZZ)V

    invoke-static {v4}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    iput-object v4, v12, LX/0HXf;->A05:LX/021X;

    iput-object v4, v12, LX/0HXf;->A06:LX/1aYm;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v46, LX/0HXT;

    move-object/from16 v4, v46

    invoke-direct {v4, v3}, LX/0HXT;-><init>(LX/0PKR;)V

    new-instance v45, LX/0HWe;

    move-object/from16 v4, v45

    invoke-direct {v4, v3}, LX/0HWe;-><init>(LX/0PKR;)V

    new-instance v44, LX/0HXR;

    move-object/from16 v4, v44

    invoke-direct {v4, v3}, LX/0HXR;-><init>(LX/0PKR;)V

    new-instance v43, LX/0HWJ;

    move-object/from16 v4, v43

    invoke-direct {v4, v3}, LX/0PP2;-><init>(LX/0PKR;)V

    iput-object v3, v4, LX/0HWJ;->A00:LX/0PKR;

    new-instance v15, LX/0O4j;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v15, LX/0O4j;->A01:Z

    iput-boolean v0, v15, LX/0O4j;->A02:Z

    move-object/from16 v4, v40

    iput-object v4, v15, LX/0O4j;->A00:Ljava/lang/String;

    invoke-static {v15}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v15

    move-object/from16 v4, v43

    iput-object v15, v4, LX/0HWJ;->A01:LX/021X;

    iput-object v15, v4, LX/0HWJ;->A02:LX/1aYm;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v6, LX/0H2K;->A0G:LX/0BYg;

    move-object/from16 v39, v4

    new-instance v30, Lcom/instagram/basel/reframe/eligibility/TemplateEligibilityRepository;

    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v30

    iput-object v5, v4, Lcom/instagram/basel/reframe/eligibility/TemplateEligibilityRepository;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v4, v39

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0HXg;

    invoke-direct {v4, v3}, LX/0PP2;-><init>(LX/0PKR;)V

    iput-object v3, v4, LX/0HXg;->A02:LX/0HU6;

    move-object/from16 v15, v39

    iput-object v15, v4, LX/0HXg;->A03:LX/0BYg;

    iput-object v5, v4, LX/0HXg;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v15, v30

    iput-object v15, v4, LX/0HXg;->A00:Lcom/instagram/basel/reframe/eligibility/TemplateEligibilityRepository;

    move-object/from16 v15, v39

    iget-object v15, v15, LX/0BYg;->A02:LX/1aYm;

    iput-object v15, v4, LX/0HXg;->A09:LX/1aYm;

    move-object/from16 v15, v39

    iget-object v15, v15, LX/0BYg;->A01:LX/0q8D;

    iput-object v15, v4, LX/0HXg;->A06:LX/0q8D;

    new-instance v15, LX/0O9m;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, LX/0O9m;->A00:LX/0SdD;

    iput-boolean v0, v15, LX/0O9m;->A01:Z

    invoke-static {v15}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v15

    iput-object v15, v4, LX/0HXg;->A07:LX/021X;

    iput-object v15, v4, LX/0HXg;->A08:LX/1aYm;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v15, v6, LX/0H2K;->A03:Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;

    move-object/from16 v30, v15

    invoke-static {v15, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v41, LX/0HUb;

    move-object/from16 v1, v41

    invoke-direct {v1, v3}, LX/0PP2;-><init>(LX/0PKR;)V

    iput-object v3, v1, LX/0HUb;->A01:LX/0PKR;

    move-object v15, v1

    move-object/from16 v1, v30

    iput-object v1, v15, LX/0HUb;->A00:Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, LX/0H2K;->A0N:Ljava/lang/String;

    move-object v15, v1

    new-instance v1, LX/0HVg;

    invoke-direct {v1, v3}, LX/0PP2;-><init>(LX/0PKR;)V

    iput-object v3, v1, LX/0HVg;->A01:LX/0PKR;

    iput-object v5, v1, LX/0HVg;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v15, v1, LX/0HVg;->A02:Ljava/lang/String;

    new-instance v15, LX/0P3u;

    invoke-direct {v15, v2, v2, v2, v0}, LX/0P3u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v15}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0HVg;->A03:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0HVg;->A04:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x15

    new-instance v30, LX/0ivP;

    move-object/from16 v0, v30

    invoke-direct {v0, v11, v3, v2}, LX/0ivP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v15, 0x4

    new-instance v2, LX/0Sc5;

    move-object/from16 v0, v31

    invoke-direct {v2, v15, v0, v6, v11}, LX/0Sc5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v40, LX/0cXz;

    move-object/from16 v15, v30

    move-object/from16 v0, v40

    invoke-direct {v0, v3, v15, v2}, LX/0cXz;-><init>(LX/0PKR;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    invoke-static {v5}, LX/0ujX;->A00(Lcom/instagram/common/session/UserSession;)LX/0ujX;

    move-result-object v2

    new-instance v39, LX/0tYd;

    move-object/from16 v0, v39

    invoke-direct {v0, v2}, LX/0tYd;-><init>(LX/0ujX;)V

    iget-object v0, v6, LX/0H2K;->A05:LX/0URu;

    move-object/from16 v65, v0

    iget-object v0, v6, LX/0H2K;->A08:LX/0BYb;

    move-object/from16 v64, v0

    iget-object v0, v6, LX/0H2K;->A0D:LX/0Bvg;

    move-object/from16 v63, v0

    iget-object v0, v6, LX/0H2K;->A0E:LX/0C0Q;

    move-object/from16 v62, v0

    iget-object v0, v6, LX/0H2K;->A06:LX/0C0B;

    move-object/from16 v61, v0

    iget-object v0, v6, LX/0H2K;->A04:LX/0Z4S;

    move-object/from16 v60, v0

    iget-object v0, v6, LX/0H2K;->A0C:LX/0C0s;

    move-object/from16 v59, v0

    iget-object v0, v6, LX/0H2K;->A0O:Ljava/lang/String;

    move-object/from16 v58, v0

    iget-object v15, v7, LX/0HYX;->A0C:LX/0voP;

    new-instance v30, LX/0tcQ;

    move-object/from16 v6, v30

    move-object/from16 v2, v39

    move-object/from16 v0, v67

    invoke-direct {v6, v0, v5, v2, v15}, LX/0tcQ;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0tYd;LX/0voP;)V

    invoke-static/range {v65 .. v65}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v6, v64

    move-object/from16 v2, v63

    move-object/from16 v0, v62

    invoke-static {v6, v2, v0}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v61 .. v61}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static/range {v60 .. v60}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static/range {v59 .. v59}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static/range {v58 .. v58}, LX/019I;->A0O(Ljava/lang/Object;)V

    new-instance v2, LX/0ITU;

    move-object/from16 v0, v69

    invoke-direct {v2, v0, v11}, LX/0BYV;-><init>(Landroid/app/Application;LX/0PNS;)V

    iput-object v3, v2, LX/0ITU;->A0B:LX/0HU6;

    iput-object v5, v2, LX/0ITU;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v70

    iput-object v0, v2, LX/0ITU;->A00:LX/000X;

    move-object/from16 v0, v65

    iput-object v0, v2, LX/0ITU;->A02:LX/0URu;

    iput-object v6, v2, LX/0ITU;->A05:LX/0BYb;

    move-object/from16 v0, v63

    iput-object v0, v2, LX/0ITU;->A0D:LX/0Bvg;

    move-object/from16 v0, v62

    iput-object v0, v2, LX/0ITU;->A0E:LX/0C0Q;

    move-object/from16 v0, v61

    iput-object v0, v2, LX/0ITU;->A03:LX/0C0B;

    move-object/from16 v0, v60

    iput-object v0, v2, LX/0ITU;->A01:LX/0Z4S;

    move-object/from16 v0, v59

    iput-object v0, v2, LX/0ITU;->A07:LX/0C0s;

    move-object/from16 v0, v66

    iput-object v0, v2, LX/0ITU;->A12:Ljava/lang/String;

    move-object/from16 v0, v58

    iput-object v0, v2, LX/0ITU;->A11:Ljava/lang/String;

    move/from16 v0, v68

    iput-boolean v0, v2, LX/0ITU;->A13:Z

    iput-object v11, v2, LX/0ITU;->A0L:LX/0ISa;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0ITU;->A0J:LX/0HWf;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0ITU;->A0X:LX/0HXA;

    move-object/from16 v0, v25

    iput-object v0, v2, LX/0ITU;->A0U:LX/0HXa;

    move-object/from16 v0, v36

    iput-object v0, v2, LX/0ITU;->A0V:LX/0HWX;

    move-object/from16 v0, v35

    iput-object v0, v2, LX/0ITU;->A0l:LX/0HWt;

    move-object/from16 v0, v31

    iput-object v0, v2, LX/0ITU;->A0g:LX/0HYY;

    move-object/from16 v0, v32

    iput-object v0, v2, LX/0ITU;->A0O:LX/0HYR;

    iput-object v7, v2, LX/0ITU;->A0m:LX/0HYX;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0ITU;->A0T:LX/0HXc;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0ITU;->A0c:LX/0HVX;

    iput-object v8, v2, LX/0ITU;->A0t:LX/0HW5;

    move-object/from16 v0, v33

    iput-object v0, v2, LX/0ITU;->A0R:LX/0HYS;

    move-object/from16 v0, v34

    iput-object v0, v2, LX/0ITU;->A0j:LX/0N74;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0ITU;->A0p:LX/0HVb;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0ITU;->A0P:LX/0HVu;

    move-object/from16 v0, v26

    iput-object v0, v2, LX/0ITU;->A0s:LX/0HW3;

    iput-object v10, v2, LX/0ITU;->A0z:LX/0HYV;

    move-object/from16 v0, v42

    iput-object v0, v2, LX/0ITU;->A0K:LX/0HWh;

    move-object/from16 v0, v57

    iput-object v0, v2, LX/0ITU;->A0y:LX/0HVU;

    move-object/from16 v0, v56

    iput-object v0, v2, LX/0ITU;->A0d:LX/0HXd;

    move-object/from16 v0, v37

    iput-object v0, v2, LX/0ITU;->A0x:LX/0HXV;

    move-object/from16 v0, v55

    iput-object v0, v2, LX/0ITU;->A0u:LX/0HVJ;

    move-object/from16 v0, v54

    iput-object v0, v2, LX/0ITU;->A0v:LX/0HWR;

    move-object/from16 v0, v53

    iput-object v0, v2, LX/0ITU;->A0h:LX/0fS3;

    move-object/from16 v0, v52

    iput-object v0, v2, LX/0ITU;->A0q:LX/0HXj;

    move-object/from16 v0, v51

    iput-object v0, v2, LX/0ITU;->A0a:LX/0HV5;

    move-object/from16 v0, v50

    iput-object v0, v2, LX/0ITU;->A0Q:LX/0HWT;

    move-object/from16 v0, v49

    iput-object v0, v2, LX/0ITU;->A0S:LX/0HXW;

    iput-object v9, v2, LX/0ITU;->A0w:LX/0HYU;

    iput-object v13, v2, LX/0ITU;->A0n:LX/0HWZ;

    move-object/from16 v0, v48

    iput-object v0, v2, LX/0ITU;->A0e:LX/0HXX;

    iput-object v14, v2, LX/0ITU;->A0r:LX/0HVf;

    move-object/from16 v0, v47

    iput-object v0, v2, LX/0ITU;->A0W:LX/0HVW;

    iput-object v12, v2, LX/0ITU;->A0i:LX/0HXf;

    move-object/from16 v0, v46

    iput-object v0, v2, LX/0ITU;->A0I:LX/0HXT;

    move-object/from16 v0, v45

    iput-object v0, v2, LX/0ITU;->A0f:LX/0HWe;

    move-object/from16 v0, v44

    iput-object v0, v2, LX/0ITU;->A0k:LX/0HXR;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0ITU;->A0Y:LX/0HV3;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0ITU;->A0Z:LX/0HV4;

    move-object/from16 v0, v43

    iput-object v0, v2, LX/0ITU;->A0b:LX/0HWJ;

    iput-object v4, v2, LX/0ITU;->A0o:LX/0HXg;

    move-object/from16 v0, v41

    iput-object v0, v2, LX/0ITU;->A0N:LX/0HUb;

    iput-object v1, v2, LX/0ITU;->A0M:LX/0HVg;

    move-object/from16 v0, v40

    iput-object v0, v2, LX/0ITU;->A0A:LX/0cXz;

    move-object/from16 v0, v30

    iput-object v0, v2, LX/0ITU;->A0G:LX/0tcQ;

    move-object/from16 v0, v39

    iput-object v0, v2, LX/0ITU;->A0H:LX/0tYd;

    move-object/from16 v0, v40

    iget-object v0, v0, LX/0cXz;->A05:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iput-object v0, v2, LX/0ITU;->A09:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    move-object/from16 v0, v40

    iget-object v4, v0, LX/0cXz;->A04:LX/0M8p;

    const/16 v3, 0xa

    new-instance v1, LX/0U3Q;

    invoke-direct {v1, v0, v3}, LX/0U3Q;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0M8p;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0ITU;->A08:LX/0M8p;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v1, 0x3d

    move-object/from16 v0, v38

    invoke-static {v2, v0, v3, v1}, LX/0BSe;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    iget-object v0, v2, LX/0ITU;->A02:LX/0URu;

    iget-object v1, v0, LX/0URu;->A00:LX/00kA;

    iget-object v3, v2, LX/0ITU;->A00:LX/000X;

    move/from16 v0, v28

    invoke-static {v3, v1, v2, v0}, LX/0Q1L;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/16 v1, 0x39

    move-object/from16 v0, v38

    invoke-static {v2, v0, v4, v1}, LX/0BSe;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/16 v1, 0x3a

    invoke-static {v2, v0, v4, v1}, LX/0BSe;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    iget-object v0, v2, LX/0ITU;->A0D:LX/0Bvg;

    iget-object v1, v0, LX/0Bvg;->A00:LX/00ju;

    move/from16 v0, v27

    invoke-static {v3, v1, v2, v0}, LX/0Q1L;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0ITU;->A0E:LX/0C0Q;

    iget-object v1, v4, LX/0C0Q;->A0A:LX/00kA;

    move/from16 v0, v24

    invoke-static {v3, v1, v2, v0}, LX/0Q1L;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0C0Q;->A09:LX/00kA;

    const/16 v0, 0x1c

    invoke-static {v3, v1, v2, v0}, LX/0Q1L;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0ITU;->A03:LX/0C0B;

    iget-object v1, v0, LX/0C0B;->A00:LX/00ju;

    const/16 v0, 0x1d

    invoke-static {v3, v1, v2, v0}, LX/0Q1L;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v1, 0x3b

    move-object/from16 v0, v38

    invoke-static {v2, v0, v3, v1}, LX/0BSe;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v1, 0x3c

    invoke-static {v2, v0, v3, v1}, LX/0BSe;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v1, 0x37

    invoke-static {v2, v0, v3, v1}, LX/0BSe;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    move-object v1, v0

    move/from16 v0, v29

    invoke-static {v2, v1, v3, v0}, LX/0BSe;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    sget-object v9, LX/0Qxx;->A00:LX/0Qxx;

    goto/16 :goto_2

    :cond_3
    const v42, 0x7f131b0a

    goto/16 :goto_1

    :cond_4
    sget-object v0, LX/071f;->A00:LX/071f;

    goto/16 :goto_0
.end method
