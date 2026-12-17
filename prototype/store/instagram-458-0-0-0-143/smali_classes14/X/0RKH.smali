.class public final LX/0RKH;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0C6e;

.field public A02:LX/0lNk;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 27

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x8511cec

    invoke-virtual {v1, v0, v4}, LX/00r0;->A0C(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_0
    invoke-static {v1, v0}, LX/0BRE;->A0X(LX/00r0;F)LX/00aK;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x8511ceb

    invoke-virtual {v1, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v0, 0x1f0

    move-object/from16 v5, p0

    invoke-static {v1, v5, v0}, LX/0C6a;->A04(LX/00r0;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, v5, LX/0RKH;->A00:LX/00iC;

    iget-object v0, v5, LX/0RKH;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {v1, v0}, LX/0BRI;->A0q(LX/00iC;I)LX/00iC;

    move-result-object v1

    const/4 v8, 0x0

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/01VA;->A0F(LX/00iC;I)LX/00iC;

    move-result-object v3

    iget-object v0, v5, LX/0RKH;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v7, v3}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0qja;

    invoke-direct {v0, v7, v1}, LX/0qja;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v6}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v3

    :cond_0
    sget-object v23, LX/01Ue;->A05:LX/01Ue;

    sget-object v24, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v5, LX/0RKH;->A02:LX/0lNk;

    iget-object v0, v0, LX/0lNk;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v14

    sget-object v10, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v13, v5, LX/0RKH;->A01:LX/0C6e;

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    const/16 v0, 0x3c

    invoke-static {v1, v0}, LX/0BRI;->A0q(LX/00iC;I)LX/00iC;

    move-result-object v5

    sget-object v0, LX/0dAZ;->A00:LX/0XJg;

    invoke-static {}, LX/07bM;->A0H()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0YcC;->A00(LX/00iC;J)LX/00iC;

    move-result-object v11

    const/16 v20, 0x3

    new-instance v7, LX/06N5;

    move-object v9, v8

    move-object v12, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move/from16 v21, v4

    move/from16 v22, v4

    invoke-direct/range {v7 .. v22}, LX/06N5;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;LX/02rG;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v18, LX/01Fk;

    move-object/from16 v19, v3

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v25, v2

    move/from16 v26, v4

    invoke-direct/range {v18 .. v26}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v18

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/00r0;->A09()V

    throw v0
.end method
