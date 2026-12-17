.class public abstract LX/0jfj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/091r;LX/0iia;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v0, p0, LX/091r;->A01:LX/03mO;

    const/4 p0, 0x0

    iget-object v3, v0, LX/03mO;->A01:LX/00IE;

    iget-wide v1, v0, LX/03mO;->A00:J

    new-instance v0, LX/03mO;

    invoke-direct {v0, v3, p0, v1, v2}, LX/03mO;-><init>(LX/00IE;LX/03m8;J)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/0iia;->A01:LX/090P;

    iget-object v0, v1, LX/090P;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1, p0, v0}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/090P;->A00:LX/0rzo;

    invoke-interface {v0}, LX/0rzo;->Hny()V

    :cond_0
    return-void
.end method
