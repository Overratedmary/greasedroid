.class public final LX/0ntY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ntY;->$t:I

    iput-object p1, p0, LX/0ntY;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGy(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, LX/0ntY;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0ntY;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0QGT;

    invoke-direct {v0, v1}, LX/0QGT;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, LX/04np;->A01(LX/0PSs;)V

    return-void

    :pswitch_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ntY;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0E6F;

    invoke-virtual {v0, p1}, LX/0E6F;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ntY;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ntY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SiJ;

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0SiJ;->GBp(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ntY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kUQ;

    iget-object v0, v0, LX/0kUQ;->A00:LX/0tnM;

    invoke-interface {v0, p1}, LX/0tnM;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ntY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/AbstractFuture;

    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ntY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/AbstractFuture;

    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "Cache-accuracy audit fetch failed: "

    invoke-static {v0, p1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1019

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ntY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kuX;

    iget-object v2, v0, LX/0kuX;->A01:LX/0Avq;

    iget-object v1, v0, LX/0kuX;->A00:LX/0Ngu;

    sget-object v0, LX/0PJt;->A00:LX/0PJt;

    invoke-static {v1, v0, v2}, LX/0Avq;->A00(LX/0Ngu;LX/0PUF;LX/0Avq;)V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ntY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lLR;

    iget-object v1, v2, LX/0lLR;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v2, LX/0lLR;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0lLR;->A01:Z

    iget-object v0, v2, LX/0lLR;->A04:LX/01BV;

    invoke-interface {v0, p1}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
