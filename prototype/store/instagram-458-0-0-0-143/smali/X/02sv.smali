.class public final LX/02sv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02su;


# direct methods
.method public constructor <init>(LX/02su;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/02sv;->A00:LX/02su;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v4, p0, LX/02sv;->A00:LX/02su;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    iput-boolean v0, v4, LX/02su;->A03:Z

    .line 4
    .line 5
    iget-object v3, v4, LX/02su;->A02:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v3, :cond_1

    .line 8
    .line 9
    iget-object v2, v4, LX/02su;->A00:LX/00Gm;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, v4, LX/02su;->A00:LX/00Gm;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v2}, LX/00Gm;->getType()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-interface {v2}, LX/00Gm;->DcE()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v2, v0, v1}, LX/00Ca;->A03(LX/00Gm;Ljava/lang/String;I)LX/00Gm;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x0

    .line 30
    :goto_0
    :try_start_0
    iget-object v0, v4, LX/02su;->A06:LX/0Sgp;

    .line 31
    .line 32
    invoke-interface {v0, v3}, LX/0Sgp;->FLb(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    :catchall_1
    move-exception v0

    .line 39
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :goto_1
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-interface {v2}, LX/00Gm;->close()V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method
