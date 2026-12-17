.class public final LX/0M5l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0M5l;->$t:I

    iput-object p2, p0, LX/0M5l;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0M5l;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0M5l;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0M5l;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0M5l;->$t:I

    if-eqz v0, :cond_6

    check-cast p1, LX/0AmS;

    iget-object v5, p0, LX/0M5l;->A03:Ljava/lang/Object;

    check-cast v5, LX/06Yq;

    iget-boolean v6, p1, LX/0AmS;->A01:Z

    iget-object v4, p1, LX/0AmS;->A00:Ljava/util/List;

    iget-object v8, p0, LX/0M5l;->A02:Ljava/lang/Object;

    check-cast v8, LX/0RU1;

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Xy;

    const/4 v7, 0x1

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/06Yq;->A00:Z

    if-nez v0, :cond_2

    if-nez v6, :cond_2

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A6K;

    invoke-static {v2, v0}, LX/06Yp;->A00(LX/06Xy;LX/0A6K;)LX/0Mzd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v7, v5, LX/06Yq;->A00:Z

    iget-object v0, p0, LX/0M5l;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x40

    new-instance v0, LX/0E6F;

    invoke-direct {v0, v1}, LX/0E6F;-><init>(I)V

    invoke-static {v3, v2, v0}, LX/06Yp;->A02(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Xy;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz v6, :cond_3

    iput-boolean v7, v5, LX/06Yq;->A01:Z

    goto :goto_2

    :cond_3
    iget-boolean v0, v5, LX/06Yq;->A01:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/06Yq;->A01:Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A6K;

    invoke-static {v2, v0}, LX/06Yp;->A00(LX/06Xy;LX/0A6K;)LX/0Mzd;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0M5l;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x41

    new-instance v0, LX/0E6F;

    invoke-direct {v0, v1}, LX/0E6F;-><init>(I)V

    invoke-static {v3, v2, v0}, LX/06Yp;->A02(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_6
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v4, p0, LX/0M5l;->A02:Ljava/lang/Object;

    check-cast v4, LX/091p;

    invoke-virtual {v4}, LX/091p;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, p0, LX/0M5l;->A03:Ljava/lang/Object;

    check-cast v3, LX/090P;

    iget-object v0, p0, LX/0M5l;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08()LX/03mO;

    move-result-object v2

    iget-object v1, p0, LX/0M5l;->A00:Ljava/lang/Object;

    check-cast v1, LX/03n2;

    iget-object v0, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/0gtQ;

    invoke-static {v4, v1, v0, v2, v3}, LX/090r;->A03(LX/091p;LX/03n2;LX/0gtQ;LX/03mO;LX/090P;)V

    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v0, p0, LX/0M5l;->A02:Ljava/lang/Object;

    check-cast v0, LX/091p;

    invoke-static {v0}, LX/090r;->A01(LX/091p;)V

    goto :goto_2
.end method
