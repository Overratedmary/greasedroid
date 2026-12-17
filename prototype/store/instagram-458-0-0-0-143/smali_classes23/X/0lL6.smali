.class public final LX/0lL6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0lz3;

.field public final A02:LX/0uhf;

.field public final A03:LX/0uhf;

.field public final synthetic A04:LX/0q1m;


# direct methods
.method public constructor <init>(LX/0q1m;LX/0lz3;)V
    .locals 2

    const/4 v0, 0x1

    iput-object p1, p0, LX/0lL6;->A04:LX/0q1m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0lL6;->A01:LX/0lz3;

    invoke-virtual {p2, v0}, LX/0lz3;->A00(I)LX/0uhf;

    move-result-object v1

    iput-object v1, p0, LX/0lL6;->A03:LX/0uhf;

    new-instance v0, LX/0soO;

    invoke-direct {v0, p0, p1, v1}, LX/0soO;-><init>(LX/0lL6;LX/0q1m;LX/0uhf;)V

    iput-object v0, p0, LX/0lL6;->A02:LX/0uhf;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0lL6;->A04:LX/0q1m;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0lL6;->A00:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0lL6;->A00:Z

    iget v0, v1, LX/0q1m;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0q1m;->A03:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/0lL6;->A03:LX/0uhf;

    invoke-static {v0}, LX/0n3K;->A0B(Ljava/io/Closeable;)V

    :try_start_2
    iget-object v0, p0, LX/0lL6;->A01:LX/0lz3;

    invoke-virtual {v0}, LX/0lz3;->A01()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
