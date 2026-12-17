.class public final LX/014D;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-wide p1, p0, LX/014D;->A01:J

    iput-wide p3, p0, LX/014D;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/03jS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/014D;->A01:J

    iget v4, p1, LX/03jS;->A03:I

    const-wide/32 v0, 0x5265c00

    mul-long/2addr v2, v0

    int-to-long v4, v4

    const-wide/32 v0, 0xea60

    mul-long/2addr v4, v0

    sub-long/2addr v2, v4

    iget-wide v0, p0, LX/014D;->A00:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    const-wide/32 v0, 0x5265c00

    add-long/2addr v2, v0

    new-instance v0, LX/02Cx;

    invoke-direct {v0, v4, v5, v2, v3}, LX/02Cx;-><init>(JJ)V

    return-object v0
.end method
