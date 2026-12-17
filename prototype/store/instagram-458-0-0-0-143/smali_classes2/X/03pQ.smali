.class public final LX/03pQ;
.super LX/07BD;
.source ""


# instance fields
.field public final synthetic A00:LX/03ie;


# direct methods
.method public constructor <init>(LX/03ie;)V
    .locals 0

    iput-object p1, p0, LX/03pQ;->A00:LX/03ie;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G9b(LX/03rm;LX/03sA;)V
    .locals 5

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/03pQ;->A00:LX/03ie;

    iget-object v3, v4, LX/03ie;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v4, LX/03ie;->A00:LX/02ul;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p2, LX/03sA;->A0B:LX/02uj;

    iget-object v0, v2, LX/02ul;->A02:LX/02uj;

    if-ne v1, v0, :cond_1

    invoke-static {p2}, LX/03zo;->A00(LX/03sA;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v2, LX/02ul;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/02ul;->A01:I

    goto :goto_0

    :cond_0
    iget v0, v2, LX/02ul;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/02ul;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    monitor-exit v2

    invoke-static {v4}, LX/03ie;->A00(LX/03ie;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    return-void

    :cond_1
    :try_start_3
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method
