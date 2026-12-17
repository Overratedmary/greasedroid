.class public final LX/0qgF;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p10, p0, LX/0qgF;->$t:I

    iput-object p4, p0, LX/0qgF;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0qgF;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0qgF;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0qgF;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0qgF;->A04:Ljava/lang/String;

    iput-object p8, p0, LX/0qgF;->A03:Ljava/lang/String;

    iput-object p9, p0, LX/0qgF;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0qgF;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0qgF;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    iget v0, v2, LX/0qgF;->$t:I

    if-eqz v0, :cond_2

    iget-object v3, v2, LX/0qgF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gr1;

    iget-object v5, v2, LX/0qgF;->A04:Ljava/lang/String;

    invoke-interface {v3, v5}, LX/0gr1;->FPE(Ljava/lang/String;)V

    iget-object v0, v2, LX/0qgF;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A3e:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v5}, LX/0arf;->A00(Ljava/lang/String;)V

    iget-object v6, v2, LX/0qgF;->A08:Ljava/lang/String;

    iget-object v7, v2, LX/0qgF;->A05:Ljava/lang/String;

    iget-object v8, v2, LX/0qgF;->A07:Ljava/lang/String;

    iget-object v9, v2, LX/0qgF;->A06:Ljava/lang/String;

    iget-object v10, v2, LX/0qgF;->A03:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v0, v2, LX/0qgF;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aOl;

    check-cast v0, LX/072B;

    iget-object v1, v0, LX/072B;->A01:LX/061D;

    iget-boolean v0, v1, LX/061D;->A0g:Z

    iget-object v13, v1, LX/061D;->A0H:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v15, 0x1

    move-object v12, v11

    move-object v14, v11

    move/from16 v16, v0

    invoke-interface/range {v3 .. v16}, LX/0gr1;->Fk0(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v4, LX/0mAl;->A00:LX/0mAl;

    iget-object v7, v2, LX/0qgF;->A05:Ljava/lang/String;

    if-nez v7, :cond_4

    sget-object v0, LX/0mAl;->A03:LX/02xy;

    invoke-virtual {v0}, LX/02xy;->A06()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/16 v0, 0x24

    invoke-static {v3, v1, v0}, LX/021Q;->A1B(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :goto_0
    if-nez v7, :cond_4

    const/4 v1, 0x0

    monitor-enter v4

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0mAl;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_2
    monitor-exit v4

    :cond_4
    sget-object v0, LX/0mAl;->A01:Ljava/util/HashMap;

    invoke-static {v7, v0}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v7, v0

    :cond_5
    const/16 v9, 0x5f

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v5, v2, LX/0qgF;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const-class v0, Lcom/facebook/privacy/consent/bloks/instagram/InstagramConsentFlowHostActivity;

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "flow_name"

    iget-object v3, v2, LX/0qgF;->A07:Ljava/lang/String;

    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "experience_id"

    invoke-virtual {v4, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v2, LX/0qgF;->A08:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "source"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_6
    iget-object v8, v2, LX/0qgF;->A04:Ljava/lang/String;

    if-eqz v8, :cond_7

    const/4 v6, 0x0

    const/16 v1, 0x9

    const/16 v0, 0x79

    invoke-static {v6, v1, v0}, LX/0S7Q;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_7
    iget-object v1, v2, LX/0qgF;->A03:Ljava/lang/String;

    if-nez v1, :cond_8

    const-string v1, "flow.action"

    :cond_8
    const-string v0, "com.bloks.www.consent."

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_id"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v2, LX/0qgF;->A06:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "extra_params_json"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_9
    iget-object v0, v2, LX/0qgF;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v4, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-static {v7}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "$"

    invoke-static {v0, v3, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0mAl;->A03:LX/02xy;

    invoke-virtual {v0, v3}, LX/02xy;->addLast(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0qgF;->A01:Ljava/lang/Object;

    if-eqz v2, :cond_a

    sget-object v0, LX/0ln8;->A02:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_2
    sget-object v0, LX/0ln8;->A00:Ljava/util/Map;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0

    :goto_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    :cond_a
    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/06g4;->A06()LX/07vz;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
