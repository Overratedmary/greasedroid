.class public final LX/06oc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tab;


# instance fields
.field public final synthetic A00:LX/06ni;


# direct methods
.method public constructor <init>(LX/06ni;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/06oc;->A00:LX/06ni;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final FWf()V
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    const/4 v4, 0x0

    .line 2
    iget-object v0, p0, LX/06oc;->A00:LX/06ni;

    .line 3
    .line 4
    iget-object v3, v0, LX/06ni;->A00:LX/0tgE;

    .line 5
    .line 6
    if-nez v3, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "eventQueue"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    throw v0

    .line 19
    :cond_0
    check-cast v3, LX/06ob;

    .line 20
    .line 21
    iget-object v2, v3, LX/06ob;->A0E:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v2

    .line 24
    const-wide v0, 0x7fffffffffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    :try_start_0
    iput-wide v0, v3, LX/06ob;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    monitor-exit v2

    .line 32
    invoke-static {v5, v4, v5}, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->onUploadComplete(ZLjava/io/InputStream;Z)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    monitor-exit v2

    .line 38
    throw v0
.end method

.method public final GP7(Ljava/io/InputStream;)V
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    iget-object v0, p0, LX/06oc;->A00:LX/06ni;

    .line 2
    .line 3
    iget-object v3, v0, LX/06ni;->A00:LX/0tgE;

    .line 4
    .line 5
    if-nez v3, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "eventQueue"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    throw v0

    .line 18
    :cond_0
    check-cast v3, LX/06ob;

    .line 19
    .line 20
    iget-object v2, v3, LX/06ob;->A0E:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v2

    .line 23
    const-wide v0, 0x7fffffffffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    :try_start_0
    iput-wide v0, v3, LX/06ob;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    monitor-exit v2

    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {v0, p1, v4}, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->onUploadComplete(ZLjava/io/InputStream;Z)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    monitor-exit v2

    .line 38
    throw v0
.end method
