.class public final LX/0U6V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0U6V;->$t:I

    iput-object p2, p0, LX/0U6V;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0U6V;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0jGF;LX/0bf2;LX/0uaH;Ljava/lang/Number;I)LX/0jGF;
    .locals 7

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p2, v0}, LX/0uaH;->HET(I)V

    invoke-virtual {p1, p4}, LX/0bf2;->A04(I)F

    move-result v6

    iget-object v5, p0, LX/0jGF;->A04:Ljava/lang/String;

    iget v4, p0, LX/0jGF;->A01:F

    iget-object v3, p0, LX/0jGF;->A05:Ljava/util/List;

    iget-object v2, p0, LX/0jGF;->A03:Ljava/lang/Float;

    iget-object v0, p0, LX/0jGF;->A02:LX/0bf2;

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0jGF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0jGF;->A00:F

    iput-object v5, v1, LX/0jGF;->A04:Ljava/lang/String;

    iput v4, v1, LX/0jGF;->A01:F

    iput-object v3, v1, LX/0jGF;->A05:Ljava/util/List;

    iput-object v2, v1, LX/0jGF;->A03:Ljava/lang/Float;

    iput-object v0, v1, LX/0jGF;->A02:LX/0bf2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    check-cast p0, LX/0U6V;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/0U6V;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0U6V;Ljava/lang/Object;)LX/0HJW;
    .locals 0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0U6V;->A00:Ljava/lang/Object;

    check-cast p0, LX/0HJW;

    return-object p0
.end method


