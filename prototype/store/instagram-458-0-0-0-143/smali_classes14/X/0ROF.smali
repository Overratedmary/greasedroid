.class public final LX/0ROF;
.super LX/00gX;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:LX/0C6e;

.field public A05:Lcom/instagram/common/typedurl/ImageUrl;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 16

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0821;->A0g()LX/00iC;

    move-result-object v1

    move-object/from16 v2, p0

    iget v0, v2, LX/0ROF;->A02:F

    invoke-static {v1, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    iget v0, v2, LX/0ROF;->A00:F

    invoke-static {v1, v0}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v1

    const-string v0, "horizon_world_gaming_background"

    invoke-static {v1, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v4

    iget-object v7, v2, LX/0ROF;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v6, v2, LX/0ROF;->A04:LX/0C6e;

    const/4 v0, 0x1

    new-instance v10, LX/0Yyw;

    invoke-direct {v10, v2, v0}, LX/0Yyw;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v13, 0x3

    new-instance v0, LX/06N5;

    move-object v2, v1

    move-object v5, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    move-object v12, v1

    move v15, v14

    invoke-direct/range {v0 .. v15}, LX/06N5;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;LX/02rG;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v0
.end method
