.class public final LX/0mID;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tfE;
.implements LX/0tOk;


# instance fields
.field public A00:LX/0tfE;

.field public A01:LX/0lTu;

.field public volatile A02:I

.field public volatile A03:LX/0mGx;

.field public volatile A04:LX/0mF7;

.field public volatile A05:LX/0kE4;

.field public volatile A06:Ljava/lang/Object;


# virtual methods
.method public final FLO(LX/0tnu;LX/0tkr;Ljava/lang/Exception;Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/0mID;->A00:LX/0tfE;

    iget-object v0, p0, LX/0mID;->A05:LX/0kE4;

    iget-object v0, v0, LX/0kE4;->A01:LX/0tkr;

    invoke-interface {v0}, LX/0tkr;->Bcs()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, p2, p3, v0}, LX/0tfE;->FLO(LX/0tnu;LX/0tkr;Ljava/lang/Exception;Ljava/lang/Integer;)V

    return-void
.end method

.method public final FLP(LX/0tnu;LX/0tnu;LX/0tkr;Ljava/lang/Integer;Ljava/lang/Object;)V
    .locals 7

    iget-object v1, p0, LX/0mID;->A00:LX/0tfE;

    iget-object v0, p0, LX/0mID;->A05:LX/0kE4;

    iget-object v0, v0, LX/0kE4;->A01:LX/0tkr;

    invoke-interface {v0}, LX/0tkr;->Bcs()Ljava/lang/Integer;

    move-result-object v5

    move-object v2, p1

    move-object v4, p3

    move-object v6, p5

    move-object v3, p1

    invoke-interface/range {v1 .. v6}, LX/0tfE;->FLP(LX/0tnu;LX/0tnu;LX/0tkr;Ljava/lang/Integer;Ljava/lang/Object;)V

    return-void
.end method

