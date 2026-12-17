.class public final LX/0RqQ;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:LX/1aXn;

.field public A02:Z

.field public A03:Z


# direct methods
.method public static final A00(LX/0E9r;LX/0WfU;LX/0RqQ;Lkotlin/jvm/functions/Function0;J)LX/0SZN;
    .locals 14

    instance-of v0, p1, LX/0TUm;

    if-eqz v0, :cond_4

    iget-object v10, p1, LX/0WfU;->A03:Ljava/lang/String;

    :goto_0
    iget-boolean v6, p1, LX/0WfU;->A06:Z

    sget-object v11, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A04()J

    move-result-wide v0

    if-nez v6, :cond_3

    invoke-static {v11, v0, v1}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/01Vy;->A0B(LX/00iC;J)LX/00iC;

    move-result-object v1

    :goto_1
    invoke-static {}, LX/0BQD;->A0v()LX/00iP;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/01Vy;->A0F(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v9

    iget-object v0, p1, LX/0WfU;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v9, v0}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v9

    :cond_0
    const/16 v0, 0xa

    new-instance v8, LX/0arq;

    invoke-direct {v8, p1, v0}, LX/0arq;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0ULi;->A10:LX/0ULi;

    invoke-static {p0, v0}, LX/0Xry;->A08(LX/0E9r;LX/0ULi;)J

    move-result-wide v4

    sget-object v0, LX/0ULi;->A11:LX/0ULi;

    invoke-static {p0, v0}, LX/0Xry;->A08(LX/0E9r;LX/0ULi;)J

    move-result-wide v2

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    move-object v7, v10

    :cond_1
    iget-object v13, p1, LX/0WfU;->A01:LX/0UMN;

    move-object/from16 v0, p2

    iget-boolean v0, v0, LX/0RqQ;->A02:Z

    if-eqz v0, :cond_2

    sget-object v6, LX/0ULj;->A28:LX/0ULj;

    :goto_2
    move-wide/from16 v0, p4

    invoke-static {v11, v0, v1}, LX/0BQD;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v11

    sget-object v0, LX/0ULi;->A1K:LX/0ULi;

    invoke-static {p0, v0}, LX/0Xry;->A08(LX/0E9r;LX/0ULi;)J

    move-result-wide v0

    iget-boolean p0, p1, LX/0WfU;->A04:Z

    invoke-static {v9, v4, v5, v2, v3}, LX/0BSH;->A04(LX/00iC;JJ)LX/00iC;

    move-result-object v9

    const/16 v2, 0x184

    move-object/from16 v3, p3

    invoke-static {v3, v2}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v5

    sget-object v4, LX/0ULj;->A22:LX/0ULj;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0SZN;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v7, v2, LX/0SZN;->A09:Ljava/lang/String;

    iput-object v13, v2, LX/0SZN;->A03:LX/0UMN;

    iput-object v11, v2, LX/0SZN;->A01:LX/00iC;

    iput-object v4, v2, LX/0SZN;->A04:LX/0ULj;

    iput-object v6, v2, LX/0SZN;->A05:LX/0ULj;

    iput-wide v0, v2, LX/0SZN;->A00:J

    iput-object v10, v2, LX/0SZN;->A07:Ljava/lang/String;

    iput-boolean p0, v2, LX/0SZN;->A0C:Z

    iput-object v5, v2, LX/0SZN;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/0SZN;->A06:Ljava/lang/Integer;

    iput-object v8, v2, LX/0SZN;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v12, v2, LX/0SZN;->A08:Ljava/lang/String;

    iput-object v9, v2, LX/0SZN;->A02:LX/00iC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    sget-object v6, LX/0ULj;->A21:LX/0ULj;

    goto :goto_2

    :cond_3
    invoke-static {v11, v0, v1}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v1

    goto :goto_1

    :cond_4
    iget v0, p1, LX/0WfU;->A00:I

    invoke-static {p0, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 40

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x4b1749a1

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v5, 0x5a

    move-object/from16 v4, p0

    invoke-static {v3, v4, v5}, LX/0BRI;->A1J(LX/00r0;Ljava/lang/Object;I)LX/1aXn;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x4b1749a0

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    new-array v1, v2, [Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static {v3, v1, v0}, LX/0bAe;->A00(LX/00r0;[Ljava/lang/Object;I)J

    move-result-wide v35
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    invoke-static {v6}, LX/0BQD;->A0V(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v13

    invoke-static {v13, v14}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v1, v0}, LX/01Vy;->A0D(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    sget-object v0, LX/0ULi;->A12:LX/0ULi;

    invoke-static {v3, v0}, LX/0Xry;->A0I(LX/0E9r;LX/0ULi;)LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Vy;->A0O(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v17

    sget-object v22, LX/01Ue;->A05:LX/01Ue;

    sget-object v23, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    iget-boolean v0, v4, LX/0RqQ;->A03:Z

    if-eqz v0, :cond_1

    const/16 v38, 0xf

    new-instance v0, LX/0D7W;

    move-object/from16 v34, v0

    move-object/from16 v37, v4

    move-object/from16 v39, v11

    invoke-direct/range {v34 .. v39}, LX/0D7W;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v3, v6, v12, v0}, LX/0D1w;->A03(LX/0E9r;LX/00iC;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    new-instance v16, LX/01Wd;

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v12

    move/from16 v26, v2

    move-object/from16 v18, v15

    invoke-direct/range {v16 .. v26}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v16

    :cond_1
    iget-object v0, v4, LX/0RqQ;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0WfU;

    instance-of v0, v10, LX/0TVm;

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0225;->A0D(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    iget-boolean v0, v4, LX/0RqQ;->A02:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0ULj;->A28:LX/0ULj;

    :goto_1
    invoke-static {v7, v3, v0}, LX/0Xry;->A0K(Landroid/graphics/drawable/GradientDrawable;LX/0E9r;LX/0ULj;)V

    const/16 v0, 0x32

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-static {v7, v3, v0, v1}, LX/0AtB;->A1J(Landroid/graphics/drawable/GradientDrawable;LX/00r0;J)V

    invoke-static {v6, v5}, LX/0AtB;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0BQD;->A0U(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v7, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v13, v14}, LX/0BQa;->A0Q(LX/00iC;J)LX/00iC;

    move-result-object v25

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    const v0, 0x7f120123

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    sget-object v0, LX/0ULj;->A1m:LX/0ULj;

    invoke-static {v3, v0, v15}, LX/0Xry;->A0J(LX/0E9r;LX/0ULj;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v32

    invoke-static {v6}, LX/0BRI;->A0a(LX/00iC;)LX/00iC;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v29

    sget-object v28, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/0XeV;

    move-object/from16 v26, v0

    move-object/from16 v27, v15

    move-object/from16 v31, v15

    invoke-direct/range {v26 .. v32}, LX/0XeV;-><init>(Landroid/net/Uri;Landroid/widget/ImageView$ScaleType;LX/00iC;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v1, LX/0ShY;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v0, v1, LX/0ShY;->A00:LX/0XeV;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v24, v0

    move-object/from16 v26, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v22

    move-object/from16 v31, v23

    move-object/from16 v32, v15

    move-object/from16 v33, v7

    move/from16 v34, v2

    invoke-direct/range {v24 .. v34}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    :goto_2
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    sget-object v0, LX/0ULj;->A1k:LX/0ULj;

    goto :goto_1

    :cond_3
    iget-boolean v0, v10, LX/0WfU;->A05:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x6a

    new-instance v9, LX/0qqc;

    invoke-direct {v9, v10, v11, v0}, LX/0qqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0WfU;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0XdU;->A00(Ljava/lang/String;)LX/0XdU;

    move-result-object v8

    iget-object v7, v8, LX/0XdU;->A00:LX/00cD;

    const/16 v1, 0x37

    new-instance v0, LX/0dzL;

    invoke-direct {v0, v8, v9, v1}, LX/0dzL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v24, v3

    move-object/from16 v25, v10

    move-object/from16 v26, v4

    move-object/from16 v27, v0

    move-wide/from16 v28, v35

    invoke-static/range {v24 .. v29}, LX/0RqQ;->A00(LX/0E9r;LX/0WfU;LX/0RqQ;Lkotlin/jvm/functions/Function0;J)LX/0SZN;

    move-result-object v0

    iput-object v7, v0, LX/06Tl;->A01:LX/00cD;

    goto :goto_2

    :cond_4
    const/16 v1, 0x39

    new-instance v0, LX/0dzL;

    invoke-direct {v0, v10, v11, v1}, LX/0dzL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v24, v3

    move-object/from16 v25, v10

    move-object/from16 v26, v4

    move-object/from16 v27, v0

    move-wide/from16 v28, v35

    invoke-static/range {v24 .. v29}, LX/0RqQ;->A00(LX/0E9r;LX/0WfU;LX/0RqQ;Lkotlin/jvm/functions/Function0;J)LX/0SZN;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
