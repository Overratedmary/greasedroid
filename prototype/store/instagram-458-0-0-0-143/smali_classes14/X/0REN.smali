.class public final LX/0REN;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/net/Uri;

.field public A02:LX/00iC;

.field public A03:LX/0C4X;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 35

    const/4 v4, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0ULj;->A34:LX/0ULj;

    move-object/from16 v7, p0

    iget-object v6, v7, LX/0REN;->A03:LX/0C4X;

    iget-object v11, v6, LX/0C4X;->A0R:Ljava/lang/String;

    invoke-static {v9, v0, v11}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v3

    const v0, -0x35401adf    # -6288016.5f

    invoke-virtual {v9, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v22, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x21

    new-instance v0, LX/0BZD;

    invoke-direct {v0, v3, v1}, LX/0BZD;-><init>(II)V

    invoke-static {v9, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Dji;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v9}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v5

    iget v1, v7, LX/0REN;->A00:I

    invoke-static {v1}, LX/0821;->A0O(I)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v8, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v24

    sget-object v29, LX/01Ue;->A05:LX/01Ue;

    sget-object v30, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v10, LX/0UMN;->A1z:LX/0UMN;

    sget-object v0, LX/0ULj;->A2c:LX/0ULj;

    invoke-static {v9, v0, v11}, LX/0Xry;->A0J(LX/0E9r;LX/0ULj;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    int-to-float v1, v1

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v5, v0, v1}, LX/0BRE;->A0c(LX/00iC;D)LX/00iC;

    move-result-object v0

    invoke-static {v0, v10, v9, v8}, LX/0BSD;->A18(LX/00iC;LX/0UMN;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    const/16 v25, 0x0

    const/4 v9, 0x0

    new-instance v15, LX/01Wd;

    move-object/from16 v23, v15

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v8

    move/from16 v33, v4

    invoke-direct/range {v23 .. v33}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    iget-object v0, v7, LX/0REN;->A02:LX/00iC;

    invoke-static {v0, v2, v3}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v25

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v7, LX/0REN;->A01:Landroid/net/Uri;

    if-eqz v0, :cond_0

    iget-object v6, v6, LX/0C4X;->A0U:Ljava/util/Map;

    invoke-static {v0, v6}, LX/0IbD;->A02(Landroid/net/Uri;Ljava/util/Map;)LX/0GEM;

    move-result-object v14

    sget-object v13, LX/02rI;->A04:LX/02rI;

    invoke-static {v5, v2, v3}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v16

    const-string v19, "MetaAIListAvatar"

    sget-object v11, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v8, LX/0SMw;

    move-object v10, v9

    move-object v12, v9

    move-object/from16 v17, v9

    move-object/from16 v20, v9

    move/from16 v21, v4

    move/from16 v23, v22

    move/from16 v24, v22

    move-object/from16 v18, v0

    invoke-direct/range {v8 .. v24}, LX/0SMw;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/06Tl;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZ)V

    move-object v15, v8

    :cond_0
    invoke-virtual {v1, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v24, LX/01Wd;

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v1

    move/from16 v34, v4

    invoke-direct/range {v24 .. v34}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v24

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/00r0;->A09()V

    throw v0
.end method