.method public final H1e()V
    .locals 1

    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final Hmf()Z
    .locals 11

    iget-object v0, p0, LX/0mID;->A06:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0mID;->A06:Ljava/lang/Object;

    iput-object v2, p0, LX/0mID;->A06:Ljava/lang/Object;

    :try_start_0
    const-string v5, "SourceGenerator"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v4, p0, LX/0mID;->A01:LX/0lTu;

    invoke-static {v4}, LX/0lTu;->A00(LX/0lTu;)LX/0l0a;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0l0a;->A00(Ljava/lang/Object;)LX/0tOj;

    move-result-object v9

    invoke-interface {v9}, LX/0tOj;->H4M()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4}, LX/0lTu;->A00(LX/0lTu;)LX/0l0a;

    move-result-object v0

    iget-object v7, v0, LX/0l0a;->A03:LX/0k0O;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    monitor-enter v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, v7, LX/0k0O;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0i1y;

    iget-object v0, v1, LX/0i1y;->A01:Ljava/lang/Class;

    invoke-virtual {v0, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0i1y;->A00:LX/0the;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v7

    if-eqz v1, :cond_4

    iget-object v0, v4, LX/0lTu;->A05:LX/0mGD;

    new-instance v6, LX/0iI7;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0iI7;->A00:LX/0the;

    iput-object v8, v6, LX/0iI7;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/0iI7;->A01:LX/0mGD;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    iget-object v0, p0, LX/0mID;->A05:LX/0kE4;

    iget-object v1, v0, LX/0kE4;->A00:LX/0tnu;

    iget-object v0, v4, LX/0lTu;->A04:LX/0tnu;

    new-instance v3, LX/0mF7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0mF7;->A01:LX/0tnu;

    iput-object v0, v3, LX/0mF7;->A00:LX/0tnu;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    iget-object v0, v4, LX/0lTu;->A07:LX/0fq9;

    invoke-virtual {v0}, LX/0fq9;->A00()LX/0tOl;

    move-result-object v1

    invoke-interface {v1, v3, v6}, LX/0tOl;->GoO(LX/0tnu;LX/0iI7;)V

    const/4 v0, 0x2

    invoke-static {v5, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    :cond_1
    invoke-interface {v1, v3}, LX/0tOl;->AwU(LX/0tnu;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v3, p0, LX/0mID;->A04:LX/0mF7;

    iget-object v0, p0, LX/0mID;->A05:LX/0kE4;

    iget-object v0, v0, LX/0kE4;->A00:LX/0tnu;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v1, LX/0mGx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, LX/0mGx;->A01:I

    iput-object v3, v1, LX/0mGx;->A04:Ljava/util/List;

    iput-object v4, v1, LX/0mGx;->A03:LX/0lTu;

    iput-object p0, v1, LX/0mGx;->A02:LX/0tfE;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :try_start_9
    iput-object v1, p0, LX/0mID;->A03:LX/0mGx;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iget-object v0, p0, LX/0mID;->A05:LX/0kE4;

    iget-object v0, v0, LX/0kE4;->A01:LX/0tkr;

    invoke-interface {v0}, LX/0tkr;->cleanup()V

    goto :goto_2

    :cond_2
    const/4 v0, 0x3
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    :try_start_b
    invoke-static {v5, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    iget-object v3, p0, LX/0mID;->A00:LX/0tfE;

    iget-object v0, p0, LX/0mID;->A05:LX/0kE4;

    iget-object v4, v0, LX/0kE4;->A00:LX/0tnu;

    invoke-interface {v9}, LX/0tOj;->H4M()Ljava/lang/Object;

    move-result-object v8

    iget-object v0, p0, LX/0mID;->A05:LX/0kE4;

    iget-object v6, v0, LX/0kE4;->A01:LX/0tkr;

    iget-object v0, p0, LX/0mID;->A05:LX/0kE4;

    iget-object v0, v0, LX/0kE4;->A01:LX/0tkr;

    invoke-interface {v0}, LX/0tkr;->Bcs()Ljava/lang/Integer;

    move-result-object v7

    iget-object v0, p0, LX/0mID;->A05:LX/0kE4;

    iget-object v5, v0, LX/0kE4;->A00:LX/0tnu;

    invoke-interface/range {v3 .. v8}, LX/0tfE;->FLP(LX/0tnu;LX/0tnu;LX/0tkr;Ljava/lang/Integer;Ljava/lang/Object;)V

    return v10
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_d
    monitor-exit v7

    goto :goto_0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :cond_3
    :try_start_e
    monitor-exit v7

    :cond_4
    const-string v0, "Failed to find source encoder for data class: "

    invoke-static {v0, v6}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0ZV4;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :goto_0
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    :try_start_f
    move-exception v1

    iget-object v0, p0, LX/0mID;->A05:LX/0kE4;

    iget-object v0, v0, LX/0kE4;->A01:LX/0tkr;

    invoke-interface {v0}, LX/0tkr;->cleanup()V

    :goto_1
    throw v1
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_0

    :catch_0
    const/4 v1, 0x3

    const-string v0, "SourceGenerator"

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :cond_5
    :goto_2
    iget-object v0, p0, LX/0mID;->A03:LX/0mGx;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0mID;->A03:LX/0mGx;

    invoke-virtual {v0}, LX/0mGx;->Hmf()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    return v10

    :cond_7
    iput-object v2, p0, LX/0mID;->A03:LX/0mGx;

    iput-object v2, p0, LX/0mID;->A05:LX/0kE4;

    const/4 v10, 0x0

    :cond_8
    iget v1, p0, LX/0mID;->A02:I

    iget-object v0, p0, LX/0mID;->A01:LX/0lTu;

    invoke-virtual {v0}, LX/0lTu;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_6

    iget-object v3, p0, LX/0mID;->A01:LX/0lTu;

    invoke-virtual {v3}, LX/0lTu;->A04()Ljava/util/List;

    move-result-object v2

    iget v1, p0, LX/0mID;->A02:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0mID;->A02:I

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kE4;

    iput-object v0, p0, LX/0mID;->A05:LX/0kE4;

    iget-object v0, p0, LX/0mID;->A05:LX/0kE4;

    if-eqz v0, :cond_8

    iget-object v2, v3, LX/0lTu;->A06:LX/0jye;

    iget-object v0, p0, LX/0mID;->A05:LX/0kE4;

    iget-object v0, v0, LX/0kE4;->A01:LX/0tkr;

    invoke-interface {v0}, LX/0tkr;->Bcs()Ljava/lang/Integer;

    move-result-object v1

    instance-of v0, v2, LX/0bCQ;

    if-eqz v0, :cond_b

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    :goto_3
    iget-object v0, p0, LX/0mID;->A05:LX/0kE4;

    iget-object v0, v0, LX/0kE4;->A01:LX/0tkr;

    invoke-interface {v0}, LX/0tkr;->Bci()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0lTu;->A02(Ljava/lang/Class;)LX/0kO4;

    move-result-object v0

    if-eqz v0, :cond_8

    :cond_a
    iget-object v3, p0, LX/0mID;->A05:LX/0kE4;

    iget-object v0, p0, LX/0mID;->A05:LX/0kE4;

    iget-object v2, v0, LX/0kE4;->A01:LX/0tkr;

    iget-object v0, p0, LX/0mID;->A01:LX/0lTu;

    iget-object v1, v0, LX/0lTu;->A03:LX/0h4P;

    new-instance v0, LX/0mGV;

    invoke-direct {v0, p0, v3}, LX/0mGV;-><init>(LX/0mID;LX/0kE4;)V

    invoke-interface {v2, v1, v0}, LX/0tkr;->EgL(LX/0h4P;LX/0tmq;)V

    const/4 v10, 0x1

    return v10

    :cond_b
    instance-of v0, v2, LX/0ZZV;

    if-eqz v0, :cond_9

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    goto :goto_3
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/0mID;->A05:LX/0kE4;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0kE4;->A01:LX/0tkr;

    invoke-interface {v0}, LX/0tkr;->cancel()V

    :cond_0
    return-void
.end method
