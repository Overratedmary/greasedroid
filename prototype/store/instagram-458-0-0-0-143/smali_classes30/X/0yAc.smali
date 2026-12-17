.class public final LX/0yAc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AGN;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/graphics/Path;

.field public final synthetic A03:LX/0xbC;


# direct methods
.method public constructor <init>(LX/0yAj;LX/0xbC;)V
    .locals 1

    iput-object p2, p0, LX/0yAc;->A03:LX/0xbC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/0yAc;->A02:Landroid/graphics/Path;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, LX/0yAj;->A02(LX/1AGN;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final AGf(FFZZFFF)V
    .locals 10

    move-object v0, p0

    iget v1, p0, LX/0yAc;->A00:F

    iget v2, p0, LX/0yAc;->A01:F

    move v3, p1

    move v4, p2

    move v8, p3

    move v9, p4

    move v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-static/range {v0 .. v9}, LX/0xbC;->A0S(LX/1AGN;FFFFFFFZZ)V

    iput v6, p0, LX/0yAc;->A00:F

    iput v7, p0, LX/0yAc;->A01:F

    return-void
.end method

.method public final Aez(FFFFFF)V
    .locals 7

    iget-object v0, p0, LX/0yAc;->A02:Landroid/graphics/Path;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iput p5, p0, LX/0yAc;->A00:F

    iput p6, p0, LX/0yAc;->A01:F

    return-void
.end method

.method public final Efq(FF)V
    .locals 1

    iget-object v0, p0, LX/0yAc;->A02:Landroid/graphics/Path;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    iput p1, p0, LX/0yAc;->A00:F

    iput p2, p0, LX/0yAc;->A01:F

    return-void
.end method

.method public final EwN(FF)V
    .locals 1

    iget-object v0, p0, LX/0yAc;->A02:Landroid/graphics/Path;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    iput p1, p0, LX/0yAc;->A00:F

    iput p2, p0, LX/0yAc;->A01:F

    return-void
.end method

.method public final Gp1(FFFF)V
    .locals 1

    iget-object v0, p0, LX/0yAc;->A02:Landroid/graphics/Path;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Path;->quadTo(FFFF)V

    iput p3, p0, LX/0yAc;->A00:F

    iput p4, p0, LX/0yAc;->A01:F

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0yAc;->A02:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    return-void
.end method
