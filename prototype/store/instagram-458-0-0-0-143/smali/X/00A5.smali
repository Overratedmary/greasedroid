.class public final LX/00A5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-string/jumbo v0, "done"

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, LX/00A5;->A0B:Ljava/lang/String;

    .line 7
    .line 8
    const-wide/16 v0, -0x1

    .line 9
    .line 10
    iput-wide v0, p0, LX/00A5;->A04:J

    .line 11
    .line 12
    iput-wide v0, p0, LX/00A5;->A03:J

    .line 13
    .line 14
    const-string/jumbo v0, "unset"

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LX/00A5;->A0A:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method
