.class public abstract LX/06Ng;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lro;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:J

.field public final A04:J

.field public final A05:LX/01bZ;

.field public final A06:LX/02dK;

.field public final A07:LX/051A;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/01bZ;LX/0agn;LX/02dK;Ljava/lang/Object;IIJJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/051A;

    invoke-direct {v0, p2}, LX/051A;-><init>(LX/0agn;)V

    iput-object v0, p0, LX/06Ng;->A07:LX/051A;

    iput-object p3, p0, LX/06Ng;->A06:LX/02dK;

    iput p5, p0, LX/06Ng;->A01:I

    iput-object p1, p0, LX/06Ng;->A05:LX/01bZ;

    iput p6, p0, LX/06Ng;->A00:I

    iput-object p4, p0, LX/06Ng;->A08:Ljava/lang/Object;

    iput-wide p7, p0, LX/06Ng;->A04:J

    iput-wide p9, p0, LX/06Ng;->A02:J

    sget-object v0, LX/051z;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, LX/06Ng;->A03:J

    return-void
.end method
