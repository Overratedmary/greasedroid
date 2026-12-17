.class public final LX/0E1X;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:LX/0cA8;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0cA8;Ljava/lang/Integer;Ljava/lang/Object;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0E1X;->A04:Ljava/lang/Object;

    iput p4, p0, LX/0E1X;->A00:F

    iput-object p2, p0, LX/0E1X;->A03:Ljava/lang/Integer;

    iput p5, p0, LX/0E1X;->A01:F

    iput-object p1, p0, LX/0E1X;->A02:LX/0cA8;

    return-void
.end method

.method public static A00(Landroid/content/Context;Landroid/widget/TextView;LX/0E1X;LX/0U6t;Z)F
    .locals 1

    invoke-static {p3, p4}, LX/04pp;->A02(LX/0U6t;Z)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/04pp;->A01(Ljava/lang/Integer;)F

    move-result v0

    invoke-static {p0, v0}, LX/0V3T;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHeight(I)V

    iget-object v0, p2, LX/0E1X;->A02:LX/0cA8;

    invoke-static {v0}, LX/04pp;->A00(LX/0cA8;)F

    move-result v0

    return v0
.end method

.method public static A01(Landroid/content/Context;Landroid/widget/TextView;LX/0E1X;F)V
    .locals 3

    iget v2, p2, LX/0E1X;->A01:F

    float-to-int v0, p3

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    div-float/2addr v1, v0

    div-float/2addr v2, v1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setLetterSpacing(F)V

    return-void
.end method
