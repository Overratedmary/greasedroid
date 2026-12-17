.class public final Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0Hor;

.field public A01:LX/07Bc;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0fZz;

.field public A04:LX/0b92;

.field public A05:LX/0b92;

.field public A06:LX/0veA;

.field public A07:Ljava/lang/String;

.field public A08:LX/01uh;

.field public A09:LX/021X;

.field public A0A:LX/021X;

.field public A0B:LX/1aYm;

.field public A0C:LX/1aYm;

.field public A0D:LX/1aYm;


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;LX/0jF7;Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    const/4 v2, 0x7

    move-object/from16 v3, p5

    instance-of v0, v3, LX/0Ty8;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0Ty8;

    iget v1, v0, LX/0Ty8;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v7, p2

    if-eqz v0, :cond_8

    move-object v6, v3

    check-cast v6, LX/0Ty8;

    iget v2, v6, LX/0Ty8;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Ty8;->A00:I

    :goto_0
    iget-object v1, v6, LX/0Ty8;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0Ty8;->A00:I

    const/4 v8, 0x5

    const/4 v9, 0x3

    const/4 v5, 0x2

    const/4 v10, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v10, :cond_3

    if-eq v2, v5, :cond_a

    if-eq v2, v9, :cond_a

    const/4 v0, 0x4

    if-eq v2, v0, :cond_a

    if-eq v2, v8, :cond_9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_2
    throw v2

    :cond_3
    iget-object v11, v6, LX/0Ty8;->A04:Ljava/lang/Object;

    check-cast v11, LX/01vk;

    iget-object v12, v6, LX/0Ty8;->A05:Ljava/lang/Object;

    check-cast v12, LX/0bCV;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iget-object v15, v1, LX/0jF7;->A02:LX/0Dyz;

    iget-object v0, v1, LX/0jF7;->A03:Ljava/lang/String;

    iget-object v14, v1, LX/0jF7;->A01:LX/0fZz;

    new-instance v12, LX/0bCV;

    move-object/from16 v13, p0

    move-object/from16 p1, p3

    move-object/from16 p2, p4

    move-object/from16 p0, v0

    invoke-direct/range {v12 .. v18}, LX/0bCV;-><init>(Landroid/graphics/Bitmap;LX/0fZz;LX/0Dyz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v11

    :try_start_0
    iget-object v1, v7, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A01:LX/07Bc;

    const v0, 0x29fd4fc6

    invoke-virtual {v1, v0, v9}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0omp;

    invoke-direct {v0, v12, v11, v3, v1}, LX/0omp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v12, v6, LX/0Ty8;->A05:Ljava/lang/Object;

    iput-object v11, v6, LX/0Ty8;->A04:Ljava/lang/Object;

    iput v10, v6, LX/0Ty8;->A00:I

    invoke-static {v6, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/03ZV;

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {v6}, LX/020p;->A1X(LX/018q;)V

    iget-object v0, v11, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fJA;

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    iput-object v1, v12, LX/0bCV;->A00:LX/0QJh;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_2

    :catchall_1
    move-exception v2

    :goto_2
    iget-object v0, v11, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fJA;

    iput-object v3, v6, LX/0Ty8;->A05:Ljava/lang/Object;

    iput-object v3, v6, LX/0Ty8;->A04:Ljava/lang/Object;

    iput-object v2, v6, LX/0Ty8;->A03:Ljava/lang/Object;

    iput v8, v6, LX/0Ty8;->A00:I

    invoke-static {v7, v0, v6}, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A04(Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;LX/0fJA;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_8
    new-instance v6, LX/0Ty8;

    invoke-direct {v6, v7, v3}, LX/0Ty8;-><init>(Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;LX/0NAF;)V

    goto/16 :goto_0

    :cond_9
    iget-object v2, v6, LX/0Ty8;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    throw v2

    :goto_3
    return-object v4

    :goto_4
    iget-object v0, v11, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fJA;

    iput-object v3, v6, LX/0Ty8;->A05:Ljava/lang/Object;

    iput-object v3, v6, LX/0Ty8;->A04:Ljava/lang/Object;

    iput v5, v6, LX/0Ty8;->A00:I

    invoke-static {v7, v0, v6}, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A04(Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;LX/0fJA;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    return-object v4

    :goto_5
    iput-object v3, v6, LX/0Ty8;->A05:Ljava/lang/Object;

    iput-object v3, v6, LX/0Ty8;->A04:Ljava/lang/Object;

    iput-object v3, v6, LX/0Ty8;->A03:Ljava/lang/Object;

    iput v9, v6, LX/0Ty8;->A00:I

    invoke-static {v7, v0, v6}, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A04(Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;LX/0fJA;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    return-object v4

    :cond_a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    return-object v3

    :goto_6
    :try_start_2
    new-instance v3, LX/0cTy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0cTy;->A00:LX/0bCV;

    iput-object v0, v3, LX/0cTy;->A01:LX/0fJA;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :catchall_2
    move-exception v2

    throw v2
.end method

.method public static final A01(LX/0YZC;LX/0jF7;LX/0cTy;Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v4, 0x10

    instance-of v0, p4, LX/0SYu;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LX/0SYu;

    iget v1, v0, LX/0SYu;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_4

    move-object v3, p4

    check-cast v3, LX/0SYu;

    iget v2, v3, LX/0SYu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v3, LX/0SYu;->A00:I

    :goto_0
    iget-object v2, v3, LX/0SYu;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0SYu;->A00:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_6

    if-eq v1, v6, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v3}, LX/020p;->A1X(LX/018q;)V

    iget-object v0, p3, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A09:LX/021X;

    invoke-interface {v0, p0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object p0, p3, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A00:LX/0Hor;

    iget v5, p1, LX/0jF7;->A00:I

    iget-object v2, p2, LX/0cTy;->A00:LX/0bCV;

    iget-boolean v1, p1, LX/0jF7;->A04:Z

    new-instance v0, LX/0esR;

    invoke-direct {v0, v2, v5, v1, v7}, LX/0esR;-><init>(LX/0Dyz;IZZ)V

    invoke-virtual {p0, v0}, LX/0Hor;->A1D(LX/0hK6;)V

    iget-object v2, p2, LX/0cTy;->A01:LX/0fJA;

    invoke-virtual {v2}, LX/0fJA;->A01()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0YYw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YYw;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {p0, v1}, LX/0Hor;->A1D(LX/0hK6;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p2, LX/0cTy;->A01:LX/0fJA;

    iput-object v1, v3, LX/0SYu;->A03:Ljava/lang/Object;

    iput v6, v3, LX/0SYu;->A00:I

    invoke-static {p3, v0, v3}, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A04(Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;LX/0fJA;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_4
    invoke-static {p3, p4, v4}, LX/0SYu;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0SYu;

    move-result-object v3

    goto :goto_0

    :cond_5
    iget-object v1, v3, LX/0SYu;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    throw v1

    :goto_1
    iput v7, v3, LX/0SYu;->A00:I

    invoke-static {p3, v2, v3}, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A04(Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;LX/0fJA;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A02(LX/0jF7;Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;LX/0LP1;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    move-object v4, p2

    move-object v10, p0

    const/16 v3, 0xc

    move-object v5, p3

    instance-of v0, p3, LX/0oaH;

    move-object p0, p1

    if-eqz v0, :cond_0

    move-object p3, v5

    check-cast p3, LX/0oaH;

    iget v0, p3, LX/0oaH;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, p3, LX/0oaH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, p3, LX/0oaH;->A00:I

    :goto_0
    iget-object v9, p3, LX/0oaH;->A04:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, p3, LX/0oaH;->A00:I

    const/4 v7, 0x3

    const/4 v3, 0x2

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    if-eq v2, v3, :cond_4

    if-eq v2, v7, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, v5, v3}, LX/0oaH;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0oaH;

    move-result-object p3

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p3}, LX/020p;->A1X(LX/018q;)V

    instance-of v0, p2, LX/03si;

    if-eqz v0, :cond_6

    check-cast v4, LX/03si;

    iget-object v0, v4, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gCK;

    iget-object v0, v0, LX/0gCK;->A00:LX/02bR;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0vpf;

    if-eqz v8, :cond_7

    iget-object v4, v8, LX/0vpf;->A00:Landroid/graphics/Bitmap;

    invoke-static {v10, v8, p3, v1}, LX/0oaH;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0oaH;I)V

    iget-object v1, p1, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A01:LX/07Bc;

    const v0, 0x29fd4fc6

    invoke-virtual {v1, v0, v7}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/046O;

    invoke-direct {v0, v4, v2, v5, v1}, LX/046O;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p3, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v8, p3, LX/0oaH;->A03:Ljava/lang/Object;

    check-cast v8, LX/0vpf;

    iget-object v10, p3, LX/0oaH;->A02:Ljava/lang/Object;

    check-cast v10, LX/0jF7;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Landroid/graphics/Bitmap;

    if-eqz v9, :cond_7

    iget-object p1, v8, LX/0vpf;->A08:Ljava/lang/String;

    iget-object p2, v8, LX/0vpf;->A09:Ljava/lang/String;

    invoke-static {v10, v8, p3, v3}, LX/0oaH;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0oaH;I)V

    invoke-static/range {v9 .. v14}, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A00(Landroid/graphics/Bitmap;LX/0jF7;Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_5

    return-object v6

    :cond_4
    iget-object v8, p3, LX/0oaH;->A03:Ljava/lang/Object;

    check-cast v8, LX/0vpf;

    iget-object v10, p3, LX/0oaH;->A02:Ljava/lang/Object;

    check-cast v10, LX/0jF7;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, LX/0cTy;

    if-eqz v9, :cond_7

    iget-object v0, v9, LX/0cTy;->A00:LX/0bCV;

    iget-object v4, v0, LX/0bCs;->A00:Landroid/graphics/Bitmap;

    iget-object v3, v8, LX/0vpf;->A08:Ljava/lang/String;

    iget-object v2, v8, LX/0vpf;->A09:Ljava/lang/String;

    iget-object v1, v8, LX/0vpf;->A02:Ljava/lang/String;

    new-instance v0, LX/0YZC;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0YZC;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, p3, LX/0oaH;->A02:Ljava/lang/Object;

    iput-object v5, p3, LX/0oaH;->A03:Ljava/lang/Object;

    iput v7, p3, LX/0oaH;->A00:I

    invoke-static {v0, v10, v9, p0, p3}, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A01(LX/0YZC;LX/0jF7;LX/0cTy;Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    return-object v6

    :cond_6
    instance-of v0, p2, LX/04mB;

    if-eqz v0, :cond_a

    check-cast v4, LX/04mB;

    iget-object v0, v4, LX/04mB;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_7
    invoke-static {p3}, LX/020p;->A1X(LX/018q;)V

    sget-object v0, LX/0b5G;->A00:LX/0b5G;

    :goto_1
    check-cast v0, LX/0cLU;

    iget-object v2, p0, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A09:LX/021X;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0YZ2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YZ2;->A00:LX/0cLU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1, v2}, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A08(Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;Ljava/lang/Object;LX/021X;)V

    goto :goto_2

    :cond_8
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    :goto_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0jF7;Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;LX/0LP1;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    move-object v3, p2

    move-object v9, p0

    const/16 v4, 0xd

    move-object v5, p3

    instance-of v0, p3, LX/0oaH;

    move-object p0, p1

    if-eqz v0, :cond_0

    move-object p3, v5

    check-cast p3, LX/0oaH;

    iget v0, p3, LX/0oaH;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, p3, LX/0oaH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, p3, LX/0oaH;->A00:I

    :goto_0
    iget-object v8, p3, LX/0oaH;->A04:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, p3, LX/0oaH;->A00:I

    const/4 v7, 0x3

    const/4 v4, 0x2

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_3

    if-eq v1, v4, :cond_5

    if-eq v1, v7, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, v5, v4}, LX/0oaH;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0oaH;

    move-result-object p3

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p3}, LX/020p;->A1X(LX/018q;)V

    instance-of v0, p2, LX/03si;

    if-eqz v0, :cond_7

    check-cast v3, LX/03si;

    if-eqz v3, :cond_7

    iget-object v0, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gCK;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0gCK;->A00:LX/02bR;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vpf;

    if-eqz v1, :cond_7

    iget-object v8, v1, LX/0vpf;->A00:Landroid/graphics/Bitmap;

    invoke-static {v9, v1, p3, v2}, LX/0oaH;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0oaH;I)V

    iget-object v2, p1, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A01:LX/07Bc;

    const v0, 0x29fd4fc6

    invoke-virtual {v2, v0, v7}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v3

    const/16 v2, 0x1a

    new-instance v0, LX/046O;

    invoke-direct {v0, v8, v3, v5, v2}, LX/046O;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p3, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_4

    return-object v6

    :cond_3
    iget-object v1, p3, LX/0oaH;->A03:Ljava/lang/Object;

    check-cast v1, LX/0vpf;

    iget-object v9, p3, LX/0oaH;->A02:Ljava/lang/Object;

    check-cast v9, LX/0jF7;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Landroid/graphics/Bitmap;

    if-eqz v8, :cond_7

    iget-object p1, v1, LX/0vpf;->A08:Ljava/lang/String;

    iget-object p2, v1, LX/0vpf;->A09:Ljava/lang/String;

    invoke-static {v9, v1, p3, v4}, LX/0oaH;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0oaH;I)V

    invoke-static/range {v8 .. v13}, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A00(Landroid/graphics/Bitmap;LX/0jF7;Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_6

    return-object v6

    :cond_5
    iget-object v1, p3, LX/0oaH;->A03:Ljava/lang/Object;

    check-cast v1, LX/0vpf;

    iget-object v9, p3, LX/0oaH;->A02:Ljava/lang/Object;

    check-cast v9, LX/0jF7;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, LX/0cTy;

    if-eqz v8, :cond_7

    if-eqz v1, :cond_7

    iget-object v0, v8, LX/0cTy;->A00:LX/0bCV;

    iget-object v4, v0, LX/0bCs;->A00:Landroid/graphics/Bitmap;

    iget-object v3, v1, LX/0vpf;->A08:Ljava/lang/String;

    iget-object v2, v1, LX/0vpf;->A09:Ljava/lang/String;

    iget-object v1, v1, LX/0vpf;->A02:Ljava/lang/String;

    new-instance v0, LX/0YZC;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0YZC;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, p3, LX/0oaH;->A02:Ljava/lang/Object;

    iput-object v5, p3, LX/0oaH;->A03:Ljava/lang/Object;

    iput v7, p3, LX/0oaH;->A00:I

    invoke-static {v0, v9, v8, p0, p3}, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A01(LX/0YZC;LX/0jF7;LX/0cTy;Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    return-object v6

    :cond_7
    invoke-static {p3}, LX/020p;->A1X(LX/018q;)V

    invoke-static {p0}, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A07(Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;)V

    :cond_8
    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public static final A04(Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;LX/0fJA;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x1c

    instance-of v0, p2, LX/0U1p;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0U1p;

    iget v0, v6, LX/0U1p;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0U1p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0U1p;->A00:I

    :goto_0
    iget-object v2, v6, LX/0U1p;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0U1p;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0U1p;

    invoke-direct {v6, p0, p2, v3}, LX/0U1p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    sget-object v2, LX/0IDm;->A00:LX/0IDm;

    iget-object v1, p0, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A01:LX/07Bc;

    const/4 v3, 0x0

    const v0, 0x29fd4fc6

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0TVs;

    invoke-direct {v0, p1, v3, v1}, LX/0TVs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v4, v6, LX/0U1p;->A00:I

    invoke-static {v6, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A05(Landroid/graphics/Bitmap;LX/0jF7;Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    iget-object v8, p1, LX/0jF7;->A02:LX/0Dyz;

    iget-object v9, p1, LX/0jF7;->A03:Ljava/lang/String;

    iget-object v7, p1, LX/0jF7;->A01:LX/0fZz;

    new-instance v5, LX/0bCV;

    move-object v6, p0

    move-object v10, p3

    move-object p0, p4

    invoke-direct/range {v5 .. v11}, LX/0bCV;-><init>(Landroid/graphics/Bitmap;LX/0fZz;LX/0Dyz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p2, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A00:LX/0Hor;

    iget v3, p1, LX/0jF7;->A00:I

    iget-boolean v2, p1, LX/0jF7;->A04:Z

    const/4 v1, 0x1

    new-instance v0, LX/0esR;

    invoke-direct {v0, v5, v3, v2, v1}, LX/0esR;-><init>(LX/0Dyz;IZZ)V

    invoke-virtual {v4, v0}, LX/0Hor;->A1D(LX/0hK6;)V

    return-void
.end method

.method public static final A06(Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;)V
    .locals 6

    iget-object v5, p0, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A00:LX/0Hor;

    invoke-virtual {v5}, LX/0Hor;->A1B()LX/0jPF;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0jPF;->A03()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v2}, LX/0jPF;->A01()LX/0Dyz;

    move-result-object v1

    instance-of v0, v1, LX/0bCs;

    if-eqz v0, :cond_0

    check-cast v1, LX/0bCs;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/0jPF;->A02()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v1}, LX/0bCs;->A19()LX/0Dyz;

    move-result-object v1

    new-instance v0, LX/0esR;

    invoke-direct {v0, v1, v4, v2, v3}, LX/0esR;-><init>(LX/0Dyz;IZZ)V

    invoke-virtual {v5, v0}, LX/0Hor;->A1D(LX/0hK6;)V

    iget-object v1, p0, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A09:LX/021X;

    sget-object v0, LX/0YZE;->A00:LX/0YZE;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A0A:LX/021X;

    const-string v0, ""

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A03:LX/0fZz;

    :cond_0
    return-void
.end method

.method public static final A07(Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A09:LX/021X;

    sget-object v0, LX/0YZE;->A00:LX/0YZE;

    invoke-static {p0, v0, v1}, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A08(Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;Ljava/lang/Object;LX/021X;)V

    invoke-static {p0}, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A06(Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;)V

    return-void
.end method

.method public static A08(Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;Ljava/lang/Object;LX/021X;)V
    .locals 1

    invoke-interface {p2, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A00:LX/0Hor;

    sget-object p1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0YYw;

    invoke-direct {v0, p1}, LX/0YYw;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {p2, v0}, LX/0Hor;->A1D(LX/0hK6;)V

    new-instance p0, LX/0YZ1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0YZ1;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, p0}, LX/0Hor;->A1D(LX/0hK6;)V

    return-void
.end method


# virtual methods
.method public final A19()V
    .locals 2

    iget-object v1, p0, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A00:LX/0Hor;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Hor;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final A1A()V
    .locals 8

    iget-object v4, p0, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A09:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ext;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v7

    iget-object v6, p0, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A07:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v3, "USER"

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0C37;->A0L(LX/07Fk;)LX/06ua;

    move-result-object v2

    const-string v1, "TEXT_STYLE_PREGEN_CANCEL"

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v2, v7}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-static {v2, v7}, LX/0252;->A1M(LX/06ua;LX/07Fi;)V

    const-string v0, "genai_generate_source"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "genai_content_id"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "video_effects_ids"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "magicmod_session_id"

    invoke-virtual {v2, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    iget-object v0, p0, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A08:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A08:LX/01uh;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ext;

    if-eqz v0, :cond_1

    sget-object v0, LX/0YZE;->A00:LX/0YZE;

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A00:LX/0Hor;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0YYw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YYw;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0Hor;->A1D(LX/0hK6;)V

    :cond_1
    return-void
.end method
