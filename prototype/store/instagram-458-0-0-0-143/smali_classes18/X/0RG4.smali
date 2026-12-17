.class public final LX/0RG4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0glW;


# instance fields
.field public final A00:Landroid/graphics/Matrix;

.field public final A01:Landroid/graphics/Path;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x12c

    invoke-static {v0}, LX/023E;->A00(I)Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/0RG4;->A01:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/0RG4;->A00:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final AdW(LX/0d4D;LX/04cO;J)LX/0A0h;
    .locals 6

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0D59;->A01(LX/0d4D;)F

    move-result v1

    invoke-static {p3, p4}, LX/0BRE;->A02(J)F

    move-result v5

    invoke-static {p3, p4}, LX/0213;->A00(J)F

    move-result v4

    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    cmpl-float v0, v1, v3

    if-gtz v0, :cond_0

    move v3, v1

    :cond_0
    iget-object v1, p0, LX/0RG4;->A00:Landroid/graphics/Matrix;

    mul-float/2addr v2, v3

    sub-float/2addr v5, v2

    const/high16 v0, 0x43960000    # 300.0f

    div-float/2addr v5, v0

    sub-float/2addr v4, v2

    div-float/2addr v4, v0

    invoke-virtual {v1, v5, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v1, v3, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iget-object v0, p0, LX/0RG4;->A01:Landroid/graphics/Path;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    new-instance v1, LX/07TN;

    invoke-direct {v1, v2}, LX/07TN;-><init>(Landroid/graphics/Path;)V

    new-instance v0, LX/03Kj;

    invoke-direct {v0, v1}, LX/03Kj;-><init>(LX/1aHo;)V

    return-object v0
.end method
