.class public abstract LX/0oHu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {p1}, LX/00M7;->A0M(LX/0GYN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/055J;

    iget-object v0, p0, LX/0HDn;->A03:LX/02ql;

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    new-instance v5, LX/0pR0;

    invoke-direct {v5, p0, v1}, LX/0pR0;-><init>(LX/0HDn;LX/055J;)V

    :goto_0
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v0

    invoke-static {v4, v0}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v3

    const-class v0, Landroid/app/Activity;

    invoke-static {v7, v0}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v0, Lcom/facebook/privacy/consent/bloks/instagram/InstagramConsentOpenIABUrlActivity;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "redirect_url"

    invoke-virtual {v2, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "callback_key"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    if-eqz v5, :cond_1

    sget-object v1, LX/0p4E;->A01:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    goto :goto_1

    :cond_0
    move-object v5, v6

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/0p4E;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_1
    invoke-static {v7, v2}, LX/0Fsv;->A01(Landroid/content/Context;Landroid/content/Intent;)V

    return-object v6

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
