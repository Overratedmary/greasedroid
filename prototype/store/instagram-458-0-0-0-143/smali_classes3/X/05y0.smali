.class public final LX/05y0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/007O;

.field public final synthetic A01:LX/006O;


# direct methods
.method public constructor <init>(LX/007O;LX/006O;)V
    .locals 0

    iput-object p2, p0, LX/05y0;->A01:LX/006O;

    iput-object p1, p0, LX/05y0;->A00:LX/007O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/05y0;->A01:LX/006O;

    iget-object v1, v4, LX/006O;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00NT;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/00KO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v3, p0, LX/05y0;->A00:LX/007O;

    sget-object v0, LX/007O;->A05:LX/007O;

    if-ne v3, v0, :cond_3

    sget-object v0, LX/007O;->A07:LX/007O;

    filled-new-array {v3, v0}, [LX/007O;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_0
    iget-object v1, v4, LX/006O;->A0M:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v3}, LX/006O;->A08(LX/007O;)J

    :cond_1
    iget-object v0, v4, LX/006O;->A09:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0d(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/006O;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    check-cast v1, LX/07Cl;

    new-instance v0, LX/0IAL;

    invoke-direct {v0, v2}, LX/0IAL;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/07Cl;->accept(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v4, LX/006O;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/006O;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v3, v0}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UAB;

    invoke-interface {v0, v2}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-void

    :cond_3
    iget-object v3, p0, LX/05y0;->A00:LX/007O;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_4
    iget-boolean v0, v3, LX/007O;->A01:Z

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/006O;->A0E:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, LX/07Cl;

    invoke-virtual {v0, v2}, LX/07Cl;->accept(Ljava/lang/Object;)V

    return-void

    :cond_5
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
