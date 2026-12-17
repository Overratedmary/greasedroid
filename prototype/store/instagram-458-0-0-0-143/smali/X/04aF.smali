.class public final LX/04aF;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/0Lys;

.field public final synthetic A01:LX/01zy;


# direct methods
.method public constructor <init>(LX/0Lys;LX/01zy;)V
    .locals 3

    .line 0
    iput-object p2, p0, LX/04aF;->A01:LX/01zy;

    .line 1
    .line 2
    iput-object p1, p0, LX/04aF;->A00:LX/0Lys;

    .line 3
    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v1, 0x1

    .line 6
    const v0, 0x217a7341

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 0
    invoke-static {}, LX/01si;->A00()LX/01sj;

    .line 1
    .line 2
    .line 3
    move-result-object v6

    .line 4
    iget-object v5, p0, LX/04aF;->A01:LX/01zy;

    .line 5
    .line 6
    iget-object v4, p0, LX/04aF;->A00:LX/0Lys;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    check-cast v4, LX/03zr;

    .line 10
    .line 11
    iget-object v2, v6, LX/01sj;->A05:Ljava/util/concurrent/locks/Lock;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v0, v6, LX/01sj;->A00:Ljava/io/File;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, v6, LX/01sj;->A04:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, v6, LX/01sj;->A00:Ljava/io/File;

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    throw v0

    .line 38
    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v4, v1, v0}, LX/03zr;->EFS(Ljava/io/File;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v0, v6, LX/01sj;->A04:Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object v1, v6, LX/01sj;->A02:[LX/01sp;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    iput-object v3, v6, LX/01sj;->A02:[LX/01sp;

    .line 55
    .line 56
    array-length v0, v1

    .line 57
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, [LX/01sp;

    .line 62
    .line 63
    invoke-virtual {v6, v0}, LX/01sj;->A00([LX/01sp;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 72
    .line 73
    .line 74
    throw v0
.end method
