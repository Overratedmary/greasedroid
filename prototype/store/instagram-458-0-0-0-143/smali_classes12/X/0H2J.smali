.class public final LX/0H2J;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/000X;

.field public A02:LX/000a;

.field public A03:LX/07dm;

.field public A04:LX/0C0B;

.field public A05:LX/0C6e;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0qUh;

.field public A08:LX/0Bvg;

.field public A09:LX/0C0W;

.field public A0A:LX/0HUA;

.field public A0B:LX/0QxW;

.field public A0C:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 44

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0H2J;->A07:LX/0qUh;

    move-object v0, v4

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v2, v0, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    iget-boolean v2, v2, Lcom/instagram/model/creation/MediaCaptureConfig;->A0D:Z

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    :goto_0
    iget-object v2, v1, LX/0H2J;->A00:Landroid/app/Application;

    move-object/from16 v43, v2

    invoke-static/range {v43 .. v43}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    iget-object v7, v1, LX/0H2J;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v4}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v14, LX/0J5Q;->A03:LX/0J5Q;

    new-instance v12, LX/0ISc;

    invoke-direct {v12, v7, v14}, LX/0PNS;-><init>(Lcom/instagram/common/session/UserSession;LX/0J5Q;)V

    iput-object v5, v12, LX/0ISc;->A00:Landroid/content/Context;

    iput-object v7, v12, LX/0ISc;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v12, LX/0ISc;->A03:LX/0qUh;

    const/16 v6, 0x17

    new-instance v5, LX/0S88;

    invoke-direct {v5, v12, v6}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {v5}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v5

    iput-object v5, v12, LX/0ISc;->A04:LX/0VUU;

    sget-object v8, LX/02UJ;->A0M:LX/02UJ;

    new-instance v5, LX/0BTh;

    invoke-direct {v5, v7, v8, v2}, LX/0BTh;-><init>(Lcom/instagram/common/session/UserSession;LX/02UJ;Z)V

    iput-object v5, v12, LX/0ISc;->A01:LX/0BTh;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v1, LX/0H2J;->A0A:LX/0HUA;

    new-instance v37, LX/0HWf;

    move-object/from16 v5, v37

    invoke-direct {v5, v7, v11}, LX/0HWf;-><init>(Lcom/instagram/common/session/UserSession;LX/0PKR;)V

    new-instance v10, LX/0HWW;

    invoke-direct {v10, v11}, LX/0PP2;-><init>(LX/0PKR;)V

    iput-object v4, v10, LX/0HWW;->A00:LX/0qUh;

    iput-object v11, v10, LX/0HWW;->A01:LX/0HUA;

    new-instance v5, LX/0O5p;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v5, LX/0O5p;->A03:Z

    iput-object v6, v5, LX/0O5p;->A01:Ljava/util/List;

    iput-object v6, v5, LX/0O5p;->A00:Ljava/util/List;

    iput-boolean v0, v5, LX/0O5p;->A02:Z

    invoke-static {v5}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v5

    iput-object v5, v10, LX/0HWW;->A04:LX/021X;

    iput-object v5, v10, LX/0HWW;->A05:LX/1aYm;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v10, LX/0HWW;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v10, LX/0HWW;->A02:Ljava/util/ArrayList;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v1, LX/0H2J;->A0B:LX/0QxW;

    invoke-static/range {v43 .. v43}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v16

    const/16 v8, 0x2e

    new-instance v5, LX/0qpq;

    invoke-direct {v5, v1, v8}, LX/0qpq;-><init>(Ljava/lang/Object;I)V

    new-instance v36, LX/0HYY;

    move-object/from16 v15, v36

    move-object/from16 v17, v7

    move-object/from16 v18, v11

    move-object/from16 v19, v13

    move-object/from16 v20, v5

    move/from16 v21, v2

    invoke-direct/range {v15 .. v21}, LX/0HYY;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0PKR;LX/0SkY;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v35, LX/0HUe;

    move-object/from16 v5, v35

    invoke-direct {v5, v11}, LX/0PP2;-><init>(LX/0PKR;)V

    iput-object v11, v5, LX/0HUe;->A00:LX/0HUA;

    new-instance v5, LX/0O8n;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0O8n;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v6, v5, LX/0O8n;->A01:Ljava/util/List;

    invoke-static {v5}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v8

    move-object/from16 v5, v35

    iput-object v8, v5, LX/0HUe;->A01:LX/021X;

    iput-object v8, v5, LX/0HUe;->A02:LX/1aYm;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v34, LX/0HXW;

    move-object/from16 v5, v34

    invoke-direct {v5, v7, v11}, LX/0HXW;-><init>(Lcom/instagram/common/session/UserSession;LX/0PKR;)V

    new-instance v33, LX/0HXc;

    move-object/from16 v5, v33

    invoke-direct {v5, v11}, LX/0HXc;-><init>(LX/0PKR;)V

    new-instance v32, LX/0HXa;

    move-object/from16 v5, v32

    invoke-direct {v5, v11}, LX/0HXa;-><init>(LX/0PKR;)V

    new-instance v5, LX/07Bc;

    invoke-direct {v5}, LX/07Bc;-><init>()V

    iget-object v5, v5, LX/07Bc;->A01:LX/01BK;

    invoke-static {v5}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v5

    new-instance v9, LX/0HWU;

    invoke-direct {v9, v11}, LX/0PP2;-><init>(LX/0PKR;)V

    iput-object v11, v9, LX/0HWU;->A00:LX/0PKR;

    iput-object v5, v9, LX/0HWU;->A01:LX/1aA8;

    new-instance v5, LX/0O3U;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v5, LX/0O3U;->A00:Z

    iput-boolean v0, v5, LX/0O3U;->A01:Z

    invoke-static {v5}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v5

    iput-object v5, v9, LX/0HWU;->A03:LX/021X;

    iput-object v5, v9, LX/0HWU;->A05:LX/1aYm;

    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v5, v17

    invoke-static {v5, v0, v0}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v8

    iput-object v8, v9, LX/0HWU;->A02:LX/0UAB;

    new-instance v5, LX/02wr;

    invoke-direct {v5, v6, v8}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v5, v9, LX/0HWU;->A04:LX/0rla;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v1, LX/0H2J;->A09:LX/0C0W;

    move-object/from16 v42, v5

    iget-object v5, v5, LX/0C0W;->A02:LX/0I6P;

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v8, LX/0HW4;

    invoke-direct {v8, v11}, LX/0PP2;-><init>(LX/0PKR;)V

    iput-object v11, v8, LX/0HW4;->A01:LX/0PKR;

    iput-object v7, v8, LX/0HW4;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v8, LX/0HW4;->A02:LX/0I6P;

    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    iput-object v5, v8, LX/0HW4;->A03:LX/02po;

    iput-boolean v2, v8, LX/0HW4;->A06:Z

    new-instance v5, LX/0O2W;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v5, LX/0O2W;->A00:Z

    iput-boolean v0, v5, LX/0O2W;->A01:Z

    invoke-static {v5}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v5

    iput-object v5, v8, LX/0HW4;->A04:LX/021X;

    iput-object v5, v8, LX/0HW4;->A05:LX/1aYm;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v31, LX/0HV5;

    move-object/from16 v5, v31

    invoke-direct {v5, v11}, LX/0PP2;-><init>(LX/0PKR;)V

    iput-object v11, v5, LX/0HV5;->A01:LX/0PKR;

    iput-object v14, v5, LX/0HV5;->A00:LX/0J5Q;

    iput-boolean v0, v5, LX/0HV5;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v1, LX/0H2J;->A05:LX/0C6e;

    move-object/from16 v41, v5

    invoke-static/range {v43 .. v43}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v19

    iget-object v13, v13, LX/0QxW;->A00:LX/0bbR;

    iget-object v5, v1, LX/0H2J;->A01:LX/000X;

    move-object/from16 v40, v5

    invoke-static/range {v40 .. v40}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v24

    new-instance v30, LX/0HXj;

    move-object/from16 v18, v30

    move-object/from16 v20, v13

    move-object/from16 v21, v41

    move-object/from16 v22, v7

    move-object/from16 v23, v11

    move/from16 v25, v0

    invoke-direct/range {v18 .. v25}, LX/0HXj;-><init>(Landroid/content/Context;LX/0bbR;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0PKR;LX/1aA8;Z)V

    new-instance v29, LX/0HXV;

    move-object/from16 v5, v29

    invoke-direct {v5, v7, v11}, LX/0HXV;-><init>(Lcom/instagram/common/session/UserSession;LX/0PKR;)V

    iget-object v5, v1, LX/0H2J;->A0C:Ljava/lang/String;

    move-object v15, v5

    new-instance v5, LX/07Bc;

    invoke-direct {v5}, LX/07Bc;-><init>()V

    iget-object v5, v5, LX/07Bc;->A01:LX/01BK;

    invoke-static {v5}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v14

    sget-object v5, LX/01sw;->A00:LX/01sw;

    invoke-static {v15}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v13, LX/0HYW;

    invoke-direct {v13, v11}, LX/0PP2;-><init>(LX/0PKR;)V

    iput-object v7, v13, LX/0HYW;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v13, LX/0HYW;->A06:LX/0HUA;

    iput-object v4, v13, LX/0HYW;->A02:LX/0qUh;

    iput-object v15, v13, LX/0HYW;->A0B:Ljava/lang/String;

    iput-object v14, v13, LX/0HYW;->A0G:LX/1aA8;

    iput-object v5, v13, LX/0HYW;->A00:LX/07Bc;

    sget-object v4, LX/0ikt;->A00:LX/0ikt;

    new-instance v5, LX/0O0X;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0O0X;->A04:Lkotlin/jvm/functions/Function0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v13, LX/0HYW;->A04:LX/0O0X;

    sget-object v4, LX/018H;->A00:LX/018H;

    iput-object v4, v13, LX/0HYW;->A0E:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v4

    iput-object v4, v13, LX/0HYW;->A0F:Ljava/util/Set;

    new-instance v4, LX/0PEw;

    invoke-direct {v4}, LX/0PEw;-><init>()V

    iput-object v4, v13, LX/0HYW;->A09:LX/0PEw;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v13, LX/0HYW;->A0C:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    iput-object v4, v13, LX/0HYW;->A0D:Ljava/util/Map;

    new-instance v4, LX/0O6T;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0O6T;->A01:Ljava/util/List;

    iput-boolean v0, v4, LX/0O6T;->A03:Z

    iput-object v6, v4, LX/0O6T;->A00:Ljava/util/ArrayList;

    iput-boolean v0, v4, LX/0O6T;->A04:Z

    iput-boolean v0, v4, LX/0O6T;->A02:Z

    invoke-static {v4}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    iput-object v4, v13, LX/0HYW;->A0I:LX/021X;

    invoke-static {v4}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v4

    iput-object v4, v13, LX/0HYW;->A0K:LX/1aYm;

    move-object/from16 v4, v17

    invoke-static {v4, v0, v0}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v5

    iput-object v5, v13, LX/0HYW;->A0H:LX/0UAB;

    new-instance v4, LX/02wr;

    invoke-direct {v4, v6, v5}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v4, v13, LX/0HYW;->A0J:LX/0rla;

    new-instance v4, LX/0Qww;

    invoke-direct {v4, v13}, LX/0Qww;-><init>(LX/0HYW;)V

    iput-object v4, v13, LX/0HYW;->A05:LX/0voP;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v28, LX/0HVV;

    move-object/from16 v4, v28

    invoke-direct {v4, v11}, LX/0PP2;-><init>(LX/0PKR;)V

    iput-object v11, v4, LX/0HVV;->A00:LX/0PKR;

    iput-boolean v3, v4, LX/0HVV;->A03:Z

    new-instance v4, LX/0O3v;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v4, LX/0O3v;->A00:Z

    iput-boolean v2, v4, LX/0O3v;->A01:Z

    invoke-static {v4}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v5

    move-object/from16 v4, v28

    iput-object v5, v4, LX/0HVV;->A01:LX/021X;

    iput-object v5, v4, LX/0HVV;->A02:LX/1aYm;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v27, LX/0HXT;

    move-object/from16 v4, v27

    invoke-direct {v4, v11}, LX/0HXT;-><init>(LX/0PKR;)V

    new-instance v5, LX/0HWS;

    invoke-direct {v5, v11}, LX/0PP2;-><init>(LX/0PKR;)V

    iput-object v11, v5, LX/0HWS;->A01:LX/0HUA;

    iput-object v7, v5, LX/0HWS;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v3, v5, LX/0HWS;->A04:Z

    new-instance v3, LX/0P3t;

    invoke-direct {v3, v6, v2, v2, v0}, LX/0P3t;-><init>(LX/05jJ;ZZZ)V

    invoke-static {v3}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, v5, LX/0HWS;->A02:LX/021X;

    iput-object v2, v5, LX/0HWS;->A03:LX/1aYm;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v1, LX/0H2J;->A03:LX/07dm;

    move-object/from16 v39, v2

    new-instance v4, LX/0HWa;

    invoke-direct {v4, v11}, LX/0PP2;-><init>(LX/0PKR;)V

    iput-object v7, v4, LX/0HWa;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v4, LX/0HWa;->A02:LX/0HUA;

    iput-object v2, v4, LX/0HWa;->A00:LX/07dm;

    new-instance v2, LX/0O5n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0O5n;->A03:Z

    iput-boolean v0, v2, LX/0O5n;->A01:Z

    iput-boolean v0, v2, LX/0O5n;->A02:Z

    iput-object v6, v2, LX/0O5n;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, v4, LX/0HWa;->A03:LX/021X;

    iput-object v2, v4, LX/0HWa;->A04:LX/1aYm;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v1, LX/0H2J;->A02:LX/000a;

    new-instance v2, LX/0H0I;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0H0I;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v11, v2, LX/0H0I;->A01:LX/0HUA;

    invoke-static {v2, v3}, LX/0252;->A0J(LX/00gp;LX/000a;)LX/00nq;

    move-result-object v3

    const-class v2, LX/0C0C;

    invoke-virtual {v3, v2}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v14

    check-cast v14, LX/0C0C;

    invoke-static {v14}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0HXh;

    invoke-direct {v3, v11}, LX/0PP2;-><init>(LX/0PKR;)V

    iput-object v7, v3, LX/0HXh;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v11, v3, LX/0HXh;->A01:LX/0HUA;

    iput-object v14, v3, LX/0HXh;->A02:LX/0C0C;

    sget-object v15, LX/0HtI;->A00:LX/0HtI;

    invoke-static {v15}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, v3, LX/0HXh;->A04:LX/021X;

    iput-object v2, v3, LX/0HXh;->A06:LX/1aYm;

    invoke-static {v15}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, v3, LX/0HXh;->A05:LX/021X;

    iput-object v2, v3, LX/0HXh;->A07:LX/1aYm;

    iget-object v2, v14, LX/0C0C;->A0D:LX/1aYm;

    iput-object v2, v3, LX/0HXh;->A08:LX/1aYm;

    iget-object v2, v14, LX/0C0C;->A0E:LX/1aYm;

    iput-object v2, v3, LX/0HXh;->A09:LX/1aYm;

    const/16 v14, 0x18

    new-instance v2, LX/0qcF;

    invoke-direct {v2, v3, v14}, LX/0qcF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    iput-object v2, v3, LX/0HXh;->A03:LX/0VUU;

    iget-object v14, v3, LX/0HXh;->A01:LX/0HUA;

    new-instance v2, LX/0R2f;

    invoke-direct {v2, v3}, LX/0R2f;-><init>(LX/0HXh;)V

    invoke-virtual {v14, v2}, LX/0HUA;->A08(Ljava/lang/Runnable;)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v26, LX/0HWh;

    move-object/from16 v2, v26

    invoke-direct {v2, v7, v11}, LX/0HWh;-><init>(Lcom/instagram/common/session/UserSession;LX/0PKR;)V

    invoke-interface/range {v41 .. v41}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v14

    new-instance v25, LX/0HXX;

    move-object/from16 v2, v25

    invoke-direct {v2, v7, v11, v14, v0}, LX/0HXX;-><init>(Lcom/instagram/common/session/UserSession;LX/0PKR;Ljava/lang/String;Z)V

    new-instance v2, LX/07Bc;

    invoke-direct {v2}, LX/07Bc;-><init>()V

    iget-object v2, v2, LX/07Bc;->A01:LX/01BK;

    invoke-static {v2}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v14

    new-instance v2, LX/0HXs;

    invoke-direct {v2, v11}, LX/0PP2;-><init>(LX/0PKR;)V

    iput-object v7, v2, LX/0HXs;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v11, v2, LX/0HXs;->A01:LX/0PKR;

    iput-object v14, v2, LX/0HXs;->A0B:LX/1aA8;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v14

    iput-object v14, v2, LX/0HXs;->A04:Ljava/lang/String;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v14

    iput-object v14, v2, LX/0HXs;->A06:Ljava/util/HashSet;

    sget-object v14, LX/018G;->A00:LX/018G;

    const-string v16, ""

    new-instance v15, LX/0O7L;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v6, v15, LX/0O7L;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    iput-object v6, v15, LX/0O7L;->A03:Ljava/lang/String;

    iput-object v6, v15, LX/0O7L;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    iput-object v14, v15, LX/0O7L;->A05:Ljava/util/List;

    iput-object v14, v15, LX/0O7L;->A04:Ljava/util/List;

    move-object/from16 v14, v16

    iput-object v14, v15, LX/0O7L;->A02:Ljava/lang/String;

    invoke-static {v15}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v14

    iput-object v14, v2, LX/0HXs;->A0D:LX/021X;

    invoke-static {v14}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v14

    iput-object v14, v2, LX/0HXs;->A0F:LX/1aYm;

    move-object/from16 v14, v17

    invoke-static {v14, v0, v0}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v15

    iput-object v15, v2, LX/0HXs;->A0C:LX/0UAB;

    new-instance v14, LX/02wr;

    invoke-direct {v14, v6, v15}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v14, v2, LX/0HXs;->A0E:LX/0rla;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v14

    iput-object v14, v2, LX/0HXs;->A05:Ljava/util/HashSet;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v14

    iput-object v14, v2, LX/0HXs;->A08:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v14

    iput-object v14, v2, LX/0HXs;->A07:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v14

    iput-object v14, v2, LX/0HXs;->A09:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v2, LX/0HXs;->A0A:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v24, LX/0HYS;

    move-object/from16 v14, v24

    invoke-direct {v14, v7, v11}, LX/0HYS;-><init>(Lcom/instagram/common/session/UserSession;LX/0PKR;)V

    new-instance v23, LX/0N74;

    invoke-direct/range {v23 .. v23}, LX/0N74;-><init>()V

    new-instance v22, LX/0HWe;

    move-object/from16 v14, v22

    invoke-direct {v14, v11}, LX/0HWe;-><init>(LX/0PKR;)V

    new-instance v21, LX/0HXR;

    move-object/from16 v14, v21

    invoke-direct {v14, v11}, LX/0HXR;-><init>(LX/0PKR;)V

    new-instance v20, LX/0fS3;

    move-object/from16 v15, v40

    move-object/from16 v14, v20

    invoke-direct {v14, v15, v7, v11}, LX/0fS3;-><init>(LX/000X;Lcom/instagram/common/session/UserSession;LX/0PKR;)V

    new-instance v19, LX/0HUd;

    move-object/from16 v14, v19

    invoke-direct {v14, v11}, LX/0PP2;-><init>(LX/0PKR;)V

    iput-object v11, v14, LX/0HUd;->A00:LX/0HUA;

    invoke-static {v6}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v15

    iput-object v15, v14, LX/0HUd;->A01:LX/021X;

    invoke-static {v15}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v15

    iput-object v15, v14, LX/0HUd;->A02:LX/1aYm;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v15, 0x10

    new-instance v18, LX/0ivP;

    move-object/from16 v14, v18

    invoke-direct {v14, v1, v12, v15}, LX/0ivP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v16, LX/0Sc5;

    move-object/from16 v15, v16

    move-object/from16 v14, v36

    invoke-direct {v15, v0, v14, v1, v12}, LX/0Sc5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v17, LX/0cXz;

    move-object/from16 v15, v18

    move-object/from16 v14, v16

    move-object/from16 v0, v17

    invoke-direct {v0, v11, v15, v14}, LX/0cXz;-><init>(LX/0PKR;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    invoke-static {v7}, LX/0ujX;->A00(Lcom/instagram/common/session/UserSession;)LX/0ujX;

    move-result-object v14

    new-instance v16, LX/0tYd;

    move-object/from16 v0, v16

    invoke-direct {v0, v14}, LX/0tYd;-><init>(LX/0ujX;)V

    iget-object v0, v1, LX/0H2J;->A08:LX/0Bvg;

    move-object/from16 v38, v0

    iget-object v0, v1, LX/0H2J;->A04:LX/0C0B;

    move-object/from16 v18, v0

    iget-object v0, v13, LX/0HYW;->A05:LX/0voP;

    new-instance v15, LX/0tcQ;

    move-object/from16 v14, v41

    move-object/from16 v1, v16

    invoke-direct {v15, v14, v7, v1, v0}, LX/0tcQ;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0tYd;LX/0voP;)V

    invoke-static/range {v39 .. v39}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {v38 .. v38}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v1, LX/0ITT;

    move-object/from16 v0, v43

    invoke-direct {v1, v0, v12}, LX/0BYV;-><init>(Landroid/app/Application;LX/0PNS;)V

    iput-object v11, v1, LX/0ITT;->A0B:LX/0HUA;

    iput-object v7, v1, LX/0ITT;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v39

    iput-object v0, v1, LX/0ITT;->A01:LX/07dm;

    move-object/from16 v0, v40

    iput-object v0, v1, LX/0ITT;->A00:LX/000X;

    move-object/from16 v0, v38

    iput-object v0, v1, LX/0ITT;->A07:LX/0Bvg;

    move-object/from16 v0, v42

    iput-object v0, v1, LX/0ITT;->A08:LX/0C0W;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0ITT;->A02:LX/0C0B;

    iput-object v12, v1, LX/0ITT;->A0C:LX/0ISc;

    move-object/from16 v0, v37

    iput-object v0, v1, LX/0ITT;->A0L:LX/0HWf;

    iput-object v10, v1, LX/0ITT;->A0H:LX/0HWW;

    move-object/from16 v0, v36

    iput-object v0, v1, LX/0ITT;->A0X:LX/0HYY;

    move-object/from16 v0, v35

    iput-object v0, v1, LX/0ITT;->A0F:LX/0HUe;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0ITT;->A0Q:LX/0HXW;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0ITT;->A0R:LX/0HXc;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0ITT;->A0S:LX/0HXa;

    iput-object v9, v1, LX/0ITT;->A0b:LX/0HWU;

    iput-object v8, v1, LX/0ITT;->A0M:LX/0HW4;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0ITT;->A0T:LX/0HV5;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0ITT;->A0c:LX/0HXj;

    iput-object v13, v1, LX/0ITT;->A0J:LX/0HYW;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0ITT;->A0d:LX/0HVV;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0ITT;->A0e:LX/0HXV;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0ITT;->A0I:LX/0HXT;

    iput-object v5, v1, LX/0ITT;->A0D:LX/0HWS;

    iput-object v4, v1, LX/0ITT;->A0G:LX/0HWa;

    iput-object v3, v1, LX/0ITT;->A0N:LX/0HXh;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0ITT;->A0O:LX/0HWh;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0ITT;->A0V:LX/0HXX;

    iput-object v2, v1, LX/0ITT;->A0U:LX/0HXs;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0ITT;->A0W:LX/0HWe;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0ITT;->A0a:LX/0HXR;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0ITT;->A0P:LX/0HYS;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0ITT;->A0Z:LX/0N74;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0ITT;->A0Y:LX/0fS3;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0ITT;->A0E:LX/0HUd;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0ITT;->A06:LX/0cXz;

    iput-object v15, v1, LX/0ITT;->A09:LX/0tcQ;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0ITT;->A0A:LX/0tYd;

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0cXz;->A05:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iput-object v0, v1, LX/0ITT;->A05:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    move-object/from16 v0, v17

    iget-object v3, v0, LX/0cXz;->A04:LX/0M8p;

    const/16 v4, 0xa

    new-instance v2, LX/0U3Q;

    invoke-direct {v2, v0, v4}, LX/0U3Q;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/0M8p;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0ITT;->A04:LX/0M8p;

    invoke-static {v7}, LX/0Ef3;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    new-instance v3, LX/0JWD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0JWD;->A00:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v2

    iput-object v2, v3, LX/0JWD;->A01:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0ITT;->A0K:LX/0JWD;

    iput-object v2, v1, LX/0ITT;->A0h:LX/1aYm;

    iget-object v2, v1, LX/0ITT;->A0B:LX/0HUA;

    new-instance v0, LX/0R2d;

    invoke-direct {v0, v1}, LX/0R2d;-><init>(LX/0ITT;)V

    invoke-virtual {v2, v0}, LX/0HUA;->A08(Ljava/lang/Runnable;)V

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    new-instance v0, LX/0BT6;

    invoke-direct {v0, v1, v6, v4}, LX/0BT6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    new-instance v0, LX/0R2e;

    invoke-direct {v0, v1}, LX/0R2e;-><init>(LX/0ITT;)V

    invoke-virtual {v1, v0}, LX/0ITT;->A1G(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
