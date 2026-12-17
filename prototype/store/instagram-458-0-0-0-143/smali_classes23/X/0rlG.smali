.class public final LX/0rlG;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZZ)V
    .locals 1

    iput p7, p0, LX/0rlG;->$t:I

    iput-object p5, p0, LX/0rlG;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0rlG;->A04:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0rlG;->A08:Z

    iput-boolean p9, p0, LX/0rlG;->A07:Z

    iput-object p3, p0, LX/0rlG;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0rlG;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0rlG;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v0, p0, LX/0rlG;->$t:I

    move-object v6, p2

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0rlG;->A06:Ljava/lang/Object;

    iget-object v1, p0, LX/0rlG;->A04:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0rlG;->A08:Z

    iget-boolean v9, p0, LX/0rlG;->A07:Z

    iget-object v3, p0, LX/0rlG;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0rlG;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0rlG;->A05:Ljava/lang/Object;

    const/4 v7, 0x1

    new-instance v0, LX/0rlG;

    invoke-direct/range {v0 .. v9}, LX/0rlG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZZ)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0rlG;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0rlG;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0rlG;->A05:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0rlG;->A08:Z

    iget-object v3, p0, LX/0rlG;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0rlG;->A06:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0rlG;->A07:Z

    const/4 v7, 0x0

    new-instance v0, LX/0rlG;

    invoke-direct/range {v0 .. v9}, LX/0rlG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZZ)V

    iput-object p1, v0, LX/0rlG;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0rlG;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0rlG;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    iget v1, p0, LX/0rlG;->$t:I

    if-eqz v1, :cond_5

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0rlG;->A00:I

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    iget-object v4, p0, LX/0rlG;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0rlG;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098t;

    if-eqz v0, :cond_2

    check-cast v0, LX/03IE;

    iget v0, v0, LX/03IE;->A09:I

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0rlG;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_1
    iget-boolean v0, p0, LX/0rlG;->A08:Z

    if-eqz v0, :cond_2

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0rlG;->A07:Z

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    invoke-interface {v2, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0rlG;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_3
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0rlG;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0rlG;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0rlG;->A06:Ljava/lang/Object;

    check-cast v0, LX/0b2w;

    iget-object v4, v0, LX/0b2w;->A04:Ljava/lang/Long;

    iget-object v2, p0, LX/0rlG;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x155

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v0

    iput-object v4, p0, LX/0rlG;->A01:Ljava/lang/Object;

    iput v5, p0, LX/0rlG;->A00:I

    invoke-static {v0, p0}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_5
    iget-object v2, p0, LX/0rlG;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, p0, LX/0rlG;->A00:I

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v4, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, p0, LX/0rlG;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v8, p0, LX/0rlG;->A04:Ljava/lang/Object;

    check-cast v8, LX/0tId;

    invoke-virtual {v10, v8, v5}, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A1J(LX/0tId;Z)V

    iget-object v4, v10, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A01:LX/01gB;

    iget-object v0, v4, LX/01gB;->A01:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v7

    iget v6, v4, LX/01gB;->A00:I

    const-string v4, "is_priority_fallback"

    const v0, 0x314c0001

    invoke-virtual {v7, v0, v6, v4, v5}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/0rlG;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v11, p0, LX/0rlG;->A03:Ljava/lang/Object;

    check-cast v11, LX/01fS;

    iget-object v9, p0, LX/0rlG;->A06:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-boolean v14, p0, LX/0rlG;->A07:Z

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/017L;

    const/4 v13, 0x0

    new-instance v7, LX/0BUf;

    invoke-direct/range {v7 .. v14}, LX/0BUf;-><init>(LX/0tId;Lcom/instagram/settings2/core/session/SettingsSession;Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;LX/01fS;LX/017L;LX/0NAF;Z)V

    invoke-static {v4, v7, v2}, LX/0225;->A1Q(Ljava/util/AbstractCollection;LX/1aXn;LX/1aA8;)V

    goto :goto_1

    :cond_7
    iget-boolean v2, p0, LX/0rlG;->A08:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0rlG;->A01:Ljava/lang/Object;

    iput v5, p0, LX/0rlG;->A00:I

    invoke-static {v4, p0, v2}, Lcom/instagram/settings2/core/viewmodel/ScreenModelExtensionsKt;->A02(Ljava/util/Collection;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    return-object v1

    :goto_2
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v2, p0, LX/0rlG;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v1, p0, LX/0rlG;->A04:Ljava/lang/Object;

    check-cast v1, LX/0tId;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v5}, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A1I(LX/0tId;Ljava/lang/String;Z)V

    new-instance v0, LX/0F2b;

    invoke-direct {v0, v4, v3}, LX/0F2b;-><init>(LX/02bQ;Z)V

    return-object v0

    :catch_0
    move-exception v4

    iget-boolean v0, p0, LX/0rlG;->A08:Z

    iget-object v2, p0, LX/0rlG;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v1, p0, LX/0rlG;->A04:Ljava/lang/Object;

    check-cast v1, LX/0tId;

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A1D()V

    :cond_9
    throw v4

    :catch_1
    move-exception v4

    iget-boolean v0, p0, LX/0rlG;->A08:Z

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/0rlG;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v1, p0, LX/0rlG;->A04:Ljava/lang/Object;

    check-cast v1, LX/0tId;

    :cond_a
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A1I(LX/0tId;Ljava/lang/String;Z)V

    throw v4
.end method
