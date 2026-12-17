.class public final LX/0RFx;
.super LX/00gX;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/00iC;

.field public A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public A03:LX/0Mar;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 19

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x461d7b19

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v4, p0

    iget v0, v4, LX/0RFx;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v17, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x86

    invoke-static {v3, v4, v1, v0}, LX/0C3a;->A01(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/02rG;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    iget-object v10, v4, LX/0RFx;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v9, v4, LX/0RFx;->A03:LX/0Mar;

    iget-object v1, v4, LX/0RFx;->A01:LX/00iC;

    invoke-static {}, LX/0BRI;->A0W()LX/00iC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v7

    const/4 v4, 0x0

    const/16 v16, 0x3

    new-instance v3, LX/06N5;

    move-object v5, v4

    move-object v8, v4

    move-object v11, v4

    move-object v12, v4

    move-object v14, v4

    move-object v15, v4

    move/from16 v18, v2

    invoke-direct/range {v3 .. v18}, LX/06N5;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;LX/02rG;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
