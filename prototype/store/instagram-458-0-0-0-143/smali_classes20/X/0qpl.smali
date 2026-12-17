.class public final LX/0qpl;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0qpl;->$t:I

    .line 268435457
    .line 268435458
    iput-object p6, p0, LX/0qpl;->A05:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p7, p0, LX/0qpl;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0qpl;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p9, p0, LX/0qpl;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p5, p0, LX/0qpl;->A07:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p8, p0, LX/0qpl;->A06:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p4, p0, LX/0qpl;->A01:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput p1, p0, LX/0qpl;->A00:I

    .line 268435473
    .line 268435474
    const/4 v0, 0x1

    .line 268435475
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void
.end method

.method public constructor <init>(LX/0j2y;Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/03cA;II)V
    .locals 1

    iput p9, p0, LX/0qpl;->$t:I

    iput-object p2, p0, LX/0qpl;->A07:Ljava/lang/Object;

    const/4 v0, 0x3

    if-eq p9, v0, :cond_0

    iput-object p1, p0, LX/0qpl;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0qpl;->A03:Ljava/lang/Object;

    iput p8, p0, LX/0qpl;->A00:I

    iput-object p3, p0, LX/0qpl;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/0qpl;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0qpl;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0qpl;->A05:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p4, p0, LX/0qpl;->A05:Ljava/lang/Object;

    iput p8, p0, LX/0qpl;->A00:I

    iput-object p1, p0, LX/0qpl;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0qpl;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/0qpl;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0qpl;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0qpl;->A03:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/0qpl;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v9

    iget-object v3, v0, LX/0qpl;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/pager/PagerState;

    iget v10, v0, LX/0qpl;->A00:I

    iget-object v7, v0, LX/0qpl;->A05:Ljava/lang/Object;

    check-cast v7, LX/0oND;

    iget-object v8, v0, LX/0qpl;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/creation/base/session/VideoSession;

    iget-object v4, v0, LX/0qpl;->A07:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v5, v0, LX/0qpl;->A06:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v6, v0, LX/0qpl;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    new-instance v2, LX/0k1L;

    invoke-direct/range {v2 .. v10}, LX/0k1L;-><init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0oND;Lcom/instagram/creation/base/session/VideoSession;LX/02iz;I)V

    iget-object v1, v0, LX/0qpl;->A02:Ljava/lang/Object;

    check-cast v1, LX/000X;

    invoke-static {v2, v1}, LX/0D4F;->A1H(LX/000D;LX/000X;)V

    const/16 v0, 0x3f

    new-instance v5, LX/0U7F;

    invoke-direct {v5, v2, v1, v0}, LX/0U7F;-><init>(LX/000E;LX/000X;I)V

    return-object v5

    :pswitch_0
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v9

    iget-object v10, v0, LX/0qpl;->A05:Ljava/lang/Object;

    check-cast v10, LX/00gi;

    iget-object v6, v0, LX/0qpl;->A03:Ljava/lang/Object;

    check-cast v6, LX/0pss;

    invoke-virtual {v6}, LX/0pss;->A00()Landroidx/fragment/app/FragmentContainerView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v10, v1}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v7

    if-nez v7, :cond_0

    invoke-virtual {v10}, LX/00gi;->A0S()LX/00ff;

    move-result-object v3

    iget-object v1, v0, LX/0qpl;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    iget-object v1, v0, LX/0qpl;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/00ff;->A02(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v7

    iget-object v1, v0, LX/0qpl;->A06:Ljava/lang/Object;

    check-cast v1, LX/0gPx;

    iget-object v2, v0, LX/0qpl;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    iget v5, v0, LX/0qpl;->A00:I

    iget-object v1, v1, LX/0gPx;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment$SavedState;

    invoke-virtual {v7, v1}, Landroidx/fragment/app/Fragment;->setInitialSavedState(Landroidx/fragment/app/Fragment$SavedState;)V

    invoke-virtual {v7, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v10}, LX/0D4F;->A0B(LX/00gi;)LX/00da;

    move-result-object v4

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/00da;->A0G:Z

    invoke-virtual {v6}, LX/0pss;->A00()Landroidx/fragment/app/FragmentContainerView;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v7, v1}, LX/00da;->A0B(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/00gi;->A19()Z

    move-result v1

    if-eqz v1, :cond_1

    iput-boolean v3, v9, LX/02iz;->A00:Z

    iget-object v3, v7, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    const/4 v2, 0x0

    new-instance v1, LX/0bzM;

    invoke-direct {v1, v7, v9, v2}, LX/0bzM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/00lb;->A06(LX/000D;)V

    invoke-virtual {v4}, LX/00da;->A06()V

    :cond_0
    :goto_0
    invoke-virtual {v6}, LX/0pss;->A00()Landroidx/fragment/app/FragmentContainerView;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/00gi;->A0u(Landroidx/fragment/app/FragmentContainerView;)V

    iget-object v1, v0, LX/0qpl;->A07:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-static {v1, v7}, LX/0D6X;->A1T(LX/0RU1;Ljava/lang/Object;)V

    iget-object v8, v0, LX/0qpl;->A06:Ljava/lang/Object;

    const/4 v6, 0x0

    new-instance v5, LX/0mho;

    invoke-direct/range {v5 .. v10}, LX/0mho;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :cond_1
    invoke-virtual {v4}, LX/00da;->A05()V

    goto :goto_0

    :pswitch_1
    check-cast v2, LX/00fa;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0qpl;->A06:Ljava/lang/Object;

    check-cast v5, LX/01Zd;

    iget-object v1, v0, LX/0qpl;->A07:Ljava/lang/Object;

    check-cast v1, LX/0St0;

    iget-boolean v3, v1, LX/0St0;->A0S:Z

    move/from16 v22, v3

    iput-boolean v3, v5, LX/01Zd;->A00:Z

    const-string/jumbo v6, "text-input-controller"

    iget-object v13, v0, LX/0qpl;->A03:Ljava/lang/Object;

    check-cast v13, LX/00iI;

    iget-object v12, v0, LX/0qpl;->A05:Ljava/lang/Object;

    check-cast v12, LX/00iI;

    iget-object v11, v0, LX/0qpl;->A04:Ljava/lang/Object;

    check-cast v11, LX/00iI;

    iget-object v7, v0, LX/0qpl;->A01:Ljava/lang/Object;

    check-cast v7, LX/00iI;

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v2, v6}, LX/0D4F;->A1O(LX/00fa;Ljava/lang/String;)V

    iget-object v14, v1, LX/0St0;->A0H:LX/0Fqy;

    invoke-virtual {v13}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v12}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v11}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v6

    filled-new-array {v14, v10, v9, v8, v6}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v16, 0x1

    new-instance v6, LX/0bnn;

    move-object v15, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v13

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v1

    invoke-direct/range {v15 .. v21}, LX/0bnn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6, v8}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iput-object v3, v2, LX/00fa;->A00:Ljava/lang/String;

    const-string/jumbo v8, "text-input-equivalent-mount"

    iget v6, v0, LX/0qpl;->A00:I

    move/from16 v57, v6

    iget-object v10, v0, LX/0qpl;->A02:Ljava/lang/Object;

    check-cast v10, LX/00iI;

    :try_start_1
    invoke-static {v2, v8}, LX/0D4F;->A1O(LX/00fa;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v17

    iget-object v0, v1, LX/0St0;->A0J:Ljava/lang/CharSequence;

    move-object/from16 v52, v0

    iget-object v0, v1, LX/0St0;->A0I:Ljava/lang/CharSequence;

    move-object/from16 v47, v0

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v20

    iget v0, v1, LX/0St0;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    iget-object v0, v1, LX/0St0;->A0B:Landroid/content/res/ColorStateList;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/0St0;->A0A:Landroid/content/res/ColorStateList;

    move-object/from16 v25, v0

    invoke-static/range {v57 .. v57}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    iget v0, v1, LX/0St0;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    iget-object v0, v1, LX/0St0;->A0C:Landroid/graphics/Typeface;

    move-object/from16 v19, v0

    new-instance v29, LX/0jbt;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget v0, v1, LX/0St0;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    iget v0, v1, LX/0St0;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    iget-boolean v0, v1, LX/0St0;->A0R:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    iget-boolean v0, v1, LX/0St0;->A0Q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    iget v0, v1, LX/0St0;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    iget v0, v1, LX/0St0;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    iget-object v0, v1, LX/0St0;->A0K:Ljava/util/List;

    new-instance v15, LX/0ti0;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0ti0;->A00:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iget-object v0, v1, LX/0St0;->A0E:Landroid/text/TextUtils$TruncateAt;

    move-object/from16 v18, v0

    iget-boolean v9, v1, LX/0St0;->A0T:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v41

    iget v8, v1, LX/0St0;->A06:I

    iget v0, v1, LX/0St0;->A05:I

    new-instance v6, LX/0iyy;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v8, v6, LX/0iyy;->A01:I

    iput v0, v6, LX/0iyy;->A00:I

    iput-boolean v9, v6, LX/0iyy;->A02:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iget-boolean v0, v1, LX/0St0;->A0U:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v43

    iget v0, v1, LX/0St0;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v44

    iget v0, v1, LX/0St0;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    iget-object v0, v1, LX/0St0;->A0F:Landroid/text/method/MovementMethod;

    move-object/from16 v46, v0

    invoke-virtual {v10}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v48

    invoke-virtual {v13}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v49

    invoke-virtual {v12}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v50

    invoke-virtual {v11}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v51

    iget-object v0, v1, LX/0St0;->A0D:Landroid/graphics/drawable/Drawable;

    new-instance v14, LX/0Uvj;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0Uvj;->A00:Landroid/graphics/drawable/Drawable;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v53

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/16 v0, 0x28

    new-array v0, v0, [Ljava/lang/Object;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v28, v19

    move-object/from16 v36, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v15

    move-object/from16 v40, v18

    move-object/from16 v42, v6

    move-object/from16 v18, v52

    move-object/from16 v19, v47

    filled-new-array/range {v17 .. v43}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v6, 0x1b

    invoke-static {v8, v4, v0, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v47, v3

    move-object/from16 v52, v14

    move-object/from16 v54, v3

    move-object/from16 v55, v9

    move-object/from16 v56, v9

    filled-new-array/range {v44 .. v56}, [Ljava/lang/Object;

    move-result-object v14

    const/16 v8, 0x1b

    const/16 v6, 0xd

    invoke-static {v14, v4, v0, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v6, LX/1Noi;

    move-object/from16 v17, v6

    move-object/from16 v18, v12

    move-object/from16 v19, v10

    move-object/from16 v20, v13

    move-object/from16 v21, v11

    move-object/from16 v22, v1

    move/from16 v23, v57

    move/from16 v24, v16

    invoke-direct/range {v17 .. v24}, LX/1Noi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v2, v6, v0}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iput-object v3, v2, LX/00fa;->A00:Ljava/lang/String;

    const-string/jumbo v0, "transformationMethod"

    :try_start_6
    invoke-static {v2, v0}, LX/0D4F;->A1O(LX/00fa;Ljava/lang/String;)V

    filled-new-array {v3, v9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0, v4}, LX/0D79;->A1G(LX/00fa;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iput-object v3, v2, LX/00fa;->A00:Ljava/lang/String;

    const-string v0, "layoutParams"

    :try_start_7
    invoke-static {v2, v0}, LX/0D4F;->A1O(LX/00fa;Ljava/lang/String;)V

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v6

    move/from16 v0, v16

    invoke-static {v2, v1, v6, v0}, LX/0D79;->A1G(LX/00fa;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iput-object v3, v2, LX/00fa;->A00:Ljava/lang/String;

    const-string/jumbo v0, "text-input-equivalent-bind"

    :try_start_8
    invoke-static {v2, v0}, LX/0D4F;->A1O(LX/00fa;Ljava/lang/String;)V

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v0, LX/0F1R;

    invoke-direct {v0, v4, v7, v1, v5}, LX/0F1R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v6}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    iput-object v3, v2, LX/00fa;->A00:Ljava/lang/String;

    goto/16 :goto_10

    :catchall_0
    move-exception v0

    iput-object v3, v2, LX/00fa;->A00:Ljava/lang/String;

    throw v0

    :catchall_1
    move-exception v0

    iput-object v3, v2, LX/00fa;->A00:Ljava/lang/String;

    throw v0

    :pswitch_2
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0qpl;->A06:Ljava/lang/Object;

    check-cast v7, LX/0j3m;

    invoke-virtual {v7}, LX/0j3m;->A04()V

    iget-object v6, v0, LX/0qpl;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget v1, v0, LX/0qpl;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v1, v0, LX/0qpl;->A01:Ljava/lang/Object;

    check-cast v1, LX/061G;

    iget-boolean v1, v1, LX/061G;->A07:Z

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0qpl;->A03:Ljava/lang/Object;

    check-cast v0, LX/0cZk;

    invoke-virtual {v0}, LX/0cZk;->isMuted()Z

    move-result v0

    invoke-static {v7, v0}, LX/0rcY;->A00(LX/0j3m;Z)LX/0pUZ;

    move-result-object v0

    :goto_1
    invoke-interface {v6, v2, v5, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :cond_2
    iget-object v4, v0, LX/0qpl;->A07:Ljava/lang/Object;

    check-cast v4, LX/0xsl;

    iget-object v3, v0, LX/0qpl;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0qpl;->A05:Ljava/lang/Object;

    check-cast v1, LX/072e;

    iget-object v1, v1, LX/072e;->A03:LX/00wH;

    iget-object v1, v1, LX/00wH;->A0L:Ljava/lang/String;

    iget-object v0, v0, LX/0qpl;->A03:Ljava/lang/Object;

    check-cast v0, LX/0cZk;

    invoke-virtual {v4, v0, v3, v7, v1}, LX/0xsl;->A00(LX/0cZk;Lcom/instagram/common/session/UserSession;LX/0j3m;Ljava/lang/String;)LX/0pUZ;

    move-result-object v0

    goto :goto_1

    :pswitch_3
    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0qpl;->A07:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;

    iget-object v3, v4, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/0qpl;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget v1, v0, LX/0qpl;->A00:I

    monitor-enter v3

    :try_start_9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v7, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    monitor-exit v3

    iget-object v3, v0, LX/0qpl;->A04:Ljava/lang/Object;

    check-cast v3, LX/0j2y;

    iget-object v5, v0, LX/0qpl;->A06:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v8, v0, LX/0qpl;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0qpl;->A02:Ljava/lang/Object;

    check-cast v9, LX/03cA;

    iget-object v6, v0, LX/0qpl;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    invoke-static/range {v3 .. v10}, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;->A03(LX/0j2y;Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/03cA;Z)V

    goto/16 :goto_10

    :pswitch_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    invoke-static {v2, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0qpl;->A07:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;

    iget-object v3, v7, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0qpl;->A04:Ljava/lang/Object;

    check-cast v6, LX/0j2y;

    iget-object v9, v0, LX/0qpl;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget v5, v0, LX/0qpl;->A00:I

    monitor-enter v3

    :try_start_a
    iget-object v1, v7, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;->A00:LX/0j2y;

    invoke-static {v1, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    monitor-exit v3

    goto/16 :goto_10

    :cond_3
    :try_start_b
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fPN;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v9, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v2, Ljava/util/Map;

    iget-object v1, v4, LX/0fPN;->A03:Ljava/lang/String;

    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    monitor-exit v3

    iget-object v8, v0, LX/0qpl;->A06:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v11, v0, LX/0qpl;->A01:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/0qpl;->A02:Ljava/lang/Object;

    check-cast v12, LX/03cA;

    iget-object v10, v0, LX/0qpl;->A05:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    invoke-static/range {v6 .. v13}, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;->A03(LX/0j2y;Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/03cA;Z)V

    goto/16 :goto_10

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_5
    check-cast v2, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_c
    iget-object v10, v0, LX/0qpl;->A04:Ljava/lang/Object;

    check-cast v10, LX/0U4K;

    iget-object v9, v0, LX/0qpl;->A05:Ljava/lang/Object;

    check-cast v9, LX/0U5Q;

    iget-object v8, v0, LX/0qpl;->A03:Ljava/lang/Object;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    check-cast v8, LX/0U5e;

    :try_start_d
    iget v1, v0, LX/0qpl;->A00:I

    move/from16 v19, v1

    iget-object v11, v0, LX/0qpl;->A06:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v3, v2, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A03:Ljava/lang/String;

    const-string v1, "ROW"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const/4 v7, 0x1

    if-nez v1, :cond_9

    iget-object v6, v2, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A01:Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;

    if-eqz v6, :cond_9

    const-wide/16 v3, 0x1b58

    iget v1, v2, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A00:I

    int-to-long v1, v1

    const-wide/16 v12, 0x7d0

    add-long/2addr v1, v12

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iget-object v12, v10, LX/0U4K;->A02:LX/0U4b;

    const/16 v1, 0x20

    invoke-static {v8, v1}, LX/0D4F;->A1A(Ljava/lang/Object;I)LX/0U0t;

    move-result-object v18

    const/16 v1, 0x63

    new-instance v13, LX/0due;

    invoke-direct {v13, v10, v8, v1}, LX/0due;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0U4b;->A00:LX/0ifV;

    const/4 v2, 0x0

    if-nez v1, :cond_8

    iget-object v1, v9, LX/0U5Q;->A00:Ljava/lang/ref/WeakReference;

    invoke-static {v1}, LX/0D4F;->A02(Ljava/lang/ref/Reference;)Landroid/app/Activity;

    move-result-object v14

    if-eqz v14, :cond_8

    instance-of v1, v14, LX/000X;

    if-eqz v1, :cond_8

    move-object/from16 v17, v14

    check-cast v17, LX/000X;

    if-eqz v17, :cond_8

    instance-of v1, v14, LX/0ran;

    if-eqz v1, :cond_8

    move-object v1, v14

    check-cast v1, LX/0ran;

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/0ran;->DQd()LX/04OA;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static/range {v17 .. v17}, LX/0E7E;->A1R(LX/000X;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v14}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v14}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v14}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_8

    iget-object v1, v6, Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    invoke-static {v14}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v14

    const v8, 0x7f0408a7

    const v1, 0x7f0602e8

    invoke-static {v14, v8, v1}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v14

    iget-object v1, v6, Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/095B;

    iget-object v6, v8, LX/095B;->A02:Ljava/lang/String;

    if-eqz v6, :cond_5

    iget v15, v8, LX/095B;->A01:I

    if-ltz v15, :cond_5

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    if-gt v15, v1, :cond_5

    iget v1, v8, LX/095B;->A00:I

    if-lez v1, :cond_5

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    sub-int/2addr v8, v15

    if-gt v1, v8, :cond_5

    new-instance v8, LX/0WOD;

    invoke-direct {v8, v6, v14, v11}, LX/0WOD;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    add-int v6, v15, v1

    const/16 v1, 0x21

    invoke-virtual {v10, v8, v15, v6, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v10}, LX/0D4F;->A0W(Ljava/lang/CharSequence;)LX/04Cq;

    move-result-object v8

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v1, v8, LX/04Cq;->A07:Landroid/text/method/MovementMethod;

    iput-boolean v7, v8, LX/04Cq;->A0U:Z

    new-instance v1, LX/0gGA;

    invoke-direct {v1, v12, v6, v4, v5}, LX/0gGA;-><init>(LX/0U4b;Ljava/lang/Object;J)V

    iput-object v1, v8, LX/04Cq;->A0C:LX/0HLR;

    const/4 v1, -0x1

    iput v1, v8, LX/04Cq;->A01:I

    move/from16 v1, v19

    iput v1, v8, LX/04Cq;->A02:I

    invoke-virtual {v8}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v8

    new-instance v5, LX/0ifV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0ifV;->A03:Ljava/lang/Object;

    iput-object v9, v5, LX/0ifV;->A01:LX/0U5Q;

    iput-object v8, v5, LX/0ifV;->A02:LX/04Cx;

    move-object/from16 v1, v18

    iput-object v1, v5, LX/0ifV;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v13, v5, LX/0ifV;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v12, LX/0U4b;->A00:LX/0ifV;

    new-instance v1, LX/0V3H;

    invoke-direct {v1, v6, v12, v7}, LX/0V3H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v5, LX/0ifV;->A00:LX/00aH;

    invoke-interface/range {v17 .. v17}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v4

    iget-object v1, v5, LX/0ifV;->A00:LX/00aH;

    if-eqz v1, :cond_7

    invoke-virtual {v4, v1}, LX/00lb;->A06(LX/000D;)V

    const-wide/16 v4, 0x1388

    invoke-static {v12, v6, v2, v4, v5}, LX/0U4b;->A02(LX/0U4b;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;J)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    :try_start_e
    invoke-virtual {v3, v8}, LX/04OA;->A0I(LX/04Cx;)V

    goto :goto_4
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    :catch_0
    :try_start_f
    move-exception v2

    invoke-static {v12, v6}, LX/0U4b;->A00(LX/0U4b;Ljava/lang/Object;)LX/0ifV;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2

    :try_start_10
    invoke-virtual {v3, v8}, LX/04OA;->A0H(LX/04Cx;)V

    goto :goto_3
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2

    :cond_7
    :try_start_11
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_3

    :catch_1
    move-exception v1

    invoke-static {v2, v1}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_3
    throw v2

    :cond_8
    invoke-static {v10, v8, v7}, LX/0U4K;->A01(LX/0U4K;LX/0U5e;Z)V

    goto :goto_5

    :cond_9
    invoke-static {v10, v8, v7}, LX/0U4K;->A01(LX/0U4K;LX/0U5e;Z)V

    const/4 v2, 0x0

    goto :goto_5
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2

    :catch_2
    move-exception v3

    iget-object v2, v0, LX/0qpl;->A04:Ljava/lang/Object;

    check-cast v2, LX/0U4K;

    iget-object v1, v0, LX/0qpl;->A03:Ljava/lang/Object;

    check-cast v1, LX/0U5e;

    invoke-static {v2, v1, v3}, LX/0U4K;->A00(LX/0U4K;LX/0U5e;Ljava/lang/Exception;)V

    const/4 v2, 0x0

    goto :goto_5

    :goto_4
    move-object v2, v8

    :goto_5
    iget-object v1, v0, LX/0qpl;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    invoke-static {v1}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object v1, v0, LX/0qpl;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0BSC;->A1V(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0qpl;->A07:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_6
    check-cast v2, LX/0Au5;

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0Au5;->A0P:Ljava/util/List;

    iget-object v7, v0, LX/0qpl;->A06:Ljava/lang/Object;

    check-cast v7, LX/02gl;

    iget-object v6, v0, LX/0qpl;->A03:Ljava/lang/Object;

    check-cast v6, LX/02fl;

    iget-object v9, v0, LX/0qpl;->A01:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v5, v0, LX/0qpl;->A07:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget v1, v0, LX/0qpl;->A00:I

    move/from16 v32, v1

    iget-object v1, v0, LX/0qpl;->A05:Ljava/lang/Object;

    move-object/from16 v31, v1

    iget-object v15, v0, LX/0qpl;->A04:Ljava/lang/Object;

    check-cast v15, LX/02fl;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v21

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/02C5;

    invoke-virtual {v10}, LX/02C5;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/0248;->A1a(LX/02gl;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v10, LX/02C5;->A03:LX/02gl;

    invoke-virtual {v1, v6}, LX/02gl;->A0I(LX/02fl;)V

    invoke-static {v9}, LX/01W7;->A01(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v3, v5, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0Q:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ryt;

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/0ryt;->AZw()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ryt;

    invoke-interface {v1}, LX/0ryt;->FfJ()V

    move/from16 v1, v32

    invoke-virtual {v5, v1, v8}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A1B(IZ)V

    :cond_a
    :goto_7
    move-object/from16 v1, v21

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v1, v31

    if-ne v1, v3, :cond_a

    sget-object v1, LX/02fl;->A05:LX/02fl;

    if-ne v15, v1, :cond_a

    iget-object v1, v5, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide v3, 0x810a4300143ac4L

    invoke-static {v1, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_a

    const/4 v3, 0x1

    move/from16 v1, v32

    invoke-virtual {v5, v1, v3}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A1B(IZ)V

    iget-object v11, v5, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A01:LX/11ye;

    if-eqz v11, :cond_a

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A25:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v4

    invoke-static {v7}, LX/024Q;->A0k(LX/02gl;)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x31

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v11, v1, v4, v8}, LX/0zAH;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    goto :goto_7

    :cond_c
    iget-object v1, v2, LX/0Au5;->A0L:Ljava/util/List;

    iget-object v0, v0, LX/0qpl;->A02:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, LX/0B37;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_8
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04QP;

    invoke-virtual {v4}, LX/04QP;->A07()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v7, v0}, LX/0248;->A1a(LX/02gl;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v23, LX/0BG9;->A0D:LX/0BG9;

    const-string v12, "itas-android"

    const v11, 0x4cce4c62    # 1.0815976E8f

    invoke-static {v7, v12, v11}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    sget-object v10, LX/018G;->A00:LX/018G;

    invoke-static {v12, v10, v11}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0byK;

    invoke-direct {v0, v1, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v14, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v9, -0x24c70209

    invoke-interface {v14, v9, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    sget-object v9, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_d

    move-object v0, v1

    :cond_d
    :goto_a
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_19

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v1, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v25, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_b
    new-instance v0, LX/0QZg;

    move-object/from16 v22, v0

    move-object/from16 v24, v20

    move-object/from16 v26, v3

    move/from16 v27, v32

    invoke-direct/range {v22 .. v27}, LX/0QZg;-><init>(LX/0BG9;LX/0B37;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v5, v0, v4, v3}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->Eoj(LX/0QZg;LX/04QP;LX/017L;)V

    invoke-virtual {v4}, LX/04QP;->A07()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v6}, LX/02gl;->A0I(LX/02fl;)V

    :cond_e
    sget-object v0, LX/02fl;->A04:LX/02fl;

    if-eq v6, v0, :cond_f

    sget-object v0, LX/02fl;->A06:LX/02fl;

    if-ne v6, v0, :cond_17

    :cond_f
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v31

    if-ne v0, v1, :cond_17

    iget-object v0, v4, LX/04QP;->A03:LX/04R0;

    iget-object v0, v0, LX/04R0;->A05:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v4, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0G:LX/06F3;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/06F3;->A00:LX/0lcV;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0lcV;->A00:LX/0lcW;

    if-eqz v0, :cond_17

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v0, v0, LX/0lcW;->A00:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v13, v5, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0P:LX/0VUU;

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0mzD;

    if-eqz v9, :cond_11

    invoke-virtual {v7, v11, v12}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    invoke-static {v14, v12, v10, v11}, LX/0066;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v10

    new-instance v0, LX/0byK;

    invoke-direct {v0, v10, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0mzD;->A03:LX/02gl;

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget v12, v9, LX/0mzD;->A00:I

    int-to-long v0, v12

    const-wide/16 v16, 0x1

    cmp-long v11, v0, v16

    if-ltz v11, :cond_15

    iget-object v9, v9, LX/0mzD;->A04:LX/021X;

    :cond_10
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/02bT;->A01:LX/02bT;

    new-instance v1, LX/0hty;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0hty;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0hty;->A01:LX/02bQ;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Fsx;

    invoke-direct {v0, v1}, LX/0Fsx;-><init>(Ljava/lang/Object;)V

    invoke-interface {v9, v11, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_11
    :goto_c
    const/16 v1, 0xd

    new-instance v0, LX/0U8q;

    invoke-direct {v0, v1}, LX/0U8q;-><init>(I)V

    invoke-virtual {v4, v0}, LX/04QP;->A0I(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mzD;

    if-eqz v0, :cond_12

    iget-object v9, v0, LX/0mzD;->A04:LX/021X;

    const/16 v1, 0x18

    new-instance v0, LX/0U8s;

    invoke-direct {v0, v5, v3, v1}, LX/0U8s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0, v9}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    :cond_12
    :goto_d
    iget-object v0, v4, LX/04QP;->A03:LX/04R0;

    iget-object v0, v0, LX/04R0;->A05:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v10, 0x5

    new-instance v0, LX/0eCQ;

    move-object v9, v0

    move-object v11, v7

    move-object v12, v4

    move-object v13, v5

    move-object v14, v6

    invoke-direct/range {v9 .. v14}, LX/0eCQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/04QP;->A0I(Lkotlin/jvm/functions/Function1;)V

    :cond_13
    invoke-virtual {v4}, LX/04QP;->A0M()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v1, 0x7

    new-instance v0, LX/0pHE;

    invoke-direct {v0, v1, v4, v7, v6}, LX/0pHE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/04QP;->A0I(Lkotlin/jvm/functions/Function1;)V

    :cond_14
    move-object/from16 v0, v19

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_15
    iput-object v7, v9, LX/0mzD;->A03:LX/02gl;

    add-int/lit8 v0, v12, 0x1

    iput v0, v9, LX/0mzD;->A00:I

    iget-object v11, v9, LX/0mzD;->A04:LX/021X;

    :cond_16
    invoke-interface {v11}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Fsw;->A00:LX/0Fsw;

    invoke-interface {v11, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v11, 0x3e8

    add-long/2addr v0, v11

    iget-object v11, v9, LX/0mzD;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v23, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v25, v3

    move-object/from16 v26, v10

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move/from16 v29, v8

    move/from16 v30, v8

    move-object/from16 v22, v11

    move-object/from16 v24, v3

    invoke-static/range {v22 .. v30}, LX/0Hhq;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/03nL;

    move-result-object v12

    new-instance v11, LX/0HEb;

    invoke-direct {v11, v9, v10, v0, v1}, LX/0HEb;-><init>(LX/0mzD;Ljava/lang/String;J)V

    invoke-virtual {v12, v11}, LX/02IZ;->A0D(LX/07B9;)V

    iput-object v12, v9, LX/0mzD;->A01:LX/02IZ;

    const v0, 0x1569f852

    invoke-static {v12, v0}, LX/02zn;->A05(LX/0aa8;I)V

    goto/16 :goto_c

    :cond_17
    sget-object v0, LX/02fl;->A05:LX/02fl;

    if-ne v6, v0, :cond_12

    iget-object v0, v4, LX/04QP;->A03:LX/04R0;

    iget-object v0, v0, LX/04R0;->A05:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v5, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mzD;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/0mzD;->A00()V

    :cond_18
    const/16 v1, 0xe

    new-instance v0, LX/0U8q;

    invoke-direct {v0, v1}, LX/0U8q;-><init>(I)V

    invoke-virtual {v4, v0}, LX/04QP;->A0I(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_d

    :cond_19
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1a

    const/16 v25, 0x0

    goto/16 :goto_b

    :cond_1a
    sget-object v25, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_1b
    sget-object v25, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_1c
    sget-object v25, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_1d
    invoke-interface {v14, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_1e

    new-instance v1, LX/0byI;

    invoke-direct {v1, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1e
    move-object v0, v1

    invoke-interface {v14, v13, v1, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :cond_1f
    move-object v0, v3

    goto/16 :goto_9

    :cond_20
    const v4, 0xfffff9

    move-object/from16 v1, v21

    move-object/from16 v0, v19

    invoke-static {v2, v3, v0, v1, v4}, LX/0Au5;->A01(LX/0Au5;LX/0Q8a;Ljava/util/List;Ljava/util/List;I)LX/0Au5;

    move-result-object v5

    return-object v5

    :pswitch_7
    invoke-static {v2}, LX/081P;->A1T(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0qpl;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v9

    iget-object v14, v0, LX/0qpl;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/0qpl;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0qpl;->A02:Ljava/lang/Object;

    check-cast v2, LX/0UUK;

    iget-object v11, v0, LX/0qpl;->A06:Ljava/lang/Object;

    check-cast v11, LX/0RU1;

    iget v1, v0, LX/0qpl;->A00:I

    move/from16 v20, v1

    iget-object v6, v0, LX/0qpl;->A05:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v5, v0, LX/0qpl;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S7W;

    iget-object v8, v0, LX/0S7W;->A02:LX/0gJn;

    const/16 v19, 0x0

    if-eqz v8, :cond_31

    iget-object v7, v8, LX/0gJn;->A01:LX/06oj;

    if-eqz v7, :cond_32

    const-string v4, "ig4a-instagram-schema"

    const v0, 0x5800816d

    invoke-virtual {v7, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v4, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v15, LX/0X1x;

    invoke-direct {v15, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_e
    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S7W;

    iget-object v0, v0, LX/0S7W;->A03:Ljava/lang/Integer;

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v4, 0x1

    invoke-static {v0, v10}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v8, :cond_21

    iget-boolean v0, v8, LX/0gJn;->A0K:Z

    const/4 v12, 0x1

    if-eq v0, v4, :cond_22

    :cond_21
    const/4 v12, 0x0

    :cond_22
    const/16 v1, 0x23

    new-instance v0, LX/0plu;

    invoke-direct {v0, v3, v1}, LX/0plu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v0, v13, v12}, LX/0gg8;->A03(LX/0X1x;Lkotlin/jvm/functions/Function0;ZZ)Z

    move-result v24

    if-eqz v8, :cond_25

    iget-object v15, v8, LX/0gJn;->A09:Ljava/lang/String;

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S7W;

    iget-object v13, v0, LX/0S7W;->A04:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, LX/0gJn;->A06(J)Z

    move-result v29

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S7W;

    iget-object v1, v0, LX/0S7W;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_23

    iget-object v0, v8, LX/0gJn;->A07:Ljava/lang/Long;

    const/16 v30, 0x0

    if-nez v0, :cond_24

    :cond_23
    const/16 v30, 0x1

    :cond_24
    iget-object v12, v8, LX/0gJn;->A0B:Ljava/lang/String;

    const/16 v1, 0x21

    new-instance v0, LX/0plu;

    invoke-direct {v0, v3, v1}, LX/0plu;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    move-object/from16 v28, v0

    move-object/from16 v25, v15

    invoke-static/range {v25 .. v30}, LX/0gg8;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)Z

    move-result v0

    const/16 v23, 0x1

    if-nez v0, :cond_26

    :cond_25
    const/16 v23, 0x0

    :cond_26
    if-eqz v14, :cond_29

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S7W;

    iget-object v1, v0, LX/0S7W;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_27

    if-eqz v8, :cond_27

    iget-object v0, v8, LX/0gJn;->A07:Ljava/lang/Long;

    const/4 v13, 0x0

    if-nez v0, :cond_28

    :cond_27
    const/4 v13, 0x1

    :cond_28
    const/16 v0, 0x22

    new-instance v12, LX/0plu;

    invoke-direct {v12, v3, v0}, LX/0plu;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v8, v12, v0, v1, v13}, LX/0gg8;->A05(LX/0gJn;Lkotlin/jvm/functions/Function0;JZ)Z

    move-result v0

    const/16 v27, 0x1

    if-nez v0, :cond_2a

    :cond_29
    const/16 v27, 0x0

    :cond_2a
    if-eqz v24, :cond_2b

    if-eqz v7, :cond_2b

    iget-object v0, v7, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    move-object/from16 v19, v0

    :cond_2b
    if-eqz v8, :cond_2c

    iget-object v0, v8, LX/0gJn;->A0C:Ljava/lang/String;

    const/16 v28, 0x1

    if-nez v0, :cond_2d

    :cond_2c
    const/16 v28, 0x0

    :cond_2d
    if-eqz v7, :cond_2e

    invoke-virtual {v7}, LX/06oj;->A7F()Z

    move-result v0

    const/16 v25, 0x1

    if-eq v0, v4, :cond_2f

    :cond_2e
    const/16 v25, 0x0

    :cond_2f
    const/16 v1, 0x21

    new-instance v18, LX/0ST2;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1}, LX/0ST2;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v17, LX/0pkt;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1}, LX/0pkt;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v16, LX/0U1H;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1}, LX/0U1H;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x48

    new-instance v15, LX/1LeA;

    invoke-direct {v15, v2, v14, v0}, LX/1LeA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0xe

    new-instance v13, LX/0TQv;

    invoke-direct {v13, v1, v9, v3, v2}, LX/0TQv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0TRV;

    move/from16 v1, v20

    invoke-direct {v12, v2, v1, v0}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S7W;

    iget-object v7, v0, LX/0S7W;->A02:LX/0gJn;

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S7W;

    iget-object v0, v0, LX/0S7W;->A03:Ljava/lang/Integer;

    invoke-static {v0, v10}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/16 v0, 0x24

    new-instance v8, LX/0plu;

    invoke-direct {v8, v3, v0}, LX/0plu;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v7, v8, v0, v1, v10}, LX/0gg8;->A06(LX/0gJn;Lkotlin/jvm/functions/Function0;JZ)Z

    move-result v26

    const/16 v1, 0x11

    new-instance v0, LX/0qhn;

    invoke-direct {v0, v1, v9, v3, v2}, LX/0qhn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0mxX;->A00:LX/02ao;

    const/16 v35, 0x14

    new-instance v20, LX/0qiv;

    move-object/from16 v29, v20

    move-object/from16 v30, v9

    move-object/from16 v31, v3

    move-object/from16 v32, v17

    move-object/from16 v33, v18

    move-object/from16 v34, v19

    invoke-direct/range {v29 .. v35}, LX/0qiv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v21, v0

    move-object/from16 v22, v15

    move-object/from16 v17, v16

    invoke-static/range {v17 .. v28}, LX/0gg8;->A01(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZ)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v11

    const/16 v0, 0x95

    new-instance v1, LX/0S89;

    invoke-direct {v1, v3, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_35

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    :goto_f
    invoke-static {v11}, LX/0gg8;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    iget-object v7, v2, LX/0UUK;->A00:LX/03hL;

    iget-object v1, v2, LX/0UUK;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/0UUK;->A06:Ljava/lang/String;

    invoke-virtual {v7, v1, v8, v0}, LX/03hL;->A14(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_34

    if-eq v1, v4, :cond_33

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_30
    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_f

    :cond_31
    move-object/from16 v7, v19

    :cond_32
    move-object/from16 v15, v19

    goto/16 :goto_e

    :cond_33
    invoke-static {v9, v3, v11}, LX/0mxX;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/02bQ;)V

    goto :goto_10

    :cond_34
    invoke-interface {v6, v11}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_10

    :pswitch_8
    invoke-static {v2}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v4

    iget-object v11, v0, LX/0qpl;->A06:Ljava/lang/Object;

    check-cast v11, LX/02bQ;

    iget-object v3, v0, LX/0qpl;->A03:Ljava/lang/Object;

    const/16 v1, 0x44

    new-instance v2, LX/0D3u;

    invoke-direct {v2, v3, v1}, LX/0D3u;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0qpl;->A01:Ljava/lang/Object;

    check-cast v8, LX/0wA2;

    iget v12, v0, LX/0qpl;->A00:I

    iget-object v7, v0, LX/0qpl;->A07:Ljava/lang/Object;

    check-cast v7, LX/0oND;

    iget-object v9, v0, LX/0qpl;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/0qpl;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0qpl;->A02:Ljava/lang/Object;

    check-cast v6, LX/0HLU;

    new-instance v5, LX/1PA1;

    invoke-direct/range {v5 .. v12}, LX/1PA1;-><init>(LX/0HLU;LX/0oND;LX/0wA2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    const v0, -0x71224969

    invoke-static {v5, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "segment"

    invoke-static {v4, v0, v2, v1, v11}, LX/0D75;->A0t(LX/03GK;Ljava/lang/String;LX/1aXn;LX/01yd;LX/02bQ;)V

    :cond_35
    :goto_10
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
