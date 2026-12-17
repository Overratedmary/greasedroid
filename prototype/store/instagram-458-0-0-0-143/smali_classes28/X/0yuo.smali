.class public abstract LX/0yuo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04L1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xc

    new-instance v0, LX/0Y75;

    invoke-direct {v0, v1}, LX/0Y75;-><init>(I)V

    new-instance v1, LX/04L1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04L1;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0yuo;->A00:LX/04L1;

    return-void
.end method

.method public static final A00(FJJ)J
    .locals 5

    const-wide/16 v1, 0x0

    const/16 v3, 0x20

    invoke-static {p1, p2}, LX/020p;->A00(J)F

    move-result v4

    invoke-static {p3, p4}, LX/020p;->A00(J)F

    move-result v0

    sub-float/2addr v4, v0

    mul-float/2addr v4, p0

    add-float/2addr v4, v0

    shr-long/2addr v1, v3

    long-to-int v0, v1

    int-to-float v0, v0

    add-float/2addr v4, v0

    const-wide v2, 0xffffffffL

    invoke-static {p1, p2, v2, v3}, LX/020p;->A01(JJ)F

    move-result v1

    invoke-static {p3, p4, v2, v3}, LX/020p;->A01(JJ)F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v1, p0

    add-float/2addr v1, v0

    const/4 v0, 0x0

    add-float/2addr v1, v0

    invoke-static {v4, v1}, LX/0BRb;->A07(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(LX/0gr0;LX/0gr0;J)J
    .locals 4

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, LX/0gr0;->Egy(LX/0gr0;Z)LX/04fT;

    move-result-object p1

    iget p0, p1, LX/04fT;->A01:F

    iget v2, p1, LX/04fT;->A02:F

    sub-float/2addr v2, p0

    sget-wide v0, LX/04rB;->A01:J

    invoke-static {p2, p3}, LX/020p;->A00(J)F

    move-result v0

    mul-float/2addr v2, v0

    add-float/2addr p0, v2

    iget v3, p1, LX/04fT;->A03:F

    iget v2, p1, LX/04fT;->A00:F

    sub-float/2addr v2, v3

    const-wide v0, 0xffffffffL

    invoke-static {p2, p3, v0, v1}, LX/020p;->A01(JJ)F

    move-result v0

    mul-float/2addr v2, v0

    add-float/2addr v3, v2

    invoke-static {p0, v3}, LX/0BRb;->A07(FF)J

    move-result-wide v0

    return-wide v0
.end method
