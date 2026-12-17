.class public final LX/0SBo;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:LX/00aK;

.field public final A03:LX/0C6e;

.field public final A04:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A05:LX/02rG;


# direct methods
.method public constructor <init>(LX/00aK;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/02rG;)V
    .locals 1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0SBo;->A03:LX/0C6e;

    iput-object p3, p0, LX/0SBo;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput v0, p0, LX/0SBo;->A01:F

    iput v0, p0, LX/0SBo;->A00:F

    iput-object p4, p0, LX/0SBo;->A05:LX/02rG;

    iput-object p1, p0, LX/0SBo;->A02:LX/00aK;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 16

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0821;->A0g()LX/00iC;

    move-result-object v1

    move-object/from16 v2, p0

    iget v0, v2, LX/0SBo;->A01:F

    invoke-static {v1, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    iget v0, v2, LX/0SBo;->A00:F

    invoke-static {v1, v0}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v4

    iget-object v0, v2, LX/0SBo;->A02:LX/00aK;

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v4

    :cond_0
    iget-object v7, v2, LX/0SBo;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v6, v2, LX/0SBo;->A03:LX/0C6e;

    iget-object v10, v2, LX/0SBo;->A05:LX/02rG;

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
