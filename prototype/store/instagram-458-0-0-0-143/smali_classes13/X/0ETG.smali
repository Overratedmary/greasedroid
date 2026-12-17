.class public final LX/0ETG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01IK;

.field public A01:Z

.field public final A02:Landroidx/fragment/app/FragmentActivity;

.field public final A03:LX/0C6e;

.field public final A04:LX/02kA;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V
    .locals 4

    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_0

    const/4 p6, 0x0

    :cond_0
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, p3, p2, p1}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0ETG;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0ETG;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0ETG;->A03:LX/0C6e;

    iput-object p1, p0, LX/0ETG;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-boolean p6, p0, LX/0ETG;->A09:Z

    iput-object v0, p0, LX/0ETG;->A06:Ljava/lang/String;

    invoke-static {p2, p3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/0ETG;->A04:LX/02kA;

    const/16 v0, 0x272

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p3}, LX/0Az5;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, p0, LX/0ETG;->A08:Z

    iget-object v0, p1, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x30

    new-instance v0, LX/0BVF;

    invoke-direct {v0, p0, v2, v1}, LX/0BVF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A00(LX/0V7X;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/search/common/analytics/SerpOriginationContext;Lcom/instagram/search/common/analytics/VisualSearchContext;LX/0ETG;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)LX/0G0q;
    .locals 82

    move-object/from16 v25, p2

    move-object/from16 v2, p34

    const/16 v44, 0x0

    move-object/from16 v24, p6

    move-object/from16 v73, p8

    move-object/from16 v81, p16

    move-object/from16 v38, p23

    move-object/from16 v42, p26

    if-nez p2, :cond_3

    if-eqz p6, :cond_0

    invoke-virtual/range {v24 .. v24}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v78

    :goto_0
    if-eqz p26, :cond_1

    goto :goto_1

    :cond_0
    move-object/from16 v78, v44

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static/range {v42 .. v42}, LX/05ZT;->valueOf(Ljava/lang/String;)LX/05ZT;

    move-result-object v0

    iget-object v1, v0, LX/05ZT;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_1
    move-object/from16 v1, v44

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_2

    move-object/from16 v1, v44

    :cond_2
    check-cast v1, Ljava/lang/String;

    :goto_3
    move-object/from16 v70, p0

    move-object/from16 v71, p1

    move-object/from16 v72, p3

    move-object/from16 v74, p9

    move-object/from16 v79, p32

    move-object/from16 v80, p33

    move-object/from16 v75, v81

    move-object/from16 v76, v38

    move-object/from16 v77, v1

    invoke-static/range {v70 .. v80}, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A00(LX/0V7X;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/search/common/analytics/VisualSearchContext;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-result-object v25

    :cond_3
    if-nez p34, :cond_4

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v22

    sget-object v0, LX/0EQF;->A00:LX/0EQF;

    move-object/from16 v1, p4

    iget-object v3, v1, LX/0ETG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v3}, LX/0EQF;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v21

    sget-object v26, LX/0EyI;->A00:LX/0EYE;

    iget-object v14, v1, LX/0ETG;->A07:Ljava/lang/String;

    invoke-static {v3}, LX/0EQF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v36

    invoke-static {v3}, LX/0Az5;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v37

    const/16 v20, 0x0

    const-string v19, "TOP"

    const/16 v18, 0x0

    move-object/from16 v65, p10

    move-object/from16 v78, p15

    move-object/from16 v27, v22

    move-object/from16 v28, v21

    move-object/from16 v29, v14

    move-object/from16 v30, v65

    move-object/from16 v31, v19

    move-object/from16 v32, v81

    move-object/from16 v33, v78

    move/from16 v34, v18

    move/from16 v35, v18

    invoke-virtual/range {v26 .. v37}, LX/0EYE;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    invoke-static {v3}, LX/0DS7;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v4

    const/4 v8, 0x1

    const/4 v0, 0x3

    if-eq v4, v8, :cond_6

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    new-instance v15, LX/0Rio;

    invoke-direct {v15, v3, v0}, LX/0Rio;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-static {v3}, LX/0Vnc;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vnc;

    move-result-object v7

    iget-object v0, v1, LX/0ETG;->A02:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v36, v0

    invoke-static/range {v81 .. v81}, Lcom/instagram/search/surface/constants/SerpEntryPointConstants;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v1, LX/0ETG;->A03:LX/0C6e;

    iget-boolean v1, v1, LX/0ETG;->A01:Z

    move/from16 v35, v1

    if-eqz p8, :cond_5

    invoke-static/range {v73 .. v73}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v16

    :goto_5
    const-string v6, "top_serp"

    invoke-static/range {v81 .. v81}, Lcom/instagram/search/surface/constants/SerpEntryPointConstants;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v54

    new-instance v5, LX/0VnS;

    move-object/from16 p2, p7

    move-object/from16 p1, p11

    move-object/from16 p0, p12

    move-object/from16 v80, p13

    move-object/from16 v79, p14

    move-object/from16 v33, p18

    move-object/from16 v23, p35

    move-object/from16 v45, v5

    move-object/from16 v46, v25

    move-object/from16 v47, v24

    move-object/from16 v48, p2

    move-object/from16 v49, v22

    move-object/from16 v50, v21

    move-object/from16 v51, v14

    move-object/from16 v52, v65

    move-object/from16 v53, v81

    move-object/from16 v55, v79

    move-object/from16 v56, v78

    move-object/from16 v57, v33

    move-object/from16 v58, v23

    move-object/from16 v59, p0

    move-object/from16 v60, v80

    move-object/from16 v61, p1

    move-object/from16 v62, v20

    move/from16 v63, v18

    invoke-direct/range {v45 .. v63}, LX/0VnS;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;LX/02gl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7, v2}, LX/0Vnc;->A02(Ljava/lang/String;)LX/0UB0;

    move-result-object v4

    invoke-virtual {v4, v6}, LX/0UB0;->A00(Ljava/lang/String;)LX/0BZI;

    move-result-object v1

    move-object/from16 v77, p17

    move-object/from16 v76, p19

    move-object/from16 v75, p20

    move-object/from16 v74, p21

    move-object/from16 v37, p22

    move-object/from16 v41, p25

    move-object/from16 v43, p27

    move-object/from16 v39, p31

    move/from16 v71, p37

    move/from16 v72, p38

    if-nez v1, :cond_9

    new-instance v10, LX/0Xkh;

    move-object/from16 v1, v38

    invoke-direct {v10, v0, v3, v14, v1}, LX/0Xkh;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "serp_top"

    invoke-static {v13}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v9

    new-instance v1, LX/0Xkh;

    move-object/from16 v0, v38

    invoke-direct {v1, v9, v3, v14, v0}, LX/0Xkh;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LX/0Xkf;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/0Xkf;->A00:LX/0aGv;

    iput-object v1, v9, LX/0Xkf;->A01:LX/0aGv;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    if-eqz p26, :cond_7

    goto :goto_6

    :cond_5
    move-object/from16 v16, v44

    goto :goto_5

    :cond_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_4

    :goto_6
    :try_start_1
    invoke-static/range {v42 .. v42}, LX/05ZT;->valueOf(Ljava/lang/String;)LX/05ZT;

    move-result-object v1

    goto :goto_7

    :cond_7
    move-object v1, v0

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_7
    instance-of v10, v1, LX/01to;

    if-eqz v10, :cond_8

    move-object v1, v0

    :cond_8
    check-cast v1, LX/05ZT;

    :goto_8
    invoke-static {v3}, LX/0D2Y;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    if-nez v10, :cond_c

    invoke-static {v3}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v12

    const-wide v10, 0x8111e000136553L

    invoke-static {v12, v10, v11}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v10

    if-nez v10, :cond_c

    invoke-static {v3}, Lcom/instagram/search/surface/repository/SerpRepository;->A02(Lcom/instagram/common/session/UserSession;)Lcom/instagram/search/surface/repository/SerpRepository;

    move-result-object v8

    new-instance v7, LX/0Uzg;

    move-object/from16 v5, v36

    move-object/from16 v0, v65

    invoke-direct {v7, v5, v0}, LX/0Uzg;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v5, v4, LX/0UB0;->A03:LX/0Uxa;

    const/16 v0, 0x14

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0RMG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0RMG;->A01:LX/0aGv;

    iput-object v14, v0, LX/0RMG;->A0P:Ljava/lang/String;

    iput-object v2, v0, LX/0RMG;->A0G:Ljava/lang/String;

    move-object/from16 v9, v22

    iput-object v9, v0, LX/0RMG;->A0S:Ljava/lang/String;

    move-object/from16 v9, v21

    iput-object v9, v0, LX/0RMG;->A0L:Ljava/lang/String;

    move-object/from16 v9, v81

    iput-object v9, v0, LX/0RMG;->A0R:Ljava/lang/String;

    move-object/from16 v9, v17

    iput-object v9, v0, LX/0RMG;->A0D:Ljava/lang/String;

    iput-object v6, v0, LX/0RMG;->A0Q:Ljava/lang/String;

    move-object/from16 v9, v65

    iput-object v9, v0, LX/0RMG;->A0M:Ljava/lang/String;

    move-object/from16 v9, p0

    iput-object v9, v0, LX/0RMG;->A0K:Ljava/lang/String;

    move-object/from16 v9, v80

    iput-object v9, v0, LX/0RMG;->A0J:Ljava/lang/String;

    move-object/from16 v9, p1

    iput-object v9, v0, LX/0RMG;->A0I:Ljava/lang/String;

    move-object/from16 v9, v78

    iput-object v9, v0, LX/0RMG;->A0T:Ljava/lang/String;

    move-object/from16 v9, p2

    iput-object v9, v0, LX/0RMG;->A0A:Ljava/lang/Boolean;

    move-object/from16 v9, v77

    iput-object v9, v0, LX/0RMG;->A0N:Ljava/lang/String;

    move-object/from16 v9, v79

    iput-object v9, v0, LX/0RMG;->A0C:Ljava/lang/String;

    move-object/from16 v9, v25

    iput-object v9, v0, LX/0RMG;->A02:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-object/from16 v9, v24

    iput-object v9, v0, LX/0RMG;->A09:LX/02gl;

    move-object/from16 v9, v23

    iput-object v9, v0, LX/0RMG;->A0Y:Ljava/lang/String;

    iput-object v8, v0, LX/0RMG;->A05:Lcom/instagram/search/surface/repository/SerpRepository;

    iput-object v7, v0, LX/0RMG;->A07:LX/0Uzg;

    iput-object v15, v0, LX/0RMG;->A03:LX/0Vc3;

    iput-object v3, v0, LX/0RMG;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, v38

    iput-object v3, v0, LX/0RMG;->A0B:Ljava/lang/String;

    move-object/from16 v3, v20

    iput-object v3, v0, LX/0RMG;->A0H:Ljava/lang/String;

    move/from16 v3, v18

    iput-boolean v3, v0, LX/0RMG;->A0a:Z

    move-object/from16 v3, v39

    iput-object v3, v0, LX/0RMG;->A0O:Ljava/lang/String;

    iput-object v5, v0, LX/0RMG;->A06:LX/0Uxa;

    move/from16 v3, v71

    iput-boolean v3, v0, LX/0RMG;->A0b:Z

    move-object/from16 v3, v16

    iput-object v3, v0, LX/0RMG;->A0W:Ljava/lang/String;

    move-object/from16 v3, v41

    iput-object v3, v0, LX/0RMG;->A0U:Ljava/lang/String;

    move-object/from16 v3, v43

    iput-object v3, v0, LX/0RMG;->A0V:Ljava/lang/String;

    iput-object v1, v0, LX/0RMG;->A08:LX/05ZT;

    move/from16 v1, v72

    iput-boolean v1, v0, LX/0RMG;->A0c:Z

    move-object/from16 v1, v65

    iput-object v1, v0, LX/0RMG;->A0F:Ljava/lang/String;

    move-object/from16 v1, v37

    iput-object v1, v0, LX/0RMG;->A0Z:Ljava/lang/String;

    iput-object v13, v0, LX/0RMG;->A0E:Ljava/lang/String;

    move-object/from16 v1, v20

    iput-object v1, v0, LX/0RMG;->A04:LX/0EXE;

    move-object/from16 v1, v19

    iput-object v1, v0, LX/0RMG;->A0X:Ljava/lang/String;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/0RMG;->A03()LX/0Roc;

    move-result-object v1

    :goto_9
    if-eqz p41, :cond_b

    invoke-static/range {v36 .. v36}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0Tik;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0Tik;->A07:Ljava/lang/String;

    iput-object v0, v3, LX/0Tik;->A00:Landroid/content/Context;

    move-object/from16 v0, p2

    iput-object v0, v3, LX/0Tik;->A02:Ljava/lang/Boolean;

    move/from16 v0, v35

    iput-boolean v0, v3, LX/0Tik;->A08:Z

    move-object/from16 v0, v24

    iput-object v0, v3, LX/0Tik;->A01:LX/02gl;

    move-object/from16 v0, v76

    iput-object v0, v3, LX/0Tik;->A04:Ljava/lang/String;

    move-object/from16 v0, v75

    iput-object v0, v3, LX/0Tik;->A05:Ljava/lang/String;

    move-object/from16 v0, v74

    iput-object v0, v3, LX/0Tik;->A03:Ljava/lang/String;

    move-object/from16 v0, v39

    iput-object v0, v3, LX/0Tik;->A06:Ljava/lang/String;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0UB0;->A02:LX/0Tik;

    :goto_a
    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0UB0;->A05:Ljava/util/Map;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    new-instance v0, LX/00ns;

    invoke-direct {v0}, LX/00ns;-><init>()V

    invoke-virtual {v0, v1, v6}, LX/00ns;->A01(LX/00gq;Ljava/lang/String;)V

    invoke-interface {v3, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const/16 v0, 0x42c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-eqz p8, :cond_a

    invoke-static/range {v73 .. v73}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v44

    :cond_a
    move-object/from16 v19, p5

    move-object/from16 v40, p24

    move-object/from16 v45, p28

    move-object/from16 v46, p29

    move-object/from16 v47, p30

    move/from16 v49, p36

    move/from16 v52, p39

    move/from16 v53, p40

    move-object/from16 v26, v80

    move-object/from16 v27, v79

    move-object/from16 v28, v78

    move-object/from16 v29, v81

    move-object/from16 v30, v77

    move-object/from16 v31, v2

    move-object/from16 v32, v22

    move-object/from16 v34, v76

    move-object/from16 v35, v75

    move-object/from16 v36, v74

    move-object/from16 v48, v23

    move/from16 v50, v71

    move/from16 v51, v72

    move-object/from16 v18, v25

    move-object/from16 v20, v24

    move-object/from16 v21, p2

    move-object/from16 v22, v14

    move-object/from16 v23, v65

    move-object/from16 v24, p1

    move-object/from16 v25, p0

    invoke-static/range {v18 .. v53}, LX/0CWE;->A00(Lcom/instagram/search/common/analytics/SerpOriginationContext;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/02gl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/0G0q;

    move-result-object v0

    return-object v0

    :cond_b
    move-object/from16 v45, v1

    move-object/from16 v46, v36

    move-object/from16 v47, v20

    move-object/from16 v48, v24

    move-object/from16 v49, p2

    move-object/from16 v50, v76

    move-object/from16 v51, v75

    move-object/from16 v52, v74

    move-object/from16 v53, v20

    move-object/from16 v54, v39

    move/from16 v55, v35

    invoke-virtual/range {v45 .. v55}, LX/0BZI;->A20(Landroid/content/Context;Lcom/instagram/search/common/analytics/VisualSearchContext;LX/02gl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_a

    :cond_c
    invoke-static {v3}, LX/0C1I;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    if-eqz v10, :cond_10

    if-nez p35, :cond_d

    invoke-static/range {v65 .. v65}, LX/01Nl;->A02(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_f

    const-string v58, "search_result"

    :cond_d
    :goto_b
    iget-object v11, v5, LX/0VnS;->A0F:Ljava/lang/String;

    iget-object v10, v5, LX/0VnS;->A0A:Ljava/lang/String;

    move-object/from16 v34, v10

    iget-object v10, v5, LX/0VnS;->A0D:Ljava/lang/String;

    move-object/from16 v32, v10

    iget-object v10, v5, LX/0VnS;->A00:Ljava/lang/String;

    move-object/from16 v31, v10

    iget-object v10, v5, LX/0VnS;->A0E:Ljava/lang/String;

    move-object/from16 v30, v10

    iget-object v10, v5, LX/0VnS;->A06:Ljava/lang/String;

    move-object/from16 v29, v10

    iget-object v10, v5, LX/0VnS;->A02:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-object/from16 v28, v10

    iget-object v10, v5, LX/0VnS;->A04:Ljava/lang/Boolean;

    move-object/from16 v27, v10

    iget-object v10, v5, LX/0VnS;->A03:LX/02gl;

    move-object/from16 v26, v10

    iget-object v10, v5, LX/0VnS;->A05:Ljava/lang/String;

    move-object/from16 v21, v10

    iget-object v10, v5, LX/0VnS;->A0G:Ljava/lang/String;

    move-object/from16 v19, v10

    iget-object v10, v5, LX/0VnS;->A0B:Ljava/lang/String;

    move-object/from16 v17, v10

    iget-object v13, v5, LX/0VnS;->A09:Ljava/lang/String;

    iget-object v10, v5, LX/0VnS;->A08:Ljava/lang/String;

    iget-object v5, v5, LX/0VnS;->A07:Ljava/lang/String;

    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/0VnS;

    move-object/from16 v45, v12

    move-object/from16 v46, v28

    move-object/from16 v47, v26

    move-object/from16 v48, v27

    move-object/from16 v49, v11

    move-object/from16 v50, v34

    move-object/from16 v51, v32

    move-object/from16 v52, v31

    move-object/from16 v53, v30

    move-object/from16 v54, v29

    move-object/from16 v55, v21

    move-object/from16 v56, v19

    move-object/from16 v57, v17

    move-object/from16 v59, v13

    move-object/from16 v60, v10

    move-object/from16 v61, v5

    invoke-direct/range {v45 .. v63}, LX/0VnS;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;LX/02gl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v12}, LX/0UB0;->A01(LX/0VnS;)V

    invoke-static {v3}, Lcom/instagram/search/surface/repository/SerpRepository;->A02(Lcom/instagram/common/session/UserSession;)Lcom/instagram/search/surface/repository/SerpRepository;

    move-result-object v51

    iget-object v5, v4, LX/0UB0;->A03:LX/0Uxa;

    move-object/from16 v17, v5

    iget-object v13, v4, LX/0UB0;->A04:LX/0UuA;

    const/16 v5, 0xd

    new-instance v11, LX/0qpL;

    invoke-direct {v11, v2, v7, v5}, LX/0qpL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v10, 0xc

    new-instance v5, LX/0qpL;

    invoke-direct {v5, v2, v7, v10}, LX/0qpL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0C1I;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v7, :cond_e

    new-instance v0, LX/0FWa;

    invoke-direct {v0, v4, v8}, LX/0FWa;-><init>(Ljava/lang/Object;I)V

    :cond_e
    new-instance v45, LX/0RMs;

    move-object/from16 v46, v36

    move-object/from16 v47, v3

    move-object/from16 v48, v9

    move-object/from16 v49, v12

    move-object/from16 v50, v15

    move-object/from16 v52, v17

    move-object/from16 v53, v13

    move-object/from16 v54, v1

    move-object/from16 v55, v14

    move-object/from16 v56, v2

    move-object/from16 v57, v6

    move-object/from16 v58, v38

    move-object/from16 v59, v20

    move-object/from16 v60, v77

    move-object/from16 v61, v39

    move-object/from16 v62, v16

    move-object/from16 v63, v41

    move-object/from16 v64, v43

    move-object/from16 v66, v37

    move-object/from16 v67, v0

    move-object/from16 v68, v11

    move-object/from16 v69, v5

    move/from16 v70, v18

    invoke-direct/range {v45 .. v72}, LX/0RMs;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aGv;LX/0VnS;LX/0Vc3;Lcom/instagram/search/surface/repository/SerpRepository;LX/0Uxa;LX/0UuA;LX/05ZT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V

    :goto_c
    invoke-virtual/range {v45 .. v45}, LX/0RMs;->A03()LX/0G4Z;

    move-result-object v1

    goto/16 :goto_9

    :cond_f
    const/16 v58, 0x0

    goto/16 :goto_b

    :cond_10
    invoke-static {v3}, Lcom/instagram/search/surface/repository/SerpRepository;->A02(Lcom/instagram/common/session/UserSession;)Lcom/instagram/search/surface/repository/SerpRepository;

    move-result-object v51

    iget-object v13, v4, LX/0UB0;->A03:LX/0Uxa;

    iget-object v12, v4, LX/0UB0;->A04:LX/0UuA;

    const/16 v8, 0xd

    new-instance v11, LX/0qpL;

    invoke-direct {v11, v2, v7, v8}, LX/0qpL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v10, 0xc

    new-instance v8, LX/0qpL;

    invoke-direct {v8, v2, v7, v10}, LX/0qpL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0C1I;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v7, :cond_11

    const/4 v7, 0x2

    new-instance v0, LX/0FWa;

    invoke-direct {v0, v4, v7}, LX/0FWa;-><init>(Ljava/lang/Object;I)V

    :cond_11
    new-instance v45, LX/0RMs;

    move-object/from16 v46, v36

    move-object/from16 v47, v3

    move-object/from16 v48, v9

    move-object/from16 v49, v5

    move-object/from16 v50, v15

    move-object/from16 v52, v13

    move-object/from16 v53, v12

    move-object/from16 v54, v1

    move-object/from16 v55, v14

    move-object/from16 v56, v2

    move-object/from16 v57, v6

    move-object/from16 v58, v38

    move-object/from16 v59, v20

    move-object/from16 v60, v77

    move-object/from16 v61, v39

    move-object/from16 v62, v16

    move-object/from16 v63, v41

    move-object/from16 v64, v43

    move-object/from16 v66, v37

    move-object/from16 v67, v0

    move-object/from16 v68, v11

    move-object/from16 v69, v8

    move/from16 v70, v18

    invoke-direct/range {v45 .. v72}, LX/0RMs;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aGv;LX/0VnS;LX/0Vc3;Lcom/instagram/search/surface/repository/SerpRepository;LX/0Uxa;LX/0UuA;LX/05ZT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V

    goto :goto_c
.end method

.method public static final A01(Lcom/instagram/search/common/analytics/SerpOriginationContext;Lcom/instagram/search/common/analytics/VisualSearchContext;LX/0ETG;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)LX/0G0q;
    .locals 15

    const/4 v0, 0x0

    const-string v14, "0"

    move-object v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 p0, p10

    move-object/from16 p1, p11

    move-object/from16 p2, p12

    move-object/from16 p7, p13

    move-object/from16 p9, p14

    move-object/from16 p10, p15

    move-object/from16 p11, p16

    move-object/from16 p12, p17

    move-object/from16 p13, p18

    move-object/from16 p14, p19

    move-object/from16 p15, p20

    move-object/from16 p16, p21

    move-object/from16 p19, p22

    move-object/from16 p20, p23

    move/from16 p21, p24

    move/from16 p22, p25

    move/from16 p23, p26

    move/from16 p24, p27

    move/from16 p25, p28

    move/from16 p26, p29

    move-object v1, v0

    move-object v6, v0

    move-object v9, v0

    move-object/from16 p3, v0

    move-object/from16 p4, v0

    move-object/from16 p5, v0

    move-object/from16 p6, v0

    move-object/from16 p8, v0

    move-object/from16 p17, v0

    move-object/from16 p18, v0

    invoke-static/range {v0 .. v41}, LX/0ETG;->A00(LX/0V7X;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/search/common/analytics/SerpOriginationContext;Lcom/instagram/search/common/analytics/VisualSearchContext;LX/0ETG;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)LX/0G0q;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroidx/fragment/app/Fragment;LX/0ETG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V
    .locals 8

    move-object v5, p1

    move-object v7, p2

    move-object v6, p3

    move p2, p5

    if-eqz p6, :cond_1

    iget-object v4, p1, LX/0ETG;->A05:Lcom/instagram/common/session/UserSession;

    const-class v3, Lcom/instagram/modal/ModalActivity;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, v0}, Landroid/os/Bundle;-><init>(I)V

    :cond_0
    iget-object v2, p1, LX/0ETG;->A02:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x50

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v4, v3, v0}, LX/081P;->A0R(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    iget-object v0, p1, LX/0ETG;->A03:LX/0C6e;

    iput-object v0, v1, LX/08KJ;->A03:LX/0C6e;

    iput-object p4, v1, LX/08KJ;->A06:Ljava/lang/String;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x0

    const-string p1, "echo"

    new-instance v3, LX/0FS8;

    invoke-direct/range {v3 .. v10}, LX/0FS8;-><init>(LX/0q0S;LX/0ETG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v3, v1, LX/08KJ;->A02:LX/0Mrk;

    invoke-virtual {v1, v2}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void

    :cond_1
    if-eqz p7, :cond_2

    iget-object v0, p1, LX/0ETG;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v1

    new-instance v0, LX/0H3K;

    invoke-direct {v0, p0}, LX/0H3K;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, v0, p0}, LX/001v;->A03(LX/001o;LX/000X;)V

    :cond_2
    iget-object v1, p1, LX/0ETG;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p1, LX/0ETG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    if-eqz p7, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09Br;->A0H:Z

    :cond_3
    if-eqz p8, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/09Br;->A0D:Z

    :cond_4
    iput-object p4, v1, LX/09Br;->A0B:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, p0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    iget-object v0, p1, LX/0ETG;->A03:LX/0C6e;

    invoke-virtual {v1, v0}, LX/09Br;->A0J(LX/0C6e;)V

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "echo"

    new-instance v3, LX/0FS8;

    invoke-direct/range {v3 .. v10}, LX/0FS8;-><init>(LX/0q0S;LX/0ETG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v3, v1, LX/09Br;->A07:LX/0Mrk;

    invoke-virtual {v1}, LX/09Br;->A08()V

    return-void
.end method

.method public static A03(LX/08lS;LX/0Mrk;LX/07qZ;LX/0aRo;LX/0aJt;LX/0E2v;LX/0ETG;LX/06zL;)V
    .locals 9

    const/4 v7, 0x0

    move-object v8, p6

    iget-object v6, p6, LX/0ETG;->A05:Lcom/instagram/common/session/UserSession;

    const v0, -0x680241f

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/05vB;

    invoke-direct {v0, v1}, LX/05vB;-><init>(LX/08lS;)V

    invoke-static {v6, v0}, LX/04nn;->A0C(Lcom/instagram/common/session/UserSession;LX/05vB;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v5

    invoke-static {p0}, LX/0ArC;->A0c(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    const v0, 0x42b1610e

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v1

    new-instance v0, LX/04nv;

    invoke-direct {v0, v3, v1}, LX/04nv;-><init>(LX/08lS;LX/02ha;)V

    invoke-virtual {v5, v0, v4, v2}, LX/04no;->A0S(LX/0aak;Ljava/lang/String;Z)LX/04nw;

    move-result-object v3

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 p1, p7

    move-object p0, v7

    move-object p2, v7

    invoke-static/range {v2 .. v11}, LX/0ETG;->A05(LX/0Mrk;LX/04nw;LX/07qZ;LX/0aRo;LX/0aJt;Lcom/instagram/search/common/analytics/SearchContext;LX/0ETG;LX/0jDb;LX/06zL;Ljava/util/List;)V

    return-void

    :cond_0
    const-string v3, ""

    const/4 v6, 0x0

    move-object v2, p5

    move-object v0, p6

    move-object v1, v7

    move-object v4, v7

    move-object v5, v7

    move v7, v6

    invoke-virtual/range {v0 .. v7}, LX/0ETG;->A0G(Lcom/instagram/search/common/analytics/SearchContext;LX/0E2v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method

.method public static A04(LX/08lS;Lcom/instagram/search/common/analytics/SearchContext;LX/0ETG;LX/0Q7v;Ljava/lang/String;Ljava/util/List;)V
    .locals 11

    const/4 v7, 0x0

    invoke-static/range {p5 .. p5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0293;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0248;->A0g()LX/0GPf;

    move-result-object v1

    const-string v0, "feed_contextual_account_hcm"

    invoke-virtual {v1, v0}, LX/0GPf;->A00(Ljava/lang/String;)LX/0BYU;

    move-result-object v4

    const/16 v0, 0x1d8

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0BYU;->A09:Ljava/lang/String;

    iget-object v0, p2, LX/0ETG;->A07:Ljava/lang/String;

    iput-object v0, v4, LX/0BYU;->A0M:Ljava/lang/String;

    iget-object v3, p2, LX/0ETG;->A02:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f136d51

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0BYU;->A0B:Ljava/lang/String;

    const/4 v6, 0x0

    iput-boolean v6, v4, LX/0BYU;->A0V:Z

    iget-object v0, p3, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0BYU;->A0F:Ljava/lang/String;

    iput-object v2, v4, LX/0BYU;->A0P:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0BYU;->A0c:Z

    invoke-interface {p0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {p0}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    new-instance v5, Lcom/instagram/feed/intf/ContextualFeedNetworkConfig;

    move-object v10, p4

    move-object p0, v7

    invoke-direct/range {v5 .. v11}, Lcom/instagram/feed/intf/ContextualFeedNetworkConfig;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v4, LX/0BYU;->A05:Lcom/instagram/feed/intf/ContextualFeedNetworkConfig;

    iput-object p1, v4, LX/0BYU;->A07:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v2, LX/03wN;

    invoke-direct {v2}, LX/03wN;-><init>()V

    sget-object v1, LX/04o5;->A03:LX/04Dh;

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04o5;->A02:LX/04Dh;

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    :goto_2
    invoke-virtual {v2, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04o5;->A01:LX/04Dh;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :goto_3
    invoke-virtual {v2, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04o5;->A00:LX/04Dh;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :goto_4
    invoke-virtual {v2, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    new-instance v0, LX/03wN;

    invoke-direct {v0}, LX/03wN;-><init>()V

    invoke-virtual {v0, v2}, LX/03wN;->A07(LX/03wN;)V

    iput-object v0, v4, LX/0BYU;->A04:LX/03wN;

    invoke-virtual {p2, p1}, LX/0ETG;->A0F(Lcom/instagram/search/common/analytics/SearchContext;)V

    iget-boolean v0, p2, LX/0ETG;->A09:Z

    if-eqz v0, :cond_5

    iget-object v2, p2, LX/0ETG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, LX/0BYU;->A00()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "contextual_feed"

    invoke-static {v3, v1, v2, v0}, LX/0213;->A0i(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v0, v7

    goto :goto_4

    :cond_2
    move-object v0, v7

    goto :goto_3

    :cond_3
    move-object v0, v7

    goto :goto_2

    :cond_4
    move-object v0, v7

    goto :goto_1

    :cond_5
    iget-object v0, p2, LX/0ETG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    const-string v0, "search_result"

    iput-object v0, v1, LX/09Br;->A0B:Ljava/lang/String;

    invoke-virtual {v4}, LX/0BYU;->A01()Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    return-void
.end method

.method public static final A05(LX/0Mrk;LX/04nw;LX/07qZ;LX/0aRo;LX/0aJt;Lcom/instagram/search/common/analytics/SearchContext;LX/0ETG;LX/0jDb;LX/06zL;Ljava/util/List;)V
    .locals 17

    move-object/from16 v9, p9

    const-string v3, "search_result"

    move-object/from16 v6, p1

    if-nez p9, :cond_0

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :cond_0
    const/4 v7, 0x0

    invoke-static {}, LX/0248;->A0h()LX/0TWT;

    move-result-object v1

    move-object/from16 v2, p3

    move-object/from16 v4, p4

    if-eqz p4, :cond_3

    invoke-interface {v4}, LX/0aJt;->B8o()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0TWG;

    invoke-direct {v1, v0, v2}, LX/0TWG;-><init>(Landroid/view/View;LX/0aRo;)V

    :goto_0
    move-object/from16 v5, p6

    iget-object v0, v5, LX/0ETG;->A06:Ljava/lang/String;

    move-object/from16 v2, p8

    iput-object v0, v2, LX/06zL;->A0V:Ljava/lang/String;

    iput-object v1, v2, LX/06zL;->A05:LX/024L;

    move-object/from16 v0, p0

    iput-object v0, v2, LX/06zL;->A00:LX/0Mrk;

    iget-object v0, v5, LX/0ETG;->A03:LX/0C6e;

    const/4 v12, 0x0

    iput-object v0, v2, LX/06zL;->A01:LX/0C6e;

    iput-object v3, v2, LX/06zL;->A0K:Ljava/lang/String;

    move-object/from16 v0, p5

    iput-object v0, v2, LX/06zL;->A0A:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v0, p7

    iput-object v0, v2, LX/06zL;->A0B:LX/0jDb;

    if-eqz p4, :cond_2

    invoke-interface {v4}, LX/0aJt;->D5y()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v15, LX/0ChR;

    invoke-direct {v15, v0}, LX/0ChR;-><init>(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    :goto_1
    iget-boolean v0, v6, LX/04nw;->A1t:Z

    const/16 v16, -0x1

    const/16 p1, 0x1

    new-instance v13, LX/0Cht;

    move-object v14, v7

    move/from16 p0, v0

    invoke-direct/range {v13 .. v18}, LX/0Cht;-><init>(LX/0aFw;LX/0aSm;IZZ)V

    iput-object v13, v2, LX/06zL;->A09:LX/0Cht;

    iget-object v3, v5, LX/0ETG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04nn;->A05(Lcom/instagram/common/session/UserSession;)LX/0ClY;

    move-result-object v0

    iput-object v0, v2, LX/06zL;->A04:LX/024I;

    if-eqz p4, :cond_1

    const/16 v0, 0x4b8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VlL;

    iget-object v0, v5, LX/0ETG;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, v4}, LX/0VlL;->A00(Landroid/content/Context;LX/0aWo;)LX/0TQX;

    move-result-object v0

    invoke-static {v0, v2, v12}, LX/081P;->A1S(LX/0aWo;LX/06zL;Z)V

    :cond_1
    invoke-static {}, LX/024Q;->A0b()LX/06zJ;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-virtual {v0, v3, v1}, LX/06zJ;->A01(Lcom/instagram/common/session/UserSession;LX/07qZ;)Z

    move-result v11

    new-instance v5, LX/0CmR;

    move-object v8, v7

    move-object v10, v9

    move v13, v12

    move v14, v12

    move v15, v12

    invoke-direct/range {v5 .. v15}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    invoke-static {v1, v5, v2}, LX/0233;->A1T(LX/07qZ;LX/0CmR;LX/06zL;)V

    return-void

    :cond_2
    move-object v15, v7

    goto :goto_1

    :cond_3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v7, v2, v0}, LX/0TWT;->A00(Landroid/graphics/RectF;LX/0aRo;Ljava/lang/Integer;)LX/0TWG;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A06(LX/0ETG;Z)Z
    .locals 4

    iget-object v3, p0, LX/0ETG;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, LX/09Br;->A00(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-virtual {v1}, LX/00gi;->A0M()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, LX/00gi;->A0M()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0}, LX/00gi;->A0T(I)LX/00cz;

    move-result-object v0

    check-cast v0, LX/00da;

    iget-object v1, v0, LX/00da;->A0A:Ljava/lang/String;

    const-string v0, "composite_search_back_stack"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0ETG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0}, LX/09Br;->A0A()V

    return v2
.end method


# virtual methods
.method public final A07(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroidx/fragment/app/Fragment;
    .locals 34

    const/16 v29, 0x0

    const/4 v2, 0x1

    move-object/from16 v11, p3

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    if-eqz p1, :cond_7

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    new-array v1, v2, [C

    const/16 v0, 0x23

    aput-char v0, v1, v29

    invoke-static {v3, v1}, LX/01rl;->A0b(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->AYe()LX/0177;

    move-result-object v0

    iput-object v3, v0, LX/0177;->A03:Ljava/lang/String;

    invoke-virtual {v0}, LX/0177;->A00()Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    move-result-object v1

    const-string v0, "#"

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v16, LX/0SxM;->A06:LX/0SxM;

    const/16 v0, 0x42a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v0, "serp"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v3, p4

    if-eqz v0, :cond_3

    sget-object v15, LX/0SvN;->A03:LX/0SvN;

    :goto_0
    new-instance v4, Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-object/from16 v9, p2

    move-object v12, v4

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v26, v5

    move-object/from16 v24, p6

    move-object/from16 v25, p7

    invoke-direct/range {v12 .. v26}, Lcom/instagram/search/common/analytics/SerpOriginationContext;-><init>(LX/0Swa;LX/0V7X;LX/0SvN;LX/0SxM;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/search/common/analytics/VisualSearchContext;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const-string v15, "unspecified"

    move-object/from16 v6, p0

    move-object/from16 v13, p5

    move/from16 v28, p8

    move-object v7, v5

    move-object v8, v5

    move-object v12, v5

    move-object/from16 v16, v5

    move-object/from16 v19, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v27, v3

    move/from16 v30, v29

    move/from16 v31, v2

    move/from16 v32, v29

    move/from16 v33, v29

    invoke-static/range {v4 .. v33}, LX/0ETG;->A01(Lcom/instagram/search/common/analytics/SerpOriginationContext;Lcom/instagram/search/common/analytics/VisualSearchContext;LX/0ETG;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)LX/0G0q;

    move-result-object v3

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const-string v0, "HashtagFeedFragment.ARGUMENT_HASHTAG"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "HashtagFeedFragment.ARGUMENT_ENTRY_MODULE"

    invoke-virtual {v1, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "HashtagFeedFragment.ARGUMENT_SEARCH_QUERY_TEXT"

    invoke-virtual {v1, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v3

    :cond_3
    const-string v0, "search_typeahead"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v0, "search_typeahead_edit_recent"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    const-string v0, "nullstate_recent"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v15, LX/0SvN;->A02:LX/0SvN;

    goto :goto_0

    :cond_5
    if-eqz v4, :cond_6

    const-string v0, "search_result"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v15, LX/0SvN;->A04:LX/0SvN;

    goto/16 :goto_0

    :cond_6
    const/4 v15, 0x0

    goto/16 :goto_0

    :cond_7
    return-object v5
.end method

.method public final A08()V
    .locals 6

    iget-object v0, p0, LX/0ETG;->A03:LX/0C6e;

    iget-object v5, p0, LX/0ETG;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/06yK;

    invoke-direct {v4, v0, v5}, LX/06yK;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const-string v2, "su_in_search_null_state"

    const-string v1, ""

    new-instance v0, LX/062c;

    invoke-direct {v0, v2, v1, v3}, LX/062c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/062d;

    invoke-direct {v1, v0}, LX/062d;-><init>(LX/062c;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, LX/06yK;->A04(LX/062d;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0ETG;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v5}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v4

    invoke-static {}, LX/0293;->A0I()LX/0U7S;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "serp_suggested_users"

    const-string v0, "suggested_users"

    invoke-virtual {v3, v5, v1, v0}, LX/0U7S;->A02(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)LX/0UR5;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, LX/09Br;->A08()V

    return-void
.end method

.method public final A09(LX/0V7X;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V
    .locals 45

    const/4 v0, 0x0

    move-object/from16 v11, p8

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    move/from16 v1, p36

    invoke-static {v5, v1}, LX/0ETG;->A06(LX/0ETG;Z)Z

    move-result v43

    const/4 v3, 0x0

    const/16 v40, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move-object/from16 v17, p15

    move-object/from16 v18, p16

    move-object/from16 v19, p17

    move-object/from16 v20, p18

    move-object/from16 v21, p19

    move-object/from16 v22, p20

    move-object/from16 v23, p21

    move-object/from16 v24, p22

    move-object/from16 v25, p23

    move-object/from16 v26, p24

    move-object/from16 v27, p25

    move-object/from16 v28, p26

    move-object/from16 v32, p27

    move-object/from16 v33, p28

    move-object/from16 v34, p29

    move/from16 v37, p32

    move/from16 v38, p35

    move-object v4, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move/from16 v39, v0

    move/from16 v41, v0

    move/from16 v42, v0

    invoke-static/range {v1 .. v42}, LX/0ETG;->A00(LX/0V7X;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/search/common/analytics/SerpOriginationContext;Lcom/instagram/search/common/analytics/VisualSearchContext;LX/0ETG;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)LX/0G0q;

    move-result-object v36

    move-object/from16 v39, p9

    move-object/from16 v40, p30

    move/from16 v41, p31

    move/from16 v44, p33

    move/from16 v42, p34

    move-object/from16 v37, v5

    move-object/from16 v38, v11

    invoke-static/range {v36 .. v44}, LX/0ETG;->A02(Landroidx/fragment/app/Fragment;LX/0ETG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    return-void
.end method

.method public final A0A(LX/04p0;LX/0QPi;)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ETG;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x199

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06SV;

    sget-object v0, LX/03Wu;->A0D:LX/03Wu;

    invoke-static {v0}, LX/0CDj;->A00(LX/03Wu;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/0gfT;->A03(LX/0QPi;Ljava/lang/String;)Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-result-object v2

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p1, v2, v1}, LX/06SV;->A01(LX/0Ejk;LX/04p0;Lcom/instagram/clips/model/metadata/AudioPageMetadata;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, p0, LX/0ETG;->A02:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x2c8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v4, v0}, LX/0213;->A0i(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/String;)V

    return-void
.end method

.method public final A0B(LX/0Mrk;LX/04nw;LX/07qZ;LX/0aRo;LX/0aJt;Lcom/instagram/search/common/analytics/SearchContext;LX/06zL;Ljava/util/List;ZZ)V
    .locals 16

    move-object/from16 v8, p3

    const/4 v4, 0x1

    const/4 v2, 0x2

    move-object/from16 v7, p2

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v14, p7

    invoke-static {v14}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0x4d4

    new-instance v6, LX/03AF;

    invoke-direct {v6, v0}, LX/03AF;-><init>(I)V

    const/16 v0, 0x10

    new-instance v5, LX/0URS;

    move-object/from16 v12, p0

    invoke-direct {v5, v6, v12, v0}, LX/0URS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v3, LX/0URS;

    invoke-direct {v3, v6, v12, v0}, LX/0URS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v1, LX/0URS;

    invoke-direct {v1, v6, v12, v0}, LX/0URS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v6, p1

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    if-eqz p10, :cond_2

    sget-object v0, LX/07qZ;->A1a:LX/07qZ;

    if-ne v8, v0, :cond_2

    if-nez p9, :cond_2

    invoke-virtual {v1}, LX/0URS;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/0URS;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/0URS;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x4d5

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v12, LX/0ETG;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v13, LX/0jDb;

    invoke-direct {v13, v0}, LX/0jDb;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v8, LX/07qZ;->A1b:LX/07qZ;

    :cond_0
    move-object/from16 v11, p6

    move-object/from16 v15, p8

    invoke-static/range {v6 .. v15}, LX/0ETG;->A05(LX/0Mrk;LX/04nw;LX/07qZ;LX/0aRo;LX/0aJt;Lcom/instagram/search/common/analytics/SearchContext;LX/0ETG;LX/0jDb;LX/06zL;Ljava/util/List;)V

    :cond_1
    return-void

    :cond_2
    const/4 v13, 0x0

    if-eqz p9, :cond_0

    iget-object v0, v7, LX/04nw;->A0I:LX/037a;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/081P;->A0S(LX/037a;)LX/037b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    move-object v0, v6

    move-object v1, v7

    move-object v2, v8

    move-object v3, v9

    move-object v4, v10

    move-object v5, v13

    move-object v6, v12

    move-object v7, v13

    move-object v8, v14

    move-object v9, v13

    invoke-static/range {v0 .. v9}, LX/0ETG;->A05(LX/0Mrk;LX/04nw;LX/07qZ;LX/0aRo;LX/0aJt;Lcom/instagram/search/common/analytics/SearchContext;LX/0ETG;LX/0jDb;LX/06zL;Ljava/util/List;)V

    return-void

    :cond_3
    invoke-virtual {v7}, LX/04nw;->A0Q()LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "itas-android"

    const v0, 0x77ef6d1c

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0E2v;

    invoke-direct {v0, v2}, LX/0E2v;-><init>(LX/08lS;)V

    move-object v2, v6

    move-object v3, v8

    move-object v4, v9

    move-object v5, v10

    move-object v6, v0

    move-object v7, v12

    move-object v8, v14

    invoke-static/range {v1 .. v8}, LX/0ETG;->A03(LX/08lS;LX/0Mrk;LX/07qZ;LX/0aRo;LX/0aJt;LX/0E2v;LX/0ETG;LX/06zL;)V

    return-void

    :cond_4
    sget-object v3, LX/0WB4;->A00:LX/0WB4;

    iget-object v2, v12, LX/0ETG;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/04nw;->A2I:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v4, v0}, LX/0WB4;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/02IZ;

    move-result-object v1

    new-instance v0, LX/0QtU;

    move-object v3, v0

    move-object v4, v6

    move-object v5, v2

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v12

    move-object v11, v14

    invoke-direct/range {v3 .. v11}, LX/0QtU;-><init>(LX/0Mrk;Lcom/instagram/common/session/UserSession;LX/04nw;LX/07qZ;LX/0aRo;LX/0aJt;LX/0ETG;LX/06zL;)V

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method

.method public final A0C(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 19

    const-string v17, "hashtag"

    move-object/from16 v6, p1

    move-object/from16 v10, p2

    invoke-static {v6, v10}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0ETG;->A03:LX/0C6e;

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v3, "search_result"

    if-eqz v0, :cond_1

    const-string v9, "nullstate_recent"

    :goto_0
    const/4 v7, 0x0

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    invoke-virtual/range {v5 .. v13}, LX/0ETG;->A07(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v5, LX/0ETG;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v5, LX/0ETG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    iput-object v3, v0, LX/09Br;->A0B:Ljava/lang/String;

    invoke-virtual {v0, v7, v2}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v4}, LX/09Br;->A0J(LX/0C6e;)V

    new-instance v11, LX/0FS8;

    move-object/from16 v14, p3

    move/from16 v18, p6

    move-object v12, v7

    move-object v13, v5

    move-object v15, v10

    move-object/from16 v16, v8

    invoke-direct/range {v11 .. v18}, LX/0FS8;-><init>(LX/0q0S;LX/0ETG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v11, v0, LX/09Br;->A07:LX/0Mrk;

    invoke-virtual {v0}, LX/09Br;->A08()V

    :cond_0
    return-void

    :cond_1
    move-object v9, v3

    goto :goto_0
.end method

.method public final A0D(Lcom/instagram/metaai/models/ResponseToPersistExtras;LX/0K8g;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 28

    move-object/from16 v3, p1

    move-object/from16 v7, p4

    move-object/from16 v2, p5

    invoke-static {v7, v2, v3}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v18

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0ETG;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v20, LX/0Fyk;->A05:LX/0Fyk;

    iget-object v8, v3, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A02:Ljava/lang/String;

    iget-object v9, v3, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    iget-object v10, v3, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A00:Ljava/lang/String;

    if-nez v10, :cond_0

    const-string v10, ""

    :cond_0
    const/4 v14, 0x0

    move-object/from16 v4, p2

    if-eqz p2, :cond_4

    iget-object v5, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x1b7d0371

    invoke-interface {v5, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    iget-object v5, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x6d74fba

    invoke-interface {v5, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    iget-object v6, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v5, LX/0dz6;->A04:LX/0dz6;

    const v3, 0x3f4764b9

    invoke-interface {v6, v5, v3}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    :cond_1
    iget-object v5, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x5766bd41

    invoke-interface {v5, v3}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    :goto_0
    if-eqz p2, :cond_3

    iget-object v4, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x201ad61f

    invoke-interface {v4, v3}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    :goto_1
    move-object/from16 v17, p6

    if-eqz p6, :cond_2

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_2

    move-object/from16 v14, v17

    :cond_2
    invoke-static/range {v8 .. v16}, LX/0jsI;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0tnL;

    move-result-object v21

    const/4 v4, 0x0

    move-object/from16 v22, v1

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v2

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    invoke-static/range {v20 .. v27}, LX/0SV5;->A01(LX/0Fyk;LX/0tnL;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Ndw;

    move-result-object v12

    new-instance v11, LX/0a0c;

    move-object/from16 v14, p3

    move/from16 v20, p7

    move-object v15, v7

    move-object/from16 v16, v2

    move-object v13, v0

    invoke-direct/range {v11 .. v20}, LX/0a0c;-><init>(LX/0Ndw;LX/0ETG;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    iget-object v2, v0, LX/0ETG;->A00:LX/01IK;

    if-nez v2, :cond_6

    const/4 v3, 0x0

    new-instance v2, LX/0cYx;

    invoke-direct {v2, v11, v0, v3}, LX/0cYx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v1, v2, v4, v0}, LX/01IK;->A00(Lcom/instagram/common/session/UserSession;LX/01H5;LX/0Myb;I)V

    return-void

    :cond_3
    move-object/from16 v16, v14

    goto :goto_1

    :cond_4
    move-object v11, v14

    move-object v12, v14

    :cond_5
    move-object v13, v14

    if-nez p2, :cond_1

    move-object v15, v14

    goto :goto_0

    :cond_6
    invoke-virtual {v11}, LX/0a0c;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final A0E(LX/0q0S;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 25

    const/4 v1, 0x0

    move-object/from16 v4, p1

    move-object/from16 v7, p2

    invoke-static {v1, v4, v7}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, LX/0q0S;->A00()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A00()Ljava/lang/Double;

    move-result-object v0

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0q0S;->A00()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A01()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v5, LX/0ETG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/02iQ;->A0D(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xc1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IBj;

    iget-object v0, v5, LX/0ETG;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, LX/0q0S;->A00()Lcom/instagram/model/venue/Venue;

    move-result-object v10

    sget-object v8, LX/0U5p;->A08:LX/0U5p;

    const/4 v5, 0x0

    new-instance v4, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v8

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v1

    invoke-direct/range {v4 .. v24}, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;-><init>(Landroid/location/Location;Lcom/instagram/friendmap/configs/AggregatedBannerConfig;Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;LX/0U5p;LX/0U5p;Lcom/instagram/model/venue/Venue;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZ)V

    invoke-virtual {v2, v0, v3, v4}, LX/0IBj;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;)V

    return-void

    :cond_0
    iget-object v3, v5, LX/0ETG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02iQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    iget-object v0, v5, LX/0ETG;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, LX/0q0S;->A00()Lcom/instagram/model/venue/Venue;

    move-result-object v5

    sget-object v6, LX/0008;->A0u:Ljava/lang/Integer;

    new-instance v4, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    move v8, v1

    move v9, v2

    invoke-direct/range {v4 .. v9}, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;-><init>(Lcom/instagram/model/venue/Venue;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    invoke-static {v0, v3, v4}, LX/0fEP;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;)V

    return-void

    :cond_1
    const/16 v0, 0xb6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VmB;

    iget-object v1, v5, LX/0ETG;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, LX/0q0S;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, LX/0VmB;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0UBO;

    move-result-object v1

    invoke-virtual {v4}, LX/0q0S;->A00()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UBO;->A01(Lcom/instagram/model/venue/Venue;)V

    iget-object v0, v5, LX/0ETG;->A03:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "place"

    new-instance v3, LX/0FS8;

    move-object/from16 v6, p3

    move/from16 v10, p4

    invoke-direct/range {v3 .. v10}, LX/0FS8;-><init>(LX/0q0S;LX/0ETG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v3, v1, LX/0UBO;->A01:LX/0Mrk;

    iput-object v0, v1, LX/0UBO;->A02:LX/0C6e;

    const-string v0, "search_result"

    iput-object v0, v1, LX/0UBO;->A05:Ljava/lang/String;

    invoke-virtual {v1}, LX/0UBO;->A00()V

    return-void
.end method

.method public final A0F(Lcom/instagram/search/common/analytics/SearchContext;)V
    .locals 6

    if-eqz p1, :cond_4

    iget-object v4, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/0ETG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81179b00027dc0L    # 3.042514169995991E-306

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/03dx;->A00:LX/03dy;

    const-string v3, "serp_session_id"

    invoke-virtual {v0, v5, v4, v3}, LX/03dy;->A09(LX/07Dc;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LX/02ke;

    invoke-direct {v2}, LX/02ke;-><init>()V

    iget-object v1, p1, Lcom/instagram/search/common/analytics/SearchContext;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "click_id"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "rank_token"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "search_session_id"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "query_text"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v2, v3, v4}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v1

    invoke-virtual {v1}, LX/02ke;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    sput-object v0, LX/03KG;->A00:LX/02tg;

    :cond_4
    return-void

    :cond_5
    new-instance v0, LX/02tg;

    invoke-direct {v0}, LX/02tg;-><init>()V

    invoke-virtual {v0, v1}, LX/02tg;->A0J(Ljava/util/Map;)V

    goto :goto_0
.end method

.method public final A0G(Lcom/instagram/search/common/analytics/SearchContext;LX/0E2v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 33

    const-string v31, "user"

    move-object/from16 v7, p2

    move-object/from16 v4, p3

    invoke-static {v7, v4}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v5, p0

    iget-object v6, v5, LX/0ETG;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A19()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0ETG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810aba004f3d39L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v8, v5, LX/0ETG;->A03:LX/0C6e;

    invoke-interface {v8}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v9, v5, LX/0ETG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0BTF;->A05(LX/0E2v;)Ljava/lang/String;

    move-result-object v1

    if-eqz p7, :cond_4

    const-string v0, "suggested_users"

    :goto_0
    invoke-static {v9, v1, v0, v3}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v10

    move-object/from16 v7, p4

    iput-object v7, v10, LX/0BM6;->A0G:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v11, Lcom/instagram/profile/intf/UserDetailEntryInfo;

    move-object/from16 v25, p5

    move-object v13, v12

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    invoke-direct/range {v11 .. v30}, Lcom/instagram/profile/intf/UserDetailEntryInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput-object v11, v10, LX/0BM6;->A02:Lcom/instagram/profile/intf/UserDetailEntryInfo;

    move-object/from16 v1, p1

    if-eqz p1, :cond_3

    iget-object v0, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v7

    :cond_2
    invoke-static {v1, v0}, Lcom/instagram/search/common/analytics/SearchContext;->A01(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v0

    :goto_1
    invoke-virtual {v10, v0}, LX/0BM6;->A07(Lcom/instagram/search/common/analytics/SearchContext;)V

    iget-boolean v0, v5, LX/0ETG;->A09:Z

    move/from16 v32, p6

    if-eqz v0, :cond_5

    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v0

    invoke-static {v9, v0, v10}, LX/081P;->A09(Lcom/instagram/common/session/UserSession;LX/0U8r;LX/0BM6;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "profile"

    invoke-static {v6, v1, v9, v2, v0}, LX/081P;->A0R(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    iput-object v8, v1, LX/08KJ;->A03:LX/0C6e;

    invoke-interface {v8}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v30

    new-instance v0, LX/0FS8;

    move-object/from16 v25, v0

    move-object/from16 v27, v5

    move-object/from16 v28, v7

    move-object/from16 v29, v4

    invoke-direct/range {v25 .. v32}, LX/0FS8;-><init>(LX/0q0S;LX/0ETG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v0, v1, LX/08KJ;->A02:LX/0Mrk;

    invoke-virtual {v1, v6}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void

    :cond_3
    move-object v0, v14

    goto :goto_1

    :cond_4
    const/16 v0, 0x3a8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v1

    invoke-virtual {v10}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, LX/0U8r;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-static {v6, v9}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    const-string v0, "search_result"

    iput-object v0, v1, LX/09Br;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v14, v2}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, v8}, LX/09Br;->A0J(LX/0C6e;)V

    new-instance v0, LX/0FS8;

    move-object/from16 v25, v0

    move-object/from16 v27, v5

    move-object/from16 v28, v7

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    invoke-direct/range {v25 .. v32}, LX/0FS8;-><init>(LX/0q0S;LX/0ETG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v0, v1, LX/09Br;->A07:LX/0Mrk;

    invoke-virtual {v1}, LX/09Br;->A08()V

    return-void
.end method

.method public final A0H(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 37

    const/4 v1, 0x0

    const-string v13, "0"

    const/16 v31, 0x0

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v8, p3

    move-object/from16 v10, p4

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    move-object/from16 v16, p7

    move-object/from16 v22, p8

    move-object/from16 v30, p9

    move/from16 v32, p10

    move/from16 v33, p11

    move/from16 v34, p12

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v7, v1

    move-object v9, v1

    move-object v11, v1

    move-object v12, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move/from16 v35, v31

    move/from16 v36, v31

    invoke-virtual/range {v0 .. v36}, LX/0ETG;->A09(LX/0V7X;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    return-void
.end method

.method public final A0I(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 37

    const-string v30, "search_result"

    const/4 v1, 0x0

    const/16 v31, 0x0

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v8, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move/from16 v32, v31

    move/from16 v33, v31

    move/from16 v34, v31

    move/from16 v35, v31

    move/from16 v36, v31

    invoke-virtual/range {v0 .. v36}, LX/0ETG;->A09(LX/0V7X;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    return-void
.end method

.method public final A0J(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 37

    const-string v13, "0"

    const/4 v1, 0x0

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v31, 0x0

    const/16 v32, 0x1

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v8, p2

    move-object/from16 v10, p3

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    move-object/from16 v16, p6

    move-object/from16 v22, p7

    move-object/from16 v30, p8

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v7, v1

    move-object v9, v1

    move-object v11, v1

    move-object v12, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move/from16 v33, v31

    move/from16 v34, v31

    move/from16 v35, v31

    move/from16 v36, v31

    invoke-virtual/range {v0 .. v36}, LX/0ETG;->A09(LX/0V7X;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    return-void
.end method

.method public final A0K(Ljava/lang/String;)V
    .locals 37

    const-string v13, "0"

    const-string v15, "ig_search_unknown"

    const-string v30, "search_result"

    const/4 v1, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x1

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v14, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move/from16 v32, v31

    move/from16 v34, v31

    move/from16 v35, v31

    move/from16 v36, v31

    invoke-virtual/range {v0 .. v36}, LX/0ETG;->A09(LX/0V7X;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    return-void
.end method

.method public final A0L(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v6, p0

    iget-object v5, p0, LX/0ETG;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0ETG;->A03:LX/0C6e;

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    iget-object v3, p0, LX/0ETG;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x3a8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p1, v0, v9}, LX/0BM6;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v1

    invoke-virtual {v0}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0U8r;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-static {v5, v3}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    const-string v0, "search_result"

    iput-object v0, v1, LX/09Br;->A0B:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v2}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, v4}, LX/09Br;->A0J(LX/0C6e;)V

    move-object v8, p2

    if-eqz p2, :cond_0

    const-string v10, "user"

    const/4 v11, -0x1

    new-instance v4, LX/0FS8;

    move-object v7, v5

    invoke-direct/range {v4 .. v11}, LX/0FS8;-><init>(LX/0q0S;LX/0ETG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v4, v1, LX/09Br;->A07:LX/0Mrk;

    :cond_0
    invoke-virtual {v1}, LX/09Br;->A09()V

    :cond_1
    return-void
.end method

.method public final A0M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 37

    const-string v13, "0"

    const-string v14, "ig_top_serp_upsell_unit"

    const-string v30, "search_result"

    const/4 v1, 0x0

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v31, 0x0

    const/16 v32, 0x1

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    move-object v15, v14

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move/from16 v33, v31

    move/from16 v34, v31

    move/from16 v35, v31

    move/from16 v36, v31

    invoke-virtual/range {v0 .. v36}, LX/0ETG;->A09(LX/0V7X;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    return-void
.end method

.method public final A0N()Z
    .locals 4

    iget-object v1, p0, LX/0ETG;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A19()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ETG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810aba004f3d39L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    const/4 v3, 0x1

    return v3
.end method
