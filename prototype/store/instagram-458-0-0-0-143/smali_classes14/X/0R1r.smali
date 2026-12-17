.class public final LX/0R1r;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0TMn;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 47

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x7fe1be32

    invoke-virtual {v2, v0, v5}, LX/00r0;->A0C(II)V

    const/4 v7, 0x1

    :try_start_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v2, v1, v0}, LX/0E0c;->A04(LX/00r0;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x7fe1be31

    invoke-virtual {v2, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_1
    move-object/from16 v6, p0

    iget-object v3, v6, LX/0R1r;->A00:LX/0TMn;

    iget-object v4, v3, LX/0TMn;->A04:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v1, 0x1c

    new-instance v0, LX/0E6a;

    invoke-direct {v0, v6, v1}, LX/0E6a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v8}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0pSi;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    sget-object v37, LX/01Uf;->A03:LX/01Uf;

    sget-object v11, LX/00iC;->A02:LX/01Fd;

    invoke-static {v11}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v1, v0}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0BQD;->A0s()LX/00iP;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x172

    invoke-static {v1, v6, v0}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v31

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v4, :cond_0

    invoke-static {}, LX/07bM;->A05()J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/0BQD;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v9, v9, v0, v9}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v21

    sget-object v16, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    sget-object v18, LX/02rI;->A04:LX/02rI;

    const-string v22, "RecentChatItemComponent"

    new-instance v12, LX/0BmF;

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v17, v9

    move-object/from16 v20, v9

    move/from16 v23, v5

    move/from16 v24, v5

    move/from16 v25, v7

    invoke-direct/range {v12 .. v25}, LX/0BmF;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/0qDg;LX/00iC;Ljava/lang/String;IZZ)V

    invoke-virtual {v6, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v11, v9, v4, v9, v9}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v39

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, v3, LX/0TMn;->A02:Ljava/lang/String;

    sget-object v16, LX/0ULg;->A02:LX/0ULg;

    sget-object v15, LX/0ULj;->A2N:LX/0ULj;

    sget-object v12, LX/03bL;->A07:LX/03bL;

    sget-object v14, LX/03bM;->A03:LX/03bM;

    sget-object v17, LX/0TnR;->A00:LX/0TnR;

    new-instance v8, LX/0SNo;

    move-object v10, v9

    move-object v13, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move/from16 v24, v7

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 v30, v5

    move-object/from16 v18, v1

    invoke-direct/range {v8 .. v30}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0TMn;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_2

    :cond_1
    const-string v18, ""

    :cond_2
    sget-object v16, LX/0ULg;->A05:LX/0ULg;

    sget-object v15, LX/0ULj;->A2c:LX/0ULj;

    new-instance v8, LX/0SNo;

    invoke-direct/range {v8 .. v30}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-static {v11, v8, v0}, LX/0AtB;->A0f(LX/00iC;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v1

    invoke-static {v3, v1}, LX/01Of;->A08(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v3

    const/16 v1, 0x32

    invoke-static {v1}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v1

    invoke-static {v3, v1}, LX/01Vy;->A0O(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {v1, v7}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v1, v9, v4, v9, v9}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v3

    sget-object v1, LX/0ULj;->A05:LX/0ULj;

    invoke-static {v2, v3, v1, v9}, LX/0Xry;->A0G(LX/0E9r;LX/00iC;LX/0ULj;Ljava/lang/String;)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    new-instance v1, LX/01Fk;

    move-object v7, v1

    move-object v11, v9

    move-object v12, v9

    move v15, v5

    invoke-direct/range {v7 .. v15}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v38, v1

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move-object/from16 v45, v0

    move/from16 v46, v5

    invoke-direct/range {v38 .. v46}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v30, LX/01Wd;

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v6

    move/from16 v40, v5

    invoke-direct/range {v30 .. v40}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v30

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
