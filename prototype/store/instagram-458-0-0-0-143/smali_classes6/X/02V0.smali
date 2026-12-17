.class public final LX/02V0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aLn;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Z

.field public volatile A02:LX/0aLn;


# direct methods
.method public static final A00(LX/02V0;)V
    .locals 1

    iget-boolean v0, p0, LX/02V0;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02V0;->A01:Z

    const-string v0, "FeedComposeRowEnvironment:create"

    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/02V0;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aLn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/00vA;->A01()V

    iput-object v0, p0, LX/02V0;->A02:LX/0aLn;

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/00vA;->A01()V

    throw v0

    :cond_0
    return-void
.end method


# virtual methods
.method public final Ack(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-static {p0}, LX/02V0;->A00(LX/02V0;)V

    iget-object v0, p0, LX/02V0;->A02:LX/0aLn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0aLn;->Ack(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final Ad1(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0axl;
    .locals 1

    iget-object v0, p0, LX/02V0;->A02:LX/0aLn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0aLn;->Ad1(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0axl;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0UaM;->A00:LX/0UaM;

    return-object v0
.end method
