.class public final LX/02zz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:LX/06Wl;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:LX/02zu;

.field public final A05:[J

.field public final A06:[J

.field public final A07:[J


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/02zu;[J[J[JIJ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-wide p7, p0, LX/02zz;->A01:J

    .line 4
    .line 5
    iput-object p3, p0, LX/02zz;->A07:[J

    .line 6
    .line 7
    iput-object p4, p0, LX/02zz;->A06:[J

    .line 8
    .line 9
    iput-object p5, p0, LX/02zz;->A05:[J

    .line 10
    .line 11
    iput-object p2, p0, LX/02zz;->A04:LX/02zu;

    .line 12
    .line 13
    iput-object p1, p0, LX/02zz;->A03:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    array-length v0, p3

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, LX/02zz;->A00:I

    .line 21
    .line 22
    new-instance v0, LX/06Wl;

    .line 23
    .line 24
    invoke-direct {v0, p6}, LX/06Wl;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, LX/02zz;->A02:LX/06Wl;

    .line 28
    .line 29
    return-void
.end method
