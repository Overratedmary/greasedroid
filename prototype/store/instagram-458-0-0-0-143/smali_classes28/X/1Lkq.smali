.class public final LX/1Lkq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    iput p12, p0, LX/1Lkq;->$t:I

    iput-boolean p13, p0, LX/1Lkq;->A0B:Z

    iput-object p9, p0, LX/1Lkq;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/1Lkq;->A07:Ljava/lang/Object;

    iput-object p11, p0, LX/1Lkq;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/1Lkq;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/1Lkq;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/1Lkq;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/1Lkq;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/1Lkq;->A09:Ljava/lang/Object;

    iput-object p10, p0, LX/1Lkq;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/1Lkq;->A08:Ljava/lang/Object;

    iput-object p5, p0, LX/1Lkq;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v5, p0

    move-object/from16 v13, p1

    iget v0, v5, LX/1Lkq;->$t:I

    if-eqz v0, :cond_5

    check-cast v13, LX/1aQl;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/1Lkq;->A09:Ljava/lang/Object;

    if-eqz v1, :cond_0

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/1Osc;->A00(Ljava/lang/Object;I)LX/1Osc;

    move-result-object v1

    const v0, -0x58eeabb8

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "stale_notice"

    invoke-interface {v13, v0, v0, v1}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    iget-object v12, v5, LX/1Lkq;->A00:Ljava/lang/Object;

    check-cast v12, Lcom/meta/hatch/shopping/model/ShoppingCart;

    if-eqz v12, :cond_1

    iget-object v11, v12, Lcom/meta/hatch/shopping/model/ShoppingCart;->A05:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0uPA;->A00:Lkotlin/jvm/functions/Function3;

    const-string v0, "empty"

    :goto_0
    invoke-interface {v13, v0, v0, v1}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    iget-object v2, v5, LX/1Lkq;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_3

    const/4 v0, 0x6

    new-instance v1, LX/1Oqa;

    invoke-direct {v1, v2, v0}, LX/1Oqa;-><init>(Ljava/lang/String;I)V

    const v0, 0x6fd4e23a

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x153

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0, v0, v1}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_3
    const/16 v0, 0x4c

    new-instance v15, LX/0U2S;

    invoke-direct {v15, v0}, LX/0U2S;-><init>(I)V

    iget-object v14, v5, LX/1Lkq;->A01:Ljava/lang/Object;

    iget-object v10, v5, LX/1Lkq;->A05:Ljava/lang/Object;

    iget-object v9, v5, LX/1Lkq;->A08:Ljava/lang/Object;

    iget-object v8, v5, LX/1Lkq;->A03:Ljava/lang/Object;

    iget-object v7, v5, LX/1Lkq;->A06:Ljava/lang/Object;

    iget-object v6, v5, LX/1Lkq;->A04:Ljava/lang/Object;

    iget-object v4, v5, LX/1Lkq;->A02:Ljava/lang/Object;

    iget-object v3, v5, LX/1Lkq;->A07:Ljava/lang/Object;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    const/16 v0, 0x50

    new-instance v1, LX/0qqc;

    invoke-direct {v1, v11, v15, v0}, LX/0qqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v15, 0x3c

    new-instance v0, LX/0qpp;

    invoke-direct {v0, v11, v15}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x2

    new-instance v15, LX/0gRl;

    move-object/from16 v25, v7

    move-object/from16 v24, v10

    move-object/from16 v23, v8

    move-object/from16 v22, v11

    move-object/from16 v21, v4

    move-object/from16 v20, v14

    move-object/from16 v19, v9

    move-object/from16 v18, v3

    move-object/from16 v17, v6

    invoke-direct/range {v15 .. v25}, LX/0gRl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v15, v1, v0, v2}, LX/1aQl;->A02(LX/1aQl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iget-boolean v0, v5, LX/1Lkq;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v3, v12, Lcom/meta/hatch/shopping/model/ShoppingCart;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartPricing;

    iget-object v2, v12, Lcom/meta/hatch/shopping/model/ShoppingCart;->A04:Ljava/lang/String;

    if-eqz v3, :cond_4

    const/16 v0, 0x26

    new-instance v1, LX/0SHT;

    invoke-direct {v1, v3, v0}, LX/0SHT;-><init>(Ljava/lang/Object;I)V

    const v0, -0x1986269b

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "price_summary"

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_1

    const/4 v0, 0x7

    new-instance v1, LX/1Oqa;

    invoke-direct {v1, v2, v0}, LX/1Oqa;-><init>(Ljava/lang/String;I)V

    const v0, 0x529b7fce

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "subtotal"

    goto/16 :goto_0

    :cond_5
    iget-boolean v0, v5, LX/1Lkq;->A0B:Z

    if-eqz v0, :cond_6

    iget-object v2, v5, LX/1Lkq;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v14, v5, LX/1Lkq;->A07:Ljava/lang/Object;

    iget-object v4, v5, LX/1Lkq;->A0A:Ljava/lang/String;

    iget-object v9, v5, LX/1Lkq;->A03:Ljava/lang/Object;

    iget-object v12, v5, LX/1Lkq;->A06:Ljava/lang/Object;

    iget-object v3, v5, LX/1Lkq;->A01:Ljava/lang/Object;

    iget-object v10, v5, LX/1Lkq;->A04:Ljava/lang/Object;

    iget-object v13, v5, LX/1Lkq;->A09:Ljava/lang/Object;

    iget-object v1, v5, LX/1Lkq;->A00:Ljava/lang/Object;

    iget-object v11, v5, LX/1Lkq;->A08:Ljava/lang/Object;

    const/16 v19, 0x2

    new-instance v8, LX/0qgc;

    move-object/from16 v18, v4

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object v15, v3

    invoke-direct/range {v8 .. v19}, LX/0qgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v5, LX/1Lkq;->A02:Ljava/lang/Object;

    const/4 v5, 0x3

    new-instance v6, LX/0qgc;

    move-object v15, v6

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v4

    move/from16 v26, v5

    invoke-direct/range {v15 .. v26}, LX/0qgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x1b8

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v7

    const/16 v0, 0x1bf

    new-instance v4, LX/0ctg;

    invoke-direct {v4, v11, v0}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A05:LX/0hpb;

    const/16 v0, 0x35

    new-instance v1, LX/0U3Q;

    invoke-direct {v1, v2, v0}, LX/0U3Q;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0hpb;->A00(Ljava/lang/Integer;)V

    new-instance v2, LX/0eP8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0eP8;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0eP8;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/0eP8;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0eP8;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0eP8;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0hpb;->A06:LX/0eP8;

    new-instance v1, LX/0ltU;

    invoke-direct {v1, v2, v3, v5}, LX/0ltU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1
    const/16 v0, 0x41

    new-instance v2, LX/0X01;

    invoke-direct {v2, v1, v0}, LX/0X01;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :cond_6
    const/4 v1, 0x0

    goto :goto_1
.end method
