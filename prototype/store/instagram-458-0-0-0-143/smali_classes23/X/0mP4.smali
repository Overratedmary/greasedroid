.class public final LX/0mP4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mP4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mP4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mP4;->A00:LX/0mP4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/graphics/drawable/Drawable;JJ)J
    .locals 8

    instance-of v0, p1, LX/0FoY;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0FoY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    instance-of v0, p1, LX/0FML;

    if-eqz v0, :cond_2

    check-cast p1, LX/0FML;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/0FML;->A1A()I

    move-result v0

    int-to-float v1, v0

    iget v0, p1, LX/0FML;->A00:F

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-long v2, v0

    invoke-virtual {p1}, LX/0FML;->A1C()I

    move-result v0

    int-to-float v1, v0

    iget v0, p1, LX/0FML;->A02:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    int-to-long v4, v0

    sub-long v0, p4, v4

    invoke-virtual {p1}, LX/0FML;->A1L()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v4, 0x0

    if-eq v7, v4, :cond_4

    const-wide/16 v5, 0x0

    const/4 v4, 0x1

    if-eq v7, v4, :cond_3

    const/4 v4, 0x2

    if-eq v7, v4, :cond_1

    const/4 v0, 0x3

    if-eq v7, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    cmp-long v4, v0, v5

    if-lez v4, :cond_4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x2

    div-long v2, p4, v0

    goto :goto_0

    :cond_3
    const-wide/16 v2, 0x0

    :cond_4
    :goto_0
    const-wide/16 v0, 0x1

    sub-long/2addr p4, v0

    const-wide/16 v4, 0x0

    cmp-long v0, p4, v4

    invoke-static {v0, p4, p5}, LX/0C3B;->A09(IJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/019l;->A0E(JJ)J

    move-result-wide v0

    add-long/2addr p2, v0

    return-wide p2
.end method
