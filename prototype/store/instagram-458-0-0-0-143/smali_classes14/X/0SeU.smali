.class public final LX/0SeU;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/04Ic;

.field public A01:LX/09QR;

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Cet;

.field public A05:LX/0XZA;

.field public A06:LX/0czo;

.field public A07:LX/0CxY;


# direct methods
.method private final A00()LX/00iC;
    .locals 6

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    iget-object v0, p0, LX/0SeU;->A00:LX/04Ic;

    invoke-static {v0}, LX/0EJo;->A03(LX/04Ic;)LX/0EKM;

    move-result-object v4

    invoke-static {v0}, LX/0EJo;->A04(LX/04Ic;)LX/0EKo;

    move-result-object v5

    iget-object v2, p0, LX/0SeU;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0SeU;->A02:LX/0C6e;

    const-string v0, "null cannot be cast to non-null type com.instagram.feed.sponsored.common.InsightsHost"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0Mar;

    sget-object v0, LX/07qT;->A0U:LX/07qT;

    invoke-static/range {v0 .. v5}, LX/0EJo;->A01(LX/07qT;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0EKM;LX/0EKo;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/06Tl;LX/00iC;Lkotlin/jvm/functions/Function0;Z)LX/01Fk;
    .locals 19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    if-nez p3, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0821;->A0g()LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0BRE;->A0b(LX/00iC;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x1db

    move-object/from16 v3, p2

    invoke-static {v1, v3, v0}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    const/4 v5, 0x0

    const/4 v13, 0x0

    new-instance v3, LX/01Wd;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v13}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v14, LX/01Fk;

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 p0, v5

    move-object/from16 p1, v5

    move-object/from16 p2, v2

    move/from16 p3, v13

    invoke-direct/range {v14 .. v22}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v14

    :cond_0
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v15, v2}, LX/0BRE;->A0l(LX/00iC;Ljava/util/List;)LX/01Fk;

    move-result-object v14

    return-object v14
.end method

