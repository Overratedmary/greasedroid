.class public final LX/0SSh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:J

.field public final A04:J

.field public final A05:J

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(IIIJJJZZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p10, p0, LX/0SSh;->A07:Z

    iput p1, p0, LX/0SSh;->A00:I

    iput-wide p4, p0, LX/0SSh;->A04:J

    iput-wide p6, p0, LX/0SSh;->A03:J

    iput p2, p0, LX/0SSh;->A02:I

    iput-boolean p11, p0, LX/0SSh;->A06:Z

    iput p3, p0, LX/0SSh;->A01:I

    iput-wide p8, p0, LX/0SSh;->A05:J

    return-void
.end method
