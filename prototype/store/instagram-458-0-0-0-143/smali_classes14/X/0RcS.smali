.class public final LX/0RcS;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:LX/00iC;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0lMy;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/util/List;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:Lkotlin/jvm/functions/Function0;

.field public A0U:Lkotlin/jvm/functions/Function0;

.field public A0V:Lkotlin/jvm/functions/Function0;

.field public A0W:Lkotlin/jvm/functions/Function0;

.field public A0X:Lkotlin/jvm/functions/Function0;

.field public A0Y:Lkotlin/jvm/functions/Function0;

.field public A0Z:Lkotlin/jvm/functions/Function0;

.field public A0a:Lkotlin/jvm/functions/Function0;

.field public A0b:Lkotlin/jvm/functions/Function0;

.field public A0c:Lkotlin/jvm/functions/Function0;

.field public A0d:Lkotlin/jvm/functions/Function1;

.field public A0e:Lkotlin/jvm/functions/Function1;

.field public A0f:Lkotlin/jvm/functions/Function1;

.field public A0g:Lkotlin/jvm/functions/Function1;

.field public A0h:Lkotlin/jvm/functions/Function1;

.field public A0i:Lkotlin/jvm/functions/Function1;

.field public A0j:LX/1aXn;

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:Z

.field public A0z:Z

