.class public final LX/0Dmt;
.super LX/00dE;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public final A03:LX/0Sap;

.field public final synthetic A04:LX/0Dly;


# direct methods
.method public constructor <init>(LX/0Dly;LX/0Sap;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0Dmt;->A04:LX/0Dly;

    invoke-direct {p0}, LX/00dE;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0Dmt;->A00:I

    iput-object p2, p0, LX/0Dmt;->A03:LX/0Sap;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    const/4 v3, 0x0

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0Dmt;->A02:Z

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    iget v2, p0, LX/0Dmt;->A00:I

    iget-object v1, p0, LX/0Dmt;->A01:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/0Dmt;->A00:I

    iput-object v3, p0, LX/0Dmt;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Dmt;->A02:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LX/0Dmt;->A04:LX/0Dly;

    invoke-static {v0, v1, v2}, LX/0Dly;->A0H(LX/0Dly;Ljava/lang/String;I)V

    return-void
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/0Dmt;->A04:LX/0Dly;

    iget-object v0, v1, LX/0Dly;->A02:LX/0Ils;

    invoke-static {v0, v1, v2}, LX/0Dly;->A03(LX/0Ils;LX/0Dly;Ljava/lang/IndexOutOfBoundsException;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
