.class public final LX/08jH;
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

    iput p1, p0, LX/08jH;->$t:I

    iput-object p2, p0, LX/08jH;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/08jH;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/08jH;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/08jH;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/08jH;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LX/08jH;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Or;

    iget-object v1, v0, LX/06Or;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/08jH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    new-instance v4, LX/09zw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/09zw;->A00:Landroid/content/Context;

    iput-object v1, v4, LX/09zw;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/09zw;->A01:LX/0C6e;

    new-instance v0, LX/01Nn;

    invoke-direct {v0, v1}, LX/01Nn;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v4, LX/09zw;->A03:LX/01Nn;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    iget-object v3, p0, LX/08jH;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/08jH;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/08jH;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A00()LX/01tr;

    move-result-object v0

    new-instance v4, LX/0T7b;

    invoke-direct {v4, v3, v2}, LX/04Yv;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v4, LX/0T7b;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0T7b;->A00:LX/0NaO;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0T7b;->A02:LX/021X;

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/08jH;->A01:Ljava/lang/Object;

    check-cast v6, LX/05BF;

    iget-object v5, p0, LX/08jH;->A00:Ljava/lang/Object;

    check-cast v5, LX/06AW;

    iget-object v2, p0, LX/08jH;->A02:Ljava/lang/Object;

    check-cast v2, LX/02wJ;

    new-instance v4, LX/07dz;

    invoke-direct {v4}, LX/07dz;-><init>()V

    iget-object v7, v6, LX/03ys;->A06:Ljava/lang/String;

    sget-object v0, LX/07eq;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const/4 v3, 0x0

    const/4 v0, 0x1

    new-instance v1, Lkotlinx/serialization/json/JsonLiteral;

    invoke-direct {v1, v7, v3, v0}, Lkotlinx/serialization/json/JsonLiteral;-><init>(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    const-string v0, "componentId"

    invoke-virtual {v4, v0, v1}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-boolean v0, v6, LX/05BF;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v7, 0x0

    new-instance v1, Lkotlinx/serialization/json/JsonLiteral;

    invoke-direct {v1, v0, v3, v7}, Lkotlinx/serialization/json/JsonLiteral;-><init>(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    const-string v0, "did_play"

    invoke-virtual {v4, v0, v1}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v1, v6, LX/05BF;->A04:Ljava/lang/Long;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lkotlinx/serialization/json/JsonLiteral;

    invoke-direct {v1, v0, v3, v7}, Lkotlinx/serialization/json/JsonLiteral;-><init>(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    const-string/jumbo v0, "play_requested"

    invoke-virtual {v4, v0, v1}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v0, v6, LX/05BF;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/05BF;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/07eq;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string/jumbo v0, "play_start_reason"

    invoke-virtual {v4, v0, v1}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v1, v6, LX/05BF;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/07eq;->A08(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string/jumbo v0, "play_is_auto"

    invoke-virtual {v4, v0, v1}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :cond_3
    iget-boolean v0, v6, LX/05BF;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lkotlinx/serialization/json/JsonLiteral;

    invoke-direct {v1, v0, v3, v7}, Lkotlinx/serialization/json/JsonLiteral;-><init>(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    const-string/jumbo v0, "play_failed"

    invoke-virtual {v4, v0, v1}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-boolean v0, v6, LX/05BF;->A0B:Z

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/05BF;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/07eq;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v0, v6, LX/05BF;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/07eq;->A09(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {v4, v0, v1}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v0, v6, LX/05BF;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/07eq;->A08(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "error_retryable"

    invoke-virtual {v4, v0, v1}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v0, v6, LX/05BF;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/07eq;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "error_message"

    invoke-virtual {v4, v0, v1}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :cond_4
    iget-object v3, v6, LX/05BF;->A09:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lkotlinx/serialization/json/JsonLiteral;

    invoke-direct {v1, v0, v8, v7}, Lkotlinx/serialization/json/JsonLiteral;-><init>(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    const-string v0, "did_stall"

    invoke-virtual {v4, v0, v1}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/05BF;->A05:Ljava/lang/Long;

    invoke-static {v0}, LX/07eq;->A09(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string/jumbo v0, "total_stall_time"

    invoke-virtual {v4, v0, v1}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v0, v6, LX/05BF;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/07eq;->A09(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string/jumbo v0, "total_stall_count"

    invoke-virtual {v4, v0, v1}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :cond_5
    iget v0, v5, LX/06AW;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/07eq;->A09(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string/jumbo v0, "requests_started"

    invoke-virtual {v4, v0, v1}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget v0, v5, LX/06AW;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/07eq;->A09(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string/jumbo v0, "requests_successful"

    invoke-virtual {v4, v0, v1}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v0, v5, LX/06AW;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/07eq;->A09(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string/jumbo v0, "requests_outstanding"

    invoke-virtual {v4, v0, v1}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v0, v5, LX/06AW;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/07eq;->A09(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string/jumbo v0, "requests_failed"

    invoke-virtual {v4, v0, v1}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v0, v2, LX/02wJ;->A04:LX/00SV;

    iget-object v3, v0, LX/00SV;->A02:LX/00LM;

    iget-boolean v0, v3, LX/00LM;->A0I:Z

    const-string/jumbo v2, "unknown"

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/06AW;->A05:Ljava/lang/String;

    if-nez v0, :cond_6

    move-object v0, v2

    :cond_6
    invoke-static {v0}, LX/07eq;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string/jumbo v0, "source"

    invoke-virtual {v4, v0, v1}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :cond_7
    iget-boolean v0, v3, LX/00LM;->A0D:Z

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/06AW;->A02:LX/05hE;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/05hE;->A01:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v2, v0

    :cond_8
    invoke-static {v2}, LX/07eq;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "fetch_type"

    invoke-virtual {v4, v0, v1}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :cond_9
    iget-object v0, v4, LX/07dz;->A00:Ljava/util/Map;

    new-instance v4, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v4, v0}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    return-object v4

    :cond_a
    iget-object v7, p0, LX/08jH;->A02:Ljava/lang/Object;

    check-cast v7, LX/06oj;

    iget-object v0, v7, LX/06oj;->A09:LX/06ot;

    iget-object v8, v0, LX/06ot;->A8G:Ljava/util/List;

    iget-object v6, p0, LX/08jH;->A00:Ljava/lang/Object;

    check-cast v6, LX/06ot;

    invoke-static {v6}, LX/07gq;->A00(LX/08lS;)LX/07gu;

    move-result-object v0

    invoke-static {v0}, LX/07gv;->A00(LX/07gu;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    if-eqz v8, :cond_b

    invoke-static {v6}, LX/03C8;->A00(LX/08lS;)LX/03CQ;

    move-result-object v0

    invoke-static {v0}, LX/03CW;->A00(LX/03CQ;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    iget-object v8, v6, LX/06ot;->A8G:Ljava/util/List;

    :cond_c
    iget-object v0, v6, LX/06ot;->A4V:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_1
    iget-object v2, p0, LX/08jH;->A01:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    const/4 v4, 0x0

    const/16 v0, 0x14

    new-instance v1, LX/07w9;

    invoke-direct {v1, v2, v0}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/02ha;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02ha;

    if-nez v3, :cond_e

    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const/4 v5, 0x0

    goto :goto_1

    :cond_e
    const/4 v2, 0x0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v0, LX/00yC;

    invoke-direct {v0, v2, v3, v1, v4}, LX/00yC;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02ha;Ljava/util/Set;Z)V

    invoke-virtual {v7, v0, v6}, LX/06oj;->A0f(LX/00yC;LX/06ot;)V

    invoke-virtual {v7, v8}, LX/06oj;->A52(Ljava/util/List;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/06oj;->A3t(Ljava/lang/Boolean;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