.field public A10:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 92

    const-string v41, "short_drama_series_page_sticky_title"

    const-string v35, "short_drama_series_page_floating_cta"

    const/16 v32, 0x0

    move-object/from16 v0, p1

    move/from16 v1, v32

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x3a1efdb9

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v2, v1, [Ljava/lang/Object;

    const/16 v1, 0x16

    invoke-static {v0, v2, v1}, LX/0D4f;->A01(LX/00r0;[Ljava/lang/Object;I)LX/03Zv;

    move-result-object v27
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0RcS;->A0I:Ljava/util/List;

    move-object/from16 v83, v1

    invoke-interface/range {v83 .. v83}, Ljava/util/List;->isEmpty()Z

    move-result v16

    xor-int/lit8 v20, v16, 0x1

    iget-boolean v1, v2, LX/0RcS;->A0m:Z

    move/from16 v18, v1

    if-nez v1, :cond_0

    iget-boolean v1, v2, LX/0RcS;->A0n:Z

    const/16 v21, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/16 v21, 0x1

    :cond_1
    iget-boolean v1, v2, LX/0RcS;->A0n:Z

    move/from16 v17, v1

    if-nez v1, :cond_2

    const/16 v22, 0x1

    if-nez v16, :cond_3

    :cond_2
    const/16 v22, 0x0

    :cond_3
    const v3, 0x3a1efdba

    move/from16 v1, v32

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v1, 0x17e

    invoke-static {v0, v1}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v31
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v3, 0x3a1efdbb

    move/from16 v1, v32

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v1, 0x17f

    invoke-static {v0, v1}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v42
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v3, 0x3a1efdbc

    move/from16 v1, v32

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v1, 0x17d

    invoke-static {v0, v1}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v24
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v1, v2, LX/0RcS;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v34

    if-eqz v34, :cond_6

    iget-object v1, v0, LX/00r0;->A0G:LX/02or;

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v3

    move-object/from16 v1, v34

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_0
    iget-boolean v1, v2, LX/0RcS;->A0s:Z

    if-eqz v1, :cond_5

    iget-boolean v1, v2, LX/0RcS;->A0q:Z

    if-nez v1, :cond_5

    iget-object v1, v0, LX/00r0;->A0G:LX/02or;

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    const v3, 0x7f080c72

    invoke-virtual {v1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v33

    if-eqz v33, :cond_5

    invoke-static {v1}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v1

    move-object/from16 v3, v33

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_1
    iget-boolean v1, v2, LX/0RcS;->A0u:Z

    if-eqz v1, :cond_4

    const v1, 0x7f08119a    # 1.808664E38f

    invoke-static {v0, v1}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v30

    iget-object v1, v0, LX/00r0;->A0G:LX/02or;

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v3

    move-object/from16 v1, v30

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_2
    const v3, 0x3a1efdbd

    move/from16 v1, v32

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    const/16 v23, 0x2

    goto :goto_3

    :cond_4
    const/16 v30, 0x0

    goto :goto_2

    :cond_5
    const/16 v33, 0x0

    goto :goto_1

    :cond_6
    const/16 v34, 0x0

    goto :goto_0

    :goto_3
    :try_start_4
    sget-object v29, LX/01Uh;->A02:LX/01Uh;

    move-object/from16 v3, v29

    move-object/from16 v1, v35

    invoke-static {v3, v1}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v8

    sget-object v7, LX/01c2;->A00:LX/0Lwy;

    invoke-virtual {v8, v7}, LX/01bW;->A03(LX/0Lwy;)V

    const/16 v39, 0x0

    move/from16 v1, v39

    invoke-virtual {v8, v1}, LX/01bW;->A01(F)V

    invoke-virtual {v8, v1}, LX/01bW;->A02(F)V

    const/16 v28, 0x1

    const/16 v6, 0xc8

    sget-object v5, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v5, v8, v6}, LX/0AtB;->A1L(Landroid/view/animation/Interpolator;LX/01bW;I)V

    move-object v4, v3

    move-object/from16 v3, v41

    invoke-static {v4, v7, v3, v1}, LX/0BRE;->A0i(LX/01Uh;LX/0Lwy;Ljava/lang/String;F)LX/01bW;

    move-result-object v3

    invoke-virtual {v3, v1}, LX/01bW;->A02(F)V

    invoke-static {v5, v3, v6}, LX/0AtB;->A1L(Landroid/view/animation/Interpolator;LX/01bW;I)V

    filled-new-array {v8, v3}, [LX/01bW;

    move-result-object v1

    invoke-static {v0, v1}, LX/0AtB;->A1O(LX/00r0;[LX/00cj;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v0}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static/range {v28 .. v28}, LX/07bM;->A0N(I)J

    move-result-wide v25

    move-wide/from16 v5, v25

    invoke-static {v4, v5, v6}, LX/0BQD;->A0e(LX/00iC;J)LX/00iC;

    move-result-object v8

    const/16 v38, 0x1d

    new-instance v6, LX/0U2Y;

    move/from16 v3, v38

    move-object/from16 v5, v24

    move/from16 v1, v21

    invoke-direct {v6, v3, v5, v1}, LX/0U2Y;-><init>(ILjava/lang/Object;Z)V

    const/4 v3, 0x0

    move/from16 v5, v39

    invoke-static {v8, v6, v5, v5}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v8

    const/16 v5, 0x21

    move-object/from16 v1, v24

    invoke-static {v1, v5}, LX/0E3e;->A03(Ljava/lang/Object;I)LX/0E3e;

    move-result-object v6

    move/from16 v5, v39

    invoke-static {v8, v6, v5, v5}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v44

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v52

    new-instance v1, LX/01Wd;

    move-object/from16 v43, v1

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move-object/from16 v50, v3

    move-object/from16 v51, v3

    move/from16 v53, v32

    invoke-direct/range {v43 .. v53}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v2, LX/0RcS;->A0H:Ljava/lang/String;

    if-eqz v10, :cond_7

    iget-object v9, v2, LX/0RcS;->A0U:Lkotlin/jvm/functions/Function0;

    iget-object v8, v2, LX/0RcS;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v5

    invoke-static {v4, v5, v6}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v5

    move/from16 v1, v28

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, v23

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0RCx;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v10, v1, LX/0RCx;->A01:Ljava/lang/String;

    iput-object v9, v1, LX/0RCx;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0RCx;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0RCx;->A00:LX/00iC;

    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v9, v2, LX/0RcS;->A0E:Ljava/lang/String;

    if-eqz v9, :cond_8

    iget-object v8, v2, LX/0RcS;->A0D:Ljava/lang/String;

    const/16 v1, 0x3d4

    invoke-static {v2, v1}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v6

    iget-object v5, v2, LX/0RcS;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0RD5;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v9, v1, LX/0RD5;->A01:Ljava/lang/String;

    iput-object v8, v1, LX/0RD5;->A00:Ljava/lang/String;

    iput-object v6, v1, LX/0RD5;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0RD5;->A03:Lkotlin/jvm/functions/Function0;

    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v1, v2, LX/0RcS;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v82, v1

    iget-object v8, v2, LX/0RcS;->A0F:Ljava/lang/String;

    iget-object v1, v2, LX/0RcS;->A07:Ljava/lang/String;

    move-object/from16 v65, v1

    iget-object v1, v2, LX/0RcS;->A0A:Ljava/lang/String;

    move-object/from16 v64, v1

    iget-object v1, v2, LX/0RcS;->A0C:Ljava/lang/String;

    move-object/from16 v63, v1

    iget-object v1, v2, LX/0RcS;->A0B:Ljava/lang/String;

    move-object/from16 v62, v1

    iget-boolean v1, v2, LX/0RcS;->A0k:Z

    move/from16 v61, v1

    iget-object v1, v2, LX/0RcS;->A05:Ljava/lang/Integer;

    move-object v15, v1

    iget v1, v2, LX/0RcS;->A00:I

    move/from16 v60, v1

    iget-boolean v1, v2, LX/0RcS;->A0z:Z

    move/from16 v59, v1

    iget-object v1, v2, LX/0RcS;->A06:Ljava/lang/Integer;

    move-object/from16 v58, v1

    iget-object v1, v2, LX/0RcS;->A0G:Ljava/lang/String;

    move-object/from16 v57, v1

    iget-object v1, v2, LX/0RcS;->A09:Ljava/lang/String;

    move-object/from16 v56, v1

    iget-boolean v1, v2, LX/0RcS;->A10:Z

    move/from16 v55, v1

    iget-object v1, v2, LX/0RcS;->A08:Ljava/lang/String;

    move-object/from16 v81, v1

    iget-object v1, v2, LX/0RcS;->A04:LX/0lMy;

    move-object/from16 v19, v1

    if-eqz v1, :cond_9

    const/16 v37, 0x1

    if-nez v17, :cond_a

    :cond_9
    const/16 v37, 0x0

    :cond_a
    iget-boolean v1, v2, LX/0RcS;->A0w:Z

    move/from16 v54, v1

    iget-boolean v1, v2, LX/0RcS;->A0x:Z

    move/from16 v53, v1

    iget-boolean v1, v2, LX/0RcS;->A0r:Z

    move/from16 v52, v1

    iget-object v1, v2, LX/0RcS;->A0c:Lkotlin/jvm/functions/Function0;

    move-object/from16 v51, v1

    iget-object v1, v2, LX/0RcS;->A0j:LX/1aXn;

    move-object/from16 v50, v1

    iget-object v1, v2, LX/0RcS;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v49, v1

    iget-object v1, v2, LX/0RcS;->A0M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v48, v1

    iget-object v1, v2, LX/0RcS;->A0g:Lkotlin/jvm/functions/Function1;

    move-object/from16 v47, v1

    iget-object v1, v2, LX/0RcS;->A0f:Lkotlin/jvm/functions/Function1;

    move-object/from16 v46, v1

    iget-object v1, v2, LX/0RcS;->A0d:Lkotlin/jvm/functions/Function1;

    move-object/from16 v45, v1

    iget-object v1, v2, LX/0RcS;->A0Z:Lkotlin/jvm/functions/Function0;

    move-object/from16 v44, v1

    iget-object v10, v2, LX/0RcS;->A0a:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v2, LX/0RcS;->A0v:Z

    move/from16 v43, v1

    iget-object v9, v2, LX/0RcS;->A0S:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v2, LX/0RcS;->A0t:Z

    move/from16 v40, v1

    iget-object v6, v2, LX/0RcS;->A0Q:Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/0RcS;->A0P:Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x25

    move-object/from16 v1, v42

    invoke-static {v1, v11}, LX/0821;->A1I(Ljava/lang/Object;I)LX/0T19;

    move-result-object v36

    const/16 v1, 0xe

    new-instance v12, LX/0T2F;

    move-object/from16 v14, v42

    move v13, v1

    move/from16 v1, v21

    invoke-direct {v12, v14, v2, v13, v1}, LX/0T2F;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    move-object/from16 v13, v82

    move/from16 v1, v32

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x17

    move v14, v1

    move-object/from16 v13, v51

    move-object/from16 v1, v50

    invoke-static {v13, v14, v1}, LX/0BQa;->A1X(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 v14, v49

    move-object/from16 v13, v48

    move-object/from16 v1, v47

    invoke-static {v15, v14, v13, v1}, LX/0BRb;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v13, v38

    move-object/from16 v1, v46

    invoke-static {v1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x1e

    move v13, v1

    move-object/from16 v1, v45

    invoke-static {v1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x1f

    move v13, v1

    move-object/from16 v1, v44

    invoke-static {v1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x20

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x22

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x24

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0SgW;

    invoke-direct {v11}, LX/06Tl;-><init>()V

    move-object/from16 v1, v82

    iput-object v1, v11, LX/0SgW;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v11, LX/0SgW;->A0C:Ljava/lang/String;

    move-object/from16 v1, v65

    iput-object v1, v11, LX/0SgW;->A06:Ljava/lang/String;

    move-object/from16 v1, v64

    iput-object v1, v11, LX/0SgW;->A09:Ljava/lang/String;

    move-object/from16 v1, v63

    iput-object v1, v11, LX/0SgW;->A0B:Ljava/lang/String;

    move-object/from16 v1, v62

    iput-object v1, v11, LX/0SgW;->A0A:Ljava/lang/String;

    move/from16 v1, v61

    iput-boolean v1, v11, LX/0SgW;->A0U:Z

    move/from16 v1, v60

    iput v1, v11, LX/0SgW;->A00:I

    move/from16 v1, v59

    iput-boolean v1, v11, LX/0SgW;->A0b:Z

    move-object/from16 v1, v58

    iput-object v1, v11, LX/0SgW;->A05:Ljava/lang/Integer;

    move-object/from16 v1, v57

    iput-object v1, v11, LX/0SgW;->A0D:Ljava/lang/String;

    move-object/from16 v1, v56

    iput-object v1, v11, LX/0SgW;->A08:Ljava/lang/String;

    move/from16 v1, v55

    iput-boolean v1, v11, LX/0SgW;->A0c:Z

    move-object/from16 v1, v81

    iput-object v1, v11, LX/0SgW;->A07:Ljava/lang/String;

    move/from16 v1, v20

    iput-boolean v1, v11, LX/0SgW;->A0V:Z

    move/from16 v1, v37

    iput-boolean v1, v11, LX/0SgW;->A0W:Z

    move/from16 v1, v54

    iput-boolean v1, v11, LX/0SgW;->A0Z:Z

    move/from16 v1, v53

    iput-boolean v1, v11, LX/0SgW;->A0a:Z

    move/from16 v1, v52

    iput-boolean v1, v11, LX/0SgW;->A0T:Z

    move/from16 v1, v18

    iput-boolean v1, v11, LX/0SgW;->A0S:Z

    move-object/from16 v1, v36

    iput-object v1, v11, LX/0SgW;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v12, v11, LX/0SgW;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v51

    iput-object v1, v11, LX/0SgW;->A0N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v50

    iput-object v1, v11, LX/0SgW;->A0R:LX/1aXn;

    iput-object v15, v11, LX/0SgW;->A04:Ljava/lang/Integer;

    iput-object v14, v11, LX/0SgW;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v48

    iput-object v1, v11, LX/0SgW;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v47

    iput-object v1, v11, LX/0SgW;->A0Q:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v46

    iput-object v1, v11, LX/0SgW;->A0P:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v45

    iput-object v1, v11, LX/0SgW;->A0O:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v44

    iput-object v1, v11, LX/0SgW;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v10, v11, LX/0SgW;->A0K:Lkotlin/jvm/functions/Function0;

    move/from16 v1, v43

    iput-boolean v1, v11, LX/0SgW;->A0Y:Z

    iput-object v9, v11, LX/0SgW;->A0I:Lkotlin/jvm/functions/Function0;

    move/from16 v1, v40

    iput-boolean v1, v11, LX/0SgW;->A0X:Z

    iput-object v6, v11, LX/0SgW;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v5, v11, LX/0SgW;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v19

    iput-object v1, v11, LX/0SgW;->A03:LX/0lMy;

    iput-object v4, v11, LX/0SgW;->A01:LX/00iC;

    const/4 v1, 0x0

    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/01Fk;

    move-object/from16 v43, v15

    move-object/from16 v44, v4

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move-object/from16 v50, v7

    move/from16 v51, v1

    invoke-direct/range {v43 .. v51}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    iget-object v6, v2, LX/0RcS;->A02:LX/00iC;

    invoke-static {v4}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v5

    iget-object v1, v0, LX/00r0;->A0G:LX/02or;

    move-object/from16 v80, v1

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v79, v1

    invoke-static/range {v79 .. v79}, LX/01mC;->A03(Landroid/content/Context;)I

    move-result v1

    invoke-static {v5, v1}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v84

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v36

    sget-object v37, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v4}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v5

    const/16 v40, 0x38

    move/from16 v1, v40

    invoke-static {v5, v1}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v9

    invoke-static {v1, v9, v10}, LX/0BRb;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v69

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const-string v14, "android.widget.Button"

    if-eqz v34, :cond_b

    invoke-static {}, LX/07bM;->A06()J

    move-result-wide v6

    invoke-static {v4, v6, v7}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v6

    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v6, v3, v3, v1, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v6

    move/from16 v1, v28

    invoke-static {v6, v1}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v6

    const v1, 0x7f1383e7

    invoke-static {v6, v0, v1}, LX/0AtB;->A0c(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v1

    invoke-static {v1, v14}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v1

    invoke-static {v6, v1}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v7

    const/16 v1, 0x29

    invoke-static {v2, v1}, LX/0D8R;->A02(Ljava/lang/Object;I)LX/0D8R;

    move-result-object v6

    move-object/from16 v1, v34

    invoke-static {v1, v7, v5, v6}, LX/0BRE;->A1F(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    :cond_b
    iget-boolean v6, v2, LX/0RcS;->A0q:Z

    const/high16 v38, 0x3f800000    # 1.0f

    if-eqz v6, :cond_20

    if-eqz v8, :cond_20

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_20

    sget-object v47, LX/01Uf;->A03:LX/01Uf;

    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4, v3, v1, v3, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v42

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    new-instance v7, LX/0R0v;

    invoke-direct {v7}, LX/06Tl;-><init>()V

    iput-object v8, v7, LX/0R0v;->A01:Ljava/lang/String;

    iput-object v4, v7, LX/0R0v;->A00:LX/00iC;

    const/4 v8, 0x0

    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/01Fk;

    move-object/from16 v41, v7

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v46, v37

    move-object/from16 v48, v11

    move/from16 v49, v8

    invoke-direct/range {v41 .. v49}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_4
    iget-boolean v7, v2, LX/0RcS;->A0l:Z

    if-eqz v7, :cond_c

    if-nez v6, :cond_c

    invoke-static/range {v79 .. v79}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v8

    const v7, 0x461c3c00    # 9999.0f

    mul-float/2addr v8, v7

    const/16 v7, 0x8

    new-instance v12, LX/0G6R;

    invoke-direct {v12, v8, v7}, LX/0G6R;-><init>(FI)V

    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v4, v3, v3, v7, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v7

    invoke-static {v8, v7}, LX/01Vy;->A0J(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v11

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v7

    invoke-static {v11, v7, v8, v9, v10}, LX/0BRb;->A0b(LX/00iC;JJ)LX/00iC;

    move-result-object v8

    invoke-static/range {v79 .. v79}, LX/01mC;->A01(Landroid/content/Context;)I

    move-result v7

    invoke-static {v8, v7}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v8

    move/from16 v7, v28

    invoke-static {v12, v8, v7}, LX/0BQD;->A0Q(Landroid/view/ViewOutlineProvider;LX/00iC;Z)LX/00iC;

    move-result-object v59

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const v7, 0x7f1383e1

    invoke-static {v0, v7}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v52

    sget-object v47, LX/04t7;->A05:LX/04t7;

    invoke-static/range {v79 .. v79}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v54

    sget-object v46, LX/03Jx;->A0H:LX/00gQ;

    new-instance v7, LX/03Jx;

    move-object/from16 v41, v7

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v4

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move-object/from16 v50, v3

    move-object/from16 v51, v3

    move-object/from16 v53, v3

    move-object/from16 v55, v3

    move-object/from16 v56, v3

    move-object/from16 v57, v3

    move-object/from16 v58, v3

    invoke-direct/range {v41 .. v58}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/01Wd;

    move-object/from16 v58, v7

    move-object/from16 v60, v3

    move-object/from16 v61, v3

    move-object/from16 v62, v3

    move-object/from16 v63, v3

    move-object/from16 v64, v37

    move-object/from16 v65, v3

    move-object/from16 v66, v3

    move-object/from16 v67, v8

    move/from16 v68, v32

    invoke-direct/range {v58 .. v68}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    if-eqz v33, :cond_d

    invoke-static {}, LX/07bM;->A06()J

    move-result-wide v7

    invoke-static {v4, v7, v8}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v8

    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v8, v3, v3, v7, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v8

    move/from16 v7, v28

    invoke-static {v8, v7}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v8

    const v7, 0x7f1383e2

    invoke-static {v8, v0, v7}, LX/0AtB;->A0c(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v7

    invoke-static {v7, v14}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v7

    invoke-static {v8, v7}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v9

    const/16 v7, 0x2a

    invoke-static {v2, v7}, LX/0D8R;->A02(Ljava/lang/Object;I)LX/0D8R;

    move-result-object v8

    move-object/from16 v7, v33

    invoke-static {v7, v9, v5, v8}, LX/0BRE;->A1F(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    :cond_d
    if-eqz v30, :cond_1e

    if-nez v6, :cond_1f

    invoke-static {}, LX/07bM;->A06()J

    move-result-wide v7

    invoke-static {v4, v7, v8}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v8

    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v8, v3, v3, v7, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v8

    move/from16 v7, v28

    invoke-static {v8, v7}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v8

    const v7, 0x7f1383f0

    invoke-static {v8, v0, v7}, LX/0AtB;->A0c(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v7

    invoke-static {v7, v14}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v7

    invoke-static {v8, v7}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v9

    const/16 v7, 0x20

    invoke-static {v2, v7}, LX/0E3e;->A03(Ljava/lang/Object;I)LX/0E3e;

    move-result-object v8

    move-object/from16 v7, v30

    invoke-static {v7, v9, v5, v8}, LX/0BRE;->A1F(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    :cond_e
    :goto_5
    new-instance v7, LX/01Wd;

    move-object/from16 v68, v7

    move-object/from16 v70, v3

    move-object/from16 v71, v3

    move-object/from16 v72, v3

    move-object/from16 v73, v3

    move-object/from16 v74, v37

    move-object/from16 v75, v3

    move-object/from16 v76, v3

    move-object/from16 v77, v5

    move/from16 v78, v32

    invoke-direct/range {v68 .. v78}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v5, v36

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v7

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v7, v5}, LX/0BQD;->A0Z(LX/00iC;F)LX/00iC;

    move-result-object v8

    const v7, 0x7f04087d

    move-object/from16 v5, v79

    invoke-static {v5, v7}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v5

    invoke-static {v8, v5}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v7

    if-nez v6, :cond_f

    invoke-static/range {v24 .. v24}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v8

    const/4 v5, 0x0

    if-nez v8, :cond_10

    :cond_f
    const/4 v5, 0x4

    :cond_10
    invoke-static {v7, v5}, LX/01Vl;->A00(LX/00iC;I)LX/00iC;

    move-result-object v42

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v48

    new-instance v7, LX/01Fk;

    move-object/from16 v41, v7

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move/from16 v49, v32

    invoke-direct/range {v41 .. v49}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v5, v36

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v3, v1, v3, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v76

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    if-eqz v6, :cond_12

    iget-object v7, v2, LX/0RcS;->A0b:Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/0RcS;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v3, v1, v3, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    move/from16 v0, v32

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v28

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0R6m;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v7, v0, LX/0R6m;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v5, v0, LX/0R6m;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/0R6m;->A00:LX/00iC;

    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v6, :cond_11

    :goto_7
    invoke-static/range {v31 .. v31}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-nez v16, :cond_11

    invoke-static {v4}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Of;->A08(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v37

    invoke-static {v1, v0}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v6

    move-object/from16 v5, v29

    move-object/from16 v1, v35

    move-object/from16 v0, v80

    invoke-static {v0, v6, v5, v1}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v1

    move/from16 v0, v38

    invoke-static {v1, v0}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v5

    invoke-static/range {v80 .. v80}, LX/05v6;->A00(LX/02or;)LX/06Hd;

    move-result-object v1

    iget-object v6, v2, LX/0RcS;->A0N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v81

    move/from16 v0, v32

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v28

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0R6r;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    move-object/from16 v0, v81

    iput-object v0, v2, LX/0R6r;->A01:Ljava/lang/String;

    iput-object v6, v2, LX/0R6r;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0R6r;->A00:LX/00iC;

    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v35

    invoke-static {v2, v5, v1, v0, v12}, LX/0BSD;->A14(LX/06Tl;LX/00iC;LX/06Hd;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_11
    new-instance v1, LX/01Fk;

    move-object/from16 v75, v1

    move-object/from16 v77, v3

    move-object/from16 v78, v3

    move-object/from16 v79, v3

    move-object/from16 v80, v3

    move-object/from16 v81, v3

    move-object/from16 v82, v12

    move/from16 v83, v32

    invoke-direct/range {v75 .. v83}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v36

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v83, LX/01Fk;

    move-object/from16 v85, v3

    move-object/from16 v86, v3

    move-object/from16 v87, v3

    move-object/from16 v88, v3

    move-object/from16 v89, v3

    move-object/from16 v90, v0

    move/from16 v91, v32

    invoke-direct/range {v83 .. v91}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v83

    :cond_12
    iget-boolean v5, v2, LX/0RcS;->A0o:Z

    if-eqz v5, :cond_13

    iget-object v6, v2, LX/0RcS;->A0W:Lkotlin/jvm/functions/Function0;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v82

    invoke-static {v0, v5}, LX/0Vn5;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)I

    move-result v5

    invoke-static {v4, v3, v1, v3, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x71b

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    move/from16 v7, v23

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0S9z;

    invoke-direct {v7}, LX/06Tl;-><init>()V

    move/from16 v8, v32

    iput-boolean v8, v7, LX/0S9z;->A05:Z

    move/from16 v8, v28

    iput-boolean v8, v7, LX/0S9z;->A04:Z

    iput-object v6, v7, LX/0S9z;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/0S9z;->A02:Lkotlin/jvm/functions/Function0;

    iput v5, v7, LX/0S9z;->A00:I

    iput-object v1, v7, LX/0S9z;->A01:LX/00iC;

    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_13
    if-eqz v22, :cond_14

    invoke-static {v4, v3, v1, v3, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v40

    const/4 v5, 0x3

    new-instance v1, LX/0bag;

    invoke-direct {v1, v15, v2, v5}, LX/0bag;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v47

    move-object/from16 v39, v0

    move-object/from16 v41, v3

    move-object/from16 v42, v1

    move/from16 v46, v28

    move-wide/from16 v49, v47

    move/from16 v51, v32

    move/from16 v52, v32

    move/from16 v53, v28

    move/from16 v54, v28

    move/from16 v55, v28

    invoke-static/range {v39 .. v55}, LX/0EbS;->A01(LX/0E9r;LX/00iC;LX/0lDa;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;IJJZZZZZ)LX/00gY;

    move-result-object v0

    goto/16 :goto_6

    :cond_14
    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v22

    const/16 v0, 0x60

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v7

    iget-object v5, v2, LX/0RcS;->A0R:Lkotlin/jvm/functions/Function0;

    const/16 v33, 0x6

    if-eqz v5, :cond_19

    const/16 v0, 0x3d3

    invoke-static {v5, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v6

    new-instance v30, LX/074r;

    move-object/from16 v5, v30

    move/from16 v0, v33

    invoke-direct {v5, v0, v6}, LX/074r;-><init>(ILkotlin/jvm/functions/Function0;)V

    :goto_8
    invoke-static {v4, v3, v1, v3, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v45

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v57

    invoke-static/range {v22 .. v23}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v52

    invoke-static/range {v22 .. v23}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v53

    invoke-static {v7, v8}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v55

    new-instance v24, LX/0cA1;

    move-object/from16 v6, v31

    move/from16 v5, v21

    move/from16 v1, v20

    move-object/from16 v0, v24

    invoke-direct {v0, v6, v2, v5, v1}, LX/0cA1;-><init>(LX/00iI;LX/0RcS;ZZ)V

    sget-object v41, LX/03NB;->A00:LX/06Oi;

    move-object/from16 v0, v80

    iget-object v0, v0, LX/02or;->A03:LX/00j9;

    iget-object v1, v0, LX/00j9;->A01:LX/00IS;

    iget-boolean v0, v1, LX/00IS;->A0Q:Z

    move/from16 v34, v0

    iget-object v0, v1, LX/00IS;->A05:LX/06yF;

    move-object/from16 v21, v0

    iget-boolean v0, v1, LX/00IS;->A0k:Z

    move/from16 v20, v0

    sget-object v64, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0G0k;

    move-object/from16 v0, v80

    invoke-direct {v5, v0}, LX/0G0k;-><init>(LX/02or;)V

    if-eqz v18, :cond_18

    new-instance v6, LX/0A49;

    move-object/from16 v0, v27

    invoke-direct {v6, v15, v3, v0}, LX/0A49;-><init>(LX/06Tl;LX/00iC;LX/03Zv;)V

    :goto_9
    const-string v1, "header"

    move/from16 v0, v28

    invoke-virtual {v5, v6, v1, v0}, LX/0G0k;->A00(LX/06Tl;Ljava/lang/Object;Z)V

    invoke-interface/range {v83 .. v83}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jRM;

    iget-object v6, v2, LX/0RcS;->A0i:Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_17

    iget-object v0, v1, LX/0jRM;->A02:Ljava/lang/String;

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1aXn;

    :goto_b
    iget-object v14, v1, LX/0jRM;->A02:Ljava/lang/String;

    iget v13, v1, LX/0jRM;->A00:I

    iget-object v11, v1, LX/0jRM;->A04:Ljava/lang/String;

    iget-object v8, v1, LX/0jRM;->A01:Ljava/lang/Integer;

    if-eqz v8, :cond_15

    iget-boolean v0, v2, LX/0RcS;->A0y:Z

    if-nez v0, :cond_16

    :cond_15
    move-object v8, v3

    :cond_16
    iget-boolean v10, v1, LX/0jRM;->A06:Z

    iget-boolean v9, v1, LX/0jRM;->A05:Z

    new-instance v7, LX/0URR;

    move/from16 v0, v40

    invoke-direct {v7, v1, v2, v0}, LX/0URR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-wide/from16 v0, v25

    invoke-static {v4, v0, v1}, LX/0BQa;->A0f(LX/00iC;J)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0SIE;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput v13, v0, LX/0SIE;->A00:I

    iput-object v11, v0, LX/0SIE;->A04:Ljava/lang/String;

    iput-object v8, v0, LX/0SIE;->A03:Ljava/lang/Integer;

    iput-boolean v10, v0, LX/0SIE;->A08:Z

    iput-boolean v9, v0, LX/0SIE;->A07:Z

    iput-object v7, v0, LX/0SIE;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v6, v0, LX/0SIE;->A06:LX/1aXn;

    move-object/from16 v6, v19

    iput-object v6, v0, LX/0SIE;->A02:LX/0lMy;

    iput-object v1, v0, LX/0SIE;->A01:LX/00iC;

    const/4 v1, 0x0

    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v0, v14, v1}, LX/0G0k;->A00(LX/06Tl;Ljava/lang/Object;Z)V

    goto :goto_a

    :cond_17
    move-object v6, v3

    goto :goto_b

    :cond_18
    move-object v6, v15

    goto :goto_9

    :cond_19
    const/16 v30, 0x0

    goto/16 :goto_8

    :cond_1a
    if-eqz v17, :cond_1c

    sget-object v73, LX/0UFA;->A04:LX/0UFA;

    invoke-static {v4}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v66

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v6, 0x0

    :cond_1b
    const v0, 0x42055555

    invoke-static {v4, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v7

    move-wide/from16 v0, v25

    invoke-static {v7, v0, v1}, LX/0BQa;->A0f(LX/00iC;J)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0ReP;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v1, v0, LX/0ReP;->A00:LX/00iC;

    invoke-static {v0, v8, v6}, LX/0BQD;->A0H(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v6

    move/from16 v0, v33

    if-lt v6, v0, :cond_1b

    new-instance v0, LX/01Wd;

    move-object/from16 v65, v0

    move-object/from16 v67, v3

    move-object/from16 v68, v3

    move-object/from16 v69, v3

    move-object/from16 v74, v8

    move/from16 v75, v32

    invoke-direct/range {v65 .. v75}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    new-instance v1, LX/0A49;

    move-object/from16 v6, v27

    invoke-direct {v1, v0, v3, v6}, LX/0A49;-><init>(LX/06Tl;LX/00iC;LX/03Zv;)V

    const-string v6, "ghost_grid"

    move/from16 v0, v28

    invoke-virtual {v5, v1, v6, v0}, LX/0G0k;->A00(LX/06Tl;Ljava/lang/Object;Z)V

    :cond_1c
    iget-boolean v0, v2, LX/0RcS;->A0p:Z

    if-eqz v0, :cond_1d

    const/16 v6, 0x48

    new-instance v1, LX/0SPJ;

    move/from16 v0, v40

    invoke-direct {v1, v4, v0, v6}, LX/0SPJ;-><init>(LX/00iC;II)V

    const-string v6, "pagination_spinner"

    move/from16 v0, v28

    invoke-virtual {v5, v1, v6, v0}, LX/0G0k;->A00(LX/06Tl;Ljava/lang/Object;Z)V

    :cond_1d
    move-object/from16 v6, v80

    move-wide/from16 v0, v22

    invoke-static {v6, v0, v1}, LX/0821;->A07(LX/02or;J)I

    move-result v69

    const/high16 v68, -0x80000000

    const/16 v70, 0x3

    move-object/from16 v65, v6

    move-object/from16 v66, v21

    move/from16 v67, v28

    move/from16 v71, v34

    move/from16 v72, v20

    invoke-static/range {v65 .. v72}, LX/0Dl2;->A00(LX/02or;LX/06yF;IIIIZZ)LX/0G0n;

    move-result-object v48

    iget-object v1, v5, LX/0G0k;->A01:LX/03ME;

    new-instance v0, LX/03MW;

    move-object/from16 v40, v0

    move-object/from16 v42, v3

    move-object/from16 v49, v1

    move-object/from16 v50, v3

    move-object/from16 v51, v30

    move-object/from16 v54, v3

    move-object/from16 v56, v3

    move-object/from16 v58, v3

    move-object/from16 v59, v3

    move-object/from16 v60, v3

    move-object/from16 v61, v3

    move-object/from16 v62, v3

    move-object/from16 v63, v3

    move-object/from16 v65, v3

    move-object/from16 v66, v3

    move-object/from16 v67, v3

    move-object/from16 v68, v24

    move-object/from16 v69, v3

    move/from16 v70, v28

    move/from16 v71, v28

    move/from16 v72, v32

    invoke-direct/range {v40 .. v72}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_1e
    if-eqz v6, :cond_e

    :cond_1f
    if-eqz v34, :cond_e

    invoke-static {}, LX/07bM;->A06()J

    move-result-wide v7

    invoke-static {v4, v7, v8}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v8

    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v8, v3, v3, v7, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v42

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v48

    new-instance v7, LX/01Fk;

    move-object/from16 v41, v7

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move/from16 v49, v32

    invoke-direct/range {v41 .. v49}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_20
    invoke-static/range {v42 .. v42}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v1

    if-eqz v1, :cond_21

    if-eqz v8, :cond_21

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_21

    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4, v3, v1, v3, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v13

    move-object/from16 v12, v29

    move-object/from16 v11, v41

    move-object/from16 v7, v80

    invoke-static {v7, v13, v12, v11}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v11

    move/from16 v7, v38

    invoke-static {v11, v7}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v12

    invoke-static/range {v80 .. v80}, LX/05v6;->A00(LX/02or;)LX/06Hd;

    move-result-object v11

    new-instance v7, LX/0R0v;

    invoke-direct {v7}, LX/06Tl;-><init>()V

    iput-object v8, v7, LX/0R0v;->A01:Ljava/lang/String;

    iput-object v4, v7, LX/0R0v;->A00:LX/00iC;

    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v8, v41

    invoke-static {v7, v12, v11, v8, v5}, LX/0BSD;->A14(LX/06Tl;LX/00iC;LX/06Hd;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto/16 :goto_4

    :cond_21
    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4, v3, v1, v3, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v42

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v48

    new-instance v7, LX/01Fk;

    move-object/from16 v41, v7

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move/from16 v49, v32

    invoke-direct/range {v41 .. v49}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
