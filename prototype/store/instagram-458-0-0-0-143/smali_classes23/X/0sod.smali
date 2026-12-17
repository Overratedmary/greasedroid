.class public final LX/0sod;
.super LX/0rQK;
.source ""


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/0lMB;

.field public final synthetic A02:LX/0q2b;

.field public final synthetic A03:LX/0uhe;


# direct methods
.method public constructor <init>(LX/0lMB;LX/0q2b;LX/0uhe;)V
    .locals 1

    iput-object p3, p0, LX/0sod;->A03:LX/0uhe;

    iput-object p2, p0, LX/0sod;->A02:LX/0q2b;

    iput-object p1, p0, LX/0sod;->A01:LX/0lMB;

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0rQK;->A00:LX/0uhe;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    invoke-super {p0}, LX/0rQK;->close()V

    iget-boolean v0, p0, LX/0sod;->A00:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0sod;->A00:Z

    iget-object v2, p0, LX/0sod;->A02:LX/0q2b;

    iget-object v1, p0, LX/0sod;->A01:LX/0lMB;

    monitor-enter v2

    :try_start_0
    iget v0, v1, LX/0lMB;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0lMB;->A00:I

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0lMB;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/0q2b;->A0A(LX/0lMB;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    :goto_0
    monitor-exit v2

    :cond_1
    return-void
.end method
