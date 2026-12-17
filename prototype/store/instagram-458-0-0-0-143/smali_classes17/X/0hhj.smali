.class public final LX/0hhj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0hhj;->$t:I

    iput-object p1, p0, LX/0hhj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0hhj;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v3, p0, LX/0hhj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0KKJ;

    iget-object v0, v3, LX/0KKJ;->A08:LX/01FW;

    iget-object v0, v0, LX/01FW;->A08:LX/0Sll;

    invoke-interface {v0}, LX/0Sll;->BaP()Ljava/util/List;

    move-result-object v1

    iget v0, v3, LX/0KKJ;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0KKQ;

    if-eqz v0, :cond_1

    check-cast v1, LX/0KKQ;

    :goto_0
    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0KKQ;->A0A:Z

    if-ne v0, v2, :cond_0

    iget v1, v3, LX/0KKJ;->A00:I

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/0KKJ;->A01(LX/0KKJ;IZZ)V

    :cond_0
    invoke-static {v3}, LX/0KKJ;->A00(LX/0KKJ;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0hhj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IHp;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const v0, 0x1212289

    invoke-virtual {v1, v0}, LX/06e3;->A0X(I)V

    new-instance v0, LX/0gcd;

    invoke-direct {v0, v2}, LX/0gcd;-><init>(LX/0IHp;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    const-string v0, ""

    return-object v0

    :cond_3
    const/16 v0, 0x20b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0hhj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QPc;

    :try_start_0
    invoke-interface {v0}, LX/0QPc;->release()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v0, "scheduleReleaseDemuxDecodeWrapper: Throwable=%s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "async release failed"

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method
