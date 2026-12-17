.class public final LX/0DKh;
.super LX/01H5;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0HDn;

.field public final synthetic A02:LX/055J;

.field public final synthetic A03:LX/055J;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/LinkedHashMap;

.field public final synthetic A06:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0HDn;LX/055J;LX/055J;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    iput-object p1, p0, LX/0DKh;->A00:Landroid/content/Context;

    iput-object p6, p0, LX/0DKh;->A05:Ljava/util/LinkedHashMap;

    iput-object p5, p0, LX/0DKh;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/0DKh;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p3, p0, LX/0DKh;->A02:LX/055J;

    iput-object p4, p0, LX/0DKh;->A03:LX/055J;

    iput-object p2, p0, LX/0DKh;->A01:LX/0HDn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/Exception;)V
    .locals 5

    iget-object v4, p0, LX/0DKh;->A05:Ljava/util/LinkedHashMap;

    iget-object v1, p0, LX/0DKh;->A04:Ljava/lang/String;

    monitor-enter v4

    :try_start_0
    const/4 v0, 0x0

    invoke-static {v1, v4, v0}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-object v3, p0, LX/0DKh;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v2, p0, LX/0DKh;->A02:LX/055J;

    iget-object v1, p0, LX/0DKh;->A03:LX/055J;

    iget-object v0, p0, LX/0DKh;->A01:LX/0HDn;

    invoke-static {v0, v2, v1, v4, v3}, LX/0HK9;->A01(LX/0HDn;LX/055J;LX/055J;Ljava/util/LinkedHashMap;Ljava/util/concurrent/atomic/AtomicInteger;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final bridge synthetic A03(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/io/File;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v0, p0, LX/0DKh;->A00:Landroid/content/Context;

    invoke-static {v0, p1}, LX/0Pxa;->A0A(Landroid/content/Context;Ljava/io/File;)V

    iget-object v4, p0, LX/0DKh;->A05:Ljava/util/LinkedHashMap;

    iget-object v1, p0, LX/0DKh;->A04:Ljava/lang/String;

    monitor-enter v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const/4 v0, 0x1

    invoke-static {v1, v4, v0}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4

    throw v0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_0
    :try_start_4
    iget-object v4, p0, LX/0DKh;->A05:Ljava/util/LinkedHashMap;

    iget-object v0, p0, LX/0DKh;->A04:Ljava/lang/String;

    monitor-enter v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {v0, v4, v2}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_0
    iget-object v3, p0, LX/0DKh;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v2, p0, LX/0DKh;->A02:LX/055J;

    iget-object v1, p0, LX/0DKh;->A03:LX/055J;

    iget-object v0, p0, LX/0DKh;->A01:LX/0HDn;

    invoke-static {v0, v2, v1, v4, v3}, LX/0HK9;->A01(LX/0HDn;LX/055J;LX/055J;Ljava/util/LinkedHashMap;Ljava/util/concurrent/atomic/AtomicInteger;)V

    return-void

    :catchall_1
    :try_start_7
    move-exception v0

    monitor-exit v4

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v5

    iget-object v4, p0, LX/0DKh;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v3, p0, LX/0DKh;->A05:Ljava/util/LinkedHashMap;

    iget-object v2, p0, LX/0DKh;->A02:LX/055J;

    iget-object v1, p0, LX/0DKh;->A03:LX/055J;

    iget-object v0, p0, LX/0DKh;->A01:LX/0HDn;

    invoke-static {v0, v2, v1, v3, v4}, LX/0HK9;->A01(LX/0HDn;LX/055J;LX/055J;Ljava/util/LinkedHashMap;Ljava/util/concurrent/atomic/AtomicInteger;)V

    throw v5
.end method
