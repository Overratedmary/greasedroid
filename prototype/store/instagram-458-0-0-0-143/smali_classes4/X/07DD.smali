.class public final LX/07DD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07DD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07DD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07DD;->A00:LX/07DD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0NdA;Ljava/lang/Integer;)Z
    .locals 3

    check-cast p1, LX/05rF;

    iget-object v1, p1, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A14:LX/005J;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/005J;->A08:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    monitor-enter v1

    :try_start_1
    iget v2, v1, LX/05pC;->A09:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v2, v0, :cond_2

    :cond_1
    if-eqz v2, :cond_2

    const/16 v0, 0x3eb

    if-eq v2, v0, :cond_2

    const/16 v0, 0x3f8

    if-eq v2, v0, :cond_2

    if-eq v2, v1, :cond_2

    const/16 v0, 0x2f

    if-eq v2, v0, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0D(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
