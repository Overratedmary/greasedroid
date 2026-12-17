.class public final LX/0Fgw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:LX/00gi;

.field public final A03:LX/0SAB;

.field public final A04:LX/0Hiq;

.field public final A05:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/0Fgw;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(LX/0GGl;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0GGl;->A04:Ljava/util/List;

    iput-object v0, p0, LX/0Fgw;->A05:Ljava/util/List;

    iget-object v0, p1, LX/0GGl;->A02:LX/0SAB;

    iput-object v0, p0, LX/0Fgw;->A03:LX/0SAB;

    iget-object v0, p1, LX/0GGl;->A03:LX/0Hiq;

    iput-object v0, p0, LX/0Fgw;->A04:LX/0Hiq;

    iget-object v0, p1, LX/0GGl;->A01:LX/00gi;

    iput-object v0, p0, LX/0Fgw;->A02:LX/00gi;

    sget-object v0, LX/0Fgw;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, p0, LX/0Fgw;->A00:I

    iget-wide v0, p1, LX/0GGl;->A00:J

    iput-wide v0, p0, LX/0Fgw;->A01:J

    return-void
.end method
