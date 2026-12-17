.class public final LX/0RiS;
.super LX/00gX;
.source ""


# static fields
.field public static final A02:Landroid/graphics/Typeface;


# instance fields
.field public A00:LX/0Bfs;

.field public A01:LX/0DCF;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "sans-serif-medium"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/0RiS;->A02:Landroid/graphics/Typeface;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 48

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v45, p0

    move-object/from16 v0, v45

    iget-object v12, v0, LX/0RiS;->A01:LX/0DCF;

    iget-object v0, v12, LX/0DCF;->A01:LX/0Q8O;

    move-object/from16 v47, v0

    invoke-virtual/range {v47 .. v47}, LX/0Q8O;->A09()LX/0K2R;

    move-result-object v1

    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    iget-object v7, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v7}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v9

    const/16 v16, 0x1

    iget-object v0, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v8, -0x7e157e2f

    invoke-interface {v0, v8, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_c

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_0

    move-object v3, v6

    :cond_0
    :goto_0
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_b

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    const v1, 0x380d4e16

    invoke-static {v3, v1, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v6

    invoke-static {v7}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v3

    const v1, 0x6233516

    if-eqz v3, :cond_1

    const v1, 0x2eef76

    :cond_1
    invoke-interface {v6, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    :goto_1
    const v11, 0x7f0408b0

    invoke-static {v7, v11}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v10

    const v8, 0x6782b57c

    invoke-interface {v0, v8, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_9

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_2

    move-object v3, v6

    :cond_2
    :goto_2
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_8

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    const v1, -0x20bd04be

    invoke-static {v3, v1, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v6

    invoke-static {v7}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v3

    const v1, 0x6233516

    if-eqz v3, :cond_3

    const v1, 0x2eef76

    :cond_3
    invoke-interface {v6, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v39

    :goto_3
    invoke-static {v2}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v20

    invoke-static {v2}, LX/01Sy;->A0K(LX/0da7;)J

    move-result-wide v14

    const v1, 0x7f070012

    invoke-static {v2, v1}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v18

    const v8, 0x313c79

    invoke-interface {v0, v8, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_6

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_4

    move-object v3, v6

    :cond_4
    :goto_4
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_5

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    const v1, 0x22b099

    invoke-static {v3, v1, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    const v1, -0x9defe1a

    invoke-interface {v3, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0Vk5;->A00(Ljava/lang/Integer;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_5
    const v1, -0x60995df0

    invoke-virtual {v2, v1, v5}, LX/00r0;->A0C(II)V

    goto :goto_6

    :cond_5
    const/4 v6, 0x0

    goto :goto_5

    :cond_6
    invoke-interface {v0, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_7

    const/4 v1, 0x0

    new-instance v6, LX/0K28;

    invoke-direct {v6, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    move-object v3, v6

    invoke-interface {v0, v4, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_8
    invoke-virtual {v7, v10}, Landroid/content/Context;->getColor(I)I

    move-result v39

    goto :goto_3

    :cond_9
    invoke-interface {v0, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_a

    const/4 v1, 0x0

    new-instance v6, LX/0K29;

    invoke-direct {v6, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    move-object v3, v6

    invoke-interface {v0, v4, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v7, v9}, Landroid/content/Context;->getColor(I)I

    move-result v9

    goto/16 :goto_1

    :cond_c
    invoke-interface {v0, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_d

    const/4 v1, 0x0

    new-instance v6, LX/0K2G;

    invoke-direct {v6, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_d
    move-object v3, v6

    invoke-interface {v0, v4, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :goto_6
    :try_start_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v6, v1}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x18

    new-instance v1, LX/0E2g;

    invoke-direct {v1, v2, v6, v9, v3}, LX/0E2g;-><init>(LX/00r0;Ljava/lang/Integer;II)V

    invoke-static {v2, v1, v4}, LX/0BRE;->A0M(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const/4 v13, 0x0

    const/4 v1, 0x0

    if-eqz v6, :cond_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v8, LX/00iC;->A02:LX/01Fd;

    move-wide/from16 v3, v20

    invoke-static {v8, v3, v4}, LX/0BQa;->A0b(LX/00iC;J)LX/00iC;

    move-result-object v4

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4, v1, v1, v3, v1}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v3

    invoke-static {v6, v3}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v17

    goto :goto_7

    :cond_e
    move-object/from16 v17, v1

    :goto_7
    sget-object v6, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v6, v1, v3, v3, v1}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v25

    invoke-static {v0}, LX/0252;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v27

    invoke-static {}, LX/07bM;->A0K()J

    move-result-wide v31

    sget-object v23, LX/0RiS;->A02:Landroid/graphics/Typeface;

    const v8, 0x1f391431

    invoke-interface {v0, v8}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    sget-object v26, LX/01Zt;->A02:LX/01Zt;

    :goto_8
    const/16 v22, 0x0

    const v28, 0x3faa3d71    # 1.33f

    const/16 v43, 0x2

    const v30, -0x8430

    move-object/from16 v24, v2

    move/from16 v29, v9

    invoke-static/range {v23 .. v32}, LX/01Zw;->A0S(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;FIIJ)LX/00hW;

    move-result-object v16

    const v9, -0x45c2aae8

    invoke-interface {v0, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v37

    if-eqz v37, :cond_10

    invoke-static {v6, v14, v15}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v9

    invoke-static {v9, v1, v3, v3, v1}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v35

    invoke-static {v0, v4, v8}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_f

    sget-object v36, LX/01Zt;->A02:LX/01Zt;

    :goto_9
    move-object/from16 v34, v2

    move-object/from16 v33, v23

    move/from16 v38, v28

    move/from16 v40, v30

    move-wide/from16 v41, v31

    invoke-static/range {v33 .. v42}, LX/01Zw;->A0S(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;FIIJ)LX/00hW;

    move-result-object v8

    :goto_a
    invoke-static/range {v20 .. v21}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v10

    invoke-static/range {v20 .. v21}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v9

    invoke-static/range {v20 .. v21}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static {v6, v10, v9, v1, v3}, LX/01Vy;->A0q(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v24

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    move-object/from16 v3, v16

    invoke-static {v3, v8, v9}, LX/0BQa;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    new-instance v8, LX/01Fk;

    move-object/from16 v23, v8

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v9

    move/from16 v31, v5

    invoke-direct/range {v23 .. v31}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    const v3, 0x60518d96

    invoke-static {v0, v4, v3}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v46

    invoke-static {v7, v11}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v42

    invoke-static {v7}, LX/0BRI;->A06(Landroid/content/Context;)I

    move-result v41

    const v0, -0x60995def

    invoke-virtual {v2, v0, v5}, LX/00r0;->A0C(II)V

    goto :goto_b

    :cond_f
    sget-object v36, LX/01Zt;->A08:LX/01Zt;

    goto :goto_9

    :cond_10
    move-object v8, v1

    goto :goto_a

    :cond_11
    sget-object v26, LX/01Zt;->A08:LX/01Zt;

    goto/16 :goto_8

    :goto_b
    :try_start_1
    invoke-static/range {v46 .. v46}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-boolean v0, v12, LX/0DCF;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v7, v4, v3, v0}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v0, LX/0qen;

    move-object/from16 v40, v0

    move-object/from16 v44, v2

    invoke-direct/range {v40 .. v46}, LX/0qen;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v0, v3}, LX/0BRE;->A0M(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-wide/from16 v3, v18

    invoke-static {v6, v3, v4}, LX/0BRb;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v1, v1, v0, v1}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v7, v0}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v1

    :cond_12
    invoke-static {v2}, LX/0BRE;->A0q(LX/0da7;)LX/00iP;

    move-result-object v3

    invoke-static {v2}, LX/0BQa;->A15(LX/0da7;)LX/00iP;

    move-result-object v0

    invoke-static {v6, v3, v0}, LX/01Vy;->A0X(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    const v0, 0x7f080545

    invoke-static {v3, v2, v0}, LX/0BQD;->A0h(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v6

    const/16 v4, 0x3b

    new-instance v3, LX/0e6Y;

    move-object/from16 v2, v47

    move-object/from16 v0, v45

    invoke-direct {v3, v2, v0, v4}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v4

    const/16 v3, 0xc

    new-instance v2, LX/0E7T;

    invoke-direct {v2, v0, v3}, LX/0E7T;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v13, v13}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v21

    invoke-static/range {v17 .. v17}, LX/0BRE;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/0BQa;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    new-instance v20, LX/01Wd;

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v29, v0

    move/from16 v30, v5

    invoke-direct/range {v20 .. v30}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v20

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
