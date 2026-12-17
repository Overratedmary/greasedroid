.class public final LX/03fr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03fp;

.field public final synthetic A01:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A02:[B


# direct methods
.method public constructor <init>(LX/03fp;Lcom/google/common/util/concurrent/SettableFuture;[B)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/03fr;->A00:LX/03fp;

    .line 1
    .line 2
    iput-object p3, p0, LX/03fr;->A02:[B

    .line 3
    .line 4
    iput-object p2, p0, LX/03fr;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 0
    const/4 v3, 0x0

    .line 1
    iget-object v0, p0, LX/03fr;->A00:LX/03fp;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, v0, LX/03fp;->A00:LX/03aO;

    .line 4
    .line 5
    const-string/jumbo v0, "w6CmevIyM/PL6Q5uUDw="

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, LX/03aO;->A02(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2
    :try_end_0
    .catch LX/08Ns; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    :try_start_1
    iget-object v5, p0, LX/03fr;->A02:[B

    .line 13
    .line 14
    invoke-virtual {v1, v0, v5}, LX/03aO;->A07(Ljava/lang/String;[B)[B

    .line 15
    .line 16
    .line 17
    move-result-object v6
    :try_end_1
    .catch LX/08Ns; {:try_start_1 .. :try_end_1} :catch_1

    .line 18
    :try_start_2
    iget-object v0, p0, LX/03fr;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    .line 19
    .line 20
    new-instance v1, LX/03mv;

    .line 21
    .line 22
    move-object v4, v3

    .line 23
    move-object v7, v3

    .line 24
    invoke-direct/range {v1 .. v7}, LX/03mv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[B[B[B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-void
    :try_end_2
    .catch LX/08Ns; {:try_start_2 .. :try_end_2} :catch_2

    .line 31
    :catch_0
    move-object v6, v3

    .line 32
    move-object v2, v3

    .line 33
    goto :goto_0

    .line 34
    :catch_1
    move-object v6, v3

    .line 35
    :catch_2
    :goto_0
    iget-object v1, p0, LX/03fr;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    .line 36
    .line 37
    iget-object v11, p0, LX/03fr;->A02:[B

    .line 38
    .line 39
    sget-object v0, LX/03Az;->A0F:LX/03Az;

    .line 40
    .line 41
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    new-instance v7, LX/03mv;

    .line 46
    .line 47
    move-object v8, v2

    .line 48
    move-object v9, v3

    .line 49
    move-object v12, v6

    .line 50
    move-object v13, v3

    .line 51
    invoke-direct/range {v7 .. v13}, LX/03mv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[B[B[B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v7}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method
