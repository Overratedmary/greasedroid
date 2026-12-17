.class public final LX/0REV;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0UDd;

.field public A02:Ljava/lang/Integer;

.field public A03:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 82

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x51143384

    invoke-virtual {v0, v1, v3}, LX/00r0;->A0C(II)V

    const/4 v7, 0x0

    :try_start_0
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0, v2}, LX/0AtB;->A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x51143385

    invoke-virtual {v0, v1, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    invoke-static {v0, v2}, LX/0AtB;->A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0x51143386

    invoke-virtual {v0, v1, v3}, LX/00r0;->A0C(II)V

    :try_start_2
    invoke-static {v0, v2}, LX/0AtB;->A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, 0x51143387

    invoke-virtual {v0, v1, v3}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v1, 0x907

    invoke-static {v0, v1}, LX/0BRI;->A0P(LX/00r0;I)LX/01Gj;

    move-result-object v19
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, 0x51143388

    invoke-virtual {v0, v1, v3}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v1, 0x906

    invoke-static {v0, v1}, LX/0BRI;->A0P(LX/00r0;I)LX/01Gj;

    move-result-object v20
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v1, 0x51143389

    invoke-virtual {v0, v1, v3}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v1, 0x21e

    invoke-static {v0, v1}, LX/0BRI;->A0O(LX/00r0;I)LX/01Gj;

    move-result-object v18
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v1, 0x5114338a

    invoke-virtual {v0, v1, v3}, LX/00r0;->A0C(II)V

    :try_start_6
    new-array v2, v3, [Ljava/lang/Object;

    const/16 v1, 0x13

    invoke-static {v0, v2, v1}, LX/0bAe;->A00(LX/00r0;[Ljava/lang/Object;I)J

    move-result-wide v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v1, 0x5114338b

    invoke-virtual {v0, v1, v3}, LX/00r0;->A0C(II)V

    :try_start_7
    new-array v8, v3, [Ljava/lang/Object;

    const/16 v2, 0x38

    new-instance v1, LX/0C4U;

    invoke-direct {v1, v0, v2}, LX/0C4U;-><init>(LX/00r0;I)V

    invoke-static {v0, v1, v8}, LX/0BRI;->A1Y(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v23
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v1, 0x5114338c

    invoke-virtual {v0, v1, v3}, LX/00r0;->A0C(II)V

    :try_start_8
    move-object/from16 v12, p0

    iget-object v8, v12, LX/0REV;->A01:LX/0UDd;

    const/16 v26, 0x1

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v22, 0x3

    new-instance v1, LX/0azy;

    move-object v14, v1

    move-object v15, v13

    move-object/from16 v16, v4

    move-object/from16 v17, v9

    move-object/from16 v21, v12

    invoke-direct/range {v14 .. v23}, LX/0azy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v1, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-static {v0}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v1

    invoke-static {v1}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v2

    sget-object v11, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v2, v11}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v2

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_6

    const/4 v8, 0x1

    if-eq v10, v8, :cond_3

    const/4 v8, 0x2

    if-eq v10, v8, :cond_0

    const/4 v8, 0x3

    if-eq v10, v8, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v1, v7}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v10

    invoke-virtual {v2, v10}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v14

    if-eqz v23, :cond_1

    invoke-static {v9, v1}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v9

    :goto_0
    invoke-virtual {v2, v9}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v44

    if-eqz v23, :cond_2

    invoke-static {v4, v1}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v4

    goto :goto_3

    :cond_1
    invoke-static {v1, v7}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v9

    goto :goto_0

    :cond_2
    invoke-static {v1, v8}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v4

    goto :goto_3

    :cond_3
    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v23, :cond_5

    invoke-static {v9, v1}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v8

    :goto_1
    invoke-virtual {v2, v8}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v14

    if-eqz v23, :cond_4

    invoke-static {v4, v1}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v4

    :goto_2
    invoke-virtual {v2, v4}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v44

    invoke-static {v1, v7}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v4

    :goto_3
    invoke-virtual {v2, v4}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v54

    invoke-static {v1, v7}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v4

    goto :goto_5

    :cond_4
    invoke-static {v1, v10}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v4

    goto :goto_2

    :cond_5
    invoke-static {v1, v7}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v8

    goto :goto_1

    :cond_6
    invoke-static {v1, v7}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v4

    invoke-virtual {v2, v4}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v44

    invoke-static {v1, v7}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v4

    invoke-virtual {v2, v4}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v54

    invoke-static {v1, v7}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v4

    invoke-virtual {v2, v4}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v64

    goto :goto_6

    :cond_7
    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v1, v7}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v10

    invoke-virtual {v2, v10}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v14

    if-eqz v23, :cond_d

    invoke-static {v9, v1}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v9

    :goto_4
    invoke-virtual {v2, v9}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v44

    invoke-static {v1, v7}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v7

    invoke-virtual {v2, v7}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v54

    if-eqz v23, :cond_c

    invoke-static {v4, v1}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v4

    :goto_5
    invoke-virtual {v2, v4}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v64

    move-object v2, v14

    :goto_6
    sget-object v79, LX/01Uf;->A03:LX/01Uf;

    iget-object v4, v12, LX/0REV;->A00:LX/00iC;

    invoke-static {v4, v5, v6}, LX/0BQD;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v74

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v7, v12, LX/0REV;->A02:Ljava/lang/Integer;

    sget-object v4, LX/0ULe;->A0R:LX/0ULe;

    invoke-static {v0, v4}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {v1, v5, v6}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v8

    sget-object v7, LX/0ULj;->A3J:LX/0ULj;

    const/4 v4, 0x0

    invoke-static {v0, v8, v7, v4}, LX/0Xry;->A0G(LX/0E9r;LX/00iC;LX/0ULj;Ljava/lang/String;)LX/00iC;

    move-result-object v8

    const/16 v4, 0x8

    new-instance v7, LX/0ETE;

    invoke-direct {v7, v0, v4}, LX/0ETE;-><init>(Ljava/lang/Object;I)V

    :goto_7
    new-instance v4, LX/0SoS;

    invoke-direct {v4, v8, v7}, LX/0SoS;-><init>(LX/00iC;Lkotlin/jvm/functions/Function1;)V

    :goto_8
    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v14, 0x0

    new-instance v4, LX/01Wd;

    move-object v15, v4

    move-object/from16 v16, v2

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v9

    move/from16 v25, v3

    invoke-direct/range {v15 .. v25}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-static {v4, v10}, LX/0BQD;->A1E(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v9

    sget-object v2, LX/0ULh;->A0Y:LX/0ULh;

    invoke-static {v0, v2}, LX/0Xry;->A07(LX/0E9r;LX/0ULh;)J

    move-result-wide v7

    iget-object v2, v0, LX/00r0;->A0G:LX/02or;

    iget-object v2, v2, LX/02or;->A0E:LX/00ZX;

    invoke-static {v2, v7, v8}, LX/0BQD;->A00(LX/00ZX;J)F

    move-result v17

    sget-object v4, LX/0ULi;->A0b:LX/0ULi;

    invoke-static {v0, v4}, LX/0Xry;->A08(LX/0E9r;LX/0ULi;)J

    move-result-wide v7

    invoke-static {v2, v7, v8}, LX/0BQD;->A00(LX/00ZX;J)F

    move-result v19

    sget-object v2, LX/0ULh;->A0Z:LX/0ULh;

    invoke-static {v0, v2}, LX/0Xry;->A02(LX/0E9r;LX/0ULh;)F

    move-result v18

    invoke-static {v1, v5, v6}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v4

    sget-object v2, LX/0ULj;->A3J:LX/0ULj;

    invoke-static {v0, v4, v2, v14}, LX/0Xry;->A0G(LX/0E9r;LX/00iC;LX/0ULj;Ljava/lang/String;)LX/00iC;

    move-result-object v2

    invoke-static {v13, v2}, LX/02Ck;->A03(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v4

    new-instance v2, LX/0eDK;

    move-object v15, v2

    move-object/from16 v16, v0

    move/from16 v20, v26

    move-wide/from16 v21, v5

    invoke-direct/range {v15 .. v22}, LX/0eDK;-><init>(Ljava/lang/Object;FFFIJ)V

    invoke-static {v4, v9, v2}, LX/0BSD;->A1B(LX/00iC;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/01Wd;

    move-object/from16 v43, v2

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move-object/from16 v52, v9

    move/from16 v53, v3

    invoke-direct/range {v43 .. v53}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-static {v2, v10}, LX/0BQD;->A1E(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v8

    iget-boolean v2, v12, LX/0REV;->A03:Z

    if-eqz v2, :cond_8

    sget-object v2, LX/0UMN;->A0r:LX/0UMN;

    :goto_9
    invoke-static {v0, v2, v14}, LX/0Xry;->A0F(LX/0E9r;LX/0UMN;Ljava/lang/Integer;)LX/02sB;

    move-result-object v18

    sget-object v15, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    sget-object v2, LX/0ULj;->A2a:LX/0ULj;

    invoke-static {v0, v2, v14}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v7

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v13, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v13, v7, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-static {v1, v5, v6}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v7

    invoke-static {v7, v11}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v20

    const-string v23, "complete"

    new-instance v12, LX/0SMw;

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v24, v14

    move/from16 v27, v26

    move/from16 v28, v3

    invoke-direct/range {v12 .. v28}, LX/0SMw;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/06Tl;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v8, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/01Wd;

    move-object/from16 v53, v7

    move-object/from16 v55, v14

    move-object/from16 v56, v14

    move-object/from16 v57, v14

    move-object/from16 v58, v14

    move-object/from16 v59, v14

    move-object/from16 v60, v14

    move-object/from16 v61, v14

    move-object/from16 v62, v8

    move/from16 v63, v3

    invoke-direct/range {v53 .. v63}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-static {v7, v10}, LX/0BQD;->A1E(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v8

    sget-object v7, LX/0UMN;->A1Y:LX/0UMN;

    invoke-static {v0, v7, v14}, LX/0Xry;->A0D(LX/0E9r;LX/0UMN;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    new-instance v7, LX/02sB;

    invoke-direct {v7, v9}, LX/02sB;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0, v2, v14}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v0

    new-instance v13, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v13, v0, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-static {v1, v5, v6}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v11}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v20

    const-string v23, "stopped"

    new-instance v12, LX/0SMw;

    move-object/from16 v18, v7

    invoke-direct/range {v12 .. v28}, LX/0SMw;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/06Tl;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v8, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v63, v0

    move-object/from16 v65, v14

    move-object/from16 v66, v14

    move-object/from16 v67, v14

    move-object/from16 v68, v14

    move-object/from16 v69, v14

    move-object/from16 v70, v14

    move-object/from16 v71, v14

    move-object/from16 v72, v8

    move/from16 v73, v3

    invoke-direct/range {v63 .. v73}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v73, LX/01Fk;

    move-object/from16 v75, v14

    move-object/from16 v76, v14

    move-object/from16 v77, v14

    move-object/from16 v78, v11

    move-object/from16 v80, v10

    move/from16 v81, v3

    invoke-direct/range {v73 .. v81}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v73

    :cond_8
    sget-object v2, LX/0UMN;->A0s:LX/0UMN;

    goto/16 :goto_9

    :cond_9
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_b

    const/4 v4, 0x1

    if-eq v7, v4, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v4, LX/0ULh;->A0Y:LX/0ULh;

    invoke-static {v0, v4}, LX/0Xry;->A07(LX/0E9r;LX/0ULh;)J

    move-result-wide v7

    iget-object v4, v0, LX/00r0;->A0G:LX/02or;

    iget-object v4, v4, LX/02or;->A0E:LX/00ZX;

    invoke-static {v4, v7, v8}, LX/0BQD;->A00(LX/00ZX;J)F

    move-result v16

    invoke-static {v1, v5, v6}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v8

    sget-object v7, LX/0ULj;->A3J:LX/0ULj;

    const/4 v4, 0x0

    invoke-static {v0, v8, v7, v4}, LX/0Xry;->A0G(LX/0E9r;LX/00iC;LX/0ULj;Ljava/lang/String;)LX/00iC;

    move-result-object v7

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v7, v4}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v8

    const/16 v17, 0x14

    new-instance v7, LX/0eOM;

    move-object v14, v7

    move-object v15, v0

    move-wide/from16 v18, v5

    invoke-direct/range {v14 .. v19}, LX/0eOM;-><init>(Ljava/lang/Object;FIJ)V

    goto/16 :goto_7

    :cond_b
    sget-object v4, LX/0UMN;->A1j:LX/0UMN;

    const/4 v7, 0x0

    invoke-static {v0, v4, v7}, LX/0Xry;->A0F(LX/0E9r;LX/0UMN;Ljava/lang/Integer;)LX/02sB;

    move-result-object v33

    sget-object v30, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    sget-object v4, LX/0ULj;->A2a:LX/0ULj;

    invoke-static {v0, v4}, LX/0Xry;->A09(LX/0E9r;LX/0ULj;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v28

    invoke-static {v1, v5, v6}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v4

    invoke-static {v4, v11}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v35

    const-string v38, "stopped"

    new-instance v4, LX/0SMw;

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v34, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v39, v7

    move/from16 v40, v3

    move/from16 v41, v26

    move/from16 v43, v3

    move-object/from16 v27, v4

    move-object/from16 v29, v7

    move/from16 v42, v26

    invoke-direct/range {v27 .. v43}, LX/0SMw;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/06Tl;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZ)V

    goto/16 :goto_8

    :cond_c
    invoke-static {v1, v8}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v4

    goto/16 :goto_5

    :cond_d
    invoke-static {v1, v7}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v9

    goto/16 :goto_4

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
