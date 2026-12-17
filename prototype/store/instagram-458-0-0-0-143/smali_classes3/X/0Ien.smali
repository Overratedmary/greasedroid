.class public final LX/0Ien;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public final A03:J

.field public final A04:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0Ien;->A04:J

    const-wide/16 v1, 0x64

    cmp-long v0, p3, v1

    if-lez v0, :cond_0

    const-wide/16 p3, 0x64

    :cond_0
    iput-wide p3, p0, LX/0Ien;->A03:J

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/0Ien;->A01:J

    iput-wide v0, p0, LX/0Ien;->A00:J

    return-void
.end method
