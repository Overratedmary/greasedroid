.class public abstract LX/0jfs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/animation/core/Animatable;LX/0vec;LX/1aPl;Lkotlin/jvm/functions/Function0;LX/1aXn;I)V
    .locals 23

    const v0, 0x4acd0b82    # 6718913.0f

    move-object/from16 v8, p2

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p2, p3

    if-nez v0, :cond_10

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p3, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v8, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v7, p0

    if-nez v0, :cond_1

    and-int/lit16 v0, v6, 0x200

    if-nez v0, :cond_f

    invoke-interface {v8, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 p1, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_2

    const/16 v0, 0x800

    :cond_2
    or-int/2addr v9, v0

    :cond_3
    and-int/lit16 v1, v9, 0x493

    const/16 v0, 0x492

    if-ne v1, v0, :cond_6

    invoke-interface {v8}, LX/1aPl;->DQ9()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_4
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v10, 0x1

    new-instance v0, LX/1Nwa;

    move-object v8, v0

    move v9, v6

    move-object/from16 v11, p2

    move-object/from16 v12, p1

    move-object/from16 v13, p3

    move-object v14, v7

    invoke-direct/range {v8 .. v14}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7147ed88    # 9.899948E29f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    sget-object v0, LX/04lG;->A05:LX/06Jm;

    invoke-interface {v8, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    sget-object v0, LX/04lP;->A06:LX/06Jm;

    invoke-interface {v8, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0d4D;

    sget-object v0, LX/04lP;->A0D:LX/06Jm;

    invoke-interface {v8, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04cO;

    const/4 v4, 0x0

    invoke-static {v8}, LX/04mH;->A02(LX/1aPl;)LX/03Ep;

    move-result-object v21

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v20

    new-array v1, v4, [Ljava/lang/Object;

    const/4 v3, 0x1

    new-instance v0, LX/0T37;

    invoke-direct {v0, v3}, LX/0T37;-><init>(I)V

    const/16 v18, 0xc00

    const/16 v19, 0x6

    const/4 v15, 0x0

    move-object v13, v8

    move-object v14, v15

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v19}, LX/02j9;->A01(LX/1aPl;LX/0pr0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v19

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_8

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v8, v0}, Landroidx/compose/runtime/EffectsKt;->A00(LX/1aPl;LX/0NaO;)LX/1aA8;

    move-result-object v0

    new-instance v1, LX/10yg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/10yg;->A00:LX/1aA8;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/10yg;

    iget-object v0, v1, LX/10yg;->A00:LX/1aA8;

    move-object/from16 p0, v0

    invoke-static {v8}, LX/03BR;->A00(LX/1aPl;)Z

    move-result v18

    invoke-interface {v8, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    if-ne v1, v2, :cond_a

    :cond_9
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const v1, 0x7f14018b

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v12, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    new-instance v1, LX/0XSr;

    invoke-direct {v1, v0, v4}, LX/000q;-><init>(Landroid/content/Context;I)V

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0XSr;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p3

    iput-object v0, v1, LX/0XSr;->A02:LX/0vec;

    iput-object v11, v1, LX/0XSr;->A00:Landroid/view/View;

    const/high16 v17, 0x41000000    # 8.0f

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v12

    if-eqz v12, :cond_11

    invoke-virtual {v12, v3}, Landroid/view/Window;->requestFeature(I)Z

    const v0, 0x106000d

    invoke-virtual {v12, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    invoke-static {v12, v4}, LX/00Vd;->A00(Landroid/view/Window;Z)V

    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v16

    iget-object v0, v1, LX/0XSr;->A02:LX/0vec;

    iget-boolean v0, v0, LX/0vec;->A01:Z

    move/from16 v22, v0

    iget-object v14, v1, LX/0XSr;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v13, LX/0XTe;

    move-object/from16 v0, v16

    invoke-direct {v13, v0, v15, v4}, LX/06Lb;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v12, v13, LX/0XTe;->A00:Landroid/view/Window;

    move/from16 v0, v22

    iput-boolean v0, v13, LX/0XTe;->A07:Z

    iput-object v14, v13, LX/0XTe;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v7, v13, LX/0XTe;->A01:Landroidx/compose/animation/core/Animatable;

    move-object/from16 v0, p0

    iput-object v0, v13, LX/0XTe;->A05:LX/1aA8;

    sget-object v0, LX/0kmI;->A01:LX/1aXn;

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v13, LX/0XTe;->A02:Landroidx/compose/runtime/MutableState;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v14, 0x7f0b0e44

    const-string v15, "Dialog:"

    move-object/from16 v0, v19

    invoke-static {v15, v0}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v14, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v13, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    move/from16 v0, v17

    invoke-interface {v10, v0}, LX/0d4D;->Hr2(F)F

    move-result v10

    const v0, -0x7fadcb8f

    invoke-static {v13, v10, v0}, LX/05ja;->A07(Landroid/view/View;FI)V

    new-instance v10, LX/0G5b;

    invoke-direct {v10, v4}, LX/0G5b;-><init>(I)V

    const v0, 0x39e4441b

    invoke-static {v13, v10, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    iput-object v13, v1, LX/0XSr;->A01:LX/0XTe;

    invoke-virtual {v1, v13}, LX/000q;->setContentView(Landroid/view/View;)V

    invoke-static {v11, v13}, LX/0R92;->A0z(Landroid/view/View;Landroid/view/View;)V

    iget-object v10, v1, LX/0XSr;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0XSr;->A02:LX/0vec;

    invoke-virtual {v1, v0, v5, v10}, LX/0XSr;->A04(LX/0vec;LX/04cO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12}, LX/0225;->A0L(Landroid/view/Window;)LX/00Wy;

    move-result-object v10

    xor-int/lit8 v0, v18, 0x1

    invoke-virtual {v10, v0}, LX/00Wy;->A01(Z)V

    invoke-virtual {v10, v0}, LX/00Wy;->A00(Z)V

    invoke-virtual {v1}, LX/000q;->CjE()LX/001v;

    move-result-object v10

    new-instance v0, LX/0U2e;

    invoke-direct {v0, v1, v4}, LX/0U2e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v1, v0}, LX/001w;->A00(LX/001v;LX/000X;Lkotlin/jvm/functions/Function1;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/1Lnz;

    move-object/from16 v0, v20

    invoke-direct {v10, v0, v3}, LX/1Lnz;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5d0a5e91

    invoke-static {v10, v0, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v11

    iget-object v10, v1, LX/0XSr;->A01:LX/0XTe;

    move-object/from16 v0, v21

    invoke-virtual {v10, v0}, LX/06Lb;->setParentCompositionContext(LX/04ak;)V

    iget-object v0, v10, LX/0XTe;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v11}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iput-boolean v3, v10, LX/0XTe;->A06:Z

    invoke-virtual {v10}, LX/06Lb;->A0D()V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-interface {v8, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_b

    if-ne v0, v2, :cond_c

    :cond_b
    new-instance v0, LX/0poq;

    invoke-direct {v0, v1, v4}, LX/0poq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v0}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v8, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v3, v9, 0xe

    const/4 v0, 0x4

    invoke-static {v3, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v10, v0

    and-int/lit8 v0, v9, 0x70

    invoke-static {v0}, LX/0D75;->A0z(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v8, v5, v10}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_d

    if-ne v9, v2, :cond_e

    :cond_d
    new-instance v9, LX/0qht;

    move v10, v4

    move-object v11, v1

    move-object v12, v5

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    invoke-direct/range {v9 .. v14}, LX/0qht;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v9}, Landroidx/compose/runtime/EffectsKt;->A07(LX/1aPl;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x37002901

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_2

    :cond_f
    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_1

    :cond_10
    move v9, v6

    goto/16 :goto_0

    :cond_11
    const-string v0, "Dialog has no window"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