.method public static final A02(LX/00iI;LX/00iI;ZZZ)Z
    .locals 7

    const/4 v6, 0x0

    if-eqz p2, :cond_0

    sget-object v4, LX/0XkF;->A00:LX/0XkF;

    invoke-virtual {p0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0XkF;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return v6

    :cond_0
    const/4 v5, 0x1

    if-eqz p3, :cond_1

    sget-object v4, LX/0XkF;->A00:LX/0XkF;

    invoke-virtual {p1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    xor-int/lit8 v1, p4, 0x1

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0XkF;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    return v6

    :cond_1
    return v5
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 68

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v14, v3, LX/0SeU;->A07:LX/0CxY;

    iget-object v1, v14, LX/0CxY;->A01:LX/0VGh;

    const/4 v9, 0x0

    if-eqz v1, :cond_27

    iget-object v2, v14, LX/0CxY;->A02:LX/0Xc7;

    if-eqz v2, :cond_27

    iget-object v7, v1, LX/0VGh;->A07:Ljava/util/List;

    if-nez v7, :cond_0

    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/0VEc;

    iget-object v4, v1, LX/0VEc;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v4, v1, :cond_1

    :goto_0
    check-cast v8, LX/0VEc;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0VEc;

    iget-object v5, v4, LX/0VEc;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v5, v4, :cond_2

    :goto_1
    check-cast v1, LX/0VEc;

    iget-boolean v9, v2, LX/0Xc7;->A0J:Z

    const-string v23, ""

    if-nez v9, :cond_3

    if-eqz v8, :cond_3

    iget-object v4, v8, LX/0VEc;->A04:Ljava/lang/String;

    if-nez v4, :cond_6

    :cond_3
    move-object/from16 v4, v23

    if-eqz v9, :cond_6

    :cond_4
    :goto_2
    move-object/from16 v12, v23

    :cond_5
    const v5, 0x229fd23f

    invoke-virtual {v0, v5, v6}, LX/00r0;->A0C(II)V

    const/16 v22, 0x1

    goto :goto_3

    :cond_6
    if-eqz v1, :cond_4

    iget-object v12, v1, LX/0VEc;->A04:Ljava/lang/String;

    if-nez v12, :cond_5

    goto :goto_2

    :cond_7
    move-object v1, v9

    goto :goto_1

    :cond_8
    move-object v8, v9

    goto :goto_0

    :goto_3
    :try_start_0
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v7, 0x89

    new-instance v5, LX/0U71;

    invoke-direct {v5, v4, v3, v7}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v5, v10}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v5, 0x229fd240

    invoke-virtual {v0, v5, v6}, LX/00r0;->A0C(II)V

    :try_start_1
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v7, 0x8a

    new-instance v5, LX/0U71;

    invoke-direct {v5, v12, v3, v7}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v5, v10}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v5, 0x229fd241

    invoke-virtual {v0, v5, v6}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v21, 0x4e

    new-instance v7, LX/0T8j;

    move/from16 v5, v21

    invoke-direct {v7, v4, v5}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v7}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v20
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v5, 0x229fd242

    invoke-virtual {v0, v5, v6}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v7, 0x4d

    new-instance v5, LX/0T8j;

    invoke-direct {v5, v12, v7}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v5}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v19

    if-eqz v9, :cond_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-boolean v5, v2, LX/0Xc7;->A0I:Z

    const/16 v59, 0x1

    if-nez v5, :cond_a

    :cond_9
    const/16 v59, 0x0

    :cond_a
    const v5, 0x229fd243

    invoke-virtual {v0, v5, v6}, LX/00r0;->A0C(II)V

    :try_start_4
    const-string v18, "mid_card_contact_info_cta_button"

    sget-object v7, LX/00cj;->A04:LX/01Uh;

    move-object/from16 v5, v18

    invoke-static {v7, v5}, LX/0BRb;->A0j(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v7

    const/16 v5, 0xfa

    invoke-static {v0, v7, v5}, LX/0BQD;->A1M(LX/00r0;LX/00cj;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    iget v7, v2, LX/0Xc7;->A09:I

    iget v5, v2, LX/0Xc7;->A08:I

    sget-object v10, LX/00iC;->A02:LX/01Fd;

    invoke-static {v10}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v9

    invoke-static {v0, v7}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v15

    invoke-static {v0, v5}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v7

    invoke-static/range {v15 .. v16}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    const/16 v17, 0x0

    invoke-static {v9, v7, v5}, LX/01Vy;->A0f(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v5

    invoke-static {v5}, LX/01Of;->A01(LX/00iC;)LX/00iC;

    move-result-object v60

    sget-object v50, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v13

    if-eqz v8, :cond_b

    iget-object v5, v8, LX/0VEc;->A03:Ljava/lang/String;

    if-eqz v5, :cond_b

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v7, v5, 0x1

    const/16 v16, 0x1

    move/from16 v5, v22

    if-eq v7, v5, :cond_c

    :cond_b
    const/16 v16, 0x0

    :cond_c
    if-eqz v1, :cond_d

    iget-object v5, v1, LX/0VEc;->A03:Ljava/lang/String;

    if-eqz v5, :cond_d

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v7, v5, 0x1

    const/4 v15, 0x1

    if-eq v7, v15, :cond_e

    :cond_d
    const/4 v15, 0x0

    :cond_e
    iget-boolean v5, v2, LX/0Xc7;->A0I:Z

    xor-int/lit8 v7, v5, 0x1

    if-eqz v16, :cond_11

    iget-boolean v5, v2, LX/0Xc7;->A0L:Z

    if-eqz v5, :cond_18

    const-string v5, "android_purge_26_q2_ClipsFormStyleCardContactInfoComponent_createBasicNameTextInput"

    invoke-static {v5}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v10, v0}, LX/0BRb;->A0d(LX/00iC;LX/0da7;)LX/00iC;

    move-result-object v11

    const/16 v9, 0xb

    new-instance v5, LX/0qja;

    invoke-direct {v5, v3, v9}, LX/0qja;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v5}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v11

    const/16 v9, 0xc

    new-instance v5, LX/0qja;

    invoke-direct {v5, v3, v9}, LX/0qja;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v5}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v31

    if-eqz v8, :cond_f

    iget-object v11, v8, LX/0VEc;->A03:Ljava/lang/String;

    if-nez v11, :cond_10

    :cond_f
    move-object/from16 v11, v23

    :cond_10
    iget-object v5, v0, LX/00r0;->A0G:LX/02or;

    iget-object v5, v5, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v5, v0}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v37

    invoke-static {v5, v0}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v38

    const/16 v8, 0x72

    new-instance v9, LX/0WR6;

    move-object/from16 v5, v20

    invoke-direct {v9, v5, v8}, LX/0WR6;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/07bM;->A0J()J

    move-result-wide v45

    sget-object v24, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static/range {v24 .. v24}, LX/019I;->A0K(Ljava/lang/Object;)V

    const v40, 0x800013

    const/16 v43, 0x4001

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v0

    move-object/from16 v32, v4

    move-object/from16 v33, v11

    move-object/from16 v34, v9

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move/from16 v39, v22

    move/from16 v41, v22

    move/from16 v42, v22

    move/from16 v44, v6

    move/from16 v47, v7

    move/from16 v48, v6

    move/from16 v49, v6

    invoke-static/range {v24 .. v49}, LX/0wqK;->A00(Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/text/InputFilter;Landroid/text/TextUtils$TruncateAt;Landroid/text/TextWatcher;LX/00cD;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIIIIIJZZZ)LX/0jW9;

    move-result-object v4

    :goto_4
    invoke-virtual {v13, v4}, LX/00iO;->A00(LX/06Tl;)V

    :cond_11
    if-eqz v15, :cond_14

    iget-boolean v2, v2, LX/0Xc7;->A0L:Z

    if-eqz v2, :cond_15

    const-string v2, "android_purge_26_q2_ClipsFormStyleCardContactInfoComponent_createBasicEmailTextInput"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v10, v0}, LX/0BRb;->A0d(LX/00iC;LX/0da7;)LX/00iC;

    move-result-object v5

    const/16 v4, 0x9

    new-instance v2, LX/0qja;

    invoke-direct {v2, v3, v4}, LX/0qja;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v5

    const/16 v4, 0xa

    new-instance v2, LX/0qja;

    invoke-direct {v2, v3, v4}, LX/0qja;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v31

    if-eqz v1, :cond_12

    iget-object v2, v1, LX/0VEc;->A03:Ljava/lang/String;

    if-nez v2, :cond_13

    :cond_12
    move-object/from16 v2, v23

    :cond_13
    iget-object v1, v0, LX/00r0;->A0G:LX/02or;

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v1, v0}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v37

    invoke-static {v1, v0}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v38

    const/16 v5, 0x71

    new-instance v1, LX/0WR6;

    move-object/from16 v4, v19

    invoke-direct {v1, v4, v5}, LX/0WR6;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/07bM;->A0J()J

    move-result-wide v45

    sget-object v24, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static/range {v24 .. v24}, LX/019I;->A0K(Ljava/lang/Object;)V

    const v40, 0x800013

    const/16 v43, 0x21

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v0

    move-object/from16 v32, v12

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move/from16 v39, v22

    move/from16 v41, v22

    move/from16 v42, v22

    move/from16 v44, v6

    move/from16 v47, v7

    move/from16 v48, v6

    move/from16 v49, v6

    invoke-static/range {v24 .. v49}, LX/0wqK;->A00(Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/text/InputFilter;Landroid/text/TextUtils$TruncateAt;Landroid/text/TextWatcher;LX/00cD;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIIIIIJZZZ)LX/0jW9;

    move-result-object v1

    :goto_5
    invoke-virtual {v13, v1}, LX/00iO;->A00(LX/06Tl;)V

    :cond_14
    const v1, 0x229fd244

    invoke-virtual {v0, v1}, LX/00r0;->A0B(I)V

    goto/16 :goto_7

    :cond_15
    xor-int/lit8 v34, v59, 0x1

    if-eqz v1, :cond_16

    iget-object v5, v1, LX/0VEc;->A03:Ljava/lang/String;

    if-nez v5, :cond_17

    :cond_16
    move-object/from16 v5, v23

    :cond_17
    sget-object v4, LX/0XkF;->A00:LX/0XkF;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v1, v17

    invoke-virtual {v4, v2, v1}, LX/0XkF;->A01(Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v31

    new-instance v2, LX/0ZfL;

    invoke-direct {v2, v0, v7}, LX/0ZfL;-><init>(LX/0E9r;Z)V

    invoke-static {v10}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Of;->A01(LX/00iC;)LX/00iC;

    move-result-object v25

    const/16 v4, 0x71

    move-object/from16 v1, v19

    invoke-static {v1, v4}, LX/0E3e;->A03(Ljava/lang/Object;I)LX/0E3e;

    move-result-object v30

    const/16 v4, 0x55

    new-instance v1, LX/0SUw;

    invoke-direct {v1, v4, v3, v7}, LX/0SUw;-><init>(ILjava/lang/Object;Z)V

    const v32, 0x7f081ae5

    new-instance v4, LX/0SvZ;

    move-object/from16 v26, v2

    move-object/from16 v27, v5

    move-object/from16 v28, v12

    move-object/from16 v29, v1

    move/from16 v33, v7

    move-object/from16 v24, v4

    invoke-direct/range {v24 .. v34}, LX/0SvZ;-><init>(LX/00iC;LX/0lmz;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {v0}, LX/01Sy;->A0E(LX/0da7;)J

    move-result-wide v1

    invoke-static {v10, v1, v2}, LX/0BQa;->A0e(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Of;->A01(LX/00iC;)LX/00iC;

    move-result-object v5

    const/4 v2, 0x2

    new-instance v1, LX/0ary;

    invoke-direct {v1, v3, v2}, LX/0ary;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5, v1, v7}, LX/0SeU;->A01(LX/06Tl;LX/00iC;Lkotlin/jvm/functions/Function0;Z)LX/01Fk;

    move-result-object v1

    goto :goto_5

    :cond_18
    xor-int/lit8 v34, v59, 0x1

    if-eqz v8, :cond_19

    iget-object v11, v8, LX/0VEc;->A03:Ljava/lang/String;

    if-nez v11, :cond_1a

    :cond_19
    move-object/from16 v11, v23

    :cond_1a
    sget-object v9, LX/0XkF;->A00:LX/0XkF;

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v5, v17

    invoke-virtual {v9, v8, v5}, LX/0XkF;->A01(Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v31

    invoke-static/range {v17 .. v17}, LX/0XkF;->A00(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1b

    new-instance v5, LX/0ZfL;

    move/from16 v8, v22

    invoke-direct {v5, v0, v8}, LX/0ZfL;-><init>(LX/0E9r;Z)V

    :goto_6
    check-cast v5, LX/0lmz;

    invoke-static {v10}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v8

    invoke-static {v8}, LX/01Of;->A01(LX/00iC;)LX/00iC;

    move-result-object v25

    const/16 v9, 0x72

    move-object/from16 v8, v20

    invoke-static {v8, v9}, LX/0E3e;->A03(Ljava/lang/Object;I)LX/0E3e;

    move-result-object v30

    const/16 v8, 0x56

    new-instance v9, LX/0SUw;

    invoke-direct {v9, v8, v3, v7}, LX/0SUw;-><init>(ILjava/lang/Object;Z)V

    const v32, 0x7f081ae5

    new-instance v8, LX/0SvZ;

    move-object/from16 v26, v5

    move-object/from16 v27, v11

    move-object/from16 v28, v4

    move-object/from16 v29, v9

    move/from16 v33, v7

    move-object/from16 v24, v8

    invoke-direct/range {v24 .. v34}, LX/0SvZ;-><init>(LX/00iC;LX/0lmz;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {v0}, LX/01Sy;->A0E(LX/0da7;)J

    move-result-wide v4

    invoke-static {v10, v4, v5}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v4

    invoke-static {v4}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {v4}, LX/01Of;->A01(LX/00iC;)LX/00iC;

    move-result-object v9

    const/4 v5, 0x3

    new-instance v4, LX/0ary;

    invoke-direct {v4, v3, v5}, LX/0ary;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v9, v4, v7}, LX/0SeU;->A01(LX/06Tl;LX/00iC;Lkotlin/jvm/functions/Function0;Z)LX/01Fk;

    move-result-object v4

    goto/16 :goto_4

    :cond_1b
    const/4 v8, 0x4

    new-instance v5, LX/0faN;

    invoke-direct {v5, v0, v8}, LX/0faN;-><init>(Ljava/lang/Object;I)V

    goto :goto_6

    :goto_7
    :try_start_5
    const/16 v1, 0x274

    invoke-static {v0, v1}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v1, v3, LX/0SeU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x810c36000e45baL

    invoke-static {v5, v8, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v2, v3, LX/0SeU;->A00:LX/04Ic;

    sget-object v1, LX/0QU4;->A00:LX/0ZRA;

    invoke-static {v2, v1}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v1

    if-eqz v1, :cond_1d

    iget-object v11, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x36ebcb

    invoke-interface {v11, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_25

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_1c

    move-object v1, v5

    :cond_1c
    :goto_8
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1d

    invoke-static {v1}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1e

    :cond_1d
    move-object/from16 v2, v23

    :cond_1e
    iget-object v1, v0, LX/00r0;->A0G:LX/02or;

    iget-object v8, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v8, v0}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v12

    invoke-static {v4}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v1

    if-nez v1, :cond_24

    new-instance v11, LX/0D1g;

    move/from16 v1, v21

    invoke-direct {v11, v4, v3, v1}, LX/0D1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f135220

    invoke-static {v8, v2, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f135221

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    const-string v1, " "

    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-static {v4, v2}, LX/0BSD;->A07(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;)I

    move-result v9

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    const/4 v2, 0x3

    new-instance v1, LX/0ctH;

    invoke-direct {v1, v11, v12, v2}, LX/0ctH;-><init>(Ljava/lang/Object;II)V

    const/16 v2, 0x11

    invoke-virtual {v4, v1, v9, v5, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :goto_9
    invoke-static {v0}, LX/01Sy;->A0E(LX/0da7;)J

    move-result-wide v1

    invoke-static {v10, v1, v2}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v24

    invoke-static {v8, v0}, LX/0AtB;->A07(Landroid/content/Context;LX/0da7;)I

    move-result v27

    iget-object v1, v3, LX/0SeU;->A07:LX/0CxY;

    iget-object v1, v1, LX/0CxY;->A02:LX/0Xc7;

    if-eqz v1, :cond_23

    iget v1, v1, LX/0Xc7;->A06:I

    :goto_a
    invoke-static {v0, v1}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v29

    sget-object v25, LX/01Zt;->A08:LX/01Zt;

    const v28, -0x400410

    move-object/from16 v23, v0

    move-object/from16 v26, v4

    invoke-static/range {v23 .. v30}, LX/01Zw;->A1B(LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;IIJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v13, v1}, LX/00iO;->A00(LX/06Tl;)V

    :cond_1f
    iget-object v12, v14, LX/0CxY;->A03:Ljava/lang/Integer;

    invoke-direct {v3}, LX/0SeU;->A00()LX/00iC;

    move-result-object v4

    invoke-static {v0}, LX/01Sy;->A0E(LX/0da7;)J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v2

    const v1, 0x7f070020

    invoke-static {v0, v1}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v1

    invoke-static {v2, v1}, LX/01Vy;->A0M(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v21

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-direct {v3}, LX/0SeU;->A00()LX/00iC;

    move-result-object v5

    invoke-static {v0}, LX/01Sy;->A0E(LX/0da7;)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/0BQa;->A0e(LX/00iC;J)LX/00iC;

    move-result-object v2

    const v1, 0x7f081ae9

    invoke-static {v2, v0, v1}, LX/0BQD;->A0h(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v5

    iget-object v1, v0, LX/00r0;->A0G:LX/02or;

    move-object/from16 v2, v18

    invoke-static {v1, v5, v2}, LX/01Ui;->A01(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v11

    if-nez v59, :cond_20

    xor-int/lit8 v9, v7, 0x1

    move-object/from16 v8, v20

    move-object/from16 v5, v19

    move/from16 v2, v16

    invoke-static {v8, v5, v2, v15, v9}, LX/0SeU;->A02(LX/00iI;LX/00iI;ZZZ)Z

    move-result v5

    const/4 v2, 0x0

    if-eqz v5, :cond_21

    :cond_20
    const/high16 v2, 0x3f800000    # 1.0f

    :cond_21
    invoke-static {v11, v2}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v5

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-static {v5, v2}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v5

    new-instance v2, LX/0bet;

    move-object/from16 v51, v2

    move-object/from16 v52, v20

    move-object/from16 v53, v19

    move-object/from16 v54, v3

    move-object/from16 v55, v12

    move/from16 v56, v16

    move/from16 v57, v15

    move/from16 v58, v7

    invoke-direct/range {v51 .. v59}, LX/0bet;-><init>(LX/00iI;LX/00iI;LX/0SeU;Ljava/lang/Integer;ZZZZ)V

    invoke-static {v5, v2}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v44

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v10, v0}, LX/0BRI;->A0y(LX/00iC;LX/0da7;)LX/00iC;

    move-result-object v8

    const v2, 0x7f13856b

    invoke-static {v0, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v2, v0, v8, v5, v7}, LX/0BRb;->A1C(Landroid/content/Context;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;Ljava/util/AbstractCollection;)V

    new-instance v43, LX/01Wd;

    move-object/from16 v45, v17

    move-object/from16 v46, v17

    move-object/from16 v47, v17

    move-object/from16 v48, v17

    move-object/from16 v49, v17

    move-object/from16 v51, v17

    move-object/from16 v52, v7

    move/from16 v53, v6

    invoke-direct/range {v43 .. v53}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    iget-object v2, v3, LX/0SeU;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0SeU;->A00:LX/04Ic;

    invoke-static {v0}, LX/0BQa;->A1D(LX/04Ic;)LX/00j2;

    move-result-object v26

    sget-object v23, LX/07qT;->A0U:LX/07qT;

    sget-object v28, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v24, v43

    move/from16 v29, v22

    move/from16 v30, v22

    move-object/from16 v25, v1

    move-object/from16 v27, v2

    invoke-static/range {v23 .. v30}, LX/01Tl;->A00(LX/07qT;LX/06Tl;LX/02or;LX/00j2;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZ)LX/06Tl;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    new-instance v0, LX/01Wd;

    move-object/from16 v20, v0

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v50

    move-object/from16 v28, v17

    move-object/from16 v29, v4

    move/from16 v30, v6

    invoke-direct/range {v20 .. v30}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-static {v0, v13}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v66

    new-instance v59, LX/01Fk;

    move-object/from16 v61, v17

    move-object/from16 v62, v17

    move-object/from16 v63, v17

    move-object/from16 v64, v17

    move-object/from16 v65, v50

    move/from16 v67, v6

    invoke-direct/range {v59 .. v67}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v59

    :cond_23
    const v1, 0x7f07003d

    goto/16 :goto_a

    :cond_24
    const v1, 0x7f135222

    invoke-static {v8, v2, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_9

    :cond_25
    invoke-interface {v11, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_26

    new-instance v5, LX/0P35;

    move-object/from16 v1, v17

    invoke-direct {v5, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_26
    move-object v1, v5

    invoke-interface {v11, v9, v5, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1

    :cond_27
    return-object v9
.end method
