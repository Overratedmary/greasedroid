.class public final LX/0pnj;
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

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p11, p0, LX/0pnj;->$t:I

    iput-object p9, p0, LX/0pnj;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/0pnj;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/0pnj;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0pnj;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0pnj;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0pnj;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0pnj;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/0pnj;->A05:Ljava/lang/Object;

    iput-object p10, p0, LX/0pnj;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/0pnj;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0pnj;->$t:I

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0pnj;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pnj;->A07:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0KcZ;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0pnj;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0pnj;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pnj;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0pnj;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    iget-object v7, p0, LX/0pnj;->A06:Ljava/lang/Object;

    iget-object v6, p0, LX/0pnj;->A05:Ljava/lang/Object;

    iget-object v8, p0, LX/0pnj;->A09:Ljava/lang/String;

    iget-object v5, p0, LX/0pnj;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0pnj;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v10, 0x2

    new-instance v1, LX/1Kzq;

    invoke-direct/range {v1 .. v10}, LX/1Kzq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :cond_2
    iget-object v8, p0, LX/0pnj;->A07:Ljava/lang/Object;

    check-cast v8, LX/0gJk;

    iget-object v6, v8, LX/0gJk;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0pnj;->A06:Ljava/lang/Object;

    check-cast v2, LX/0d5M;

    iget-object v10, p0, LX/0pnj;->A00:Ljava/lang/Object;

    check-cast v10, LX/0cle;

    iget-object v11, p0, LX/0pnj;->A09:Ljava/lang/String;

    iget-object v9, p0, LX/0pnj;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0pnj;->A05:Ljava/lang/Object;

    check-cast v1, LX/0d2A;

    iget-object v7, p0, LX/0pnj;->A08:Ljava/lang/String;

    iget-object v5, p0, LX/0pnj;->A02:Ljava/lang/Object;

    check-cast v5, LX/0cle;

    iget-object v4, p0, LX/0pnj;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0pnj;->A03:Ljava/lang/Object;

    check-cast v3, LX/0d2A;

    monitor-enter v6

    :try_start_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0d5M;->A04:Z

    iput-boolean v0, v10, LX/0cle;->A02:Z

    iget-object v2, v8, LX/0gJk;->A05:Ljava/util/HashMap;

    invoke-virtual {v2, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3

    invoke-virtual {v2, v11}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_3

    invoke-static {v1, v8}, LX/0gJk;->A00(LX/0d2A;LX/0gJk;)LX/0d5M;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v11, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, v8, LX/0gJk;->A04:Ljava/util/HashMap;

    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_5

    iget-boolean v0, v5, LX/0cle;->A02:Z

    if-nez v0, :cond_5

    iget-object v0, v5, LX/0cle;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    if-eqz v3, :cond_4

    invoke-static {v3, v8}, LX/0gJk;->A00(LX/0d2A;LX/0gJk;)LX/0d5M;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {v1, v7, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v6

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
