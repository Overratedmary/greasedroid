.class public final LX/0R4I;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00aK;

.field public A01:LX/00iC;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 29

    const/4 v4, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v5, v3, LX/0R4I;->A00:LX/00aK;

    invoke-static {v5}, LX/0BQa;->A0A(LX/00aK;)I

    move-result v2

    const/16 v1, 0x2710

    const v0, 0x7f081437

    if-lt v2, v1, :cond_0

    const v0, 0x7f081126

    :cond_0
    invoke-static {v8, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-static {v8}, LX/01Sy;->A03(LX/0da7;)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v7, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v2, v3, LX/0R4I;->A01:LX/00iC;

    const/16 v0, 0x32

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BQD;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v1

    const v0, 0x7f0600a9

    invoke-static {v1, v8, v0}, LX/0BQD;->A0i(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {v6, v2}, LX/0BRI;->A0l(LX/00iC;F)LX/00iC;

    move-result-object v9

    sget-object v14, LX/01Ue;->A05:LX/01Ue;

    sget-object v15, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v6, v8}, LX/0BRb;->A0g(LX/00iC;LX/0da7;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v14}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v7, v0, v1}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    new-instance v8, LX/01Wd;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 v18, v4

    move-object/from16 v17, v1

    invoke-direct/range {v8 .. v18}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v2}, LX/0BRI;->A0l(LX/00iC;F)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v6}, LX/0BQD;->A0X(LX/00iC;)LX/00iC;

    move-result-object v0

    new-instance v1, LX/0Si2;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v5, v1, LX/0Si2;->A00:LX/00aK;

    iput-object v0, v1, LX/0Si2;->A01:LX/00iC;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object v6, v0

    move-object v8, v10

    move-object v9, v10

    move-object v14, v10

    move-object v15, v2

    move/from16 v16, v4

    invoke-direct/range {v6 .. v16}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v18, LX/01Wd;

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v3

    move/from16 v28, v4

    invoke-direct/range {v18 .. v28}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v18
.end method
