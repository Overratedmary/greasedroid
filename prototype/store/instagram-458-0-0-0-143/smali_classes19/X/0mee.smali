.class public final LX/0mee;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Y4n;


# direct methods
.method public constructor <init>(LX/0Y4n;)V
    .locals 0

    iput-object p1, p0, LX/0mee;->A00:LX/0Y4n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, LX/0mee;->A00:LX/0Y4n;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Y4n;->A05:LX/0VUU;

    invoke-static {v0}, LX/0E6d;->A0X(LX/0VUU;)LX/0T7Z;

    move-result-object v0

    const/4 v1, 0x1

    iget-object v0, v0, LX/0T7Z;->A0C:LX/07An;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    iget-object v4, v2, LX/0Y4n;->A00:LX/0hnA;

    if-nez v4, :cond_0

    const-string v0, "visibilityState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v4, LX/0hnA;->A00:LX/0T2Y;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, v0, LX/0T2Y;->A00:LX/07dm;

    iget-boolean v0, v0, LX/0T2Y;->A02:Z

    new-instance v2, LX/0T2Y;

    invoke-direct {v2, v1, v3, v0}, LX/0T2Y;-><init>(LX/07dm;Ljava/lang/Integer;Z)V

    iput-object v2, v4, LX/0hnA;->A00:LX/0T2Y;

    iget-object v0, v4, LX/0hnA;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T91;

    iget-object v0, v0, LX/0T91;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method
