.class public final LX/07y5;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/07y5;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/07y5;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/07y5;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/07y5;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;I)V
    .locals 1

    iput p4, p0, LX/07y5;->$t:I

    iput-object p1, p0, LX/07y5;->A02:Ljava/lang/Object;

    packed-switch p4, :pswitch_data_0

    :pswitch_0
    iput-object p3, p0, LX/07y5;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/07y5;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p2, p0, LX/07y5;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/07y5;->A01:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static A00(LX/07y5;)Lcom/instagram/common/session/UserSession;
    .locals 1

    sget-object v0, LX/06iU;->A01:Ljava/util/Set;

    iget-object v0, p0, LX/07y5;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public static A01(LX/0Mar;LX/0Pt5;LX/04qf;LX/03nl;LX/0BfH;)LX/084Y;
    .locals 6

    sget-object v1, LX/00eO;->A04:LX/00eO;

    sget-object v0, LX/00eO;->A05:LX/00eO;

    filled-new-array {v1, v0}, [LX/00eO;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v0, p4

    invoke-virtual/range {v0 .. v5}, LX/0BfH;->A00(LX/0Mar;LX/0Pt5;LX/04qf;LX/03nl;Ljava/util/List;)LX/084Y;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/03VS;LX/07y5;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/03VS;->A00:Z

    iget-object p0, p1, LX/07y5;->A00:Ljava/lang/Object;

    check-cast p0, Landroid/widget/ImageView;

    invoke-static {p0}, LX/04x4;->A01(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/04x4;->A00:LX/02ao;

    const/16 v1, 0x37

    new-instance v0, LX/0C4e;

    invoke-direct {v0, p0, v1}, LX/0C4e;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/02aj;->AfI(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v0, p1, LX/07y5;->A02:Ljava/lang/Object;

    check-cast v0, LX/01e8;

    iget-object v1, v0, LX/01e8;->A01:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/04x2;

    if-eqz v0, :cond_1

    check-cast v1, LX/04x2;

    invoke-virtual {v1}, LX/04x2;->A07()V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(LX/07y5;)Ljava/lang/Object;
    .locals 70

    move-object/from16 v1, p0

    iget-object v0, v1, LX/07y5;->A02:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;

    invoke-static/range {v19 .. v19}, Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;->access$getAppContext$p(Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;)Landroid/content/Context;

    move-result-object v17

    invoke-static/range {v19 .. v19}, Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;->access$getContext$p(Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;)Landroid/content/Context;

    move-result-object v8

    invoke-static/range {v19 .. v19}, Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;->access$getChoreographer$p(Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;)Landroid/view/Choreographer;

    move-result-object v26

    invoke-static/range {v26 .. v26}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v1, LX/07y5;->A01:Ljava/lang/Object;

    check-cast v0, LX/01wb;

    iget-object v1, v1, LX/07y5;->A00:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, LX/0109;

    invoke-virtual/range {v19 .. v19}, Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;->getSharedPrefPreloader()Lkotlin/jvm/functions/Function1;

    move-result-object v20

    const/16 v50, 0x0

    const/16 v18, 0x1

    move-object/from16 v2, v17

    move/from16 v1, v18

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x2

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v25, 0x3

    const/16 v39, 0x5

    move-object/from16 v2, v16

    move/from16 v1, v39

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0109;->A00:LX/0107;

    invoke-virtual {v1}, LX/0107;->A01()V

    new-instance v41, LX/01wc;

    invoke-direct/range {v41 .. v41}, LX/01wc;-><init>()V

    sget-object v1, LX/01wd;->A02:LX/06Vx;

    invoke-static {v1}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v1

    sput-wide v1, LX/01we;->A08:J

    sget-object v1, LX/01wd;->A01:LX/06Vx;

    invoke-static {v1}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v1

    sput-boolean v1, LX/01wf;->A01:Z

    sget-object v1, LX/01wd;->A00:LX/06Vx;

    invoke-static {v1}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v1

    sput-boolean v1, LX/01wf;->A00:Z

    sget-object v24, LX/01wg;->A00:LX/01wg;

    sget-object v1, LX/01wo;->A02:LX/06Vx;

    invoke-static {v1}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v23

    sget-object v1, LX/01wo;->A00:LX/06Vx;

    invoke-static {v1}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v13

    sget-object v1, LX/01wo;->A01:LX/06Vx;

    invoke-static {v1}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v12

    sget-object v1, LX/01wo;->A03:LX/06Vx;

    invoke-static {v1}, LX/07Vl;->A04(LX/06Vx;)Ljava/lang/String;

    move-result-object v11

    sget-object v1, LX/01wo;->A07:LX/06Vx;

    invoke-static {v1}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v10

    sget-object v1, LX/01wo;->A05:LX/06Vx;

    invoke-static {v1}, LX/07Vl;->A04(LX/06Vx;)Ljava/lang/String;

    move-result-object v15

    sget-object v1, LX/01wo;->A06:LX/06Vx;

    invoke-static {v1}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v6

    sget-object v1, LX/01wo;->A04:LX/06Vx;

    invoke-static {v1}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v3

    sget-object v1, LX/01wp;->A00:LX/06Vx;

    invoke-static {v1}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v22

    sget-object v1, LX/07Ul;->A00:LX/06Vx;

    invoke-static {v1}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v1

    monitor-enter v24

    :try_start_0
    move/from16 v9, v25

    invoke-static {v11, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v9, v39

    invoke-static {v15, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v14, LX/01wg;->A01:LX/01wn;

    iget-object v9, v14, LX/01wn;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v35, v9

    iget-object v9, v14, LX/01wn;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v34, v9

    iget-object v9, v14, LX/01wn;->A01:Lkotlin/jvm/functions/Function0;

    move-object/from16 v33, v9

    iget-object v9, v14, LX/01wn;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v32, v9

    iget-object v9, v14, LX/01wn;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v31, v9

    iget-object v9, v14, LX/01wn;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v30, v9

    iget-object v9, v14, LX/01wn;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v29, v9

    iget-object v9, v14, LX/01wn;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v28, v9

    iget-object v9, v14, LX/01wn;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v27, v9

    const/16 v44, 0x2

    new-instance v21, LX/07w3;

    move-object/from16 v14, v21

    move/from16 v9, v23

    invoke-direct {v14, v9, v5}, LX/07w3;-><init>(ZI)V

    const/16 v45, 0x3

    new-instance v14, LX/07w3;

    move/from16 v9, v25

    invoke-direct {v14, v13, v9}, LX/07w3;-><init>(ZI)V

    const/16 v48, 0x4

    new-instance v13, LX/07w3;

    move/from16 v9, v48

    invoke-direct {v13, v12, v9}, LX/07w3;-><init>(ZI)V

    new-instance v12, LX/07yB;

    move/from16 v9, v50

    invoke-direct {v12, v11, v9}, LX/07yB;-><init>(Ljava/lang/String;I)V

    const/16 v49, 0x5

    new-instance v11, LX/07w3;

    move/from16 v9, v39

    invoke-direct {v11, v10, v9}, LX/07w3;-><init>(ZI)V

    const/16 v43, 0x1

    new-instance v10, LX/07yB;

    move/from16 v9, v18

    invoke-direct {v10, v15, v9}, LX/07yB;-><init>(Ljava/lang/String;I)V

    new-instance v9, LX/07w1;

    move/from16 v15, v18

    invoke-direct {v9, v6, v7, v15}, LX/07w1;-><init>(JI)V

    new-instance v6, LX/07w1;

    invoke-direct {v6, v3, v4, v5}, LX/07w1;-><init>(JI)V

    const/16 v47, 0x6

    new-instance v4, LX/07w3;

    move/from16 v7, v47

    move/from16 v3, v22

    invoke-direct {v4, v3, v7}, LX/07w3;-><init>(ZI)V

    new-instance v3, LX/07w1;

    move/from16 v7, v50

    invoke-direct {v3, v1, v2, v7}, LX/07w1;-><init>(JI)V

    new-instance v51, LX/01wn;

    move-object/from16 v52, v35

    move-object/from16 v53, v34

    move-object/from16 v54, v33

    move-object/from16 v55, v32

    move-object/from16 v56, v31

    move-object/from16 v57, v30

    move-object/from16 v58, v29

    move-object/from16 v59, v28

    move-object/from16 v60, v27

    move-object/from16 v61, v21

    move-object/from16 v62, v14

    move-object/from16 v63, v13

    move-object/from16 v64, v12

    move-object/from16 v65, v11

    move-object/from16 v66, v10

    move-object/from16 v67, v9

    move-object/from16 v68, v6

    move-object/from16 v69, v4

    move-object/from16 p0, v3

    invoke-direct/range {v51 .. v70}, LX/01wn;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sput-object v51, LX/01wg;->A01:LX/01wn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v24

    sget v1, LX/01wr;->A06:I

    sget-object v1, LX/01xa;->A00:LX/06Vx;

    invoke-static {v1}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v1

    long-to-int v3, v1

    sput v3, LX/01wr;->A07:I

    sget-object v1, LX/01xa;->A01:LX/06Vx;

    invoke-static {v1}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v1

    long-to-int v3, v1

    sput v3, LX/01wr;->A06:I

    sget-object v1, LX/07Uk;->A02:LX/06Vx;

    invoke-static {v1}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v1

    sput-boolean v1, LX/01xb;->A01:Z

    sget-object v1, LX/07Uk;->A01:LX/06Vx;

    invoke-static {v1}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v1

    long-to-int v3, v1

    sput v3, LX/01xd;->A03:I

    sget-object v1, LX/01xe;->A01:LX/06Vx;

    invoke-static {v1}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v1

    sput-boolean v1, LX/01xg;->A02:Z

    sget-object v1, LX/01xe;->A00:LX/06Vx;

    invoke-static {v1}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v1

    sput-boolean v1, LX/01xn;->A0Z:Z

    sget-object v1, LX/01xo;->A00:LX/06Vx;

    invoke-static {v1}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v1

    sput-boolean v1, LX/01xp;->A04:Z

    sput-boolean v1, Lcom/instagram/common/typedurl/ImageUrlBase;->A0D:Z

    sget-object v1, LX/07Uk;->A00:LX/06Vx;

    invoke-static {v1}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v1

    if-eqz v1, :cond_0

    sput-boolean v18, LX/06i6;->A02:Z

    :cond_0
    sput-boolean v18, LX/01xu;->A01:Z

    invoke-static/range {v18 .. v18}, Lcom/facebook/pando/TreeJNI;->setLazyFragmentReinterpretEnabledNative(Z)V

    sget-object v1, LX/01xw;->A02:LX/06Vx;

    invoke-static {v1}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v1

    sput-boolean v1, LX/01xu;->A02:Z

    sput-boolean v18, Lcom/facebook/pando/TreeJNI;->sOptionalBooleanAsIntEnabled:Z

    sput-boolean v18, Lcom/facebook/pando/TreeJNI;->sOptionalIntAsLongEnabled:Z

    sget-object v1, LX/01xw;->A00:LX/06Vx;

    invoke-static {v1}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v1

    sput-boolean v1, Lcom/facebook/pando/TreeJNI;->sAnrFixForBoxedPrimitivesEnabled:Z

    sget-object v1, LX/01xw;->A01:LX/06Vx;

    invoke-static {v1}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v1

    sput-boolean v1, Lcom/facebook/pando/TreeJNI;->sAnrFixForNullableObjectsEnabled:Z

    sget-object v1, LX/01xw;->A04:LX/06Vx;

    invoke-static {v1}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v1

    invoke-static {v1}, Lcom/facebook/pando/TreeJNI;->setLazyTreeHybridCachesEnabledNative(Z)V

    sget-object v1, LX/01xw;->A05:LX/06Vx;

    invoke-static {v1}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v1

    sput-boolean v1, LX/01xu;->A03:Z

    sget-object v1, LX/01xx;->A01:LX/06Vx;

    invoke-static {v1}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v1

    invoke-static {v1}, LX/072z;->A00(Z)V

    sget-object v1, LX/01xw;->A03:LX/06Vx;

    invoke-static {v1}, LX/07Vl;->A08(LX/06Vx;)Z

    new-array v3, v7, [I

    const/16 v40, 0x18

    new-instance v2, LX/08eX;

    move/from16 v1, v40

    invoke-direct {v2, v1}, LX/08eX;-><init>(I)V

    const/16 v14, 0x6a

    const/4 v4, 0x0

    const-string v10, "EarlyCpuBoostInitializer"

    new-instance v1, LX/01yw;

    move-object v9, v1

    move-object v11, v2

    move-object v12, v3

    move v13, v15

    move v15, v7

    invoke-direct/range {v9 .. v15}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v1}, LX/01wb;->A01(LX/01yw;)V

    new-array v3, v7, [I

    const/16 v46, 0xe

    new-instance v2, LX/08gS;

    move-object/from16 v6, v17

    move/from16 v1, v46

    invoke-direct {v2, v6, v1}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0xa5

    const-string v10, "FadviseInitializer"

    new-instance v1, LX/01yw;

    move-object v9, v1

    move-object v11, v2

    move-object v12, v3

    invoke-direct/range {v9 .. v15}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v1}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array/range {v18 .. v18}, [I

    move-result-object v12

    const/16 v1, 0x2d

    new-instance v2, LX/08eX;

    invoke-direct {v2, v1}, LX/08eX;-><init>(I)V

    const-string v10, "DnsInitializer"

    new-instance v1, LX/01yw;

    move-object v9, v1

    move-object v11, v2

    move v13, v5

    invoke-direct/range {v9 .. v15}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v1}, LX/01wb;->A01(LX/01yw;)V

    new-array v3, v7, [I

    const/16 v37, 0x36

    new-instance v2, LX/08eX;

    move/from16 v1, v37

    invoke-direct {v2, v1}, LX/08eX;-><init>(I)V

    const/16 v13, 0x93

    const-string v10, "NetworkProberInitializer"

    new-instance v1, LX/01yw;

    move-object v9, v1

    move-object v11, v2

    move-object v12, v3

    invoke-direct/range {v9 .. v15}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v1}, LX/01wb;->A01(LX/01yw;)V

    const/16 v1, 0x9c

    filled-new-array {v5, v1}, [I

    move-result-object v12

    const/16 v3, 0x10

    new-instance v5, LX/08gS;

    invoke-direct {v5, v8, v3}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    const-string v10, "MlockInitializer"

    new-instance v2, LX/01yw;

    move-object v9, v2

    move-object v11, v5

    move/from16 v13, v25

    invoke-direct/range {v9 .. v15}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v2}, LX/01wb;->A01(LX/01yw;)V

    new-array v5, v7, [I

    const/16 v42, 0x16

    new-instance v2, LX/08gS;

    move/from16 v6, v42

    invoke-direct {v2, v8, v6}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    const/16 v32, 0x6a

    const-string v28, "PageLoadProfilerInitializer"

    new-instance v6, LX/01yw;

    move-object/from16 v27, v6

    move-object/from16 v29, v2

    move-object/from16 v30, v5

    move/from16 v31, v1

    move/from16 v33, v7

    invoke-direct/range {v27 .. v33}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v6}, LX/01wb;->A01(LX/01yw;)V

    sget-object v1, LX/01yx;->A00:LX/06Vx;

    invoke-static {v1}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v1

    new-instance v30, LX/01yy;

    move-object/from16 v2, v30

    invoke-direct {v2, v1}, LX/01yy;-><init>(Z)V

    filled-new-array/range {v25 .. v25}, [I

    move-result-object v8

    new-instance v2, LX/08gS;

    move-object/from16 v5, v30

    move/from16 v1, v40

    invoke-direct {v2, v5, v1}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x6b

    const-string v6, "IgFixieEarlyInitializer"

    new-instance v1, LX/01yw;

    move-object v5, v1

    move-object v7, v2

    move v11, v15

    move v10, v14

    invoke-direct/range {v5 .. v11}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v1}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array {v9}, [I

    move-result-object v10

    sget-object v8, LX/01zA;->A04:LX/0Nhb;

    sget-object v9, LX/01zA;->A03:LX/0Nhb;

    new-instance v1, LX/07x8;

    move-object/from16 v5, v41

    move-object/from16 v6, v19

    move/from16 v2, v37

    invoke-direct {v1, v5, v6, v2}, LX/07x8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v6, "SessionInitializer"

    new-instance v27, LX/01yw;

    move-object v7, v1

    move/from16 v11, v39

    move v12, v15

    move-object/from16 v5, v27

    invoke-direct/range {v5 .. v12}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0Nhb;LX/0Nhb;[IIZ)V

    invoke-virtual {v0, v5}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array/range {v39 .. v39}, [I

    move-result-object v8

    new-instance v2, LX/08dT;

    invoke-direct {v2, v3}, LX/08dT;-><init>(I)V

    const/16 v9, 0xa6

    const-string v6, "ReconciliationInitializer"

    new-instance v1, LX/01yw;

    move-object v5, v1

    move-object v7, v2

    move v11, v15

    move v10, v14

    invoke-direct/range {v5 .. v11}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v1}, LX/01wb;->A01(LX/01yw;)V

    const/16 v1, 0xa4

    const/16 v2, 0xb

    move/from16 v5, v39

    filled-new-array {v5, v3, v2, v1}, [I

    move-result-object v13

    const-class v1, LX/07Da;

    new-instance v7, LX/01yb;

    invoke-direct {v7, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v5, 0x1b

    new-instance v6, LX/08dT;

    invoke-direct {v6, v5}, LX/08dT;-><init>(I)V

    const-string v9, "IgReceiptFetchNeedInit"

    const/16 v14, 0xab

    new-instance v1, LX/01yw;

    move-object v8, v1

    move-object v10, v6

    move-object v11, v4

    move-object v12, v7

    invoke-direct/range {v8 .. v15}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0Nhb;LX/0Nhb;[IIZ)V

    invoke-virtual {v0, v1}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array/range {v39 .. v39}, [I

    move-result-object v54

    const/16 v9, 0xb

    new-instance v1, LX/08eX;

    invoke-direct {v1, v2}, LX/08eX;-><init>(I)V

    const/16 v55, 0x7

    const-string v52, "LiteProviderInitializer"

    new-instance v2, LX/01yw;

    move-object/from16 v51, v2

    move-object/from16 v53, v1

    move/from16 v57, v15

    move/from16 v56, v32

    invoke-direct/range {v51 .. v57}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v2}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array/range {v55 .. v55}, [I

    move-result-object v56

    sget-object v54, LX/01zc;->A02:LX/0Nhb;

    sget-object v55, LX/01zc;->A01:LX/0Nhb;

    const/16 v6, 0x1f

    new-instance v1, LX/08dT;

    invoke-direct {v1, v6}, LX/08dT;-><init>(I)V

    const/16 v59, 0xa

    const/16 v57, 0x8

    const-string v52, "LightweightQPLInitializerImpl"

    new-instance v2, LX/01yw;

    move-object/from16 v51, v2

    move-object/from16 v53, v1

    move/from16 v58, v15

    invoke-direct/range {v51 .. v58}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0Nhb;LX/0Nhb;[IIZ)V

    invoke-virtual {v0, v2}, LX/01wb;->A01(LX/01yw;)V

    const/16 v1, 0x1c

    new-instance v7, LX/08gS;

    invoke-direct {v7, v2, v1}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/017N;

    invoke-direct {v2, v4, v7}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    filled-new-array/range {v57 .. v57}, [I

    move-result-object v54

    new-instance v7, LX/08eX;

    invoke-direct {v7, v3}, LX/08eX;-><init>(I)V

    const/16 v55, 0x9

    const-string v52, "LacrimaHealthInitializer"

    new-instance v4, LX/01yw;

    move-object/from16 v51, v4

    move-object/from16 v53, v7

    move/from16 v57, v15

    move/from16 v56, v32

    invoke-direct/range {v51 .. v57}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v4}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array/range {v55 .. v55}, [I

    move-result-object v58

    const/16 v34, 0x11

    new-instance v7, LX/08eX;

    move/from16 v4, v34

    invoke-direct {v7, v4}, LX/08eX;-><init>(I)V

    const-string v56, "IgSharedPreferencesQPLInitializer"

    new-instance v4, LX/01yw;

    move-object/from16 v55, v4

    move-object/from16 v57, v7

    move/from16 v60, v32

    move/from16 v61, v15

    invoke-direct/range {v55 .. v61}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v4}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array/range {v39 .. v39}, [I

    move-result-object v56

    sget-object v54, LX/01zf;->A03:LX/0Nhb;

    sget-object v55, LX/01zf;->A02:LX/0Nhb;

    const/16 v10, 0x12

    new-instance v8, LX/08eX;

    invoke-direct {v8, v10}, LX/08eX;-><init>(I)V

    const-string v52, "MCSharedInitializer"

    const/16 v4, 0xa7

    new-instance v7, LX/01yw;

    move-object/from16 v51, v7

    move-object/from16 v53, v8

    move/from16 v57, v4

    move/from16 v58, v15

    invoke-direct/range {v51 .. v58}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0Nhb;LX/0Nhb;[IIZ)V

    invoke-virtual {v0, v7}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array {v4}, [I

    move-result-object v54

    const/16 v35, 0x13

    new-instance v8, LX/08eX;

    move/from16 v7, v35

    invoke-direct {v8, v7}, LX/08eX;-><init>(I)V

    const/16 v56, 0x6a

    const/16 v55, 0xa8

    const-string v52, "MCSessionlessInitializer"

    new-instance v7, LX/01yw;

    move-object/from16 v51, v7

    move-object/from16 v53, v8

    move/from16 v57, v15

    invoke-direct/range {v51 .. v57}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v7}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array {v4}, [I

    move-result-object v57

    const/16 v33, 0x14

    new-instance v11, LX/08eX;

    move/from16 v7, v33

    invoke-direct {v11, v7}, LX/08eX;-><init>(I)V

    const/16 v59, 0x6a

    const/16 v8, 0xa9

    const-string v55, "MCSessionedInitializer"

    new-instance v7, LX/01yw;

    move-object/from16 v54, v7

    move-object/from16 v56, v11

    move/from16 v58, v8

    move/from16 v60, v15

    invoke-direct/range {v54 .. v60}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v7}, LX/01wb;->A01(LX/01yw;)V

    const/16 v11, 0xa8

    const/16 v7, 0xa

    filled-new-array {v7, v4, v11, v8}, [I

    move-result-object v54

    const/16 v32, 0x15

    new-instance v7, LX/08eX;

    move/from16 v4, v32

    invoke-direct {v7, v4}, LX/08eX;-><init>(I)V

    const-string v52, "QEInitializer"

    new-instance v4, LX/01yw;

    move-object/from16 v51, v4

    move-object/from16 v53, v7

    move/from16 v55, v9

    move/from16 v56, v59

    move/from16 v57, v15

    invoke-direct/range {v51 .. v57}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v4}, LX/01wb;->A01(LX/01yw;)V

    const/16 v4, 0x78

    filled-new-array {v9, v4}, [I

    move-result-object v56

    sget-object v54, LX/01zi;->A03:LX/0Nhb;

    sget-object v55, LX/01zi;->A02:LX/0Nhb;

    const/16 v38, 0xd

    new-instance v7, LX/08gS;

    move-object/from16 v8, v41

    move/from16 v4, v38

    invoke-direct {v7, v8, v4}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    const/16 v57, 0xc

    const-string v52, "StorageInitializer"

    new-instance v4, LX/01yw;

    move-object/from16 v51, v4

    move-object/from16 v53, v7

    move/from16 v58, v15

    invoke-direct/range {v51 .. v58}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0Nhb;LX/0Nhb;[IIZ)V

    invoke-virtual {v0, v4}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array/range {v57 .. v57}, [I

    move-result-object v54

    new-instance v4, LX/08dT;

    invoke-direct {v4, v1}, LX/08dT;-><init>(I)V

    const/16 v55, 0x2c

    const-string v52, "DevToolInitializer"

    new-instance v7, LX/01yw;

    move-object/from16 v51, v7

    move-object/from16 v53, v4

    move/from16 v56, v59

    move/from16 v57, v15

    invoke-direct/range {v51 .. v57}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    const/16 v8, 0x4f

    move/from16 v4, v39

    filled-new-array {v4, v8}, [I

    move-result-object v57

    new-instance v8, LX/08eX;

    move/from16 v4, v42

    invoke-direct {v8, v4}, LX/08eX;-><init>(I)V

    const/16 v58, 0x87

    const-string v55, "SDBInitializer"

    new-instance v4, LX/01yw;

    move-object/from16 v54, v4

    move-object/from16 v56, v8

    invoke-direct/range {v54 .. v60}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v4}, LX/01wb;->A01(LX/01yw;)V

    invoke-virtual {v0, v7}, LX/01wb;->A01(LX/01yw;)V

    const/16 v4, 0x73

    filled-new-array {v4}, [I

    move-result-object v57

    const/16 v29, 0x17

    new-instance v8, LX/08eX;

    move/from16 v4, v29

    invoke-direct {v8, v4}, LX/08eX;-><init>(I)V

    const/16 v61, 0x6a

    const/16 v58, 0xf

    const-string v55, "TNTSInitializer"

    new-instance v4, LX/01yw;

    move-object/from16 v54, v4

    move-object/from16 v56, v8

    invoke-direct/range {v54 .. v60}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v4}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array/range {v58 .. v58}, [I

    move-result-object v56

    sget-object v54, LX/01zm;->A03:LX/0Nhb;

    sget-object v55, LX/01zm;->A02:LX/0Nhb;

    const/16 v31, 0x33

    new-instance v4, LX/07x8;

    move/from16 v8, v31

    invoke-direct {v4, v2, v7, v8}, LX/07x8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v52, "HttpServiceInitializer"

    new-instance v2, LX/01yw;

    move-object/from16 v51, v2

    move-object/from16 v53, v4

    move/from16 v57, v3

    move/from16 v58, v18

    invoke-direct/range {v51 .. v58}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0Nhb;LX/0Nhb;[IIZ)V

    invoke-virtual {v0, v2}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array {v3}, [I

    move-result-object v57

    const/16 v36, 0x19

    new-instance v8, LX/08eX;

    move/from16 v2, v36

    invoke-direct {v8, v2}, LX/08eX;-><init>(I)V

    const/16 v2, 0x85

    const-string v55, "HttpStoresInitializer"

    new-instance v4, LX/01yw;

    move-object/from16 v54, v4

    move-object/from16 v56, v8

    move/from16 v58, v2

    invoke-direct/range {v54 .. v60}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v4}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array {v2}, [I

    move-result-object v54

    sget-object v4, LX/01zt;->A02:LX/06Vx;

    invoke-static {v4}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v57

    const/16 v28, 0x1a

    new-instance v8, LX/08eX;

    move/from16 v4, v28

    invoke-direct {v8, v4}, LX/08eX;-><init>(I)V

    const/16 v56, 0x62

    const-string v52, "FeedRequestInitializer"

    new-instance v4, LX/01yw;

    move-object/from16 v51, v4

    move-object/from16 v53, v8

    move/from16 v55, v34

    invoke-direct/range {v51 .. v57}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v4}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array {v2, v10}, [I

    move-result-object v59

    new-instance v4, LX/08eX;

    invoke-direct {v4, v5}, LX/08eX;-><init>(I)V

    const/16 v60, 0x94

    const-string v57, "HomecomingClipsTabInitializer"

    new-instance v2, LX/01yw;

    move-object/from16 v56, v2

    move-object/from16 v58, v4

    move/from16 v62, v15

    invoke-direct/range {v56 .. v62}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v2}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array {v9}, [I

    move-result-object v59

    new-instance v2, LX/08eX;

    invoke-direct {v2, v1}, LX/08eX;-><init>(I)V

    const/16 v60, 0x78

    const-string v57, "MainFeedRequestHeaderInitializer"

    new-instance v1, LX/01yw;

    move-object/from16 v56, v1

    move-object/from16 v58, v2

    invoke-direct/range {v56 .. v62}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v1}, LX/01wb;->A01(LX/01yw;)V

    move/from16 v1, v39

    filled-new-array {v1, v9}, [I

    move-result-object v59

    const/16 v1, 0x1d

    new-instance v4, LX/08eX;

    invoke-direct {v4, v1}, LX/08eX;-><init>(I)V

    const/16 v60, 0xb0

    const-string v57, "DirectEarlyDgwInitializer"

    new-instance v2, LX/01yw;

    move-object/from16 v56, v2

    move-object/from16 v58, v4

    invoke-direct/range {v56 .. v62}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v2}, LX/01wb;->A01(LX/01yw;)V

    const/16 v8, 0xc

    move/from16 v4, v39

    move/from16 v2, v36

    filled-new-array {v4, v9, v10, v2, v8}, [I

    move-result-object v59

    const/16 v13, 0x1e

    new-instance v4, LX/08eX;

    invoke-direct {v4, v13}, LX/08eX;-><init>(I)V

    const/16 v60, 0xb1

    const-string v57, "DirectEarlyIgnitionSyncInitializer"

    new-instance v2, LX/01yw;

    move-object/from16 v56, v2

    move-object/from16 v58, v4

    invoke-direct/range {v56 .. v62}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v2}, LX/01wb;->A01(LX/01yw;)V

    move/from16 v2, v39

    filled-new-array {v3, v2}, [I

    move-result-object v59

    new-instance v3, LX/08eX;

    invoke-direct {v3, v6}, LX/08eX;-><init>(I)V

    const/16 v60, 0xa2

    const-string v57, "RmdInitializer"

    new-instance v2, LX/01yw;

    move-object/from16 v56, v2

    move-object/from16 v58, v3

    invoke-direct/range {v56 .. v62}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v2}, LX/01wb;->A01(LX/01yw;)V

    const/16 v2, 0x29

    filled-new-array {v2}, [I

    move-result-object v59

    const/16 v2, 0x22

    new-instance v3, LX/08eX;

    invoke-direct {v3, v2}, LX/08eX;-><init>(I)V

    const/16 v60, 0x3c

    const-string v57, "IndependentSingletonInitializer"

    new-instance v2, LX/01yw;

    move-object/from16 v56, v2

    move-object/from16 v58, v3

    invoke-direct/range {v56 .. v62}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v2}, LX/01wb;->A01(LX/01yw;)V

    const/16 v2, 0x48

    filled-new-array {v2}, [I

    move-result-object v56

    sget-object v54, LX/01zu;->A03:LX/0Nhb;

    sget-object v55, LX/01zu;->A02:LX/0Nhb;

    new-instance v3, LX/08gS;

    move-object/from16 v2, v16

    invoke-direct {v3, v2, v5}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    const-string v52, "AppStartupTrackerInitializer"

    new-instance v2, LX/01yw;

    move-object/from16 v51, v2

    move-object/from16 v53, v3

    move/from16 v57, v36

    move/from16 v58, v15

    invoke-direct/range {v51 .. v58}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0Nhb;LX/0Nhb;[IIZ)V

    invoke-virtual {v0, v2}, LX/01wb;->A01(LX/01yw;)V

    const/16 v2, 0x63

    filled-new-array {v2}, [I

    move-result-object v59

    const/16 v2, 0x23

    new-instance v3, LX/08eX;

    invoke-direct {v3, v2}, LX/08eX;-><init>(I)V

    const/16 v60, 0x59

    const-string v57, "PushNotificationInitializerForInstagram"

    new-instance v2, LX/01yw;

    move-object/from16 v56, v2

    move-object/from16 v58, v3

    invoke-direct/range {v56 .. v62}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v2}, LX/01wb;->A01(LX/01yw;)V

    const/16 v2, 0x3b

    filled-new-array {v2}, [I

    move-result-object v59

    const/16 v25, 0x24

    new-instance v3, LX/08eX;

    move/from16 v2, v25

    invoke-direct {v3, v2}, LX/08eX;-><init>(I)V

    const/16 v60, 0x29

    const-string v57, "ConfigFromQEInitializer"

    new-instance v2, LX/01yw;

    move-object/from16 v56, v2

    move-object/from16 v58, v3

    invoke-direct/range {v56 .. v62}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v2}, LX/01wb;->A01(LX/01yw;)V

    const/16 v2, 0x64

    filled-new-array {v2}, [I

    move-result-object v56

    sget-object v54, LX/01zw;->A02:LX/0Nhb;

    sget-object v55, LX/01zw;->A01:LX/0Nhb;

    new-instance v3, LX/08dT;

    invoke-direct {v3, v13}, LX/08dT;-><init>(I)V

    const-string v52, "LanguageInitializer"

    const/16 v57, 0x42

    new-instance v2, LX/01yw;

    move-object/from16 v51, v2

    move-object/from16 v53, v3

    move/from16 v58, v15

    invoke-direct/range {v51 .. v58}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0Nhb;LX/0Nhb;[IIZ)V

    invoke-virtual {v0, v2}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array/range {v36 .. v36}, [I

    move-result-object v59

    const/16 v18, 0x25

    new-instance v3, LX/08eX;

    move/from16 v2, v18

    invoke-direct {v3, v2}, LX/08eX;-><init>(I)V

    const/16 v60, 0x2f

    const-string v57, "FacebookAccountInitializer"

    new-instance v2, LX/01yw;

    move-object/from16 v56, v2

    move-object/from16 v58, v3

    invoke-direct/range {v56 .. v62}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v2}, LX/01wb;->A01(LX/01yw;)V

    const/16 v2, 0x72

    filled-new-array {v2}, [I

    move-result-object v59

    const/16 v23, 0x34

    new-instance v3, LX/07x8;

    move-object/from16 v4, v20

    move-object/from16 v2, v19

    move/from16 v5, v23

    invoke-direct {v3, v4, v2, v5}, LX/07x8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v60, 0x75

    const-string v57, "IgSharedPreferencesInitializer"

    new-instance v2, LX/01yw;

    move-object/from16 v56, v2

    move-object/from16 v58, v3

    invoke-direct/range {v56 .. v62}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v2}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array/range {v60 .. v60}, [I

    move-result-object v59

    const/16 v24, 0x26

    new-instance v3, LX/08eX;

    move/from16 v2, v24

    invoke-direct {v3, v2}, LX/08eX;-><init>(I)V

    const/16 v60, 0x7a

    const-string v57, "IgDataStoreInitializer"

    new-instance v2, LX/01yw;

    move-object/from16 v56, v2

    move-object/from16 v58, v3

    invoke-direct/range {v56 .. v62}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v2}, LX/01wb;->A01(LX/01yw;)V

    const/16 v4, 0x7f

    const/16 v3, 0x4f

    move/from16 v2, v39

    filled-new-array {v2, v3, v4}, [I

    move-result-object v59

    new-instance v3, LX/08dT;

    invoke-direct {v3, v1}, LX/08dT;-><init>(I)V

    const/16 v60, 0x8e

    const-string v57, "DirectBootstrapInitializer"

    new-instance v2, LX/01yw;

    move-object/from16 v56, v2

    move-object/from16 v58, v3

    invoke-direct/range {v56 .. v62}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v2}, LX/01wb;->A01(LX/01yw;)V

    const/16 v2, 0x7a

    filled-new-array {v2}, [I

    move-result-object v56

    sget-object v54, LX/01zx;->A09:LX/0Nhb;

    sget-object v55, LX/01zx;->A08:LX/0Nhb;

    new-instance v2, LX/08gS;

    invoke-direct {v2, v7, v1}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    const-string v52, "QPLInitializer"

    new-instance v1, LX/01yw;

    move-object/from16 v51, v1

    move-object/from16 v53, v2

    move/from16 v57, v10

    move/from16 v58, v15

    invoke-direct/range {v51 .. v58}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0Nhb;LX/0Nhb;[IIZ)V

    invoke-virtual {v0, v1}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array {v10}, [I

    move-result-object v56

    sget-object v54, LX/01zz;->A02:LX/0Nhb;

    sget-object v55, LX/01zz;->A01:LX/0Nhb;

    const/16 v2, 0x27

    new-instance v3, LX/08eX;

    invoke-direct {v3, v2}, LX/08eX;-><init>(I)V

    const-string v52, "QPLCoreProductInitializer"

    const/16 v57, 0xa4

    new-instance v2, LX/01yw;

    move-object/from16 v51, v2

    move-object/from16 v53, v3

    invoke-direct/range {v51 .. v58}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0Nhb;LX/0Nhb;[IIZ)V

    invoke-virtual {v0, v2}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array {v10}, [I

    move-result-object v59

    const/16 v2, 0x28

    new-instance v3, LX/08eX;

    invoke-direct {v3, v2}, LX/08eX;-><init>(I)V

    const/16 v60, 0x81

    const-string v57, "LwQPLReplay"

    new-instance v2, LX/01yw;

    move-object/from16 v56, v2

    move-object/from16 v58, v3

    invoke-direct/range {v56 .. v62}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v2}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array/range {v60 .. v60}, [I

    move-result-object v59

    const/16 v2, 0x29

    new-instance v3, LX/08eX;

    invoke-direct {v3, v2}, LX/08eX;-><init>(I)V

    const/16 v60, 0x7c

    const-string v57, "MessageQueueRedInitializer"

    new-instance v2, LX/01yw;

    move-object/from16 v56, v2

    move-object/from16 v58, v3

    invoke-direct/range {v56 .. v62}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v2}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array {v10}, [I

    move-result-object v59

    const/16 v2, 0x2a

    new-instance v4, LX/08eX;

    invoke-direct {v4, v2}, LX/08eX;-><init>(I)V

    const/16 v2, 0x67

    const-string v57, "UnexpectedEventReporterInitializer"

    new-instance v3, LX/01yw;

    move-object/from16 v56, v3

    move-object/from16 v58, v4

    move/from16 v60, v2

    invoke-direct/range {v56 .. v62}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v3}, LX/01wb;->A01(LX/01yw;)V

    move/from16 v3, v39

    filled-new-array {v2, v3}, [I

    move-result-object v59

    const/16 v22, 0x2b

    new-instance v4, LX/08eX;

    move/from16 v3, v22

    invoke-direct {v4, v3}, LX/08eX;-><init>(I)V

    const/16 v60, 0x9e

    const-string v57, "AppInitNotRespondingReporterInitializer"

    new-instance v3, LX/01yw;

    move-object/from16 v56, v3

    move-object/from16 v58, v4

    invoke-direct/range {v56 .. v62}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v3}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array {v2}, [I

    move-result-object v59

    const/16 v21, 0x2c

    new-instance v3, LX/08eX;

    move/from16 v2, v21

    invoke-direct {v3, v2}, LX/08eX;-><init>(I)V

    const/16 v60, 0x4a

    const-string v57, "MessageQueueTimelineInitializer"

    new-instance v2, LX/01yw;

    move-object/from16 v56, v2

    move-object/from16 v58, v3

    invoke-direct/range {v56 .. v62}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v2}, LX/01wb;->A01(LX/01yw;)V

    const/16 v2, 0x60

    filled-new-array {v2}, [I

    move-result-object v54

    const/16 v14, 0xf

    new-instance v2, LX/08gS;

    invoke-direct {v2, v1, v14}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    const-string v52, "QplXplatDelayedInitializer"

    new-instance v1, LX/01yw;

    move-object/from16 v51, v1

    move-object/from16 v53, v2

    move/from16 v55, v35

    move/from16 v56, v61

    move/from16 v57, v15

    invoke-direct/range {v51 .. v57}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v1}, LX/01wb;->A01(LX/01yw;)V

    const/16 v1, 0x80

    filled-new-array {v1}, [I

    move-result-object v54

    const/16 v1, 0x2e

    new-instance v2, LX/08eX;

    invoke-direct {v2, v1}, LX/08eX;-><init>(I)V

    const-string v52, "AppBackgroundListenerInitializer"

    new-instance v1, LX/01yw;

    move-object/from16 v51, v1

    move-object/from16 v53, v2

    move/from16 v55, v40

    invoke-direct/range {v51 .. v57}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v1}, LX/01wb;->A01(LX/01yw;)V

    const/16 v1, 0x39

    filled-new-array {v1}, [I

    move-result-object v59

    const/16 v20, 0x2f

    new-instance v2, LX/08eX;

    move/from16 v1, v20

    invoke-direct {v2, v1}, LX/08eX;-><init>(I)V

    const/16 v60, 0x5f

    const-string v57, "ShareToFeedInitializer"

    new-instance v1, LX/01yw;

    move-object/from16 v56, v1

    move-object/from16 v58, v2

    invoke-direct/range {v56 .. v62}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v1}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array/range {v60 .. v60}, [I

    move-result-object v59

    const/16 v3, 0x30

    new-instance v2, LX/08eX;

    invoke-direct {v2, v3}, LX/08eX;-><init>(I)V

    const-string v57, "FeedCacheInitializer"

    new-instance v1, LX/01yw;

    move-object/from16 v56, v1

    move-object/from16 v58, v2

    move/from16 v60, v3

    invoke-direct/range {v56 .. v62}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v1}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array {v3}, [I

    move-result-object v54

    const/16 v1, 0x31

    new-instance v2, LX/08eX;

    invoke-direct {v2, v1}, LX/08eX;-><init>(I)V

    const-string v52, "AdsCacheInitializer"

    new-instance v1, LX/01yw;

    move-object/from16 v51, v1

    move-object/from16 v53, v2

    move/from16 v55, v42

    move/from16 v56, v61

    move/from16 v57, v15

    invoke-direct/range {v51 .. v57}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v1}, LX/01wb;->A01(LX/01yw;)V

    const/16 v1, 0x3d

    filled-new-array {v1}, [I

    move-result-object v54

    const/16 v1, 0x32

    new-instance v2, LX/08eX;

    invoke-direct {v2, v1}, LX/08eX;-><init>(I)V

    const-string v52, "AnalyticsInitializer"

    new-instance v1, LX/01yw;

    move-object/from16 v51, v1

    move-object/from16 v53, v2

    move/from16 v55, v29

    invoke-direct/range {v51 .. v57}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v1}, LX/01wb;->A01(LX/01yw;)V

    const/16 v3, 0x42

    filled-new-array {v3}, [I

    move-result-object v59

    new-instance v2, LX/08eX;

    move/from16 v1, v31

    invoke-direct {v2, v1}, LX/08eX;-><init>(I)V

    const/16 v60, 0x98

    const-string v57, "DownloadableModulesInitializer"

    new-instance v1, LX/01yw;

    move-object/from16 v56, v1

    move-object/from16 v58, v2

    invoke-direct/range {v56 .. v62}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v1}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array/range {v34 .. v34}, [I

    move-result-object v59

    new-instance v2, LX/08eX;

    invoke-direct {v2, v5}, LX/08eX;-><init>(I)V

    const/16 v60, 0x72

    const-string v57, "EagerReelNetworkRequestInitializer"

    new-instance v1, LX/01yw;

    move-object/from16 v56, v1

    move-object/from16 v58, v2

    invoke-direct/range {v56 .. v62}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v1}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array {v3}, [I

    move-result-object v59

    const/16 v19, 0x35

    new-instance v2, LX/08eX;

    move/from16 v1, v19

    invoke-direct {v2, v1}, LX/08eX;-><init>(I)V

    const/16 v60, 0x5b

    const-string v57, "ReelRequestInitializer"

    new-instance v1, LX/01yw;

    move-object/from16 v56, v1

    move-object/from16 v58, v2

    invoke-direct/range {v56 .. v62}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v1}, LX/01wb;->A01(LX/01yw;)V

    move/from16 v1, v39

    filled-new-array {v1, v9}, [I

    move-result-object v59

    new-instance v1, LX/07x8;

    move-object/from16 v3, v17

    move/from16 v4, v19

    move-object/from16 v2, v27

    invoke-direct {v1, v2, v3, v4}, LX/07x8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v60, 0xb2

    const-string v57, "InstagramVulkanProbeInitializer"

    new-instance v2, LX/01yw;

    move-object/from16 v56, v2

    move-object/from16 v58, v1

    invoke-direct/range {v56 .. v62}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v2}, LX/01wb;->A01(LX/01yw;)V

    move/from16 v1, v39

    filled-new-array {v1, v9}, [I

    move-result-object v59

    const/16 v2, 0x37

    new-instance v3, LX/08eX;

    invoke-direct {v3, v2}, LX/08eX;-><init>(I)V

    const/16 v60, 0xad

    const-string v57, "ReelSeenStatePreloadInitializer"

    new-instance v1, LX/01yw;

    move-object/from16 v56, v1

    move-object/from16 v58, v3

    invoke-direct/range {v56 .. v62}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v1}, LX/01wb;->A01(LX/01yw;)V

    const/16 v5, 0x5b

    const/16 v3, 0x72

    move/from16 v1, v34

    filled-new-array {v14, v1, v3, v5}, [I

    move-result-object v59

    const/16 v1, 0x38

    new-instance v4, LX/08eX;

    invoke-direct {v4, v1}, LX/08eX;-><init>(I)V

    const/16 v60, 0x88

    const-string v57, "TNTSPostInitializer"

    new-instance v3, LX/01yw;

    move-object/from16 v56, v3

    move-object/from16 v58, v4

    invoke-direct/range {v56 .. v62}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v3}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array {v5}, [I

    move-result-object v59

    const/16 v3, 0x39

    new-instance v5, LX/08eX;

    invoke-direct {v5, v3}, LX/08eX;-><init>(I)V

    const/16 v60, 0x40

    const-string v57, "JestE2EInitializer"

    new-instance v4, LX/01yw;

    move-object/from16 v56, v4

    move-object/from16 v58, v5

    invoke-direct/range {v56 .. v62}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v4}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array/range {v39 .. v39}, [I

    move-result-object v59

    const/16 v17, 0x3a

    new-instance v5, LX/08eX;

    move/from16 v4, v17

    invoke-direct {v5, v4}, LX/08eX;-><init>(I)V

    const/16 v60, 0xa1

    const-string v57, "SapienzInitializer"

    new-instance v4, LX/01yw;

    move-object/from16 v56, v4

    move-object/from16 v58, v5

    invoke-direct/range {v56 .. v62}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v4}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array/range {v39 .. v39}, [I

    move-result-object v59

    const/16 v4, 0x3b

    new-instance v6, LX/08eX;

    invoke-direct {v6, v4}, LX/08eX;-><init>(I)V

    const/16 v60, 0xaf

    const-string v57, "Ig4aUIQRExtractorInitializer"

    new-instance v5, LX/01yw;

    move-object/from16 v56, v5

    move-object/from16 v58, v6

    invoke-direct/range {v56 .. v62}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v5}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array/range {v42 .. v42}, [I

    move-result-object v59

    const/16 v15, 0x3c

    new-instance v8, LX/08eX;

    invoke-direct {v8, v15}, LX/08eX;-><init>(I)V

    const/16 v6, 0x6c

    const-string v57, "ReelsCacheInitializer"

    new-instance v5, LX/01yw;

    move-object/from16 v56, v5

    move-object/from16 v58, v8

    move/from16 v60, v6

    invoke-direct/range {v56 .. v62}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v5}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array {v6, v9}, [I

    move-result-object v59

    const/16 v5, 0x3d

    new-instance v8, LX/08eX;

    invoke-direct {v8, v5}, LX/08eX;-><init>(I)V

    const/16 v60, 0x80

    const-string v57, "ClipsTabInitializer"

    new-instance v6, LX/01yw;

    move-object/from16 v56, v6

    move-object/from16 v58, v8

    invoke-direct/range {v56 .. v62}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v6}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array {v9, v10}, [I

    move-result-object v59

    const/16 v6, 0x3e

    new-instance v8, LX/08eX;

    invoke-direct {v8, v6}, LX/08eX;-><init>(I)V

    const/16 v60, 0x9b

    const-string v57, "ClipsDiscoverNetworkCacheInitializer"

    new-instance v6, LX/01yw;

    move-object/from16 v56, v6

    move-object/from16 v58, v8

    invoke-direct/range {v56 .. v62}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v6}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array/range {v29 .. v29}, [I

    move-result-object v59

    const/16 v6, 0x3f

    new-instance v8, LX/08eX;

    invoke-direct {v8, v6}, LX/08eX;-><init>(I)V

    const/16 v60, 0x50

    const-string v57, "PendingMediaInitializer"

    new-instance v6, LX/01yw;

    move-object/from16 v56, v6

    move-object/from16 v58, v8

    invoke-direct/range {v56 .. v62}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v6}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array {v2}, [I

    move-result-object v59

    const/16 v6, 0x40

    new-instance v11, LX/08eX;

    invoke-direct {v11, v6}, LX/08eX;-><init>(I)V

    const/16 v60, 0x47

    const-string v57, "MemoryDumperInitializer"

    new-instance v8, LX/01yw;

    move-object/from16 v56, v8

    move-object/from16 v58, v11

    invoke-direct/range {v56 .. v62}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v8}, LX/01wb;->A01(LX/01yw;)V

    const/16 v59, 0x5d

    filled-new-array/range {v59 .. v59}, [I

    move-result-object v54

    new-instance v11, LX/08gS;

    move-object/from16 v12, v41

    move/from16 v8, v34

    invoke-direct {v11, v12, v8}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    const-string v52, "IgMemoryTimelineInitializer"

    new-instance v8, LX/01yw;

    move-object/from16 v51, v8

    move-object/from16 v53, v11

    move/from16 v55, v1

    move/from16 v56, v61

    move/from16 v57, v50

    invoke-direct/range {v51 .. v57}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v8}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array {v1}, [I

    move-result-object v54

    new-instance v8, LX/08gS;

    move-object/from16 v1, v16

    invoke-direct {v8, v1, v10}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    const-string v52, "IgMemoryProgramQplInitializer"

    new-instance v1, LX/01yw;

    move-object/from16 v51, v1

    move-object/from16 v53, v8

    move/from16 v55, v2

    invoke-direct/range {v51 .. v57}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v1}, LX/01wb;->A01(LX/01yw;)V

    const/16 v1, 0x4a

    filled-new-array {v1}, [I

    move-result-object v56

    sget-object v54, LX/02A0;->A02:LX/0Nhb;

    sget-object v55, LX/02A0;->A01:LX/0Nhb;

    const/16 v1, 0x41

    new-instance v2, LX/08eX;

    invoke-direct {v2, v1}, LX/08eX;-><init>(I)V

    const-string v52, "MemoryManagerInitializer"

    const/16 v57, 0x48

    new-instance v1, LX/01yw;

    move-object/from16 v51, v1

    move-object/from16 v53, v2

    move/from16 v58, v50

    invoke-direct/range {v51 .. v58}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0Nhb;LX/0Nhb;[IIZ)V

    invoke-virtual {v0, v1}, LX/01wb;->A01(LX/01yw;)V

    const/16 v1, 0x77

    filled-new-array {v1}, [I

    move-result-object v56

    sget-object v54, LX/02A2;->A03:LX/0Nhb;

    sget-object v55, LX/02A2;->A02:LX/0Nhb;

    new-instance v1, LX/08gS;

    move/from16 v2, v35

    invoke-direct {v1, v7, v2}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    const-string v52, "ImageInfraInitializer"

    new-instance v2, LX/01yw;

    move-object/from16 v51, v2

    move-object/from16 v53, v1

    move/from16 v57, v3

    invoke-direct/range {v51 .. v58}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0Nhb;LX/0Nhb;[IIZ)V

    invoke-virtual {v0, v2}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array {v3}, [I

    move-result-object v54

    const/16 v1, 0x42

    new-instance v2, LX/08eX;

    invoke-direct {v2, v1}, LX/08eX;-><init>(I)V

    const/16 v55, 0x90

    const-string v52, "MarkSequentialLoadComplete"

    new-instance v1, LX/01yw;

    move-object/from16 v51, v1

    move-object/from16 v53, v2

    move/from16 v57, v50

    move/from16 v56, v61

    invoke-direct/range {v51 .. v57}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v1}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array/range {v37 .. v37}, [I

    move-result-object v54

    const/16 v7, 0x43

    new-instance v2, LX/08eX;

    invoke-direct {v2, v7}, LX/08eX;-><init>(I)V

    const/16 v55, 0x63

    const-string v52, "SystemMessageInitializer"

    new-instance v1, LX/01yw;

    move-object/from16 v51, v1

    move-object/from16 v53, v2

    invoke-direct/range {v51 .. v57}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v1}, LX/01wb;->A01(LX/01yw;)V

    const/16 v1, 0x59

    filled-new-array {v1}, [I

    move-result-object v54

    const/16 v1, 0x44

    new-instance v3, LX/08eX;

    invoke-direct {v3, v1}, LX/08eX;-><init>(I)V

    const/16 v1, 0x45

    const-string v52, "MapConfigInitializer"

    new-instance v2, LX/01yw;

    move-object/from16 v51, v2

    move-object/from16 v53, v3

    move/from16 v55, v1

    invoke-direct/range {v51 .. v57}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v2}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array {v1}, [I

    move-result-object v54

    new-instance v3, LX/08gS;

    move-object/from16 v8, v26

    move/from16 v2, v33

    invoke-direct {v3, v8, v2}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    const-string v52, "IndependentColdStartJobs"

    new-instance v2, LX/01yw;

    move-object/from16 v51, v2

    move-object/from16 v53, v3

    move/from16 v55, v4

    invoke-direct/range {v51 .. v57}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v2}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array/range {v33 .. v33}, [I

    move-result-object v54

    const/16 v2, 0x20

    new-instance v3, LX/08dT;

    invoke-direct {v3, v2}, LX/08dT;-><init>(I)V

    const/16 v55, 0x64

    const-string v52, "ThemeInitializer"

    new-instance v2, LX/01yw;

    move-object/from16 v51, v2

    move-object/from16 v53, v3

    invoke-direct/range {v51 .. v57}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v2}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array/range {v40 .. v40}, [I

    move-result-object v54

    new-instance v2, LX/08eX;

    invoke-direct {v2, v1}, LX/08eX;-><init>(I)V

    const/16 v55, 0x84

    const-string v52, "TypefaceInitializer"

    new-instance v1, LX/01yw;

    move-object/from16 v51, v1

    move-object/from16 v53, v2

    invoke-direct/range {v51 .. v57}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v1}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array/range {v55 .. v55}, [I

    move-result-object v54

    new-instance v2, LX/08gS;

    move/from16 v3, v32

    move-object/from16 v1, v27

    invoke-direct {v2, v1, v3}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    const/16 v55, 0x7f

    const-string v52, "ActivityViewInflaterInitializer"

    new-instance v1, LX/01yw;

    move-object/from16 v51, v1

    move-object/from16 v53, v2

    invoke-direct/range {v51 .. v57}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v1}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array/range {v31 .. v31}, [I

    move-result-object v54

    const/16 v11, 0x46

    new-instance v2, LX/08eX;

    invoke-direct {v2, v11}, LX/08eX;-><init>(I)V

    const-string v52, "DebugHeadInitializer"

    new-instance v1, LX/01yw;

    move-object/from16 v51, v1

    move-object/from16 v53, v2

    move/from16 v55, v22

    invoke-direct/range {v51 .. v57}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v1}, LX/01wb;->A01(LX/01yw;)V

    const/16 v3, 0x7f

    filled-new-array {v3}, [I

    move-result-object v54

    new-instance v2, LX/08dT;

    move/from16 v1, v50

    invoke-direct {v2, v1}, LX/08dT;-><init>(I)V

    const-string v52, "InstagramPluginInitializer"

    new-instance v1, LX/01yw;

    move-object/from16 v51, v1

    move-object/from16 v53, v2

    move/from16 v55, v5

    invoke-direct/range {v51 .. v57}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v1}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array {v3}, [I

    move-result-object v54

    new-instance v2, LX/08dT;

    move/from16 v1, v43

    invoke-direct {v2, v1}, LX/08dT;-><init>(I)V

    const/16 v55, 0x8c

    const-string v52, "DirectInitializer"

    new-instance v1, LX/01yw;

    move-object/from16 v51, v1

    move-object/from16 v53, v2

    invoke-direct/range {v51 .. v57}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v1}, LX/01wb;->A01(LX/01yw;)V

    const/16 v12, 0x4f

    filled-new-array {v12}, [I

    move-result-object v58

    sget-object v56, LX/02A4;->A04:LX/0Nhb;

    sget-object v57, LX/02A4;->A03:LX/0Nhb;

    new-instance v1, LX/08gS;

    move-object/from16 v2, v41

    invoke-direct {v1, v2, v13}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    const-string v54, "SessionScopedProviderInitializer"

    new-instance v2, LX/01yw;

    move-object/from16 v53, v2

    move-object/from16 v55, v1

    move/from16 v60, v50

    invoke-direct/range {v53 .. v60}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0Nhb;LX/0Nhb;[IIZ)V

    invoke-virtual {v0, v2}, LX/01wb;->A01(LX/01yw;)V

    const/16 v66, 0x7d

    filled-new-array/range {v66 .. v66}, [I

    move-result-object v59

    new-instance v2, LX/08dT;

    move/from16 v1, v44

    invoke-direct {v2, v1}, LX/08dT;-><init>(I)V

    const/16 v60, 0x7e

    const-string v57, "SessionScopedProviderInitializerCompletion"

    new-instance v1, LX/01yw;

    move-object/from16 v56, v1

    move-object/from16 v58, v2

    invoke-direct/range {v56 .. v62}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v1}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array {v15}, [I

    move-result-object v59

    new-instance v2, LX/08dT;

    move/from16 v1, v45

    invoke-direct {v2, v1}, LX/08dT;-><init>(I)V

    const/16 v60, 0x51

    const-string v57, "PeriodicThreadBoostInitializer"

    new-instance v1, LX/01yw;

    move-object/from16 v56, v1

    move-object/from16 v58, v2

    invoke-direct/range {v56 .. v62}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v1}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array {v6}, [I

    move-result-object v54

    new-instance v2, LX/08dT;

    move/from16 v1, v48

    invoke-direct {v2, v1}, LX/08dT;-><init>(I)V

    const-string v52, "BloksInitializer"

    new-instance v1, LX/01yw;

    move-object/from16 v51, v1

    move-object/from16 v53, v2

    move/from16 v55, v18

    move/from16 v56, v61

    move/from16 v57, v50

    invoke-direct/range {v51 .. v57}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v1}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array/range {v23 .. v23}, [I

    move-result-object v59

    new-instance v2, LX/08dT;

    move/from16 v1, v39

    invoke-direct {v2, v1}, LX/08dT;-><init>(I)V

    const/16 v60, 0x4c

    const-string v57, "MultiProcessTrackerInitializer"

    new-instance v1, LX/01yw;

    move-object/from16 v56, v1

    move-object/from16 v58, v2

    invoke-direct/range {v56 .. v62}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v1}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array/range {v60 .. v60}, [I

    move-result-object v54

    new-instance v2, LX/08gS;

    move/from16 v3, v29

    move-object/from16 v1, v27

    invoke-direct {v2, v1, v3}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    const-string v52, "IgMmapBufferProcessJob"

    new-instance v1, LX/01yw;

    move-object/from16 v51, v1

    move-object/from16 v53, v2

    move/from16 v55, v61

    move/from16 v56, v61

    move/from16 v57, v50

    invoke-direct/range {v51 .. v57}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v1}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array/range {v61 .. v61}, [I

    move-result-object v59

    new-instance v2, LX/08dT;

    move/from16 v1, v47

    invoke-direct {v2, v1}, LX/08dT;-><init>(I)V

    const/16 v60, 0x53

    const-string v57, "PrivacyFlowInitializer"

    new-instance v1, LX/01yw;

    move-object/from16 v56, v1

    move-object/from16 v58, v2

    invoke-direct/range {v56 .. v62}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v1}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array/range {v60 .. v60}, [I

    move-result-object v59

    const/4 v5, 0x7

    new-instance v2, LX/08dT;

    invoke-direct {v2, v5}, LX/08dT;-><init>(I)V

    const/16 v60, 0x79

    const-string v57, "QpLoginInterstitialNeedInitInitializer"

    new-instance v1, LX/01yw;

    move-object/from16 v56, v1

    move-object/from16 v58, v2

    invoke-direct/range {v56 .. v62}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v1}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array/range {v60 .. v60}, [I

    move-result-object v59

    const/16 v4, 0x8

    new-instance v2, LX/08dT;

    invoke-direct {v2, v4}, LX/08dT;-><init>(I)V

    const/16 v60, 0x5c

    const-string v57, "ScreenTimeInitializer"

    new-instance v1, LX/01yw;

    move-object/from16 v56, v1

    move-object/from16 v58, v2

    invoke-direct/range {v56 .. v62}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v1}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array/range {v60 .. v60}, [I

    move-result-object v59

    const/16 v3, 0x9

    new-instance v2, LX/08dT;

    invoke-direct {v2, v3}, LX/08dT;-><init>(I)V

    const/16 v60, 0x5a

    const-string v57, "QuietModeInitializer"

    new-instance v1, LX/01yw;

    move-object/from16 v56, v1

    move-object/from16 v58, v2

    invoke-direct/range {v56 .. v62}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v1}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array/range {v24 .. v24}, [I

    move-result-object v54

    new-instance v6, LX/08gS;

    move-object/from16 v2, v30

    move/from16 v1, v36

    invoke-direct {v6, v2, v1}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    const-string v52, "IgFixieAppInitializer"

    new-instance v1, LX/01yw;

    move-object/from16 v51, v1

    move-object/from16 v53, v6

    move/from16 v55, v33

    move/from16 v56, v61

    move/from16 v57, v50

    invoke-direct/range {v51 .. v57}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v1}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array {v7}, [I

    move-result-object v59

    const/16 v2, 0xa

    new-instance v6, LX/08dT;

    invoke-direct {v6, v2}, LX/08dT;-><init>(I)V

    const/16 v60, 0x7b

    const-string v57, "ComposeInitializer"

    new-instance v1, LX/01yw;

    move-object/from16 v56, v1

    move-object/from16 v58, v6

    invoke-direct/range {v56 .. v62}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v1}, LX/01wb;->A01(LX/01yw;)V

    const/16 v1, 0x5a

    filled-new-array {v1}, [I

    move-result-object v54

    new-instance v6, LX/08dT;

    invoke-direct {v6, v9}, LX/08dT;-><init>(I)V

    const-string v52, "LithoInitializer"

    new-instance v1, LX/01yw;

    move-object/from16 v51, v1

    move-object/from16 v53, v6

    move/from16 v55, v7

    move/from16 v56, v61

    move/from16 v57, v50

    invoke-direct/range {v51 .. v57}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v1}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array/range {v18 .. v18}, [I

    move-result-object v59

    const/16 v1, 0xc

    new-instance v7, LX/08dT;

    invoke-direct {v7, v1}, LX/08dT;-><init>(I)V

    const/16 v60, 0x68

    const-string v57, "YogaInitializer"

    new-instance v6, LX/01yw;

    move-object/from16 v56, v6

    move-object/from16 v58, v7

    invoke-direct/range {v56 .. v62}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v6}, LX/01wb;->A01(LX/01yw;)V

    const/16 v6, 0x7b

    filled-new-array {v6}, [I

    move-result-object v59

    new-instance v7, LX/08dT;

    move/from16 v6, v38

    invoke-direct {v7, v6}, LX/08dT;-><init>(I)V

    const/16 v60, 0x49

    const-string v57, "MessageQueueInterceptorInitializer"

    new-instance v6, LX/01yw;

    move-object/from16 v56, v6

    move-object/from16 v58, v7

    invoke-direct/range {v56 .. v62}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v6}, LX/01wb;->A01(LX/01yw;)V

    move/from16 v6, v39

    filled-new-array {v6, v9}, [I

    move-result-object v56

    sget-object v54, LX/02A6;->A02:LX/0Nhb;

    sget-object v55, LX/02A6;->A01:LX/0Nhb;

    new-instance v8, LX/08dT;

    move/from16 v6, v46

    invoke-direct {v8, v6}, LX/08dT;-><init>(I)V

    const/16 v7, 0xac

    const-string v52, "PandoSchemaSetupInitializer"

    new-instance v6, LX/01yw;

    move-object/from16 v51, v6

    move-object/from16 v53, v8

    move/from16 v57, v7

    move/from16 v58, v50

    invoke-direct/range {v51 .. v58}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0Nhb;LX/0Nhb;[IIZ)V

    invoke-virtual {v0, v6}, LX/01wb;->A01(LX/01yw;)V

    const/16 v6, 0x50

    filled-new-array {v6, v7}, [I

    move-result-object v56

    sget-object v54, LX/02A8;->A02:LX/0Nhb;

    sget-object v55, LX/02A8;->A01:LX/0Nhb;

    new-instance v7, LX/08dT;

    invoke-direct {v7, v14}, LX/08dT;-><init>(I)V

    const-string v52, "PandoGraphQLInitializer"

    new-instance v6, LX/01yw;

    move-object/from16 v51, v6

    move-object/from16 v53, v7

    move/from16 v57, v12

    invoke-direct/range {v51 .. v58}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0Nhb;LX/0Nhb;[IIZ)V

    invoke-virtual {v0, v6}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array/range {v60 .. v60}, [I

    move-result-object v59

    new-instance v7, LX/08gS;

    move-object/from16 v8, v41

    move/from16 v6, v28

    invoke-direct {v7, v8, v6}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    const/16 v60, 0x54

    const-string v57, "ProxyServiceInitializer"

    new-instance v6, LX/01yw;

    move-object/from16 v56, v6

    move-object/from16 v58, v7

    invoke-direct/range {v56 .. v62}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v6}, LX/01wb;->A01(LX/01yw;)V

    const/16 v6, 0x68

    filled-new-array {v6}, [I

    move-result-object v59

    new-instance v7, LX/08dT;

    move/from16 v6, v34

    invoke-direct {v7, v6}, LX/08dT;-><init>(I)V

    const/16 v60, 0x60

    const-string v57, "SignalManagerEarlyInitializer"

    new-instance v6, LX/01yw;

    move-object/from16 v56, v6

    move-object/from16 v58, v7

    invoke-direct/range {v56 .. v62}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v6}, LX/01wb;->A01(LX/01yw;)V

    const/16 v6, 0x47

    filled-new-array {v6}, [I

    move-result-object v54

    new-instance v7, LX/08dT;

    invoke-direct {v7, v10}, LX/08dT;-><init>(I)V

    const-string v52, "IgMemoryLoggingManagerInitializer"

    new-instance v6, LX/01yw;

    move-object/from16 v51, v6

    move-object/from16 v53, v7

    move/from16 v55, v37

    move/from16 v56, v61

    move/from16 v57, v50

    invoke-direct/range {v51 .. v57}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v6}, LX/01wb;->A01(LX/01yw;)V

    const/16 v6, 0x54

    filled-new-array {v6}, [I

    move-result-object v59

    new-instance v7, LX/08dT;

    move/from16 v6, v35

    invoke-direct {v7, v6}, LX/08dT;-><init>(I)V

    const/16 v60, 0x66

    const-string v57, "UXLoggingInitializer"

    new-instance v6, LX/01yw;

    move-object/from16 v56, v6

    move-object/from16 v58, v7

    invoke-direct/range {v56 .. v62}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v6}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array/range {v60 .. v60}, [I

    move-result-object v54

    new-instance v7, LX/08dT;

    move/from16 v6, v33

    invoke-direct {v7, v6}, LX/08dT;-><init>(I)V

    const-string v52, "ImageUltraHdrModeInitializer"

    new-instance v6, LX/01yw;

    move-object/from16 v51, v6

    move-object/from16 v53, v7

    move/from16 v55, v17

    move/from16 v56, v61

    move/from16 v57, v50

    invoke-direct/range {v51 .. v57}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v6}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array {v9}, [I

    move-result-object v59

    new-instance v7, LX/08dT;

    move/from16 v6, v32

    invoke-direct {v7, v6}, LX/08dT;-><init>(I)V

    const/16 v60, 0x92

    const-string v57, "CacheMetadataLookupInitializer"

    new-instance v6, LX/01yw;

    move-object/from16 v56, v6

    move-object/from16 v58, v7

    invoke-direct/range {v56 .. v62}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v6}, LX/01wb;->A01(LX/01yw;)V

    const/16 v6, 0x51

    filled-new-array {v6}, [I

    move-result-object v54

    new-instance v7, LX/08dT;

    move/from16 v6, v42

    invoke-direct {v7, v6}, LX/08dT;-><init>(I)V

    const-string v52, "HeroServiceControllerInitializer"

    new-instance v6, LX/01yw;

    move-object/from16 v51, v6

    move-object/from16 v53, v7

    move/from16 v55, v23

    move/from16 v56, v61

    move/from16 v57, v50

    invoke-direct/range {v51 .. v57}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v6}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array/range {v35 .. v35}, [I

    move-result-object v59

    new-instance v7, LX/08dT;

    move/from16 v6, v29

    invoke-direct {v7, v6}, LX/08dT;-><init>(I)V

    const/16 v60, 0x77

    const-string v57, "HeroServiceControllerEarlyInitializer"

    new-instance v6, LX/01yw;

    move-object/from16 v56, v6

    move-object/from16 v58, v7

    invoke-direct/range {v56 .. v62}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v6}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array/range {v20 .. v20}, [I

    move-result-object v54

    new-instance v7, LX/08dT;

    move/from16 v6, v40

    invoke-direct {v7, v6}, LX/08dT;-><init>(I)V

    const-string v52, "CacheKeyGeneratorInitializer"

    new-instance v6, LX/01yw;

    move-object/from16 v51, v6

    move-object/from16 v53, v7

    move/from16 v55, v24

    move/from16 v56, v61

    move/from16 v57, v50

    invoke-direct/range {v51 .. v57}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v6}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array/range {v17 .. v17}, [I

    move-result-object v54

    new-instance v7, LX/08dT;

    move/from16 v6, v36

    invoke-direct {v7, v6}, LX/08dT;-><init>(I)V

    const-string v52, "MediaCodecTrackingInitializer"

    new-instance v6, LX/01yw;

    move-object/from16 v51, v6

    move-object/from16 v53, v7

    move/from16 v55, v11

    invoke-direct/range {v51 .. v57}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v6}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array {v11}, [I

    move-result-object v29

    new-instance v7, LX/08dT;

    move/from16 v6, v28

    invoke-direct {v7, v6}, LX/08dT;-><init>(I)V

    const-string v27, "HeliumInitializer"

    new-instance v6, LX/01yw;

    move-object/from16 v26, v6

    move-object/from16 v28, v7

    move/from16 v30, v31

    move/from16 v31, v61

    move/from16 v32, v50

    invoke-direct/range {v26 .. v32}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v6}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array/range {v22 .. v22}, [I

    move-result-object v29

    new-instance v7, LX/08eX;

    move/from16 v6, v43

    invoke-direct {v7, v6}, LX/08eX;-><init>(I)V

    const-string v27, "IgLinkifyInitializer"

    new-instance v6, LX/01yw;

    move-object/from16 v26, v6

    move-object/from16 v28, v7

    move/from16 v30, v19

    invoke-direct/range {v26 .. v32}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v6}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array/range {v19 .. v19}, [I

    move-result-object v29

    new-instance v7, LX/08eX;

    move/from16 v6, v44

    invoke-direct {v7, v6}, LX/08eX;-><init>(I)V

    const-string v27, "BitmapDebugInitializer"

    new-instance v6, LX/01yw;

    move-object/from16 v26, v6

    move-object/from16 v28, v7

    move/from16 v30, v25

    invoke-direct/range {v26 .. v32}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v6}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array/range {v21 .. v21}, [I

    move-result-object v59

    new-instance v7, LX/08eX;

    move/from16 v6, v45

    invoke-direct {v7, v6}, LX/08eX;-><init>(I)V

    const/16 v60, 0x73

    const-string v57, "EagerReelRequestBuilder"

    new-instance v6, LX/01yw;

    move-object/from16 v56, v6

    move-object/from16 v58, v7

    invoke-direct/range {v56 .. v62}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v6}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array/range {v25 .. v25}, [I

    move-result-object v59

    new-instance v7, LX/08eX;

    move/from16 v6, v48

    invoke-direct {v7, v6}, LX/08eX;-><init>(I)V

    const/16 v60, 0x76

    const-string v57, "ActivityBackstackManagerInitializer"

    new-instance v6, LX/01yw;

    move-object/from16 v56, v6

    move-object/from16 v58, v7

    invoke-direct/range {v56 .. v62}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v6}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array/range {v60 .. v60}, [I

    move-result-object v65

    new-instance v7, LX/08eX;

    move/from16 v6, v49

    invoke-direct {v7, v6}, LX/08eX;-><init>(I)V

    const-string v63, "PendingWorkInitializer"

    new-instance v6, LX/01yw;

    move-object/from16 v62, v6

    move-object/from16 v64, v7

    move/from16 v67, v61

    move/from16 v68, v50

    invoke-direct/range {v62 .. v68}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v6}, LX/01wb;->A01(LX/01yw;)V

    new-array v8, v10, [I

    fill-array-data v8, :array_0

    new-instance v7, LX/08eX;

    move/from16 v6, v47

    invoke-direct {v7, v6}, LX/08eX;-><init>(I)V

    const/16 v60, 0x82

    const-string v57, "MarkAppInitCriticalWorkComplete"

    new-instance v6, LX/01yw;

    move-object/from16 v56, v6

    move-object/from16 v58, v7

    move-object/from16 v59, v8

    move/from16 v62, v50

    invoke-direct/range {v56 .. v62}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v6}, LX/01wb;->A01(LX/01yw;)V

    const/16 v6, 0x7e

    filled-new-array {v6}, [I

    move-result-object v59

    new-instance v6, LX/08eX;

    invoke-direct {v6, v5}, LX/08eX;-><init>(I)V

    const/16 v60, 0x83

    const-string v57, "CobraInitializer"

    new-instance v5, LX/01yw;

    move-object/from16 v56, v5

    move-object/from16 v58, v6

    invoke-direct/range {v56 .. v62}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v5}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array/range {v60 .. v60}, [I

    move-result-object v59

    new-instance v5, LX/08eX;

    invoke-direct {v5, v4}, LX/08eX;-><init>(I)V

    const/16 v60, 0x89

    const-string v57, "LruCacheTrackerInitializer"

    new-instance v4, LX/01yw;

    move-object/from16 v56, v4

    move-object/from16 v58, v5

    invoke-direct/range {v56 .. v62}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v4}, LX/01wb;->A01(LX/01yw;)V

    const/16 v5, 0x85

    filled-new-array {v5}, [I

    move-result-object v59

    new-instance v4, LX/08eX;

    invoke-direct {v4, v3}, LX/08eX;-><init>(I)V

    const/16 v60, 0x8a

    const-string v57, "ResponseObserverInitializer"

    new-instance v3, LX/01yw;

    move-object/from16 v56, v3

    move-object/from16 v58, v4

    invoke-direct/range {v56 .. v62}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v3}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array {v5}, [I

    move-result-object v59

    new-instance v3, LX/08eX;

    invoke-direct {v3, v2}, LX/08eX;-><init>(I)V

    const/16 v60, 0x99

    const-string v57, "ClientHintsInitializer"

    new-instance v2, LX/01yw;

    move-object/from16 v56, v2

    move-object/from16 v58, v3

    invoke-direct/range {v56 .. v62}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v2}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array {v10}, [I

    move-result-object v59

    new-instance v2, LX/08eX;

    invoke-direct {v2, v1}, LX/08eX;-><init>(I)V

    const/16 v60, 0x8d

    const-string v57, "UsdidInitializer"

    new-instance v1, LX/01yw;

    move-object/from16 v56, v1

    move-object/from16 v58, v2

    invoke-direct/range {v56 .. v62}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v1}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array/range {v36 .. v36}, [I

    move-result-object v59

    new-instance v2, LX/08eX;

    move/from16 v1, v38

    invoke-direct {v2, v1}, LX/08eX;-><init>(I)V

    const/16 v60, 0x8f

    const-string v57, "PreloadsFirstAppOpenFlagInitializer"

    new-instance v1, LX/01yw;

    move-object/from16 v56, v1

    move-object/from16 v58, v2

    invoke-direct/range {v56 .. v62}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v1}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array {v9}, [I

    move-result-object v59

    new-instance v3, LX/08eX;

    move/from16 v1, v46

    invoke-direct {v3, v1}, LX/08eX;-><init>(I)V

    const/16 v2, 0xaa

    const-string v57, "PLogCrashRecoveryInitializer"

    new-instance v1, LX/01yw;

    move-object/from16 v56, v1

    move-object/from16 v58, v3

    move/from16 v60, v2

    invoke-direct/range {v56 .. v62}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v1}, LX/01wb;->A01(LX/01yw;)V

    filled-new-array {v10, v12, v2}, [I

    move-result-object v59

    new-instance v2, LX/08eX;

    invoke-direct {v2, v14}, LX/08eX;-><init>(I)V

    const/16 v60, 0x97

    const-string v57, "PLogConfigSyncInitializer"

    new-instance v1, LX/01yw;

    move-object/from16 v56, v1

    move-object/from16 v58, v2

    invoke-direct/range {v56 .. v62}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v1}, LX/01wb;->A01(LX/01yw;)V

    move/from16 v1, v50

    new-array v3, v1, [I

    new-instance v2, LX/0HGZ;

    move/from16 v1, v42

    invoke-direct {v2, v1}, LX/0HGZ;-><init>(I)V

    const/16 v60, 0x9a

    const-string v57, "IgFNCRLoggingPreprocessorInitializer"

    new-instance v1, LX/01yw;

    move-object/from16 v56, v1

    move-object/from16 v58, v2

    move-object/from16 v59, v3

    invoke-direct/range {v56 .. v62}, LX/01yw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[IIIZ)V

    invoke-virtual {v0, v1}, LX/01wb;->A01(LX/01yw;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v24
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    nop

    :array_0
    .array-data 4
        0x17
        0x10
        0x75
        0x39
        0x40
        0x42
        0x43
        0x53
        0x59
        0xb
        0x12
        0x5
        0x5d
        0xc
        0x64
        0x66
        0x89
        0x98
    .end array-data
.end method

.method public static A04(LX/07y5;)Ljava/lang/Object;
    .locals 10

    invoke-static {p0}, LX/07y5;->A00(LX/07y5;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v6, p0, LX/07y5;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Mar;

    iget-object v7, p0, LX/07y5;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Pt5;

    const/4 v1, 0x1

    const/4 v4, 0x2

    const/16 v0, 0x44c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0LVX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0LVX;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0LVX;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v8, LX/03nl;->A0B:LX/03nl;

    sget-object v2, LX/06tS;->A00:LX/06tS;

    invoke-static {v9}, LX/04pu;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;

    move-result-object v1

    invoke-static {v9}, LX/07fe;->A00(Lcom/instagram/common/session/UserSession;)LX/0sMz;

    move-result-object v0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v5, LX/0M2Z;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0M2Z;->A02:LX/0Pv4;

    iput-object v1, v5, LX/0M2Z;->A03:LX/0sAd;

    iput-object v3, v5, LX/0M2Z;->A00:LX/0LVX;

    iput-object v8, v5, LX/0M2Z;->A04:LX/03nl;

    iput-object v0, v5, LX/0M2Z;->A01:LX/0sMz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x60053

    invoke-static {v9, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0j0T;

    sget-object v1, LX/00eO;->A04:LX/00eO;

    sget-object v0, LX/00eO;->A05:LX/00eO;

    filled-new-array {v1, v0}, [LX/00eO;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v2, v2, LX/0j0T;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04pu;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;

    move-result-object v3

    sget-object v0, LX/04qf;->A0s:LX/04qf;

    new-instance v1, LX/0Kni;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Kni;->A01:LX/03nl;

    iput-object v0, v1, LX/0Kni;->A00:LX/04qf;

    iput-object v4, v1, LX/0Kni;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/00hQ;

    invoke-direct {v0, v2, v6, v7}, LX/00hQ;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;)V

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v2, LX/0Knd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0Knd;->A01:LX/0Pt5;

    iput-object v6, v2, LX/0Knd;->A00:LX/0Mar;

    iput-object v3, v2, LX/0Knd;->A02:LX/0sAd;

    iput-object v1, v2, LX/0Knd;->A03:LX/0rbl;

    iput-object v0, v2, LX/0Knd;->A04:LX/00hQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0ONY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0ONY;->A01:LX/0M2Z;

    iput-object v2, v1, LX/0ONY;->A00:LX/0Knd;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A05(LX/07y5;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/07y5;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03dz;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/07y5;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/07y5;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/03dz;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/03dz;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/07Pm;->A00(Landroidx/fragment/app/FragmentActivity;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01vH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/00gi;->A0M()I

    move-result v3

    invoke-virtual {v0}, LX/01vH;->A09()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/01vH;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0FzM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0FzM;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0FzM;->A01:Ljava/lang/Integer;

    iput v3, v1, LX/0FzM;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-lez v3, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_4
    return-object v6
.end method

.method public static A06(LX/07y5;)Ljava/lang/Object;
    .locals 7

    invoke-static {p0}, LX/07y5;->A00(LX/07y5;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v5, p0, LX/07y5;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Mar;

    iget-object v4, p0, LX/07y5;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Pt5;

    invoke-static {}, LX/0023;->A0A()LX/0BfB;

    move-result-object v1

    invoke-static {v6, v5}, LX/06iU;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;)LX/0BfE;

    move-result-object v0

    sget-object v3, LX/03nl;->A0B:LX/03nl;

    invoke-virtual {v1, v6, v0, v3}, LX/0BfB;->A00(Lcom/instagram/common/session/UserSession;LX/0PYK;LX/03nl;)LX/0BfF;

    move-result-object v2

    const v0, 0x1c006

    invoke-static {v6, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BfH;

    sget-object v0, LX/04qf;->A0T:LX/04qf;

    invoke-static {v5, v4, v0, v3, v1}, LX/07y5;->A01(LX/0Mar;LX/0Pt5;LX/04qf;LX/03nl;LX/0BfH;)LX/084Y;

    move-result-object v0

    new-instance v1, LX/0nzF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0nzF;->A01:LX/0BfF;

    iput-object v0, v1, LX/0nzF;->A00:LX/084Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A07(LX/07y5;)Ljava/lang/Object;
    .locals 7

    invoke-static {p0}, LX/07y5;->A00(LX/07y5;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v5, p0, LX/07y5;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Mar;

    iget-object v4, p0, LX/07y5;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Pt5;

    invoke-static {}, LX/0023;->A0A()LX/0BfB;

    move-result-object v1

    invoke-static {v6, v5}, LX/06iU;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;)LX/0BfE;

    move-result-object v0

    sget-object v3, LX/03nl;->A0B:LX/03nl;

    invoke-virtual {v1, v6, v0, v3}, LX/0BfB;->A00(Lcom/instagram/common/session/UserSession;LX/0PYK;LX/03nl;)LX/0BfF;

    move-result-object v2

    const v0, 0x1c006

    invoke-static {v6, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BfH;

    sget-object v0, LX/04qf;->A0D:LX/04qf;

    invoke-static {v5, v4, v0, v3, v1}, LX/07y5;->A01(LX/0Mar;LX/0Pt5;LX/04qf;LX/03nl;LX/0BfH;)LX/084Y;

    move-result-object v0

    new-instance v1, LX/0BkD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0BkD;->A01:LX/0BfF;

    iput-object v0, v1, LX/0BkD;->A00:LX/084Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A08(LX/07y5;)Ljava/lang/Object;
    .locals 7

    invoke-static {p0}, LX/07y5;->A00(LX/07y5;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v5, p0, LX/07y5;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Mar;

    iget-object v4, p0, LX/07y5;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Pt5;

    invoke-static {}, LX/0023;->A0A()LX/0BfB;

    move-result-object v1

    invoke-static {v6, v5}, LX/06iU;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;)LX/0BfE;

    move-result-object v0

    sget-object v3, LX/03nl;->A0B:LX/03nl;

    invoke-virtual {v1, v6, v0, v3}, LX/0BfB;->A00(Lcom/instagram/common/session/UserSession;LX/0PYK;LX/03nl;)LX/0BfF;

    move-result-object v2

    const v0, 0x1c006

    invoke-static {v6, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BfH;

    sget-object v0, LX/04qf;->A1J:LX/04qf;

    invoke-static {v5, v4, v0, v3, v1}, LX/07y5;->A01(LX/0Mar;LX/0Pt5;LX/04qf;LX/03nl;LX/0BfH;)LX/084Y;

    move-result-object v0

    new-instance v1, LX/0ONa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ONa;->A01:LX/0BfF;

    iput-object v0, v1, LX/0ONa;->A00:LX/084Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A09(LX/07y5;)Ljava/lang/Object;
    .locals 8

    invoke-static {p0}, LX/07y5;->A00(LX/07y5;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v6, p0, LX/07y5;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Mar;

    iget-object v5, p0, LX/07y5;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Pt5;

    const/16 v0, 0x447

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ltx;

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0nyD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0nyD;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0nyD;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/03nl;->A0B:LX/03nl;

    invoke-virtual {v2, v7, v1, v4}, LX/0ltx;->A00(Lcom/instagram/common/session/UserSession;LX/0rmY;LX/03nl;)LX/0im7;

    move-result-object v3

    const v0, 0x4c004

    invoke-static {v7, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ii8;

    sget-object v1, LX/04qf;->A0L:LX/04qf;

    new-instance v0, LX/0gOt;

    invoke-direct {v0, v1, v4}, LX/05hZ;-><init>(LX/04qf;LX/03nl;)V

    invoke-virtual {v2, v6, v5, v0}, LX/0ii8;->A00(LX/0Mar;LX/0Pt5;LX/0rbl;)LX/0oAB;

    move-result-object v0

    new-instance v1, LX/0nzE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0nzE;->A01:LX/0im7;

    iput-object v0, v1, LX/0nzE;->A00:LX/0U8x;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0A(LX/07y5;)Ljava/lang/Object;
    .locals 8

    invoke-static {p0}, LX/07y5;->A00(LX/07y5;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v6, p0, LX/07y5;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Mar;

    iget-object v5, p0, LX/07y5;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Pt5;

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0nxy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0nxy;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0nxy;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/03nl;->A0B:LX/03nl;

    sget-object v1, LX/06tS;->A00:LX/06tS;

    invoke-static {v7}, LX/04pu;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0ikI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ikI;->A01:LX/0Pv4;

    iput-object v0, v2, LX/0ikI;->A02:LX/0sAd;

    iput-object v4, v2, LX/0ikI;->A00:LX/0rmX;

    iput-object v3, v2, LX/0ikI;->A03:LX/03nl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x444

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v7, v6, v5, v3}, LX/0uy3;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;LX/03nl;)LX/0xqI;

    move-result-object v0

    new-instance v1, LX/0nzD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0nzD;->A01:LX/0ikI;

    iput-object v0, v1, LX/0nzD;->A00:LX/10br;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0B(LX/07y5;)Ljava/lang/Object;
    .locals 7

    invoke-static {p0}, LX/07y5;->A00(LX/07y5;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v5, p0, LX/07y5;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Mar;

    iget-object v4, p0, LX/07y5;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Pt5;

    const/16 v0, 0x44b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lu3;

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0nyr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0nyr;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0nyr;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/03nl;->A0B:LX/03nl;

    invoke-virtual {v3, v6, v2, v1}, LX/0lu3;->A00(Lcom/instagram/common/session/UserSession;LX/0rpp;LX/03nl;)LX/0jMy;

    move-result-object v2

    const v0, 0x4c005

    invoke-static {v6, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iiK;

    invoke-virtual {v0, v5, v4, v1}, LX/0iiK;->A00(LX/0Mar;LX/0Pt5;LX/03nl;)LX/0iCG;

    move-result-object v0

    new-instance v1, LX/0nzb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0nzb;->A01:LX/0jMy;

    iput-object v0, v1, LX/0nzb;->A00:LX/0iCG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0C(LX/07y5;)Ljava/lang/Object;
    .locals 7

    invoke-static {p0}, LX/07y5;->A00(LX/07y5;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v5, p0, LX/07y5;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Mar;

    iget-object v4, p0, LX/07y5;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Pt5;

    const/16 v0, 0x440

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ltv;

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0nxv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0nxv;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0nxv;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/03nl;->A0B:LX/03nl;

    invoke-virtual {v3, v6, v2, v1}, LX/0ltv;->A00(Lcom/instagram/common/session/UserSession;LX/0rmW;LX/03nl;)LX/0im6;

    move-result-object v2

    const/16 v0, 0x43f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lts;

    invoke-virtual {v0, v6, v5, v4, v1}, LX/0lts;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;LX/03nl;)LX/0oAA;

    move-result-object v0

    new-instance v1, LX/0nzA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0nzA;->A01:LX/0im6;

    iput-object v0, v1, LX/0nzA;->A00:LX/0oAA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0D(LX/07y5;)Ljava/lang/Object;
    .locals 7

    invoke-static {p0}, LX/07y5;->A00(LX/07y5;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v5, p0, LX/07y5;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Mar;

    iget-object v4, p0, LX/07y5;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Pt5;

    const/16 v0, 0x449

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lty;

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0nyl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0nyl;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0nyl;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/03nl;->A0B:LX/03nl;

    invoke-virtual {v3, v6, v2, v1}, LX/0lty;->A00(Lcom/instagram/common/session/UserSession;LX/0rmc;LX/03nl;)LX/0il6;

    move-result-object v2

    const v0, 0x4c008

    invoke-static {v6, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iiD;

    invoke-virtual {v0, v5, v4, v1}, LX/0iiD;->A00(LX/0Mar;LX/0Pt5;LX/03nl;)LX/0oAD;

    move-result-object v0

    new-instance v1, LX/0nzH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0nzH;->A01:LX/0il6;

    iput-object v0, v1, LX/0nzH;->A00:LX/0U8x;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0E(LX/07y5;)Ljava/lang/Object;
    .locals 6

    invoke-static {p0}, LX/07y5;->A00(LX/07y5;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, p0, LX/07y5;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Mar;

    iget-object v3, p0, LX/07y5;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Pt5;

    const/16 v0, 0x44a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ltz;

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0nyo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0nyo;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0nyo;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/03nl;->A0B:LX/03nl;

    invoke-virtual {v2, v5, v1, v0}, LX/0ltz;->A00(Lcom/instagram/common/session/UserSession;LX/0rmg;LX/03nl;)LX/0il8;

    move-result-object v2

    const v0, 0x4c009

    invoke-static {v5, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iiF;

    invoke-virtual {v0, v4, v3}, LX/0iiF;->A00(LX/0Mar;LX/0Pt5;)LX/0oAG;

    move-result-object v0

    new-instance v1, LX/0nza;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0nza;->A01:LX/0il8;

    iput-object v0, v1, LX/0nza;->A00:LX/0oAG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0F(LX/07y5;)Ljava/lang/Object;
    .locals 7

    invoke-static {p0}, LX/07y5;->A00(LX/07y5;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v5, p0, LX/07y5;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Mar;

    iget-object v4, p0, LX/07y5;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Pt5;

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0oAZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0oAZ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0oAZ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/03nl;->A0B:LX/03nl;

    new-instance v2, LX/0PnC;

    invoke-direct {v2, v6, v3, v1}, LX/0PnC;-><init>(Lcom/instagram/common/session/UserSession;LX/03nl;LX/0aKn;)V

    const/16 v0, 0x456

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/04qf;->A2N:LX/04qf;

    new-instance v0, LX/0gPK;

    invoke-direct {v0, v1, v3}, LX/05hZ;-><init>(LX/04qf;LX/03nl;)V

    invoke-static {v6, v5, v4, v0}, LX/0saT;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;LX/0rbl;)LX/0oux;

    move-result-object v0

    new-instance v1, LX/0nzh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0nzh;->A01:LX/0PnC;

    iput-object v0, v1, LX/0nzh;->A00:LX/0U8x;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0G(LX/07y5;)Ljava/lang/Object;
    .locals 9

    iget-object v7, p0, LX/07y5;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/07y5;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, p0, LX/07y5;->A01:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x82070900370fceL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-virtual {v7}, LX/01za;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v7}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07zF;->A01:Ljava/lang/String;

    :try_start_0
    sget-object v0, LX/07hp;->A01:LX/07hp;

    invoke-virtual {v0, v5}, LX/07hp;->A00(Landroid/content/Context;)J

    move-result-wide v8

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-lez v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v7}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v5

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8209fc00941594L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v5

    const-wide/32 v0, 0xf4240

    mul-long/2addr v5, v0

    cmp-long v0, v8, v5

    if-gtz v0, :cond_0

    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109fc008f3994L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8209fc008b1591L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    :catch_0
    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A0H(LX/07y5;)Ljava/lang/Object;
    .locals 7

    invoke-static {p0}, LX/07y5;->A00(LX/07y5;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v6, p0, LX/07y5;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Mar;

    iget-object p0, p0, LX/07y5;->A01:Ljava/lang/Object;

    check-cast p0, LX/0Pt5;

    const/16 v0, 0x44d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0ht2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0ht2;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0ht2;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v5, LX/03nl;->A0B:LX/03nl;

    sget-object v1, LX/06tS;->A00:LX/06tS;

    invoke-static {v3}, LX/04pu;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0iTM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0iTM;->A01:LX/0Pv4;

    iput-object v0, v4, LX/0iTM;->A02:LX/0sAd;

    iput-object v2, v4, LX/0iTM;->A00:LX/0ht2;

    iput-object v5, v4, LX/0iTM;->A03:LX/03nl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x60052

    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j0V;

    iget-object v2, v0, LX/0j0V;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04pu;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;

    move-result-object v3

    sget-object v0, LX/04qf;->A0t:LX/04qf;

    new-instance v1, LX/0DxO;

    invoke-direct {v1, v0, v5}, LX/05hZ;-><init>(LX/04qf;LX/03nl;)V

    new-instance v0, LX/00hT;

    invoke-direct {v0, v2}, LX/00hT;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v2, LX/0Kne;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0Kne;->A01:LX/0Pt5;

    iput-object v6, v2, LX/0Kne;->A00:LX/0Mar;

    iput-object v3, v2, LX/0Kne;->A02:LX/0sAd;

    iput-object v1, v2, LX/0Kne;->A03:LX/0rbl;

    iput-object v0, v2, LX/0Kne;->A04:LX/00hT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0nzg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0nzg;->A01:LX/0iTM;

    iput-object v2, v1, LX/0nzg;->A00:LX/0Kne;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0I(LX/07y5;)Ljava/lang/Object;
    .locals 7

    invoke-static {p0}, LX/07y5;->A00(LX/07y5;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v5, p0, LX/07y5;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Mar;

    iget-object v4, p0, LX/07y5;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Pt5;

    invoke-static {}, LX/0023;->A0A()LX/0BfB;

    move-result-object v1

    invoke-static {v6, v5}, LX/06iU;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;)LX/0BfE;

    move-result-object v0

    sget-object v2, LX/03nl;->A0B:LX/03nl;

    invoke-virtual {v1, v6, v0, v2}, LX/0BfB;->A00(Lcom/instagram/common/session/UserSession;LX/0PYK;LX/03nl;)LX/0BfF;

    move-result-object v3

    const v0, 0x1c006

    invoke-static {v6, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BfH;

    sget-object v0, LX/04qf;->A0U:LX/04qf;

    invoke-static {v5, v4, v0, v2, v1}, LX/07y5;->A01(LX/0Mar;LX/0Pt5;LX/04qf;LX/03nl;LX/0BfH;)LX/084Y;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/0HFu;

    invoke-direct {v0, v6, v1}, LX/0HFu;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Bfc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Bfc;->A01:LX/0BfF;

    iput-object v2, v1, LX/0Bfc;->A00:LX/084Y;

    iput-object v0, v1, LX/0Bfc;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0J(LX/07y5;)Ljava/lang/Object;
    .locals 8

    invoke-static {p0}, LX/07y5;->A00(LX/07y5;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v6, p0, LX/07y5;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Mar;

    iget-object v5, p0, LX/07y5;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Pt5;

    const/4 v4, 0x1

    invoke-static {}, LX/0023;->A0A()LX/0BfB;

    move-result-object v1

    invoke-static {v7, v6}, LX/06iU;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;)LX/0BfE;

    move-result-object v0

    sget-object v3, LX/03nl;->A0B:LX/03nl;

    invoke-virtual {v1, v7, v0, v3}, LX/0BfB;->A00(Lcom/instagram/common/session/UserSession;LX/0PYK;LX/03nl;)LX/0BfF;

    move-result-object v2

    const v0, 0x1c006

    invoke-static {v7, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BfH;

    sget-object v0, LX/04qf;->A0I:LX/04qf;

    invoke-static {v6, v5, v0, v3, v1}, LX/07y5;->A01(LX/0Mar;LX/0Pt5;LX/04qf;LX/03nl;LX/0BfH;)LX/084Y;

    move-result-object v0

    new-instance v1, LX/0Gqw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Gqw;->A01:LX/0BfF;

    iput-object v0, v1, LX/0Gqw;->A00:LX/084Y;

    iput-boolean v4, v1, LX/0Gqw;->A03:Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0Gqw;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0K(LX/07y5;)Ljava/lang/Object;
    .locals 8

    invoke-static {p0}, LX/07y5;->A00(LX/07y5;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v7, p0, LX/07y5;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Mar;

    iget-object v6, p0, LX/07y5;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Pt5;

    const/16 v0, 0x44e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lu5;

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0nyt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0nyt;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0nyt;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/03nl;->A0B:LX/03nl;

    invoke-virtual {v2, v5, v1, v4}, LX/0lu5;->A00(Lcom/instagram/common/session/UserSession;LX/0rmh;LX/03nl;)LX/0im8;

    move-result-object v3

    const v0, 0x4c00a

    invoke-static {v5, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iiU;

    sget-object v1, LX/04qf;->A0v:LX/04qf;

    new-instance v0, LX/0gPA;

    invoke-direct {v0, v1, v4}, LX/05hZ;-><init>(LX/04qf;LX/03nl;)V

    invoke-virtual {v2, v7, v6, v0}, LX/0iiU;->A00(LX/0Mar;LX/0Pt5;LX/0rbl;)LX/0oAK;

    move-result-object v2

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0nzx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0nzx;->A02:LX/0im8;

    iput-object v2, v1, LX/0nzx;->A01:LX/0U8x;

    iput-object v5, v1, LX/0nzx;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0nzx;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0L(LX/07y5;)Ljava/lang/Object;
    .locals 7

    invoke-static {p0}, LX/07y5;->A00(LX/07y5;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v5, p0, LX/07y5;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Mar;

    iget-object v4, p0, LX/07y5;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Pt5;

    invoke-static {}, LX/0023;->A0A()LX/0BfB;

    move-result-object v1

    invoke-static {v6, v5}, LX/06iU;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;)LX/0BfE;

    move-result-object v0

    sget-object v3, LX/03nl;->A0B:LX/03nl;

    invoke-virtual {v1, v6, v0, v3}, LX/0BfB;->A00(Lcom/instagram/common/session/UserSession;LX/0PYK;LX/03nl;)LX/0BfF;

    move-result-object v2

    const v0, 0x1c006

    invoke-static {v6, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BfH;

    sget-object v0, LX/04qf;->A11:LX/04qf;

    invoke-static {v5, v4, v0, v3, v1}, LX/07y5;->A01(LX/0Mar;LX/0Pt5;LX/04qf;LX/03nl;LX/0BfH;)LX/084Y;

    move-result-object v0

    new-instance v1, LX/0ONb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0ONb;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0ONb;->A02:LX/0BfF;

    iput-object v0, v1, LX/0ONb;->A01:LX/084Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0M(LX/07y5;)Ljava/lang/Object;
    .locals 8

    invoke-static {p0}, LX/07y5;->A00(LX/07y5;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v6, p0, LX/07y5;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Mar;

    iget-object v5, p0, LX/07y5;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Pt5;

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0nyi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0nyi;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0nyi;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/03nl;->A0B:LX/03nl;

    sget-object v1, LX/06tS;->A00:LX/06tS;

    invoke-static {v7}, LX/04pu;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0ikV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ikV;->A01:LX/0Pv4;

    iput-object v0, v2, LX/0ikV;->A02:LX/0sAd;

    iput-object v4, v2, LX/0ikV;->A00:LX/0rma;

    iput-object v3, v2, LX/0ikV;->A03:LX/03nl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x4c007

    invoke-static {v7, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ii9;

    invoke-virtual {v0, v6, v5, v3}, LX/0ii9;->A00(LX/0Mar;LX/0Pt5;LX/03nl;)LX/0oAC;

    move-result-object v0

    new-instance v1, LX/0nzG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0nzG;->A00:LX/0ikV;

    iput-object v0, v1, LX/0nzG;->A01:LX/0oAC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0N(LX/07y5;)Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/07y5;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/07y5;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Mar;

    iget-object v4, p0, LX/07y5;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Pt5;

    sget-object v0, LX/06iU;->A01:Ljava/util/Set;

    invoke-static {}, LX/0023;->A0A()LX/0BfB;

    move-result-object v1

    invoke-static {v6, v5}, LX/06iU;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;)LX/0BfE;

    move-result-object v0

    sget-object v3, LX/03nl;->A0B:LX/03nl;

    invoke-virtual {v1, v6, v0, v3}, LX/0BfB;->A00(Lcom/instagram/common/session/UserSession;LX/0PYK;LX/03nl;)LX/0BfF;

    move-result-object v2

    const v0, 0x1c006

    invoke-static {v6, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BfH;

    sget-object v0, LX/04qf;->A12:LX/04qf;

    invoke-static {v5, v4, v0, v3, v1}, LX/07y5;->A01(LX/0Mar;LX/0Pt5;LX/04qf;LX/03nl;LX/0BfH;)LX/084Y;

    move-result-object v0

    new-instance v1, LX/0ONZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ONZ;->A01:LX/0BfF;

    iput-object v0, v1, LX/0ONZ;->A00:LX/084Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0O(LX/07y5;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/07y5;->A00:Ljava/lang/Object;

    check-cast v5, LX/06xi;

    if-eqz v5, :cond_1

    iget-object v1, p0, LX/07y5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VUU;

    iget-object v0, p0, LX/07y5;->A02:Ljava/lang/Object;

    check-cast v0, LX/06xn;

    iget-object v0, v0, LX/06xn;->A04:LX/0VUU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    iget-object v4, v0, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->consistencyService:Lcom/facebook/pando/PandoConsistencyServiceJNI;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/pando/PandoPrimaryExecution;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/PandoPaginationService;->$redex_init_class:Lcom/facebook/pando/PandoPaginationService;

    iget-object v0, v5, LX/06xi;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/pando/ConnectionManager;

    iget-boolean v1, v5, LX/06xi;->A01:Z

    new-instance v0, Lcom/facebook/pando/PandoPaginationService;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/facebook/pando/PandoPaginationService;-><init>(Lcom/facebook/pando/PandoConsistencyServiceJNI;Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/ConnectionManager;Z)V

    return-object v0

    :cond_0
    const-string v0, "Consistency service is required for pagination"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Pagination service is required for paginating"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0P(LX/07y5;I)Ljava/lang/Object;
    .locals 5

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LX/07y5;->A0F(LX/07y5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LX/07y5;->A0E(LX/07y5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LX/07y5;->A0D(LX/07y5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LX/07y5;->A0C(LX/07y5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LX/07y5;->A0B(LX/07y5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LX/07y5;->A0A(LX/07y5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, LX/07y5;->A09(LX/07y5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0}, LX/07y5;->A08(LX/07y5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0}, LX/07y5;->A07(LX/07y5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0}, LX/07y5;->A06(LX/07y5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0}, LX/07y5;->A0N(LX/07y5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0}, LX/07y5;->A0M(LX/07y5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0}, LX/07y5;->A0L(LX/07y5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0}, LX/07y5;->A0K(LX/07y5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0}, LX/07y5;->A0J(LX/07y5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p0}, LX/07y5;->A0I(LX/07y5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p0}, LX/07y5;->A0H(LX/07y5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p0}, LX/07y5;->A0G(LX/07y5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p0}, LX/07y5;->A05(LX/07y5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p0}, LX/07y5;->A04(LX/07y5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    :try_start_0
    iget-object v1, p0, LX/07y5;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/net/ConnectivityManager;

    iget-object v0, p0, LX/07y5;->A00:Ljava/lang/Object;

    check-cast v0, LX/08yb;

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "failed to unregister default network callback"

    const/16 v0, 0x7a6

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v2, p0, LX/07y5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Gpm;

    iget-object v1, p0, LX/07y5;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/07y5;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ngz;

    invoke-interface {v2, v1, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v4, p0, LX/07y5;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/07y5;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Pt5;

    iget-object v2, p0, LX/07y5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Mar;

    sget-object v0, LX/06iU;->A01:Ljava/util/Set;

    const/4 v1, 0x1

    new-instance v0, LX/0URw;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0URw;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;I)V

    return-object v0

    :pswitch_18
    iget-object v4, p0, LX/07y5;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/07y5;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Pt5;

    iget-object v2, p0, LX/07y5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Mar;

    sget-object v0, LX/06iU;->A01:Ljava/util/Set;

    const/4 v1, 0x0

    new-instance v0, LX/0URw;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0URw;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;I)V

    return-object v0

    :pswitch_19
    sget-object v0, LX/06iU;->A01:Ljava/util/Set;

    iget-object v2, p0, LX/07y5;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/07y5;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Mar;

    iget-object p0, p0, LX/07y5;->A01:Ljava/lang/Object;

    check-cast p0, LX/0Pt5;

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0nyH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0nyH;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0nyH;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object p1, LX/03nl;->A0B:LX/03nl;

    new-instance v3, LX/0lFk;

    invoke-direct {v3, v2, v1, p1}, LX/0lFk;-><init>(Lcom/instagram/common/session/UserSession;LX/0rmZ;LX/03nl;)V

    const v0, 0x4c006

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uEv;

    sget-object v2, LX/04qf;->A0W:LX/04qf;

    goto :goto_1

    :pswitch_1a
    sget-object v0, LX/06iU;->A01:Ljava/util/Set;

    iget-object v2, p0, LX/07y5;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/07y5;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Mar;

    iget-object p0, p0, LX/07y5;->A01:Ljava/lang/Object;

    check-cast p0, LX/0Pt5;

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0nyH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0nyH;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0nyH;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object p1, LX/03nl;->A0B:LX/03nl;

    new-instance v3, LX/0lFk;

    invoke-direct {v3, v2, v1, p1}, LX/0lFk;-><init>(Lcom/instagram/common/session/UserSession;LX/0rmZ;LX/03nl;)V

    const v0, 0x4c006

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uEv;

    sget-object v2, LX/04qf;->A0g:LX/04qf;

    goto :goto_1

    :pswitch_1b
    sget-object v0, LX/06iU;->A01:Ljava/util/Set;

    iget-object v2, p0, LX/07y5;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/07y5;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Mar;

    iget-object p0, p0, LX/07y5;->A01:Ljava/lang/Object;

    check-cast p0, LX/0Pt5;

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0nyH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0nyH;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0nyH;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object p1, LX/03nl;->A0B:LX/03nl;

    new-instance v3, LX/0lFk;

    invoke-direct {v3, v2, v1, p1}, LX/0lFk;-><init>(Lcom/instagram/common/session/UserSession;LX/0rmZ;LX/03nl;)V

    const v0, 0x4c006

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uEv;

    sget-object v2, LX/04qf;->A0X:LX/04qf;

    :goto_1
    invoke-virtual {v0, v4, p0, v2, p1}, LX/0uEv;->A00(LX/0Mar;LX/0Pt5;LX/04qf;LX/03nl;)LX/0xqL;

    move-result-object v0

    new-instance v1, LX/0nzu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0nzu;->A00:LX/0lFk;

    iput-object v0, v1, LX/0nzu;->A02:LX/0xqL;

    iput-object v2, v1, LX/0nzu;->A01:LX/04qf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_d
        :pswitch_f
        :pswitch_8
        :pswitch_14
        :pswitch_6
        :pswitch_2
        :pswitch_c
        :pswitch_3
        :pswitch_1b
        :pswitch_7
        :pswitch_1a
        :pswitch_19
        :pswitch_4
        :pswitch_11
        :pswitch_18
        :pswitch_5
        :pswitch_e
        :pswitch_1
        :pswitch_17
        :pswitch_10
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_12
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 34

    move-object/from16 v3, p0

    iget v0, v3, LX/07y5;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v3, v0}, LX/07y5;->A0P(LX/07y5;I)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_1
    :try_start_0
    iget-object v5, v3, LX/07y5;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/07y5;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v2, v3, LX/07y5;->A01:Ljava/lang/Object;

    check-cast v2, LX/01BK;

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    new-instance v0, LX/03nM;

    invoke-direct {v0, v1}, LX/03nM;-><init>(LX/03lk;)V

    invoke-virtual {v2, v0}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v2, Lcom/facebook/osagecollection/appjob/IgOSAgeCollectionAppJob$startCollection$1;

    invoke-direct {v2, v4, v5, v0}, Lcom/facebook/osagecollection/appjob/IgOSAgeCollectionAppJob$startCollection$1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NAF;)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/06yg;->A00(Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :pswitch_2
    iget-object v4, v3, LX/07y5;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v2, v3, LX/07y5;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ebl;

    if-eqz v2, :cond_0

    instance-of v0, v4, LX/0roj;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0roj;

    check-cast v0, Lcom/instagram/mainactivity/InstagramMainActivity;

    iget v0, v0, Lcom/instagram/mainactivity/InstagramMainActivity;->A01:I

    if-nez v0, :cond_0

    iget-object v0, v3, LX/07y5;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    iget-object v1, v0, LX/06fE;->A04:LX/0Mar;

    new-instance v0, LX/07dS;

    invoke-direct {v0, v4, v1, v2}, LX/07dS;-><init>(Landroidx/fragment/app/Fragment;LX/0C6e;LX/0Ebl;)V

    return-object v0

    :cond_0
    new-instance v0, LX/06uV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_3
    iget-object v2, v3, LX/07y5;->A02:Ljava/lang/Object;

    check-cast v2, LX/02pp;

    iget-object v1, v3, LX/07y5;->A00:Ljava/lang/Object;

    check-cast v1, LX/02pq;

    iget-object v0, v3, LX/07y5;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v5, v3, LX/07y5;->A02:Ljava/lang/Object;

    check-cast v5, LX/04pD;

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v0, v5, LX/04pD;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eqo;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/0Eqo;->HgV()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A0A()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v10, v3, LX/07y5;->A01:Ljava/lang/Object;

    check-cast v10, LX/0C6e;

    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "clips_viewer"

    invoke-static {v1, v0, v4}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v12, v5, LX/04pD;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c6600004731L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/07y5;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v5, LX/04pD;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v7, Landroid/os/Handler;

    invoke-direct {v7, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v13, v5, LX/04pD;->A0M:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/02eV;

    invoke-direct {v11, v1, v4, v4}, LX/02eV;-><init>(Landroid/content/Context;ZZ)V

    sget-object v8, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02eW;->A01(Landroid/content/Context;)I

    move-result v14

    new-instance v6, LX/03Mp;

    invoke-direct/range {v6 .. v14}, LX/03Mp;-><init>(Landroid/os/Handler;Lcom/facebook/common/time/AwakeTimeSinceBootClock;Lcom/facebook/quicklog/QuickPerformanceLogger;LX/0C6e;LX/02eV;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)V

    return-object v6

    :cond_3
    return-object v6

    :pswitch_5
    iget-object v7, v3, LX/07y5;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v10, v3, LX/07y5;->A02:Ljava/lang/Object;

    check-cast v10, LX/011g;

    const/16 v2, 0x14

    const-wide/32 v0, 0x493e0

    new-instance v11, LX/013g;

    invoke-direct {v11, v2, v0, v1}, LX/013g;-><init>(IJ)V

    invoke-static {v7}, LX/013i;->A00(Lcom/instagram/common/session/UserSession;)LX/013i;

    move-result-object v9

    iget-object v8, v3, LX/07y5;->A00:Ljava/lang/Object;

    check-cast v8, LX/011h;

    new-instance v6, Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    invoke-direct/range {v6 .. v11}, Lcom/instagram/newsfeed/data/ActivityFeedRepository;-><init>(Lcom/instagram/common/session/UserSession;LX/011h;LX/013i;LX/011g;Lcom/instagram/repository/common/MemoryCache;)V

    return-object v6

    :pswitch_6
    iget-object v1, v3, LX/07y5;->A00:Ljava/lang/Object;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v0, v3, LX/07y5;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f17006154bbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_7
    iget-object v2, v3, LX/07y5;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v3, LX/07y5;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/07y5;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v6, Lcom/instagram/mainfeed/network/ColdStartFeedCache;

    invoke-direct {v6, v2, v1, v0}, Lcom/instagram/mainfeed/network/ColdStartFeedCache;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/concurrent/atomic/AtomicInteger;)V

    return-object v6

    :pswitch_8
    iget-object v1, v3, LX/07y5;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const-string/jumbo v0, "tab_bar_avatar"

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0W:Ljava/lang/String;

    iget-object v0, v3, LX/07y5;->A02:Ljava/lang/Object;

    check-cast v0, LX/01mH;

    iget-object v6, v0, LX/01mH;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v7

    iget-object v5, v3, LX/07y5;->A01:Ljava/lang/Object;

    check-cast v5, LX/03dz;

    sget-object v8, LX/04wq;->A05:LX/04wq;

    const/4 v3, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x1

    new-instance v2, LX/02qP;

    move-object v4, v3

    move-object v9, v3

    move v12, v11

    move v13, v11

    invoke-direct/range {v2 .. v13}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v4, v3, LX/07y5;->A00:Ljava/lang/Object;

    check-cast v4, LX/01mF;

    iget-object v2, v3, LX/07y5;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v3, LX/07y5;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/02qF;

    invoke-direct {v1, v0}, LX/02qF;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/02qG;

    invoke-direct {v0, v2, v1}, LX/02qG;-><init>(Landroid/content/Context;LX/02qF;)V

    invoke-virtual {v4, v0}, LX/01mF;->A0P(Landroid/view/View$OnTouchListener;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, v3, LX/07y5;->A02:Ljava/lang/Object;

    check-cast v0, LX/03Jx;

    iget-object v0, v0, LX/03Jx;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    iget-object v1, v3, LX/07y5;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v3, LX/07y5;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, v3, LX/07y5;->A02:Ljava/lang/Object;

    check-cast v0, LX/03Jx;

    iget-object v0, v0, LX/03Jx;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    iget-object v1, v3, LX/07y5;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v3, LX/07y5;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, v3, LX/07y5;->A02:Ljava/lang/Object;

    check-cast v0, LX/03Jx;

    iget-object v0, v0, LX/03Jx;->A03:LX/04Th;

    if-eqz v0, :cond_f

    iget-object v4, v3, LX/07y5;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/widget/TextView;

    iget-object v0, v3, LX/07y5;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Th;

    iget v3, v0, LX/04Th;->A02:F

    iget v2, v0, LX/04Th;->A00:F

    iget v1, v0, LX/04Th;->A01:F

    iget v0, v0, LX/04Th;->A03:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, v3, LX/07y5;->A02:Ljava/lang/Object;

    check-cast v0, LX/03Jx;

    iget-object v0, v0, LX/03Jx;->A00:Landroid/text/TextUtils$TruncateAt;

    if-eqz v0, :cond_f

    iget-object v1, v3, LX/07y5;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v3, LX/07y5;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, v3, LX/07y5;->A01:Ljava/lang/Object;

    check-cast v0, LX/03VS;

    if-eqz v0, :cond_6

    invoke-static {v0, v3}, LX/07y5;->A02(LX/03VS;LX/07y5;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :cond_6
    iget-object v4, v3, LX/07y5;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/widget/ImageView;

    invoke-static {v4}, LX/04x4;->A01(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, LX/04x4;->A00:LX/02ao;

    const/16 v1, 0x37

    new-instance v0, LX/0C4e;

    invoke-direct {v0, v4, v1}, LX/0C4e;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/02aj;->AfI(Lkotlin/jvm/functions/Function0;)V

    :cond_7
    iget-object v0, v3, LX/07y5;->A02:Ljava/lang/Object;

    check-cast v0, LX/01e8;

    iget-object v1, v0, LX/01e8;->A01:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/04x2;

    if-eqz v0, :cond_8

    check-cast v1, LX/04x2;

    invoke-virtual {v1}, LX/04x2;->A07()V

    :cond_8
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v2, v3, LX/07y5;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    if-nez v2, :cond_9

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v1, v3, LX/07y5;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/07y5;->A01:Ljava/lang/Object;

    check-cast v0, LX/02uW;

    new-instance v6, LX/02uX;

    invoke-direct {v6, v2, v1, v0}, LX/02uX;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02uW;)V

    return-object v6

    :pswitch_10
    sget-object v2, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v2, :cond_a

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    :cond_a
    iget-object v1, v3, LX/07y5;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v4, LX/08cK;

    invoke-direct {v4, v1, v0}, LX/08cK;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v7, LX/00oY;

    invoke-direct {v7, v0}, LX/00oY;-><init>(LX/0VUU;)V

    sget-object v28, LX/00pB;->A00:LX/00pB;

    invoke-static {}, LX/03bc;->A00()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v3, LX/07y5;->A01:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    iget-object v5, v3, LX/07y5;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v15

    new-instance v0, LX/00pC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/00pE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/00pE;->A00:Landroid/content/Context;

    iput-object v0, v3, LX/00pE;->A01:LX/00pC;

    const/16 v0, 0x780

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x493e00

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v9, Landroid/util/Pair;

    invoke-direct {v9, v4, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x500

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v0, 0x249f00

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, Landroid/util/Pair;

    invoke-direct {v6, v10, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x124f80

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Landroid/util/Pair;

    invoke-direct {v4, v10, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/00pF;

    invoke-direct {v0, v9, v6, v4}, LX/00pF;-><init>(Landroid/util/Pair;Landroid/util/Pair;Landroid/util/Pair;)V

    invoke-static {v2, v0}, LX/00pI;->A00(Landroid/content/Context;LX/00pF;)Lcom/facebook/msys/mci/ProxyProvider;

    move-result-object v20

    const/4 v6, 0x0

    const/4 v4, 0x2

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v14, LX/00kY;

    invoke-direct {v14, v8}, LX/00kY;-><init>(Ljava/lang/Object;)V

    new-instance v13, LX/00kY;

    invoke-direct {v13, v7}, LX/00kY;-><init>(Ljava/lang/Object;)V

    const/16 v29, 0x0

    const/4 v7, 0x0

    new-instance v19, LX/00kZ;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    new-instance v31, Ljava/util/HashMap;

    invoke-direct/range {v31 .. v31}, Ljava/util/HashMap;-><init>()V

    new-instance v12, LX/00pU;

    invoke-direct {v12, v3}, LX/00pU;-><init>(LX/00pE;)V

    invoke-static {v15, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/00pV;->A00()Ljava/lang/String;

    move-result-object v0

    new-instance v11, LX/00kY;

    invoke-direct {v11, v0}, LX/00kY;-><init>(Ljava/lang/Object;)V

    invoke-static {}, LX/00pV;->A00()Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/00kY;

    invoke-direct {v10, v0}, LX/00kY;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, LX/04os;->A00(LX/07Dc;)LX/04os;

    move-result-object v0

    new-instance v8, LX/00kY;

    invoke-direct {v8, v0}, LX/00kY;-><init>(Ljava/lang/Object;)V

    sget-object v30, LX/00pj;->A00:LX/00pj;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x2081065100071f24L    # 4.063226096919803E-152

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x82065100080e17L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v9, v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    :cond_b
    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810aba00073d1bL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    const v0, 0x680c2c21

    new-instance v7, LX/02hh;

    invoke-direct {v7, v1, v0, v4, v6}, LX/02hh;-><init>(LX/0aDn;IIZ)V

    :cond_c
    const/16 v33, 0x1

    new-instance v16, LX/00lB;

    move-object/from16 v24, v14

    move-object/from16 v25, v8

    move-object/from16 v26, v15

    move-object/from16 v27, v12

    move-object/from16 v32, v7

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v13

    move-object/from16 v18, v3

    move-object/from16 v17, v2

    invoke-direct/range {v16 .. v33}, LX/00lB;-><init>(Landroid/content/Context;LX/00pE;LX/00kZ;Lcom/facebook/msys/mci/ProxyProvider;LX/06We;LX/06We;LX/06We;LX/06We;LX/06We;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/00pU;LX/00pB;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/util/Map;Ljava/util/concurrent/Executor;Z)V

    return-object v16

    :pswitch_11
    iget-object v2, v3, LX/07y5;->A02:Ljava/lang/Object;

    check-cast v2, LX/07Cj;

    iget-object v1, v3, LX/07y5;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/util/AttributeSet;

    iget-object v0, v3, LX/07y5;->A00:Ljava/lang/Object;

    check-cast v0, [I

    invoke-static {v1, v2, v0}, LX/07Cj;->A0G(Landroid/util/AttributeSet;LX/07Cj;[I)Landroid/content/res/TypedArray;

    move-result-object v6

    return-object v6

    :pswitch_12
    invoke-static {}, LX/01vg;->A00()LX/0NhA;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, v3, LX/07y5;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Lsy;

    iget-object v1, v3, LX/07y5;->A00:Ljava/lang/Object;

    check-cast v1, LX/07eN;

    new-instance v0, LX/0070;

    invoke-direct {v0, v1, v2}, LX/0070;-><init>(LX/07eN;LX/0Lsy;)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_13
    iget-object v4, v3, LX/07y5;->A02:Ljava/lang/Object;

    check-cast v4, LX/07An;

    iget-object v2, v4, LX/07An;->lifecycleListenerSet:LX/01vV;

    iget-object v0, v3, LX/07y5;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, v3, LX/07y5;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v2, v0, v1}, LX/01vV;->A0D(Landroid/view/View;Landroid/os/Bundle;)V

    if-eqz v1, :cond_d

    const-string v0, "contentInsets"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_d

    iput-object v0, v4, LX/07An;->contentInsets:Landroid/graphics/Rect;

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_14
    iget-object v2, v3, LX/07y5;->A02:Ljava/lang/Object;

    check-cast v2, LX/0NhA;

    check-cast v2, LX/1aXn;

    iget-object v1, v3, LX/07y5;->A00:Ljava/lang/Object;

    iget-object v0, v3, LX/07y5;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_15
    iget-object v0, v3, LX/07y5;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Ij;

    iget-object v2, v0, LX/01Ij;->A00:LX/0PwE;

    if-eqz v2, :cond_e

    const-wide v0, 0x8102f400340b2fL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_e

    iget-object v4, v3, LX/07y5;->A02:Ljava/lang/Object;

    check-cast v4, LX/07Dc;

    iget-object v2, v3, LX/07y5;->A00:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v1, LX/07x7;

    invoke-direct {v1, v2, v4, v0}, LX/07x7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/01Ki;

    invoke-virtual {v4, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ki;

    iget-object v0, v0, LX/01Ki;->A06:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :cond_e
    iget-object v4, v3, LX/07y5;->A02:Ljava/lang/Object;

    check-cast v4, LX/07Dc;

    iget-object v3, v3, LX/07y5;->A00:Ljava/lang/Object;

    const-class v2, LX/0iPS;

    const/4 v1, 0x1

    new-instance v0, LX/0T2T;

    invoke-direct {v0, v3, v4, v1}, LX/0T2T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iPS;

    iget-object v0, v0, LX/0iPS;->A0E:LX/0VUU;

    goto :goto_0

    :pswitch_16
    iget-object v5, v3, LX/07y5;->A02:Ljava/lang/Object;

    iget-object v4, v3, LX/07y5;->A00:Ljava/lang/Object;

    iget-object v2, v3, LX/07y5;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/07y5;

    invoke-direct {v0, v1, v4, v2, v5}, LX/07y5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/02c3;

    invoke-direct {v6, v0}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v6

    :pswitch_17
    iget-object v0, v3, LX/07y5;->A02:Ljava/lang/Object;

    check-cast v0, LX/02Bh;

    invoke-virtual {v0}, LX/02Bh;->A01()V

    iget-object v0, v3, LX/07y5;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Bj;

    invoke-virtual {v0}, LX/02Bj;->A05()V

    iget-object v1, v3, LX/07y5;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Uf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/06Uf;->A00(ZZ)V

    :cond_f
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v2, v3, LX/07y5;->A02:Ljava/lang/Object;

    check-cast v2, LX/07aI;

    invoke-virtual {v2}, LX/07aI;->A01()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, v3, LX/07y5;->A00:Ljava/lang/Object;

    check-cast v1, LX/03pE;

    iget-boolean v0, v1, LX/03pE;->A01:Z

    if-eqz v0, :cond_14

    iget-object v6, v1, LX/03pE;->A00:LX/03pC;

    if-eqz v6, :cond_14

    iget-object v8, v2, LX/07aI;->A01:LX/07aT;

    iget-object v7, v2, LX/07aI;->A00:Landroid/content/Context;

    iget-object v0, v3, LX/07y5;->A01:Ljava/lang/Object;

    check-cast v0, LX/04Vz;

    iget-object v9, v0, LX/04Vz;->A01:Ljava/lang/String;

    iget-object v5, v8, LX/07aT;->A04:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iget-wide v3, v6, LX/03pC;->A00:J

    iget-wide v0, v8, LX/07aT;->A00:J

    cmp-long v2, v3, v0

    if-nez v2, :cond_12

    iget-object v2, v6, LX/03pC;->A02:Ljava/lang/String;

    iget-object v10, v6, LX/03pC;->A01:Ljava/lang/String;

    const-string v0, "W/\""

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v6, v8, LX/07aT;->A02:LX/0dAN;

    const-string v1, "fbevents_precache/etag"

    invoke-static {v6, v1}, LX/07uk;->A07(LX/0dAN;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x0

    goto :goto_2

    :cond_10
    const-string v0, ""

    invoke-static {v6, v1, v0}, LX/07uk;->A01(LX/0dAN;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v8}, LX/07aT;->A02(LX/07aT;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v9, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v7, v8}, LX/07aT;->A04(Landroid/content/Context;LX/07aT;)V

    sget-object v6, LX/04Wz;->A02:LX/04Wz;

    goto :goto_3

    :cond_11
    iget-object v0, v8, LX/07aT;->A01:LX/00At;

    invoke-interface {v0}, LX/00At;->now()J

    move-result-wide v1

    const-string v0, "fbevents_precache/last_checked_at"

    invoke-static {v6, v0, v1, v2}, LX/07uk;->A04(LX/0dAN;Ljava/lang/String;J)V

    sget-object v6, LX/04Wz;->A03:LX/04Wz;

    goto :goto_3

    :cond_12
    iget-wide v1, v8, LX/07aT;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_13

    invoke-static {v7, v8}, LX/07aT;->A04(Landroid/content/Context;LX/07aT;)V

    :cond_13
    sget-object v6, LX/04Wz;->A02:LX/04Wz;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v6

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_14
    iget-object v1, v2, LX/07aI;->A01:LX/07aT;

    iget-object v0, v2, LX/07aI;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/07aT;->A05(Landroid/content/Context;)V

    sget-object v6, LX/04Wz;->A02:LX/04Wz;

    return-object v6

    :pswitch_19
    invoke-static {v3}, LX/07y5;->A03(LX/07y5;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_1a
    invoke-static {v3}, LX/07y5;->A0O(LX/07y5;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_1
        :pswitch_1a
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_19
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
