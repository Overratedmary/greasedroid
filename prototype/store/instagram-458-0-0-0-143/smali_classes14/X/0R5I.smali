.class public final LX/0R5I;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 33

    const/16 v16, 0x0

    move-object/from16 v0, p1

    move/from16 v1, v16

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v14, p0

    iget-object v1, v14, LX/0R5I;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F4p;

    if-nez v3, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v4, v6, v2, v2, v6}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v25

    const v1, 0x7f132530

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v27

    iget-object v1, v0, LX/00r0;->A0G:LX/02or;

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v1, v0}, LX/0BQD;->A04(Landroid/content/Context;LX/0da7;)I

    move-result v29

    invoke-static {v0}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v31

    sget-object v10, LX/01jU;->A08:LX/01jU;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    const-string v5, "sans-serif-regular"

    invoke-static {v1, v10, v7, v5}, LX/0BRE;->A0L(Landroid/content/Context;LX/01jU;Ljava/lang/Integer;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v23

    sget-object v26, LX/01Zt;->A02:LX/01Zt;

    const v28, 0x3faa3d71    # 1.33f

    const v30, -0x8430

    move-object/from16 v24, v0

    invoke-static/range {v23 .. v32}, LX/01Zw;->A0S(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;FIIJ)LX/00hW;

    move-result-object v9

    const v7, 0x7f070022

    invoke-static {v0, v7}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v8

    invoke-static {v0}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v5

    invoke-static {v4, v8, v5}, LX/01Vy;->A0b(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v18

    invoke-static {v9}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v26

    new-instance v15, LX/01Wd;

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move/from16 v27, v16

    move-object/from16 v19, v6

    move-object/from16 v17, v15

    invoke-direct/range {v17 .. v27}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    const v5, 0x7f0700a4

    invoke-static {v4, v0, v5}, LX/0AtB;->A0d(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v8

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-static {v8, v5}, LX/01Vy;->A05(LX/00iC;F)LX/00iC;

    move-result-object v9

    const v8, 0x7f0407e0

    invoke-static {v1, v0, v8}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v8

    invoke-static {v9, v8}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v26

    new-instance v8, LX/01Wd;

    move-object/from16 v17, v8

    invoke-direct/range {v17 .. v27}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    const v9, 0x7f13252f

    invoke-static {v0, v9}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v12

    const v11, 0x7f040837

    invoke-static {v1, v11}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v13

    new-instance v9, LX/0DVv;

    invoke-direct {v9, v14, v3, v13}, LX/0DVv;-><init>(LX/0R5I;LX/0F4p;I)V

    invoke-static {v12}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-static {v3, v9, v12}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-static {v4, v6, v2, v2, v6}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v25

    invoke-static {v1, v0, v11}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v29

    invoke-static {v0}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v31

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    const-string v2, "sans-serif-medium"

    invoke-static {v1, v10, v9, v2}, LX/0BRE;->A0L(Landroid/content/Context;LX/01jU;Ljava/lang/Integer;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v23

    sget-object v26, LX/01Zt;->A08:LX/01Zt;

    move-object/from16 v27, v3

    move-object/from16 v24, v0

    invoke-static/range {v23 .. v32}, LX/01Zw;->A0S(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;FIIJ)LX/00hW;

    move-result-object v2

    invoke-static {v0, v7}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v1

    invoke-static {v0}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/01Vy;->A0a(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v18

    invoke-static {v2}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v26

    new-instance v1, LX/01Wd;

    move-object/from16 v17, v1

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move/from16 v27, v16

    invoke-direct/range {v17 .. v27}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-static {v4, v5}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v3

    sget-object v7, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v8, v15, v1, v0}, LX/0AqB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Fk;

    move-object v4, v6

    move-object v5, v6

    move-object v8, v6

    move-object v9, v0

    move/from16 v10, v16

    invoke-direct/range {v2 .. v10}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v2
.end method
