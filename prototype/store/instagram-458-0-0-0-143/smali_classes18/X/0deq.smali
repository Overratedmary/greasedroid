.class public final LX/0deq;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p8, p0, LX/0deq;->$t:I

    iput-object p2, p0, LX/0deq;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0deq;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0deq;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0deq;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0deq;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0deq;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v1, p0, LX/0deq;->$t:I

    iget-object v2, p0, LX/0deq;->A02:Ljava/lang/Object;

    move-object v7, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0deq;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0deq;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0deq;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0deq;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0deq;->A05:Ljava/lang/String;

    const/4 v8, 0x2

    :goto_0
    new-instance v0, LX/0deq;

    invoke-direct/range {v0 .. v8}, LX/0deq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :cond_0
    iget-object v6, p0, LX/0deq;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0deq;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0deq;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0deq;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0deq;->A06:Ljava/lang/String;

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0deq;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0deq;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0deq;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0deq;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0deq;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0deq;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0deq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v11, p0

    iget v2, v11, LX/0deq;->$t:I

    sget-object v0, LX/02cp;->A02:LX/02cp;

    move-object/from16 v3, p1

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    iget v2, v11, LX/0deq;->A00:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v1, :cond_8

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v6, v11, LX/0deq;->A02:Ljava/lang/Object;

    check-cast v6, LX/07MP;

    iget-object v7, v11, LX/0deq;->A04:Ljava/lang/String;

    iget-object v8, v11, LX/0deq;->A03:Ljava/lang/String;

    iget-object v9, v11, LX/0deq;->A06:Ljava/lang/String;

    iget-object v5, v11, LX/0deq;->A01:Ljava/lang/Object;

    check-cast v5, LX/0O8X;

    iget-object v10, v11, LX/0deq;->A05:Ljava/lang/String;

    iput v4, v11, LX/0deq;->A00:I

    invoke-static/range {v5 .. v11}, LX/07MP;->A02(LX/0O8X;LX/07MP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ne v1, v0, :cond_9

    return-object v0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v11, LX/0deq;->A02:Ljava/lang/Object;

    check-cast v1, LX/07MP;

    iget-object v3, v1, LX/07MP;->A03:Lcom/instagram/common/mvvm/MutableUiEffect;

    iget-object v1, v11, LX/0deq;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0Quq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Quq;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v11, LX/0deq;->A00:I

    invoke-virtual {v3, v2, v11}, Lcom/instagram/common/mvvm/MutableUiEffect;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :cond_2
    iget v1, v11, LX/0deq;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_8

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v11, LX/0deq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;

    iget-object v1, v1, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A01:LX/07KQ;

    iget-object v5, v11, LX/0deq;->A04:Ljava/lang/String;

    iget-object v6, v11, LX/0deq;->A03:Ljava/lang/String;

    iget-object v7, v11, LX/0deq;->A06:Ljava/lang/String;

    iget-object v8, v11, LX/0deq;->A05:Ljava/lang/String;

    iget-object v4, v11, LX/0deq;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    new-instance v3, LX/0dMq;

    invoke-direct/range {v3 .. v8}, LX/0dMq;-><init>(LX/0RU1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v2, v11, LX/0deq;->A00:I

    invoke-virtual {v1, v3, v11}, LX/07KQ;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_3
    iget v1, v11, LX/0deq;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    invoke-static {v3, v3}, LX/0D59;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_4
    instance-of v0, v1, LX/01to;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5
    invoke-static {v1}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v11, LX/0deq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;

    iget-object v12, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v14, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;->A02:Ljava/lang/String;

    sget-object v13, LX/0Ds9;->A04:LX/0Ds9;

    iget-object v8, v11, LX/0deq;->A05:Ljava/lang/String;

    iget-object v7, v11, LX/0deq;->A03:Ljava/lang/String;

    iget-object v6, v11, LX/0deq;->A04:Ljava/lang/String;

    iget-object v2, v11, LX/0deq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mhP;

    iget-object v5, v11, LX/0deq;->A06:Ljava/lang/String;

    new-instance v3, LX/07dz;

    invoke-direct {v3}, LX/07dz;-><init>()V

    const-string v1, "expected_revision"

    invoke-static {v1, v8, v3}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    const-string v1, "connector"

    invoke-static {v1, v7, v3}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    const-string v1, "method"

    invoke-static {v1, v6, v3}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/0mhP;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/07eq;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v2

    :goto_1
    const-string v1, "mode"

    invoke-virtual {v3, v1, v2}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    const/16 v1, 0xa9

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5, v3}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    invoke-virtual {v3}, LX/07dz;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v17

    iput v4, v11, LX/0deq;->A00:I

    sget-object v15, LX/02jc;->A00:LX/02jc;

    const/16 v18, 0x0

    move-object/from16 v16, v11

    invoke-static/range {v12 .. v18}, Lcom/meta/hatch/ui/status/upcoming/data/TaskVmHttpKt;->A00(Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/0Ds9;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Lkotlinx/serialization/json/JsonElement;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_7
    sget-object v2, Lkotlinx/serialization/json/JsonNull;->A00:Lkotlinx/serialization/json/JsonNull;

    goto :goto_1

    :cond_8
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
