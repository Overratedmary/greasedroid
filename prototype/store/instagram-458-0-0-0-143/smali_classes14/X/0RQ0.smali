.class public final LX/0RQ0;
.super LX/00gX;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/00iC;

.field public A03:LX/0C6e;

.field public A04:Lcom/instagram/common/typedurl/ImageUrl;

.field public A05:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 17

    const/4 v12, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x2a9e6b25

    invoke-virtual {v2, v0, v12}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v4, p0

    iget-boolean v1, v4, LX/0RQ0;->A05:Z

    const-string v0, "siru/ken_burns"

    const/4 v7, 0x0

    invoke-static {v2, v0, v1}, LX/0EMn;->A00(LX/00r0;Ljava/lang/String;Z)LX/0ENn;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const/16 v0, 0x2328

    invoke-static {v0}, LX/04ex;->A02(I)J

    move-result-wide v2

    sget-object v0, LX/02BM;->A00:LX/02BN;

    sget-object v5, LX/02BN;->A00:LX/02BM;

    const-wide/16 v0, 0x0

    invoke-static {v5, v2, v3, v0, v1}, LX/02Ba;->A00(LX/02BM;JJ)LX/02Bc;

    move-result-object v3

    const-string v2, "zoom"

    const v1, 0x3f947ae1    # 1.16f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v6, v3, v2, v1, v0}, LX/0ENn;->A00(LX/0TaT;Ljava/lang/String;FF)LX/0EOk;

    move-result-object v1

    iget-object v9, v4, LX/0RQ0;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v8, v4, LX/0RQ0;->A03:LX/0C6e;

    iget v11, v4, LX/0RQ0;->A01:F

    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v0, v4, LX/0RQ0;->A02:LX/00iC;

    invoke-static {v0, v1}, LX/0XBk;->A01(LX/00iC;LX/0ceo;)LX/00iC;

    move-result-object v6

    iget v1, v4, LX/0RQ0;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {v0, v6, v1, v1}, LX/01VA;->A00(Landroid/graphics/Shader$TileMode;LX/00iC;FF)LX/00iC;

    move-result-object v6

    :cond_0
    const/16 v16, 0x1

    new-instance v4, LX/0SvQ;

    move-object v10, v7

    move v13, v12

    move v14, v12

    move v15, v12

    invoke-direct/range {v4 .. v16}, LX/0SvQ;-><init>(Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;FIIZZZ)V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
