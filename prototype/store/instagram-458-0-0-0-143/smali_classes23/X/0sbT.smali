.class public final LX/0sbT;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(FFZZ)V
    .locals 1

    iput-boolean p3, p0, LX/0sbT;->A02:Z

    iput-boolean p4, p0, LX/0sbT;->A03:Z

    iput p1, p0, LX/0sbT;->A01:F

    iput p2, p0, LX/0sbT;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0gr0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0gr0;->DPv()J

    move-result-wide v2

    const/16 v0, 0x20

    shr-long v4, v2, v0

    long-to-int v0, v4

    int-to-float v7, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    int-to-float v6, v0

    iget-boolean v5, p0, LX/0sbT;->A02:Z

    iget-boolean v4, p0, LX/0sbT;->A03:Z

    iget v1, p0, LX/0sbT;->A01:F

    iget v0, p0, LX/0sbT;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/4 v2, 0x0

    cmpg-float v0, v3, v2

    if-gez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    div-float/2addr v6, v0

    if-nez v5, :cond_1

    div-float v2, v7, v0

    :cond_1
    if-nez v4, :cond_2

    div-float/2addr v7, v0

    :cond_2
    sub-float v1, v6, v3

    add-float/2addr v6, v3

    new-instance v0, LX/04fT;

    invoke-direct {v0, v2, v1, v7, v6}, LX/04fT;-><init>(FFFF)V

    return-object v0
.end method
