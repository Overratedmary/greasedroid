.class public final LX/06yo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqr;


# instance fields
.field public final A00:LX/00Gm;

.field public final A01:LX/0lqr;


# direct methods
.method public constructor <init>(LX/00Gm;LX/0lqr;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/06yo;->A01:LX/0lqr;

    .line 4
    .line 5
    iput-object p1, p0, LX/06yo;->A00:LX/00Gm;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final Fck(LX/01RQ;Ljava/io/IOException;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06yo;->A00:LX/00Gm;

    .line 1
    .line 2
    invoke-static {v0}, LX/02s4;->A00(LX/00Gm;)LX/00Gm;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    :try_start_0
    iget-object v0, p0, LX/06yo;->A01:LX/0lqr;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, LX/0lqr;->Fck(LX/01RQ;Ljava/io/IOException;)V

    .line 9
    .line 10
    .line 11
    if-eqz v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    invoke-interface {v2}, LX/00Gm;->close()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19
    :catchall_1
    move-exception v0

    .line 20
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public final Fcl(LX/01RQ;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/06yo;->A00:LX/00Gm;

    .line 1
    .line 2
    if-eqz v2, :cond_0

    .line 3
    .line 4
    invoke-interface {v2}, LX/00Gm;->getType()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-interface {v2}, LX/00Gm;->DcE()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v2, v0, v1}, LX/00Ca;->A03(LX/00Gm;Ljava/lang/String;I)LX/00Gm;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    :try_start_0
    iget-object v0, p0, LX/06yo;->A01:LX/0lqr;

    .line 19
    .line 20
    invoke-interface {v0, p1}, LX/0lqr;->Fcl(LX/01RQ;)V

    .line 21
    .line 22
    .line 23
    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    invoke-interface {v2}, LX/00Gm;->close()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 31
    :catchall_1
    move-exception v0

    .line 32
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method

.method public final Fcm(LX/01RQ;LX/02qg;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/06yo;->A00:LX/00Gm;

    .line 1
    .line 2
    if-eqz v2, :cond_0

    .line 3
    .line 4
    invoke-interface {v2}, LX/00Gm;->getType()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-interface {v2}, LX/00Gm;->DcE()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v2, v0, v1}, LX/00Ca;->A03(LX/00Gm;Ljava/lang/String;I)LX/00Gm;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    :try_start_0
    iget-object v0, p0, LX/06yo;->A01:LX/0lqr;

    .line 19
    .line 20
    invoke-interface {v0, p1, p2}, LX/0lqr;->Fcm(LX/01RQ;LX/02qg;)V

    .line 21
    .line 22
    .line 23
    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    invoke-interface {v2}, LX/00Gm;->close()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 31
    :catchall_1
    move-exception v0

    .line 32
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method
