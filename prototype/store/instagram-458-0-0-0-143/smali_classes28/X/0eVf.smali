.class public final LX/0eVf;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0XyV;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0eVf;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x10

    .line 268435459
    .line 268435460
    if-eq p4, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0eVf;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0eVf;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p2, p0, LX/0eVf;->A01:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p1, p0, LX/0eVf;->A02:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(LX/0o7Y;Lcom/meta/hatch/ui/chat/content/HatchContentSource;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0eVf;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x31

    .line 805306371
    .line 805306372
    if-eq p4, v0, :cond_0

    .line 805306373
    .line 805306374
    const/16 v0, 0x32

    .line 805306375
    .line 805306376
    if-eq p4, v0, :cond_0

    .line 805306377
    .line 805306378
    iput-object p2, p0, LX/0eVf;->A01:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    iput-object p1, p0, LX/0eVf;->A02:Ljava/lang/Object;

    .line 805306381
    .line 805306382
    :goto_0
    const/4 v0, 0x2

    .line 805306383
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306384
    .line 805306385
    .line 805306386
    return-void

    .line 805306387
    :cond_0
    iput-object p1, p0, LX/0eVf;->A02:Ljava/lang/Object;

    .line 805306388
    .line 805306389
    iput-object p2, p0, LX/0eVf;->A01:Ljava/lang/Object;

    .line 805306390
    .line 805306391
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0eVf;->$t:I

    iput-object p1, p0, LX/0eVf;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0eVf;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0eVf;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0eVf;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public static final A00(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;Ljava/util/List;)Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;
    .locals 6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0d6F;

    iget-object v1, v2, LX/0d6F;->A0D:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0d6F;->A05:LX/0mIb;

    sget-object v0, LX/0mIb;->A03:LX/0mIb;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v3, LX/0d6F;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0d6F;->A0P:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v1, v2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A09:Ljava/util/List;

    invoke-static {v0}, LX/10ie;->A0F(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v3, Lcom/meta/hatch/model/HatchWidgetPresentation;

    if-eqz v3, :cond_4

    iget-object v1, v3, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    instance-of v0, v1, Lcom/meta/hatch/model/ShoppingCartPresentationData;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/meta/hatch/model/ShoppingCartPresentationData;

    if-eqz v1, :cond_4

    iget-object v5, v1, Lcom/meta/hatch/model/ShoppingCartPresentationData;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

    :cond_4
    return-object v5

    :cond_5
    move-object v3, v5

    goto :goto_1

    :cond_6
    move-object v3, v5

    goto :goto_0
.end method

.method public static final A01(Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;Ljava/util/List;)Lcom/meta/hatch/shopping/model/ShoppingResultProduct;
    .locals 4

    invoke-static {p1}, LX/1Ffn;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v1, v0}, LX/1LmA;->A01(LX/1aKm;I)LX/063k;

    move-result-object v3

    :cond_0
    invoke-virtual {v3}, LX/063k;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/063k;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    invoke-static {v0}, LX/1Ffn;->A01(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A02(Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;Ljava/util/List;)Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;
    .locals 11

    invoke-static {p1}, LX/1Ffn;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LX/0oU6;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0oU6;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A06:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0oU6;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v0, v3, LX/0oU6;->A06:Ljava/util/List;

    invoke-static {v0}, LX/1Ffn;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0oU6;

    if-eqz v2, :cond_3

    iget-object p0, v2, LX/0oU6;->A06:Ljava/util/List;

    iget-object v7, v2, LX/0oU6;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    iget-object v8, v2, LX/0oU6;->A05:Ljava/lang/String;

    iget-object v9, v2, LX/0oU6;->A02:Ljava/lang/String;

    iget-object v6, v2, LX/0oU6;->A00:Lcom/meta/hatch/shopping/model/ShoppingCollection;

    const/4 v10, 0x0

    sget-object p1, LX/02jc;->A00:LX/02jc;

    new-instance v5, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;

    invoke-direct/range {v5 .. v12}, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;-><init>(Lcom/meta/hatch/shopping/model/ShoppingCollection;Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :cond_3
    return-object v5

    :cond_4
    move-object v2, v5

    goto :goto_0
.end method

.method public static A03(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0eVf;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0eVf;

    invoke-direct {v0, p1, p2, v1, p3}, LX/0eVf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0eVf;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0eVf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0eVf;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    :goto_0
    new-instance v3, LX/0eVf;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0eVf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0eVf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0eVf;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0eVf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0eVf;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0eVf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0eVf;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0eVf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0eVf;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0eVf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0eVf;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0eVf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0eVf;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0eVf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0eVf;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0eVf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0eVf;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0eVf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0eVf;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0eVf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0eVf;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0eVf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0eVf;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0eVf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0eVf;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0eVf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0eVf;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0eVf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0eVf;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0eVf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0eVf;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0eVf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0eVf;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0eVf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0eVf;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0eVf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0eVf;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0eVf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0eVf;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0eVf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0eVf;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0eVf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0eVf;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0eVf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0eVf;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0eVf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0eVf;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0eVf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0eVf;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0eVf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0eVf;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0eVf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0eVf;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0eVf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0eVf;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0eVf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0eVf;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0eVf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0eVf;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0eVf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0eVf;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0eVf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0eVf;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/0eVf;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_3

    :pswitch_20
    iget-object v2, p0, LX/0eVf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0eVf;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_2

    :pswitch_21
    iget-object v2, p0, LX/0eVf;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v1, p0, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0XyV;

    const/16 v0, 0x10

    new-instance v3, LX/0eVf;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0eVf;-><init>(LX/0XyV;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0NAF;I)V

    return-object v3

    :pswitch_22
    iget-object v2, p0, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v2, LX/0XyV;

    iget-object v1, p0, LX/0eVf;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    const/16 v0, 0x11

    new-instance v3, LX/0eVf;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0eVf;-><init>(LX/0XyV;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0NAF;I)V

    return-object v3

    :pswitch_23
    iget-object v2, p0, LX/0eVf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0eVf;->A02:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_2

    :pswitch_24
    iget-object v2, p0, LX/0eVf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0eVf;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_2

    :pswitch_25
    iget-object v2, p0, LX/0eVf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0eVf;->A02:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_2

    :pswitch_26
    iget-object v2, p0, LX/0eVf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0eVf;->A02:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_2

    :pswitch_27
    iget-object v2, p0, LX/0eVf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0eVf;->A02:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_2

    :pswitch_28
    iget-object v2, p0, LX/0eVf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0eVf;->A02:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_2

    :pswitch_29
    iget-object v2, p0, LX/0eVf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0eVf;->A02:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_2

    :pswitch_2a
    iget-object v2, p0, LX/0eVf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0eVf;->A02:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_2

    :pswitch_2b
    iget-object v2, p0, LX/0eVf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0eVf;->A02:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_2

    :pswitch_2c
    iget-object v2, p0, LX/0eVf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0eVf;->A02:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_2

    :pswitch_2d
    iget-object v2, p0, LX/0eVf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0eVf;->A02:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_2

    :pswitch_2e
    iget-object v2, p0, LX/0eVf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0eVf;->A02:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_2

    :pswitch_2f
    iget-object v2, p0, LX/0eVf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0eVf;->A02:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_2

    :pswitch_30
    iget-object v1, p0, LX/0eVf;->A02:Ljava/lang/Object;

    const/16 v0, 0x23

    new-instance v3, LX/0eVf;

    invoke-direct {v3, v1, p2, v0}, LX/0eVf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_31
    iget-object v2, p0, LX/0eVf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0eVf;->A02:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_2

    :pswitch_32
    iget-object v2, p0, LX/0eVf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0eVf;->A02:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_2

    :pswitch_33
    iget-object v1, p0, LX/0eVf;->A02:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_3

    :pswitch_34
    iget-object v2, p0, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v2, LX/0o7Y;

    iget-object v1, p0, LX/0eVf;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/content/HatchContentSource;

    const/16 v0, 0x31

    goto :goto_1

    :pswitch_35
    iget-object v2, p0, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v2, LX/0o7Y;

    iget-object v1, p0, LX/0eVf;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/content/HatchContentSource;

    const/16 v0, 0x32

    :goto_1
    new-instance v3, LX/0eVf;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0eVf;-><init>(LX/0o7Y;Lcom/meta/hatch/ui/chat/content/HatchContentSource;LX/0NAF;I)V

    return-object v3

    :pswitch_36
    iget-object v2, p0, LX/0eVf;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/content/HatchContentSource;

    iget-object v1, p0, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0o7Y;

    const/16 v0, 0x33

    new-instance v3, LX/0eVf;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0eVf;-><init>(LX/0o7Y;Lcom/meta/hatch/ui/chat/content/HatchContentSource;LX/0NAF;I)V

    return-object v3

    :pswitch_37
    iget-object v2, p0, LX/0eVf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0eVf;->A02:Ljava/lang/Object;

    const/16 v0, 0x34

    :goto_2
    new-instance v3, LX/0eVf;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0eVf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_38
    iget-object v1, p0, LX/0eVf;->A02:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_3

    :pswitch_39
    iget-object v1, p0, LX/0eVf;->A02:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_3

    :pswitch_3a
    iget-object v1, p0, LX/0eVf;->A02:Ljava/lang/Object;

    const/16 v0, 0x39

    :goto_3
    new-instance v3, LX/0eVf;

    invoke-direct {v3, v1, p2, v0}, LX/0eVf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0eVf;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_20
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_e
        :pswitch_f
        :pswitch_2a
        :pswitch_10
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_11
        :pswitch_30
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_1c
        :pswitch_38
        :pswitch_39
        :pswitch_1d
        :pswitch_3a
        :pswitch_1e
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0eVf;->$t:I

    const/16 v0, 0x23

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v2

    check-cast v2, LX/0eVf;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0eVf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0eVf;->A02:Ljava/lang/Object;

    new-instance v2, LX/0eVf;

    invoke-direct {v2, v1, p2, v0}, LX/0eVf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 67

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/0eVf;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0eVf;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_dd

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v2, LX/0eVf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;

    iput v3, v2, LX/0eVf;->A00:I

    invoke-static {v0, v1, v2}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingEventsKt;->A00(Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    if-ne v3, v6, :cond_5

    :cond_0
    return-object v6

    :pswitch_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0eVf;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_dd

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v5, LX/1Ffn;

    iget-object v0, v5, LX/1Ffn;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v9, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A10:LX/1aYm;

    iget-object v4, v2, LX/0eVf;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v0, 0xd

    new-instance v8, LX/0dhG;

    invoke-direct {v8, v5, v3, v4, v0}, LX/0dhG;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_2
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0eVf;->A00:I

    const/4 v8, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, LX/10Zc;

    if-eqz v0, :cond_dc

    iget-object v1, v2, LX/0eVf;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;

    iget-object v0, v0, LX/10Zc;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0eVf;->A00(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;Ljava/util/List;)Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v7, LX/1Ffn;

    iget-object v0, v7, LX/1Ffn;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/0V45;->A0j(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/10Zc;

    move-result-object v5

    iget-object v6, v2, LX/0eVf;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;

    iget-object v0, v5, LX/10Zc;->A04:Ljava/util/List;

    invoke-static {v6, v0}, LX/0eVf;->A00(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;Ljava/util/List;)Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

    move-result-object v1

    if-nez v1, :cond_6

    iget-boolean v0, v5, LX/10Zc;->A06:Z

    if-nez v0, :cond_dc

    iget-object v0, v5, LX/10Zc;->A02:Ljava/lang/Throwable;

    if-nez v0, :cond_dc

    const/16 v0, 0x28

    new-instance v5, LX/0eVf;

    invoke-direct {v5, v6, v7, v3, v0}, LX/0eVf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v2, LX/0eVf;->A00:I

    const-wide/16 v0, 0x7530

    invoke-static {v2, v5, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :pswitch_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0eVf;->A00:I

    const/4 v8, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_4

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, LX/10Zc;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0eVf;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget-object v0, v0, LX/10Zc;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0eVf;->A01(Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;Ljava/util/List;)Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    move-result-object v1

    return-object v1

    :cond_4
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v7, LX/1Ffn;

    iget-object v5, v2, LX/0eVf;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    invoke-virtual {v7, v5}, LX/1Ffn;->A04(Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;)Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    move-result-object v3

    if-nez v3, :cond_dc

    iget-object v0, v7, LX/1Ffn;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/0V45;->A0j(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/10Zc;

    move-result-object v3

    iget-object v0, v3, LX/10Zc;->A04:Ljava/util/List;

    invoke-static {v5, v0}, LX/0eVf;->A01(Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;Ljava/util/List;)Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    move-result-object v4

    if-nez v4, :cond_da

    iget-boolean v0, v3, LX/10Zc;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/10Zc;->A02:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    const/16 v3, 0x2a

    new-instance v0, LX/0eVf;

    invoke-direct {v0, v5, v7, v6, v3}, LX/0eVf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v2, LX/0eVf;->A00:I

    const-wide/16 v3, 0x7530

    invoke-static {v2, v0, v3, v4}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :pswitch_4
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0eVf;->A00:I

    const/4 v1, 0x1

    if-nez v3, :cond_dd

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    iget-object v5, v2, LX/0eVf;->A01:Ljava/lang/Object;

    iput v1, v2, LX/0eVf;->A00:I

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/1aPm;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/01BK;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v1, 0x35

    new-instance v0, LX/0djK;

    invoke-direct {v0, v7, v3, v5, v1}, LX/0djK;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v2, v4, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_5
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0eVf;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_dd

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v0, LX/1Ffn;

    iget-object v0, v0, LX/1Ffn;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v7, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A10:LX/1aYm;

    iget-object v5, v2, LX/0eVf;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x28

    const/16 v1, 0x2a

    new-instance v0, LX/0SUB;

    invoke-direct {v0, v5, v4, v3, v1}, LX/0SUB;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput v8, v2, LX/0eVf;->A00:I

    invoke-static {v2, v0, v7}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_6
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0eVf;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_dd

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v7, LX/1Ffn;

    iget-object v0, v7, LX/1Ffn;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v6, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A10:LX/1aYm;

    iget-object v5, v2, LX/0eVf;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/0dhG;

    invoke-direct {v0, v7, v4, v5, v1}, LX/0dhG;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    iput v8, v2, LX/0eVf;->A00:I

    invoke-static {v2, v0, v6}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    :cond_5
    return-object v3

    :pswitch_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0eVf;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_dd

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v7, LX/0o7Y;

    iget-object v5, v7, LX/0o7Y;->A01:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    iget-object v0, v2, LX/0eVf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/content/HatchContentSource;

    check-cast v0, LX/1Ba6;

    iget-object v4, v0, LX/1Ba6;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/1Ba6;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;->A00:Ljava/lang/String;

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A01(LX/1aXm;)LX/09Lu;

    move-result-object v9

    const/4 v3, 0x0

    const/16 v0, 0x29

    new-instance v8, LX/0SUB;

    invoke-direct {v8, v7, v3, v0}, LX/0SUB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :pswitch_8
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0eVf;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_dd

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0o7Y;

    iget-object v0, v0, LX/0o7Y;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v9, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A10:LX/1aYm;

    iget-object v4, v2, LX/0eVf;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v0, 0x2a

    new-instance v8, LX/0SUB;

    invoke-direct {v8, v4, v3, v0, v0}, LX/0SUB;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    :goto_1
    iput v6, v2, LX/0eVf;->A00:I

    invoke-static {v2, v8, v9}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_0

    :cond_6
    return-object v1

    :pswitch_9
    iget-object v6, v2, LX/0eVf;->A01:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v4, v2, LX/0eVf;->A00:I

    const/4 v7, 0x0

    const/4 v1, 0x1

    if-eqz v4, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TM5;

    iget-object v0, v0, LX/0TM5;->A02:Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;

    iput-object v6, v2, LX/0eVf;->A01:Ljava/lang/Object;

    iput v1, v2, LX/0eVf;->A00:I

    invoke-virtual {v0, v2}, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :goto_2
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Ljava/lang/Boolean;

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    sget-object v4, LX/0Hrx;->A00:LX/0Hrx;

    const-string v3, "account_insights_ci_admission"

    const-string v1, "Failed to load Competitive Insights admission"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v4, v3, v1, v5, v0}, LX/0Hrx;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    move-object v0, v7

    :goto_3
    invoke-static {v6}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v1

    if-eqz v1, :cond_db

    iget-object v5, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v5, LX/0TM5;

    iput-object v0, v5, LX/0TM5;->A07:Ljava/lang/Boolean;

    iget-object v4, v5, LX/0TM5;->A0R:LX/021X;

    :cond_9
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0SwR;

    iget-object v9, v2, LX/0SwR;->A06:LX/0b8g;

    iget-object v1, v9, LX/0b8g;->A06:LX/0nIr;

    instance-of v0, v1, LX/0VuG;

    if-eqz v0, :cond_a

    check-cast v1, LX/0VuG;

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/0VuG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZYx;

    if-eqz v1, :cond_a

    iget-object v0, v2, LX/0SwR;->A01:LX/0ggJ;

    invoke-static {v0, v1, v5}, LX/0TM5;->A00(LX/0ggJ;LX/0ZYx;LX/0TM5;)LX/0ZYx;

    move-result-object v0

    new-instance v12, LX/0VuG;

    invoke-direct {v12, v0}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    const/16 v14, 0x3bf

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v13, v7

    invoke-static/range {v7 .. v14}, LX/0b8g;->A00(LX/0XW1;LX/0W8y;LX/0b8g;LX/0nIr;LX/0nIr;LX/0nIr;LX/02bQ;I)LX/0b8g;

    move-result-object v0

    invoke-static {v2, v0}, LX/0SwR;->A03(LX/0SwR;LX/0b8g;)LX/0SwR;

    move-result-object v2

    :cond_a
    invoke-interface {v4, v3, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_50

    :pswitch_a
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0eVf;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_c

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, v2, LX/0eVf;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A1P(Ljava/lang/Object;)V

    goto/16 :goto_50

    :cond_c
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0eVf;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_db

    iget-object v0, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gv6;

    iget-object v1, v0, LX/0gv6;->A07:LX/1aYm;

    const/4 v0, 0x6

    new-instance v6, LX/0U68;

    invoke-direct {v6, v1, v4, v0}, LX/0U68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x0

    iput v7, v2, LX/0eVf;->A00:I

    const/16 v0, 0x1f

    new-instance v1, LX/0SI9;

    invoke-direct {v1, v0, v5}, LX/0SI9;-><init>(ILX/0NAF;)V

    const/16 v0, 0xc

    new-instance v4, LX/09Lu;

    invoke-direct {v4, v1, v6, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    const/16 v1, 0x20

    new-instance v0, LX/0SI9;

    invoke-direct {v0, v1, v5}, LX/0SI9;-><init>(ILX/0NAF;)V

    invoke-static {v2, v0, v4}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    return-object v3

    :pswitch_b
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0eVf;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_d

    :try_start_1
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_50
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_d
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v6, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v6, LX/0gv6;

    iget-object v7, v6, LX/0gv6;->A01:LX/0ZG1;

    iget-object v9, v6, LX/0gv6;->A02:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const-string v0, "playlistId"

    invoke-static {v4, v0, v9}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v9

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    sget-object v15, LX/0dp2;->A00:LX/0dp2;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    const/4 v4, 0x0

    const-string v10, "SeriesInsightsAudienceQuery"

    const/16 v0, 0x9

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v9 .. v15}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    const-wide/16 v0, 0x0

    invoke-virtual {v9, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    invoke-virtual {v9, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/01RQ;

    invoke-virtual {v9, v8}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)LX/01RQ;

    const/4 v0, 0x2

    invoke-virtual {v9, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/01RQ;

    iget-object v0, v7, LX/0ZG1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v0

    invoke-static {v0, v9}, LX/02Jw;->A01(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v7

    const/4 v1, 0x5

    new-instance v0, LX/0Rt6;

    invoke-direct {v0, v1, v4}, LX/0Rt6;-><init>(ILX/0NAF;)V

    invoke-static {v0, v7}, LX/05Mz;->A01(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/03vf;

    move-result-object v7

    const/16 v1, 0x8

    new-instance v0, LX/0dk2;

    invoke-direct {v0, v6, v4, v1}, LX/0dk2;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v4, LX/09Lu;

    invoke-direct {v4, v7, v0, v1}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x24

    new-instance v0, LX/0SqH;

    invoke-direct {v0, v6, v1}, LX/0SqH;-><init>(Ljava/lang/Object;I)V

    iput v5, v2, LX/0eVf;->A00:I

    invoke-virtual {v4, v0, v2}, LX/09Lu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_db

    return-object v3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to load Series Insights audience"

    goto/16 :goto_4

    :pswitch_c
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0eVf;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_e

    :try_start_3
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_50
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :cond_e
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v6, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v6, LX/0gv6;

    iget-object v7, v6, LX/0gv6;->A01:LX/0ZG1;

    iget-object v9, v6, LX/0gv6;->A02:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const-string v0, "playlistId"

    invoke-static {v4, v0, v9}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v9

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    sget-object v15, LX/0dpJ;->A00:LX/0dpJ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    const/4 v4, 0x0

    const-string v10, "SeriesInsightsEngagementQuery"

    const/16 v0, 0x9

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v9 .. v15}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    const-wide/16 v0, 0x0

    invoke-virtual {v9, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    invoke-virtual {v9, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/01RQ;

    invoke-virtual {v9, v8}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)LX/01RQ;

    const/4 v0, 0x2

    invoke-virtual {v9, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/01RQ;

    iget-object v0, v7, LX/0ZG1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v0

    invoke-static {v0, v9}, LX/02Jw;->A01(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v1

    new-instance v0, LX/0dk6;

    invoke-direct {v0, v7, v4, v5}, LX/0dk6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v1}, LX/05Mz;->A01(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/03vf;

    move-result-object v7

    const/16 v0, 0x9

    new-instance v1, LX/0dk2;

    invoke-direct {v1, v6, v4, v0}, LX/0dk2;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0x8

    new-instance v4, LX/09Lu;

    invoke-direct {v4, v7, v1, v0}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x25

    new-instance v0, LX/0SqH;

    invoke-direct {v0, v6, v1}, LX/0SqH;-><init>(Ljava/lang/Object;I)V

    iput v5, v2, LX/0eVf;->A00:I

    invoke-virtual {v4, v0, v2}, LX/09Lu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_db

    return-object v3
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Failed to load Series Insights engagement"

    goto/16 :goto_4

    :pswitch_d
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0eVf;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_f

    :try_start_5
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_50
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :cond_f
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_6
    iget-object v6, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v6, LX/0gv6;

    iget-object v7, v6, LX/0gv6;->A01:LX/0ZG1;

    iget-object v1, v6, LX/0gv6;->A02:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v9

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    const-string v0, "playlistId"

    invoke-virtual {v9, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v7, LX/0ZG1;->A02:Z

    const-string v0, "includeViewsOverTime"

    invoke-static {v9, v0, v1}, LX/0213;->A0E(LX/06ui;Ljava/lang/String;Z)LX/0qo4;

    move-result-object v10

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v15

    sget-object v16, LX/0dpK;->A00:LX/0dpK;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    const/4 v4, 0x0

    const-string v11, "SeriesInsightsOverviewQuery"

    const/16 v0, 0x9

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v10 .. v16}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    const-wide/16 v0, 0x0

    invoke-virtual {v9, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    invoke-virtual {v9, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/01RQ;

    invoke-virtual {v9, v8}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)LX/01RQ;

    const/4 v8, 0x2

    invoke-virtual {v9, v8}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/01RQ;

    iget-object v0, v7, LX/0ZG1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v0

    invoke-static {v0, v9}, LX/02Jw;->A01(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v1

    new-instance v0, LX/0dk6;

    invoke-direct {v0, v7, v4, v8}, LX/0dk6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v1}, LX/05Mz;->A01(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/03vf;

    move-result-object v7

    const/16 v0, 0xa

    new-instance v1, LX/0dk2;

    invoke-direct {v1, v6, v4, v0}, LX/0dk2;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0x8

    new-instance v4, LX/09Lu;

    invoke-direct {v4, v7, v1, v0}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x26

    new-instance v0, LX/0SqH;

    invoke-direct {v0, v6, v1}, LX/0SqH;-><init>(Ljava/lang/Object;I)V

    iput v5, v2, LX/0eVf;->A00:I

    invoke-virtual {v4, v0, v2}, LX/09Lu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_db

    return-object v3
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "Failed to load Series Insights overview"

    :goto_4
    const-string v0, "SeriesInsightsViewModel"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_50

    :pswitch_e
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0eVf;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_11

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v6

    throw v6

    :cond_11
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v6, LX/0YSu;

    invoke-static {v6}, LX/0YSu;->A02(LX/0YSu;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0K:LX/1aYm;

    iget-object v4, v2, LX/0eVf;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/0SrI;

    invoke-direct {v0, v4, v6, v1}, LX/0SrI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v2, LX/0eVf;->A00:I

    invoke-interface {v5, v0, v2}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_10

    return-object v3

    :pswitch_f
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0eVf;->A00:I

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_13

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    iget-object v1, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0apg;->A00:LX/03IL;

    invoke-interface {v1, v6}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_50

    :cond_13
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0apg;->A00:LX/03IL;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_db

    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v5

    iget-object v4, v2, LX/0eVf;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    new-instance v0, LX/0fmT;

    invoke-direct {v0, v4, v1}, LX/0fmT;-><init>(Ljava/lang/Object;I)V

    iput v7, v2, LX/0eVf;->A00:I

    invoke-static {v5, v2, v0}, Landroidx/compose/animation/core/SuspendAnimationKt;->A05(LX/0PUG;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_12

    return-object v3

    :pswitch_10
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0eVf;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_cc

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0eVf;->A02:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/0C5W;

    invoke-direct {v0, v4, v1}, LX/0C5W;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v5

    iget-object v4, v2, LX/0eVf;->A01:Ljava/lang/Object;

    const/16 v1, 0x33

    new-instance v0, LX/0STv;

    invoke-direct {v0, v4, v1}, LX/0STv;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0eVf;->A00:I

    invoke-virtual {v5, v0, v2}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_11
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v4, v2, LX/0eVf;->A00:I

    const/4 v1, 0x1

    if-eqz v4, :cond_14

    :try_start_7
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_14
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_8
    iget-object v0, v2, LX/0eVf;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, v2, LX/0eVf;->A00:I

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_15

    return-object v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_15
    :goto_5
    iget-object v1, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A0F:Z

    goto/16 :goto_50

    :catchall_0
    move-exception v6

    iget-object v1, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A0F:Z

    throw v6

    :pswitch_12
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0eVf;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_17

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_db

    iget-object v0, v2, LX/0eVf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jE1;

    iget-object v10, v0, LX/0jE1;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0jE1;->A01:LX/0jE5;

    const/4 v5, 0x0

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v6, LX/0ZQb;

    invoke-direct {v6, v3, v3, v1, v0}, LX/0ZQb;-><init>(FFFF)V

    sget-object v11, LX/02bT;->A01:LX/02bT;

    new-instance v3, LX/0cOU;

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v3 .. v11}, LX/0cOU;-><init>(LX/0jE5;LX/0vie;LX/0ZQb;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;)V

    iget-object v2, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    iget-object v0, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A03:LX/0ZZ1;

    iget-object v1, v0, LX/0ZZ1;->A00:LX/00Aj;

    iget-object v0, v3, LX/0cOU;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, LX/00Aj;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0E(LX/0gv0;Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)Z

    invoke-virtual {v2}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A1A()V

    goto/16 :goto_50

    :cond_17
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    iget-object v4, v0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A04:Lcom/instagram/loot/data/repo/LootCanvasItemRepository;

    iget-object v0, v2, LX/0eVf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jE1;

    iget-object v1, v0, LX/0jE1;->A02:Ljava/lang/String;

    iput v5, v2, LX/0eVf;->A00:I

    iget-object v0, v4, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A01:LX/0uqz;

    iget-object v0, v0, LX/0uqz;->A00:Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;

    invoke-virtual {v0, v1, v2}, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;->A05(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_16

    return-object v3

    :pswitch_13
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0eVf;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_18

    goto :goto_6

    :cond_18
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_9
    iget-object v0, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    iget-object v1, v0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A04:Lcom/instagram/loot/data/repo/LootCanvasItemRepository;

    iget-object v0, v2, LX/0eVf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0vns;

    iget-object v0, v0, LX/0vns;->A03:Ljava/lang/String;

    iput v3, v2, LX/0eVf;->A00:I

    invoke-virtual {v1, v0, v2}, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A05(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_19

    return-object v4

    :goto_6
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v6, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    iget-object v1, v6, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0D:Ljava/util/Map;

    iget-object v0, v2, LX/0eVf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0vns;

    iget-object v5, v0, LX/0vns;->A03:Ljava/lang/String;

    invoke-static {v7}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v6, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0J:LX/021X;

    :cond_1a
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LX/0bJu;

    iget-object v1, v9, LX/0bJu;->A03:LX/02bQ;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0vns;

    iget-object v11, v14, LX/0vns;->A03:Ljava/lang/String;

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v10, v14, LX/0vns;->A02:Ljava/lang/Integer;

    if-eqz v10, :cond_1b

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v0, v7, :cond_1b

    const/16 v16, 0x0

    iget-object v3, v14, LX/0vns;->A04:Ljava/lang/String;

    iget-object v15, v14, LX/0vns;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v1, v14, LX/0vns;->A06:Z

    iget-boolean v0, v14, LX/0vns;->A05:Z

    new-instance v14, LX/0vns;

    move/from16 v20, v1

    move/from16 v21, v0

    move-object/from16 v19, v3

    move-object/from16 v18, v11

    move-object/from16 v17, v10

    invoke-direct/range {v14 .. v21}, LX/0vns;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_1b
    invoke-virtual {v12, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1c
    invoke-static {v12}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v11

    const/16 v14, 0x7fe

    const/4 v10, 0x0

    move-object v12, v10

    move-object v13, v10

    invoke-static/range {v9 .. v14}, LX/0bJu;->A01(LX/0bJu;Ljava/lang/String;LX/02bQ;LX/0Nhd;LX/0Nhd;I)LX/0bJu;

    move-result-object v0

    invoke-interface {v4, v8, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    iget-object v0, v6, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0H:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_50

    :cond_1d
    :try_start_a
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    iget-object v0, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    iget-object v1, v0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0H:Ljava/util/Set;

    iget-object v0, v2, LX/0eVf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0vns;

    iget-object v0, v0, LX/0vns;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-object v4

    :catchall_1
    move-exception v6

    iget-object v0, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    iget-object v1, v0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0H:Ljava/util/Set;

    iget-object v0, v2, LX/0eVf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0vns;

    iget-object v0, v0, LX/0vns;->A03:Ljava/lang/String;

    goto/16 :goto_17

    :pswitch_14
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0eVf;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_cc

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    iget-object v4, v0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    iget-object v0, v2, LX/0eVf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ggY;

    check-cast v0, LX/17yq;

    iget-object v0, v0, LX/17yq;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0cPQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cPQ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v2, LX/0eVf;->A00:I

    invoke-virtual {v4, v1, v2}, Lcom/instagram/common/mvvm/MutableUiEffect;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_15
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v2, LX/0eVf;->A00:I

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v5, :cond_1e

    goto :goto_8

    :cond_1e
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_b
    iget-object v0, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0YX2;

    iget-object v7, v0, LX/0YX2;->A00:Lcom/instagram/profile/header/feature/bannersrow/banners/music/reply/presentation/viewmodel/ProfileBannerDiscoveryRepository;

    iget-object v0, v2, LX/0eVf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/common/model/MusicAssetModel;

    iget-object v6, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iget-object v5, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    iput v1, v2, LX/0eVf;->A00:I

    sget-object v1, Lcom/instagram/music/api/MusicLyricsApiUtil;->A00:Lcom/instagram/music/api/MusicLyricsApiUtil;

    iget-object v0, v7, Lcom/instagram/profile/header/feature/bannersrow/banners/music/reply/presentation/viewmodel/ProfileBannerDiscoveryRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v6, v5, v2}, Lcom/instagram/music/api/MusicLyricsApiUtil;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1f

    return-object v3

    :goto_8
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1f
    check-cast v0, LX/066S;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/066S;->A01()Z

    move-result v1

    if-eqz v1, :cond_20

    move-object v4, v0

    goto :goto_9
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    :catch_4
    move-exception v3

    const-string v1, "Failed to load profile music lyrics"

    const/16 v0, 0x48

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    :goto_9
    iget-object v0, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0YX2;

    iget-object v2, v0, LX/0YX2;->A03:LX/021X;

    :cond_21
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, LX/0ZUp;

    if-eqz v4, :cond_22

    new-instance v7, LX/18tz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/18tz;->A00:LX/066S;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    check-cast v7, LX/1Pnk;

    const/16 v9, 0xf7

    const/4 v5, 0x0

    const/4 v10, 0x0

    move-object v6, v5

    invoke-static/range {v5 .. v10}, LX/0ZUp;->A00(LX/0eRh;LX/0gh0;LX/1Pnk;LX/0ZUp;IZ)LX/0ZUp;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto/16 :goto_50

    :cond_22
    sget-object v7, LX/18vz;->A00:LX/18vz;

    goto :goto_a

    :pswitch_16
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0eVf;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_23

    goto :goto_b

    :cond_23
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_c
    iget-object v0, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0YX2;

    iget-object v1, v0, LX/0YX2;->A00:Lcom/instagram/profile/header/feature/bannersrow/banners/music/reply/presentation/viewmodel/ProfileBannerDiscoveryRepository;

    iget-object v0, v2, LX/0eVf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cQZ;

    iget-object v0, v0, LX/0cQZ;->A00:Ljava/lang/String;

    iput v4, v2, LX/0eVf;->A00:I

    invoke-virtual {v1, v0, v2}, Lcom/instagram/profile/header/feature/bannersrow/banners/music/reply/presentation/viewmodel/ProfileBannerDiscoveryRepository;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_24

    return-object v3

    :goto_b
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_24
    check-cast v0, LX/0XI7;

    goto :goto_c
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    :catch_5
    move-exception v3

    const-string v1, "Failed to load more friends\' profile music"

    const/16 v0, 0x48

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_c
    iget-object v1, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0YX2;

    iget-object v3, v1, LX/0YX2;->A03:LX/021X;

    iget-object v5, v2, LX/0eVf;->A01:Ljava/lang/Object;

    check-cast v5, LX/0cQZ;

    :cond_25
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, LX/0ZUp;

    iget-object v2, v5, LX/0cQZ;->A01:LX/02bQ;

    if-eqz v0, :cond_27

    iget-object v1, v0, LX/0XI7;->A01:Ljava/util/List;

    invoke-static {v1, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_26
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0deg;

    invoke-static {v1}, LX/0sem;->A00(LX/0deg;)LX/18xb;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_27
    iget-object v1, v5, LX/0cQZ;->A00:Ljava/lang/String;

    const/4 v12, 0x0

    new-instance v8, LX/0cQZ;

    invoke-direct {v8, v1, v2, v12, v4}, LX/0cQZ;-><init>(Ljava/lang/String;LX/02bQ;ZZ)V

    goto :goto_e

    :cond_28
    invoke-static {v8}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    iget-object v1, v0, LX/0XI7;->A00:Ljava/lang/String;

    const/4 v12, 0x0

    new-instance v8, LX/0cQZ;

    invoke-direct {v8, v1, v2, v12, v12}, LX/0cQZ;-><init>(Ljava/lang/String;LX/02bQ;ZZ)V

    :goto_e
    const/16 v11, 0xef

    const/4 v7, 0x0

    move-object v9, v7

    invoke-static/range {v7 .. v12}, LX/0ZUp;->A00(LX/0eRh;LX/0gh0;LX/1Pnk;LX/0ZUp;IZ)LX/0ZUp;

    move-result-object v1

    invoke-interface {v3, v6, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    goto/16 :goto_50

    :catch_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0eVf;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_cc

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0jNu;

    iget-object v0, v0, LX/0jNu;->A04:LX/0mvL;

    iget-object v5, v0, LX/0mvL;->A0K:LX/0UAB;

    iget-object v4, v2, LX/0eVf;->A01:Ljava/lang/Object;

    const/16 v1, 0x2b

    new-instance v0, LX/0SqH;

    invoke-direct {v0, v4, v1}, LX/0SqH;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0eVf;->A00:I

    invoke-interface {v5, v0, v2}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_f
    if-ne v0, v3, :cond_db

    return-object v3

    :pswitch_18
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0eVf;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_29

    :try_start_d
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_10
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_15
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7

    :cond_29
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_e
    iget-object v0, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iput v3, v2, LX/0eVf;->A00:I

    invoke-static {v0, v2}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModelKt;->A00(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2a

    return-object v4
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_15
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7

    :catch_7
    :cond_2a
    :goto_10
    iget-object v1, v2, LX/0eVf;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0fke;->A00:LX/02ao;

    invoke-static {v1, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_1b

    :pswitch_19
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0eVf;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_cc

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0eVf;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    const/16 v1, 0x30

    new-instance v0, LX/0SuU;

    invoke-direct {v0, v3, v1}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v8

    iget-object v1, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0XyV;

    const/16 v0, 0x11

    new-instance v7, LX/0SrI;

    invoke-direct {v7, v1, v3, v0}, LX/0SrI;-><init>(LX/0XyV;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;I)V

    goto/16 :goto_13

    :pswitch_1a
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0eVf;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_cc

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v5, LX/0XyV;

    iget-object v3, v2, LX/0eVf;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    const/16 v1, 0x26

    new-instance v0, LX/0dzL;

    invoke-direct {v0, v3, v5, v1}, LX/0dzL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v8

    const/16 v0, 0x12

    new-instance v7, LX/0SrI;

    invoke-direct {v7, v5, v3, v0}, LX/0SrI;-><init>(LX/0XyV;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;I)V

    goto/16 :goto_13

    :pswitch_1b
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0eVf;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_2c

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2b
    iget-object v1, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v0, v2, LX/0eVf;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_50

    :cond_2c
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0eVf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZIR;

    iget-object v3, v0, LX/0ZIR;->A01:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/0bPQ;->A05:LX/04nK;

    iput v5, v2, LX/0eVf;->A00:I

    invoke-static {v3, v0, v1, v2}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2b

    return-object v4

    :pswitch_1c
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0eVf;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_cc

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0eVf;->A01:Ljava/lang/Object;

    check-cast v7, LX/000X;

    sget-object v6, LX/00la;->A05:LX/00la;

    iget-object v5, v2, LX/0eVf;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x1a

    new-instance v0, LX/0S85;

    invoke-direct {v0, v5, v3, v1}, LX/0S85;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v2, LX/0eVf;->A00:I

    invoke-static {v6, v7, v2, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_1d
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0eVf;->A00:I

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_2e

    if-eq v3, v5, :cond_2f

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2d
    iget-object v2, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0l91;->A00:LX/0l91;

    goto/16 :goto_12

    :cond_2e
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0eVf;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/Animatable;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v0, 0x5dc

    invoke-static {v1, v0}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v0

    iput v5, v2, LX/0eVf;->A00:I

    invoke-static {v6, v0, v3, v2}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_30

    return-object v4

    :cond_2f
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_30
    iput v7, v2, LX/0eVf;->A00:I

    const-wide/16 v0, 0xc8

    invoke-static {v2, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2d

    return-object v4

    :pswitch_1e
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0eVf;->A00:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_32

    if-eq v3, v5, :cond_33

    if-ne v3, v8, :cond_37

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_31
    iput v7, v2, LX/0eVf;->A00:I

    const-wide/16 v0, 0x64

    goto :goto_11

    :cond_32
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0eVf;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v0

    iput v5, v2, LX/0eVf;->A00:I

    invoke-virtual {v1, v0, v2}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_34

    return-object v4

    :cond_33
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_34
    iget-object v6, v2, LX/0eVf;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/Animatable;

    const v0, 0x3fb33333    # 1.4f

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v0, 0x12c

    invoke-static {v1, v0}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v0

    iput v8, v2, LX/0eVf;->A00:I

    invoke-static {v6, v0, v3, v2}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_31

    return-object v4

    :pswitch_1f
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0eVf;->A00:I

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_36

    if-ne v3, v5, :cond_37

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_35
    iput v7, v2, LX/0eVf;->A00:I

    const-wide/16 v0, 0xc8

    :goto_11
    invoke-static {v2, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_38

    return-object v4

    :cond_36
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0eVf;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/Animatable;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v0, 0x5dc

    invoke-static {v1, v0}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v0

    iput v5, v2, LX/0eVf;->A00:I

    invoke-static {v6, v0, v3, v2}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_35

    return-object v4

    :cond_37
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_38
    iget-object v2, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0l8k;->A00:LX/0l8k;

    goto :goto_12

    :pswitch_20
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0eVf;->A00:I

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_3a

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_39
    iget-object v2, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0l8j;->A00:LX/0l8j;

    :goto_12
    new-instance v1, LX/0l82;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0l82;->A00:LX/0nJX;

    iput-boolean v5, v1, LX/0l82;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :cond_3a
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0eVf;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/Animatable;

    const v0, 0x3fb33333    # 1.4f

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v0, 0x12c

    invoke-static {v1, v0, v5}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v0

    iput v7, v2, LX/0eVf;->A00:I

    invoke-static {v6, v0, v3, v2}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_39

    return-object v4

    :pswitch_21
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0eVf;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_cc

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0eVf;->A01:Ljava/lang/Object;

    const/16 v1, 0x16

    new-instance v0, LX/0SSs;

    invoke-direct {v0, v3, v1}, LX/0SSs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v8

    iget-object v1, v2, LX/0eVf;->A02:Ljava/lang/Object;

    const/16 v0, 0x2c

    new-instance v7, LX/0SqH;

    invoke-direct {v7, v1, v0}, LX/0SqH;-><init>(Ljava/lang/Object;I)V

    :goto_13
    iput v6, v2, LX/0eVf;->A00:I

    invoke-virtual {v8, v7, v2}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_14
    if-ne v0, v4, :cond_db

    return-object v4

    :pswitch_22
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v2, LX/0eVf;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_3b

    if-eq v4, v5, :cond_3c

    :try_start_f
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_16
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :cond_3b
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_10
    iget-object v0, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VP2;

    iget-object v4, v0, LX/0VP2;->A01:Lcom/instagram/schools/affiliatedaccounts/data/NominateAccountDataSource;

    iget-object v3, v0, LX/0VP2;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0eVf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qJD;

    iget-object v0, v0, LX/0qJD;->A02:Ljava/lang/String;

    iput v5, v2, LX/0eVf;->A00:I

    invoke-virtual {v4, v3, v0, v2}, Lcom/instagram/schools/affiliatedaccounts/data/NominateAccountDataSource;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3d

    return-object v1

    :cond_3c
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3d
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    iget-object v0, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VP2;

    if-eqz v3, :cond_3e

    :try_start_11
    iget-object v3, v0, LX/0VP2;->A05:LX/0UAB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput v6, v2, LX/0eVf;->A00:I

    invoke-interface {v3, v0, v2}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_42

    return-object v1

    :cond_3e
    iget-object v8, v0, LX/0VP2;->A06:LX/021X;

    iget-object v7, v2, LX/0eVf;->A01:Ljava/lang/Object;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    check-cast v7, LX/0qJD;

    :cond_3f
    :try_start_12
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, LX/0b11;

    iget-object v1, v11, LX/0b11;->A02:LX/02bQ;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_15
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0qJD;

    iget-object v1, v13, LX/0qJD;->A02:Ljava/lang/String;

    iget-object v0, v7, LX/0qJD;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v12, v7, LX/0qJD;->A00:LX/0hJO;

    iget-object v10, v13, LX/0qJD;->A02:Ljava/lang/String;

    iget-object v4, v13, LX/0qJD;->A04:Ljava/lang/String;

    iget-object v3, v13, LX/0qJD;->A05:Ljava/lang/String;

    iget-object v1, v13, LX/0qJD;->A03:Ljava/lang/String;

    iget-object v0, v13, LX/0qJD;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v13, LX/0qJD;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, LX/0qJD;->A02:Ljava/lang/String;

    iput-object v4, v13, LX/0qJD;->A04:Ljava/lang/String;

    iput-object v3, v13, LX/0qJD;->A05:Ljava/lang/String;

    iput-object v1, v13, LX/0qJD;->A03:Ljava/lang/String;

    iput-object v0, v13, LX/0qJD;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v12, v13, LX/0qJD;->A00:LX/0hJO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_40
    invoke-virtual {v14, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_41
    invoke-static {v14}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v4

    iget-object v3, v11, LX/0b11;->A01:Ljava/lang/String;

    iget-object v1, v11, LX/0b11;->A00:Ljava/lang/Integer;

    iget-boolean v0, v11, LX/0b11;->A03:Z

    invoke-static {v1, v3, v4, v0}, LX/0b11;->A00(Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;Z)LX/0b11;

    move-result-object v0

    invoke-interface {v8, v9, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :cond_42
    :goto_16
    iget-object v0, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VP2;

    iget-object v1, v0, LX/0VP2;->A03:Ljava/util/Set;

    iget-object v0, v2, LX/0eVf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qJD;

    iget-object v0, v0, LX/0qJD;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_50

    :catchall_2
    move-exception v6

    iget-object v0, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VP2;

    iget-object v1, v0, LX/0VP2;->A03:Ljava/util/Set;

    iget-object v0, v2, LX/0eVf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qJD;

    iget-object v0, v0, LX/0qJD;->A02:Ljava/lang/String;

    :goto_17
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    throw v6

    :pswitch_23
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0eVf;->A00:I

    const/4 v5, 0x1

    if-nez v3, :cond_cc

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IYa;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    iget-object v3, v2, LX/0eVf;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v0

    if-eq v4, v0, :cond_db

    iput v5, v2, LX/0eVf;->A00:I

    invoke-virtual {v3, v4, v2}, Landroidx/compose/foundation/pager/PagerState;->A0D(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4d

    :pswitch_24
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v2, LX/0eVf;->A00:I

    const/4 v3, 0x1

    if-nez v4, :cond_cc

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0eVf;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/compose/component/swipeable/SwipeableState;

    iget-object v6, v2, LX/0eVf;->A02:Ljava/lang/Object;

    iput v3, v2, LX/0eVf;->A00:I

    iget-object v5, v7, Lcom/meta/compose/component/swipeable/SwipeableState;->A02:LX/0PUG;

    iget-object v4, v7, Lcom/meta/compose/component/swipeable/SwipeableState;->A0F:LX/0q8D;

    const/16 v3, 0xa

    new-instance v0, LX/0dNi;

    invoke-direct {v0, v3, v6, v7, v5}, LX/0dNi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0, v2}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4d

    :pswitch_25
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0eVf;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_43

    goto :goto_18

    :cond_43
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_13
    iget-object v0, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    iget-object v1, v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A00:Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;

    iget-object v0, v2, LX/0eVf;->A01:Ljava/lang/Object;

    check-cast v0, LX/10RE;

    iget-object v0, v0, LX/10RE;->A00:LX/0tS0;

    iput v3, v2, LX/0eVf;->A00:I

    invoke-virtual {v1, v0, v2}, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;->A04(LX/0tS0;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_44

    return-object v4

    :goto_18
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_44
    check-cast v0, LX/18Lz;

    goto :goto_19
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_15
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_8

    :catch_8
    move-exception v3

    const-string v1, "Card save after the 3DS challenge failed"

    const/16 v0, 0xc4

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/0008;->A0j:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/10RF;

    invoke-direct {v0, v3, v1, v1}, LX/10RF;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_19
    iget-object v1, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    invoke-static {v0, v1}, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A02(LX/18Lz;Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;)V

    goto/16 :goto_50

    :pswitch_26
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0eVf;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_cc

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0eVf;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v9, v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Z:LX/1aYm;

    iget-object v10, v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0a:LX/1aYm;

    iget-object v7, v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0W:LX/1aYm;

    iget-object v4, v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0b:LX/1aYm;

    const/4 v5, 0x0

    const/4 v3, 0x5

    new-instance v0, LX/0oXa;

    invoke-direct {v0, v3, v5}, LX/0oXa;-><init>(ILX/0NAF;)V

    invoke-static {v0, v7, v4}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v11

    iget-object v12, v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Y:LX/1aYm;

    iget-object v4, v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0X:LX/1aYm;

    iget-object v3, v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0c:LX/1aYm;

    sget-object v0, LX/1LAF;->A00:LX/1LAF;

    invoke-static {v0, v4, v3}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v13

    const/4 v0, 0x0

    new-instance v8, LX/0onu;

    invoke-direct {v8, v0, v5}, LX/0onu;-><init>(ILX/0NAF;)V

    invoke-static/range {v8 .. v13}, LX/01wO;->A02(LX/01ye;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v5

    iget-object v4, v2, LX/0eVf;->A02:Ljava/lang/Object;

    const/16 v3, 0x32

    new-instance v0, LX/0SqH;

    invoke-direct {v0, v4, v3}, LX/0SqH;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0eVf;->A00:I

    invoke-virtual {v5, v0, v2}, LX/09Lu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4d

    :pswitch_27
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v2, LX/0eVf;->A00:I

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v12, 0x1

    if-eqz v4, :cond_47

    if-ne v4, v12, :cond_cc

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_45
    check-cast v0, LX/1RAI;

    sget-object v3, LX/1Azm;->A00:LX/1Azm;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_48

    iget-object v0, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0guX;

    iget-object v2, v0, LX/0guX;->A0B:LX/021X;

    :cond_46
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0yal;

    const/4 v10, 0x0

    iget-object v4, v0, LX/0yal;->A00:Ljava/lang/Integer;

    iget-object v5, v0, LX/0yal;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0yal;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/0yal;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/0yal;->A03:Ljava/lang/String;

    iget-boolean v9, v0, LX/0yal;->A08:Z

    iget-boolean v11, v0, LX/0yal;->A06:Z

    iget-boolean v13, v0, LX/0yal;->A05:Z

    new-instance v3, LX/0yal;

    invoke-direct/range {v3 .. v13}, LX/0yal;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-static {v3}, LX/0guX;->A00(LX/0yal;)LX/0yal;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    goto/16 :goto_50

    :cond_47
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0eVf;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v12, v2, LX/0eVf;->A00:I

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_45

    return-object v1

    :cond_48
    instance-of v3, v0, LX/1Azl;

    if-eqz v3, :cond_49

    iget-object v6, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v6, LX/0guX;

    iget-object v5, v6, LX/0guX;->A07:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    check-cast v0, LX/1Azl;

    iget-object v0, v0, LX/1Azl;->A00:Ljava/lang/String;

    const-string v3, "custom."

    invoke-static {v3, v0}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A09:LX/1aA8;

    const/16 v0, 0x1c

    invoke-static {v5, v4, v3, v0}, LX/0SYq;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    iget-object v4, v6, LX/0guX;->A0A:LX/0UAB;

    sget-object v3, LX/0cdd;->A00:LX/0cdd;

    iput v7, v2, LX/0eVf;->A00:I

    :goto_1a
    invoke-interface {v4, v3, v2}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4d

    :cond_49
    instance-of v3, v0, LX/1Ayo;

    if-eqz v3, :cond_4a

    iget-object v3, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0guX;

    iput-boolean v12, v3, LX/0guX;->A0E:Z

    iget-object v4, v3, LX/0guX;->A0A:LX/0UAB;

    check-cast v0, LX/1Ayo;

    iget-object v0, v0, LX/1Ayo;->A00:LX/0WqG;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0cda;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0cda;->A00:LX/0WqG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v2, LX/0eVf;->A00:I

    goto :goto_1a

    :cond_4a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v6

    throw v6

    :pswitch_28
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0eVf;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_4c

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4b
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v6

    throw v6

    :cond_4c
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0eVf;->A01:Ljava/lang/Object;

    check-cast v0, LX/00lb;

    invoke-virtual {v0}, LX/00lb;->A05()LX/03xf;

    move-result-object v5

    iget-object v4, v2, LX/0eVf;->A02:Ljava/lang/Object;

    const/16 v3, 0x37

    new-instance v0, LX/0SqH;

    invoke-direct {v0, v4, v3}, LX/0SqH;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0eVf;->A00:I

    invoke-virtual {v5, v0, v2}, LX/03xf;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4b

    return-object v1

    :pswitch_29
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0eVf;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_4e

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4d
    iget-object v1, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0gvg;

    iget-object v0, v1, LX/0gvg;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v1}, LX/0gvg;->A09(LX/0gvg;)V

    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4e
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0eVf;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v4

    const/16 v3, 0xd

    new-instance v0, LX/1Kvn;

    invoke-direct {v0, v3, v5}, LX/1Kvn;-><init>(ILX/0NAF;)V

    iput v6, v2, LX/0eVf;->A00:I

    invoke-static {v2, v0, v4}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4d

    return-object v1

    :pswitch_2a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0eVf;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_55

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4f
    check-cast v0, LX/0ghT;

    instance-of v1, v0, LX/0ce7;

    if-eqz v1, :cond_52

    check-cast v0, LX/0ce7;

    invoke-static {v0}, LX/0b4U;->A00(LX/0ce7;)I

    move-result v1

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, v0, LX/0ce7;->A01:LX/0WG2;

    sget-object v0, LX/0WG2;->A04:LX/0WG2;

    if-ne v1, v0, :cond_50

    const/4 v4, 0x0

    :cond_50
    :goto_1c
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    iget-object v0, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gvg;

    iget-object v2, v0, LX/0gvg;->A0P:LX/021X;

    :cond_51
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/0d88;

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v3}, Ljava/lang/Integer;-><init>(I)V

    const v16, 0xcfffbf

    const/4 v4, 0x0

    const/16 v17, 0x0

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v22, v17

    move/from16 v23, v17

    move/from16 v24, v17

    move/from16 v25, v17

    move/from16 v26, v17

    move/from16 v27, v17

    move/from16 v29, v17

    invoke-static/range {v4 .. v29}, LX/0d88;->A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/0mDm;LX/0d88;LX/0qbJ;LX/0q1W;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;LX/02bQ;IZZZZZZZZZZZZZ)LX/0d88;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    goto/16 :goto_50

    :cond_52
    sget-object v1, LX/1BAL;->A00:LX/1BAL;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_53

    const v0, 0x7f134865

    :goto_1d
    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1c

    :cond_53
    sget-object v1, LX/1BAM;->A00:LX/1BAM;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_54

    if-eqz v0, :cond_54

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v6

    throw v6

    :cond_54
    const v0, 0x7f134867

    goto :goto_1d

    :cond_55
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gvg;

    iget-object v3, v0, LX/0gvg;->A0A:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    iget-object v0, v2, LX/0eVf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WqU;

    iput v4, v2, LX/0eVf;->A00:I

    invoke-virtual {v3, v0, v2}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A04(LX/0WqU;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4f

    return-object v1

    :pswitch_2b
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0eVf;->A00:I

    const/4 v7, 0x2

    const-string v9, "Required value was null."

    const/16 v18, 0x1

    const/16 v64, 0x0

    if-eqz v3, :cond_57

    const/4 v1, 0x1

    if-eq v3, v1, :cond_56

    iget-object v1, v2, LX/0eVf;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    :try_start_14
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object v5, v0

    goto :goto_1f

    :cond_56
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1e
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_15
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_9

    :cond_57
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_15
    iget-object v0, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gvg;

    iget-object v8, v0, LX/0gvg;->A09:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v6, v0, LX/0gvg;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v5, v6, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0H:Ljava/lang/String;

    if-eqz v5, :cond_79

    iget-object v3, v0, LX/0gvg;->A0E:Ljava/lang/String;

    iget-object v0, v0, LX/0gvg;->A08:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget-boolean v1, v0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0L:Z

    move/from16 v0, v18

    iput v0, v2, LX/0eVf;->A00:I

    const/4 v15, 0x0

    move-object v10, v8

    move-object v11, v6

    move-object v12, v5

    move-object v13, v3

    move-object v14, v2

    move/from16 v16, v1

    invoke-virtual/range {v10 .. v16}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A09(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_58

    return-object v4

    :cond_58
    :goto_1e
    if-eqz v0, :cond_78

    check-cast v0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v3, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0gvg;

    iget-object v1, v3, LX/0gvg;->A08:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A01:Lcom/meta/hatch/shopping/model/ShoppingCartLineEdit;

    if-eqz v1, :cond_5a

    iget-object v6, v3, LX/0gvg;->A0A:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    iget-object v3, v1, Lcom/meta/hatch/shopping/model/ShoppingCartLineEdit;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0axK;

    if-eqz v1, :cond_59

    iget-object v5, v1, LX/0axK;->A02:LX/0qV7;

    if-nez v5, :cond_5b

    :cond_59
    iput-object v0, v2, LX/0eVf;->A01:Ljava/lang/Object;

    iput v7, v2, LX/0eVf;->A00:I

    invoke-virtual {v6, v3, v2}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A05(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_da

    move-object v1, v0

    :goto_1f
    if-eqz v5, :cond_7a

    goto :goto_20

    :cond_5a
    move-object/from16 v5, v64

    goto :goto_21

    :goto_20
    check-cast v5, LX/0qV7;

    move-object v0, v1

    :cond_5b
    :goto_21
    iget-object v1, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0gvg;

    iget-object v3, v1, LX/0gvg;->A0P:LX/021X;

    move-object/from16 v65, v3

    :cond_5c
    invoke-interface/range {v65 .. v65}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v8, v17

    check-cast v8, LX/0d88;

    iget-object v3, v1, LX/0gvg;->A03:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    invoke-static {v0, v3}, LX/10Kk;->A01(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v3

    iget-object v4, v1, LX/0gvg;->A05:Lcom/meta/hatch/shopping/model/ShoppingConnector;

    if-eqz v4, :cond_63

    iget-object v6, v1, LX/0gvg;->A03:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    const/4 v13, 0x0

    move/from16 v7, v18

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A01:Lcom/meta/hatch/shopping/model/PdpHeader;

    iget-object v9, v6, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A01:Lcom/meta/hatch/shopping/model/PdpHeader;

    iget-object v12, v9, Lcom/meta/hatch/shopping/model/PdpHeader;->A01:Ljava/lang/String;

    if-nez v12, :cond_5d

    iget-object v12, v7, Lcom/meta/hatch/shopping/model/PdpHeader;->A01:Ljava/lang/String;

    :cond_5d
    const/16 v20, 0x0

    iget-object v11, v7, Lcom/meta/hatch/shopping/model/PdpHeader;->A03:Ljava/lang/String;

    iget-object v10, v7, Lcom/meta/hatch/shopping/model/PdpHeader;->A02:Ljava/lang/String;

    iget-boolean v9, v7, Lcom/meta/hatch/shopping/model/PdpHeader;->A04:Z

    iget-object v7, v7, Lcom/meta/hatch/shopping/model/PdpHeader;->A00:Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;

    new-instance v19, Lcom/meta/hatch/shopping/model/PdpHeader;

    move-object/from16 v21, v19

    move-object/from16 v22, v7

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v12

    move/from16 v26, v9

    invoke-direct/range {v21 .. v26}, Lcom/meta/hatch/shopping/model/PdpHeader;-><init>(Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v35, LX/02jc;->A00:LX/02jc;

    sget-object v36, LX/018H;->A00:LX/018H;

    const/16 v38, 0x6

    const v37, 0x7ffffffd

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v3

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move/from16 v39, v13

    invoke-static/range {v19 .. v39}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A01(Lcom/meta/hatch/shopping/model/PdpHeader;Lcom/meta/hatch/shopping/model/PdpLocation;Lcom/meta/hatch/shopping/model/PdpProductInfo;Lcom/meta/hatch/shopping/model/PdpSeller;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;IIZ)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v47

    iget-object v9, v6, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v11, v9, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A00:Lcom/meta/hatch/shopping/model/PdpPrice;

    if-eqz v11, :cond_60

    iget-object v6, v11, Lcom/meta/hatch/shopping/model/PdpPrice;->A01:Ljava/lang/String;

    if-eqz v6, :cond_60

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_60

    iget-object v6, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v7, v9, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A01:Lcom/meta/hatch/shopping/model/PdpPrice;

    move-object/from16 v23, v7

    iget-object v7, v9, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A04:Ljava/lang/Integer;

    move-object/from16 v19, v7

    iget-object v10, v6, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A06:Ljava/lang/String;

    iget-object v7, v6, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A05:Ljava/lang/String;

    move-object/from16 v16, v7

    iget-object v15, v6, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A08:Ljava/lang/String;

    iget-object v14, v6, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A07:Ljava/lang/String;

    iget-object v9, v6, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A09:Ljava/util/List;

    iget-object v12, v6, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A03:Lcom/meta/hatch/shopping/model/ShoppingQuantityRules;

    iget-object v7, v6, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A02:Lcom/meta/hatch/shopping/model/PdpUnitPrice;

    invoke-static {v10, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x7

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v45, Lcom/meta/hatch/shopping/model/PdpProductInfo;

    move-object/from16 v21, v45

    move-object/from16 v22, v11

    move-object/from16 v24, v7

    move-object/from16 v25, v12

    move-object/from16 v26, v19

    move-object/from16 v27, v10

    move-object/from16 v28, v16

    move-object/from16 v29, v15

    move-object/from16 v30, v14

    move-object/from16 v31, v9

    invoke-direct/range {v21 .. v31}, Lcom/meta/hatch/shopping/model/PdpProductInfo;-><init>(Lcom/meta/hatch/shopping/model/PdpPrice;Lcom/meta/hatch/shopping/model/PdpPrice;Lcom/meta/hatch/shopping/model/PdpUnitPrice;Lcom/meta/hatch/shopping/model/ShoppingQuantityRules;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v7, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0S:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5e
    :goto_22
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v7, v11

    check-cast v7, Lcom/meta/hatch/shopping/model/PdpVariantPricing;

    iget-object v9, v7, Lcom/meta/hatch/shopping/model/PdpVariantPricing;->A03:Ljava/lang/String;

    iget-object v7, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G:Ljava/lang/String;

    invoke-static {v9, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5e

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_5f
    const/16 v61, -0x45

    move-object/from16 v43, v20

    move-object/from16 v44, v20

    move-object/from16 v46, v20

    move-object/from16 v48, v20

    move-object/from16 v49, v20

    move-object/from16 v50, v20

    move-object/from16 v51, v20

    move-object/from16 v52, v20

    move-object/from16 v53, v10

    move-object/from16 v54, v20

    move-object/from16 v55, v20

    move-object/from16 v56, v20

    move-object/from16 v57, v20

    move-object/from16 v58, v20

    move-object/from16 v59, v20

    move-object/from16 v60, v20

    move/from16 v62, v6

    move/from16 v63, v13

    invoke-static/range {v43 .. v63}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A01(Lcom/meta/hatch/shopping/model/PdpHeader;Lcom/meta/hatch/shopping/model/PdpLocation;Lcom/meta/hatch/shopping/model/PdpProductInfo;Lcom/meta/hatch/shopping/model/PdpSeller;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;IIZ)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v47

    :cond_60
    iget-boolean v6, v1, LX/0gvg;->A0T:Z

    if-eqz v6, :cond_61

    iget-object v6, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A01:Lcom/meta/hatch/shopping/model/PdpHeader;

    const/16 v38, 0x7

    const/16 v37, -0x3

    move-object/from16 v19, v6

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v47

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    invoke-static/range {v19 .. v39}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A01(Lcom/meta/hatch/shopping/model/PdpHeader;Lcom/meta/hatch/shopping/model/PdpLocation;Lcom/meta/hatch/shopping/model/PdpProductInfo;Lcom/meta/hatch/shopping/model/PdpSeller;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;IIZ)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v47

    :cond_61
    iget-object v6, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0N:Ljava/util/List;

    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_23
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_62

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v6, v1, LX/0gvg;->A03:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v6, v6, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    move-object/from16 v25, v6

    iget-object v9, v4, Lcom/meta/hatch/shopping/model/ShoppingConnector;->A02:Ljava/lang/String;

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v39

    sget-object v6, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0R:[LX/0VUU;

    iget-object v6, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0H:Ljava/lang/String;

    move-object/from16 v30, v6

    iget-object v12, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0E:Ljava/lang/String;

    iget-object v6, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0A:Ljava/lang/String;

    move-object/from16 v32, v6

    iget-object v6, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0C:Ljava/lang/String;

    move-object/from16 v33, v6

    iget-object v6, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0F:Ljava/lang/String;

    move-object/from16 v34, v6

    iget-object v6, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0L:Ljava/lang/String;

    move-object/from16 v35, v6

    iget-object v6, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0G:Ljava/lang/String;

    move-object/from16 v36, v6

    iget-object v6, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0M:Ljava/lang/String;

    move-object/from16 v37, v6

    iget-boolean v6, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0O:Z

    move/from16 v43, v6

    iget-boolean v6, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0N:Z

    move/from16 v44, v6

    iget-boolean v6, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0Q:Z

    move/from16 v45, v6

    iget-object v6, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0B:Ljava/lang/String;

    move-object/from16 v23, v6

    iget-object v6, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A09:Ljava/lang/Integer;

    move-object/from16 v22, v6

    iget-boolean v6, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0P:Z

    move/from16 v21, v6

    iget-object v6, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0K:Ljava/lang/String;

    move-object/from16 v20, v6

    iget-object v6, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A04:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    move-object/from16 v24, v6

    iget-object v6, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A07:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    move-object/from16 v19, v6

    iget-object v15, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A03:Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;

    iget-object v11, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    iget-object v14, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0D:Ljava/lang/String;

    iget-object v13, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A08:Ljava/lang/Boolean;

    iget-object v10, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A02:Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummary;

    iget-object v9, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0J:Ljava/lang/String;

    iget-object v6, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A00:Lcom/meta/hatch/shopping/model/PdpPartnerSeller;

    move/from16 v3, v18

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v25 .. v25}, LX/019I;->A0V(Ljava/lang/Object;)V

    const/16 v3, 0x15

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    move-object/from16 v26, v11

    move-object/from16 v27, v19

    move-object/from16 v28, v13

    move-object/from16 v29, v22

    move-object/from16 v31, v12

    move-object/from16 v38, v23

    move-object/from16 v40, v20

    move-object/from16 v41, v14

    move-object/from16 v42, v9

    move/from16 v46, v21

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move-object/from16 v22, v10

    move-object/from16 v23, v15

    invoke-direct/range {v19 .. v46}, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;-><init>(Lcom/meta/hatch/shopping/model/PdpPartnerSeller;Lcom/meta/hatch/shopping/model/ShoppingConnector;Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummary;Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;Lcom/meta/hatch/shopping/model/ShoppingProductType;Lcom/meta/hatch/shopping/model/ShoppingResultKind;Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_23

    :cond_62
    const/16 v62, 0x7

    const/16 v43, 0x0

    const/16 v63, 0x0

    const/16 v61, -0x201

    move-object/from16 v44, v43

    move-object/from16 v45, v43

    move-object/from16 v46, v43

    move-object/from16 v48, v43

    move-object/from16 v49, v43

    move-object/from16 v50, v43

    move-object/from16 v51, v43

    move-object/from16 v52, v43

    move-object/from16 v53, v43

    move-object/from16 v54, v43

    move-object/from16 v55, v7

    move-object/from16 v56, v43

    move-object/from16 v57, v43

    move-object/from16 v58, v43

    move-object/from16 v59, v43

    move-object/from16 v60, v43

    invoke-static/range {v43 .. v63}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A01(Lcom/meta/hatch/shopping/model/PdpHeader;Lcom/meta/hatch/shopping/model/PdpLocation;Lcom/meta/hatch/shopping/model/PdpProductInfo;Lcom/meta/hatch/shopping/model/PdpSeller;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;IIZ)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v3

    :cond_63
    iget-object v10, v8, LX/0d88;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v4, v10, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0U:Ljava/util/Map;

    const/16 v38, 0x7

    const/16 v20, 0x0

    const/4 v9, 0x0

    const v37, -0x20000001

    move-object/from16 v19, v20

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v3

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v4

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move/from16 v39, v9

    invoke-static/range {v19 .. v39}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A01(Lcom/meta/hatch/shopping/model/PdpHeader;Lcom/meta/hatch/shopping/model/PdpLocation;Lcom/meta/hatch/shopping/model/PdpProductInfo;Lcom/meta/hatch/shopping/model/PdpSeller;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;IIZ)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v3

    invoke-static {v3, v1}, LX/0gvg;->A01(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/0gvg;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v3

    invoke-static {v3, v1}, LX/0gvg;->A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/0gvg;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    long-to-double v3, v6

    const-wide v6, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v6

    invoke-static {v11, v10, v3, v4}, LX/0bOr;->A01(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;D)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v7

    iget-object v6, v8, LX/0d88;->A08:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_64

    iget-object v11, v7, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G:Ljava/lang/String;

    invoke-static {v11, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_65

    sget-object v6, LX/02jc;->A00:LX/02jc;

    :cond_64
    :goto_24
    iget-object v3, v1, LX/0gvg;->A08:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget-object v11, v3, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A01:Lcom/meta/hatch/shopping/model/ShoppingCartLineEdit;

    if-eqz v11, :cond_70

    iget-object v12, v7, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A00:Lcom/meta/hatch/shopping/model/PdpConfiguration;

    if-eqz v12, :cond_70

    goto :goto_26

    :cond_65
    invoke-virtual {v7}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09()Ljava/util/List;

    move-result-object v3

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_66
    :goto_25
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_69

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/shopping/model/PdpVariantGroup;

    iget-object v3, v6, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_67
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_68

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/meta/hatch/shopping/model/PdpVariantOption;

    iget-object v3, v3, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A04:Ljava/util/List;

    invoke-interface {v3, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_67

    :cond_68
    check-cast v4, Lcom/meta/hatch/shopping/model/PdpVariantOption;

    if-eqz v4, :cond_66

    iget-object v6, v6, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A00:Ljava/lang/String;

    iget-object v4, v4, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A01:Ljava/lang/String;

    new-instance v3, LX/017L;

    invoke-direct {v3, v6, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_69
    invoke-static {v10}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v6

    goto :goto_24

    :goto_26
    if-eqz v5, :cond_6e

    iget-object v3, v5, LX/0qV7;->A00:Lcom/meta/hatch/shopping/model/ShoppingCart;

    if-eqz v3, :cond_6e

    iget-object v3, v3, Lcom/meta/hatch/shopping/model/ShoppingCart;->A05:Ljava/util/List;

    if-eqz v3, :cond_6e

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, Lcom/meta/hatch/shopping/model/ShoppingCartItem;

    iget-object v4, v3, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A04:Ljava/lang/String;

    iget-object v3, v11, Lcom/meta/hatch/shopping/model/ShoppingCartLineEdit;->A00:Ljava/lang/String;

    invoke-static {v4, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6a

    :goto_27
    check-cast v10, Lcom/meta/hatch/shopping/model/ShoppingCartItem;

    if-eqz v10, :cond_6e

    iget-object v10, v10, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A01:Lcom/meta/hatch/shopping/model/ShoppingCartLineConfiguration;

    goto :goto_28

    :cond_6b
    move-object/from16 v10, v64

    goto :goto_27

    :goto_28
    if-eqz v10, :cond_6e

    iget-object v4, v10, Lcom/meta/hatch/shopping/model/ShoppingCartLineConfiguration;->A00:Ljava/lang/String;

    iget-object v3, v12, Lcom/meta/hatch/shopping/model/PdpConfiguration;->A00:Ljava/lang/String;

    invoke-static {v4, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6e

    iget-object v3, v10, Lcom/meta/hatch/shopping/model/ShoppingCartLineConfiguration;->A01:Ljava/util/List;

    const-string v4, ""

    invoke-static {v4, v3}, LX/0bOr;->A07(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;

    move-result-object v10

    iget-object v3, v12, Lcom/meta/hatch/shopping/model/PdpConfiguration;->A01:Ljava/util/List;

    invoke-static {v4, v3, v10}, LX/0bOr;->A05(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v3

    invoke-static {v4, v3}, LX/0bOr;->A07(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, LX/018J;->A0I(I)I

    move-result v3

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_29
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v13, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_29

    :cond_6c
    invoke-interface {v10}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, LX/018J;->A0I(I)I

    move-result v3

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v12, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2a

    :cond_6d
    invoke-virtual {v13, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6f

    :cond_6e
    move-object/from16 v10, v20

    :cond_6f
    if-eqz v10, :cond_71

    goto :goto_2b

    :cond_70
    move-object/from16 v10, v64

    goto :goto_2c

    :goto_2b
    iget-object v3, v1, LX/0gvg;->A0Y:LX/0qV7;

    if-nez v3, :cond_71

    iput-object v5, v1, LX/0gvg;->A0Y:LX/0qV7;

    :cond_71
    :goto_2c
    iget-object v4, v8, LX/0d88;->A07:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_75

    if-eqz v11, :cond_73

    if-nez v10, :cond_72

    goto :goto_2d

    :cond_72
    move-object v4, v10

    goto :goto_2e

    :cond_73
    iget-object v3, v7, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A00:Lcom/meta/hatch/shopping/model/PdpConfiguration;

    if-eqz v3, :cond_74

    iget-object v4, v3, Lcom/meta/hatch/shopping/model/PdpConfiguration;->A02:Ljava/util/List;

    if-eqz v4, :cond_74

    const-string v3, ""

    invoke-static {v3, v4}, LX/0bOr;->A07(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;

    move-result-object v4

    if-nez v4, :cond_75

    :cond_74
    sget-object v4, LX/02jc;->A00:LX/02jc;

    goto :goto_2e

    :goto_2d
    sget-object v4, LX/02jc;->A00:LX/02jc;

    :cond_75
    :goto_2e
    iget-boolean v3, v8, LX/0d88;->A0G:Z

    if-nez v3, :cond_76

    const/16 v42, 0x0

    if-eqz v10, :cond_77

    :cond_76
    const/16 v42, 0x1

    :cond_77
    sget-object v24, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v10, v8, LX/0d88;->A09:Ljava/util/Set;

    iget-object v3, v7, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G:Ljava/lang/String;

    invoke-static {v3, v10}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v29

    const v31, 0xf6e1f8

    move-object/from16 v21, v8

    move-object/from16 v23, v20

    move-object/from16 v27, v6

    move-object/from16 v28, v4

    move/from16 v32, v9

    move/from16 v33, v9

    move/from16 v34, v9

    move/from16 v35, v9

    move/from16 v36, v9

    move/from16 v37, v9

    move/from16 v38, v9

    move/from16 v40, v9

    move/from16 v41, v9

    move/from16 v43, v9

    move/from16 v44, v9

    move-object/from16 v19, v7

    invoke-static/range {v19 .. v44}, LX/0d88;->A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/0mDm;LX/0d88;LX/0qbJ;LX/0q1W;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;LX/02bQ;IZZZZZZZZZZZZZ)LX/0d88;

    move-result-object v6

    move-object/from16 v4, v65

    move-object/from16 v3, v17

    invoke-interface {v4, v3, v6}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5c

    invoke-static {v1}, LX/0gvg;->A0A(LX/0gvg;)V

    invoke-static {v1}, LX/0gvg;->A09(LX/0gvg;)V

    invoke-static {v6, v1}, LX/0gvg;->A05(LX/0d88;LX/0gvg;)Ljava/util/List;

    goto/16 :goto_50

    :cond_78
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2f

    :cond_79
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2f

    :cond_7a
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2f
    throw v0
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_9

    :catch_9
    move-exception v3

    iget-object v0, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gvg;

    iget-object v2, v0, LX/0gvg;->A0E:Ljava/lang/String;

    instance-of v1, v3, LX/0nEv;

    if-eqz v1, :cond_7b

    move-object/from16 v64, v2

    :cond_7b
    iget-object v2, v0, LX/0gvg;->A0P:LX/021X;

    :cond_7c
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/0d88;

    instance-of v4, v3, LX/0nEx;

    if-eqz v4, :cond_7d

    sget-object v7, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v5, LX/0mDm;->A03:LX/0mDm;

    const v9, 0xff75fd

    const/4 v4, 0x0

    const/4 v10, 0x0

    move-object v8, v4

    invoke-static/range {v4 .. v10}, LX/0d88;->A01(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/0mDm;LX/0d88;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0d88;

    move-result-object v4

    :goto_30
    invoke-interface {v2, v1, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-static {v0}, LX/0gvg;->A09(LX/0gvg;)V

    goto/16 :goto_50

    :cond_7d
    iget-object v4, v0, LX/0gvg;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v4, v4, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0E:Ljava/lang/String;

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7e

    iget-object v4, v0, LX/0gvg;->A03:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    invoke-static {v4, v0}, LX/0gvg;->A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/0gvg;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v60

    sget-object v63, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v61, LX/0mDm;->A02:LX/0mDm;

    const v65, 0xff71fc

    move-object/from16 v62, v6

    move/from16 v66, v18

    invoke-static/range {v60 .. v66}, LX/0d88;->A01(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/0mDm;LX/0d88;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0d88;

    move-result-object v4

    goto :goto_30

    :cond_7e
    sget-object v63, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v61, LX/0mDm;->A02:LX/0mDm;

    const v65, 0xff71fd

    const/16 v60, 0x0

    move-object/from16 v62, v6

    move/from16 v66, v18

    invoke-static/range {v60 .. v66}, LX/0d88;->A01(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/0mDm;LX/0d88;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0d88;

    move-result-object v4

    goto :goto_30

    :pswitch_2c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0eVf;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_83

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7f
    check-cast v0, LX/0ghT;

    instance-of v1, v0, LX/0ce7;

    if-eqz v1, :cond_81

    iget-object v1, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    check-cast v0, LX/0ce7;

    invoke-static {v0}, LX/0b4U;->A00(LX/0ce7;)I

    move-result v0

    :goto_31
    invoke-static {v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A05(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;I)V

    invoke-static {v1}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A02(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;)V

    :cond_80
    iget-object v3, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A01:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, v2, LX/0eVf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WqU;

    iget-object v0, v0, LX/0WqU;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XRb;

    invoke-static {v3, v0}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A07(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;LX/0XRb;)V

    goto/16 :goto_50

    :cond_81
    sget-object v1, LX/1BAL;->A00:LX/1BAL;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_82

    iget-object v1, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    const v0, 0x7f134865

    goto :goto_31

    :cond_82
    sget-object v1, LX/1BAM;->A00:LX/1BAM;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_80

    if-eqz v0, :cond_80

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v6

    throw v6

    :cond_83
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A01:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    iget-object v0, v2, LX/0eVf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WqU;

    iput v4, v2, LX/0eVf;->A00:I

    invoke-virtual {v3, v0, v2}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A04(LX/0WqU;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7f

    return-object v1

    :pswitch_2d
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0eVf;->A00:I

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_86

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_84
    check-cast v0, LX/10Zc;

    if-eqz v0, :cond_dc

    iget-object v1, v2, LX/0eVf;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;

    iget-object v0, v0, LX/10Zc;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0eVf;->A02(Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;Ljava/util/List;)Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;

    move-result-object v0

    :cond_85
    return-object v0

    :cond_86
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v8, LX/1Ffn;

    iget-object v5, v8, LX/1Ffn;->A03:Ljava/lang/Object;

    iget-object v6, v2, LX/0eVf;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;

    monitor-enter v5

    :try_start_16
    iget-object v1, v8, LX/1Ffn;->A04:Ljava/util/LinkedHashMap;

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    monitor-exit v5

    if-nez v0, :cond_85

    iget-object v0, v8, LX/1Ffn;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/0V45;->A0j(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/10Zc;

    move-result-object v1

    iget-object v0, v1, LX/10Zc;->A04:Ljava/util/List;

    invoke-static {v6, v0}, LX/0eVf;->A02(Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;Ljava/util/List;)Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;

    move-result-object v0

    if-nez v0, :cond_85

    iget-boolean v0, v1, LX/10Zc;->A06:Z

    if-nez v0, :cond_dc

    iget-object v0, v1, LX/10Zc;->A02:Ljava/lang/Throwable;

    if-nez v0, :cond_dc

    const/16 v0, 0x2c

    new-instance v5, LX/0eVf;

    invoke-direct {v5, v6, v8, v3, v0}, LX/0eVf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v2, LX/0eVf;->A00:I

    const-wide/16 v0, 0x7530

    invoke-static {v2, v5, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_84

    return-object v4

    :catchall_3
    move-exception v6

    monitor-exit v5

    throw v6

    :pswitch_2e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0eVf;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_87

    goto :goto_32

    :cond_87
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_17
    iget-object v8, v2, LX/0eVf;->A01:Ljava/lang/Object;

    check-cast v8, LX/1Ffn;

    iget-object v0, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gtC;

    iget-object v7, v0, LX/0gtC;->A02:Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;

    iput v4, v2, LX/0eVf;->A00:I

    iget-object v0, v8, LX/1Ffn;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/1aPm;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/01BK;

    move-result-object v6

    const/4 v5, 0x0

    const/16 v3, 0x2d

    new-instance v0, LX/0eVf;

    invoke-direct {v0, v7, v8, v5, v3}, LX/0eVf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v6, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_88

    return-object v1

    :goto_32
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_88
    check-cast v0, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;

    const/4 v1, 0x0

    if-eqz v0, :cond_8a

    iget-object v5, v0, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A00:Lcom/meta/hatch/shopping/model/ShoppingCollection;

    if-nez v5, :cond_89

    iget-object v12, v0, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    :goto_33
    iget-object v7, v0, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A00:Lcom/meta/hatch/shopping/model/ShoppingCollection;

    iget-object v3, v0, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    if-eqz v3, :cond_8c

    iget-object v14, v3, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A03:Ljava/lang/String;

    iget-object v15, v3, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A00:Ljava/lang/String;

    iget-object v6, v3, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A01:Ljava/lang/String;

    iget-object v3, v3, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A04:Ljava/lang/String;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v13, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    move-object/from16 v18, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v18}, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_34

    :cond_89
    iget-object v3, v0, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    if-eqz v3, :cond_8b

    iget-object v8, v3, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A03:Ljava/lang/String;

    iget-object v7, v3, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A00:Ljava/lang/String;

    iget-object v6, v3, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A01:Ljava/lang/String;

    iget-object v3, v3, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A04:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v12, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    move-object v13, v8

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v17}, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_33

    :cond_8a
    move-object v5, v1

    :cond_8b
    move-object v12, v1

    if-eqz v0, :cond_91

    goto :goto_33

    :cond_8c
    const/4 v13, 0x0

    :goto_34
    if-nez v7, :cond_8d

    goto :goto_36

    :cond_8d
    iget-object v3, v7, Lcom/meta/hatch/shopping/model/ShoppingCollection;->A03:Ljava/util/List;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_35
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/shopping/model/ShoppingCollectionList;

    iget-object v9, v3, Lcom/meta/hatch/shopping/model/ShoppingCollectionList;->A00:Ljava/lang/String;

    iget-object v8, v3, Lcom/meta/hatch/shopping/model/ShoppingCollectionList;->A01:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A00(Lcom/meta/hatch/shopping/model/ShoppingCollectionList;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    const/4 v3, 0x0

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v6, LX/0Xtw;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0Xtw;->A01:Ljava/lang/String;

    iput-object v8, v6, LX/0Xtw;->A03:Ljava/lang/String;

    iput-object v7, v6, LX/0Xtw;->A05:LX/02bQ;

    iput-object v13, v6, LX/0Xtw;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    iput-object v1, v6, LX/0Xtw;->A04:LX/02bQ;

    iput-object v1, v6, LX/0Xtw;->A02:Ljava/lang/String;

    iput-boolean v3, v6, LX/0Xtw;->A06:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :goto_36
    iget-object v3, v0, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A05:Ljava/util/List;

    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0Xtw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Xtw;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/0Xtw;->A03:Ljava/lang/String;

    iput-object v7, v3, LX/0Xtw;->A05:LX/02bQ;

    iput-object v13, v3, LX/0Xtw;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    iput-object v1, v3, LX/0Xtw;->A04:LX/02bQ;

    iput-object v1, v3, LX/0Xtw;->A02:Ljava/lang/String;

    iput-boolean v6, v3, LX/0Xtw;->A06:Z

    invoke-static {v3}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :cond_8e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8f
    :goto_37
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_90

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/0Xtw;

    iget-object v3, v3, LX/0Xtw;->A05:LX/02bQ;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8f

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_90
    invoke-static {v8}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v20

    if-nez v20, :cond_92

    :cond_91
    sget-object v20, LX/02bT;->A01:LX/02bT;

    :cond_92
    const/4 v7, 0x0

    if-eqz v0, :cond_93

    goto :goto_38

    :cond_93
    const/4 v4, 0x0

    goto :goto_39

    :goto_38
    iget-object v3, v0, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A05:Ljava/util/List;

    if-eqz v3, :cond_93

    invoke-static {v3}, LX/10ce;->A0B(Ljava/util/List;)Z

    move-result v3

    if-ne v3, v4, :cond_93

    :goto_39
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_94

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xtw;

    iget-object v3, v3, LX/0Xtw;->A05:LX/02bQ;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v7, v3

    goto :goto_3a

    :cond_94
    invoke-static {v7}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v16, v1

    if-nez v4, :cond_95

    move-object/from16 v16, v3

    :cond_95
    iget-object v3, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0gtC;

    iget-object v4, v3, LX/0gtC;->A06:LX/021X;

    if-eqz v5, :cond_96

    iget-object v3, v5, Lcom/meta/hatch/shopping/model/ShoppingCollection;->A02:Ljava/lang/String;

    if-nez v3, :cond_97

    :cond_96
    if-eqz v0, :cond_98

    iget-object v3, v0, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    if-eqz v3, :cond_98

    iget-object v3, v3, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A03:Ljava/lang/String;

    if-eqz v3, :cond_98

    :cond_97
    new-instance v14, LX/1BA8;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v3, v14, LX/1BA8;->A00:Ljava/lang/String;

    goto :goto_3b

    :cond_98
    sget-object v14, LX/1BAK;->A00:LX/1BAK;

    goto :goto_3c
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_15
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_a

    :goto_3b
    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3c
    if-eqz v12, :cond_99

    :try_start_18
    iget-object v3, v12, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A02:Ljava/lang/String;

    if-eqz v3, :cond_99

    new-instance v15, LX/1BA8;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v3, v15, LX/1BA8;->A00:Ljava/lang/String;
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_15
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_a

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3e

    :cond_99
    if-eqz v16, :cond_9a

    :try_start_19
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v15, LX/1BA7;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v3, v15, LX/1BA7;->A00:I

    goto :goto_3d

    :cond_9a
    move-object v15, v1

    goto :goto_3e
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_15
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_a

    :goto_3d
    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3e
    if-eqz v0, :cond_9b

    :try_start_1a
    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A04:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A02:Ljava/lang/String;

    if-nez v0, :cond_9c

    :cond_9b
    const-string v0, "shopping_results"

    :cond_9c
    const/4 v13, 0x0

    const/16 v21, 0x0

    new-instance v11, LX/0yam;

    move-object/from16 v17, v13

    move-object/from16 v19, v0

    move-object/from16 v18, v1

    invoke-direct/range {v11 .. v21}, LX/0yam;-><init>(Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;LX/0X8o;LX/1RAL;LX/1RAL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02bQ;Z)V

    invoke-interface {v4, v11}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_50
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_15
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_a

    :catch_a
    iget-object v0, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gtC;

    iget-object v2, v0, LX/0gtC;->A06:LX/021X;

    :cond_9d
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0yam;

    const/4 v13, 0x0

    iget-object v12, v0, LX/0yam;->A08:LX/02bQ;

    iget-object v8, v0, LX/0yam;->A05:Ljava/lang/Integer;

    iget-object v6, v0, LX/0yam;->A03:LX/1RAL;

    iget-object v4, v0, LX/0yam;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    iget-object v7, v0, LX/0yam;->A02:LX/1RAL;

    iget-object v10, v0, LX/0yam;->A07:Ljava/lang/String;

    iget-object v11, v0, LX/0yam;->A06:Ljava/lang/String;

    iget-object v9, v0, LX/0yam;->A04:Ljava/lang/Integer;

    iget-object v5, v0, LX/0yam;->A01:LX/0X8o;

    new-instance v3, LX/0yam;

    invoke-direct/range {v3 .. v13}, LX/0yam;-><init>(Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;LX/0X8o;LX/1RAL;LX/1RAL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02bQ;Z)V

    invoke-interface {v2, v1, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9d

    goto/16 :goto_50

    :pswitch_2f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v2, LX/0eVf;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_9e

    :try_start_1b
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3f
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_c
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    :cond_9e
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1c
    iget-object v0, v2, LX/0eVf;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v3, v2, LX/0eVf;->A00:I

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9f

    return-object v1
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_b
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    :catch_b
    :try_start_1d
    iget-object v3, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v3, LX/1Fgn;

    iget-object v1, v3, LX/1Fgn;->A01:Landroid/os/Handler;

    new-instance v0, LX/1Frn;

    invoke-direct {v0, v3}, LX/1Frn;-><init>(LX/1Fgn;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    :cond_9f
    :goto_3f
    iget-object v0, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v0, LX/1Fgn;

    iget-object v0, v0, LX/1Fgn;->A0O:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    goto/16 :goto_50

    :catch_c
    move-exception v0

    :try_start_1e
    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    :catchall_4
    move-exception v6

    iget-object v0, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v0, LX/1Fgn;

    iget-object v0, v0, LX/1Fgn;->A0O:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    throw v6

    :pswitch_30
    iget-object v7, v2, LX/0eVf;->A01:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0eVf;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_a1

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a0
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v6

    throw v6

    :cond_a1
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v3, LX/1Fgn;

    const/4 v5, 0x0

    const/16 v0, 0x44

    invoke-static {v3, v7, v0}, LX/0diZ;->A02(Ljava/lang/Object;LX/1aA8;I)V

    iget-object v0, v3, LX/1Fgn;->A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iget-object v4, v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A09:LX/1aYm;

    const/16 v3, 0x3b

    new-instance v0, LX/0SqH;

    invoke-direct {v0, v7, v3}, LX/0SqH;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v2, LX/0eVf;->A01:Ljava/lang/Object;

    iput v6, v2, LX/0eVf;->A00:I

    invoke-interface {v4, v0, v2}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a0

    return-object v1

    :pswitch_31
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v2, LX/0eVf;->A00:I

    const/4 v6, 0x4

    const/4 v10, 0x3

    const/4 v7, 0x2

    const/4 v1, 0x1

    const/4 v11, 0x0

    if-eqz v5, :cond_a5

    if-eq v5, v1, :cond_a4

    if-eq v5, v7, :cond_a7

    if-eq v5, v10, :cond_ae

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a2
    check-cast v0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    if-eqz v0, :cond_a3

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    if-eqz v0, :cond_a3

    iget-object v11, v0, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A05:Ljava/lang/String;

    :cond_a3
    :goto_40
    invoke-static {v11}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :cond_a4
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object v11, v0

    goto :goto_40

    :cond_a5
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v2, LX/0eVf;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/chat/content/HatchContentSource;

    instance-of v0, v9, LX/1Ba8;

    if-nez v0, :cond_b0

    instance-of v0, v9, LX/1Ba5;

    if-eqz v0, :cond_a6

    iget-object v0, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0o7Y;

    iget-object v5, v0, LX/0o7Y;->A00:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    check-cast v9, LX/1Ba5;

    iget-object v12, v9, LX/1Ba5;->A00:Ljava/lang/String;

    const-string v13, ""

    const-string v14, "text/markdown"

    sget-object v16, LX/018G;->A00:LX/018G;

    const/16 v17, 0x0

    new-instance v8, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v9, v11

    move-object v10, v11

    move-object v15, v11

    invoke-direct/range {v8 .. v17}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iput v1, v2, LX/0eVf;->A00:I

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/021Q;->A1H(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/01BK;

    move-result-object v4

    new-instance v0, LX/0NN8;

    invoke-direct {v0, v8, v5, v11, v1}, LX/0NN8;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v4, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_a3

    return-object v3

    :cond_a6
    instance-of v0, v9, LX/1Ba6;

    const-wide/16 v4, 0x7530

    if-eqz v0, :cond_ad

    iget-object v6, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v6, LX/0o7Y;

    const/16 v1, 0x31

    new-instance v0, LX/0eVf;

    invoke-direct {v0, v6, v9, v11, v1}, LX/0eVf;-><init>(LX/0o7Y;Lcom/meta/hatch/ui/chat/content/HatchContentSource;LX/0NAF;I)V

    iput v7, v2, LX/0eVf;->A00:I

    invoke-static {v2, v0, v4, v5}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a8

    return-object v3

    :cond_a7
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a8
    check-cast v0, LX/0ghX;

    instance-of v1, v0, LX/1Cmn;

    if-eqz v1, :cond_b0

    check-cast v0, LX/1Cmn;

    if-eqz v0, :cond_b0

    iget-object v1, v0, LX/1Cmn;->A00:Lcom/meta/hatch/model/IdeaWidgetData;

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v3

    iget-object v0, v1, Lcom/meta/hatch/model/IdeaWidgetData;->A0D:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/meta/hatch/model/IdeaWidgetData;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_a9

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a9
    iget-object v0, v1, Lcom/meta/hatch/model/IdeaWidgetData;->A08:Ljava/lang/String;

    if-eqz v0, :cond_aa

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_aa
    iget-object v0, v1, Lcom/meta/hatch/model/IdeaWidgetData;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_ab
    :goto_41
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/IdeaWidgetItemData;

    iget-object v0, v1, Lcom/meta/hatch/model/IdeaWidgetItemData;->A01:Ljava/lang/String;

    if-nez v0, :cond_ac

    iget-object v0, v1, Lcom/meta/hatch/model/IdeaWidgetItemData;->A06:Ljava/lang/String;

    if-eqz v0, :cond_ab

    :cond_ac
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_ad
    instance-of v0, v9, LX/1Ba7;

    if-eqz v0, :cond_b2

    move-object v7, v9

    check-cast v7, LX/1Ba7;

    iget-object v0, v7, LX/1Ba7;->A02:Ljava/lang/String;

    if-eqz v0, :cond_b1

    iget-object v8, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v8, LX/0o7Y;

    const/16 v7, 0x32

    new-instance v0, LX/0eVf;

    invoke-direct {v0, v8, v9, v11, v7}, LX/0eVf;-><init>(LX/0o7Y;Lcom/meta/hatch/ui/chat/content/HatchContentSource;LX/0NAF;I)V

    iput v10, v2, LX/0eVf;->A00:I

    invoke-static {v2, v0, v4, v5}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_af

    return-object v3

    :cond_ae
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_af
    check-cast v0, LX/10Zc;

    if-eqz v0, :cond_b0

    iget-object v4, v0, LX/10Zc;->A01:Ljava/lang/String;

    iget-object v7, v2, LX/0eVf;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/content/HatchContentSource;

    check-cast v7, LX/1Ba7;

    iget-object v0, v7, LX/1Ba7;->A02:Ljava/lang/String;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b1

    :cond_b0
    sget-object v3, LX/018G;->A00:LX/018G;

    return-object v3

    :cond_b1
    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0R:[LX/0VUU;

    iget-object v4, v7, LX/1Ba7;->A00:Ljava/lang/String;

    iget-object v0, v7, LX/1Ba7;->A01:Ljava/lang/String;

    invoke-static {v0}, Lcom/meta/hatch/shopping/model/ShoppingProductType;->valueOf(Ljava/lang/String;)Lcom/meta/hatch/shopping/model/ShoppingProductType;

    move-result-object v16

    const-string v22, ""

    const/16 v34, 0x0

    sget-object v17, Lcom/meta/hatch/shopping/model/ShoppingResultKind;->A05:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    new-instance v10, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v4

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move/from16 v35, v34

    move/from16 v36, v34

    move/from16 v37, v1

    invoke-direct/range {v10 .. v37}, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;-><init>(Lcom/meta/hatch/shopping/model/PdpPartnerSeller;Lcom/meta/hatch/shopping/model/ShoppingConnector;Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummary;Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;Lcom/meta/hatch/shopping/model/ShoppingProductType;Lcom/meta/hatch/shopping/model/ShoppingResultKind;Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    iget-object v0, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0o7Y;

    iget-object v0, v0, LX/0o7Y;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    move-result-object v8

    iput v6, v2, LX/0eVf;->A00:I

    move-object v9, v10

    move-object v10, v4

    move-object v12, v2

    move/from16 v13, v34

    move v14, v13

    invoke-virtual/range {v8 .. v14}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A09(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a2

    return-object v3

    :cond_b2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v6

    throw v6

    :pswitch_32
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0eVf;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_b3

    :try_start_1f
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_42
    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_e
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_d
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    :cond_b3
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_20
    iget-object v0, v2, LX/0eVf;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v9, v2, LX/0eVf;->A00:I

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b5

    return-object v4
    :try_end_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_20} :catch_e
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_d
    .catchall {:try_start_20 .. :try_end_20} :catchall_5

    :catch_d
    :try_start_21
    iget-object v0, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gtE;

    iget-object v0, v0, LX/0gtE;->A04:LX/021X;

    :cond_b4
    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0yaP;

    iget-object v5, v1, LX/0yaP;->A01:LX/0ghX;

    iget-boolean v8, v1, LX/0yaP;->A04:Z

    iget-object v6, v1, LX/0yaP;->A02:Ljava/lang/String;

    iget-object v4, v1, LX/0yaP;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v7, v1, LX/0yaP;->A03:Ljava/util/List;

    iget-boolean v10, v1, LX/0yaP;->A05:Z

    invoke-static/range {v4 .. v10}, LX/0yaP;->A00(Lcom/meta/hatch/model/HatchAttachmentFile;LX/0ghX;Ljava/lang/String;Ljava/util/List;ZZZ)LX/0yaP;

    move-result-object v1

    invoke-interface {v0, v3, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b4

    goto :goto_43
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_5

    :cond_b5
    :goto_42
    iget-object v0, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gtE;

    iget-object v0, v0, LX/0gtE;->A04:LX/021X;

    :cond_b6
    :goto_43
    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0yaP;

    const/4 v7, 0x0

    iget-object v4, v1, LX/0yaP;->A01:LX/0ghX;

    iget-boolean v8, v1, LX/0yaP;->A06:Z

    iget-object v5, v1, LX/0yaP;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/0yaP;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v6, v1, LX/0yaP;->A03:Ljava/util/List;

    iget-boolean v9, v1, LX/0yaP;->A05:Z

    invoke-static/range {v3 .. v9}, LX/0yaP;->A00(Lcom/meta/hatch/model/HatchAttachmentFile;LX/0ghX;Ljava/lang/String;Ljava/util/List;ZZZ)LX/0yaP;

    move-result-object v1

    invoke-interface {v0, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b6

    goto/16 :goto_50

    :catch_e
    move-exception v0

    :try_start_22
    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_5

    :catchall_5
    move-exception v6

    iget-object v0, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gtE;

    iget-object v2, v0, LX/0gtE;->A04:LX/021X;

    :goto_44
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0yaP;

    const/4 v11, 0x0

    iget-object v8, v0, LX/0yaP;->A01:LX/0ghX;

    iget-boolean v12, v0, LX/0yaP;->A06:Z

    iget-object v9, v0, LX/0yaP;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0yaP;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v10, v0, LX/0yaP;->A03:Ljava/util/List;

    iget-boolean v13, v0, LX/0yaP;->A05:Z

    invoke-static/range {v7 .. v13}, LX/0yaP;->A00(Lcom/meta/hatch/model/HatchAttachmentFile;LX/0ghX;Ljava/lang/String;Ljava/util/List;ZZZ)LX/0yaP;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b8

    goto :goto_44

    :pswitch_33
    iget-object v7, v2, LX/0eVf;->A01:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0eVf;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_b9

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b7
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v6

    :cond_b8
    throw v6

    :cond_b9
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v4, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0i:LX/0rla;

    const/16 v0, 0x1c

    new-instance v3, LX/0SrI;

    invoke-direct {v3, v7, v5, v0}, LX/0SrI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0eVf;->A01:Ljava/lang/Object;

    iput v6, v2, LX/0eVf;->A00:I

    invoke-interface {v4, v3, v2}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b7

    return-object v1

    :pswitch_34
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0eVf;->A00:I

    const/4 v11, 0x1

    if-eqz v3, :cond_ba

    :try_start_23
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_45
    :try_end_23
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23 .. :try_end_23} :catch_15
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_f

    :cond_ba
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_24
    iget-object v0, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TJX;

    iget-object v5, v0, LX/0TJX;->A03:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v4, v2, LX/0eVf;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/shopping/model/ShoppingAddToCartTarget;

    iget-object v0, v0, LX/0TJX;->A04:Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;

    iget-object v7, v0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A0C:Ljava/lang/String;

    iput v11, v2, LX/0eVf;->A00:I

    const/4 v6, 0x0

    sget-object v9, LX/018G;->A00:LX/018G;

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/1aPm;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/01BK;

    move-result-object v0

    new-instance v3, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$addToCart$2;

    move-object v8, v6

    move-object v10, v6

    invoke-direct/range {v3 .. v11}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$addToCart$2;-><init>(Lcom/meta/hatch/shopping/model/ShoppingAddToCartTarget;Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;I)V

    invoke-static {v1, v2, v0, v3}, LX/0V73;->A0n(Ljava/lang/Object;LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_bb

    return-object v1
    :try_end_24
    .catch Ljava/util/concurrent/CancellationException; {:try_start_24 .. :try_end_24} :catch_15
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_f

    :catch_f
    move-exception v3

    const-string v1, "Instacart add to cart failed"

    const-string v0, "InstacartProductDetails"

    invoke-static {v0, v3, v1}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_46

    :cond_bb
    :goto_45
    const/4 v8, 0x1

    :goto_46
    iget-object v0, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TJX;

    iget-object v7, v0, LX/0TJX;->A06:LX/021X;

    :cond_bc
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0qKZ;

    xor-int/lit8 v5, v8, 0x1

    iget-object v4, v0, LX/0qKZ;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v3, v0, LX/0qKZ;->A02:LX/02bQ;

    iget-object v2, v0, LX/0qKZ;->A01:LX/0Xt7;

    const/4 v0, 0x0

    invoke-static {v4, v3, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0qKZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0qKZ;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iput-object v3, v1, LX/0qKZ;->A02:LX/02bQ;

    iput-object v2, v1, LX/0qKZ;->A01:LX/0Xt7;

    iput-boolean v0, v1, LX/0qKZ;->A05:Z

    iput-boolean v5, v1, LX/0qKZ;->A03:Z

    iput-boolean v8, v1, LX/0qKZ;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v6, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bc

    goto/16 :goto_50

    :pswitch_35
    iget-object v1, v2, LX/0eVf;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v6, v2, LX/0eVf;->A00:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v6, :cond_bd

    if-ne v6, v5, :cond_cc

    :try_start_25
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_47
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_10

    :cond_bd
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/1AYo;->A00:LX/1AYo;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_db

    :try_start_26
    iget-object v0, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v0, LX/1Ffm;

    iget-object v1, v0, LX/1Ffm;->A04:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    sget-object v6, LX/0xnr;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0eVf;->A01:Ljava/lang/Object;

    iput v5, v2, LX/0eVf;->A00:I

    const-wide/16 v10, 0x1388

    move-object v5, v1

    move-object v7, v0

    move-object v8, v2

    move-object v9, v0

    invoke-virtual/range {v5 .. v11}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0P(Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlinx/serialization/json/JsonElement;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_be

    return-object v3
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_10

    :catch_10
    invoke-static {v2}, LX/020p;->A1X(LX/018q;)V

    :cond_be
    :goto_47
    iget-object v1, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v1, LX/1Ffm;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0eVf;->A01:Ljava/lang/Object;

    iput v4, v2, LX/0eVf;->A00:I

    invoke-virtual {v1, v2}, LX/1Ffm;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_db

    return-object v3

    :pswitch_36
    iget-object v3, v2, LX/0eVf;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0eVf;->A00:I

    const/4 v11, 0x0

    const/4 v15, 0x1

    if-eqz v1, :cond_bf

    goto :goto_48

    :cond_bf
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_27
    iget-object v0, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v0, LX/1Ffm;

    iget-object v1, v0, LX/1Ffm;->A03:LX/1aCl;

    if-eqz v1, :cond_c0

    const/16 v0, 0x89

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v3, v2, LX/0eVf;->A01:Ljava/lang/Object;

    iput v15, v2, LX/0eVf;->A00:I

    invoke-interface {v1, v0, v2}, LX/1aCl;->Gph(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c1

    return-object v4

    :cond_c0
    move-object v7, v11

    goto :goto_49

    :goto_48
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c1
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_c0

    sget-object v4, LX/0uOe;->A00:LX/08am;

    sget-object v1, LX/1Khg;->A00:LX/1Khg;

    invoke-virtual {v4, v0, v1}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/ui/chat/appearance/HatchCachedThemeColors;

    :goto_49
    iget-object v6, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v6, LX/1Ffm;

    iget-object v0, v6, LX/1Ffm;->A07:Ljava/lang/Object;

    monitor-enter v0
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_27} :catch_12
    .catch Ljava/lang/IllegalArgumentException; {:try_start_27 .. :try_end_27} :catch_11
    .catchall {:try_start_27 .. :try_end_27} :catchall_7

    :try_start_28
    iput-object v7, v6, LX/1Ffm;->A05:Lcom/meta/hatch/ui/chat/appearance/HatchCachedThemeColors;

    iget-boolean v1, v6, LX/1Ffm;->A0F:Z

    if-nez v1, :cond_c4

    iget-wide v4, v6, LX/1Ffm;->A00:J

    const-wide/16 v8, 0x0

    cmp-long v1, v4, v8

    if-nez v1, :cond_c4

    if-eqz v7, :cond_c4

    iget-object v10, v7, Lcom/meta/hatch/ui/chat/appearance/HatchCachedThemeColors;->A02:Ljava/lang/String;

    iput-object v10, v6, LX/1Ffm;->A08:Ljava/lang/String;

    iget-object v4, v6, LX/1Ffm;->A0A:LX/021X;

    iget-object v1, v7, Lcom/meta/hatch/ui/chat/appearance/HatchCachedThemeColors;->A00:Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;

    if-eqz v1, :cond_c3

    filled-new-array {v1}, [Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v12

    if-eqz v12, :cond_c3

    :goto_4a
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zdy;

    iget-object v9, v1, LX/0zdy;->A00:Ljava/lang/Boolean;

    if-nez v9, :cond_c2

    iget-object v9, v7, Lcom/meta/hatch/ui/chat/appearance/HatchCachedThemeColors;->A01:Ljava/lang/Boolean;

    :cond_c2
    const/4 v13, 0x0

    new-instance v8, LX/0zdy;

    move v14, v13

    invoke-direct/range {v8 .. v15}, LX/0zdy;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/02bQ;ZZZ)V

    invoke-interface {v4, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_c3
    sget-object v12, LX/02bT;->A01:LX/02bT;

    goto :goto_4a
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_6

    :cond_c4
    :goto_4b
    :try_start_29
    monitor-exit v0
    :try_end_29
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_29} :catch_12
    .catch Ljava/lang/IllegalArgumentException; {:try_start_29 .. :try_end_29} :catch_11
    .catchall {:try_start_29 .. :try_end_29} :catchall_7

    monitor-enter v0

    :try_start_2a
    iget-boolean v1, v6, LX/1Ffm;->A0F:Z

    if-nez v1, :cond_ca

    iget-object v10, v6, LX/1Ffm;->A0A:LX/021X;

    :cond_c5
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/0zdy;

    iget-object v8, v1, LX/0zdy;->A03:LX/02bQ;

    iget-object v7, v1, LX/0zdy;->A02:Ljava/lang/String;

    iget-boolean v5, v1, LX/0zdy;->A04:Z

    iget-boolean v4, v1, LX/0zdy;->A06:Z

    iget-object v2, v1, LX/0zdy;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0zdy;->A00:Ljava/lang/Boolean;

    move-object/from16 v18, v2

    move-object/from16 v19, v8

    move/from16 v20, v5

    move/from16 v21, v4

    move/from16 v22, v15

    move-object/from16 v17, v7

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v22}, LX/0zdy;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/02bQ;ZZZ)LX/0zdy;

    move-result-object v1

    invoke-interface {v10, v9, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c5

    iget-boolean v1, v6, LX/1Ffm;->A0E:Z

    if-eqz v1, :cond_ca

    invoke-static {v6}, LX/1Ffm;->A01(LX/1Ffm;)V

    goto/16 :goto_4c
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_8

    :catchall_6
    move-exception v1

    :try_start_2b
    monitor-exit v0

    throw v1
    :try_end_2b
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_2b} :catch_12
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2b .. :try_end_2b} :catch_11
    .catchall {:try_start_2b .. :try_end_2b} :catchall_7

    :catchall_7
    move-exception v6

    iget-object v4, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v4, LX/1Ffm;

    iget-object v0, v4, LX/1Ffm;->A07:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2c
    iget-boolean v1, v4, LX/1Ffm;->A0F:Z

    if-nez v1, :cond_c7

    iget-object v3, v4, LX/1Ffm;->A0A:LX/021X;

    :cond_c6
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0zdy;

    iget-object v12, v1, LX/0zdy;->A03:LX/02bQ;

    iget-object v10, v1, LX/0zdy;->A02:Ljava/lang/String;

    iget-boolean v13, v1, LX/0zdy;->A04:Z

    iget-boolean v14, v1, LX/0zdy;->A06:Z

    iget-object v11, v1, LX/0zdy;->A01:Ljava/lang/String;

    iget-object v9, v1, LX/0zdy;->A00:Ljava/lang/Boolean;

    invoke-static/range {v9 .. v15}, LX/0zdy;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/02bQ;ZZZ)LX/0zdy;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c6

    iget-boolean v1, v4, LX/1Ffm;->A0E:Z

    if-eqz v1, :cond_c7

    invoke-static {v4}, LX/1Ffm;->A01(LX/1Ffm;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_8

    :cond_c7
    monitor-exit v0

    throw v6

    :catch_11
    iget-object v6, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v6, LX/1Ffm;

    iget-object v0, v6, LX/1Ffm;->A07:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2d
    iget-boolean v1, v6, LX/1Ffm;->A0F:Z

    if-nez v1, :cond_ca

    iget-object v10, v6, LX/1Ffm;->A0A:LX/021X;

    :cond_c8
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/0zdy;

    iget-object v8, v1, LX/0zdy;->A03:LX/02bQ;

    iget-object v7, v1, LX/0zdy;->A02:Ljava/lang/String;

    iget-boolean v5, v1, LX/0zdy;->A04:Z

    iget-boolean v4, v1, LX/0zdy;->A06:Z

    iget-object v2, v1, LX/0zdy;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0zdy;->A00:Ljava/lang/Boolean;

    move-object/from16 v18, v2

    move-object/from16 v19, v8

    move/from16 v20, v5

    move/from16 v21, v4

    move/from16 v22, v15

    move-object/from16 v17, v7

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v22}, LX/0zdy;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/02bQ;ZZZ)LX/0zdy;

    move-result-object v1

    invoke-interface {v10, v9, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c8

    iget-boolean v1, v6, LX/1Ffm;->A0E:Z

    if-eqz v1, :cond_ca

    invoke-static {v6}, LX/1Ffm;->A01(LX/1Ffm;)V

    goto :goto_4c
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_8

    :catch_12
    iget-object v6, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v6, LX/1Ffm;

    iget-object v0, v6, LX/1Ffm;->A07:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2e
    iget-boolean v1, v6, LX/1Ffm;->A0F:Z

    if-nez v1, :cond_ca

    iget-object v10, v6, LX/1Ffm;->A0A:LX/021X;

    :cond_c9
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/0zdy;

    iget-object v8, v1, LX/0zdy;->A03:LX/02bQ;

    iget-object v7, v1, LX/0zdy;->A02:Ljava/lang/String;

    iget-boolean v5, v1, LX/0zdy;->A04:Z

    iget-boolean v4, v1, LX/0zdy;->A06:Z

    iget-object v2, v1, LX/0zdy;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0zdy;->A00:Ljava/lang/Boolean;

    move-object/from16 v18, v2

    move-object/from16 v19, v8

    move/from16 v20, v5

    move/from16 v21, v4

    move/from16 v22, v15

    move-object/from16 v17, v7

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v22}, LX/0zdy;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/02bQ;ZZZ)LX/0zdy;

    move-result-object v1

    invoke-interface {v10, v9, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c9

    iget-boolean v1, v6, LX/1Ffm;->A0E:Z

    if-eqz v1, :cond_ca

    invoke-static {v6}, LX/1Ffm;->A01(LX/1Ffm;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_8

    :cond_ca
    :goto_4c
    monitor-exit v0

    const/16 v1, 0x46

    new-instance v0, LX/0diZ;

    invoke-direct {v0, v6, v11, v1}, LX/0diZ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/4 v0, 0x0

    invoke-static {v6, v1, v3, v0}, LX/1Kzr;->A03(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    goto/16 :goto_50

    :catchall_8
    move-exception v6

    monitor-exit v0

    throw v6

    :pswitch_37
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0eVf;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_cb

    :try_start_2f
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_50
    :try_end_2f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2f .. :try_end_2f} :catch_15
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_13

    :cond_cb
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_30
    iget-object v0, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->DKN()LX/1aCl;

    move-result-object v4

    const-string v3, "avatar_appearance_mode"

    iget-object v0, v2, LX/0eVf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mgB;

    iget v0, v0, LX/0mgB;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput v5, v2, LX/0eVf;->A00:I

    invoke-interface {v4, v3, v0, v2}, LX/1aCl;->I2n(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4d
    :try_end_30
    .catch Ljava/util/concurrent/CancellationException; {:try_start_30 .. :try_end_30} :catch_15
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_13

    :catch_13
    move-exception v2

    const-string v1, "Failed to save the avatar mode"

    const-string v0, "HatchChatClient"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_50

    :pswitch_38
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0eVf;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_cc

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0eVf;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v5

    iget-object v4, v2, LX/0eVf;->A02:Ljava/lang/Object;

    const/16 v3, 0x36

    new-instance v0, LX/0SqH;

    invoke-direct {v0, v4, v3}, LX/0SqH;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0eVf;->A00:I

    invoke-interface {v5, v0, v2}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_4d
    if-ne v0, v1, :cond_db

    return-object v1

    :cond_cc
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_50

    :pswitch_39
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0eVf;->A00:I

    const/4 v12, 0x1

    if-eqz v3, :cond_cd

    goto :goto_4e

    :cond_cd
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_31
    iget-object v0, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gZX;

    iget-object v6, v0, LX/0gZX;->A01:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v5, v0, LX/0gZX;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0eVf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qXm;

    iget-object v4, v0, LX/0qXm;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0qXm;->A07:Ljava/lang/String;

    if-nez v3, :cond_ce

    const-string v3, "card"

    :cond_ce
    iget-object v0, v0, LX/0qXm;->A04:Ljava/lang/String;

    iput v12, v2, LX/0eVf;->A00:I

    move-object v7, v5

    move-object v8, v4

    move-object v9, v3

    move-object v10, v0

    move-object v11, v2

    invoke-virtual/range {v6 .. v12}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_cf

    return-object v1

    :goto_4e
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_cf
    check-cast v0, LX/1Ra7;

    iget-object v1, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0gZX;

    iget-object v1, v1, LX/0gZX;->A05:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0yaR;

    iget-boolean v3, v3, LX/0yaR;->A03:Z

    if-eqz v3, :cond_d0

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_d0
    sget-object v3, LX/1Bql;->A00:LX/1Bql;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d2

    instance-of v3, v0, LX/1Bpl;

    if-nez v3, :cond_d1

    instance-of v0, v0, LX/1Bpm;

    if-nez v0, :cond_d1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d1
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0yaR;

    const/4 v5, 0x0

    iget-object v6, v0, LX/0yaR;->A02:Ljava/util/List;

    iget-object v4, v0, LX/0yaR;->A01:LX/0pFh;

    iget-boolean v7, v0, LX/0yaR;->A06:Z

    iget-boolean v8, v0, LX/0yaR;->A05:Z

    iget-boolean v9, v0, LX/0yaR;->A04:Z

    iget-boolean v10, v0, LX/0yaR;->A03:Z

    invoke-static/range {v4 .. v10}, LX/0yaR;->A00(LX/0pFh;LX/0pFh;Ljava/util/List;ZZZZ)LX/0yaR;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d1

    goto/16 :goto_50

    :cond_d2
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0yaR;

    iget-object v8, v0, LX/0yaR;->A02:Ljava/util/List;

    iget-object v6, v0, LX/0yaR;->A01:LX/0pFh;

    iget-object v7, v0, LX/0yaR;->A00:LX/0pFh;

    iget-boolean v9, v0, LX/0yaR;->A06:Z

    iget-boolean v10, v0, LX/0yaR;->A05:Z

    iget-boolean v11, v0, LX/0yaR;->A04:Z

    invoke-static/range {v6 .. v12}, LX/0yaR;->A00(LX/0pFh;LX/0pFh;Ljava/util/List;ZZZZ)LX/0yaR;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d2

    goto/16 :goto_50
    :try_end_31
    .catch Ljava/util/concurrent/CancellationException; {:try_start_31 .. :try_end_31} :catch_15
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_14

    :catch_14
    iget-object v0, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gZX;

    iget-object v2, v0, LX/0gZX;->A05:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaR;

    iget-boolean v0, v0, LX/0yaR;->A03:Z

    if-nez v0, :cond_db

    :cond_d3
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0yaR;

    const/4 v4, 0x0

    iget-object v5, v0, LX/0yaR;->A02:Ljava/util/List;

    iget-object v3, v0, LX/0yaR;->A01:LX/0pFh;

    iget-boolean v6, v0, LX/0yaR;->A06:Z

    iget-boolean v7, v0, LX/0yaR;->A05:Z

    iget-boolean v8, v0, LX/0yaR;->A04:Z

    iget-boolean v9, v0, LX/0yaR;->A03:Z

    invoke-static/range {v3 .. v9}, LX/0yaR;->A00(LX/0pFh;LX/0pFh;Ljava/util/List;ZZZZ)LX/0yaR;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d3

    goto/16 :goto_50

    :pswitch_3a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v2, LX/0eVf;->A00:I

    const/4 v5, 0x2

    const/4 v10, 0x1

    if-eqz v4, :cond_d4

    if-eq v4, v10, :cond_d5

    goto :goto_4f

    :cond_d4
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_32
    iget-object v3, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    iget-object v0, v2, LX/0eVf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0zeA;

    iput v10, v2, LX/0eVf;->A00:I

    invoke-static {v0, v3, v2}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A01(LX/0zeA;Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_d6

    return-object v1

    :cond_d5
    invoke-static {v0, v0}, LX/0D59;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_d6
    invoke-static {v4}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    instance-of v0, v3, LX/0m8K;

    if-eqz v0, :cond_d7

    check-cast v3, LX/0m8K;

    if-eqz v3, :cond_d7

    iget-object v0, v3, LX/0m8K;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_d7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v0, 0x199

    if-ne v3, v0, :cond_d7

    iget-object v3, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    iget-object v0, v2, LX/0eVf;->A01:Ljava/lang/Object;
    :try_end_32
    .catch Ljava/util/concurrent/CancellationException; {:try_start_32 .. :try_end_32} :catch_15
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_16

    check-cast v0, LX/0zeA;

    :try_start_33
    iput v5, v2, LX/0eVf;->A00:I

    invoke-static {v0, v3, v2}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A01(LX/0zeA;Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_d7

    return-object v1

    :goto_4f
    invoke-static {v0, v0}, LX/0D59;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_d7
    invoke-static {v2}, LX/020p;->A1X(LX/018q;)V

    iget-object v1, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    invoke-static {v4}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_d8

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A03:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zeA;

    iget-object v4, v0, LX/0zeA;->A00:LX/0XxD;

    iget-object v5, v0, LX/0zeA;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0zeA;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/0zeA;->A03:LX/02bQ;

    iget-boolean v8, v0, LX/0zeA;->A04:Z

    iget-boolean v11, v0, LX/0zeA;->A07:Z

    const/4 v9, 0x0

    new-instance v3, LX/0zeA;

    invoke-direct/range {v3 .. v11}, LX/0zeA;-><init>(LX/0XxD;Ljava/lang/String;Ljava/lang/String;LX/02bQ;ZZZZ)V

    invoke-interface {v1, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_50

    :cond_d8
    invoke-static {v1, v0}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A05(Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;Ljava/lang/Throwable;)V

    goto :goto_50
    :try_end_33
    .catch Ljava/util/concurrent/CancellationException; {:try_start_33 .. :try_end_33} :catch_15
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_16

    :catch_15
    move-exception v6

    throw v6

    :cond_d9
    invoke-static {v3}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v4

    :cond_da
    return-object v4

    :catch_16
    move-exception v1

    iget-object v0, v2, LX/0eVf;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    invoke-static {v0, v1}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A05(Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;Ljava/lang/Throwable;)V

    :cond_db
    :goto_50
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_dc
    return-object v3

    :cond_dd
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1e
        :pswitch_1d
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_38
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_2c
        :pswitch_5
        :pswitch_2
        :pswitch_6
        :pswitch_3
        :pswitch_1
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_7
        :pswitch_8
        :pswitch_31
        :pswitch_32
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_33
        :pswitch_39
        :pswitch_3a
    .end packed-switch
.end method
