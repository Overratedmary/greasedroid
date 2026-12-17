.class public final LX/1Kyb;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0vpo;Lcom/meta/hatch/model/JSONState;LX/1Fgn;LX/1Cln;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/1Kyb;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/1Kyb;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/1Kyb;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/1Kyb;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/1Kyb;->A04:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    iput p7, p0, LX/1Kyb;->$t:I

    iput-object p1, p0, LX/1Kyb;->A02:Ljava/lang/Object;

    iput p6, p0, LX/1Kyb;->A00:I

    iput-object p4, p0, LX/1Kyb;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/1Kyb;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/1Kyb;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/1Kyb;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v3, p0, LX/1Kyb;->A05:Ljava/lang/Object;

    check-cast v3, LX/1Fgn;

    iget-object v1, p0, LX/1Kyb;->A03:Ljava/lang/Object;

    check-cast v1, LX/0vpo;

    iget-object v4, p0, LX/1Kyb;->A02:Ljava/lang/Object;

    check-cast v4, LX/1Cln;

    iget-object v2, p0, LX/1Kyb;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/JSONState;

    new-instance v0, LX/1Kyb;

    invoke-direct/range {v0 .. v5}, LX/1Kyb;-><init>(LX/0vpo;Lcom/meta/hatch/model/JSONState;LX/1Fgn;LX/1Cln;LX/0NAF;)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/1Kyb;->A02:Ljava/lang/Object;

    iget v6, p0, LX/1Kyb;->A00:I

    iget-object v4, p0, LX/1Kyb;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/1Kyb;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/1Kyb;->A03:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/1Kyb;->A03:Ljava/lang/Object;

    iget v6, p0, LX/1Kyb;->A00:I

    iget-object v1, p0, LX/1Kyb;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/1Kyb;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/1Kyb;->A05:Ljava/lang/Object;

    const/4 v7, 0x1

    :goto_0
    new-instance v0, LX/1Kyb;

    invoke-direct/range {v0 .. v7}, LX/1Kyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/1Kyb;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Kyb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    iget v2, v1, LX/1Kyb;->$t:I

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v4, v1, LX/1Kyb;->A01:I

    const/4 v3, 0x0

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_0

    iget v3, v1, LX/1Kyb;->A00:I

    if-eq v4, v8, :cond_1

    :try_start_0
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez v3, :cond_10

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v1, LX/1Kyb;->A05:Ljava/lang/Object;

    check-cast v2, LX/1Fgn;

    iget-object v2, v2, LX/1Fgn;->A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v5, v1, LX/1Kyb;->A03:Ljava/lang/Object;

    check-cast v5, LX/0vpo;

    invoke-virtual {v2, v5}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0L(LX/0vpo;)V

    iget-object v4, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A10:LX/1aYm;

    const/4 v2, 0x7

    new-instance v7, LX/0U6R;

    invoke-direct {v7, v4, v5, v2}, LX/0U6R;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/16 v2, 0x28

    new-instance v4, LX/0SI9;

    invoke-direct {v4, v2, v6}, LX/0SI9;-><init>(ILX/0NAF;)V

    const/16 v2, 0xc

    new-instance v5, LX/09Lu;

    invoke-direct {v5, v4, v7, v2}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    const/16 v4, 0x29

    new-instance v2, LX/0SI9;

    invoke-direct {v2, v4, v6}, LX/0SI9;-><init>(ILX/0NAF;)V

    iput v3, v1, LX/1Kyb;->A00:I

    iput v8, v1, LX/1Kyb;->A01:I

    invoke-static {v1, v2, v5}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_2

    return-object v0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    sget-object v2, LX/0mIa;->A04:LX/0mIa;

    if-ne v7, v2, :cond_e

    const/4 v3, 0x1

    iget-object v7, v1, LX/1Kyb;->A05:Ljava/lang/Object;

    check-cast v7, LX/1Fgn;

    iget-object v6, v1, LX/1Kyb;->A02:Ljava/lang/Object;

    check-cast v6, LX/1Cln;

    iget-object v10, v1, LX/1Kyb;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/model/JSONState;

    iput v8, v1, LX/1Kyb;->A00:I

    iput v9, v1, LX/1Kyb;->A01:I

    invoke-static {}, LX/0T75;->A1P()LX/07dz;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v2, "locked"

    invoke-static {v4, v2, v5}, LX/0n1N;->A00(Ljava/lang/Boolean;Ljava/lang/String;LX/07dz;)V

    const-string v2, "selectedText"

    iget-object v4, v6, LX/1Cln;->A04:Ljava/lang/String;

    invoke-static {v2, v4, v5}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    const-string v2, "selectedValue"

    invoke-static {v2, v4, v5}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    invoke-virtual {v5}, LX/07dz;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v16

    iget-object v4, v7, LX/1Fgn;->A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v13, v6, LX/1Cln;->A02:Ljava/lang/String;

    iget-object v12, v6, LX/1Cln;->A03:Ljava/lang/String;

    const/16 v2, 0xef

    invoke-static {v2}, LX/0SS3;->A11(I)LX/0Rw8;

    move-result-object v15

    iget-object v11, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v2, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0X:LX/01BK;

    const/4 v14, 0x0

    new-instance v9, LX/0VnO;

    invoke-direct/range {v9 .. v16}, LX/0VnO;-><init>(Lcom/meta/hatch/model/JSONState;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/json/JsonObject;)V

    invoke-static {v0, v1, v2, v9}, LX/0V73;->A0n(Ljava/lang/Object;LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_3

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    if-eq v2, v0, :cond_9

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v5

    if-nez v3, :cond_4

    iget-object v0, v1, LX/1Kyb;->A05:Ljava/lang/Object;

    check-cast v0, LX/1Fgn;

    iget-object v4, v0, LX/1Fgn;->A0P:LX/021X;

    iget-object v3, v1, LX/1Kyb;->A02:Ljava/lang/Object;

    check-cast v3, LX/1Cln;

    :goto_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map;

    iget-object v0, v3, LX/1Cln;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/01yv;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    throw v5

    :cond_5
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/1Kyb;->A01:I

    const/4 v6, 0x1

    if-nez v2, :cond_d

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v12, v1, LX/1Kyb;->A02:Ljava/lang/Object;

    iget v8, v1, LX/1Kyb;->A00:I

    iget-object v10, v1, LX/1Kyb;->A05:Ljava/lang/Object;

    iget-object v11, v1, LX/1Kyb;->A04:Ljava/lang/Object;

    const/4 v9, 0x5

    new-instance v7, LX/1Ldv;

    invoke-direct/range {v7 .. v12}, LX/1Ldv;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    invoke-static {v2}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v5

    iget-object v4, v1, LX/1Kyb;->A03:Ljava/lang/Object;

    const/16 v3, 0xb

    new-instance v2, LX/0SqH;

    invoke-direct {v2, v4, v3}, LX/0SqH;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/1Kyb;->A01:I

    invoke-interface {v5, v2, v1}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_3

    :cond_6
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/1Kyb;->A01:I

    const/4 v5, 0x3

    const/4 v10, 0x2

    const/4 v4, 0x1

    if-nez v2, :cond_d

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/1Kyb;->A05:Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lP7;

    iget-object v3, v2, LX/0lP7;->A01:Ljava/lang/String;

    const-string v2, "ALL"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v3, v1, LX/1Kyb;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_b

    iget v2, v1, LX/1Kyb;->A00:I

    if-gtz v2, :cond_b

    iget-object v9, v1, LX/1Kyb;->A02:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v9}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A04()LX/0tgd;

    move-result-object v2

    check-cast v2, LX/0nNt;

    iget-object v2, v2, LX/0nNt;->A0E:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, LX/0spz;

    check-cast v2, LX/0nND;

    iget v2, v2, LX/0nND;->A06:I

    if-ne v2, v8, :cond_7

    :goto_1
    check-cast v11, LX/0spz;

    if-eqz v11, :cond_8

    invoke-virtual {v9}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A04()LX/0tgd;

    move-result-object v2

    check-cast v2, LX/0nNt;

    iget v6, v2, LX/0nNt;->A09:I

    invoke-virtual {v9}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A04()LX/0tgd;

    move-result-object v2

    check-cast v2, LX/0nNt;

    iget v5, v2, LX/0nNt;->A08:I

    check-cast v11, LX/0nND;

    iget-wide v2, v11, LX/0nND;->A0G:J

    invoke-static {v2, v3}, LX/03Ib;->A00(J)I

    move-result v4

    if-lt v4, v6, :cond_8

    iget-wide v2, v11, LX/0nND;->A0H:J

    invoke-static {v2, v3}, LX/0BQD;->A01(J)I

    move-result v2

    add-int/2addr v4, v2

    if-gt v4, v5, :cond_8

    const/4 v7, 0x1

    :cond_8
    if-nez v7, :cond_10

    iput v10, v1, LX/1Kyb;->A01:I

    :goto_2
    sget-object v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0O:LX/0pr0;

    invoke-virtual {v9, v8, v1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    :cond_9
    :goto_3
    if-ne v2, v0, :cond_10

    return-object v0

    :cond_a
    const/4 v11, 0x0

    goto :goto_1

    :cond_b
    iget-object v9, v1, LX/1Kyb;->A02:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iput v4, v1, LX/1Kyb;->A01:I

    const/4 v8, 0x0

    goto :goto_2

    :cond_c
    iget-object v9, v1, LX/1Kyb;->A02:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v2, v1, LX/1Kyb;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-static {v2}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v8

    iput v5, v1, LX/1Kyb;->A01:I

    goto :goto_2

    :cond_d
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_5

    :catch_1
    if-nez v3, :cond_10

    :cond_e
    :goto_4
    iget-object v0, v1, LX/1Kyb;->A05:Ljava/lang/Object;

    check-cast v0, LX/1Fgn;

    iget-object v4, v0, LX/1Fgn;->A0P:LX/021X;

    iget-object v3, v1, LX/1Kyb;->A02:Ljava/lang/Object;

    check-cast v3, LX/1Cln;

    :cond_f
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map;

    iget-object v0, v3, LX/1Cln;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/01yv;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_10
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
