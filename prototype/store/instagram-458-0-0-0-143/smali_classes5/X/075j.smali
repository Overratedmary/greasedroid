.class public abstract LX/075j;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Landroidx/loader/app/LoaderManager;LX/07An;LX/0Tnm;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/08tr;LX/070i;LX/075g;LX/070L;LX/06Sp;LX/06Sp;LX/0JeX;LX/075d;LX/070N;LX/0Ren;LX/0Rfl;LX/074b;LX/071x;LX/071i;LX/072b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/07FT;
    .locals 107

    move-object/from16 v39, p13

    const/4 v10, 0x0

    const/4 v9, 0x1

    move-object/from16 v0, p6

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v69, 0x2

    move-object/from16 v2, p20

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v101, p15

    invoke-static/range {v101 .. v101}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static/range {v39 .. v39}, LX/019I;->A0N(Ljava/lang/Object;)V

    const/16 v3, 0x12

    move-object/from16 v90, p21

    move-object/from16 v1, v90

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0x14

    move-object/from16 v105, p4

    move-object/from16 v1, v105

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0x15

    move-object/from16 v100, p18

    move-object/from16 v1, v100

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0x16

    move-object/from16 v102, p10

    move-object/from16 v1, v102

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0x17

    move-object/from16 v104, p7

    move-object/from16 v1, v104

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v18, 0x19

    move-object/from16 v103, p9

    move/from16 v3, v18

    move-object/from16 v1, v103

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/071i;->A00:LX/01s8;

    move-object/from16 v97, v1

    iget-object v1, v2, LX/071i;->A02:LX/071j;

    move-object/from16 v96, v1

    iget-object v1, v2, LX/071i;->A03:Ljava/lang/String;

    move-object/from16 v89, v1

    iget-object v1, v2, LX/071i;->A01:LX/071l;

    move-object/from16 v95, v1

    invoke-static {v0}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v2

    move-object/from16 v1, v105

    iput-object v1, v2, LX/03wU;->A00:LX/0VXf;

    new-instance v31, LX/066g;

    move-object/from16 v1, v31

    invoke-direct {v1, v0}, LX/066g;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v20, 0xd

    new-instance v4, LX/0S83;

    move-object/from16 v2, p5

    move-object/from16 v7, p19

    move-object/from16 v99, p22

    move/from16 v3, v20

    move-object/from16 v1, v99

    invoke-direct {v4, v3, v7, v2, v1}, LX/0S83;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v1, LX/075k;

    invoke-virtual {v7, v1, v4}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/075k;

    sget-boolean v1, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_0

    const v3, -0x1b09d031

    const-string v1, "ViewModelFactory:dataSource"

    invoke-static {v1, v3}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-virtual/range {v101 .. v101}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v28

    const/4 v1, 0x0

    move-object/from16 v98, p23

    move-object/from16 v21, p0

    move-object/from16 v22, v105

    move-object/from16 v23, v2

    move-object/from16 v24, v39

    move-object/from16 v25, v0

    move-object/from16 v26, v31

    move-object/from16 v27, v96

    move-object/from16 v29, v98

    invoke-static/range {v21 .. v29}, LX/066i;->A00(Landroid/content/Context;LX/0Tnm;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0TAZ;Lcom/instagram/common/session/UserSession;LX/066g;LX/071j;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0aFv;

    move-result-object v68
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x4e9bca15

    invoke-static {v3}, LX/03vj;->A00(I)V

    :cond_1
    new-instance v4, Ljava/lang/ref/WeakReference;

    move-object/from16 v3, v39

    invoke-direct {v4, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    move-object/from16 v3, v101

    iput-object v4, v3, LX/070N;->A04:Ljava/lang/ref/WeakReference;

    const/16 v49, 0x8

    new-instance v5, LX/033W;

    move/from16 v6, v49

    move-object/from16 v4, v98

    move-object/from16 v3, v99

    invoke-direct {v5, v6, v4, v3, v0}, LX/033W;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v3, LX/075l;

    invoke-virtual {v7, v3, v5}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/075l;

    move-object/from16 v3, v28

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v17, 0x7

    new-instance v4, LX/033W;

    move-object/from16 v5, p17

    move/from16 v6, v17

    invoke-direct {v4, v6, v5, v3, v7}, LX/033W;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v3, LX/075m;

    invoke-virtual {v7, v3, v4}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/075m;

    sget-object v3, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    invoke-virtual/range {v101 .. v101}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v44

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v42

    const v46, 0x1dbe3f72

    new-instance v59, LX/02Xz;

    move-object/from16 v40, v59

    move-object/from16 v41, p0

    move-object/from16 v43, v0

    move-object/from16 v45, v1

    invoke-direct/range {v40 .. v46}, LX/02Xz;-><init>(Landroid/content/Context;Lcom/facebook/quicklog/QuickPerformanceLogger;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    const v6, 0x17d00003

    invoke-virtual/range {v101 .. v101}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v5

    new-instance v58, LX/075y;

    move-object/from16 v4, v58

    move-object/from16 v3, p0

    invoke-direct {v4, v3, v5, v6}, LX/075y;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    new-instance v6, LX/06pZ;

    move-object/from16 v3, v59

    invoke-direct {v6, v3, v1}, LX/06pZ;-><init>(LX/02Xz;Lkotlin/jvm/functions/Function0;)V

    const/16 v67, 0x6

    new-instance v5, LX/0HIx;

    move/from16 v3, v67

    invoke-direct {v5, v6, v4, v3}, LX/0HIx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v3, LX/076a;

    invoke-virtual {v7, v3, v5}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0JvE;

    sget-object v25, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual/range {v101 .. v101}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v26

    new-instance v11, LX/03eK;

    move-object v12, v1

    move-object v13, v1

    move-object/from16 v14, v59

    move-object v15, v1

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v16}, LX/03eK;-><init>(LX/075y;LX/03eJ;LX/02Xz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v55, LX/076b;

    move-object/from16 v21, v55

    move-object/from16 v22, v0

    move-object/from16 v23, v104

    move-object/from16 v24, v11

    invoke-direct/range {v21 .. v26}, LX/076b;-><init>(Lcom/instagram/common/session/UserSession;LX/08tr;LX/03eK;Ljava/lang/Integer;Ljava/lang/String;)V

    const v3, 0x10015

    invoke-static {v0, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v85

    iget-object v3, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v3, v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_f

    const/16 v3, 0x24

    new-instance v4, LX/0BWg;

    invoke-direct {v4, v3}, LX/0BWg;-><init>(I)V

    const-class v3, LX/06RV;

    invoke-virtual {v0, v3, v4}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/06RV;

    move-object/from16 v3, v27

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v4, v3

    move-object/from16 v3, v16

    iput-object v4, v3, LX/06RV;->A02:LX/0QA3;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v5

    sget-object v4, LX/04zq;->A00:LX/04zq;

    const-class v3, LX/04zs;

    invoke-virtual {v0, v3, v4}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04zs;

    const v6, 0x2cb12c23

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v37, LX/076d;

    invoke-direct/range {v37 .. v37}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v37

    iput v6, v3, LX/076d;->A00:I

    iput-object v5, v3, LX/076d;->A01:LX/01zy;

    move-object/from16 v5, v27

    iput-object v5, v3, LX/076d;->A02:LX/0QA3;

    iput-object v4, v3, LX/076d;->A03:LX/04zs;

    iput-boolean v9, v3, LX/076d;->A04:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v37

    iput-object v3, v5, LX/075m;->A01:LX/076d;

    :goto_0
    iget-object v4, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-boolean v3, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A33:Z

    move/from16 v23, v3

    if-nez v3, :cond_e

    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A0R:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v4, v3, :cond_e

    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A27:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v4, v3, :cond_e

    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v4, v3, :cond_e

    const/16 v29, 0x0

    :goto_1
    new-instance v50, LX/01vk;

    invoke-direct/range {v50 .. v50}, Ljava/lang/Object;-><init>()V

    move-object/from16 v30, p2

    if-eqz v29, :cond_d

    new-instance v5, LX/0BPR;

    move-object/from16 v4, v101

    move/from16 v3, v69

    invoke-direct {v5, v4, v3}, LX/0BPR;-><init>(Ljava/lang/Object;I)V

    const-class v3, LX/079m;

    invoke-virtual {v7, v3, v5}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v21, v22

    check-cast v21, LX/079m;

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v3}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v5

    iget-object v3, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1J:Ljava/lang/String;

    move-object/from16 v26, v3

    new-instance v15, LX/076g;

    move-object/from16 v4, v30

    invoke-direct {v15, v5, v4, v0, v3}, LX/076g;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-boolean v3, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3T:Z

    move/from16 v25, v3

    iget-boolean v3, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2U:Z

    move/from16 v24, v3

    const/16 v4, 0x26

    new-instance v3, LX/0Ix2;

    invoke-direct {v3, v0, v4}, LX/0Ix2;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/017N;

    invoke-direct {v14, v1, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v4, 0x1b

    new-instance v3, LX/0Ivx;

    invoke-direct {v3, v4}, LX/0Ivx;-><init>(I)V

    new-instance v13, LX/017N;

    invoke-direct {v13, v1, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, LX/0BQB;

    invoke-direct {v3, v4}, LX/0BQB;-><init>(I)V

    new-instance v12, LX/017N;

    invoke-direct {v12, v1, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v4, 0x29

    new-instance v3, LX/0BWg;

    invoke-direct {v3, v4}, LX/0BWg;-><init>(I)V

    new-instance v11, LX/017N;

    invoke-direct {v11, v1, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v4, 0x1c

    new-instance v3, LX/0BQB;

    invoke-direct {v3, v4}, LX/0BQB;-><init>(I)V

    new-instance v6, LX/017N;

    invoke-direct {v6, v1, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v4, 0x27

    new-instance v3, LX/0Ix2;

    invoke-direct {v3, v0, v4}, LX/0Ix2;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/017N;

    invoke-direct {v5, v1, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v68

    move/from16 v3, v69

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x3

    move-object/from16 v3, v21

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, 0x3ab7718e

    invoke-static {v3, v4}, LX/07p6;->A0G(II)LX/01uq;

    move-result-object v4

    const-string v3, "Reels"

    new-instance v8, LX/079h;

    invoke-direct {v8, v4, v3}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v0, v8, LX/079h;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v15, v8, LX/079h;->A03:LX/076g;

    move-object/from16 v3, v68

    iput-object v3, v8, LX/079h;->A00:LX/0aFv;

    move-object/from16 v3, v21

    iput-object v3, v8, LX/079h;->A07:LX/079m;

    move-object/from16 v3, v16

    iput-object v3, v8, LX/079h;->A04:LX/06RV;

    move/from16 v3, v25

    iput-boolean v3, v8, LX/079h;->A0G:Z

    move/from16 v3, v24

    iput-boolean v3, v8, LX/079h;->A0F:Z

    iput-object v14, v8, LX/079h;->A09:LX/0VUU;

    iput-object v13, v8, LX/079h;->A0A:LX/0VUU;

    iput-object v12, v8, LX/079h;->A0B:LX/0VUU;

    iput-object v11, v8, LX/079h;->A0C:LX/0VUU;

    iput-object v6, v8, LX/079h;->A0D:LX/0VUU;

    iput-object v5, v8, LX/079h;->A0E:LX/0VUU;

    move-object/from16 v3, v97

    iput-object v3, v8, LX/079h;->A08:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v44

    new-instance v3, LX/0Olv;

    move-object/from16 v40, v3

    move-object/from16 v41, v1

    move-object/from16 v42, v26

    move/from16 v43, v10

    move/from16 v46, v9

    move/from16 v47, v10

    invoke-direct/range {v40 .. v47}, LX/0Olv;-><init>(Ljava/lang/String;Ljava/lang/String;IJZZ)V

    iput-object v3, v8, LX/079h;->A05:LX/0Olv;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v44

    new-instance v3, LX/0Olv;

    move-object/from16 v40, v3

    move-object/from16 v42, v1

    move/from16 v46, v10

    invoke-direct/range {v40 .. v47}, LX/0Olv;-><init>(Ljava/lang/String;Ljava/lang/String;IJZZ)V

    iput-object v3, v8, LX/079h;->A06:LX/0Olv;

    sget-object v3, LX/02hW;->A00:LX/02hW;

    invoke-static {v3, v1}, LX/03eG;->A00(LX/0nHv;LX/1aA8;)LX/03eH;

    move-result-object v3

    iput-object v3, v8, LX/079h;->A01:LX/07Cf;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v4, v50

    move-object/from16 v3, v22

    iput-object v3, v4, LX/01vk;->A00:Ljava/lang/Object;

    :goto_2
    iget-object v5, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1J:Ljava/lang/String;

    move-object/from16 v106, p1

    invoke-static/range {v106 .. v106}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v80

    const/16 v63, 0x3f

    new-instance v4, LX/0AwC;

    move-object/from16 v6, v50

    move/from16 v3, v63

    invoke-direct {v4, v6, v3}, LX/0AwC;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/076f;

    move-object/from16 v70, v6

    move-object/from16 v71, p0

    move-object/from16 v72, v30

    move-object/from16 v73, v68

    move-object/from16 v74, v101

    move-object/from16 v75, v0

    move-object/from16 v76, v16

    move-object/from16 v77, v97

    move-object/from16 v78, v5

    move-object/from16 v79, v4

    invoke-direct/range {v70 .. v80}, LX/076f;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aFv;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06RV;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aA8;)V

    const/16 v3, 0x184

    const/16 v45, 0x184

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07gY;

    invoke-virtual {v3, v0}, LX/07gY;->A00(Lcom/instagram/common/session/UserSession;)LX/07gZ;

    move-result-object v4

    iget-object v3, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A27:Ljava/lang/String;

    move-object/from16 v66, v3

    invoke-virtual {v4, v3, v10}, LX/07gZ;->A05(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Ic;

    iget-object v3, v3, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v3, :cond_2

    iget-boolean v4, v3, Lcom/instagram/search/common/analytics/SearchContext;->A0K:Z

    if-eqz v4, :cond_2

    new-instance v4, LX/0Oth;

    invoke-direct {v4, v3}, LX/0Oth;-><init>(Lcom/instagram/search/common/analytics/SearchContext;)V

    iget-object v3, v6, LX/0BWE;->A03:LX/08Fp;

    iget-object v3, v3, LX/08Fp;->A01:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    const/16 v3, 0x183

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/076m;

    invoke-virtual {v3, v0}, LX/076m;->A00(Lcom/instagram/common/session/UserSession;)LX/076x;

    move-result-object v53

    const v3, 0x10003

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v47, LX/06qL;

    move-object/from16 v91, p3

    move-object/from16 v70, v47

    move-object/from16 v71, v91

    move-object/from16 v72, v0

    move-object/from16 v73, v101

    move-object/from16 v74, v1

    move-object/from16 v75, v1

    move/from16 v76, v10

    move/from16 v77, v10

    invoke-direct/range {v70 .. v77}, LX/06qL;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;Ljava/lang/String;ZZ)V

    iget-object v3, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v4, v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A00:Ljava/lang/String;

    move/from16 v3, v69

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v57, 0x3

    new-instance v3, LX/0JHm;

    move-object/from16 v71, p16

    move-object/from16 v70, v3

    move-object/from16 v72, v99

    move-object/from16 v73, v7

    move-object/from16 v74, v4

    move/from16 v75, v57

    invoke-direct/range {v70 .. v75}, LX/0JHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-class v4, LX/077a;

    invoke-virtual {v7, v4, v3}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/077a;

    iget-object v15, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A35:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v15, v3, :cond_4

    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A34:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v15, v3, :cond_4

    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A33:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v15, v3, :cond_4

    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A31:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v36, 0x0

    if-ne v15, v3, :cond_5

    :cond_4
    const/16 v36, 0x1

    :cond_5
    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A2o:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v15, v3, :cond_6

    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A2v:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v35, 0x0

    if-ne v15, v3, :cond_7

    :cond_6
    const/16 v35, 0x1

    :cond_7
    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A2P:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v15, v3, :cond_8

    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A2t:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v34, 0x0

    if-ne v15, v3, :cond_9

    :cond_8
    const/16 v34, 0x1

    :cond_9
    const/16 v51, 0x5

    new-instance v5, LX/0Iyi;

    move/from16 v4, v51

    move-object/from16 v3, v99

    invoke-direct {v5, v3, v4}, LX/0Iyi;-><init>(Ljava/lang/Object;I)V

    const-class v3, LX/077c;

    invoke-virtual {v7, v3, v5}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/077c;

    const/16 v21, 0xf

    new-instance v4, LX/0S6P;

    move/from16 v3, v21

    invoke-direct {v4, v0, v3}, LX/0S6P;-><init>(Ljava/lang/Object;I)V

    const-class v3, LX/077f;

    invoke-virtual {v0, v3, v4}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/077f;

    const/16 v5, 0x22

    new-instance v4, LX/0ST7;

    move-object/from16 v3, v99

    invoke-direct {v4, v3, v5}, LX/0ST7;-><init>(Ljava/lang/Object;I)V

    const-class v3, LX/077g;

    invoke-virtual {v7, v3, v4}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v80

    check-cast v80, LX/077g;

    move-object/from16 v3, v95

    iget-object v11, v3, LX/071l;->A01:Ljava/lang/String;

    const/16 v56, 0x28

    new-instance v5, LX/0Ixr;

    move/from16 v4, v56

    move-object/from16 v3, v98

    invoke-direct {v5, v3, v4}, LX/0Ixr;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v80 .. v80}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v3, LX/077h;

    move-object/from16 v77, v3

    move-object/from16 v78, v2

    move-object/from16 v79, v101

    move-object/from16 v81, v97

    move-object/from16 v82, v7

    move-object/from16 v83, v11

    move-object/from16 v84, v5

    invoke-direct/range {v77 .. v84}, LX/077h;-><init>(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Mar;LX/077g;LX/01s8;LX/071x;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-class v4, LX/077k;

    invoke-virtual {v7, v4, v3}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/077k;

    const-string v4, "audio"

    move-object/from16 v3, p0

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    const/16 v3, 0x2e

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroid/media/AudioManager;

    invoke-static {v0, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v3, 0x81099200073752L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v14

    const/16 v65, 0x25

    new-instance v4, LX/0S25;

    move/from16 v3, v65

    invoke-direct {v4, v3}, LX/0S25;-><init>(I)V

    const-class v3, LX/077l;

    invoke-virtual {v7, v3, v4}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v13

    new-instance v12, LX/077m;

    invoke-direct {v12, v1, v1, v9}, LX/077m;-><init>(LX/077x;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v3, LX/078b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p0

    iput-object v4, v3, LX/078b;->A04:Landroid/content/Context;

    move-object/from16 v4, v106

    iput-object v4, v3, LX/078b;->A07:Landroidx/fragment/app/FragmentActivity;

    iput-object v2, v3, LX/078b;->A0E:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v0, v3, LX/078b;->A0K:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, p26

    iput-object v4, v3, LX/078b;->A1T:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/078b;->A0Q:LX/077k;

    iput-object v11, v3, LX/078b;->A05:Landroid/media/AudioManager;

    move-object/from16 v4, v39

    iput-object v4, v3, LX/078b;->A0R:LX/0JJk;

    iput-object v4, v3, LX/078b;->A0F:LX/0Skl;

    move-object/from16 v4, p24

    iput-object v4, v3, LX/078b;->A1W:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, p25

    iput-object v4, v3, LX/078b;->A1a:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v25

    iput-object v4, v3, LX/078b;->A0M:LX/077f;

    move-object/from16 v4, v105

    iput-object v4, v3, LX/078b;->A0D:LX/0Tnm;

    move-object/from16 v4, v101

    iput-object v4, v3, LX/078b;->A0G:LX/0C6e;

    iput-object v12, v3, LX/078b;->A0S:LX/077m;

    iput-boolean v14, v3, LX/078b;->A1t:Z

    iput-object v13, v3, LX/078b;->A1O:LX/0VUU;

    const/16 v60, 0x13

    new-instance v5, LX/0HKL;

    move/from16 v4, v60

    invoke-direct {v5, v3, v4}, LX/0HKL;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/017N;

    invoke-direct {v4, v1, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v3, LX/078b;->A1J:LX/0VUU;

    const/16 v13, 0x14

    new-instance v4, LX/0HGw;

    invoke-direct {v4, v13}, LX/0HGw;-><init>(I)V

    iput-object v4, v3, LX/078b;->A1c:Lkotlin/jvm/functions/Function0;

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v4, v3, LX/078b;->A0p:Ljava/util/Set;

    const/16 v4, 0x10

    new-instance v5, LX/0HGw;

    invoke-direct {v5, v4}, LX/0HGw;-><init>(I)V

    new-instance v4, LX/017N;

    invoke-direct {v4, v1, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v3, LX/078b;->A14:LX/0VUU;

    const/16 v42, 0x11

    new-instance v5, LX/0HGw;

    move/from16 v4, v42

    invoke-direct {v5, v4}, LX/0HGw;-><init>(I)V

    new-instance v4, LX/017N;

    invoke-direct {v4, v1, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v3, LX/078b;->A15:LX/0VUU;

    const/16 v61, 0x12

    new-instance v5, LX/0HGw;

    move/from16 v4, v61

    invoke-direct {v5, v4}, LX/0HGw;-><init>(I)V

    new-instance v4, LX/017N;

    invoke-direct {v4, v1, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v3, LX/078b;->A1H:LX/0VUU;

    invoke-static {v0, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v4, 0x8109f100173944L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    iput-boolean v4, v3, LX/078b;->A1m:Z

    new-instance v5, LX/0HKL;

    move/from16 v4, v51

    invoke-direct {v5, v3, v4}, LX/0HKL;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/017N;

    invoke-direct {v4, v1, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v3, LX/078b;->A16:LX/0VUU;

    const/16 v48, 0xe

    new-instance v5, LX/0HKL;

    move/from16 v4, v48

    invoke-direct {v5, v3, v4}, LX/0HKL;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/017N;

    invoke-direct {v4, v1, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v3, LX/078b;->A1F:LX/0VUU;

    const/high16 v4, 0x7fc00000    # Float.NaN

    iput v4, v3, LX/078b;->A00:F

    const/high16 v4, -0x80000000

    iput v4, v3, LX/078b;->A02:I

    sget-object v64, LX/02jc;->A00:LX/02jc;

    move-object/from16 v4, v64

    iput-object v4, v3, LX/078b;->A0o:Ljava/util/Map;

    const/16 v40, 0x15

    new-instance v5, LX/0HGw;

    move/from16 v4, v40

    invoke-direct {v5, v4}, LX/0HGw;-><init>(I)V

    new-instance v4, LX/017N;

    invoke-direct {v4, v1, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v3, LX/078b;->A1L:LX/0VUU;

    new-instance v5, LX/0HGw;

    move/from16 v4, v21

    invoke-direct {v5, v4}, LX/0HGw;-><init>(I)V

    new-instance v4, LX/017N;

    invoke-direct {v4, v1, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v3, LX/078b;->A13:LX/0VUU;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, LX/078b;->A0n:Ljava/util/Map;

    new-instance v5, LX/0HKL;

    move/from16 v4, v40

    invoke-direct {v5, v3, v4}, LX/0HKL;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/017N;

    invoke-direct {v4, v1, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v3, LX/078b;->A1M:LX/0VUU;

    new-instance v4, LX/0HKL;

    invoke-direct {v4, v3, v13}, LX/0HKL;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/017N;

    invoke-direct {v5, v1, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v3, LX/078b;->A1K:LX/0VUU;

    sget-object v4, LX/078c;->A00:LX/078d;

    invoke-static {v4}, LX/02aj;->A00(LX/0lsd;)LX/02ao;

    move-result-object v4

    iput-object v4, v3, LX/078b;->A09:LX/02ao;

    const/16 v44, 0x37

    new-instance v14, LX/0HLs;

    move/from16 v4, v44

    invoke-direct {v14, v3, v4}, LX/0HLs;-><init>(Ljava/lang/Object;I)V

    const/16 v32, 0x1a

    new-instance v13, LX/0HgC;

    move/from16 v4, v32

    invoke-direct {v13, v3, v4}, LX/0HgC;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0E6T;

    move/from16 v4, v48

    invoke-direct {v12, v3, v4}, LX/0E6T;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0HKL;

    move/from16 v4, v61

    invoke-direct {v5, v3, v4}, LX/0HKL;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/078e;

    invoke-direct {v4, v5, v14, v13, v12}, LX/078e;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;)V

    iput-object v4, v3, LX/078b;->A0b:LX/078e;

    const/16 v62, 0xc

    new-instance v21, LX/0C1X;

    move/from16 v12, v62

    move-object/from16 v5, v21

    invoke-direct {v5, v3, v12}, LX/0C1X;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0C1X;

    move/from16 v5, v20

    invoke-direct {v14, v3, v5}, LX/0C1X;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0T3G;

    invoke-direct {v13, v3, v5}, LX/0T3G;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0C1X;

    move/from16 v5, v48

    invoke-direct {v12, v3, v5}, LX/0C1X;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0Ohy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Ohy;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v5, LX/0Ohy;->A01:LX/078e;

    move-object/from16 v4, v21

    iput-object v4, v5, LX/0Ohy;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v14, v5, LX/0Ohy;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v13, v5, LX/0Ohy;->A06:LX/01yc;

    iput-object v12, v5, LX/0Ohy;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v4, 0x17

    new-instance v12, LX/0HGw;

    invoke-direct {v12, v4}, LX/0HGw;-><init>(I)V

    new-instance v4, LX/017N;

    invoke-direct {v4, v1, v12}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v5, LX/0Ohy;->A02:LX/0VUU;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v3, LX/078b;->A0a:LX/0Ohy;

    const/16 v46, 0x3b

    new-instance v5, LX/0TTb;

    move/from16 v4, v46

    invoke-direct {v5, v3, v4}, LX/0TTb;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/017N;

    invoke-direct {v4, v1, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v3, LX/078b;->A1G:LX/0VUU;

    const/16 v4, 0x9

    new-instance v5, LX/0HKL;

    invoke-direct {v5, v3, v4}, LX/0HKL;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/017N;

    invoke-direct {v4, v1, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v3, LX/078b;->A1A:LX/0VUU;

    new-instance v5, LX/0HKL;

    move/from16 v4, v62

    invoke-direct {v5, v3, v4}, LX/0HKL;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/017N;

    invoke-direct {v4, v1, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v3, LX/078b;->A1D:LX/0VUU;

    const/16 v30, 0xa

    new-instance v5, LX/0HKL;

    move/from16 v4, v30

    invoke-direct {v5, v3, v4}, LX/0HKL;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/017N;

    invoke-direct {v4, v1, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v3, LX/078b;->A1B:LX/0VUU;

    new-instance v5, LX/0HGw;

    move/from16 v4, v60

    invoke-direct {v5, v4}, LX/0HGw;-><init>(I)V

    new-instance v4, LX/017N;

    invoke-direct {v4, v1, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v3, LX/078b;->A1I:LX/0VUU;

    new-instance v4, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v4, v3, LX/078b;->A0r:Ljava/util/Set;

    new-instance v4, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v4, v3, LX/078b;->A0s:Ljava/util/Set;

    new-instance v4, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v4, v3, LX/078b;->A0t:Ljava/util/Set;

    new-instance v4, Ljava/util/WeakHashMap;

    invoke-direct {v4}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v4, v3, LX/078b;->A0u:Ljava/util/WeakHashMap;

    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/078b;->A0h:Ljava/lang/Object;

    new-instance v5, LX/079z;

    invoke-direct {v5, v11, v0}, LX/079z;-><init>(Landroid/media/AudioManager;Lcom/instagram/common/session/UserSession;)V

    iput-object v5, v3, LX/078b;->A0B:LX/079z;

    const/16 v52, 0x4

    new-instance v11, LX/0HKL;

    move/from16 v4, v52

    invoke-direct {v11, v3, v4}, LX/0HKL;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/017N;

    invoke-direct {v4, v1, v11}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v3, LX/078b;->A12:LX/0VUU;

    new-instance v4, LX/05Dd;

    invoke-direct {v4, v5, v0}, LX/05Dd;-><init>(LX/079z;Lcom/instagram/common/session/UserSession;)V

    iput-object v4, v3, LX/078b;->A0P:LX/05Dd;

    new-instance v5, LX/0S5X;

    move/from16 v4, v18

    invoke-direct {v5, v3, v4}, LX/0S5X;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v3, LX/078b;->A1b:Lkotlin/jvm/functions/Function0;

    new-instance v13, LX/0T3d;

    move/from16 v4, v30

    invoke-direct {v13, v3, v4}, LX/0T3d;-><init>(Ljava/lang/Object;I)V

    iput-object v13, v3, LX/078b;->A0H:LX/02qn;

    new-instance v12, LX/0Jjf;

    move/from16 v4, v67

    invoke-direct {v12, v3, v4}, LX/0Jjf;-><init>(Ljava/lang/Object;I)V

    iput-object v12, v3, LX/078b;->A0J:LX/0ahm;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v3, LX/078b;->A11:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, -0x1

    iput v4, v3, LX/078b;->A01:I

    new-instance v5, LX/0HKL;

    move/from16 v4, v17

    invoke-direct {v5, v3, v4}, LX/0HKL;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/017N;

    invoke-direct {v4, v1, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v3, LX/078b;->A18:LX/0VUU;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v4, v3, LX/078b;->A10:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v4, v3, LX/078b;->A0z:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v5, LX/0Hcb;

    move/from16 v4, v49

    invoke-direct {v5, v3, v4}, LX/0Hcb;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v3, LX/078b;->A0A:LX/0Hcb;

    new-instance v11, LX/0Nla;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0Nla;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v4, 0x44

    new-instance v5, LX/0Iwq;

    invoke-direct {v5, v11, v4}, LX/0Iwq;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/017N;

    invoke-direct {v4, v1, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v11, LX/0Nla;->A04:LX/0VUU;

    const/16 v4, 0x42

    new-instance v5, LX/0Iwq;

    invoke-direct {v5, v11, v4}, LX/0Iwq;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/017N;

    invoke-direct {v4, v1, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v11, LX/0Nla;->A02:LX/0VUU;

    new-instance v5, LX/0TTb;

    invoke-direct {v5, v11, v10}, LX/0TTb;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/017N;

    invoke-direct {v4, v1, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v11, LX/0Nla;->A05:LX/0VUU;

    const/16 v4, 0x43

    new-instance v5, LX/0Iwq;

    invoke-direct {v5, v11, v4}, LX/0Iwq;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/017N;

    invoke-direct {v4, v1, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v11, LX/0Nla;->A03:LX/0VUU;

    new-instance v5, LX/0Jn9;

    move/from16 v4, v61

    invoke-direct {v5, v4}, LX/0Jn9;-><init>(I)V

    new-instance v4, LX/017N;

    invoke-direct {v4, v1, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v11, LX/0Nla;->A01:LX/0VUU;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Oed;

    const/16 v14, 0x45

    new-instance v4, LX/0Iwq;

    invoke-direct {v4, v11, v14}, LX/0Iwq;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v5, LX/0Oed;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v14, 0x46

    new-instance v4, LX/0Iwq;

    invoke-direct {v4, v11, v14}, LX/0Iwq;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v5, LX/0Oed;->A00:Lkotlin/jvm/functions/Function0;

    new-instance v14, LX/0Sy9;

    move/from16 v4, v32

    invoke-direct {v14, v11, v4}, LX/0Sy9;-><init>(Ljava/lang/Object;I)V

    iput-object v14, v5, LX/0Oed;->A02:LX/1aXn;

    iput-object v5, v3, LX/078b;->A0V:LX/0Oed;

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v4, v3, LX/078b;->A0q:Ljava/util/Set;

    new-instance v5, LX/0Jeh;

    move/from16 v4, v57

    invoke-direct {v5, v3, v4}, LX/0Jeh;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v3, LX/078b;->A0W:LX/0rqz;

    new-instance v4, LX/078f;

    invoke-direct {v4, v3}, LX/078f;-><init>(LX/078b;)V

    iput-object v4, v3, LX/078b;->A0I:LX/0Lns;

    new-instance v5, LX/078g;

    invoke-direct {v5, v3}, LX/078g;-><init>(LX/078b;)V

    iput-object v5, v3, LX/078b;->A0Y:LX/078g;

    new-instance v11, LX/0OvA;

    move/from16 v4, v69

    invoke-direct {v11, v3, v4}, LX/0OvA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/04AM;->A01(LX/0EA8;)V

    iput-object v11, v3, LX/078b;->A0L:LX/0EA8;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v11

    const-class v54, LX/078h;

    move-object/from16 v4, v54

    invoke-virtual {v11, v13, v4}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-boolean v4, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2p:Z

    if-eqz v4, :cond_a

    invoke-static {v12, v10}, LX/02ku;->A04(LX/0rjn;Z)V

    :cond_a
    const/16 v4, 0x4010

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v4, LX/06sF;

    invoke-direct {v4, v0}, LX/06sF;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v4, v3, LX/078b;->A0c:LX/06sF;

    invoke-static {v0, v1}, LX/05Dm;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_b

    invoke-static {v0}, LX/078i;->A00(Lcom/instagram/common/session/UserSession;)LX/078i;

    move-result-object v4

    iput-object v5, v4, LX/078i;->A00:LX/078g;

    :cond_b
    invoke-static {v0}, LX/078k;->A00(Lcom/instagram/common/session/UserSession;)LX/078k;

    move-result-object v4

    iget-object v4, v4, LX/078k;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v4, v3, LX/078b;->A0x:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v4, v3, LX/078b;->A0w:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v4, v3, LX/078b;->A0y:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v5, LX/0HKL;

    move/from16 v4, v20

    invoke-direct {v5, v3, v4}, LX/0HKL;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/017N;

    invoke-direct {v4, v1, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v3, LX/078b;->A1E:LX/0VUU;

    const/16 v43, 0x3c

    new-instance v5, LX/0TTb;

    move/from16 v4, v43

    invoke-direct {v5, v3, v4}, LX/0TTb;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/017N;

    invoke-direct {v4, v1, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v3, LX/078b;->A1N:LX/0VUU;

    new-instance v5, LX/0HKL;

    move/from16 v4, v49

    invoke-direct {v5, v3, v4}, LX/0HKL;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/017N;

    invoke-direct {v4, v1, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v3, LX/078b;->A19:LX/0VUU;

    const/16 v41, 0xb

    new-instance v5, LX/0HKL;

    move/from16 v4, v41

    invoke-direct {v5, v3, v4}, LX/0HKL;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/017N;

    invoke-direct {v4, v1, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v3, LX/078b;->A1C:LX/0VUU;

    new-instance v5, LX/0HKL;

    move/from16 v4, v67

    invoke-direct {v5, v3, v4}, LX/0HKL;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/017N;

    invoke-direct {v4, v1, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v3, LX/078b;->A17:LX/0VUU;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v4

    iput-object v4, v3, LX/078b;->A0v:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0Ivx;

    move/from16 v4, v32

    invoke-direct {v5, v4}, LX/0Ivx;-><init>(I)V

    const-class v4, LX/078l;

    invoke-virtual {v7, v4, v5}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/078l;

    const/16 v70, 0x16

    new-instance v11, LX/0BY3;

    move/from16 v5, v70

    move-object/from16 v4, v101

    invoke-direct {v11, v5, v3, v7, v4}, LX/0BY3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v4, LX/078m;

    invoke-virtual {v7, v4, v11}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/078m;

    move-object/from16 v5, v22

    move-object/from16 v4, v20

    invoke-virtual {v5, v4}, LX/078l;->A00(LX/0Je2;)V

    invoke-static/range {v85 .. v85}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v4, LX/0SXq;

    move-object/from16 v88, p11

    move-object/from16 v82, v4

    move/from16 v83, v69

    move-object/from16 v84, v2

    move-object/from16 v86, v28

    move-object/from16 v87, v7

    invoke-direct/range {v82 .. v88}, LX/0SXq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v5, LX/078y;

    invoke-virtual {v7, v5, v4}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/078y;

    new-instance v5, LX/0HHr;

    invoke-direct {v5, v9}, LX/0HHr;-><init>(I)V

    iget-object v4, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0Q:LX/066f;

    new-instance v12, LX/079a;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, LX/079a;->A00:LX/066f;

    iput-object v5, v12, LX/079a;->A01:LX/1aXn;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v38, 0x27

    new-instance v11, LX/0HH1;

    move/from16 v5, v38

    move-object/from16 v4, v99

    invoke-direct {v11, v12, v4, v5}, LX/0HH1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v4, LX/079b;

    invoke-virtual {v7, v4, v11}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/079b;

    new-instance v5, LX/0JXl;

    move-object/from16 v71, v5

    move-object/from16 v72, v6

    move-object/from16 v73, v59

    move-object/from16 v74, v2

    move-object/from16 v75, v7

    move-object/from16 v76, v8

    move/from16 v77, v10

    move/from16 v78, v29

    invoke-direct/range {v71 .. v78}, LX/0JXl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const-class v4, LX/079g;

    invoke-virtual {v7, v4, v5}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/079g;

    iget-object v12, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A26:Ljava/lang/String;

    iget-object v11, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1F:Ljava/lang/String;

    iget-object v4, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0G:LX/0Byq;

    if-eqz v4, :cond_c

    iget-object v5, v4, LX/0Byq;->A00:Ljava/lang/String;

    :goto_3
    iget-boolean v4, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2s:Z

    xor-int/lit8 v76, v4, 0x1

    new-instance v4, LX/079j;

    move-object/from16 v71, v4

    move-object/from16 v72, v7

    move-object/from16 v73, v12

    move-object/from16 v74, v11

    move-object/from16 v75, v5

    invoke-direct/range {v71 .. v76}, LX/079j;-><init>(LX/071x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-class v5, LX/079k;

    invoke-virtual {v7, v5, v4}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JvE;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v4

    if-eqz v4, :cond_10

    const v11, 0x62ae5530

    const-string v4, "ViewModelFactory:fetcherListeners"

    invoke-static {v4, v11}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_4

    :cond_c
    move-object v5, v1

    goto :goto_3

    :cond_d
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_e
    const/16 v29, 0x1

    goto/16 :goto_1

    :cond_f
    const/16 v37, 0x0

    goto/16 :goto_0

    :cond_10
    :goto_4
    :try_start_1
    move-object/from16 v4, v95

    iget-object v4, v4, LX/071l;->A00:LX/0JvE;

    invoke-virtual {v6, v4}, LX/0BWE;->A0D(LX/0Sat;)V

    invoke-virtual/range {v101 .. v101}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v76

    invoke-static/range {v33 .. v33}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v11, LX/079x;

    move-object/from16 v79, p30

    move-object/from16 v71, v11

    move-object/from16 v72, v2

    move-object/from16 v73, v33

    move-object/from16 v74, v7

    move-object/from16 v75, v90

    move-object/from16 v77, v99

    move-object/from16 v78, v98

    invoke-direct/range {v71 .. v79}, LX/079x;-><init>(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/075k;LX/071x;LX/072b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const-class v4, LX/07BS;

    invoke-virtual {v7, v4, v11}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Sat;

    invoke-virtual {v6, v4}, LX/0BWE;->A0D(LX/0Sat;)V

    invoke-virtual {v2}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A03()Z

    move-result v4

    if-eqz v4, :cond_11

    new-instance v11, LX/0TTb;

    move/from16 v4, v62

    invoke-direct {v11, v7, v4}, LX/0TTb;-><init>(Ljava/lang/Object;I)V

    const-class v4, LX/0fMP;

    invoke-virtual {v7, v4, v11}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Sat;

    invoke-virtual {v6, v4}, LX/0BWE;->A0D(LX/0Sat;)V

    :cond_11
    move-object/from16 v4, v21

    invoke-virtual {v6, v4}, LX/0BWE;->A0D(LX/0Sat;)V

    move-object/from16 v4, v97

    invoke-virtual {v6, v4}, LX/0BWE;->A0D(LX/0Sat;)V

    move-object/from16 v4, v96

    invoke-virtual {v6, v4}, LX/0BWE;->A0D(LX/0Sat;)V

    move-object/from16 v4, v27

    invoke-virtual {v6, v4}, LX/0BWE;->A0D(LX/0Sat;)V

    if-eqz v16, :cond_12

    const/16 v12, 0x3d

    new-instance v11, LX/0Ixy;

    move-object/from16 v4, v16

    invoke-direct {v11, v4, v12}, LX/0Ixy;-><init>(Ljava/lang/Object;I)V

    const-class v4, LX/07C2;

    invoke-virtual {v7, v4, v11}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Sat;

    invoke-virtual {v6, v4}, LX/0BWE;->A0D(LX/0Sat;)V

    :cond_12
    move-object/from16 v4, v24

    invoke-virtual {v6, v4}, LX/0BWE;->A0D(LX/0Sat;)V

    move-object/from16 v4, v19

    invoke-virtual {v6, v4}, LX/0BWE;->A0D(LX/0Sat;)V

    invoke-virtual/range {v101 .. v101}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v12

    new-instance v11, LX/07C3;

    move-object/from16 v4, p0

    invoke-direct {v11, v0, v4, v12}, LX/07C3;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v6, v11}, LX/0BWE;->A0D(LX/0Sat;)V

    move-object/from16 v4, v18

    iget-object v4, v4, LX/079b;->A03:LX/0JvE;

    invoke-virtual {v6, v4}, LX/0BWE;->A0D(LX/0Sat;)V

    move-object/from16 v4, v31

    invoke-virtual {v6, v4}, LX/0BWE;->A0D(LX/0Sat;)V

    move-object/from16 v4, v17

    invoke-virtual {v6, v4}, LX/0BWE;->A0D(LX/0Sat;)V

    invoke-virtual {v6, v5}, LX/0BWE;->A0D(LX/0Sat;)V

    sget-object v4, LX/00X0;->A00:LX/00X0;

    invoke-virtual {v4, v0}, LX/00X0;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_14

    new-instance v11, LX/0IyO;

    move/from16 v5, v60

    move-object/from16 v4, v97

    invoke-direct {v11, v4, v5}, LX/0IyO;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-nez v23, :cond_13

    sget-object v4, Lcom/instagram/clips/intf/ClipsViewerSource;->A0R:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v5, v4, :cond_13

    sget-object v4, Lcom/instagram/clips/intf/ClipsViewerSource;->A27:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v5, v4, :cond_13

    sget-object v4, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v5, v4, :cond_13

    const/16 v77, 0x0

    goto :goto_5

    :cond_13
    const/16 v77, 0x1

    :goto_5
    new-instance v4, LX/0JBN;

    move-object/from16 v71, v4

    move/from16 v72, v52

    move-object/from16 v73, v101

    move-object/from16 v75, v11

    move-object/from16 v76, v99

    invoke-direct/range {v71 .. v77}, LX/0JBN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const-class v5, LX/0CMM;

    invoke-virtual {v7, v5, v4}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Sat;

    invoke-virtual {v6, v4}, LX/0BWE;->A0D(LX/0Sat;)V

    :cond_14
    iget-object v4, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v11, v4, Lcom/instagram/clips/intf/ClipsViewerSource;->A00:Ljava/lang/String;

    invoke-static {v11, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0Hdg;

    move/from16 v4, v48

    invoke-direct {v5, v11, v7, v4}, LX/0Hdg;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-class v4, LX/07C5;

    invoke-virtual {v7, v4, v5}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Sat;

    invoke-virtual {v6, v4}, LX/0BWE;->A0D(LX/0Sat;)V

    move-object/from16 v19, p14

    if-eqz p14, :cond_15

    move-object/from16 v4, v19

    invoke-virtual {v6, v4}, LX/0BWE;->A0D(LX/0Sat;)V

    :cond_15
    invoke-static {v0}, LX/08EZ;->A04(Lcom/instagram/common/session/UserSession;)LX/08EZ;

    move-result-object v11

    invoke-virtual/range {v101 .. v101}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/08Fq;

    invoke-direct {v4, v11, v5}, LX/08Fq;-><init>(LX/08EZ;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, LX/0BWE;->A0D(LX/0Sat;)V

    invoke-virtual/range {v101 .. v101}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/07C6;->A00:LX/07C6;

    invoke-virtual {v4, v0, v5}, LX/07C6;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-virtual/range {v101 .. v101}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/0Ckx;

    invoke-direct {v4, v0, v5}, LX/0Ckx;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, LX/0BWE;->A0D(LX/0Sat;)V

    :cond_16
    sget-object v4, LX/015k;->A00:LX/015k;

    invoke-virtual {v4, v0}, LX/015k;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_17

    invoke-static {v0}, LX/015m;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_17

    invoke-static {v0}, LX/00X0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_18

    :cond_17
    new-instance v4, LX/0CMk;

    invoke-direct {v4, v0, v9}, LX/0CMk;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v6, v4}, LX/0BWE;->A0D(LX/0Sat;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_18
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v4

    if-eqz v4, :cond_19

    const v4, 0x27f802ff

    invoke-static {v4}, LX/03vj;->A00(I)V

    :cond_19
    if-eqz p14, :cond_1a

    move-object/from16 v4, v19

    invoke-virtual {v3, v4}, LX/078b;->A1q(LX/0Ta1;)V

    :cond_1a
    invoke-static {v0, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    sget-object v11, LX/02ny;->A06:LX/02ny;

    const-wide v4, 0x81070200012462L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v11, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v4

    if-nez v4, :cond_1c

    sget-object v4, LX/01eJ;->A00:LX/01eK;

    invoke-static {v0, v4}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01eJ;

    invoke-static {v4}, LX/00JV;->A03(LX/01eJ;)Z

    move-result v4

    if-nez v4, :cond_1c

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v4

    invoke-static {v4}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v5

    sget-object v4, LX/02fm;->A03:LX/02fm;

    if-ne v5, v4, :cond_3d

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v4

    invoke-static {v4}, LX/07gi;->A00(LX/08lS;)LX/07gm;

    move-result-object v4

    invoke-static {v4}, LX/07gt;->A00(LX/07gm;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_3d

    invoke-static {v0, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v4, 0x81044e00071226L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v11, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v4

    if-nez v4, :cond_1b

    invoke-static {v0, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v4, 0x81044e00091227L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_3d

    :cond_1b
    invoke-static {v0, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v4, 0x81044e00041224L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_3d

    :cond_1c
    move-object/from16 v4, v89

    invoke-static {v2, v0, v4}, LX/09Do;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04Ic;

    move-result-object v31

    iget-object v12, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A23:Ljava/lang/String;

    new-instance v14, LX/0Ixt;

    move-object/from16 v5, p12

    move/from16 v4, v62

    invoke-direct {v14, v5, v4}, LX/0Ixt;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x1c

    new-instance v13, LX/0Iy1;

    invoke-direct {v13, v5, v4}, LX/0Iy1;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0HGJ;

    move-object/from16 v5, v31

    move/from16 v4, v32

    invoke-direct {v11, v4, v14, v5, v13}, LX/0HGJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v4, LX/0CMn;

    invoke-virtual {v7, v4, v11}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v32

    move-object/from16 v4, v32

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/0CMo;->A00:LX/0CNM;

    invoke-static {v0, v4}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x3f12eb1c

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1d

    const/16 v4, 0x9f

    new-instance v14, LX/06uq;

    invoke-direct {v14, v4}, LX/06uq;-><init>(I)V

    const-string v11, "INSTAGRAM_USER_FBID_V2"

    const-string v13, "key"

    invoke-virtual {v14, v13, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v11, "value"

    invoke-virtual {v14, v11, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_1d

    new-instance v5, LX/06uq;

    invoke-direct {v5, v4}, LX/06uq;-><init>(I)V

    const-string v4, "INSTAGRAM_MEDIA_IGID"

    invoke-virtual {v5, v13, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v11, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v14, v5}, [LX/06uq;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/16 v4, 0x9e

    new-instance v11, LX/06uq;

    invoke-direct {v11, v4}, LX/06uq;-><init>(I)V

    const-string v12, "AYMT_INSTAGRAM_REELS_SELF_VIEW_CHANNEL"

    const/16 v4, 0x25

    invoke-static {v4}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v4, "max_tips"

    invoke-virtual {v11, v4, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    const/16 v4, 0x196

    invoke-static {v4}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    new-instance v5, LX/06ui;

    invoke-direct {v5}, LX/06ui;-><init>()V

    new-instance v12, LX/06ui;

    invoke-direct {v12}, LX/06ui;-><init>()V

    const-string v4, "input"

    invoke-virtual {v5, v11, v4}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v4, "ig4a-instagram-schema"

    invoke-static {v4}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v71

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v75

    invoke-virtual {v12}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v76

    sget-object v77, LX/036Q;->A00:LX/036Q;

    new-instance v74, Ljava/util/ArrayList;

    invoke-direct/range {v74 .. v74}, Ljava/util/ArrayList;-><init>()V

    const-string v72, "CreatorSelfViewInsights"

    const-string/jumbo v73, "xfb_aymt_instagram_graphql_channel_tip"

    invoke-static/range {v71 .. v77}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v14

    const v4, 0x58019

    invoke-static {v0, v4}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0aHi;

    new-instance v12, LX/0CUC;

    move/from16 v5, v41

    move-object/from16 v4, v32

    invoke-direct {v12, v4, v5}, LX/0CUC;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0WdL;

    move-object v5, v4

    move/from16 v4, v49

    invoke-direct {v11, v5, v4}, LX/0WdL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v0}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    move-result-object v4

    invoke-interface {v13, v11, v12, v14, v4}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    :cond_1d
    move-object/from16 v4, v31

    invoke-static {v4, v9}, LX/0CMn;->A00(LX/04Ic;Z)V

    :goto_6
    new-instance v5, LX/0CT3;

    move/from16 v4, v70

    invoke-direct {v5, v7, v3, v4}, LX/0CT3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v4, LX/07CV;

    invoke-virtual {v7, v4, v5}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v48

    check-cast v48, LX/07CV;

    move-object/from16 v5, v22

    move-object/from16 v4, v48

    invoke-virtual {v5, v4}, LX/078l;->A00(LX/0Je2;)V

    new-instance v5, LX/0HIx;

    move/from16 v4, v30

    invoke-direct {v5, v3, v7, v4}, LX/0HIx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v4, LX/07CW;

    invoke-virtual {v7, v4, v5}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v72

    check-cast v72, LX/07CW;

    new-instance v12, LX/0BY3;

    move/from16 v11, v61

    move-object/from16 v5, v101

    move-object/from16 v4, v39

    invoke-direct {v12, v11, v5, v4, v7}, LX/0BY3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v4, LX/07DP;

    invoke-virtual {v7, v4, v12}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v73

    check-cast v73, LX/07DP;

    const/16 v5, 0x1d

    new-instance v4, LX/0CT3;

    invoke-direct {v4, v7, v15, v5}, LX/0CT3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v5, LX/07DQ;

    invoke-virtual {v7, v5, v4}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v76

    check-cast v76, LX/07DQ;

    new-instance v71, LX/07DS;

    move-object/from16 v86, p33

    move-object/from16 v87, p34

    move-object/from16 v81, v71

    move-object/from16 v82, v0

    move-object/from16 v83, v100

    move-object/from16 v84, v99

    move-object/from16 v85, v98

    invoke-direct/range {v81 .. v87}, LX/07DS;-><init>(Lcom/instagram/common/session/UserSession;LX/074b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v70, LX/07DT;

    move-object/from16 v11, v70

    move-object/from16 v5, v91

    move-object/from16 v4, v101

    invoke-direct {v11, v5, v0, v4}, LX/07DT;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/070N;)V

    iget-object v5, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v4, Lcom/instagram/clips/intf/ClipsViewerSource;->A13:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v5, v4, :cond_1e

    sget-object v4, Lcom/instagram/clips/intf/ClipsViewerSource;->A12:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v14, 0x1

    if-ne v5, v4, :cond_1f

    :cond_1e
    const/4 v14, 0x0

    :cond_1f
    invoke-static {v0}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v30

    iget-object v13, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {}, LX/07DU;->values()[LX/07DU;

    move-result-object v12

    array-length v4, v12

    move/from16 v32, v4

    const/4 v11, 0x0

    :goto_7
    move/from16 v4, v32

    if-ge v11, v4, :cond_21

    aget-object v5, v12, v11

    iget-object v4, v5, LX/07DU;->A02:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v4, v13, :cond_20

    sget-object v4, Lcom/instagram/clips/intf/ClipsViewerSource;->A0q:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v13, v4, :cond_3c

    iget-object v15, v5, LX/07DU;->A02:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v4, Lcom/instagram/clips/intf/ClipsViewerSource;->A0p:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v15, v4, :cond_3c

    :cond_20
    sget-object v4, LX/07DU;->A09:LX/07DU;

    if-eq v5, v4, :cond_21

    sget-object v4, LX/07DU;->A0B:LX/07DU;

    if-eq v5, v4, :cond_21

    sget-object v4, LX/07DU;->A0C:LX/07DU;

    if-eq v5, v4, :cond_21

    iget-object v5, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0f:Ljava/lang/Boolean;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_21

    iget-object v5, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-boolean v4, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3C:Z

    invoke-static {v5, v0, v4}, LX/09CM;->A01(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v4

    const/4 v13, 0x1

    if-eqz v4, :cond_22

    :cond_21
    const/4 v13, 0x0

    :cond_22
    iget-object v15, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v4, Lcom/instagram/clips/intf/ClipsViewerSource;->A0N:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v12, 0xdac

    if-ne v15, v4, :cond_23

    const/16 v12, 0x1b58

    :cond_23
    iget-object v5, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A01:Ljava/lang/String;

    const-string v4, "clips_media_notes_stack"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const v11, 0x7f131a40

    if-eqz v4, :cond_24

    const v11, 0x7f131a8b

    :cond_24
    new-instance v5, LX/0HHr;

    move/from16 v4, v52

    invoke-direct {v5, v4}, LX/0HHr;-><init>(I)V

    iget-object v4, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A02:Ljava/lang/String;

    move-object/from16 v32, v4

    invoke-static {v15}, LX/07DX;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;)LX/07dm;

    move-result-object v15

    new-instance v4, LX/07Dt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v14, v4, LX/07Dt;->A06:Z

    move/from16 v14, v30

    iput-boolean v14, v4, LX/07Dt;->A05:Z

    iput-boolean v13, v4, LX/07Dt;->A07:Z

    iput v12, v4, LX/07Dt;->A01:I

    iput v11, v4, LX/07Dt;->A00:I

    move-object/from16 v11, v32

    iput-object v11, v4, LX/07Dt;->A03:Ljava/lang/String;

    iput-object v15, v4, LX/07Dt;->A02:LX/07dm;

    iput-object v5, v4, LX/07Dt;->A04:LX/1aXn;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/07EO;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/07EP;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v91

    iput-object v5, v11, LX/07EP;->A02:LX/07An;

    iput-object v0, v11, LX/07EP;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, p0

    iput-object v5, v11, LX/07EP;->A00:Landroid/content/Context;

    move-object/from16 v5, v101

    iput-object v5, v11, LX/07EP;->A05:LX/0Mar;

    move-object/from16 v5, v97

    iput-object v5, v11, LX/07EP;->A06:LX/01s8;

    move-object/from16 v13, p8

    iput-object v13, v11, LX/07EP;->A04:LX/070i;

    invoke-virtual/range {v91 .. v91}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iput-object v5, v11, LX/07EP;->A01:Landroidx/fragment/app/FragmentActivity;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, LX/0238;

    move/from16 v5, v57

    invoke-direct {v14, v11, v5}, LX/0238;-><init>(Ljava/lang/Object;I)V

    iput-object v14, v12, LX/07EO;->A01:Lkotlin/jvm/functions/Function3;

    new-instance v5, LX/0Jdg;

    invoke-direct {v5, v11, v10}, LX/0Jdg;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v12, LX/07EO;->A02:LX/01yc;

    new-instance v14, LX/032Q;

    move/from16 v5, v57

    invoke-direct {v14, v11, v5}, LX/032Q;-><init>(Ljava/lang/Object;I)V

    iput-object v14, v12, LX/07EO;->A00:LX/1aXn;

    new-instance v5, LX/0HGt;

    move-object/from16 v81, v5

    move/from16 v82, v40

    move-object/from16 v83, v12

    move-object/from16 v84, v13

    move-object/from16 v85, v7

    move-object/from16 v86, v4

    invoke-direct/range {v81 .. v86}, LX/0HGt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v4, LX/07EQ;

    invoke-virtual {v7, v4, v5}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v86

    check-cast v86, LX/07EQ;

    move-object/from16 v5, v22

    move-object/from16 v4, v86

    invoke-virtual {v5, v4}, LX/078l;->A00(LX/0Je2;)V

    new-instance v5, LX/0JNk;

    move-object/from16 v87, v5

    move/from16 v88, v9

    move-object/from16 v89, v98

    move-object/from16 v90, v39

    move-object/from16 v91, v99

    move-object/from16 v92, v3

    move-object/from16 v93, v2

    move-object/from16 v94, v7

    invoke-direct/range {v87 .. v94}, LX/0JNk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v4, LX/07ER;

    invoke-virtual {v7, v4, v5}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v85

    check-cast v85, LX/07ER;

    new-instance v5, LX/0BYE;

    move-object/from16 v87, v5

    move/from16 v88, v49

    move-object/from16 v89, v39

    move-object/from16 v90, v98

    move-object/from16 v91, v7

    move-object/from16 v92, v99

    invoke-direct/range {v87 .. v92}, LX/0BYE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v4, LX/07EX;

    invoke-virtual {v7, v4, v5}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/07EX;

    invoke-virtual/range {v101 .. v101}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v12

    iget-object v4, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v4, v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    new-instance v5, LX/0Jea;

    move/from16 v4, v51

    invoke-direct {v5, v7, v12, v4, v11}, LX/0Jea;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    const-class v4, LX/07FK;

    invoke-virtual {v7, v4, v5}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/07FK;

    move-object/from16 v4, v95

    iget-object v14, v4, LX/071l;->A01:Ljava/lang/String;

    new-instance v11, LX/0Ixr;

    move/from16 v5, v38

    move-object/from16 v4, v98

    invoke-direct {v11, v4, v5}, LX/0Ixr;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0JeZ;

    move-object/from16 v87, v4

    move-object/from16 v88, v101

    move-object/from16 v89, v11

    move-object/from16 v90, v2

    move-object/from16 v91, v80

    move-object/from16 v92, v7

    move-object/from16 v93, v14

    move/from16 v94, v69

    invoke-direct/range {v87 .. v94}, LX/0JeZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-class v5, LX/07FO;

    invoke-virtual {v7, v5, v4}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/07FO;

    iget-object v15, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0S:Lcom/instagram/clips/intf/ClipsViewerDirectData;

    iget-object v4, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0W:Lcom/instagram/clips/model/ClipsReplyBarData;

    if-eqz v4, :cond_3b

    iget-boolean v4, v4, Lcom/instagram/clips/model/ClipsReplyBarData;->A0G:Z

    if-eqz v4, :cond_3a

    sget-object v84, LX/0iQ7;->A05:LX/0iQ7;

    :goto_8
    iget-object v5, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v4, Lcom/instagram/clips/intf/ClipsViewerSource;->A17:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v5, v4, :cond_39

    if-eqz v15, :cond_39

    const/16 v83, 0x1

    iget-boolean v4, v15, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A0H:Z

    if-nez v4, :cond_25

    if-nez v23, :cond_25

    iget-boolean v4, v15, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A09:Z

    if-nez v4, :cond_25

    iget-boolean v4, v15, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A06:Z

    if-nez v4, :cond_25

    iget-boolean v4, v15, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A0A:Z

    if-nez v4, :cond_25

    iget-boolean v4, v15, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A0D:Z

    if-nez v4, :cond_25

    const/16 v82, 0x1

    if-nez v84, :cond_26

    :cond_25
    :goto_9
    const/16 v82, 0x0

    if-eqz v15, :cond_27

    :cond_26
    iget-boolean v4, v15, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A0H:Z

    const/16 v81, 0x1

    if-eq v4, v9, :cond_28

    :cond_27
    const/16 v81, 0x0

    if-eqz v15, :cond_29

    :cond_28
    iget-boolean v4, v15, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A09:Z

    const/16 v80, 0x1

    if-eq v4, v9, :cond_2a

    :cond_29
    const/16 v80, 0x0

    if-eqz v15, :cond_2b

    :cond_2a
    iget-boolean v4, v15, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A06:Z

    const/16 v79, 0x1

    if-eq v4, v9, :cond_2c

    :cond_2b
    const/16 v79, 0x0

    if-eqz v15, :cond_2d

    :cond_2c
    iget-boolean v4, v15, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A0A:Z

    const/16 v78, 0x1

    if-eq v4, v9, :cond_2e

    :cond_2d
    const/16 v78, 0x0

    if-eqz v15, :cond_2f

    :cond_2e
    iget-boolean v4, v15, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A0D:Z

    const/16 v77, 0x1

    if-eq v4, v9, :cond_30

    :cond_2f
    const/16 v77, 0x0

    if-eqz v15, :cond_31

    :cond_30
    iget-boolean v4, v15, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A0F:Z

    const/16 v49, 0x1

    if-eq v4, v9, :cond_32

    :cond_31
    const/16 v49, 0x0

    :cond_32
    if-eqz v82, :cond_33

    invoke-static {v0, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v74, 0x8114590009725eL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v4, v74

    invoke-interface {v11, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    const/16 v32, 0x1

    if-nez v4, :cond_34

    :cond_33
    const/16 v32, 0x0

    if-eqz v82, :cond_35

    :cond_34
    iget-boolean v4, v15, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A0F:Z

    if-nez v4, :cond_35

    sget-object v4, LX/05Js;->A00:LX/05Js;

    invoke-virtual {v4, v0}, LX/05Js;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/16 v30, 0x1

    if-nez v4, :cond_36

    :cond_35
    const/16 v30, 0x0

    if-eqz v82, :cond_37

    :cond_36
    iget-boolean v4, v15, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A0F:Z

    if-ne v4, v9, :cond_37

    sget-object v4, LX/05Js;->A00:LX/05Js;

    invoke-virtual {v4, v0}, LX/05Js;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_38

    :cond_37
    const/4 v5, 0x0

    :cond_38
    new-instance v11, LX/07FP;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move/from16 v4, v83

    iput-boolean v4, v11, LX/07FP;->A05:Z

    move/from16 v4, v81

    iput-boolean v4, v11, LX/07FP;->A0B:Z

    move/from16 v4, v23

    iput-boolean v4, v11, LX/07FP;->A08:Z

    move/from16 v4, v80

    iput-boolean v4, v11, LX/07FP;->A04:Z

    move/from16 v4, v79

    iput-boolean v4, v11, LX/07FP;->A01:Z

    move/from16 v4, v78

    iput-boolean v4, v11, LX/07FP;->A06:Z

    move/from16 v4, v77

    iput-boolean v4, v11, LX/07FP;->A09:Z

    move/from16 v4, v49

    iput-boolean v4, v11, LX/07FP;->A0A:Z

    move/from16 v4, v32

    iput-boolean v4, v11, LX/07FP;->A07:Z

    move/from16 v4, v30

    iput-boolean v4, v11, LX/07FP;->A02:Z

    iput-boolean v5, v11, LX/07FP;->A03:Z

    move-object/from16 v4, v84

    iput-object v4, v11, LX/07FP;->A00:LX/0iQ7;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v4, v101

    invoke-static {v4, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v4

    new-instance v15, LX/07FQ;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v4, v15, LX/07FQ;->A00:LX/01AM;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v30, 0x24

    new-instance v4, LX/0Iyq;

    move/from16 v5, v30

    invoke-direct {v4, v5}, LX/0Iyq;-><init>(I)V

    new-instance v5, LX/07FS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/07FS;->A02:LX/07FP;

    iput-object v15, v5, LX/07FS;->A01:LX/0aHf;

    iput-object v4, v5, LX/07FS;->A07:Lkotlin/jvm/functions/Function0;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v4

    if-eqz v4, :cond_3e

    const v11, -0x2835a58b

    const-string v4, "ViewModelFactory:assembly"

    invoke-static {v4, v11}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_a

    :cond_39
    const/16 v83, 0x0

    goto/16 :goto_9

    :cond_3a
    sget-object v84, LX/0iQ7;->A07:LX/0iQ7;

    goto/16 :goto_8

    :cond_3b
    move-object/from16 v84, v1

    goto/16 :goto_8

    :cond_3c
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_7

    :cond_3d
    move-object/from16 v31, v1

    goto/16 :goto_6

    :cond_3e
    :goto_a
    :try_start_2
    invoke-static/range {v45 .. v45}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07gY;

    invoke-virtual {v4, v0}, LX/07gY;->A00(Lcom/instagram/common/session/UserSession;)LX/07gZ;

    move-result-object v49

    move-object/from16 v4, v50

    iget-object v4, v4, LX/01vk;->A00:Ljava/lang/Object;

    move-object/from16 v23, v4

    check-cast v23, LX/079m;

    const/16 v11, 0x2e

    new-instance v75, LX/0J35;

    move-object/from16 v4, v75

    invoke-direct {v4, v0, v11}, LX/0J35;-><init>(Ljava/lang/Object;I)V

    new-instance v74, LX/0Iyv;

    move/from16 v11, v67

    move-object/from16 v4, v74

    invoke-direct {v4, v0, v11}, LX/0Iyv;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x2f

    new-instance v50, LX/0J35;

    move-object/from16 v11, v50

    invoke-direct {v11, v0, v4}, LX/0J35;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0x23

    new-instance v45, LX/0Ixu;

    move-object/from16 v11, v45

    invoke-direct {v11, v0, v15}, LX/0Ixu;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v53 .. v53}, LX/019I;->A0S(Ljava/lang/Object;)V

    move/from16 v11, v42

    invoke-static {v12, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v15, v49

    move/from16 v11, v40

    invoke-static {v15, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v15, v72

    move/from16 v11, v38

    invoke-static {v15, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v15, 0x2d

    move-object/from16 v11, v76

    invoke-static {v11, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v11, v26

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v15, 0x32

    move-object/from16 v11, v85

    invoke-static {v11, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v32, 0x33

    move/from16 v11, v32

    invoke-static {v13, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v40, 0x36

    move/from16 v11, v40

    invoke-static {v14, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/07FT;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/07FT;->A1Z:LX/071x;

    move-object/from16 v7, p0

    iput-object v7, v11, LX/07FT;->A01:Landroid/content/Context;

    move-object/from16 v7, v106

    iput-object v7, v11, LX/07FT;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v11, LX/07FT;->A0D:Lcom/instagram/common/session/UserSession;

    iput-object v2, v11, LX/07FT;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v7, v53

    iput-object v7, v11, LX/07FT;->A0S:LX/076x;

    move-object/from16 v7, v75

    iput-object v7, v11, LX/07FT;->A2A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v74

    iput-object v7, v11, LX/07FT;->A29:Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v50

    iput-object v7, v11, LX/07FT;->A2B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v97

    iput-object v7, v11, LX/07FT;->A1V:LX/01s8;

    move-object/from16 v7, v96

    iput-object v7, v11, LX/07FT;->A1a:LX/071j;

    move-object/from16 v7, v95

    iput-object v7, v11, LX/07FT;->A1W:LX/071l;

    move-object/from16 v7, v102

    iput-object v7, v11, LX/07FT;->A0P:LX/070L;

    move-object/from16 v7, v101

    iput-object v7, v11, LX/07FT;->A1Q:LX/070N;

    move-object/from16 v7, v105

    iput-object v7, v11, LX/07FT;->A06:LX/0Tnm;

    move-object/from16 v7, v104

    iput-object v7, v11, LX/07FT;->A0E:LX/08tr;

    move-object/from16 v7, v28

    iput-object v7, v11, LX/07FT;->A1P:LX/0Sak;

    iput-object v12, v11, LX/07FT;->A0s:LX/07FK;

    move-object/from16 v7, v27

    iput-object v7, v11, LX/07FT;->A1U:LX/075m;

    move-object/from16 v7, v59

    iput-object v7, v11, LX/07FT;->A0J:LX/02Xz;

    move-object/from16 v7, v58

    iput-object v7, v11, LX/07FT;->A0I:LX/075y;

    move-object/from16 v7, v49

    iput-object v7, v11, LX/07FT;->A0T:LX/07gZ;

    move-object/from16 v7, v55

    iput-object v7, v11, LX/07FT;->A0K:LX/076b;

    move-object/from16 v7, v16

    iput-object v7, v11, LX/07FT;->A0Q:LX/06RV;

    move-object/from16 v7, v37

    iput-object v7, v11, LX/07FT;->A0R:LX/076d;

    move-object/from16 v7, v39

    iput-object v7, v11, LX/07FT;->A0m:LX/0JeX;

    move-object/from16 v7, v68

    iput-object v7, v11, LX/07FT;->A0C:LX/0aFv;

    iput-object v6, v11, LX/07FT;->A1S:LX/076f;

    move-object/from16 v7, v22

    iput-object v7, v11, LX/07FT;->A11:LX/078l;

    move-object/from16 v7, v47

    iput-object v7, v11, LX/07FT;->A0N:LX/0Ta5;

    move-object/from16 v7, v24

    iput-object v7, v11, LX/07FT;->A1T:LX/077a;

    move-object/from16 v7, v20

    iput-object v7, v11, LX/07FT;->A15:LX/078m;

    move-object/from16 v7, v99

    iput-object v7, v11, LX/07FT;->A2E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v98

    iput-object v7, v11, LX/07FT;->A27:Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v21

    iput-object v7, v11, LX/07FT;->A1O:LX/078y;

    move-object/from16 v7, v18

    iput-object v7, v11, LX/07FT;->A0r:LX/079b;

    move-object/from16 v7, v25

    iput-object v7, v11, LX/07FT;->A0H:LX/077f;

    iput-object v3, v11, LX/07FT;->A1d:LX/078b;

    move-object/from16 v7, v48

    iput-object v7, v11, LX/07FT;->A0x:LX/07CV;

    move-object/from16 v7, v72

    iput-object v7, v11, LX/07FT;->A1c:LX/07CW;

    move/from16 v7, v29

    iput-boolean v7, v11, LX/07FT;->A2Z:Z

    iput-object v8, v11, LX/07FT;->A16:LX/079h;

    move-object/from16 v7, v23

    iput-object v7, v11, LX/07FT;->A1Y:LX/079m;

    move-object/from16 v7, v73

    iput-object v7, v11, LX/07FT;->A0n:LX/07DP;

    move-object/from16 v7, v17

    iput-object v7, v11, LX/07FT;->A0g:LX/079g;

    move-object/from16 v7, v76

    iput-object v7, v11, LX/07FT;->A1R:LX/07DQ;

    move-object/from16 v7, p27

    iput-object v7, v11, LX/07FT;->A2F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v26

    iput-object v7, v11, LX/07FT;->A0U:LX/077c;

    move-object/from16 v7, v71

    iput-object v7, v11, LX/07FT;->A0F:LX/0NaF;

    move-object/from16 v7, v86

    iput-object v7, v11, LX/07FT;->A10:LX/07EQ;

    move-object/from16 v7, v85

    iput-object v7, v11, LX/07FT;->A0y:LX/07ER;

    iput-object v13, v11, LX/07FT;->A0p:LX/07EX;

    move-object/from16 v7, v33

    iput-object v7, v11, LX/07FT;->A12:LX/075k;

    move-object/from16 v7, v19

    iput-object v7, v11, LX/07FT;->A18:LX/075d;

    iput-object v14, v11, LX/07FT;->A1b:LX/07FO;

    move-object/from16 v7, v70

    iput-object v7, v11, LX/07FT;->A0G:LX/0Sje;

    move-object/from16 v7, v100

    iput-object v7, v11, LX/07FT;->A1X:LX/074b;

    move-object/from16 v7, v103

    iput-object v7, v11, LX/07FT;->A0O:LX/075g;

    move/from16 v7, v36

    iput-boolean v7, v11, LX/07FT;->A2P:Z

    move/from16 v7, v35

    iput-boolean v7, v11, LX/07FT;->A2O:Z

    move/from16 v7, v34

    iput-boolean v7, v11, LX/07FT;->A2N:Z

    move-object/from16 v7, v31

    iput-object v7, v11, LX/07FT;->A0B:LX/04Ic;

    move-object/from16 v7, v45

    iput-object v7, v11, LX/07FT;->A26:Lkotlin/jvm/functions/Function0;

    iput-object v5, v11, LX/07FT;->A1C:LX/07FS;

    move-object/from16 v7, p28

    iput-object v7, v11, LX/07FT;->A2C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, p32

    move-object/from16 v7, v24

    iput-object v7, v11, LX/07FT;->A2G:Lkotlin/jvm/functions/Function1;

    const/16 v12, 0x29

    new-instance v7, LX/0Ixu;

    invoke-direct {v7, v11, v12}, LX/0Ixu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v7

    iput-object v7, v11, LX/07FT;->A23:LX/0VUU;

    new-instance v12, LX/0Iyv;

    move/from16 v7, v51

    invoke-direct {v12, v11, v7}, LX/0Iyv;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/017N;

    invoke-direct {v7, v1, v12}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v7, v11, LX/07FT;->A1o:LX/0VUU;

    new-instance v12, LX/0Ixu;

    move/from16 v7, v38

    invoke-direct {v12, v11, v7}, LX/0Ixu;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/017N;

    invoke-direct {v7, v1, v12}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v7, v11, LX/07FT;->A1u:LX/0VUU;

    const/16 v21, 0x26

    new-instance v12, LX/0Ixu;

    move/from16 v7, v21

    invoke-direct {v12, v11, v7}, LX/0Ixu;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/017N;

    invoke-direct {v7, v1, v12}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v7, v11, LX/07FT;->A1s:LX/0VUU;

    new-instance v12, LX/0Iwv;

    move/from16 v7, v44

    invoke-direct {v12, v11, v7}, LX/0Iwv;-><init>(LX/07FT;I)V

    new-instance v7, LX/017N;

    invoke-direct {v7, v1, v12}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v7, v11, LX/07FT;->A1t:LX/0VUU;

    const/16 v7, 0x38

    new-instance v12, LX/0Iwv;

    invoke-direct {v12, v11, v7}, LX/0Iwv;-><init>(LX/07FT;I)V

    new-instance v7, LX/017N;

    invoke-direct {v7, v1, v12}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v7, v11, LX/07FT;->A1v:LX/0VUU;

    new-instance v12, LX/07FU;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, v95

    iput-object v7, v12, LX/07FU;->A02:LX/071l;

    iput-object v2, v12, LX/07FU;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v7, v101

    iput-object v7, v12, LX/07FU;->A01:LX/070N;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v11, LX/07FT;->A0k:LX/07FU;

    const/16 v20, 0x39

    new-instance v13, LX/0BWB;

    move/from16 v7, v20

    invoke-direct {v13, v11, v7}, LX/0BWB;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/07FV;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/07FV;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v7, v53

    iput-object v7, v12, LX/07FV;->A02:LX/076x;

    iput-object v5, v12, LX/07FV;->A03:LX/07FS;

    iput-object v13, v12, LX/07FV;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v7, v12, LX/07FV;->A05:Ljava/util/Set;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v11, LX/07FT;->A0b:LX/07FV;

    new-instance v12, LX/07FW;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, v39

    iput-object v7, v12, LX/07FW;->A02:LX/0JeX;

    move-object/from16 v7, v53

    iput-object v7, v12, LX/07FW;->A01:LX/076x;

    iput-object v5, v12, LX/07FW;->A03:LX/07FS;

    move-object/from16 v5, v97

    iput-object v5, v12, LX/07FW;->A04:LX/01s8;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v11, LX/07FT;->A0W:LX/07FW;

    iget-object v14, v11, LX/07FT;->A27:Lkotlin/jvm/functions/Function0;

    iget-object v13, v11, LX/07FT;->A0m:LX/0JeX;

    new-instance v7, LX/0Rz4;

    invoke-direct {v7, v11, v4}, LX/0Rz4;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0SZV;

    move/from16 v4, v52

    invoke-direct {v15, v11, v4}, LX/0SZV;-><init>(Ljava/lang/Object;I)V

    const/16 v18, 0x3d

    new-instance v5, LX/0AwC;

    move/from16 v4, v18

    invoke-direct {v5, v11, v4}, LX/0AwC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/07FX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/07FX;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v13, v4, LX/07FX;->A00:LX/0JJk;

    iput-object v7, v4, LX/07FX;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v15, v4, LX/07FX;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v5, v4, LX/07FX;->A03:Lkotlin/jvm/functions/Function1;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v11, LX/07FT;->A0q:LX/07FX;

    iget-object v15, v11, LX/07FT;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v14, v11, LX/07FT;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v13, v11, LX/07FT;->A0b:LX/07FV;

    iget-object v4, v11, LX/07FT;->A0O:LX/075g;

    move-object/from16 v16, v4

    const/16 v4, 0x18

    new-instance v7, LX/0Iy1;

    invoke-direct {v7, v11, v4}, LX/0Iy1;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x34

    new-instance v5, LX/0Iwv;

    invoke-direct {v5, v11, v4}, LX/0Iwv;-><init>(LX/07FT;I)V

    invoke-static {v15, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v4, v69

    invoke-static {v13, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v4, LX/07Fp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v15, v4, LX/07Fp;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v14, v4, LX/07Fp;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v13, v4, LX/07Fp;->A03:LX/07FV;

    move-object/from16 v13, v16

    iput-object v13, v4, LX/07Fp;->A02:LX/075g;

    iput-object v7, v4, LX/07Fp;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v4, LX/07Fp;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v7, LX/0Rqf;

    move/from16 v5, v65

    invoke-direct {v7, v4, v5}, LX/0Rqf;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/017N;

    invoke-direct {v5, v1, v7}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v4, LX/07Fp;->A04:LX/0VUU;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v11, LX/07FT;->A0d:LX/07Fp;

    const/16 v17, 0x31

    new-instance v16, LX/0Rz4;

    move-object/from16 v7, v39

    move/from16 v5, v17

    move-object/from16 v4, v16

    invoke-direct {v4, v7, v5}, LX/0Rz4;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0BQG;

    move/from16 v5, v62

    invoke-direct {v15, v7, v5}, LX/0BQG;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0CPb;

    move/from16 v4, v57

    invoke-direct {v14, v7, v4}, LX/0CPb;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0x3e

    new-instance v5, LX/0AwC;

    invoke-direct {v5, v11, v13}, LX/0AwC;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/07GN;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v98

    iput-object v4, v7, LX/07GN;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v16

    iput-object v4, v7, LX/07GN;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v15, v7, LX/07GN;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v14, v7, LX/07GN;->A06:LX/1aXn;

    iput-object v5, v7, LX/07GN;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v4, LX/018H;->A00:LX/018H;

    iput-object v4, v7, LX/07GN;->A01:Ljava/util/Set;

    new-instance v5, LX/0JLk;

    move/from16 v4, v57

    invoke-direct {v5, v7, v4}, LX/0JLk;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v7, LX/07GN;->A00:LX/0Sat;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v11, LX/07FT;->A1K:LX/07GN;

    new-instance v14, LX/0Ixt;

    move/from16 v4, v41

    invoke-direct {v14, v11, v4}, LX/0Ixt;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/07GO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/07GO;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, v39

    iput-object v4, v5, LX/07GO;->A03:LX/0JeX;

    iput-object v6, v5, LX/07GO;->A05:LX/076f;

    move/from16 v4, v29

    iput-boolean v4, v5, LX/07GO;->A0A:Z

    iput-object v8, v5, LX/07GO;->A04:LX/079h;

    move-object/from16 v4, v98

    iput-object v4, v5, LX/07GO;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v14, v5, LX/07GO;->A09:Lkotlin/jvm/functions/Function0;

    new-instance v14, LX/0Iww;

    move/from16 v4, v21

    invoke-direct {v14, v5, v4}, LX/0Iww;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/017N;

    invoke-direct {v4, v1, v14}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v5, LX/07GO;->A07:LX/0VUU;

    new-instance v14, LX/0Iww;

    move/from16 v4, v65

    invoke-direct {v14, v5, v4}, LX/0Iww;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/017N;

    invoke-direct {v4, v1, v14}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v5, LX/07GO;->A06:LX/0VUU;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v11, LX/07FT;->A0t:LX/07GO;

    new-instance v14, LX/0Iwv;

    move/from16 v4, v46

    invoke-direct {v14, v11, v4}, LX/0Iwv;-><init>(LX/07FT;I)V

    new-instance v4, LX/017N;

    invoke-direct {v4, v1, v14}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v11, LX/07FT;->A1y:LX/0VUU;

    new-instance v14, LX/0Iwv;

    move/from16 v4, v43

    invoke-direct {v14, v11, v4}, LX/0Iwv;-><init>(LX/07FT;I)V

    new-instance v4, LX/017N;

    invoke-direct {v4, v1, v14}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v11, LX/07FT;->A1z:LX/0VUU;

    new-instance v14, LX/0Ixu;

    move/from16 v4, v56

    invoke-direct {v14, v11, v4}, LX/0Ixu;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/017N;

    invoke-direct {v4, v1, v14}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v11, LX/07FT;->A1x:LX/0VUU;

    new-instance v14, LX/0Iwv;

    move/from16 v4, v18

    invoke-direct {v14, v11, v4}, LX/0Iwv;-><init>(LX/07FT;I)V

    new-instance v4, LX/017N;

    invoke-direct {v4, v1, v14}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v11, LX/07FT;->A20:LX/0VUU;

    new-instance v4, LX/0Iwv;

    invoke-direct {v4, v11, v13}, LX/0Iwv;-><init>(LX/07FT;I)V

    new-instance v13, LX/017N;

    invoke-direct {v13, v1, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v13, v11, LX/07FT;->A21:LX/0VUU;

    iget-object v4, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1m:Ljava/lang/String;

    iput-object v4, v11, LX/07FT;->A1f:Ljava/lang/String;

    move-object/from16 v4, v66

    iput-object v4, v11, LX/07FT;->A1i:Ljava/lang/String;

    new-instance v13, LX/07GP;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/07GP;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v13, LX/07GP;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v4, v49

    iput-object v4, v13, LX/07GP;->A02:LX/07gZ;

    move-object/from16 v4, v66

    iput-object v4, v13, LX/07GP;->A03:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v11, LX/07FT;->A0u:LX/07GP;

    iget-object v4, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A28:Ljava/lang/String;

    iput-object v4, v11, LX/07FT;->A1j:Ljava/lang/String;

    new-instance v13, LX/0Iwv;

    move/from16 v4, v63

    invoke-direct {v13, v11, v4}, LX/0Iwv;-><init>(LX/07FT;I)V

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    new-instance v4, LX/017J;

    invoke-direct {v4, v13}, LX/017J;-><init>(Ljava/lang/Object;)V

    iput-object v4, v11, LX/07FT;->A24:LX/0VUU;

    iget-object v4, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1n:Ljava/lang/String;

    iput-object v4, v11, LX/07FT;->A1g:Ljava/lang/String;

    new-instance v13, LX/0Iwv;

    move/from16 v4, v17

    invoke-direct {v13, v11, v4}, LX/0Iwv;-><init>(LX/07FT;I)V

    new-instance v4, LX/017N;

    invoke-direct {v4, v1, v13}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v11, LX/07FT;->A1m:LX/0VUU;

    new-instance v14, LX/0Iwv;

    move/from16 v4, v40

    invoke-direct {v14, v11, v4}, LX/0Iwv;-><init>(LX/07FT;I)V

    new-instance v13, LX/07GR;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/07GR;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, v99

    iput-object v4, v13, LX/07GR;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v39

    iput-object v4, v13, LX/07GR;->A02:LX/0JeX;

    iput-object v14, v13, LX/07GR;->A03:Lkotlin/jvm/functions/Function0;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v11, LX/07FT;->A0Y:LX/07GR;

    new-instance v13, LX/0Je1;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0Je1;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, v28

    iput-object v4, v13, LX/0Je1;->A01:LX/0Sak;

    move-object/from16 v4, p29

    iput-object v4, v13, LX/0Je1;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, p31

    iput-object v4, v13, LX/0Je1;->A04:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v24

    iput-object v4, v13, LX/0Je1;->A05:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v98

    iput-object v4, v13, LX/0Je1;->A02:Lkotlin/jvm/functions/Function0;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v11, LX/07FT;->A0c:LX/0Je1;

    const/16 v4, 0x30

    new-instance v13, LX/0Rz4;

    invoke-direct {v13, v11, v4}, LX/0Rz4;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/07GS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/07GS;->A00:LX/078b;

    iput-object v13, v4, LX/07GS;->A01:Lkotlin/jvm/functions/Function0;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v11, LX/07FT;->A1A:LX/07GS;

    new-instance v4, LX/07GT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/07GT;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v13, v28

    iput-object v13, v4, LX/07GT;->A02:LX/0Sak;

    iput-object v3, v4, LX/07GT;->A03:LX/078b;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v11, LX/07FT;->A0f:LX/07GT;

    new-instance v4, LX/07GU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/07GU;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, v99

    iput-object v3, v4, LX/07GU;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v39

    iput-object v3, v4, LX/07GU;->A02:LX/0JeX;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v11, LX/07FT;->A0l:LX/07GU;

    new-instance v4, LX/0Ixu;

    move/from16 v3, v30

    invoke-direct {v4, v11, v3}, LX/0Ixu;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/017N;

    invoke-direct {v3, v1, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v11, LX/07FT;->A1r:LX/0VUU;

    const/16 v3, 0x2a

    new-instance v4, LX/0Ixu;

    invoke-direct {v4, v11, v3}, LX/0Ixu;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/017N;

    invoke-direct {v3, v1, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v11, LX/07FT;->A25:LX/0VUU;

    new-instance v4, LX/0Iwv;

    move/from16 v3, v32

    invoke-direct {v4, v11, v3}, LX/0Iwv;-><init>(LX/07FT;I)V

    new-instance v3, LX/017N;

    invoke-direct {v3, v1, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v11, LX/07FT;->A1p:LX/0VUU;

    new-instance v4, LX/0Iyv;

    move/from16 v3, v52

    invoke-direct {v4, v11, v3}, LX/0Iyv;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/017N;

    invoke-direct {v3, v1, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v11, LX/07FT;->A1n:LX/0VUU;

    new-instance v4, LX/0Iwv;

    move/from16 v3, v20

    invoke-direct {v4, v11, v3}, LX/0Iwv;-><init>(LX/07FT;I)V

    new-instance v3, LX/017N;

    invoke-direct {v3, v1, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v11, LX/07FT;->A1w:LX/0VUU;

    const/16 v4, 0x29e

    new-instance v3, LX/03AF;

    invoke-direct {v3, v4}, LX/03AF;-><init>(I)V

    iput-object v3, v11, LX/07FT;->A03:LX/00Ab;

    new-instance v13, LX/0Hep;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0Hep;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v13, LX/0Hep;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    new-instance v4, LX/0Ix2;

    move/from16 v3, v60

    invoke-direct {v4, v13, v3}, LX/0Ix2;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/017N;

    invoke-direct {v3, v1, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v13, LX/0Hep;->A02:LX/0VUU;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v11, LX/07FT;->A0e:LX/0Hep;

    const/16 v3, 0x40

    new-instance v13, LX/0Iwv;

    invoke-direct {v13, v11, v3}, LX/0Iwv;-><init>(LX/07FT;I)V

    new-instance v4, LX/0JgR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0JgR;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0JgR;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v8, v4, LX/0JgR;->A03:LX/079h;

    move-object/from16 v3, v33

    iput-object v3, v4, LX/0JgR;->A02:LX/075k;

    iput-object v13, v4, LX/0JgR;->A04:Lkotlin/jvm/functions/Function0;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v11, LX/07FT;->A0j:LX/0JgR;

    new-instance v4, LX/0Nmh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Nmh;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0Nmh;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v3, v95

    iput-object v3, v4, LX/0Nmh;->A02:LX/071l;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v11, LX/07FT;->A0a:LX/0Nmh;

    new-instance v3, LX/07GV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/07GV;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, v22

    iput-object v4, v3, LX/07GV;->A01:LX/078l;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v11, LX/07FT;->A1M:LX/07GV;

    const/16 v3, 0x35

    new-instance v4, LX/0Iwv;

    invoke-direct {v4, v11, v3}, LX/0Iwv;-><init>(LX/07FT;I)V

    new-instance v3, LX/0VBM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move/from16 v13, v29

    iput-boolean v13, v3, LX/0VBM;->A05:Z

    move-object/from16 v13, v101

    iput-object v13, v3, LX/0VBM;->A03:LX/070N;

    iput-object v2, v3, LX/0VBM;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v8, v3, LX/0VBM;->A01:LX/079h;

    iput-object v4, v3, LX/0VBM;->A04:Lkotlin/jvm/functions/Function0;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v11, LX/07FT;->A17:LX/0VBM;

    new-instance v4, LX/0IyO;

    move/from16 v3, v61

    invoke-direct {v4, v11, v3}, LX/0IyO;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/017N;

    invoke-direct {v3, v1, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v11, LX/07FT;->A1q:LX/0VUU;

    invoke-static {v0, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v3, 0x810b580003402eL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    iput-boolean v3, v11, LX/07FT;->A2X:Z

    new-instance v14, LX/07GW;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/07GW;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, v98

    iput-object v3, v14, LX/07GW;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v39

    iput-object v3, v14, LX/07GW;->A02:LX/0JeX;

    new-instance v4, LX/0BXR;

    move/from16 v3, v67

    invoke-direct {v4, v14, v3}, LX/0BXR;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v14, LX/07GW;->A00:LX/02qn;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v11, LX/07FT;->A0X:LX/07GW;

    iget-object v4, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0U:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    const/16 v16, 0x0

    if-eqz v4, :cond_3f

    iget-object v15, v4, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0K:Ljava/lang/String;

    :goto_b
    iput-object v15, v11, LX/07FT;->A1e:Ljava/lang/String;

    iget-object v3, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A23:Ljava/lang/String;

    if-nez v4, :cond_40

    goto :goto_c

    :cond_3f
    move-object v15, v1

    goto :goto_b

    :goto_c
    move-object/from16 v16, v3

    :cond_40
    move-object/from16 v3, v16

    iput-object v3, v11, LX/07FT;->A1h:Ljava/lang/String;

    if-eqz v15, :cond_41

    sget-object v13, LX/0Ddx;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v3, LX/0Ppj;->A00:LX/0Ppj;

    invoke-virtual {v13, v15, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_41
    if-eqz v16, :cond_42

    sget-object v15, LX/0Obc;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v4, LX/0Ppl;->A00:LX/0Ppl;

    move-object/from16 v3, v16

    invoke-virtual {v15, v3, v13, v4}, Ljava/util/concurrent/ConcurrentHashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_42
    iget-object v3, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0T:Lcom/instagram/clips/intf/ClipsViewerSearchLoggingContext;

    if-eqz v3, :cond_4d

    iget-boolean v3, v3, Lcom/instagram/clips/intf/ClipsViewerSearchLoggingContext;->A03:Z

    if-ne v3, v9, :cond_4d

    iget-object v4, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v4}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0F()Z

    move-result v3

    if-nez v3, :cond_44

    if-nez v66, :cond_44

    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A30:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v4, v3, :cond_43

    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_d

    :cond_43
    sget-object v17, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_d

    :cond_44
    sget-object v17, LX/0008;->A01:Ljava/lang/Integer;

    :goto_d
    move-object/from16 v3, v68

    instance-of v3, v3, LX/066x;

    if-eqz v3, :cond_45

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    :goto_e
    const-string v13, "chain"

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v15

    const-string v4, "ig_serp_cdd_reels_chaining_diagnostic"

    iget-object v3, v15, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v15, v3, v4}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v15

    invoke-interface {v15}, LX/01AY;->isSampled()Z

    move-result v3

    if-eqz v3, :cond_4d

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_49

    goto :goto_f

    :cond_45
    move-object/from16 v3, v68

    instance-of v3, v3, LX/0Otc;

    if-eqz v3, :cond_46

    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_e

    :cond_46
    move-object/from16 v3, v68

    instance-of v3, v3, LX/0G0h;

    if-eqz v3, :cond_47

    sget-object v16, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_e

    :cond_47
    sget-object v16, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_e

    :goto_f
    if-eq v4, v9, :cond_48

    goto :goto_10

    :cond_48
    const-string v3, "serp"

    goto :goto_11

    :cond_49
    const-string v3, "reels"

    goto :goto_11

    :goto_10
    const-string v3, "other"

    :goto_11
    invoke-interface {v15, v13, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x300

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-eqz v13, :cond_4c

    if-eq v13, v9, :cond_4b

    const/4 v3, 0x2

    if-eq v13, v3, :cond_4a

    goto :goto_12

    :cond_4a
    const-string v3, "serp"

    goto :goto_13

    :cond_4b
    const-string v3, "discover_ads_sync"

    goto :goto_13

    :cond_4c
    const/16 v3, 0xd9

    invoke-static {v3}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_13

    :goto_12
    const-string v3, "other"

    :goto_13
    invoke-interface {v15, v4, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v15}, LX/01AY;->EhE()V

    :cond_4d
    check-cast v39, LX/072h;

    move-object/from16 v4, v98

    move-object/from16 v3, v39

    iput-object v4, v3, LX/072h;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v23, :cond_4e

    new-instance v4, LX/0Jeb;

    invoke-direct {v4, v11}, LX/0Jeb;-><init>(LX/07FT;)V

    move-object/from16 v3, v23

    iget-object v3, v3, LX/079m;->A03:Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, v11, LX/07FT;->A1s:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09MT;

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, v23

    iget-object v4, v4, LX/079m;->A01:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4e
    move-object/from16 v3, v33

    iget-object v3, v3, LX/075k;->A01:LX/0JvE;

    invoke-virtual {v6, v3}, LX/0BWE;->A0D(LX/0Sat;)V

    iget-object v3, v7, LX/07GN;->A00:LX/0Sat;

    invoke-virtual {v6, v3}, LX/0BWE;->A0D(LX/0Sat;)V

    new-instance v3, LX/0JLk;

    invoke-direct {v3, v11, v9}, LX/0JLk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v3}, LX/0BWE;->A0D(LX/0Sat;)V

    new-instance v4, LX/0JLk;

    move/from16 v3, v69

    invoke-direct {v4, v11, v3}, LX/0JLk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v4}, LX/0BWE;->A0D(LX/0Sat;)V

    invoke-virtual {v6, v5}, LX/0BWE;->A0D(LX/0Sat;)V

    if-eqz p14, :cond_4f

    new-instance v3, LX/0Ocq;

    invoke-direct {v3, v11}, LX/0Ocq;-><init>(LX/07FT;)V

    move-object/from16 v4, v19

    iput-object v3, v4, LX/075d;->A03:LX/0Ocq;

    :cond_4f
    iget-object v3, v14, LX/07GW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    iget-object v4, v14, LX/07GW;->A00:LX/02qn;

    move-object/from16 v5, v54

    invoke-virtual {v3, v4, v5}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    new-instance v4, LX/0Nlj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Nlj;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0Nlj;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v3, v101

    iput-object v3, v4, LX/0Nlj;->A04:LX/070N;

    move-object/from16 v3, v96

    iput-object v3, v4, LX/0Nlj;->A06:LX/071j;

    move-object/from16 v3, v105

    iput-object v3, v4, LX/0Nlj;->A00:LX/0Tnm;

    move-object/from16 v3, v98

    iput-object v3, v4, LX/0Nlj;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v6, v4, LX/0Nlj;->A05:LX/076f;

    iput-object v8, v4, LX/0Nlj;->A03:LX/079h;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v11, LX/07FT;->A0V:LX/0Nlj;

    iget-object v6, v11, LX/07FT;->A01:Landroid/content/Context;

    iget-object v5, v11, LX/07FT;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    new-instance v4, LX/0HH1;

    move/from16 v3, v62

    invoke-direct {v4, v5, v6, v3}, LX/0HH1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/017N;

    invoke-direct {v3, v1, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v11, LX/07FT;->A22:LX/0VUU;

    new-instance v1, LX/0Jec;

    invoke-direct {v1, v11, v10}, LX/0Jec;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v11, LX/07FT;->A0L:LX/0Mvr;

    new-instance v3, LX/07GX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/07GX;->A00:Lcom/instagram/common/session/UserSession;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v11, LX/07FT;->A14:LX/07GX;

    sget-object v1, LX/018G;->A00:LX/018G;

    iput-object v1, v11, LX/07FT;->A1k:Ljava/util/List;

    move-object/from16 v1, v64

    iput-object v1, v11, LX/07FT;->A1l:Ljava/util/Map;

    new-instance v3, LX/07Gp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/07Gp;->A00:LX/07FW;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v11, LX/07FT;->A0h:LX/07Gp;

    new-instance v3, LX/0Nhx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Nhx;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0Nhx;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v11, LX/07FT;->A0i:LX/0Nhx;

    new-instance v1, LX/07Gw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07Gw;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/07Gw;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/07FT;->A0v:LX/07Gw;

    iget-object v6, v11, LX/07FT;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v11, LX/07FT;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v4, v11, LX/07FT;->A1Q:LX/070N;

    iget-object v3, v11, LX/07FT;->A1V:LX/01s8;

    new-instance v2, LX/0Ixu;

    move/from16 v0, v65

    invoke-direct {v2, v11, v0}, LX/0Ixu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v69

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/07HE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/07HE;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v5, v1, LX/07HE;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/07HE;->A02:LX/070N;

    iput-object v3, v1, LX/07HE;->A03:LX/01s8;

    iput-object v2, v1, LX/07HE;->A04:Lkotlin/jvm/functions/Function0;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/07FT;->A05:LX/0Qjm;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_50

    const v0, -0x6dc09921

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_50
    return-object v11

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_51

    const v0, 0x25d2ff28

    goto :goto_14

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_51

    const v0, -0x32972391

    goto :goto_14

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_51

    const v0, -0x108b459e

    :goto_14
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_51
    throw v1
.end method
