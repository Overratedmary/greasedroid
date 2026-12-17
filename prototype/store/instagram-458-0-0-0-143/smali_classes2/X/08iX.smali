.class public final LX/08iX;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/08iX;->$t:I

    iput-object p4, p0, LX/08iX;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/08iX;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/08iX;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/08iX;->$t:I

    if-eqz v1, :cond_1e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    iget-object v7, p0, LX/08iX;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    iget-object v5, p0, LX/08iX;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    const/4 v4, 0x0

    if-nez v5, :cond_2

    const/4 v2, 0x0

    :cond_0
    const-string/jumbo v0, "threads="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ";unchanged="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_1
    return-object v4

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/08iX;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, p0, LX/08iX;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/08iX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0AC7;->A00(Landroidx/compose/foundation/lazy/LazyListState;Z)LX/02be;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v0

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget-object v0, v1, Landroidx/compose/foundation/lazy/LazyListState;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XAH;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098t;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/03IE;

    iget v1, v0, LX/03IE;->A09:I

    if-ltz v1, :cond_7

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_7

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    sget-object v4, LX/018G;->A00:LX/018G;

    return-object v4

    :cond_9
    iget-object v0, p0, LX/08iX;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01GY;

    invoke-virtual {v1}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, p0, LX/08iX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06x0;

    iget-object v0, v1, LX/01GY;->A1Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, p0, LX/08iX;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/004Q;

    new-instance v4, LX/01VG;

    invoke-direct {v4, v2, v3, v1, v0}, LX/01VG;-><init>(LX/06x0;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/004Q;)V

    return-object v4

    :cond_a
    iget-object v0, p0, LX/08iX;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, p0, LX/08iX;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/08iX;->A01:Ljava/lang/Object;

    check-cast v3, LX/07An;

    const/4 v0, 0x7

    new-instance v2, LX/09Pn;

    invoke-direct {v2, v3, v5, v0}, LX/09Pn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x45

    new-instance v0, LX/09Os;

    invoke-direct {v0, v4, v1}, LX/09Os;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/02L8;

    invoke-direct {v4, v3, v5, v2, v0}, LX/02L8;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :cond_b
    iget-object v5, p0, LX/08iX;->A00:Ljava/lang/Object;

    check-cast v5, LX/04zw;

    iget-object v7, p0, LX/08iX;->A02:Ljava/lang/Object;

    check-cast v7, LX/02wJ;

    iget-object v3, p0, LX/08iX;->A01:Ljava/lang/Object;

    check-cast v3, LX/04AU;

    new-instance v4, LX/07dz;

    invoke-direct {v4}, LX/07dz;-><init>()V

    iget-object v6, v5, LX/04zw;->A07:Ljava/lang/String;

    const-string/jumbo v9, "unknown"

    if-nez v6, :cond_c

    move-object v6, v9

    :cond_c
    sget-object v0, LX/07eq;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    if-nez v6, :cond_1c

    sget-object v2, Lkotlinx/serialization/json/JsonNull;->A00:Lkotlinx/serialization/json/JsonNull;

    :goto_3
    const-string/jumbo v0, "source"

    invoke-virtual {v4, v0, v2}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v0, v5, LX/04zw;->A09:Ljava/lang/String;

    if-nez v0, :cond_d

    move-object v0, v9

    :cond_d
    const/4 v2, 0x0

    const/4 v8, 0x1

    new-instance v1, Lkotlinx/serialization/json/JsonLiteral;

    invoke-direct {v1, v0, v2, v8}, Lkotlinx/serialization/json/JsonLiteral;-><init>(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    const-string v0, "identifier"

    invoke-virtual {v4, v0, v1}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v0, v5, LX/04zw;->A05:Ljava/lang/String;

    new-instance v1, Lkotlinx/serialization/json/JsonLiteral;

    invoke-direct {v1, v0, v2, v8}, Lkotlinx/serialization/json/JsonLiteral;-><init>(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    const-string v0, "cdn_content_type"

    invoke-virtual {v4, v0, v1}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v6, v3, LX/04AU;->A00:LX/02sP;

    if-eqz v6, :cond_10

    iget-object v1, v3, LX/04AU;->A01:LX/02sP;

    if-eqz v1, :cond_e

    invoke-static {v6, v1}, LX/04Ad;->A00(LX/0Ncx;LX/0Ncx;)Z

    move-result v0

    if-ne v0, v8, :cond_f

    :cond_e
    move-object v1, v6

    :cond_f
    iget-object v0, v3, LX/04AU;->A00:LX/02sP;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_11

    :cond_10
    const/4 v0, 0x0

    :cond_11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x0

    new-instance v1, Lkotlinx/serialization/json/JsonLiteral;

    invoke-direct {v1, v0, v2, v6}, Lkotlinx/serialization/json/JsonLiteral;-><init>(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    const-string v0, "hinted"

    invoke-virtual {v4, v0, v1}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    invoke-virtual {v3}, LX/04AU;->A01()LX/06oo;

    move-result-object v1

    sget-object v0, LX/06oo;->A03:LX/06oo;

    if-eq v1, v0, :cond_12

    invoke-virtual {v3}, LX/04AU;->A01()LX/06oo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07eq;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "hint_type"

    invoke-virtual {v4, v0, v1}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :cond_12
    iget-object v0, v5, LX/04zw;->A06:Ljava/lang/String;

    if-eqz v0, :cond_13

    move-object v9, v0

    :cond_13
    new-instance v1, Lkotlinx/serialization/json/JsonLiteral;

    invoke-direct {v1, v9, v2, v8}, Lkotlinx/serialization/json/JsonLiteral;-><init>(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    const-string v0, "contentId"

    invoke-virtual {v4, v0, v1}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v0, v5, LX/03ys;->A06:Ljava/lang/String;

    new-instance v1, Lkotlinx/serialization/json/JsonLiteral;

    invoke-direct {v1, v0, v2, v8}, Lkotlinx/serialization/json/JsonLiteral;-><init>(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    const-string v0, "componentId"

    invoke-virtual {v4, v0, v1}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v0, v5, LX/04zw;->A08:Ljava/lang/String;

    if-eqz v0, :cond_14

    new-instance v1, Lkotlinx/serialization/json/JsonLiteral;

    invoke-direct {v1, v0, v2, v8}, Lkotlinx/serialization/json/JsonLiteral;-><init>(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    const-string v0, "mediaId"

    invoke-virtual {v4, v0, v1}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :cond_14
    iget-object v0, v3, LX/04AU;->A01:LX/02sP;

    if-nez v0, :cond_15

    iget-object v0, v3, LX/04AU;->A00:LX/02sP;

    if-eqz v0, :cond_16

    :cond_15
    iget-object v2, v0, LX/02sP;->A02:Ljava/lang/String;

    if-eqz v2, :cond_16

    const/4 v0, 0x0

    new-instance v1, Lkotlinx/serialization/json/JsonLiteral;

    invoke-direct {v1, v2, v0, v8}, Lkotlinx/serialization/json/JsonLiteral;-><init>(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    const-string v0, "cacheKeyId"

    invoke-virtual {v4, v0, v1}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :cond_16
    iget-object v0, v5, LX/04zw;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, Lkotlinx/serialization/json/JsonLiteral;

    invoke-direct {v1, v2, v0, v6}, Lkotlinx/serialization/json/JsonLiteral;-><init>(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    :goto_4
    const-string v0, "isAd"

    invoke-virtual {v4, v0, v1}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v0, v7, LX/02wJ;->A04:LX/00SV;

    iget-object v0, v0, LX/00SV;->A02:LX/00LM;

    iget-boolean v0, v0, LX/00LM;->A0D:Z

    if-eqz v0, :cond_17

    iget-object v0, v3, LX/04AU;->A01:LX/02sP;

    if-nez v0, :cond_1a

    iget-object v0, v3, LX/04AU;->A00:LX/02sP;

    if-nez v0, :cond_1a

    sget-object v0, LX/02sM;->A07:LX/02sM;

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07eq;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "fetch_type"

    invoke-virtual {v4, v0, v1}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :cond_17
    iget-object v0, v5, LX/04zw;->A01:Ljava/lang/Integer;

    const/4 v3, -0x1

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, Lkotlinx/serialization/json/JsonLiteral;

    invoke-direct {v1, v2, v0, v6}, Lkotlinx/serialization/json/JsonLiteral;-><init>(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    const-string v0, "image_height"

    invoke-virtual {v4, v0, v1}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v0, v5, LX/04zw;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_18
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/07eq;->A09(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "image_width"

    invoke-virtual {v4, v0, v1}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v0, v4, LX/07dz;->A00:Ljava/util/Map;

    new-instance v4, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v4, v0}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    return-object v4

    :cond_19
    const/4 v0, -0x1

    goto :goto_6

    :cond_1a
    iget-object v0, v0, LX/02sP;->A00:LX/02sM;

    goto :goto_5

    :cond_1b
    sget-object v1, Lkotlinx/serialization/json/JsonNull;->A00:Lkotlinx/serialization/json/JsonNull;

    goto :goto_4

    :cond_1c
    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v2, Lkotlinx/serialization/json/JsonLiteral;

    invoke-direct {v2, v6, v1, v0}, Lkotlinx/serialization/json/JsonLiteral;-><init>(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    goto/16 :goto_3

    :cond_1d
    iget-object v2, p0, LX/08iX;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FAB;

    iget-object v1, p0, LX/08iX;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    iget-object v0, p0, LX/08iX;->A01:Ljava/lang/Object;

    check-cast v0, LX/02qn;

    invoke-interface {v2, v0, v1}, LX/0FAB;->GwO(LX/02qn;Ljava/lang/Class;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1e
    iget-object v2, p0, LX/08iX;->A02:Ljava/lang/Object;

    check-cast v2, LX/02dP;

    iget-object v1, p0, LX/08iX;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    iget-object v0, p0, LX/08iX;->A01:Ljava/lang/Object;

    check-cast v0, LX/07p7;

    invoke-virtual {v2, v0, v1}, LX/02dP;->A00(LX/07p7;Ljava/lang/Class;)LX/07p6;

    move-result-object v4

    return-object v4
.end method
