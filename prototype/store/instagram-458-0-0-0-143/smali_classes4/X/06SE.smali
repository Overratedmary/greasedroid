.class public abstract LX/06SE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1XAH;)I
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v3, p0

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v0, v3, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/098t;

    if-eqz v2, :cond_3

    move-object v0, v2

    check-cast v0, LX/03IE;

    iget v1, v0, LX/03IE;->A09:I

    iget v0, v3, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A06:I

    add-int/lit8 v0, v0, -0x1

    if-eq v1, v0, :cond_1

    const v1, 0x7fffffff

    :cond_0
    return v1

    :cond_1
    iget-boolean v0, v3, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0H:Z

    if-eqz v0, :cond_2

    iget v1, v3, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A02:I

    :goto_0
    invoke-static {v2, p0}, LX/06r6;->A00(LX/098t;LX/1XAH;)I

    move-result v0

    sub-int/2addr v1, v0

    if-ge v1, v4, :cond_0

    return v4

    :cond_2
    iget v0, v3, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A08:I

    neg-int v1, v0

    goto :goto_0

    :cond_3
    return v4
.end method

.method public static synthetic A01(Landroid/content/Context;Landroid/view/ViewGroup;LX/00lb;LX/000X;Lcom/instagram/common/session/UserSession;LX/08tr;LX/04pD;LX/06Rp;LX/06Ro;LX/0Agd;LX/06Ru;LX/0NaL;LX/06Rx;LX/06Rn;LX/06SC;LX/07Lv;LX/06Ow;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;FFIJZZZZZZZZZZZZZZ)LX/06SH;
    .locals 60

    const/4 v5, 0x0

    move-object/from16 v59, p47

    invoke-static/range {v59 .. v59}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v23, p10

    invoke-static/range {v23 .. v23}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    move-object/from16 v0, p4

    invoke-static {v6, v0}, LX/06SF;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/06SF;

    move-result-object v8

    new-instance v26, LX/0KdE;

    move-object/from16 v9, p17

    move/from16 v10, p56

    move/from16 v11, p57

    move/from16 v12, p58

    move/from16 v13, p59

    move/from16 v14, p60

    move/from16 v15, p61

    move/from16 v16, p62

    move-object/from16 v7, v26

    invoke-direct/range {v7 .. v16}, LX/0KdE;-><init>(LX/06SF;Ljava/lang/Integer;ZZZZZZZ)V

    const/4 v3, 0x0

    move-object/from16 v1, p3

    move-object/from16 v7, p13

    if-eqz p3, :cond_e

    const/4 v4, 0x0

    const v2, 0x393cdb47

    const/4 v14, 0x1

    new-instance v20, LX/06yn;

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v14}, LX/06yn;-><init>(II)V

    instance-of v0, v6, Landroidx/activity/ComponentActivity;

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/000c;

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/000a;

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v2

    sget-object v0, LX/00la;->A03:LX/00la;

    if-eq v2, v0, :cond_0

    move-object/from16 v32, v1

    check-cast v32, LX/000c;

    invoke-interface/range {v32 .. v32}, LX/000c;->getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;

    move-result-object v2

    const-string v0, "ThreadBackgroundFirstComposition:SaveableStateRegistry"

    invoke-virtual {v2, v0}, Landroidx/savedstate/SavedStateRegistry;->A01(Ljava/lang/String;)LX/000G;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v10, v6

    check-cast v10, Landroidx/activity/ComponentActivity;

    invoke-virtual {v10}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v28

    invoke-static/range {v28 .. v28}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0DCA;->A02(Landroidx/activity/ComponentActivity;)Landroidx/compose/runtime/Recomposer;

    move-result-object v29

    move-object/from16 v31, v1

    check-cast v31, LX/000a;

    new-instance v2, LX/04bQ;

    move-object/from16 v27, v2

    move-object/from16 v30, v1

    invoke-direct/range {v27 .. v32}, LX/04bQ;-><init>(Landroid/view/View;LX/04ak;LX/000X;LX/000a;LX/000c;)V

    const/16 v8, 0x7c

    invoke-static {v6, v2, v8, v5}, LX/02GZ;->A00(Landroid/content/Context;LX/04bQ;IZ)LX/02GZ;

    move-result-object v9

    invoke-virtual {v9, v14}, LX/02GZ;->A01(Z)LX/02Gr;

    move-result-object v19

    invoke-virtual {v9, v6}, LX/02GZ;->A02(Landroid/content/Context;)LX/0Iiw;

    move-result-object v8

    move-object/from16 v2, v19

    invoke-virtual {v2, v8, v5}, LX/02Gr;->A0H(LX/0Iiw;Z)V

    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_8

    invoke-virtual/range {v19 .. v19}, LX/02Gr;->A0G()V

    invoke-virtual {v9}, LX/02GZ;->A03()V

    :cond_0
    :goto_0
    if-eqz v3, :cond_e

    const/4 v10, 0x0

    :goto_1
    const-string v9, "Required value was null."

    if-eqz v10, :cond_7

    move-object v1, v10

    :goto_2
    const v0, 0x7f0b1323

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    const/4 v6, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    const/high16 v0, 0x60000

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    :cond_1
    move-object/from16 v8, p1

    if-eqz p13, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x38

    new-instance v2, LX/09UM;

    invoke-direct {v2, v7, v0}, LX/09UM;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/06SG;

    invoke-direct {v0, v2}, LX/06SG;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/16 v0, 0x39

    new-instance v2, LX/09UM;

    invoke-direct {v2, v7, v0}, LX/09UM;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/06SG;

    invoke-direct {v0, v2}, LX/06SG;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2
    move/from16 v0, p51

    invoke-virtual {v8, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    new-instance v8, LX/06SH;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/06SH;->A00:Landroid/view/View;

    iput-object v10, v8, LX/06SH;->A05:Landroidx/compose/ui/platform/ComposeView;

    iput-object v3, v8, LX/06SH;->A07:LX/0Kb3;

    new-instance v0, LX/06SI;

    invoke-direct {v0}, LX/06SI;-><init>()V

    iput-object v0, v8, LX/06SH;->A09:LX/06SI;

    new-instance v0, LX/09o9;

    invoke-direct {v0}, LX/09o9;-><init>()V

    iput-object v0, v8, LX/06SH;->A06:LX/09o9;

    sget-object v2, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, v8, LX/06SH;->A03:Landroidx/compose/runtime/MutableState;

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v11, v4, v6}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v8, LX/06SH;->A0G:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v8, LX/06SH;->A0I:LX/0q8D;

    invoke-static {v11}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v0

    iput-object v0, v8, LX/06SH;->A0H:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v8, LX/06SH;->A0J:LX/0q8D;

    const/16 v6, 0x12

    new-instance v0, LX/08Gx;

    invoke-direct {v0, v6}, LX/08Gx;-><init>(I)V

    iput-object v0, v8, LX/06SH;->A0E:Lkotlin/jvm/functions/Function1;

    const/16 v6, 0x13

    new-instance v0, LX/08Gx;

    invoke-direct {v0, v6}, LX/08Gx;-><init>(I)V

    iput-object v0, v8, LX/06SH;->A0F:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, v8, LX/06SH;->A04:Landroidx/compose/runtime/MutableState;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v13, p38

    iput-object v13, v8, LX/06SH;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p39

    iput-object v0, v8, LX/06SH;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v11, p12

    if-eqz p12, :cond_6

    iget-object v0, v11, LX/06Rx;->A02:Lkotlin/jvm/functions/Function1;

    :goto_3
    iput-object v0, v8, LX/06SH;->A0B:Lkotlin/jvm/functions/Function1;

    if-eqz p63, :cond_5

    sget-object v2, LX/0Alc;->A00:LX/0Alc;

    new-instance v0, LX/0Ald;

    move-object/from16 v12, p9

    invoke-direct {v0, v12, v2}, LX/0Ald;-><init>(LX/0Agd;Lkotlin/jvm/functions/Function0;)V

    :goto_4
    iput-object v0, v8, LX/06SH;->A0A:LX/0Ald;

    new-instance v2, LX/06SJ;

    invoke-direct {v2, v1}, LX/06SJ;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1326

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, LX/0Gnp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p18

    iput-object v0, v1, LX/0Gnp;->A00:Lkotlin/jvm/functions/Function0;

    if-nez v3, :cond_3

    move-object v4, v7

    :cond_3
    new-instance v0, LX/06SK;

    move-object/from16 v12, p2

    move-object/from16 v16, p5

    move-object/from16 v17, p6

    move-object/from16 v18, p7

    move-object/from16 v20, p8

    move-object/from16 v24, p11

    move-object/from16 v28, p14

    move-object/from16 v30, p15

    move-object/from16 v31, p16

    move-object/from16 v40, p19

    move-object/from16 v36, p20

    move-object/from16 v37, p21

    move-object/from16 v38, p22

    move-object/from16 v32, p23

    move-object/from16 v39, p24

    move-object/from16 v33, p25

    move-object/from16 v41, p26

    move-object/from16 v42, p27

    move-object/from16 v43, p28

    move-object/from16 v34, p29

    move-object/from16 v35, p30

    move-object/from16 v45, p31

    move-object/from16 v51, p32

    move-object/from16 v46, p33

    move-object/from16 v47, p34

    move-object/from16 v48, p35

    move-object/from16 v49, p36

    move-object/from16 v50, p37

    move-object/from16 v53, p40

    move-object/from16 v54, p41

    move-object/from16 v55, p42

    move-object/from16 v44, p43

    move-object/from16 v56, p44

    move-object/from16 v57, p45

    move-object/from16 v58, p46

    move-object/from16 p0, p48

    move/from16 p1, p49

    move/from16 p2, p50

    move-wide/from16 p3, p52

    move/from16 p8, p54

    move/from16 p7, p55

    move/from16 p5, p65

    move/from16 p6, p67

    move-object v14, v0

    move-object v15, v12

    move-object/from16 v19, v8

    move-object/from16 v21, v3

    move-object/from16 v22, v1

    move-object/from16 v25, v11

    move-object/from16 v27, v4

    move-object/from16 v29, v2

    move-object/from16 v52, v13

    invoke-direct/range {v14 .. v68}, LX/06SK;-><init>(LX/00lb;LX/08tr;LX/04pD;LX/06Rp;LX/06SH;LX/06Ro;LX/0Kb3;LX/0Gnp;LX/06Ru;LX/0NaL;LX/06Rx;LX/0KdE;LX/06Rn;LX/06SC;LX/06SJ;LX/07Lv;LX/06Ow;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;FFJZZZZ)V

    const v4, -0x6a13d069

    const/4 v2, 0x1

    invoke-static {v0, v4, v6}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v11

    if-nez v10, :cond_10

    if-eqz v3, :cond_f

    iput-object v11, v3, LX/0Kb3;->A0F:LX/1aXn;

    iput-object v1, v3, LX/0Kb3;->A07:LX/0Gnp;

    iget-boolean v0, v3, LX/0Kb3;->A0J:Z

    if-nez v0, :cond_15

    iget-boolean v0, v3, LX/0Kb3;->A0I:Z

    if-nez v0, :cond_15

    iget-boolean v0, v3, LX/0Kb3;->A0G:Z

    if-nez v0, :cond_15

    iget-object v0, v1, LX/0Gnp;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v0, 0x7

    new-instance v4, LX/0YaG;

    invoke-direct {v4, v2, v0}, LX/0YaG;-><init>(Ljava/lang/Object;I)V

    :cond_4
    iput-object v4, v1, LX/0Gnp;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v3, LX/0Kb3;->A0A:Ljava/lang/Object;

    monitor-enter v7

    goto/16 :goto_6

    :cond_5
    move-object v0, v4

    goto/16 :goto_4

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_7
    if-eqz v3, :cond_16

    iget-object v1, v3, LX/0Kb3;->A01:Landroid/view/View;

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v10}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v17

    invoke-interface/range {v32 .. v32}, LX/000c;->getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;

    move-result-object v11

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0Haf;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/0Haf;->A02:Landroidx/savedstate/SavedStateRegistry;

    iput-object v0, v10, LX/0Haf;->A04:Ljava/lang/String;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0Haf;->A03:Ljava/lang/Object;

    iget-object v1, v11, Landroidx/savedstate/SavedStateRegistry;->A01:LX/00su;

    iget-boolean v1, v1, LX/00su;->A03:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_c

    invoke-virtual {v11, v0}, Landroidx/savedstate/SavedStateRegistry;->A00(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v13

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v12}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v3, 0x10

    if-ge v1, v3, :cond_9

    const/16 v1, 0x10

    :cond_9
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v13, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v15, v1, Ljava/util/List;

    if-eqz v15, :cond_a

    if-nez v1, :cond_b

    :cond_a
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_b
    invoke-virtual {v3, v12, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    sget-object v12, LX/0Mif;->A00:LX/0Mif;

    new-instance v1, LX/02jS;

    invoke-direct {v1, v3, v12}, LX/02jS;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v10, LX/0Haf;->A00:LX/0NDA;

    new-instance v1, LX/0KjL;

    invoke-direct {v1, v10}, LX/0KjL;-><init>(LX/0Haf;)V

    iput-object v1, v10, LX/0Haf;->A01:LX/0NDA;

    new-instance v1, LX/0KkR;

    invoke-direct {v1, v10, v14}, LX/0KkR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v1, v0}, Landroidx/savedstate/SavedStateRegistry;->A03(LX/000G;Ljava/lang/String;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v17 .. v17}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v3, LX/0Kb3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0Kb3;->A06:LX/02GZ;

    move-object/from16 v0, v19

    iput-object v0, v3, LX/0Kb3;->A05:LX/02Gr;

    iput-object v2, v3, LX/0Kb3;->A02:Landroid/view/View;

    move-object/from16 v0, v17

    iput-object v0, v3, LX/0Kb3;->A03:LX/00lb;

    iput-object v10, v3, LX/0Kb3;->A09:LX/0Haf;

    iput-object v7, v3, LX/0Kb3;->A08:LX/06Rn;

    move-object/from16 v0, v20

    iput-object v0, v3, LX/0Kb3;->A0D:Ljava/util/concurrent/Executor;

    const/16 v1, 0x8

    new-instance v0, LX/0T3x;

    invoke-direct {v0, v3, v1}, LX/0T3x;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0AfP;

    invoke-direct {v1, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, LX/0AfP;->A00:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0Kb3;->A01:Landroid/view/View;

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/0Kb3;->A0O:J

    iput-wide v0, v3, LX/0Kb3;->A0N:J

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v3, LX/0Kb3;->A00:Landroid/os/Handler;

    new-instance v0, LX/0LvF;

    invoke-direct {v0, v3}, LX/0LvF;-><init>(LX/0Kb3;)V

    iput-object v0, v3, LX/0Kb3;->A0B:Ljava/lang/Runnable;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Kb3;->A0A:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0McU;

    invoke-direct {v0, v3, v1}, LX/0McU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Kb3;->A0E:Ljava/util/concurrent/Executor;

    const/16 v0, 0xa

    new-instance v1, LX/0Hcb;

    invoke-direct {v1, v3, v0}, LX/0Hcb;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0Kb3;->A04:LX/000E;

    iget-object v10, v3, LX/0Kb3;->A01:Landroid/view/View;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v10, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/view/ViewGroup;

    const/4 v9, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v8, 0x7f0b0e42

    invoke-virtual {v2, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    move-object/from16 v0, v18

    invoke-virtual {v0, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_d
    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, LX/00lb;->A06(LX/000D;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_e
    const/4 v4, 0x0

    new-instance v10, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v10, v6, v4, v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v10, v0}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    goto/16 :goto_1

    :goto_6
    :try_start_0
    iput-boolean v6, v3, LX/0Kb3;->A0L:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v7

    :try_start_1
    iget-object v4, v3, LX/0Kb3;->A05:LX/02Gr;

    iget-object v2, v3, LX/0Kb3;->A0E:Ljava/util/concurrent/Executor;

    const/16 v0, 0x8

    new-instance v1, LX/0pIe;

    invoke-direct {v1, v3, v11, v0}, LX/0pIe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x5635f5ab

    invoke-static {v1, v0, v6}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    sget-object v0, LX/02HT;->A00:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v2, v0, v1}, LX/02Gr;->A0I(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;LX/1aXn;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v6, v3, LX/0Kb3;->A0J:Z

    return-object v8

    :catchall_0
    move-exception v0

    monitor-enter v7

    :try_start_2
    iput-boolean v5, v3, LX/0Kb3;->A0L:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v7

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    if-eqz p64, :cond_12

    if-eqz v12, :cond_12

    invoke-virtual {v10}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v12}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-nez v0, :cond_12

    const/16 v1, 0x3a

    new-instance v0, LX/0C9b;

    invoke-direct {v0, v10, v11, v1}, LX/0C9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0A3L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0A3L;->A00:Landroid/view/View;

    iput-object v12, v1, LX/0A3L;->A02:LX/00lb;

    iput-object v7, v1, LX/0A3L;->A03:LX/06Rn;

    iput-object v0, v1, LX/0A3L;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean v6, v1, LX/0A3L;->A05:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, LX/00lb;->A06(LX/000D;)V

    iget-boolean v0, v1, LX/0A3L;->A05:Z

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/0A3L;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v0, v1, LX/0A3L;->A01:Landroid/view/ViewTreeObserver;

    :cond_11
    iput-object v1, v8, LX/06SH;->A08:LX/0A3L;

    return-object v8

    :cond_12
    if-eqz p66, :cond_14

    invoke-virtual {v10}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz p13, :cond_13

    const-string v0, "lc_install_composition_create_start"

    invoke-virtual {v7, v0}, LX/06Rn;->A00(Ljava/lang/String;)V

    :cond_13
    :goto_7
    invoke-virtual {v10, v11}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    if-eqz v2, :cond_15

    if-eqz p13, :cond_15

    const-string v0, "lc_install_composition_create_end"

    invoke-virtual {v7, v0}, LX/06Rn;->A00(Ljava/lang/String;)V

    return-object v8

    :cond_14
    const/4 v2, 0x0

    goto :goto_7

    :cond_15
    return-object v8

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/09l9;IJ)V
    .locals 13

    const/4 v0, 0x0

    move-object v10, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v9, p0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x61e2c7ca

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v6, 0x4

    if-nez v0, :cond_f

    invoke-interface {p1, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x2

    if-eqz v0, :cond_0

    const/4 v7, 0x4

    :cond_0
    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v1, 0x20

    if-nez v0, :cond_2

    invoke-interface {p1, p0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x10

    if-eqz v3, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v2, 0x180

    const/16 v5, 0x100

    move-wide/from16 v12, p4

    if-nez v0, :cond_4

    invoke-interface {p1, v12, p0}, LX/1aPl;->AS8(J)Z

    move-result v3

    const/16 v0, 0x80

    if-eqz v3, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v7, v0

    :cond_4
    and-int/lit16 v4, v7, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x0

    const/4 v3, 0x0

    if-eq v4, v0, :cond_5

    const/4 v3, 0x1

    :cond_5
    and-int/lit8 v0, v7, 0x1

    invoke-interface {p1, v3, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x4c7b5a39

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v12, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    and-int/lit8 v0, v7, 0x70

    const/4 v3, 0x0

    if-ne v0, v1, :cond_7

    const/4 v3, 0x1

    :cond_7
    and-int/lit16 v1, v7, 0x380

    const/4 v0, 0x0

    if-ne v1, v5, :cond_8

    const/4 v0, 0x1

    :cond_8
    or-int/2addr v3, v0

    and-int/lit8 v0, v7, 0xe

    if-ne v0, v6, :cond_9

    const/4 v8, 0x1

    :cond_9
    or-int/2addr v3, v8

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_b

    :cond_a
    const/4 v11, 0x0

    new-instance v8, LX/0246;

    invoke-direct/range {v8 .. v13}, LX/0246;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/09l9;LX/0NAF;J)V

    invoke-interface {p1, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, LX/1aXn;

    invoke-static {p1, p2, v9, v4, v8}, Landroidx/compose/runtime/EffectsKt;->A02(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x66d8dd24

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_1
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v3, LX/0Mks;

    move-object v4, v9

    move-object v5, p2

    move v6, v2

    move-wide v7, v12

    invoke-direct/range {v3 .. v8}, LX/0Mks;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/09l9;IJ)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_f
    move v7, v2

    goto/16 :goto_0
.end method

.method public static final A03(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/06SH;I)V
    .locals 6

    const v0, -0x43155f77

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v4, 0x4

    if-nez v0, :cond_d

    invoke-interface {p1, p0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    const/4 v5, 0x4

    :cond_0
    or-int/2addr v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_2

    invoke-interface {p1, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v5, v0

    :cond_2
    and-int/lit8 v3, v5, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eq v3, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    and-int/lit8 v0, v5, 0x1

    invoke-interface {p1, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x61d70c46

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v0, p2, LX/06SH;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6ca87e9e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    new-instance v1, LX/09m0;

    invoke-direct {v1, p3, v0, p0, p2}, LX/09m0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    check-cast v1, LX/1aXn;

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, v5, 0xe

    if-ne v0, v4, :cond_9

    const/4 v2, 0x1

    :cond_9
    invoke-interface {p1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v2

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0264;

    invoke-direct {v0, p0, v3, v2, v1}, LX/0264;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {p1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, LX/1aXn;

    invoke-static {p1, p0, v3, v0}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x66af7677

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_6

    const/4 v0, 0x3

    new-instance v1, LX/0Mkv;

    invoke-direct {v1, p3, v0, p2, p0}, LX/0Mkv;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_d
    move v5, p3

    goto/16 :goto_0
.end method
