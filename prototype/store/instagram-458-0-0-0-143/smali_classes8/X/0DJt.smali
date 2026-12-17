.class public final LX/0DJt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02Gu;

.field public A01:LX/0DJs;

.field public A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

.field public A03:LX/02wS;

.field public A04:Ljava/lang/Integer;


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0DJt;LX/02wS;)LX/0DJt;
    .locals 19

    move-object/from16 v12, p0

    move-object/from16 v9, p2

    move-object/from16 v2, p4

    if-nez p4, :cond_1

    instance-of v0, v12, Landroid/app/Activity;

    if-eqz v0, :cond_0

    move-object v0, v12

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v7

    :goto_0
    move-object/from16 v8, p3

    iput-object v7, v8, LX/0DJt;->A03:LX/02wS;

    const-string v11, "class_name"

    const v10, 0x30c018d3

    const/4 v15, 0x0

    if-nez v7, :cond_3

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v8, LX/0DJt;->A00:LX/02Gu;

    if-eqz v1, :cond_2

    sget-object v0, LX/0008;->A0J:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v10}, LX/02Gu;->A02(Ljava/lang/Integer;I)LX/07UL;

    move-result-object v0

    invoke-virtual {v0, v11, v2}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/07UL;->A00()V

    return-object v15

    :cond_0
    invoke-static {v12}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object v7

    goto :goto_0

    :cond_1
    move-object v7, v2

    goto :goto_0

    :cond_2
    return-object v15

    :cond_3
    move-object v6, v7

    check-cast v6, LX/02wT;

    iget-boolean v0, v6, LX/02wT;->A18:Z

    move-object/from16 v14, p1

    if-eqz v0, :cond_6

    iget-object v1, v6, LX/02wT;->A0O:LX/0rnJ;

    iget-boolean v0, v6, LX/02wT;->A17:Z

    if-nez v0, :cond_4

    iget-boolean v0, v6, LX/02wT;->A1F:Z

    if-nez v0, :cond_4

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v8, LX/0DJt;->A00:LX/02Gu;

    if-eqz v1, :cond_5

    sget-object v0, LX/0008;->A0I:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v10}, LX/02Gu;->A02(Ljava/lang/Integer;I)LX/07UL;

    move-result-object v0

    invoke-virtual {v0, v11, v2}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/07UL;->A00()V

    return-object v15

    :cond_4
    const/16 v17, 0x0

    new-instance v0, LX/0Knw;

    move-object/from16 p4, v7

    move-object/from16 p1, v9

    move-object/from16 p2, v8

    move-object/from16 p3, v1

    move-object/from16 v18, v12

    move-object/from16 p0, v14

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/0Knw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, LX/02wT;->A0O:LX/0rnJ;

    invoke-virtual {v7}, LX/02wS;->A0R()V

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/02wT;->A16:Z

    iget-object v0, v6, LX/02wT;->A0L:LX/0P8d;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0P8d;->Fvk()V

    return-object v15

    :cond_5
    return-object v15

    :cond_6
    instance-of v0, v12, Landroid/app/Activity;

    if-eqz v0, :cond_7

    move-object v0, v12

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/07sq;->A0S(Landroid/app/Activity;)V

    :cond_7
    if-eqz p4, :cond_8

    iget-object v1, v8, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    new-instance v0, LX/0OOI;

    invoke-direct {v0, v2}, LX/0OOI;-><init>(LX/02wS;)V

    iput-object v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0D:LX/0Ewl;

    :cond_8
    iget-object v5, v8, LX/0DJt;->A01:LX/0DJs;

    iget-object v0, v5, LX/0DJs;->A0X:LX/0saZ;

    if-nez v0, :cond_9

    instance-of v0, v9, LX/0saZ;

    if-eqz v0, :cond_9

    move-object v0, v9

    check-cast v0, LX/0saZ;

    iput-object v0, v5, LX/0DJs;->A0X:LX/0saZ;

    :cond_9
    const/4 v13, 0x0

    iput-boolean v13, v6, LX/02wT;->A16:Z

    instance-of v4, v7, LX/02wT;

    if-eqz v4, :cond_b

    iget-object v1, v5, LX/0DJs;->A0Z:LX/0PWZ;

    iput-object v1, v6, LX/02wT;->A0I:LX/0PWZ;

    iget-object v0, v6, LX/02wT;->A0F:LX/0DKA;

    if-eqz v0, :cond_a

    iput-object v1, v0, LX/0DKA;->A0F:LX/0PWZ;

    :cond_a
    iget v0, v5, LX/0DJs;->A06:I

    iput v0, v6, LX/02wT;->A02:I

    iget-boolean v0, v5, LX/0DJs;->A1s:Z

    iput-boolean v0, v6, LX/02wT;->A1E:Z

    :cond_b
    iget-object v0, v5, LX/0DJs;->A0m:Ljava/lang/Integer;

    invoke-virtual {v7, v0}, LX/02wS;->A0l(Ljava/lang/Integer;)V

    iget-object v0, v5, LX/0DJs;->A0l:Ljava/lang/Integer;

    iput-object v0, v7, LX/02wS;->A00:Ljava/lang/Integer;

    iget-boolean v0, v5, LX/0DJs;->A0t:Z

    invoke-virtual {v7, v0}, LX/02wS;->A0p(Z)V

    iget-boolean v0, v5, LX/0DJs;->A0y:Z

    iput-boolean v0, v6, LX/02wT;->A0c:Z

    iget-boolean v0, v5, LX/0DJs;->A1L:Z

    iput-boolean v0, v6, LX/02wT;->A0u:Z

    iget-boolean v0, v5, LX/0DJs;->A11:Z

    invoke-virtual {v7, v0}, LX/02wS;->A0q(Z)V

    iget-boolean v0, v5, LX/0DJs;->A1E:Z

    iput-boolean v0, v6, LX/02wT;->A0q:Z

    iget-boolean v0, v5, LX/0DJs;->A1D:Z

    iput-boolean v0, v6, LX/02wT;->A0p:Z

    if-eqz v4, :cond_d

    iget-boolean v0, v5, LX/0DJs;->A1J:Z

    if-eqz v0, :cond_c

    const/4 v1, 0x1

    iput-boolean v1, v6, LX/02wT;->A0t:Z

    invoke-virtual {v6}, LX/02wT;->A12()LX/0Nbn;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->setKeepObservingAfterRequestDisallowTouchEvent(Z)V

    :cond_c
    iget-boolean v0, v5, LX/0DJs;->A1I:Z

    if-eqz v0, :cond_d

    const/4 v1, 0x1

    iput-boolean v1, v6, LX/02wT;->A0s:Z

    invoke-virtual {v6}, LX/02wT;->A12()LX/0Nbn;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->setKeepObservingAfterRequestDisallowTouchEvent(Z)V

    :cond_d
    iget-object v0, v5, LX/0DJs;->A0k:Ljava/lang/Float;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    if-eqz v4, :cond_e

    iput v0, v6, LX/02wT;->A01:F

    :cond_e
    iget-boolean v0, v5, LX/0DJs;->A1M:Z

    iput-boolean v0, v6, LX/02wT;->A0W:Z

    iget-boolean v0, v5, LX/0DJs;->A1m:Z

    iput-boolean v0, v6, LX/02wT;->A1C:Z

    iget-object v0, v5, LX/0DJs;->A0a:LX/0rbo;

    iput-object v0, v6, LX/02wT;->A0K:LX/0rbo;

    iget-boolean v0, v5, LX/0DJs;->A15:Z

    iput-boolean v0, v6, LX/02wT;->A0i:Z

    iget-boolean v0, v5, LX/0DJs;->A17:Z

    iput-boolean v0, v6, LX/02wT;->A0k:Z

    iget-boolean v0, v5, LX/0DJs;->A1F:Z

    iput-boolean v0, v6, LX/02wT;->A0r:Z

    iget-boolean v0, v5, LX/0DJs;->A16:Z

    iput-boolean v0, v6, LX/02wT;->A0j:Z

    iget-boolean v0, v5, LX/0DJs;->A0v:Z

    iput-boolean v0, v6, LX/02wT;->A0Z:Z

    iget-boolean v0, v5, LX/0DJs;->A0w:Z

    iput-boolean v0, v6, LX/02wT;->A0a:Z

    iget-object v0, v5, LX/0DJs;->A0b:LX/0P8d;

    iput-object v0, v6, LX/02wT;->A0L:LX/0P8d;

    iget-boolean v0, v5, LX/0DJs;->A1A:Z

    iput-boolean v0, v6, LX/02wT;->A0n:Z

    iget-boolean v0, v5, LX/0DJs;->A22:Z

    iput-boolean v0, v6, LX/02wT;->A1I:Z

    iget-boolean v0, v5, LX/0DJs;->A1l:Z

    iput-boolean v0, v6, LX/02wT;->A1B:Z

    iget-object v0, v5, LX/0DJs;->A23:[I

    iput-object v0, v6, LX/02wT;->A1J:[I

    iget-boolean v0, v5, LX/0DJs;->A0x:Z

    iput-boolean v0, v6, LX/02wT;->A0b:Z

    iget-boolean v0, v5, LX/0DJs;->A0z:Z

    iput-boolean v0, v6, LX/02wT;->A0d:Z

    iget-wide v2, v5, LX/0DJs;->A00:D

    double-to-long v0, v2

    iput-wide v0, v6, LX/02wT;->A07:J

    iget-boolean v0, v5, LX/0DJs;->A0u:Z

    iput-boolean v0, v6, LX/02wT;->A0Y:Z

    iget-boolean v0, v5, LX/0DJs;->A1u:Z

    iput-boolean v0, v6, LX/02wT;->A1G:Z

    iget-boolean v0, v5, LX/0DJs;->A19:Z

    iput-boolean v0, v6, LX/02wT;->A0m:Z

    iget-boolean v0, v5, LX/0DJs;->A1q:Z

    iput-boolean v0, v6, LX/02wT;->A1D:Z

    iget v1, v5, LX/0DJs;->A0A:I

    const/4 v0, 0x0

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    :cond_f
    const/16 p2, 0xff

    if-eqz v0, :cond_19

    invoke-virtual {v14, v1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    :goto_1
    iget v0, v5, LX/0DJs;->A09:I

    if-eqz v0, :cond_18

    invoke-virtual {v14, v0}, Landroid/content/Context;->getColor(I)I

    move-result p2

    :cond_10
    :goto_2
    iget-object v2, v5, LX/0DJs;->A0P:LX/02tg;

    if-nez v2, :cond_11

    new-instance v2, LX/02tg;

    invoke-direct {v2}, LX/02tg;-><init>()V

    iput-object v2, v5, LX/0DJs;->A0P:LX/02tg;

    :cond_11
    iget-object v1, v9, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_17

    const/16 v0, 0x251

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const/16 v0, 0x686

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v5, LX/0DJs;->A0P:LX/02tg;

    if-eqz v2, :cond_12

    iget-object v1, v9, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_16

    const-string v0, "media_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const/16 v0, 0x687

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_12
    iget-object v2, v5, LX/0DJs;->A0P:LX/02tg;

    if-eqz v2, :cond_13

    iget-object v1, v9, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_15

    const/16 v0, 0x2a8

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    const/16 v0, 0x688

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_13
    instance-of v1, v9, LX/0DJv;

    if-eqz v1, :cond_14

    move-object v2, v9

    check-cast v2, LX/0DJv;

    if-eqz v2, :cond_14

    invoke-interface {v2}, LX/0DJv;->Hey()Z

    move-result v0

    iput-boolean v0, v5, LX/0DJs;->A1r:Z

    invoke-interface {v2, v7}, LX/0DJv;->He6(LX/02wS;)V

    :cond_14
    iget-object v0, v8, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v5, v12}, LX/0DJs;->A0B(Landroid/content/Context;)Z

    move-result p3

    const v2, 0xc00a

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object p0, LX/02wU;->A03:LX/02wU;

    iget-object v2, v5, LX/0DJs;->A0P:LX/02tg;

    move-object/from16 v16, v7

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    invoke-virtual/range {v16 .. v22}, LX/02wS;->A0x(Landroidx/fragment/app/Fragment;LX/02tg;LX/02wU;IIZ)Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v8, LX/0DJt;->A00:LX/02Gu;

    if-eqz v1, :cond_1a

    sget-object v0, LX/0008;->A0H:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v10}, LX/02Gu;->A02(Ljava/lang/Integer;I)LX/07UL;

    move-result-object v0

    invoke-virtual {v0, v11, v2}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/07UL;->A00()V

    return-object v15

    :cond_15
    move-object v1, v15

    goto :goto_5

    :cond_16
    move-object v1, v15

    goto :goto_4

    :cond_17
    move-object v1, v15

    goto/16 :goto_3

    :cond_18
    iget v0, v5, LX/0DJs;->A08:I

    if-eqz v0, :cond_10

    move/from16 p2, v0

    goto/16 :goto_2

    :cond_19
    const/16 p1, 0xff

    goto/16 :goto_1

    :cond_1a
    return-object v15

    :cond_1b
    if-eqz v4, :cond_1c

    instance-of v2, v9, LX/0Pu9;

    if-eqz v2, :cond_1c

    move-object v3, v9

    check-cast v3, LX/0Pu9;

    iget-object v2, v6, LX/02wT;->A0F:LX/0DKA;

    if-eqz v2, :cond_1c

    iput-object v3, v2, LX/0DKA;->A0E:LX/0Pu9;

    :cond_1c
    new-instance v2, LX/0V0t;

    invoke-direct {v2, v8}, LX/0V0t;-><init>(LX/0DJt;)V

    iput-object v2, v6, LX/02wT;->A0O:LX/0rnJ;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-nez v2, :cond_1d

    new-instance v2, LX/0Hg3;

    invoke-direct {v2, v9, v8, v13}, LX/0Hg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    :goto_6
    if-eqz v1, :cond_1e

    check-cast v9, LX/0DJv;

    if-eqz v9, :cond_1e

    invoke-interface {v9, v7}, LX/0DJv;->He6(LX/02wS;)V

    return-object v8

    :cond_1d
    const/16 v17, 0x1

    move-object v14, v0

    move-object v15, v9

    move-object/from16 v16, v5

    move/from16 v18, v17

    move/from16 p0, v13

    invoke-virtual/range {v14 .. v19}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0e(Landroidx/fragment/app/Fragment;LX/0DJs;ZZZ)V

    goto :goto_6

    :cond_1e
    return-object v8
.end method

.method public static final A01(LX/02wS;)LX/0DJt;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object p0

    const/16 v0, 0xbec

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A08:LX/0DJt;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A02()V
    .locals 4

    iget-object v0, p0, LX/0DJt;->A03:LX/02wS;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0V()Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0DJt;->A03:LX/02wS;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/02wS;->A0Y(Landroidx/fragment/app/Fragment;LX/00gi;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "mBottomSheetNavigator cannot be null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p1, p1, p2, p0, v0}, LX/0DJt;->A00(Landroid/content/Context;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0DJt;LX/02wS;)LX/0DJt;

    move-result-object v0

    return-object v0
.end method

.method public final A04(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/02wS;)LX/0DJt;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1, p1, p2, p0, p3}, LX/0DJt;->A00(Landroid/content/Context;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0DJt;LX/02wS;)LX/0DJt;

    move-result-object v0

    return-object v0
.end method

.method public final A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p1, p1, p2, p0, v0}, LX/0DJt;->A00(Landroid/content/Context;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0DJt;LX/02wS;)LX/0DJt;

    move-result-object v0

    return-object v0