# virtual methods
.method public final A03(LX/0XrS;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x1a

    instance-of v0, p2, LX/0rid;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0rid;

    iget v0, v6, LX/0rid;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0rid;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0rid;->A00:I

    :goto_0
    iget-object v4, v6, LX/0rid;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0rid;->A00:I

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_4

    if-eq v3, v1, :cond_7

    if-eq v3, v9, :cond_7

    if-eq v3, v8, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0rid;

    invoke-direct {v6, p0, p2, v3}, LX/0rid;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0XrS;->A02:LX/0tde;

    sget-object v0, LX/0pZw;->A00:LX/0pZw;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0cg3;->A00:LX/0cg3;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0U6V;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    iput v2, v6, LX/0rid;->A00:I

    invoke-static {v0, v6}, Lcom/meta/hatch/ui/chat/view/HatchConversationViewportKt;->A03(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :cond_2
    instance-of v0, v5, LX/0pZv;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0U6V;->A01:Ljava/lang/Object;

    check-cast v0, LX/0b8s;

    iget-object v1, p1, LX/0XrS;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0b8s;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0U6V;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v1, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget v2, v0, LX/03IE;->A09:I

    invoke-static {v1}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget v0, v0, LX/03IE;->A09:I

    add-int/lit8 v1, v0, 0x1

    move-object v0, v5

    check-cast v0, LX/0pZv;

    iget v0, v0, LX/0pZv;->A00:I

    if-gt v2, v0, :cond_3

    if-gt v0, v1, :cond_3

    iput v9, v6, LX/0rid;->A00:I

    invoke-virtual {v4, v6, v0, v3}, Landroidx/compose/foundation/lazy/LazyListState;->A03(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    check-cast v5, LX/0pZv;

    iget v0, v5, LX/0pZv;->A00:I

    iput v8, v6, LX/0rid;->A00:I

    invoke-virtual {v4, v6, v0, v3}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    const/16 v0, 0x157

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v0

    iput v1, v6, LX/0rid;->A00:I

    invoke-static {v0, v6}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v7, :cond_8

    return-object v7

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method public final A04(LX/0NAF;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x28

    instance-of v0, p1, LX/0rid;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0rid;

    iget v1, v0, LX/0rid;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v8, p1

    check-cast v8, LX/0rid;

    iget v2, v8, LX/0rid;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/0rid;->A00:I

    :goto_0
    iget-object v2, v8, LX/0rid;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0rid;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_18

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v8, LX/0rid;

    invoke-direct {v8, p0, p1, v3}, LX/0rid;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0U6V;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v0, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "event"

    invoke-static {p2, v0}, LX/0ynp;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v0, "method"

    invoke-static {p2, v0}, LX/0ynp;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    :goto_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_5
    const-string v0, "payload"

    invoke-virtual {p2, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Lkotlinx/serialization/json/JsonObject;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    check-cast v5, Lkotlinx/serialization/json/JsonObject;

    if-nez v5, :cond_7

    :cond_6
    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v5, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v5, v0}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v0, -0x673ebbbc

    if-eq v6, v0, :cond_17

    const v0, -0xc3744b4

    if-eq v6, v0, :cond_10

    const v0, 0x22a22a33

    if-eq v6, v0, :cond_9

    const v0, 0x71af61d8

    if-ne v6, v0, :cond_4

    const-string v0, "navigation.items.removed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "source"

    invoke-static {v5, v0}, LX/0ynp;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "item_key"

    invoke-static {v5, v0}, LX/0ynp;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0M:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;

    iget-object v0, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A08:Ljava/lang/String;

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A07:Ljava/lang/String;

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    const-string v0, "navigation.items.updated"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "item"

    invoke-virtual {v5, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_13

    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    if-eqz v3, :cond_13

    :try_start_0
    sget-object v1, LX/0uOe;->A00:LX/08am;

    sget-object v0, LX/1Klo;->A00:LX/1Klo;

    invoke-virtual {v1, v0, v3}, LX/08am;->A01(LX/0toh;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_3
    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_a

    move-object v4, v1

    :cond_a
    check-cast v4, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;

    if-eqz v4, :cond_13

    iget-object v1, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0M:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    iget-object v0, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0M:Ljava/util/List;

    invoke-static {v4, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_c
    const/4 v0, 0x0

    invoke-static {v2, v5, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0M(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/util/List;Z)V

    goto/16 :goto_6

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;

    iget-object v0, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A08:Ljava/lang/String;

    iget-object v7, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A08:Ljava/lang/String;

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A07:Ljava/lang/String;

    iget-object v6, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A07:Ljava/lang/String;

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0M:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;

    iget-object v0, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A08:Ljava/lang/String;

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A07:Ljava/lang/String;

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v1, v4

    :cond_f
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    const-string v0, "navigation.items.snapshot"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_1
    sget-object v1, LX/0uOe;->A00:LX/08am;

    sget-object v0, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationJson;->A01:[LX/0VUU;

    sget-object v0, LX/1Klp;->A00:LX/1Klp;

    invoke-virtual {v1, v0, v5}, LX/08am;->A01(LX/0toh;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationJson;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_5
    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_11

    move-object v4, v1

    :cond_11
    check-cast v4, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationJson;

    if-eqz v4, :cond_13

    iget-object v0, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationJson;->A00:Ljava/util/List;

    invoke-static {v2, v0, v3}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0M(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/util/List;Z)V

    goto :goto_6

    :cond_12
    invoke-static {v9, v4}, LX/10ec;->A06(LX/10ec;Ljava/util/List;)LX/10ec;

    move-result-object v0

    invoke-interface {v5, v8, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_13
    :goto_6
    invoke-static {v2}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0L(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)V

    goto/16 :goto_1

    :cond_14
    const/4 v0, 0x0

    invoke-static {v2, v5, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0M(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/util/List;Z)V

    iget-object v5, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0C:LX/021X;

    :cond_15
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LX/10ec;

    iget-object v0, v9, LX/10ec;->A06:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0zed;

    iget-object v0, v1, LX/0zed;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0tB0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v1, LX/0zed;->A07:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_7

    :cond_16
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_17
    const/16 v0, 0x14aa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput v3, v8, LX/0rid;->A00:I

    invoke-static {v2, v8, v5}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0D(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0NAF;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_19

    return-object v7

    :cond_18
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    iget-object v0, p0, LX/0U6V;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    invoke-static {v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0L(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)V

    goto/16 :goto_1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0U6V;->$t:I

    move-object/from16 v4, p2

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x30

    instance-of v0, v4, LX/0rie;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0rie;

    iget v1, v0, LX/0rie;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, v4

    check-cast v5, LX/0rie;

    iget v2, v5, LX/0rie;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rie;->A00:I

    :goto_0
    iget-object v1, v5, LX/0rie;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0rie;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_84

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, v4, v3}, LX/0rie;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0rie;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {p0, v1}, LX/0U6V;->A02(LX/0U6V;Ljava/lang/Object;)LX/0HJW;

    move-result-object v6

    check-cast p1, LX/0jGF;

    iget-object v0, p0, LX/0U6V;->A01:Ljava/lang/Object;

    check-cast v0, LX/0py4;

    iget-object v8, v0, LX/0py4;->A00:LX/0uaH;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0jGF;->A02:LX/0bf2;

    const/4 v11, 0x0

    if-eqz v3, :cond_a

    iget-object v10, p1, LX/0jGF;->A05:Ljava/util/List;

    invoke-static {v10}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v0

    invoke-virtual {v0}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/00nO;

    iget v1, v0, LX/00nO;->A00:I

    iget-object v0, v0, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_4

    :cond_5
    :goto_1
    check-cast v2, LX/00nO;

    if-eqz v2, :cond_a

    iget v9, v2, LX/00nO;->A00:I

    invoke-static {v10}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v0

    invoke-virtual {v0}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00nO;

    iget v1, v0, LX/00nO;->A00:I

    iget-object v0, v0, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-lt v1, v9, :cond_6

    add-int/lit8 v1, v1, 0x1

    :cond_6
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_9

    goto :goto_2

    :cond_7
    move-object v2, v11

    goto :goto_1

    :cond_8
    const/4 v0, 0x1

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    :goto_3
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v0, :cond_a

    iget v0, p1, LX/0jGF;->A00:F

    invoke-virtual {v3, v0}, LX/0bf2;->A06(F)I

    move-result v1

    sub-int v0, v9, v7

    if-ne v1, v0, :cond_a

    invoke-static {p1, v3, v8, v2, v9}, LX/0U6V;->A00(LX/0jGF;LX/0bf2;LX/0uaH;Ljava/lang/Number;I)LX/0jGF;

    move-result-object p1

    :cond_a
    iget-object v2, p1, LX/0jGF;->A02:LX/0bf2;

    const/4 v12, 0x0

    if-eqz v2, :cond_3a

    iget-object v1, p1, LX/0jGF;->A05:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v0

    invoke-virtual {v0}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    move-object v9, v12

    :cond_b
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/00nO;

    iget-object v0, v0, LX/00nO;->A01:Ljava/lang/Object;

    if-nez v0, :cond_b

    if-nez v10, :cond_d

    const/4 v10, 0x1

    move-object v9, v3

    goto :goto_4

    :cond_c
    if-nez v10, :cond_e

    :cond_d
    move-object v9, v12

    :cond_e
    check-cast v9, LX/00nO;

    if-eqz v9, :cond_3a

    iget v9, v9, LX/00nO;->A00:I

    invoke-static {v1}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v0

    invoke-virtual {v0}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_f
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00nO;

    iget v3, v0, LX/00nO;->A00:I

    iget-object v0, v0, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eq v3, v9, :cond_f

    if-lt v3, v9, :cond_10

    add-int/lit8 v3, v3, -0x1

    :cond_10
    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_3a

    goto :goto_5

    :pswitch_0
    check-cast p1, LX/06Uv;

    if-eqz p1, :cond_af

    iget-object v5, p0, LX/0U6V;->A01:Ljava/lang/Object;

    check-cast v5, LX/0fT0;

    iget-object v4, p0, LX/0U6V;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_11

    const v1, -0x6ff9b08b

    const-string v0, "BindFloatingThreadHeader"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_11
    :try_start_0
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0fT0;->A0Q:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0j0G;

    invoke-static {p1, v5}, LX/0fT0;->A07(LX/06Uv;LX/0fT0;)V

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0j0G;

    if-eqz v3, :cond_19

    iget-object v2, v5, LX/0fT0;->A0C:LX/06Gp;

    if-eqz v2, :cond_13

    iget-object v0, v3, LX/0j0G;->A00:LX/06Uv;

    iget-object v1, v0, LX/06Uv;->A0A:LX/09Iu;

    if-eqz v6, :cond_14

    iget-object v0, v6, LX/0j0G;->A00:LX/06Uv;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/06Uv;->A0A:LX/09Iu;

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-boolean v0, v1, LX/09Iu;->A0A:Z

    if-eqz v0, :cond_12

    invoke-virtual {v2}, LX/06Gp;->A0A()V

    :cond_12
    iget-boolean v0, v1, LX/09Iu;->A0B:Z

    if-eqz v0, :cond_13

    iget-boolean v0, v1, LX/09Iu;->A0C:Z

    invoke-virtual {v2, v0}, LX/06Gp;->A0G(Z)V

    :cond_13
    iget-object v1, p1, LX/06Uv;->A07:LX/0A2v;

    iget-object v0, v5, LX/0fT0;->A08:LX/0A2v;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iput-object v1, v5, LX/0fT0;->A08:LX/0A2v;

    goto :goto_7

    :cond_14
    const/4 v0, 0x0

    goto :goto_6

    :goto_7
    if-eqz v1, :cond_15

    iget-object v0, v5, LX/0fT0;->A0A:LX/05Ps;

    if-eqz v0, :cond_15

    iget-object v2, v1, LX/0A2v;->A00:LX/036i;

    iget-object v1, v0, LX/05Ps;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0SWs;->A03:LX/0SWs;

    invoke-static {v0, v2, v1}, LX/0SWv;->A02(LX/0SWs;LX/036i;Lcom/instagram/common/session/UserSession;)V

    :cond_15
    invoke-static {v4, p1, v5}, LX/0fT0;->A05(Landroid/view/View;LX/06Uv;LX/0fT0;)V

    iget-boolean v0, p1, LX/06Uv;->A0E:Z

    if-eqz v0, :cond_18

    iget-object v0, v5, LX/0fT0;->A05:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_18

    const-class v0, Landroid/app/Activity;

    invoke-static {v6, v0}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    if-eqz v4, :cond_18

    iget-object v2, v5, LX/0fT0;->A0O:LX/017L;

    if-eqz v2, :cond_16

    invoke-static {v2}, LX/0BQa;->A0C(LX/017L;)I

    move-result v1

    iget v0, p1, LX/06Uv;->A05:I

    if-ne v1, v0, :cond_16

    iget-object v2, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    if-nez v2, :cond_17

    :cond_16
    iget v0, p1, LX/06Uv;->A05:I

    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-direct {v2, v6, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput-object v0, v5, LX/0fT0;->A0O:LX/017L;

    :cond_17
    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/03tX;->A03(Landroid/app/Activity;I)V

    const v1, 0x10104e0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/01mC;->A0b(Landroid/content/Context;IZ)Z

    move-result v0

    invoke-static {v4, v0}, LX/03tX;->A05(Landroid/app/Activity;Z)V

    :cond_18
    invoke-static {v5, v3}, LX/0fT0;->A08(LX/0fT0;LX/0j0G;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_19
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_af

    const v0, 0x7ddde145

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto/16 :goto_40

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x6f09d6f0

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1a
    throw v1

    :pswitch_1
    const/16 v3, 0x23

    instance-of v0, v4, LX/0rie;

    if-eqz v0, :cond_1b

    move-object v0, v4

    check-cast v0, LX/0rie;

    iget v1, v0, LX/0rie;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1c

    :cond_1b
    const/4 v0, 0x0

    :cond_1c
    if-eqz v0, :cond_1d

    move-object v5, v4

    check-cast v5, LX/0rie;

    iget v2, v5, LX/0rie;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1d

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rie;->A00:I

    :goto_8
    iget-object v1, v5, LX/0rie;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0rie;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_1e

    if-eq v2, v7, :cond_84

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {p0, v4, v3}, LX/0rie;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0rie;

    move-result-object v5

    goto :goto_8

    :cond_1e
    invoke-static {p0, v1}, LX/0U6V;->A02(LX/0U6V;Ljava/lang/Object;)LX/0HJW;

    move-result-object v6

    check-cast p1, LX/0mt8;

    iget-object v1, p1, LX/0mt8;->A01:LX/0uAf;

    instance-of v0, v1, LX/0ueh;

    const/4 p1, 0x0

    if-eqz v0, :cond_3a

    if-eqz v1, :cond_3a

    iget-object v0, p0, LX/0U6V;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Y8D;

    invoke-virtual {v0, v1}, LX/0Y8D;->ECg(LX/0uAf;)LX/0uhd;

    move-result-object v0

    if-eqz v0, :cond_20

    goto/16 :goto_11

    :cond_1f
    iget v0, p1, LX/0jGF;->A00:F

    invoke-virtual {v2, v0}, LX/0bf2;->A06(F)I

    move-result v0

    if-ne v0, v9, :cond_3a

    iget v0, p1, LX/0jGF;->A01:F

    invoke-virtual {v2, v0}, LX/0bf2;->A06(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ltz v1, :cond_3a

    invoke-static {p1, v2, v8, v0, v1}, LX/0U6V;->A00(LX/0jGF;LX/0bf2;LX/0uaH;Ljava/lang/Number;I)LX/0jGF;

    move-result-object v1

    :cond_20
    move-object p1, v1

    goto/16 :goto_11

    :pswitch_2
    const/16 v3, 0x1e

    instance-of v0, v4, LX/0rie;

    if-eqz v0, :cond_21

    move-object v0, v4

    check-cast v0, LX/0rie;

    iget v1, v0, LX/0rie;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_22

    :cond_21
    const/4 v0, 0x0

    :cond_22
    if-eqz v0, :cond_23

    move-object v8, v4

    check-cast v8, LX/0rie;

    iget v2, v8, LX/0rie;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_23

    sub-int/2addr v2, v1

    iput v2, v8, LX/0rie;->A00:I

    :goto_9
    iget-object v1, v8, LX/0rie;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v8, LX/0rie;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_24

    if-eq v2, v7, :cond_84

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {p0, v4, v3}, LX/0rie;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0rie;

    move-result-object v8

    goto :goto_9

    :cond_24
    invoke-static {p0, v1}, LX/0U6V;->A02(LX/0U6V;Ljava/lang/Object;)LX/0HJW;

    move-result-object v6

    iget-object v5, p0, LX/0U6V;->A01:Ljava/lang/Object;

    check-cast v5, LX/0gw1;

    invoke-interface {v5}, LX/0gw1;->CS3()J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-interface {v5, v2, v3}, LX/0gw1;->HNc(J)V

    invoke-interface {v5}, LX/0gw1;->CS3()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, p1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput v7, v8, LX/0rie;->A00:I

    invoke-interface {v6, v0, v8}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3d

    :pswitch_3
    const/16 v3, 0x19

    instance-of v0, v4, LX/0rie;

    if-eqz v0, :cond_25

    move-object v0, v4

    check-cast v0, LX/0rie;

    iget v1, v0, LX/0rie;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_26

    :cond_25
    const/4 v0, 0x0

    :cond_26
    if-eqz v0, :cond_27

    move-object v5, v4

    check-cast v5, LX/0rie;

    iget v2, v5, LX/0rie;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_27

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rie;->A00:I

    :goto_a
    iget-object v1, v5, LX/0rie;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0rie;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_28

    if-eq v2, v7, :cond_84

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {p0, v4, v3}, LX/0rie;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0rie;

    move-result-object v5

    goto :goto_a

    :cond_28
    invoke-static {p0, v1}, LX/0U6V;->A02(LX/0U6V;Ljava/lang/Object;)LX/0HJW;

    move-result-object v6

    iget-object v1, p0, LX/0U6V;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TH6;

    iget-object v0, v1, LX/0TH6;->A0B:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v1, LX/0TH6;->A0B:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :goto_b
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object p1

    goto/16 :goto_11

    :cond_29
    sget-object v0, LX/0ucu;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_b

    :pswitch_4
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_af

    iget-object v0, p0, LX/0U6V;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0V6e;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_af

    iget-object v0, p0, LX/0U6V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    goto/16 :goto_40

    :pswitch_5
    iget-object v0, p0, LX/0U6V;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_40

    :pswitch_6
    check-cast p1, LX/0WHX;

    iget-object v2, p0, LX/0U6V;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Y7f;

    iget-object v4, p0, LX/0U6V;->A00:Ljava/lang/Object;

    sget-object v0, LX/0Y7f;->A0P:LX/02bQ;

    instance-of v0, p1, LX/0UCw;

    if-eqz v0, :cond_2b

    iget-boolean v0, v2, LX/0Y7f;->A0M:Z

    check-cast p1, LX/0UCw;

    iget-object v3, p1, LX/0UCw;->A00:Ljava/util/List;

    if-eqz v0, :cond_2a

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0Y7f;->A0M:Z

    iget-object v0, v2, LX/0Y7f;->A0A:LX/0lNU;

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v3, v0, LX/0lNU;->A00:Ljava/util/List;

    const/4 v1, 0x0

    const/16 v0, 0x34

    new-instance v3, LX/0W5r;

    invoke-direct {v3, v2, v4, v1, v0}, LX/0W5r;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_c
    invoke-static {v2, v3}, LX/0Y7f;->A09(LX/0Y7f;LX/1aXn;)V

    goto/16 :goto_40

    :cond_2a
    iget-object v0, v2, LX/0Y7f;->A0A:LX/0lNU;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v3, v0, LX/0lNU;->A00:Ljava/util/List;

    const/4 v1, 0x0

    const/16 v0, 0x12

    new-instance v3, LX/0X5C;

    invoke-direct {v3, v4, v2, v1, v0}, LX/0X5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_c

    :cond_2b
    sget-object v0, LX/0UD8;->A00:LX/0UD8;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v2, LX/0Y7f;->A08:LX/0lFU;

    if-nez v0, :cond_2c

    iget-boolean v0, v2, LX/0Y7f;->A0M:Z

    if-eqz v0, :cond_af

    :cond_2c
    sget-object v1, LX/0gPE;->A04:LX/0gPE;

    :goto_d
    invoke-static {v2}, LX/0Y7f;->A03(LX/0Y7f;)V

    iget-object v0, v2, LX/0Y7f;->A0G:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_40

    :cond_2d
    sget-object v0, LX/0UDR;->A00:LX/0UDR;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v1, LX/0gPE;->A03:LX/0gPE;

    goto :goto_d

    :cond_2e
    sget-object v0, LX/0fPu;->A00:LX/0fPu;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Y7f;->A0M:Z

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Y7f;->A0C:Ljava/lang/Integer;

    invoke-static {v2}, LX/0Y7f;->A06(LX/0Y7f;)V

    goto/16 :goto_40

    :cond_2f
    sget-object v0, LX/0UE1;->A00:LX/0UE1;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v2}, LX/0Y7f;->A00(LX/0Y7f;)LX/0lM7;

    move-result-object v0

    if-eqz v0, :cond_af

    iget-object v0, v2, LX/0Y7f;->A08:LX/0lFU;

    if-eqz v0, :cond_2c

    sget-object v1, LX/0gPE;->A02:LX/0gPE;

    goto :goto_d

    :cond_30
    sget-object v0, LX/0UDq;->A00:LX/0UDq;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_af

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_7
    const/16 v3, 0x11

    instance-of v0, v4, LX/0rie;

    if-eqz v0, :cond_31

    move-object v0, v4

    check-cast v0, LX/0rie;

    iget v1, v0, LX/0rie;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_32

    :cond_31
    const/4 v0, 0x0

    :cond_32
    if-eqz v0, :cond_33

    move-object v5, v4

    check-cast v5, LX/0rie;

    iget v2, v5, LX/0rie;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_33

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rie;->A00:I

    :goto_e
    iget-object v1, v5, LX/0rie;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0rie;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_34

    if-eq v3, v2, :cond_84

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {p0, v4, v3}, LX/0rie;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0rie;

    move-result-object v5

    goto :goto_e

    :cond_34
    invoke-static {p0, v1}, LX/0U6V;->A02(LX/0U6V;Ljava/lang/Object;)LX/0HJW;

    move-result-object v3

    iget-object v0, p0, LX/0U6V;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SER;

    iget-object v0, v0, LX/0SER;->A06:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_af

    iput v2, v5, LX/0rie;->A00:I

    goto/16 :goto_28

    :pswitch_8
    const/16 v3, 0xd

    instance-of v0, v4, LX/0rie;

    if-eqz v0, :cond_35

    move-object v0, v4

    check-cast v0, LX/0rie;

    iget v1, v0, LX/0rie;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_36

    :cond_35
    const/4 v0, 0x0

    :cond_36
    if-eqz v0, :cond_37

    move-object v5, v4

    check-cast v5, LX/0rie;

    iget v2, v5, LX/0rie;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_37

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rie;->A00:I

    :goto_f
    iget-object v1, v5, LX/0rie;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0rie;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_38

    if-eq v2, v7, :cond_84

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {p0, v4, v3}, LX/0rie;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0rie;

    move-result-object v5

    goto :goto_f

    :cond_38
    invoke-static {p0, v1}, LX/0U6V;->A02(LX/0U6V;Ljava/lang/Object;)LX/0HJW;

    move-result-object v6

    check-cast p1, Ljava/util/List;

    sget-object v3, LX/0pr8;->A00:LX/0pr8;

    iget-object v1, p0, LX/0U6V;->A01:Ljava/lang/Object;

    check-cast v1, LX/0iJE;

    iget-object v0, v1, LX/0iJE;->A01:LX/0iR2;

    iget-object v0, v0, LX/0iR2;->A00:LX/0Oo6;

    invoke-static {v0}, LX/0Oo6;->A00(LX/0Oo6;)LX/0QYj;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_3b

    iget-object v0, v1, LX/0iJE;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3b

    :goto_10
    sget-object v2, LX/0pr7;->A00:LX/0pr7;

    iget-object v0, v1, LX/0iJE;->A00:LX/0iQu;

    iget-object v0, v0, LX/0iQu;->A00:LX/0HSP;

    iget-object v0, v0, LX/0HSP;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_39

    move-object v2, v8

    :cond_39
    new-instance v1, LX/0pqX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0pqX;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v3, v2, v1}, [LX/0gnz;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, LX/0m4L;->A01(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    :cond_3a
    :goto_11
    iput v7, v5, LX/0rie;->A00:I

    goto/16 :goto_38

    :cond_3b
    move-object v3, v8

    goto :goto_10

    :pswitch_9
    check-cast p1, Lkotlinx/serialization/json/JsonObject;

    invoke-virtual {p0, v4, p1}, LX/0U6V;->A04(LX/0NAF;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_af

    iget-object v0, p0, LX/0U6V;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v4, p0, LX/0U6V;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v0, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v1, :cond_3c

    if-nez v0, :cond_af

    iget-object v1, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0C:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10ec;

    iget-boolean v0, v0, LX/10ec;->A08:Z

    if-eqz v0, :cond_af

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10ec;

    iget-boolean v0, v0, LX/10ec;->A07:Z

    if-nez v0, :cond_af

    iget-object v3, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A09:LX/1aA8;

    const/4 v0, 0x0

    new-instance v1, LX/0X3w;

    invoke-direct {v1, v4, v0}, LX/0X3w;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0NAF;)V

    :goto_12
    invoke-static {v1, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_40

    :cond_3c
    if-nez v0, :cond_af

    iget-object v1, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0C:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10ec;

    iget-boolean v0, v0, LX/10ec;->A0E:Z

    if-eqz v0, :cond_af

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10ec;

    iget-boolean v0, v0, LX/10ec;->A0D:Z

    if-nez v0, :cond_af

    iget-object v3, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A09:LX/1aA8;

    const/4 v2, 0x0

    const/16 v0, 0x19

    new-instance v1, LX/0T3t;

    invoke-direct {v1, v4, v2, v0}, LX/0T3t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_12

    :pswitch_b
    check-cast p1, LX/0XrS;

    invoke-virtual {p0, p1, v4}, LX/0U6V;->A03(LX/0XrS;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    const/16 v3, 0xa

    instance-of v0, v4, LX/0rid;

    if-eqz v0, :cond_3d

    move-object v0, v4

    check-cast v0, LX/0rid;

    iget v1, v0, LX/0rid;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_3e

    :cond_3d
    const/4 v0, 0x0

    :cond_3e
    if-eqz v0, :cond_3f

    move-object v5, v4

    check-cast v5, LX/0rid;

    iget v2, v5, LX/0rid;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3f

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rid;->A00:I

    :goto_13
    iget-object v1, v5, LX/0rid;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0rid;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_40

    if-eq v3, v2, :cond_84

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3f
    new-instance v5, LX/0rid;

    invoke-direct {v5, p0, v4, v3}, LX/0rid;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_13

    :cond_40
    invoke-static {p0, v1}, LX/0U6V;->A02(LX/0U6V;Ljava/lang/Object;)LX/0HJW;

    move-result-object v6

    check-cast p1, LX/1SA2;

    iget-object v0, p0, LX/0U6V;->A01:Ljava/lang/Object;

    check-cast v0, LX/1Bsl;

    invoke-static {p1, v0}, LX/1Bsl;->A00(LX/1SA2;LX/1Bsl;)LX/0vmO;

    move-result-object p1

    iput v2, v5, LX/0rid;->A00:I

    goto/16 :goto_38

    :pswitch_d
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v8, p0, LX/0U6V;->A01:Ljava/lang/Object;

    check-cast v8, LX/1Fgl;

    iget-object v9, p0, LX/0U6V;->A00:Ljava/lang/Object;

    check-cast v9, LX/0xoy;

    monitor-enter v8

    :try_start_1
    iget-object v0, v8, LX/1Fgl;->A03:LX/0xoy;

    if-ne v0, v9, :cond_46

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_42

    iget-wide v0, v9, LX/0xoy;->A03:J

    cmp-long v2, v0, v4

    if-nez v2, :cond_46

    iget v1, v9, LX/0xoy;->A00:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_41

    iget-object v1, v9, LX/0xoy;->A0K:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_46

    :cond_41
    const-string v1, "HatchDictationController"

    const-string v0, "network blocked in the background, reconnecting once it lifts"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v8}, LX/1Fgl;->A0C(LX/0xoy;LX/1Fgl;)V

    iput-wide v6, v9, LX/0xoy;->A03:J

    invoke-static {v9}, LX/1Fgl;->A0A(LX/0xoy;)V

    goto/16 :goto_16

    :cond_42
    iget-wide v2, v9, LX/0xoy;->A03:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_46

    iget-wide v0, v9, LX/0xoy;->A05:J

    sub-long/2addr v6, v2

    add-long/2addr v0, v6

    iput-wide v0, v9, LX/0xoy;->A05:J

    iput-wide v4, v9, LX/0xoy;->A03:J

    const-wide/32 v3, 0x1d4c0

    cmp-long v2, v0, v3

    if-gez v2, :cond_43

    goto :goto_14

    :cond_43
    const-string v3, "HatchDictationController"

    const-string v2, "background blocks lasted %d ms in total, giving up"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x16cd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_15

    :goto_14
    iget-object v0, v8, LX/1Fgl;->A02:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->BgT()Lcom/instagram/hatch/IgHatchVoyagerDictation;

    move-result-object v5

    if-nez v5, :cond_44

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x51c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_15
    const/4 v1, 0x0

    invoke-static {v9, v8, v2, v0, v1}, LX/1Fgl;->A0I(LX/0xoy;LX/1Fgl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    :cond_44
    iget-object v2, v9, LX/0xoy;->A0i:LX/0izB;

    iget-object v1, v9, LX/0xoy;->A0N:Ljava/lang/Long;

    iget-boolean v0, v9, LX/0xoy;->A0g:Z

    invoke-virtual {v2, v1, v0}, LX/0izB;->A02(Ljava/lang/Long;Z)J

    move-result-wide v2

    const-string v10, "HatchDictationController"

    const-string v4, "background block ended, reconnecting and replaying %d ms"

    iget-wide v0, v9, LX/0xoy;->A02:J

    sub-long/2addr v0, v2

    const-wide/16 v6, 0x3e8

    mul-long/2addr v0, v6

    const-wide/32 v6, 0xbb80

    div-long/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v4, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v9, LX/0xoy;->A0k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/10We;

    invoke-static {v9, v2, v3}, LX/1Fgl;->A04(LX/0xoy;J)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/10We;->A09(J)V

    invoke-static {v9, v8, v2, v3}, LX/1Fgl;->A0G(LX/0xoy;LX/1Fgl;J)V

    iget-boolean v0, v9, LX/0xoy;->A0h:Z

    if-eqz v0, :cond_45

    invoke-static {v9}, LX/1Fgl;->A02(LX/0xoy;)J

    move-result-wide v0

    invoke-static {v9, v8, v0, v1}, LX/1Fgl;->A0H(LX/0xoy;LX/1Fgl;J)V

    :cond_45
    invoke-static {v5, v9, v8}, LX/1Fgl;->A07(Lcom/instagram/hatch/IgHatchVoyagerDictation;LX/0xoy;LX/1Fgl;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_46
    :goto_16
    monitor-exit v8

    goto/16 :goto_40

    :catchall_1
    move-exception v1

    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1

    :pswitch_e
    const/16 v3, 0x36

    instance-of v0, v4, LX/1Ksm;

    if-eqz v0, :cond_47

    move-object v0, v4

    check-cast v0, LX/1Ksm;

    iget v1, v0, LX/1Ksm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_48

    :cond_47
    const/4 v0, 0x0

    :cond_48
    if-eqz v0, :cond_49

    move-object v5, v4

    check-cast v5, LX/1Ksm;

    iget v2, v5, LX/1Ksm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_49

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Ksm;->A00:I

    :goto_17
    iget-object v1, v5, LX/1Ksm;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/1Ksm;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_4a

    if-eq v2, v7, :cond_84

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_49
    new-instance v5, LX/1Ksm;

    invoke-direct {v5, p0, v4, v3}, LX/1Ksm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_17

    :cond_4a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0U6V;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    check-cast p1, LX/10Zc;

    iget-object v0, p1, LX/10Zc;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 p1, 0x0

    if-eqz v0, :cond_4c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0d6F;

    iget-object v1, v0, LX/0d6F;->A0H:Ljava/lang/String;

    iget-object v0, p0, LX/0U6V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vpo;

    iget-object v0, v0, LX/0vpo;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    :goto_18
    check-cast v2, LX/0d6F;

    if-eqz v2, :cond_51

    iget-object p1, v2, LX/0d6F;->A04:LX/0mIa;

    goto :goto_1a

    :cond_4c
    move-object v2, p1

    goto :goto_18

    :pswitch_f
    const/4 v7, 0x1

    instance-of v0, v4, LX/1Ksm;

    if-eqz v0, :cond_4d

    move-object v0, v4

    check-cast v0, LX/1Ksm;

    iget v1, v0, LX/1Ksm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_4e

    :cond_4d
    const/4 v0, 0x0

    :cond_4e
    if-eqz v0, :cond_4f

    move-object v5, v4

    check-cast v5, LX/1Ksm;

    iget v2, v5, LX/1Ksm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4f

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Ksm;->A00:I

    :goto_19
    iget-object v1, v5, LX/1Ksm;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/1Ksm;->A00:I

    if-eqz v2, :cond_50

    if-eq v2, v7, :cond_84

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4f
    new-instance v5, LX/1Ksm;

    invoke-direct {v5, p0, v4, v7}, LX/1Ksm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_19

    :cond_50
    invoke-static {p0, v1}, LX/0U6V;->A02(LX/0U6V;Ljava/lang/Object;)LX/0HJW;

    move-result-object v6

    check-cast p1, LX/01QG;

    iget-object v1, p1, LX/01QG;->A0B:Ljava/util/Map;

    iget-object v0, p0, LX/0U6V;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :cond_51
    :goto_1a
    iput v7, v5, LX/1Ksm;->A00:I

    goto/16 :goto_38

    :pswitch_10
    const/16 v3, 0x31

    instance-of v0, v4, LX/0V2U;

    if-eqz v0, :cond_52

    move-object v0, v4

    check-cast v0, LX/0V2U;

    iget v1, v0, LX/0V2U;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_53

    :cond_52
    const/4 v0, 0x0

    :cond_53
    if-eqz v0, :cond_54

    move-object v5, v4

    check-cast v5, LX/0V2U;

    iget v2, v5, LX/0V2U;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_54

    sub-int/2addr v2, v1

    iput v2, v5, LX/0V2U;->A00:I

    :goto_1b
    iget-object v1, v5, LX/0V2U;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0V2U;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_55

    if-eq v2, v3, :cond_84

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_54
    invoke-static {p0, v4, v3}, LX/0V2U;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0V2U;

    move-result-object v5

    goto :goto_1b

    :cond_55
    invoke-static {p0, v1}, LX/0U6V;->A02(LX/0U6V;Ljava/lang/Object;)LX/0HJW;

    move-result-object v6

    check-cast p1, LX/0mUX;

    iget-object v2, p0, LX/0U6V;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Y6r;

    iget-object v1, p1, LX/0mUX;->A00:LX/0h2p;

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v2, LX/0Y6r;->A0L:LX/021X;

    :cond_56
    invoke-interface {v11}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0mU4;

    iget-boolean v10, v0, LX/0mU4;->A04:Z

    iget-boolean v8, v0, LX/0mU4;->A02:Z

    iget-boolean v7, v0, LX/0mU4;->A01:Z

    iget-boolean v0, v0, LX/0mU4;->A03:Z

    invoke-static {v1, v10, v8, v7, v0}, LX/0mU4;->A00(LX/0h2p;ZZZZ)LX/0mU4;

    move-result-object v0

    invoke-interface {v11, v12, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    iget-object v0, v2, LX/0Y6r;->A0D:Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;

    iget-object v0, v0, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A05:Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    iget-object v10, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A00:Ljava/lang/String;

    iget-boolean v0, v2, LX/0Y6r;->A0T:Z

    if-nez v0, :cond_57

    iget-boolean v0, v2, LX/0Y6r;->A0U:Z

    if-nez v0, :cond_57

    sget-object v0, LX/0h2p;->A09:LX/0h2p;

    if-ne v1, v0, :cond_57

    if-eqz v10, :cond_57

    iput-boolean v3, v2, LX/0Y6r;->A0T:Z

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v8

    const/4 v7, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0rme;

    invoke-direct {v0, v2, v10, v7, v1}, LX/0rme;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v8}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_57
    iget-boolean v0, p1, LX/0mUX;->A0D:Z

    if-eqz v0, :cond_58

    invoke-static {p1}, LX/0Y6r;->A03(LX/0mUX;)LX/0mTW;

    move-result-object v0

    if-eqz v0, :cond_58

    iget-object v0, v0, LX/0mTW;->A02:LX/0mUV;

    if-eqz v0, :cond_58

    iget-object v7, v0, LX/0mUV;->A06:LX/0nW1;

    if-eqz v7, :cond_58

    iget-object v1, v7, LX/0nW1;->A01:LX/0h07;

    sget-object v0, LX/0h07;->A03:LX/0h07;

    if-eq v1, v0, :cond_58

    iput-object v7, v2, LX/0Y6r;->A01:LX/0nW1;

    :cond_58
    iget-object v11, v2, LX/0Y6r;->A0L:LX/021X;

    invoke-interface {v11}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mU4;

    iget-boolean v0, v0, LX/0mU4;->A04:Z

    if-eqz v0, :cond_62

    iget-boolean v0, p1, LX/0mUX;->A0D:Z

    if-eqz v0, :cond_62

    iget-boolean v0, p1, LX/0mUX;->A0E:Z

    if-nez v0, :cond_62

    :cond_59
    invoke-interface {v11}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0mU4;

    const/4 v7, 0x0

    iget-object v10, v0, LX/0mU4;->A00:LX/0h2p;

    iget-boolean v8, v0, LX/0mU4;->A02:Z

    iget-boolean v1, v0, LX/0mU4;->A01:Z

    iget-boolean v0, v0, LX/0mU4;->A03:Z

    invoke-static {v10, v9, v8, v1, v0}, LX/0mU4;->A00(LX/0h2p;ZZZZ)LX/0mU4;

    move-result-object v0

    invoke-interface {v11, v12, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    iget-object v0, p1, LX/0mUX;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_60

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0mTW;

    iget-object v1, v0, LX/0mTW;->A00:LX/0h0g;

    sget-object v0, LX/0h0g;->A09:LX/0h0g;

    if-ne v1, v0, :cond_5a

    :goto_1c
    check-cast v8, LX/0mTW;

    if-eqz v8, :cond_5f

    iget-object v0, v8, LX/0mTW;->A02:LX/0mUV;

    iget-object v0, v0, LX/0mUV;->A06:LX/0nW1;

    if-eqz v0, :cond_5e

    iget-object v0, v0, LX/0nW1;->A03:LX/0nKm;

    if-eqz v0, :cond_5e

    iget-object v0, v0, LX/0nKm;->A01:LX/0nWW;

    if-eqz v0, :cond_5e

    invoke-static {v0}, LX/0juw;->A00(LX/0nWW;)LX/0dQf;

    move-result-object v9

    :goto_1d
    if-eqz v9, :cond_5f

    move-object v8, v9

    :goto_1e
    new-instance v1, LX/0fuX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0fuX;->A00:LX/0dQf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2, p1}, LX/0Y6r;->A06(LX/0hOa;LX/0Y6r;LX/0mUX;)V

    if-eqz v9, :cond_62

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v8

    const/16 v0, 0x2a

    :goto_1f
    new-instance v1, LX/0U8s;

    invoke-direct {v1, v9, v2, v7, v0}, LX/0U8s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v8}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_5b
    iget-object v0, v2, LX/0Y6r;->A03:LX/0OD5;

    iget-object v7, v2, LX/0Y6r;->A0C:LX/0gst;

    invoke-virtual {v0, v7}, LX/0OD5;->A06(LX/0gst;)Z

    move-result v0

    if-eqz v0, :cond_5c

    iget-object v1, v2, LX/0Y6r;->A04:LX/02tW;

    invoke-static {v1, v7}, LX/02tW;->A00(LX/02tW;LX/0gst;)Z

    move-result v0

    if-eqz v0, :cond_65

    iget-object v8, v1, LX/02tW;->A00:LX/0tym;

    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8112dc0000693fL

    invoke-static {v7, v8, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_65

    :cond_5c
    iget-object v0, p1, LX/0mUX;->A0B:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5d
    :goto_20
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0mTW;

    iget-object v1, v0, LX/0mTW;->A00:LX/0h0g;

    sget-object v0, LX/0h0g;->A0A:LX/0h0g;

    if-eq v1, v0, :cond_5d

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_5e
    const/4 v9, 0x0

    goto :goto_1d

    :cond_5f
    iget-object v8, p1, LX/0mUX;->A06:LX/0dQf;

    if-eqz v8, :cond_61

    iget-object v1, v8, LX/06Si;->A01:LX/08lS;

    const v0, 0xbd1bfc4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_61

    goto :goto_1e

    :cond_60
    move-object v8, v9

    goto/16 :goto_1c

    :cond_61
    invoke-static {p1}, LX/0Y6r;->A03(LX/0mUX;)LX/0mTW;

    move-result-object v0

    if-eqz v0, :cond_63

    iget-object v0, v0, LX/0mTW;->A02:LX/0mUV;

    if-eqz v0, :cond_63

    iget-object v0, v0, LX/0mUV;->A06:LX/0nW1;

    if-eqz v0, :cond_63

    iget-object v1, v0, LX/0nW1;->A01:LX/0h07;

    :goto_21
    sget-object v0, LX/0h07;->A03:LX/0h07;

    if-ne v1, v0, :cond_62

    sget-object v0, LX/0fua;->A00:LX/0fua;

    invoke-static {v0, v2, p1}, LX/0Y6r;->A06(LX/0hOa;LX/0Y6r;LX/0mUX;)V

    :cond_62
    iget-object v9, p1, LX/0mUX;->A06:LX/0dQf;

    if-eqz v9, :cond_5b

    iget-boolean v0, p1, LX/0mUX;->A0D:Z

    if-eqz v0, :cond_5b

    iget-boolean v0, p1, LX/0mUX;->A0E:Z

    if-nez v0, :cond_5b

    iget-object v1, v9, LX/06Si;->A01:LX/08lS;

    const v0, 0xbd1bfc4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5b

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v8

    const/4 v7, 0x0

    const/16 v0, 0x29

    goto/16 :goto_1f

    :cond_63
    const/4 v1, 0x0

    goto :goto_21

    :cond_64
    invoke-static {p1, v9}, LX/0mUX;->A01(LX/0mUX;Ljava/util/List;)LX/0mUX;

    move-result-object p1

    :cond_65
    iget-object v1, v2, LX/0Y6r;->A04:LX/02tW;

    iget-object v0, v2, LX/0Y6r;->A0C:LX/0gst;

    invoke-virtual {v1, v0}, LX/02tW;->A01(LX/0gst;)Z

    move-result v0

    if-nez v0, :cond_70

    iget-object v1, p1, LX/0mUX;->A02:LX/0h2Z;

    sget-object v0, LX/0h2Z;->A05:LX/0h2Z;

    if-ne v1, v0, :cond_70

    iget-object v0, p1, LX/0mUX;->A01:LX/0sPr;

    if-nez v0, :cond_70

    iget-object v8, v2, LX/0Y6r;->A0F:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_70

    iget-object v0, p1, LX/0mUX;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_66
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mTW;

    iget-object v1, v0, LX/0mTW;->A00:LX/0h0g;

    sget-object v0, LX/0h0g;->A0A:LX/0h0g;

    if-ne v1, v0, :cond_66

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    :goto_22
    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v7, v0, v8}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    invoke-static {p1, v7}, LX/0mUX;->A01(LX/0mUX;Ljava/util/List;)LX/0mUX;

    move-result-object p1

    goto/16 :goto_25

    :cond_67
    const/4 v0, -0x1

    goto :goto_22

    :pswitch_11
    const/16 v3, 0x1d

    instance-of v0, v4, LX/0V2U;

    if-eqz v0, :cond_68

    move-object v0, v4

    check-cast v0, LX/0V2U;

    iget v1, v0, LX/0V2U;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_69

    :cond_68
    const/4 v0, 0x0

    :cond_69
    if-eqz v0, :cond_6a

    move-object v5, v4

    check-cast v5, LX/0V2U;

    iget v2, v5, LX/0V2U;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6a

    sub-int/2addr v2, v1

    iput v2, v5, LX/0V2U;->A00:I

    :goto_23
    iget-object v1, v5, LX/0V2U;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0V2U;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_6b

    if-eq v2, v6, :cond_84

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6a
    invoke-static {p0, v4, v3}, LX/0V2U;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0V2U;

    move-result-object v5

    goto :goto_23

    :cond_6b
    invoke-static {p0, v1}, LX/0U6V;->A02(LX/0U6V;Ljava/lang/Object;)LX/0HJW;

    move-result-object v3

    move-object v0, p1

    check-cast v0, LX/0OkC;

    iget-object v2, v0, LX/0OkC;->A00:LX/02gl;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x34ae6c4a

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0U6V;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZaK;

    check-cast v0, LX/0LDI;

    iget-object v0, v0, LX/0LDI;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_af

    goto/16 :goto_27

    :pswitch_12
    const/16 v3, 0x10

    instance-of v0, v4, LX/0V2U;

    if-eqz v0, :cond_6c

    move-object v0, v4

    check-cast v0, LX/0V2U;

    iget v1, v0, LX/0V2U;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_6d

    :cond_6c
    const/4 v0, 0x0

    :cond_6d
    if-eqz v0, :cond_6e

    move-object v5, v4

    check-cast v5, LX/0V2U;

    iget v2, v5, LX/0V2U;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6e

    sub-int/2addr v2, v1

    iput v2, v5, LX/0V2U;->A00:I

    :goto_24
    iget-object v1, v5, LX/0V2U;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0V2U;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_6f

    if-eq v2, v3, :cond_84

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6e
    invoke-static {p0, v4, v3}, LX/0V2U;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0V2U;

    move-result-object v5

    goto :goto_24

    :cond_6f
    invoke-static {p0, v1}, LX/0U6V;->A02(LX/0U6V;Ljava/lang/Object;)LX/0HJW;

    move-result-object v6

    iget-object v0, p0, LX/0U6V;->A01:Ljava/lang/Object;

    check-cast v0, LX/02po;

    invoke-static {v0}, LX/01jT;->A01(LX/02po;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :cond_70
    :goto_25
    iput v3, v5, LX/0V2U;->A00:I

    goto/16 :goto_38

    :pswitch_13
    const/16 v3, 0xe

    instance-of v0, v4, LX/0V2U;

    if-eqz v0, :cond_71

    move-object v0, v4

    check-cast v0, LX/0V2U;

    iget v1, v0, LX/0V2U;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_72

    :cond_71
    const/4 v0, 0x0

    :cond_72
    if-eqz v0, :cond_73

    move-object v5, v4

    check-cast v5, LX/0V2U;

    iget v2, v5, LX/0V2U;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_73

    sub-int/2addr v2, v1

    iput v2, v5, LX/0V2U;->A00:I

    :goto_26
    iget-object v1, v5, LX/0V2U;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0V2U;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_74

    if-eq v2, v6, :cond_84

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_73
    invoke-static {p0, v4, v3}, LX/0V2U;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0V2U;

    move-result-object v5

    goto :goto_26

    :cond_74
    invoke-static {p0, v1}, LX/0U6V;->A02(LX/0U6V;Ljava/lang/Object;)LX/0HJW;

    move-result-object v3

    iget-object v0, p0, LX/0U6V;->A01:Ljava/lang/Object;

    check-cast v0, LX/0eRU;

    iget-object v0, v0, LX/0eRU;->A0A:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_af

    :goto_27
    iput v6, v5, LX/0V2U;->A00:I

    :goto_28
    invoke-interface {v3, p1, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3d

    :pswitch_14
    check-cast p1, LX/0gTK;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_76

    const/4 v0, 0x4

    if-eq v2, v0, :cond_75

    const/4 v0, 0x5

    if-eq v2, v0, :cond_75

    const/4 v0, 0x0

    if-eq v2, v0, :cond_75

    goto/16 :goto_40

    :cond_75
    iget-object v0, p0, LX/0U6V;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    goto :goto_29

    :cond_76
    iget-object v0, p0, LX/0U6V;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    :goto_29
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U6V;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_40

    :pswitch_15
    check-cast p1, LX/0uA4;

    iget-object v0, p0, LX/0U6V;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oT8;

    iget-object v4, v0, LX/0oT8;->A05:LX/021X;

    iget-object v3, p0, LX/0U6V;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    :cond_77
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, LX/0ycs;

    invoke-static {p1}, LX/0sNF;->A00(LX/0uA4;)LX/0ycs;

    move-result-object v6

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v9, v7, LX/0ycs;->A00:LX/0vra;

    iget-object v8, v6, LX/0ycs;->A00:LX/0vra;

    iget-object v0, v9, LX/0vra;->A00:LX/0Ngq;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_78
    :goto_2a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_78

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2a

    :cond_79
    invoke-virtual {v10}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v3, v0}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0vra;->A00(Ljava/util/Set;)LX/0vra;

    move-result-object v1

    invoke-virtual {v8, v3}, LX/0vra;->A00(Ljava/util/Set;)LX/0vra;

    move-result-object v0

    iget-object v1, v1, LX/0vra;->A00:LX/0Ngq;

    iget-object v0, v0, LX/0vra;->A00:LX/0Ngq;

    invoke-static {v1, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0vra;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0vra;->A00:LX/0Ngq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0ycs;->A01:LX/0EDZ;

    invoke-static {v3, v0}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v6, LX/0ycs;->A01:LX/0EDZ;

    invoke-static {v0, v3}, LX/09Nn;->A1W(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0, v1}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A02(Ljava/lang/Iterable;)LX/0EDZ;

    move-result-object v1

    new-instance v0, LX/0ycs;

    invoke-direct {v0, v2, v1}, LX/0ycs;-><init>(LX/0vra;LX/0EDZ;)V

    invoke-interface {v4, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_77

    goto/16 :goto_40

    :pswitch_16
    check-cast p1, LX/0ivr;

    iget-object v4, p0, LX/0U6V;->A01:Ljava/lang/Object;

    check-cast v4, LX/0vcx;

    iget-object v1, p0, LX/0U6V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hyY;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0hyY;->A01:Z

    iget-object v0, v4, LX/0vcx;->A06:Ljava/util/Set;

    iget-object v5, v1, LX/0hyY;->A00:LX/0EDZ;

    invoke-static {v5, v0}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/0vcx;->A06:Ljava/util/Set;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04ex;->A04(J)J

    move-result-wide v2

    iget-wide v0, p1, LX/0ivr;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/04fb;->A08(JJ)J

    move-result-wide v1

    new-instance v0, LX/04fb;

    invoke-direct {v0, v1, v2}, LX/04fb;-><init>(J)V

    iput-object v0, v4, LX/0vcx;->A08:LX/04fb;

    iget-object v4, v4, LX/0vcx;->A0A:LX/021X;

    :cond_7a
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0uA4;

    iget-object v2, p1, LX/0ivr;->A01:LX/0vra;

    invoke-static {v0}, LX/0sNF;->A00(LX/0uA4;)LX/0ycs;

    move-result-object v0

    iget-object v0, v0, LX/0ycs;->A01:LX/0EDZ;

    invoke-static {v5, v0}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A02(Ljava/lang/Iterable;)LX/0EDZ;

    move-result-object v1

    new-instance v0, LX/0ycs;

    invoke-direct {v0, v2, v1}, LX/0ycs;-><init>(LX/0vra;LX/0EDZ;)V

    new-instance v1, LX/17hz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/17hz;->A00:LX/0ycs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7a

    goto/16 :goto_40

    :pswitch_17
    check-cast p1, LX/1Ply;

    iget-object v3, p0, LX/0U6V;->A01:Ljava/lang/Object;

    check-cast v3, LX/0oH6;

    iget-object v0, v3, LX/0oH6;->A01:LX/17xr;

    iget-object v0, v0, LX/17xr;->A03:LX/0pZJ;

    invoke-static {v0, p1}, LX/0sNE;->A00(LX/0pZJ;LX/1Ply;)LX/02bQ;

    move-result-object v2

    iget-object v1, p0, LX/0U6V;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_af

    iput-object v2, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v3, LX/0oH6;->A02:LX/0vcx;

    invoke-virtual {v0, v2}, LX/0vcx;->A01(LX/02bQ;)V

    goto/16 :goto_40

    :pswitch_18
    const/16 v3, 0x1a

    instance-of v0, v4, LX/0U8t;

    if-eqz v0, :cond_7b

    move-object v0, v4

    check-cast v0, LX/0U8t;

    iget v1, v0, LX/0U8t;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_7c

    :cond_7b
    const/4 v0, 0x0

    :cond_7c
    if-eqz v0, :cond_7d

    move-object v5, v4

    check-cast v5, LX/0U8t;

    iget v2, v5, LX/0U8t;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7d

    sub-int/2addr v2, v1

    iput v2, v5, LX/0U8t;->A00:I

    :goto_2b
    iget-object v1, v5, LX/0U8t;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0U8t;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_7e

    if-eq v2, v3, :cond_84

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7d
    invoke-static {p0, v4, v3}, LX/0U8t;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0U8t;

    move-result-object v5

    goto :goto_2b

    :cond_7e
    invoke-static {p0, v1}, LX/0U6V;->A02(LX/0U6V;Ljava/lang/Object;)LX/0HJW;

    move-result-object v6

    check-cast p1, LX/0vfn;

    iget-object v0, p1, LX/0vfn;->A01:LX/1Pmc;

    instance-of v0, v0, LX/17xc;

    if-nez v0, :cond_7f

    iget-object v0, p1, LX/0vfn;->A00:LX/1Plw;

    instance-of v1, v0, LX/16ze;

    const/4 v0, 0x0

    if-eqz v1, :cond_80

    :cond_7f
    const/4 v0, 0x1

    :cond_80
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto/16 :goto_37

    :pswitch_19
    const/16 v3, 0x15

    instance-of v0, v4, LX/0U8t;

    if-eqz v0, :cond_81

    move-object v0, v4

    check-cast v0, LX/0U8t;

    iget v1, v0, LX/0U8t;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_82

    :cond_81
    const/4 v0, 0x0

    :cond_82
    if-eqz v0, :cond_83

    move-object v5, v4

    check-cast v5, LX/0U8t;

    iget v2, v5, LX/0U8t;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_83

    sub-int/2addr v2, v1

    iput v2, v5, LX/0U8t;->A00:I

    :goto_2c
    iget-object v1, v5, LX/0U8t;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0U8t;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_85

    if-eq v2, v3, :cond_84

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_83
    invoke-static {p0, v4, v3}, LX/0U8t;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0U8t;

    move-result-object v5

    goto :goto_2c

    :cond_84
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_40

    :cond_85
    invoke-static {p0, v1}, LX/0U6V;->A02(LX/0U6V;Ljava/lang/Object;)LX/0HJW;

    move-result-object v6

    check-cast p1, LX/02qg;

    invoke-interface {p1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_97

    iget-object v9, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x62af5eed

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_93

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_86

    move-object v2, v1

    :cond_86
    :goto_2d
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_97

    iget-object v9, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x50439586

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_91

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_87

    move-object v2, v1

    :cond_87
    :goto_2e
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_97

    iget-object v10, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x2e9da8df

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8f

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2f
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_97

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_88
    :goto_30
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_96

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Sg;

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x228d4e8

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_88

    iget-object v12, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x5f92675e

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_89

    const/4 v1, 0x0

    :cond_89
    :goto_31
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/AbstractCollection;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8a
    :goto_32
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Sg;

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5f7e7dc

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v11, :cond_8a

    if-eqz v7, :cond_8a

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_95

    if-eqz v1, :cond_8b

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    :cond_8b
    new-instance v1, LX/0j4z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0j4z;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/0j4z;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0j4z;->A00:Landroid/net/Uri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_8c
    invoke-static {v10}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_88

    invoke-static {v9}, Lcom/instagram/common/b2mv/HorizonWorldId;->A00(Ljava/lang/String;)V

    new-instance v1, Lcom/instagram/common/b2mv/HorizonWorldId;

    invoke-direct {v1, v9}, Lcom/instagram/common/b2mv/HorizonWorldId;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_30

    :cond_8d
    invoke-interface {v12, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_33
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0cRV;

    invoke-direct {v0, v1}, LX/0cRV;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_8e
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v12, v11, v1, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_31

    :cond_8f
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_34
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0cRW;

    invoke-direct {v0, v1}, LX/0cRW;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_90
    invoke-static {v10, v9, v7, v8}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_2f

    :cond_91
    invoke-interface {v9, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_92

    new-instance v1, LX/0cRc;

    invoke-direct {v1, v0}, LX/0cRc;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_92
    move-object v2, v1

    invoke-interface {v9, v8, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2e

    :cond_93
    invoke-interface {v9, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_94

    new-instance v1, LX/0cRd;

    invoke-direct {v1, v0}, LX/0cRd;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_94
    move-object v2, v1

    invoke-interface {v9, v8, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2d

    :cond_95
    const-string v0, "IgUserId must not be blank"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_96
    invoke-static {v8}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_97

    invoke-static {v0}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v0

    goto :goto_35

    :cond_97
    invoke-static {}, LX/06YB;->A00()LX/06YB;

    move-result-object v0

    :goto_35
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v9, LX/0vra;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0vra;->A00:LX/0Ngq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1}, LX/02qg;->DaZ()LX/0a6i;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/pando/Summary;

    if-eqz v0, :cond_9a

    check-cast v2, Lcom/facebook/pando/Summary;

    if-eqz v2, :cond_9a

    iget-object v1, v2, Lcom/facebook/pando/Summary;->source:Ljava/lang/String;

    const/16 v0, 0x311

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_98

    const/16 v0, 0x285

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9a

    :cond_98
    iget-wide v0, v2, Lcom/facebook/pando/Summary;->cacheAge:J

    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    if-gez v2, :cond_99

    const-wide/16 v0, 0x0

    :cond_99
    invoke-static {v0, v1}, LX/04ex;->A04(J)J

    move-result-wide v0

    :goto_36
    new-instance p1, LX/0ivr;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v9, p1, LX/0ivr;->A01:LX/0vra;

    iput-wide v0, p1, LX/0ivr;->A00:J

    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    if-gez v2, :cond_9b

    invoke-static {v0, v1}, LX/04fb;->A0C(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Expected a non-negative age, but got "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9a
    const-wide/16 v0, 0x0

    goto :goto_36

    :cond_9b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_37
    iput v3, v5, LX/0U8t;->A00:I

    :goto_38
    invoke-interface {v6, p1, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3d

    :pswitch_1a
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/0U6V;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_af

    iget-object v1, p0, LX/0U6V;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_9d

    iput-boolean v5, v1, LX/02iz;->A00:Z

    iget-object v1, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->toolsView:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_9c

    const v0, -0x10d374ca

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_9c
    iget-object v3, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v3, :cond_af

    invoke-static {v6}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iput-boolean v5, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0O:Z

    invoke-virtual {v3, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0e(Z)V

    iput v4, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A05:I

    iput-boolean v5, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0W:Z

    iget-object v1, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_af

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMaxHeight(I)V

    invoke-static {v2}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A00(Lcom/instagram/basel/text/composer/TextComposerFragment;)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Y(I)V

    new-instance v0, LX/0qWf;

    invoke-direct {v0, v3, v2}, LX/0qWf;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Lcom/instagram/basel/text/composer/TextComposerFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_40

    :cond_9d
    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-eqz v0, :cond_af

    iput-boolean v4, v1, LX/02iz;->A00:Z

    invoke-static {v2}, LX/0SS3;->A0g(Lcom/instagram/basel/text/composer/TextComposerFragment;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0etw;

    if-nez v0, :cond_af

    sget-object v0, LX/0euv;->A00:LX/0euv;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_af

    iget-object v1, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->toolsView:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_9e

    const v0, 0x13cefe04

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_9e
    iget-object v1, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_af

    invoke-virtual {v1, v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0e(Z)V

    new-instance v0, LX/0V82;

    invoke-direct {v0, v2, v4}, LX/0V82;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0C(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Lcom/instagram/basel/text/composer/TextComposerFragment;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_40

    :pswitch_1b
    check-cast p1, LX/0j2L;

    iget-object v0, p1, LX/0j2L;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_af

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v4, p0, LX/0U6V;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget v2, p1, LX/0j2L;->A00:F

    invoke-static {v4}, LX/0066;->A05(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-virtual {v4, v2}, Landroid/view/View;->setX(F)V

    iget v3, p1, LX/0j2L;->A01:F

    iget-object v2, p0, LX/0U6V;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Gqt;

    iget v0, v2, LX/0Gqt;->A03:I

    int-to-float v1, v0

    iget v0, v2, LX/0Gqt;->A01:F

    sub-float/2addr v1, v0

    sub-float/2addr v3, v1

    invoke-virtual {v4, v3}, Landroid/view/View;->setY(F)V

    iget-object v0, v2, LX/0Gqt;->A07:Landroid/graphics/Paint;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto/16 :goto_40

    :pswitch_1c
    if-eqz p1, :cond_a3

    iget-object v0, p0, LX/0U6V;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OJm;

    iget-object v1, v0, LX/0OJm;->A06:LX/0Y4h;

    if-eqz v1, :cond_af

    const/16 v0, 0x30

    new-instance v2, LX/0SR4;

    invoke-direct {v2, p1, v0}, LX/0SR4;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0Y4h;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jJX;

    iget-object v0, v0, LX/0jJX;->A00:Ljava/lang/String;

    new-instance v1, LX/0iTA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0iTA;->A00:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0iTA;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0SR4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v1, LX/0iTA;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/0iTA;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_39
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iXQ;

    const/4 v0, 0x0

    if-eqz v1, :cond_a1

    iget-object v8, v1, LX/0iXQ;->A01:Ljava/lang/String;

    iget-object v6, v1, LX/0iXQ;->A00:Ljava/lang/Integer;

    iget-object v1, v1, LX/0iXQ;->A02:Ljava/util/List;

    if-eqz v1, :cond_a0

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jJ9;

    const-string v2, "status"

    iget-object v0, v0, LX/0jJ9;->A00:Ljava/lang/Object;

    new-instance v1, LX/0jJW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0jJW;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0jJW;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_9f
    invoke-static {v4}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v0

    :cond_a0
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0jL7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0jL7;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0jL7;->A02:LX/02bR;

    iput-object v6, v1, LX/0jL7;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_a1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a2
    invoke-static {v7}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v1

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0jJX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0jJX;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/0jJX;->A01:LX/02bR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_40

    :cond_a3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_1d
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v1, p0, LX/0U6V;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_a4

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    cmpl-double v0, v2, v4

    if-nez v0, :cond_a4

    goto/16 :goto_40

    :cond_a4
    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, v2, v3}, Ljava/lang/Double;-><init>(D)V

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0U6V;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, v2, v3}, Ljava/lang/Double;-><init>(D)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_40

    :pswitch_1e
    const/16 v3, 0x10

    instance-of v0, v4, LX/0rjX;

    if-eqz v0, :cond_a5

    move-object v0, v4

    check-cast v0, LX/0rjX;

    iget v1, v0, LX/0rjX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_a6

    :cond_a5
    const/4 v0, 0x0

    :cond_a6
    if-eqz v0, :cond_a7

    move-object v6, v4

    check-cast v6, LX/0rjX;

    iget v2, v6, LX/0rjX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a7

    sub-int/2addr v2, v1

    iput v2, v6, LX/0rjX;->A00:I

    :goto_3b
    iget-object v2, v6, LX/0rjX;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0rjX;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_a8

    if-eq v1, v5, :cond_ae

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a7
    invoke-static {p0, v4, v3}, LX/0rjX;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0rjX;

    move-result-object v6

    goto :goto_3b

    :cond_a8
    invoke-static {p0, v2}, LX/0U6V;->A02(LX/0U6V;Ljava/lang/Object;)LX/0HJW;

    move-result-object v3

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    if-eqz v2, :cond_a9

    const-wide/16 v1, 0x0

    :goto_3c
    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, v1, v2}, Ljava/lang/Double;-><init>(D)V

    iput v5, v6, LX/0rjX;->A00:I

    invoke-interface {v3, v0, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_3d
    if-ne v0, v4, :cond_af

    return-object v4

    :cond_a9
    invoke-static {v0, v1}, LX/019l;->A01(D)D

    move-result-wide v1

    goto :goto_3c

    :pswitch_1f
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v4, p0, LX/0U6V;->A01:Ljava/lang/Object;

    check-cast v4, LX/12nz;

    iget-object v3, p0, LX/0U6V;->A00:Ljava/lang/Object;

    iget-object v0, v4, LX/12nz;->A07:Ljava/util/Map;

    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_af

    iget-object v0, v4, LX/12nz;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :cond_aa
    :goto_3e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_af

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aIl;

    iget-object v0, v4, LX/12nz;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_aa

    iget-object v0, v4, LX/12nz;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-eqz v0, :cond_ad

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3f
    invoke-interface {v2}, LX/1aIl;->Co6()LX/0yem;

    move-result-object v7

    if-nez v6, :cond_ab

    if-eqz v0, :cond_ac

    :cond_ab
    const/4 v1, 0x1

    :cond_ac
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v8, 0x0

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-virtual/range {v7 .. v12}, LX/0yem;->A00(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;)LX/0yem;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1aIl;->HSb(LX/0yem;)V

    goto :goto_3e

    :cond_ad
    const/4 v0, 0x0

    goto :goto_3f

    :cond_ae
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_af
    :goto_40
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
