.class public final LX/0Ka4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lro;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:LX/02dK;

.field public final A03:LX/051A;

.field public final A04:LX/0Lkj;

.field public volatile A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0agn;LX/02dK;LX/0Lkj;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/051A;

    invoke-direct {v0, p1}, LX/051A;-><init>(LX/0agn;)V

    iput-object v0, p0, LX/0Ka4;->A03:LX/051A;

    iput-object p2, p0, LX/0Ka4;->A02:LX/02dK;

    iput p4, p0, LX/0Ka4;->A00:I

    iput-object p3, p0, LX/0Ka4;->A04:LX/0Lkj;

    sget-object v0, LX/051z;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Ka4;->A01:J

    return-void
.end method


# virtual methods
.method public final ARG()V
    .locals 0

    return-void
.end method

.method public final Eg7()V
    .locals 5

    iget-object v4, p0, LX/0Ka4;->A03:LX/051A;

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/051A;->A00:J

    iget-object v3, p0, LX/0Ka4;->A02:LX/02dK;

    new-instance v2, LX/0EAe;

    invoke-direct {v2}, Ljava/io/InputStream;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0EAe;->A03:Z

    iput-boolean v0, v2, LX/0EAe;->A02:Z

    iput-object v4, v2, LX/0EAe;->A00:LX/0agn;

    iput-object v3, v2, LX/0EAe;->A01:LX/02dK;

    const/4 v1, 0x1

    new-array v0, v1, [B

    iput-object v0, v2, LX/0EAe;->A04:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    invoke-virtual {v4, v3}, LX/051A;->open(LX/02dK;)J

    iput-boolean v1, v2, LX/0EAe;->A03:Z

    iget-object v0, v4, LX/051A;->A03:LX/0agn;

    invoke-interface {v0}, LX/0agn;->getUri()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0Ka4;->A04:LX/0Lkj;

    invoke-interface {v0, v1, v2}, LX/0Lkj;->GiN(Landroid/net/Uri;Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0Ka4;->A05:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    throw v0
.end method