.end method

.method public final A06(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0DJt;->A01:LX/0DJs;

    invoke-static {p1}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, LX/0DJs;->A09:I

    const v0, 0x7f0408bb

    invoke-static {p1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    iput v0, v1, LX/0DJs;->A0A:I

    const/4 v0, 0x0

    invoke-static {p1, p1, p2, p0, v0}, LX/0DJt;->A00(Landroid/content/Context;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0DJt;LX/02wS;)LX/0DJt;

    move-result-object v0

    return-object v0
.end method

.method public final A07()V
    .locals 4

    const/high16 v3, 0x41600000    # 14.0f

    const/high16 v2, -0x3e600000    # -20.0f

    invoke-virtual {p0}, LX/0DJt;->A0U()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v1, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->subtitleTextView:LX/0Nbn;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0xc64c6cd

    invoke-static {v1, v2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method

.method public final A08()V
    .locals 3

    invoke-direct {p0}, LX/0DJt;->A02()V

    iget-object v2, p0, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-static {v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0R(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0Q(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)Z

    iget-object v0, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A09:LX/0DKt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DKt;->A01()V

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/00gi;->A0M()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00gi;->A0T(I)LX/00cz;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/00da;

    iget v0, v0, LX/00da;->A07:I

    invoke-virtual {v1, v0}, LX/00gi;->A0f(I)V

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0G:Ljava/lang/ref/WeakReference;

    :cond_1
    iget-object v0, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0W:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0Q(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)Z

    :cond_2
    return-void
.end method

.method public final A09()V
    .locals 4

    iget-object v3, p0, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-static {v3}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0DJs;

    move-result-object v0

    const/4 v2, 0x0

    iput-object v2, v0, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    iget-object v0, v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->titleTextView:LX/0Nbn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->titleTextView:LX/0Nbn;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    :cond_1
    invoke-static {v3, v2, v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0M(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-static {v3}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0L(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0E(Landroid/content/Context;Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)V

    return-void
.end method

.method public final A0A()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0DJt;->A03:LX/02wS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_0
    return-void
.end method

.method public final A0B()V
    .locals 3

    iget-object v2, p0, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v1, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomSheetContainer:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07sq;->A1A(Landroid/view/View;Z)V

    invoke-virtual {v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->Fiq()V

    :cond_0
    return-void
.end method

.method public final A0C()V
    .locals 2

    iget-object v0, p0, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v1, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->titleAndNavContainer:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, -0x5148e016

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final A0D()V
    .locals 2

    iget-object v0, p0, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v1, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->titleAndNavContainer:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, -0x512e8260

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final A0E(I)V
    .locals 6

    invoke-virtual {p0}, LX/0DJt;->A0U()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v1, v5, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->titleAndNavContainer:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v5, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->dragHandleView:Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    iget-object v0, v5, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->navBarDivider:LX/0Nbn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v5}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v5}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0407b1

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, -0x46e65351

    invoke-static {v3, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_1
    return-void
.end method

.method public final A0F(II)V
    .locals 3

    iget-object v2, p0, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v0, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->dragHandleView:Landroid/widget/ImageView;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/07sq;->A0q(Landroid/view/View;I)V

    iget-object v0, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->dragHandleView:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, LX/07sq;->A0l(Landroid/view/View;I)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0G(II)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0DJt;->A0H(II)V

    return-void

    :cond_0
    new-instance v0, LX/0ORB;

    invoke-direct {v0, p0, p1, p2}, LX/0ORB;-><init>(LX/0DJt;II)V

    invoke-virtual {v1, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    return-void
.end method

.method public final A0H(II)V
    .locals 4

    iget-object v3, p0, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v0, v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0B:LX/0DJs;

    if-eqz v0, :cond_0

    iput p1, v0, LX/0DJs;->A05:I

    :cond_0
    iget-object v0, v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomSheetContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, p1, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_1
    iget-object v2, v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->dragHandleView:Landroid/widget/ImageView;

    if-eqz v2, :cond_2

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, p2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_2
    return-void
.end method

.method public final A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V
    .locals 7

    const/4 v3, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, v3

    move v6, v5

    invoke-virtual/range {v0 .. v6}, LX/0DJt;->A0K(Landroidx/fragment/app/Fragment;LX/0DJs;ZZZZ)V

    return-void
.end method

.method public final A0J(Landroidx/fragment/app/Fragment;LX/0DJs;ZZ)V
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v6, v5

    invoke-virtual/range {v0 .. v6}, LX/0DJt;->A0K(Landroidx/fragment/app/Fragment;LX/0DJs;ZZZZ)V

    return-void
.end method

.method public final A0K(Landroidx/fragment/app/Fragment;LX/0DJs;ZZZZ)V
    .locals 11

    move-object v7, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v6, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0DJt;->A03:LX/02wS;

    iget-object v5, p0, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v5}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0V()Landroidx/fragment/app/Fragment;

    move-result-object v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    iget-object v2, p1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const/16 v0, 0x251

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v0, v1}, LX/02wS;->A0Y(Landroidx/fragment/app/Fragment;LX/00gi;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0DJt;->A01:LX/0DJs;

    iget-object v0, v0, LX/0DJs;->A0X:LX/0saZ;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0saZ;

    if-eqz v0, :cond_2

    move-object v0, v6

    check-cast v0, LX/0saZ;

    iput-object v0, p2, LX/0DJs;->A0X:LX/0saZ;

    :cond_2
    if-eqz p6, :cond_5

    iget-boolean v2, p2, LX/0DJs;->A1k:Z

    iget-boolean v1, p2, LX/0DJs;->A1p:Z

    iget-object v0, p2, LX/0DJs;->A0K:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_3

    iget-boolean v0, p2, LX/0DJs;->A1B:Z

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    iget-boolean v0, p2, LX/0DJs;->A1C:Z

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    invoke-virtual {p0, v2, v1}, LX/0DJt;->A0S(ZZ)V

    :cond_5
    iget-object v1, p2, LX/0DJs;->A0Z:LX/0PWZ;

    if-eqz v1, :cond_6

    instance-of v0, v3, LX/02wT;

    if-eqz v0, :cond_6

    check-cast v3, LX/02wT;

    if-eqz v3, :cond_6

    iput-object v1, v3, LX/02wT;->A0I:LX/0PWZ;

    iget-object v0, v3, LX/02wT;->A0F:LX/0DKA;

    if-eqz v0, :cond_6

    iput-object v1, v0, LX/0DKA;->A0F:LX/0PWZ;

    :cond_6
    move v8, p3

    move v9, p4

    move/from16 v10, p5

    invoke-virtual/range {v5 .. v10}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0e(Landroidx/fragment/app/Fragment;LX/0DJs;ZZZ)V

    return-void
.end method

.method public final A0L(LX/0KNf;)V
    .locals 2

    iget-object v1, p0, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-static {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0DJs;

    move-result-object v0

    iput-object p1, v0, LX/0DJs;->A0T:LX/0KNf;

    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0b()V

    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0b()V

    iget-object v0, p0, LX/0DJt;->A01:LX/0DJs;

    iput-object p1, v0, LX/0DJs;->A0T:LX/0KNf;

    return-void
.end method

.method public final A0M(LX/0KNf;Z)V
    .locals 2

    iget-object v1, p0, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-static {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0DJs;

    move-result-object v0

    iput-object p1, v0, LX/0DJs;->A0R:LX/0KNf;

    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0b()V

    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0b()V

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0DJt;->A01:LX/0DJs;

    iput-object p1, v0, LX/0DJs;->A0R:LX/0KNf;

    :cond_0
    return-void
.end method

.method public final A0N(LX/0KNf;Z)V
    .locals 2

    iget-object v1, p0, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-static {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0DJs;

    move-result-object v0

    iput-object p1, v0, LX/0DJs;->A0S:LX/0KNf;

    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0b()V

    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0b()V

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0DJt;->A01:LX/0DJs;

    iput-object p1, v0, LX/0DJs;->A0S:LX/0KNf;

    :cond_0
    return-void
.end method

.method public final A0O(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-static {v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0DJs;

    move-result-object v0

    iput-object p1, v0, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->titleTextView:LX/0Nbn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->titleTextView:LX/0Nbn;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    :cond_1
    const/4 v0, 0x0

    invoke-static {v2, p1, v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0M(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-static {v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0L(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0E(Landroid/content/Context;Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)V

    :cond_2
    return-void
.end method

.method public final A0P(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-static {v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0DJs;

    move-result-object v0

    iput-object p1, v0, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    invoke-static {v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0DJs;

    move-result-object v0

    iput-object p2, v0, LX/0DJs;->A0g:Ljava/lang/CharSequence;

    iget-object v1, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->titleTextView:LX/0Nbn;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    invoke-static {v2, p1, p2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0M(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-static {v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0L(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0E(Landroid/content/Context;Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)V

    :cond_0
    return-void
.end method

.method public final A0Q(Z)V
    .locals 2

    iget-object v1, p0, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-static {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0DJs;

    move-result-object v0

    invoke-virtual {v0}, LX/0DJs;->A03()V

    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0b()V

    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0b()V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0DJt;->A01:LX/0DJs;

    invoke-virtual {v0}, LX/0DJs;->A03()V

    :cond_0
    return-void
.end method

.method public final A0R(Z)V
    .locals 1

    iget-object v0, p0, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iput-boolean p1, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0I:Z

    invoke-virtual {v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0a()V

    return-void
.end method

.method public final A0S(ZZ)V
    .locals 1

    iget-object v0, p0, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iput-boolean p1, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0I:Z

    iput-boolean p2, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0J:Z

    invoke-virtual {v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0a()V

    return-void
.end method

.method public final A0T()Z
    .locals 2

    iget-object v0, p0, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v0, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0W:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final A0U()Z
    .locals 2

    iget-object v1, p0, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0V()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0V()Z
    .locals 2

    iget-object v1, p0, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public final A0W()Z
    .locals 2

    invoke-direct {p0}, LX/0DJt;->A02()V

    iget-object v0, p0, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v0, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0W:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    iget-object v0, p0, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0f()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0X(Ljava/lang/String;Z)Z
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/0DJt;->A02()V

    iget-object v2, p0, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v0, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomSheetContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/07sq;->A1A(Landroid/view/View;Z)V

    invoke-virtual {v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->Fiq()V

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0M()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {v2, p1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0R(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0Q(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)Z

    move-result v5

    iget-object v4, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0W:Ljava/util/Stack;

    invoke-virtual {v4}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    const-string v3, "Required value was null."

    if-eqz v0, :cond_6

    check-cast v0, LX/0DJs;

    iget-object v0, v0, LX/0DJs;->A0n:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A09:LX/0DKt;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0DKt;->A01()V

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, LX/00gi;->A1G(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0G:Ljava/lang/ref/WeakReference;

    :cond_2
    :goto_0
    invoke-virtual {v4}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, LX/0DJs;

    iget-object v0, v0, LX/0DJs;->A0n:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0DJs;

    move-result-object v0

    iget-object v1, v0, LX/0DJs;->A0c:LX/0sA8;

    if-eqz v1, :cond_3

    iget-object v0, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0D:LX/0Ewl;

    invoke-interface {v0}, LX/0Ewl;->BDf()LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/02wS;->A0g(LX/0sA8;)V

    :cond_3
    if-eqz v5, :cond_2

    invoke-virtual {v4}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v1, "fragmentId not in ChildFragmentManager stack"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    invoke-static {v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0Q(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DJs;

    iput-object v0, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0B:LX/0DJs;

    :cond_8
    if-eqz p2, :cond_9

    invoke-virtual {v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0f()Z

    move-result v0

    return v0

    :cond_9
    invoke-static {v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0I(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)V

    iget-object v1, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->contentView:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v1, :cond_a

    new-instance v0, LX/0OUE;

    invoke-direct {v0, v2}, LX/0OUE;-><init>(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_a
    const/4 v0, 0x1

    return v0

    :cond_b
    return v1
.end method
