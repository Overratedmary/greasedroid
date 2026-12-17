.class public final LX/0DcI;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/05YX;

.field public A01:LX/0wpU;

.field public A02:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 34

    const/4 v12, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0DcI;->A01:LX/0wpU;

    invoke-interface {v0}, LX/0wpU;->GBb()V

    iget-object v2, v8, LX/0DcI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v19

    iget-object v7, v8, LX/0DcI;->A00:LX/05YX;

    iget-boolean v11, v7, LX/05YX;->A02:Z

    invoke-static/range {v19 .. v19}, LX/0DdB;->A00(LX/02po;)I

    move-result v0

    const/4 v1, 0x3

    const/16 v22, 0x0

    if-ge v0, v1, :cond_0

    const/16 v22, 0x1

    :cond_0
    invoke-static/range {v19 .. v19}, LX/0DdC;->A00(LX/02po;)I

    move-result v0

    const/16 v17, 0x0

    if-ge v0, v1, :cond_1

    const/16 v17, 0x1

    :cond_1
    const/4 v10, 0x0

    if-eqz v11, :cond_5

    if-nez v22, :cond_6

    :cond_2
    :goto_0
    sget-object v9, LX/00iC;->A02:LX/01Fd;

    const/16 v0, 0x42

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v4

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v2

    const/16 v15, 0xc

    invoke-static {v15}, LX/07bM;->A0N(I)J

    move-result-wide v0

    new-instance v13, LX/00iP;

    invoke-direct {v13, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v0, LX/00iP;

    invoke-direct {v0, v4, v5}, LX/00iP;-><init>(J)V

    new-instance v1, LX/00iP;

    invoke-direct {v1, v2, v3}, LX/00iP;-><init>(J)V

    const/4 v14, 0x0

    invoke-static {v9, v13, v0, v1}, LX/01Vy;->A0m(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0Ho4;

    move/from16 v20, v12

    move/from16 v21, v11

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v8

    invoke-direct/range {v16 .. v22}, LX/0Ho4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v1, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v26

    new-instance v2, LX/00iO;

    invoke-direct {v2}, LX/00iO;-><init>()V

    iget-object v4, v7, LX/05YX;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_3

    invoke-virtual {v2, v10}, LX/00iO;->A00(LX/06Tl;)V

    :cond_3
    invoke-static {v9}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v16

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const v0, 0x7f080f8b

    invoke-static {v6, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, v6, LX/00r0;->A0G:LX/02or;

    iget-object v5, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v5}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-static {v6, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v8

    invoke-static {v8, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v11

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v0

    new-instance v8, LX/00iP;

    invoke-direct {v8, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v11, v8}, LX/01Vy;->A0L(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v7, v0}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f137b0b

    invoke-static {v6, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v15}, LX/07bM;->A0O(I)J

    move-result-wide v22

    invoke-static {v5}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-static {v6, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v21

    sget-object v1, LX/01jU;->A08:LX/01jU;

    const-string v0, "sans-serif-medium"

    invoke-static {v0, v12}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, LX/01jU;->A08(Landroid/content/Context;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object v17

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v0

    new-instance v5, LX/00iP;

    invoke-direct {v5, v0, v1}, LX/00iP;-><init>(J)V

    const/16 v0, 0x12

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    new-instance v7, LX/00iP;

    invoke-direct {v7, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v9, v5, v7}, LX/01Vy;->A0d(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v19

    move-object/from16 v18, v6

    invoke-static/range {v17 .. v23}, LX/01Zw;->A0j(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/01Wd;

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v3

    move/from16 v25, v12

    move-object/from16 v17, v14

    invoke-direct/range {v15 .. v25}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v2, v15}, LX/00iO;->A00(LX/06Tl;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v4, v0, :cond_4

    invoke-virtual {v2, v10}, LX/00iO;->A00(LX/06Tl;)V

    :cond_4
    iget-object v0, v2, LX/00iO;->A00:Ljava/util/List;

    new-instance v25, LX/01Fk;

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v0

    move/from16 v33, v12

    invoke-direct/range {v25 .. v33}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v25

    :cond_5
    if-eqz v17, :cond_2

    :cond_6
    sget-object v13, LX/0DdD;->A00:LX/0DdD;

    iget-boolean v0, v7, LX/05YX;->A01:Z

    move-object v14, v2

    move v15, v11

    move/from16 v16, v22

    move/from16 v18, v0

    invoke-virtual/range {v13 .. v18}, LX/0DdD;->A00(Lcom/instagram/common/session/UserSession;ZZZZ)I

    move-result v0

    invoke-static {v6, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v26

    invoke-static {v6}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v28

    iget-object v0, v6, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-static {v6, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v27

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {v6}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v0

    new-instance v2, LX/00iP;

    invoke-direct {v2, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v3, v2}, LX/01Vy;->A0Q(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v25

    sget-object v1, LX/01jU;->A08:LX/01jU;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v1, v10, v0}, LX/01jU;->A08(Landroid/content/Context;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object v23

    move-object/from16 v24, v6

    invoke-static/range {v23 .. v29}, LX/01Zw;->A0f(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v10

    goto/16 :goto_0
.end method
