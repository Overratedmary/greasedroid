.class public final LX/0YbA;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/0YbA;->$t:I

    iput-object p1, p0, LX/0YbA;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0YbA;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0YbA;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v4, p1

    iget v1, p0, LX/0YbA;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    check-cast v4, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0YbA;->A01:Ljava/lang/Object;

    check-cast v0, LX/02nS;

    iget-object v0, v0, LX/02nS;->A0g:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    iget-object v5, p0, LX/0YbA;->A00:Ljava/lang/Object;

    check-cast v5, LX/06oj;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, LX/0YbA;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v2, LX/0045;

    move-object v4, v3

    move-object v6, v3

    move v10, v9

    invoke-direct/range {v2 .. v10}, LX/0045;-><init>(Landroid/text/style/ClickableSpan;Landroid/view/View;LX/06oj;LX/02wS;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v1, v2}, LX/04np;->A01(LX/0PSs;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v4, LX/0ai7;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0YbA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0S5s;

    iget-object v0, p0, LX/0YbA;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0, v4}, LX/0S5s;->setContent(Ljava/lang/String;LX/0ai7;)V

    iget-object v0, p0, LX/0YbA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FZk;

    iget-object v0, v0, LX/0FZk;->A04:LX/0FiW;

    iget-object v1, v0, LX/0FiW;->A01:LX/0HCO;

    iget-object v0, v1, LX/0HCO;->A09:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0HCO;->A07:LX/0Jt7;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2
    invoke-static {v2, v1}, LX/0HCO;->A00(LX/0S5s;LX/0HCO;)V

    goto :goto_0

    :cond_3
    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0YbA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0YbA;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/03pj;->A2Q:LX/03pj;

    iget-object v5, p0, LX/0YbA;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LX/069S;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    check-cast v4, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0YbA;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v1, LX/03mu;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0YbA;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, LX/0YbA;->A02:Ljava/lang/String;

    new-instance v1, LX/0Vhm;

    invoke-direct {v1, v0}, LX/0Vhm;-><init>(Ljava/lang/String;)V

    :try_start_1
    sget-object v0, LX/03mu;->A00:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-virtual {v1}, LX/0Vhm;->run()V

    goto :goto_0
.end method
