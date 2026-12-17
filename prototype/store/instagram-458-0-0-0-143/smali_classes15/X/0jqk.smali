.class public final LX/0jqk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0jqk;->$t:I

    iput-object p2, p0, LX/0jqk;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0jqk;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0jqk;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0jqk;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    check-cast p1, LX/0bci;

    invoke-static {p1}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0bci;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0jqk;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/vault/manager/base/DefaultVaultManager;

    iget-object v3, v0, Lcom/meta/vault/manager/base/DefaultVaultManager;->A03:LX/0aTV;

    iget-object v2, p0, LX/0jqk;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0aTV;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0aTV;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, v3, LX/0aTV;->A03:Z

    :cond_0
    iget-boolean v0, v3, LX/0aTV;->A03:Z

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0aTV;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, LX/0aTV;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    iget-object v0, v3, LX/0aTV;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, LX/0bci;->A0A(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/0jqk;->A00:Ljava/lang/Object;

    check-cast v1, LX/021X;

    iget-object v0, p1, LX/0bci;->A02:Ljava/lang/Throwable;

    invoke-static {v0}, LX/0bci;->A04(Ljava/lang/Throwable;)LX/0bci;

    move-result-object v0

    goto/16 :goto_3

    :cond_3
    iget-object v2, p0, LX/0jqk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gu1;

    iget-object v1, p0, LX/0jqk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0jqk;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0gu1;->HhW(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_4
    iget-object v0, p0, LX/0jqk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->close()V

    iget-object v0, p0, LX/0jqk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0vci;

    iget-object v1, v0, LX/0vci;->A00:Landroid/content/Context;

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0jqk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gq0;

    invoke-interface {v0}, LX/0gq0;->ALg()Z

    iget-object v1, p0, LX/0jqk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    :goto_0
    iget-object v0, p0, LX/0jqk;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0kbX;->A00(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_6
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/0jqk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bAn;

    iget-boolean v0, v0, LX/0bAn;->A07:Z

    if-eqz v0, :cond_c

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bAn;

    iget-boolean v0, v0, LX/0bAn;->A09:Z

    if-nez v0, :cond_c

    iget-object v1, p0, LX/0jqk;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0jqk;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    check-cast p1, LX/0LP1;

    iget-object v0, p0, LX/0jqk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0aws;->A00(LX/0LP1;Ljava/lang/Integer;)LX/0LP1;

    move-result-object v1

    iget-object v0, p0, LX/0jqk;->A02:Ljava/lang/String;

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0jqk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WED;

    iput-object v1, v0, LX/0WED;->A01:LX/0LP1;

    :cond_8
    iget-object v0, p0, LX/0jqk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WED;

    iget-object v0, v0, LX/0WED;->A05:LX/0UAB;

    invoke-interface {v0, v1, p2}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_c

    return-object v1

    :cond_9
    check-cast p1, LX/017L;

    iget-object v4, p1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, LX/01ro;

    iget-object v3, p1, LX/017L;->A01:Ljava/lang/Object;

    iget-object v0, v4, LX/01ro;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v4, LX/01ro;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/01ro;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v2, :cond_a

    iget-object v1, p0, LX/0jqk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0yep;

    iget-object v0, p0, LX/0jqk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gw1;

    invoke-static {v0, v1}, LX/0bQ1;->A0F(LX/0gw1;LX/0yep;)V

    goto :goto_4

    :cond_a
    if-nez v1, :cond_c

    if-nez v0, :cond_c

    sget-object v0, LX/0mcN;->A02:LX/0mcN;

    if-eq v3, v0, :cond_b

    sget-object v0, LX/0mcN;->A04:LX/0mcN;

    if-ne v3, v0, :cond_c

    :cond_b
    iget-object v2, p0, LX/0jqk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0yep;

    iget-object v1, p0, LX/0jqk;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0jqk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gw1;

    invoke-static {v0, v2, v1}, LX/0bQ1;->A0G(LX/0gw1;LX/0yep;Ljava/lang/String;)V

    goto :goto_4

    :goto_1
    monitor-exit v1

    :goto_2
    iget-object v1, p0, LX/0jqk;->A00:Ljava/lang/Object;

    check-cast v1, LX/021X;

    invoke-static {v4}, LX/0bci;->A02(Ljava/lang/Object;)LX/0bci;

    move-result-object v0

    :goto_3
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_c
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
