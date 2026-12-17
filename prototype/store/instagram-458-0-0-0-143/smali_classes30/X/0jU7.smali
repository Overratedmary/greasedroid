.class public final LX/0jU7;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0tym;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 47

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v4, v8, LX/0jU7;->A01:Landroid/content/Context;

    if-nez v4, :cond_0

    iget-object v0, v3, LX/00r0;->A0G:LX/02or;

    iget-object v4, v0, LX/02or;->A0B:Landroid/content/Context;

    :cond_0
    iget-object v13, v3, LX/00r0;->A0G:LX/02or;

    iget-object v0, v13, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/01f9;->A00(Landroid/content/Context;)I

    move-result v0

    const/4 v11, 0x1

    invoke-static {v0, v11}, LX/0020;->A1Q(II)Z

    move-result v7

    iget-object v5, v8, LX/0jU7;->A02:LX/0tym;

    const-wide v0, 0x810c8b000347a2L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v18

    const-wide v0, 0x810c8b000047a0L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v17

    iget-boolean v6, v8, LX/0jU7;->A06:Z

    const v0, 0x22fea289

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v3, v10}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    if-eqz v7, :cond_7

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v5, v0}, LX/01J3;->A0b(LX/00aK;F)V

    :goto_0
    const v0, 0x7f040784

    if-eqz v6, :cond_1

    const v0, 0x7f0408ac

    :cond_1
    invoke-static {v4, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v14

    if-eqz v17, :cond_6

    const v42, 0x7f08023c

    if-eqz v18, :cond_2

    const v42, 0x7f081ba3

    :cond_2
    :goto_1
    sget-object v3, LX/00iC;->A02:LX/01Fd;

    const/16 v0, 0x284

    invoke-static {v3, v8, v0}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v1

    iget v0, v8, LX/0jU7;->A00:I

    invoke-static {v0}, LX/0821;->A0O(I)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v7

    invoke-static/range {v15 .. v16}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/01Vy;->A0W(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v37

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v39, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v12

    invoke-static {v12, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Vy;->A0J(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v40

    new-instance v0, LX/04s9;

    move-object/from16 v38, v0

    move-object/from16 v41, v9

    move/from16 v43, v14

    move/from16 v44, v2

    invoke-direct/range {v38 .. v44}, LX/04s9;-><init>(Landroid/widget/ImageView$ScaleType;LX/00iC;Ljava/lang/Integer;IIZ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v17, :cond_4

    invoke-virtual {v13}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f130ea9

    iget-object v1, v8, LX/0jU7;->A04:Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v8, LX/01Oc;

    invoke-direct {v8}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-static {v0, v1, v2, v2}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v5

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v4, v8, v5, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    if-eqz v6, :cond_3

    sget-object v5, LX/04t7;->A04:LX/04t7;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0jTJ;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v4, v0, LX/0jTJ;->A00:Landroid/text/SpannableStringBuilder;

    iput-object v5, v0, LX/0jTJ;->A01:LX/04t7;

    iput-object v3, v0, LX/0jTJ;->A03:Ljava/lang/Integer;

    iput-object v1, v0, LX/0jTJ;->A02:Ljava/lang/Boolean;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    new-instance v36, LX/01Wd;

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move-object/from16 v45, v7

    move/from16 v46, v2

    invoke-direct/range {v36 .. v46}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v36

    :cond_3
    sget-object v16, LX/04t7;->A04:LX/04t7;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {v3}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v13

    sget-object v15, LX/03Jx;->A0H:LX/00gQ;

    new-instance v0, LX/03Jx;

    move-object v12, v9

    move-object v14, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v4

    move-object/from16 v22, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object v10, v0

    move-object v11, v9

    invoke-direct/range {v10 .. v27}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_4
    sget-object v0, LX/04t7;->A02:LX/04t7;

    invoke-static {v3, v9, v10, v9, v9}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v20

    sget-object v26, LX/01Uf;->A05:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v10, v8, LX/0jU7;->A04:Ljava/lang/String;

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0jTT;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v10, v1, LX/0jTT;->A02:Ljava/lang/String;

    iput v14, v1, LX/0jTT;->A00:I

    iput-boolean v6, v1, LX/0jTT;->A03:Z

    iput-object v0, v1, LX/0jTT;->A01:LX/04t7;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v19, v1

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v11

    move/from16 v29, v2

    invoke-direct/range {v19 .. v29}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v17, LX/01Uf;->A04:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v10, v8, LX/0jU7;->A03:Ljava/lang/String;

    const v1, 0x7f0408b0

    invoke-static {v4, v1}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v8

    invoke-static {v3}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v22

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    sget-object v24, LX/03Jx;->A0H:LX/00gQ;

    new-instance v8, LX/03Jx;

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v25, v0

    move-object/from16 v26, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    move-object/from16 v31, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    invoke-direct/range {v19 .. v36}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v42, 0x7f080e19

    if-eqz v18, :cond_5

    const v42, 0x7f081bba

    :cond_5
    invoke-static {v4, v1}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v43

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v4

    invoke-static {v4, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v5, v0}, LX/02Ck;->A04(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v40

    new-instance v0, LX/04s9;

    move-object/from16 v38, v0

    invoke-direct/range {v38 .. v44}, LX/04s9;-><init>(Landroid/widget/ImageView$ScaleType;LX/00iC;Ljava/lang/Integer;IIZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object v10, v0

    move-object v11, v3

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v6

    move/from16 v20, v2

    invoke-direct/range {v10 .. v20}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_6
    const v42, 0x7f080234

    if-eqz v18, :cond_2

    const v42, 0x7f081c13

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v5, v10}, LX/00aK;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
