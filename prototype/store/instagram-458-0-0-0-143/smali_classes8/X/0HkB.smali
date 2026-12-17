.class public final LX/0HkB;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    iput p7, p0, LX/0HkB;->$t:I

    iput-boolean p8, p0, LX/0HkB;->A06:Z

    iput-object p2, p0, LX/0HkB;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0HkB;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0HkB;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0HkB;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0HkB;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0HkB;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0HkB;->$t:I

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0HkB;->A03:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0HkB;->A04:Ljava/lang/Object;

    check-cast v2, LX/03K9;

    iget-object v0, v2, LX/03K9;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0HkB;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0HkB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0O4S;

    iget-object v5, p0, LX/0HkB;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0HkB;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v7, p0, LX/0HkB;->A06:Z

    new-instance v1, LX/0RKf;

    invoke-direct/range {v1 .. v7}, LX/0RKf;-><init>(LX/03K9;LX/0O4S;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0HkB;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0HkB;->A06:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0HkB;->A02:Ljava/lang/Object;

    check-cast v0, LX/053I;

    iget-object v0, v0, LX/053I;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03L3;

    iget-object v0, p0, LX/0HkB;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v1, v0, Lcom/instagram/banyan/BanyanCoordinator;->A06:LX/09S5;

    iget-object v0, v2, LX/03L3;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/09S5;->A09(Ljava/lang/String;)LX/03L3;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v2}, Lcom/instagram/banyan/BanyanCoordinator;->A0A(LX/03L3;LX/03L3;)V

    goto :goto_1

    :cond_3
    iget-object v6, p0, LX/0HkB;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v4, p0, LX/0HkB;->A02:Ljava/lang/Object;

    check-cast v4, LX/053I;

    iget-object v3, p0, LX/0HkB;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0HkB;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v1, -0x3a1f902

    const-string v0, "BanyanCache::parseResponse"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_4
    :try_start_0
    iget-object v5, v6, Lcom/instagram/banyan/BanyanCoordinator;->A06:LX/09S5;

    invoke-virtual {v5, v4, v2, v3}, LX/09S5;->A0A(LX/053I;Ljava/lang/Integer;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2683d6e4

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    iget-object v4, p0, LX/0HkB;->A03:Ljava/lang/Object;

    check-cast v4, LX/053K;

    sget-object v7, LX/053K;->A03:LX/053K;

    if-ne v4, v7, :cond_6

    iget-object v0, p0, LX/0HkB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09Z6;

    iget-object v0, v5, LX/09S5;->A03:LX/019W;

    invoke-virtual {v0}, LX/019W;->A02()V

    iget-object v0, v5, LX/09S5;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v1, LX/09Z6;->A00:LX/0A7F;

    if-eqz v2, :cond_6

    const/4 v1, 0x0

    const-string v0, "disk_persist_gql_start"

    invoke-static {v1, v0, v3}, LX/09Z6;->A02(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v2, LX/0A7F;->A02:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v1, -0x8de8fad

    const-string v0, "BanyanCache::saveToDisk"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_7
    :try_start_1
    sget-object v0, LX/053K;->A04:LX/053K;

    if-eq v4, v0, :cond_8

    new-instance v1, LX/053L;

    invoke-direct {v1, v6, v4}, LX/053L;-><init>(Lcom/instagram/banyan/BanyanCoordinator;LX/053K;)V

    :goto_2
    iget-object v0, v5, LX/09S5;->A03:LX/019W;

    invoke-virtual {v0}, LX/019W;->A02()V

    invoke-static {v5, v1}, LX/09S5;->A04(LX/09S5;LX/053L;)V

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1383b44

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x25799582

    goto :goto_4

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x5b2167e9

    :goto_4
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_9
    throw v1
.end method
