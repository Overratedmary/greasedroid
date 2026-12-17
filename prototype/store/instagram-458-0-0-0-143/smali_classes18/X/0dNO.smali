.class public final LX/0dNO;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p10, p0, LX/0dNO;->$t:I

    iput-object p8, p0, LX/0dNO;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0dNO;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0dNO;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/0dNO;->A00:Ljava/lang/Object;

    iput-object p9, p0, LX/0dNO;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/0dNO;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0dNO;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0dNO;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/0dNO;->A05:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    iget v0, v3, LX/0dNO;->$t:I

    if-eqz v0, :cond_1

    check-cast v1, LX/0ghw;

    sget-object v0, LX/0ci5;->A00:LX/0ci5;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/0dNO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oIy;

    iget-object v0, v0, LX/0oIy;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v3, LX/0dNO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_2

    iget-object v5, v3, LX/0dNO;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aGn;

    iget-object v4, v3, LX/0dNO;->A06:Ljava/lang/Object;

    check-cast v4, LX/0gq0;

    iget-object v2, v3, LX/0dNO;->A04:Ljava/lang/Object;

    iget-object v0, v3, LX/0dNO;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v1, v5, v4, v2}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-interface {v4}, LX/0gq0;->Af4()LX/1aXm;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationScreenKey;->INSTANCE:Lcom/meta/hatch/ui/chat/view/HatchConversationScreenKey;

    invoke-interface {v4, v0}, LX/0gq0;->ERJ(LX/1aXm;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v16, 0x3bffe

    new-instance v6, LX/0vpo;

    move-object v8, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move/from16 v17, v1

    invoke-direct/range {v6 .. v17}, LX/0vpo;-><init>(LX/0q0t;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlinx/serialization/json/JsonObject;IZ)V

    new-instance v1, LX/1Col;

    invoke-direct {v1, v6}, LX/1Col;-><init>(LX/0vpo;)V

    invoke-interface {v5, v1}, LX/1aGn;->APZ(LX/0ghX;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5, v1}, LX/1aGn;->ApB(LX/0ghX;)V

    invoke-interface {v4}, LX/0gq0;->ALg()Z

    const/16 v1, 0x50

    new-instance v0, LX/0U2e;

    invoke-direct {v0, v2, v1}, LX/0U2e;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/0gq0;->GkI(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    iget-object v1, v3, LX/0dNO;->A05:Ljava/lang/Object;

    check-cast v1, LX/0gUs;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0gUs;->A05:Z

    iget-object v2, v3, LX/0dNO;->A07:Ljava/lang/Object;

    check-cast v2, LX/0gu1;

    iget-object v1, v3, LX/0dNO;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0ci2;->A00:LX/0ci2;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v3, LX/0dNO;->A07:Ljava/lang/Object;

    check-cast v2, LX/0gu1;

    iget-object v1, v3, LX/0dNO;->A00:Ljava/lang/Object;

    :goto_1
    check-cast v1, Landroid/content/Context;

    iget-object v0, v3, LX/0dNO;->A08:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0gu1;->HhW(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_4
    instance-of v0, v1, LX/0chZ;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iget-object v2, v3, LX/0dNO;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    check-cast v1, LX/0chZ;

    iget-object v1, v1, LX/0chZ;->A00:LX/0WG4;

    sget-object v0, LX/0WG4;->A04:LX/0WG4;

    if-ne v1, v0, :cond_5

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    new-instance v1, LX/0Wr5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Wr5;->A00:Ljava/lang/Integer;

    iput-object v5, v1, LX/0Wr5;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_5
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    instance-of v0, v1, LX/0chi;

    if-eqz v0, :cond_b

    check-cast v1, LX/0chi;

    iget-object v6, v1, LX/0chi;->A00:Ljava/lang/String;

    if-eqz v6, :cond_9

    iget-object v4, v3, LX/0dNO;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v1, v3, LX/0dNO;->A06:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v2, v3, LX/0dNO;->A05:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v6}, LX/0D6E;->A1Y(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v1, v6}, LX/0D6E;->A1Y(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_8
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v6, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_9
    iget-object v2, v3, LX/0dNO;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v1, LX/0Wr5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Wr5;->A00:Ljava/lang/Integer;

    iput-object v5, v1, LX/0Wr5;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_a
    instance-of v0, v1, LX/0chS;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0che;

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0dNO;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    check-cast v1, LX/0che;

    iget-object v4, v1, LX/0che;->A00:Ljava/lang/String;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0dNO;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0Wr5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Wr5;->A00:Ljava/lang/Integer;

    iput-object v4, v1, LX/0Wr5;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0dNO;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    invoke-static {v0}, LX/0D6X;->A1S(LX/0Ndi;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
