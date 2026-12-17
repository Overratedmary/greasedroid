.class public final LX/0j9q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0j9q;

.field public final A03:I

.field public final A04:LX/0guw;

.field public final A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A06:LX/0kUe;


# direct methods
.method public constructor <init>(LX/0guw;LX/0kUe;IJ)V
    .locals 2

    iput-object p2, p0, LX/0j9q;->A06:LX/0kUe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0j9q;->A03:I

    iput-object p1, p0, LX/0j9q;->A04:LX/0guw;

    iput-wide p4, p0, LX/0j9q;->A00:J

    invoke-static {}, LX/0225;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0j9q;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0j9q;->A01:J

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    iget-object v0, p0, LX/0j9q;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0j9q;->A04:LX/0guw;

    invoke-virtual {v0}, LX/0guw;->A00()V

    :cond_0
    return-void
.end method
