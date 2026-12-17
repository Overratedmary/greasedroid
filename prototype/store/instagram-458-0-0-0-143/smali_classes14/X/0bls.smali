.class public final LX/0bls;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/0bls;->$t:I

    .line 536870913
    .line 536870914
    iput-object p4, p0, LX/0bls;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0bls;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0bls;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x1

    .line 536870921
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p4, p0, LX/0bls;->$t:I

    const/4 v0, 0x1

    if-eq p4, v0, :cond_2

    const/16 v0, 0x8

    if-eq p4, v0, :cond_2

    const/16 v0, 0x9

    if-eq p4, v0, :cond_1

    const/16 v0, 0xa

    if-eq p4, v0, :cond_2

    const/16 v0, 0xc

    if-eq p4, v0, :cond_0

    const/16 v0, 0x1e

    if-eq p4, v0, :cond_2

    iput-object p2, p0, LX/0bls;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0bls;->A01:Ljava/lang/Object;

    :goto_0
    iput-object p1, p0, LX/0bls;->A02:Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0bls;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0bls;->A02:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    iput-object p2, p0, LX/0bls;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0bls;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iput-object p2, p0, LX/0bls;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0bls;->A01:Ljava/lang/Object;

    :goto_2
    iput-object p1, p0, LX/0bls;->A00:Ljava/lang/Object;

    goto :goto_1
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0bls;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0xe

    .line 268435459
    .line 268435460
    if-eq p4, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0bls;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0bls;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0bls;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    :goto_0
    const/4 v0, 0x1

    .line 268435469
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void

    .line 268435473
    :cond_0
    iput-object p3, p0, LX/0bls;->A00:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    iput-object p2, p0, LX/0bls;->A02:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    iput-object p1, p0, LX/0bls;->A01:Ljava/lang/Object;

    .line 268435478
    .line 268435479
    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0bls;->$t:I

    .line 805306369
    .line 805306370
    const/4 v0, 0x2

    .line 805306371
    if-eq p4, v0, :cond_1

    .line 805306372
    .line 805306373
    const/4 v0, 0x7

    .line 805306374
    if-eq p4, v0, :cond_0

    .line 805306375
    .line 805306376
    iput-object p3, p0, LX/0bls;->A01:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    iput-object p1, p0, LX/0bls;->A00:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    iput-object p2, p0, LX/0bls;->A02:Ljava/lang/Object;

    .line 805306381
    .line 805306382
    :goto_0
    const/4 v0, 0x1

    .line 805306383
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 805306384
    .line 805306385
    .line 805306386
    return-void

    .line 805306387
    :cond_0
    iput-object p1, p0, LX/0bls;->A02:Ljava/lang/Object;

    .line 805306388
    .line 805306389
    iput-object p3, p0, LX/0bls;->A01:Ljava/lang/Object;

    .line 805306390
    .line 805306391
    iput-object p2, p0, LX/0bls;->A00:Ljava/lang/Object;

    .line 805306392
    .line 805306393
    goto :goto_0

    .line 805306394
    :cond_1
    iput-object p1, p0, LX/0bls;->A00:Ljava/lang/Object;

    .line 805306395
    .line 805306396
    iput-object p2, p0, LX/0bls;->A02:Ljava/lang/Object;

    .line 805306397
    .line 805306398
    iput-object p3, p0, LX/0bls;->A01:Ljava/lang/Object;

    .line 805306399
    .line 805306400
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0bls;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/0Uqy;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0bls;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget v1, p1, LX/0Uqy;->A00:I

    if-eqz v1, :cond_31

    const/4 v0, 0x1

    if-eq v1, v0, :cond_32

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v2

    :pswitch_1
    check-cast p1, LX/051H;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bls;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, p0, LX/0bls;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {p1, v1, v0}, LX/056s;->A0C(LX/051H;Ljava/util/Set;Ljava/util/Set;)LX/051H;

    move-result-object v2

    iget-object v0, p0, LX/0bls;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/074o;

    invoke-static {v0, v2}, LX/056s;->A04(LX/074o;LX/051H;)LX/051H;

    move-result-object v2

    goto :goto_1

    :pswitch_2
    check-cast p1, LX/0Yo4;

    iget-object v0, p0, LX/0bls;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ayj;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0ayj;->A01:LX/0aPU;

    iget-object v0, p1, LX/0Yo4;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0aPU;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0Yo4;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/0aPU;->A01:Ljava/lang/String;

    :cond_2
    iget-object v6, p0, LX/0bls;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Yxt;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Yo4;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;

    iget-object v0, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;->A03:Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0R:Z

    if-eqz v0, :cond_4

    if-eqz v6, :cond_3

    move-object v1, v6

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0ZzS;->A0U:LX/06Vx;

    invoke-static {v1, v0, v4}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0aeT;->A00(Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;)Lcom/fbpay/w3c/W3CCardDetail;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0Yo4;->A04:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_36

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;

    iget-object v0, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;->A03:Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0R:Z

    if-ne v0, v4, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0aeT;->A00(Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;)Lcom/fbpay/w3c/W3CCardDetail;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :pswitch_3
    check-cast p1, LX/0Uqy;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, p1, LX/0Uqy;->A00:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0bls;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0bls;->A01:Ljava/lang/Object;

    goto/16 :goto_18

    :cond_9
    iget-object v0, p0, LX/0bls;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0bls;->A02:Ljava/lang/Object;

    goto/16 :goto_1d

    :pswitch_4
    check-cast p1, LX/03GK;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0bls;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UIz;

    iget-object v4, v2, LX/0UIz;->A02:LX/0a5u;

    iget-object v7, p0, LX/0bls;->A00:Ljava/lang/Object;

    sget-wide v0, LX/0bIE;->A01:J

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v1, LX/0fns;

    invoke-direct {v1, v7, v4, v0}, LX/0fns;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x47513166

    invoke-static {v1, v0, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    const-string v0, "hymo_moment_details"

    invoke-virtual {p1, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v4, v2, LX/0UIz;->A01:LX/0a5t;

    sget-wide v0, LX/0bIs;->A01:J

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v1, LX/0fns;

    invoke-direct {v1, v7, v4, v0}, LX/0fns;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x167f9595

    invoke-static {v1, v0, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    const/16 v0, 0x120

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v8, v2, LX/0UIz;->A00:LX/0a5s;

    iget-object v9, p0, LX/0bls;->A02:Ljava/lang/Object;

    iget-boolean v11, v2, LX/0UIz;->A06:Z

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v1, v8, LX/0YfM;

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    check-cast v8, LX/0YfM;

    if-eqz v8, :cond_a

    iget-object v0, v8, LX/0YfM;->A01:LX/02bQ;

    if-nez v0, :cond_b

    :cond_a
    :goto_6
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0TzN;

    iget-object v0, v1, LX/0TzN;->A00:LX/0lTm;

    if-eqz v0, :cond_c

    iget-boolean v0, v1, LX/0TzN;->A05:Z

    if-nez v0, :cond_c

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    move-object v8, v0

    goto :goto_6

    :cond_e
    invoke-static {v6}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v10

    const/16 v6, 0xf

    new-instance v5, LX/1Oee;

    invoke-direct/range {v5 .. v11}, LX/1Oee;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x3236836b

    invoke-static {v5, v0, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    const/16 v0, 0xadf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v2, v2, LX/0UIz;->A03:LX/0a5w;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v2, LX/0orl;

    if-nez v0, :cond_0

    const/16 v0, 0x15

    new-instance v1, LX/0fns;

    invoke-direct {v1, v7, v2, v0}, LX/0fns;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x1e116a71

    invoke-static {v1, v0, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    const-string v0, "hymo_reels_section"

    invoke-virtual {p1, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, LX/0Uqy;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0bls;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, p0, LX/0bls;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0bls;->A02:Ljava/lang/Object;

    check-cast v0, LX/0txd;

    iget-object v1, v0, LX/0txd;->A0A:LX/02bQ;

    iget v0, p1, LX/0Uqy;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tp7;

    if-eqz v0, :cond_10

    iget v0, v0, LX/0tp7;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_f
    :goto_8
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, LX/0Uqy;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0bls;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0za4;->A00:J

    invoke-static {v2, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget v0, p1, LX/0Uqy;->A00:I

    sget-object v1, LX/0cyG;->A00:Lkotlin/enums/EnumEntries;

    add-int/lit8 v0, v0, -0x64

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/0bls;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0bls;->A02:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_10
    const/4 v1, 0x0

    goto :goto_8

    :pswitch_7
    check-cast p1, LX/0Uqy;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0bls;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    iget v1, p1, LX/0Uqy;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2b

    goto/16 :goto_0

    :cond_11
    iget-object v0, p0, LX/0bls;->A00:Ljava/lang/Object;

    goto/16 :goto_18

    :pswitch_8
    check-cast p1, LX/0Uqy;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v2, p1, LX/0Uqy;->A00:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_34

    sget-object v1, LX/0hB4;->A03:LX/0hB4;

    const/4 v0, 0x0

    if-eq v2, v0, :cond_12

    sget-object v1, LX/0hB4;->A02:LX/0hB4;

    const/4 v0, 0x1

    if-ne v2, v0, :cond_33

    :cond_12
    iget-object v0, p0, LX/0bls;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1c

    :pswitch_9
    check-cast p1, LX/0Uqy;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0bls;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget v1, p1, LX/0Uqy;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_33

    goto/16 :goto_1b

    :pswitch_a
    check-cast p1, LX/00oV;

    iget-object v3, p1, LX/00oV;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0bls;->A02:Ljava/lang/Object;

    check-cast v2, LX/0IGj;

    invoke-virtual {v2}, LX/0IGj;->A00()V

    instance-of v1, v3, LX/01to;

    xor-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    if-nez v1, :cond_1d

    if-eqz v3, :cond_1d

    iget-object v0, p0, LX/0bls;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KLd;

    iget-object v3, v2, LX/0IGj;->A00:LX/0Y4r;

    if-eqz v3, :cond_1d

    invoke-virtual {v0}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v2

    iget v1, v0, LX/0KLd;->A0A:I

    iget v0, v0, LX/0KLd;->A07:I

    new-instance v8, Landroid/util/Size;

    invoke-direct {v8, v1, v0}, Landroid/util/Size;-><init>(II)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Y4r;->A00:Landroid/util/ArrayMap;

    invoke-virtual {v0, v2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_13
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0H4T;

    iget v1, v0, LX/0H4T;->A00:F

    const v0, 0x3f666666    # 0.9f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_13

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H4T;

    iget-object v0, v0, LX/0H4T;->A01:Landroid/graphics/RectF;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/RectF;

    const/high16 v1, 0x40a00000    # 5.0f

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v11, v0

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v9

    sub-int/2addr v9, v11

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v2

    sub-int/2addr v2, v0

    iget v1, v10, Landroid/graphics/RectF;->left:F

    int-to-float v0, v0

    const/4 v6, 0x1

    cmpg-float v0, v1, v0

    float-to-int v5, v1

    if-gez v0, :cond_16

    const/4 v5, 0x1

    :cond_16
    iget v1, v10, Landroid/graphics/RectF;->top:F

    int-to-float v0, v11

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_17

    float-to-int v6, v1

    :cond_17
    iget v1, v10, Landroid/graphics/RectF;->right:F

    int-to-float v0, v2

    cmpl-float v0, v1, v0

    if-lez v0, :cond_19

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v2

    :goto_c
    iget v1, v10, Landroid/graphics/RectF;->bottom:F

    int-to-float v0, v9

    cmpl-float v0, v1, v0

    if-lez v0, :cond_18

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v1

    :goto_d
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v5, v6, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    float-to-int v1, v1

    goto :goto_d

    :cond_19
    float-to-int v2, v1

    goto :goto_c

    :cond_1a
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v3, LX/0KKi;->A00:Landroid/graphics/Rect;

    goto :goto_f

    :cond_1b
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    check-cast v3, Landroid/graphics/Rect;

    invoke-virtual {v3, v0}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    goto :goto_e

    :cond_1c
    check-cast v3, Landroid/graphics/Rect;

    goto :goto_f

    :cond_1d
    move-object v3, v4

    :cond_1e
    :goto_f
    const/4 v8, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_20

    :cond_1f
    const/4 v7, 0x0

    if-eqz v3, :cond_22

    :cond_20
    iget-object v4, p0, LX/0bls;->A01:Ljava/lang/Object;

    check-cast v4, LX/0KLd;

    iget v0, v3, Landroid/graphics/Rect;->left:I

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v6

    iget v0, v3, Landroid/graphics/Rect;->top:I

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v5

    iget v1, v3, Landroid/graphics/Rect;->right:I

    iget v0, v4, LX/0KLd;->A0A:I

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v2

    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    iget v0, v4, LX/0KLd;->A07:I

    if-ne v1, v0, :cond_21

    const/4 v8, 0x1

    :cond_21
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v6, v5, v2, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_22
    iget-object v0, p0, LX/0bls;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HFz;

    iput-boolean v7, v0, LX/0HFz;->A02:Z

    iput-object v4, v0, LX/0HFz;->A00:Landroid/graphics/Rect;

    invoke-static {v0}, LX/0HFz;->A00(LX/0HFz;)V

    goto/16 :goto_0

    :pswitch_b
    sget-object v2, LX/0XkR;->A00:LX/0XkR;

    iget-object v0, p0, LX/0bls;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SSn;

    iget-object v5, v0, LX/0SSn;->A00:LX/0C6e;

    iget-object v6, v0, LX/0SSn;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0SSn;->A03:LX/0Ehr;

    iget-object v3, v0, LX/0Ehr;->A00:LX/04Ic;

    iget-object v4, v0, LX/0Ehr;->A01:LX/09QR;

    iget-object v7, v0, LX/0Ehr;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0bls;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cau;

    check-cast v0, LX/0a9T;

    iget-object v0, v0, LX/0a9T;->A00:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ogt;

    iget-object v0, v0, LX/0Ogt;->A01:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_23
    invoke-virtual/range {v2 .. v8}, LX/0XkR;->A02(LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/0bls;->A01:Ljava/lang/Object;

    goto/16 :goto_1d

    :pswitch_c
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bls;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SFE;

    iget-object v5, v1, LX/0SFE;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0Co3;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v3, v1, LX/0SFE;->A00:LX/04Ic;

    iget-object v4, v1, LX/0SFE;->A03:LX/0Mar;

    iget-object v2, p0, LX/0bls;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HmG;

    iget-object v0, v1, LX/0SFE;->A01:LX/09QR;

    invoke-virtual {v0}, LX/09QR;->A0K()I

    move-result v7

    const/16 v0, 0x96

    new-instance v6, LX/0T4X;

    invoke-direct {v6, v0}, LX/0T4X;-><init>(I)V

    sget-object v1, LX/0DBn;->A0v:LX/0DBn;

    invoke-static/range {v1 .. v7}, LX/0E9f;->A0H(LX/0DBn;LX/0HmG;LX/04Ic;LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)V

    :cond_24
    iget-object v0, p0, LX/0bls;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast p1, LX/0vbl;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bls;->A02:Ljava/lang/Object;

    check-cast v0, LX/0giT;

    check-cast v0, LX/0cjV;

    iget-object v0, v0, LX/0cjV;->A00:LX/02bQ;

    iget-object v6, p0, LX/0bls;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0bls;->A01:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xt9;

    iget-object v2, v3, LX/0Xt9;->A04:Ljava/lang/String;

    const/16 v0, 0xd

    new-instance v1, LX/0ebL;

    invoke-direct {v1, v0, v5, v3, v6}, LX/0ebL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1e5c5a1b

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "purchase_row"

    invoke-virtual {p1, v2, v0, v1}, LX/0vbl;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    goto :goto_11

    :pswitch_e
    check-cast p1, LX/0vbl;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bls;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v8, p0, LX/0bls;->A00:Ljava/lang/Object;

    iget-object v9, p0, LX/0bls;->A01:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0o9B;

    iget-object v7, v10, LX/0o9B;->A00:LX/0ln9;

    iget-object v6, v10, LX/0o9B;->A01:LX/0XwU;

    if-eqz v7, :cond_25

    iget-object v1, v7, LX/0ln9;->A01:Ljava/lang/String;

    const-string v0, "credential:"

    :goto_13
    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0xf

    new-instance v4, LX/0bnn;

    invoke-direct/range {v4 .. v10}, LX/0bnn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1cb5049e

    invoke-static {v4, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "login"

    invoke-virtual {p1, v2, v0, v1}, LX/0vbl;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    goto :goto_12

    :cond_25
    if-eqz v6, :cond_26

    iget-object v1, v6, LX/0XwU;->A01:Ljava/lang/String;

    :goto_14
    const-string v0, "connector:"

    goto :goto_13

    :cond_26
    const/4 v1, 0x0

    goto :goto_14

    :pswitch_f
    check-cast p1, LX/0vbl;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0bls;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0bls;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0bls;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v1, LX/0ebL;

    invoke-direct {v1, v0, v3, v2, v4}, LX/0ebL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x1abdace6

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x2fe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1, v2}, LX/0vbl;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    goto/16 :goto_0

    :pswitch_10
    check-cast p1, LX/0vog;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0bls;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/10gb;->A01:LX/0RxI;

    invoke-static {v1, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, p0, LX/0bls;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, p1, LX/0vog;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n9w;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bls;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0n9w;->A00:LX/0mkK;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_11
    check-cast p1, LX/0vbl;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v10, p0, LX/0bls;->A02:Ljava/lang/Object;

    check-cast v10, LX/0yaQ;

    iget-object v0, v10, LX/0yaQ;->A04:LX/02bQ;

    iget-object v8, p0, LX/0bls;->A00:Ljava/lang/Object;

    iget-object v11, p0, LX/0bls;->A01:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v3, v6, 0x1

    if-gez v6, :cond_27

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_27
    check-cast v9, LX/0ybq;

    iget-object v1, v9, LX/0ybq;->A0B:Ljava/lang/String;

    const-string v0, "open_approval_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9}, LX/10Vg;->A06(LX/0ybq;)Z

    move-result v0

    if-eqz v0, :cond_28

    const-string v1, "checkout_approval"

    :goto_16
    const/16 v7, 0x47

    new-instance v5, LX/1Nwa;

    invoke-direct/range {v5 .. v11}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2cfaa4c2

    invoke-static {v5, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {p1, v2, v1, v0}, LX/0vbl;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    move v6, v3

    goto :goto_15

    :cond_28
    if-nez v6, :cond_29

    const-string v1, "expanded_approval"

    goto :goto_16

    :cond_29
    const-string v1, "approval_row"

    goto :goto_16

    :pswitch_12
    check-cast p1, LX/0Uqy;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bls;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0bls;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0bls;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, p1, LX/0Uqy;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_13
    check-cast p1, LX/0Uqy;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0bls;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, p0, LX/0bls;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, p1, LX/0Uqy;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0bls;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_14
    check-cast p1, LX/0Uqy;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0bls;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0bls;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0miK;

    iget v1, v0, LX/0miK;->A00:I

    iget v0, p1, LX/0Uqy;->A00:I

    if-ne v1, v0, :cond_2a

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0bls;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_15
    check-cast p1, LX/0Uqy;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bls;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget v1, p1, LX/0Uqy;->A00:I

    if-eqz v1, :cond_32

    goto :goto_17

    :pswitch_16
    check-cast p1, LX/0Uqy;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0bls;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget v1, p1, LX/0Uqy;->A00:I

    if-eqz v1, :cond_31

    :goto_17
    const/4 v0, 0x1

    if-eq v1, v0, :cond_33

    goto/16 :goto_0

    :pswitch_17
    check-cast p1, LX/0Uqy;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0bls;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/10hv;->A00:J

    invoke-static {v2, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget v1, p1, LX/0Uqy;->A00:I

    if-eqz v1, :cond_2b

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0bls;->A01:Ljava/lang/Object;

    :goto_18
    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto/16 :goto_1e

    :cond_2b
    iget-object v0, p0, LX/0bls;->A02:Ljava/lang/Object;

    goto :goto_18

    :pswitch_18
    iget-object v6, p0, LX/0bls;->A02:Ljava/lang/Object;

    check-cast v6, LX/0wpU;

    invoke-interface {v6}, LX/0voS;->Esq()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-virtual {v0, v5}, LX/00GB;->A0A(Z)Z

    iget-object v1, p0, LX/0bls;->A01:Ljava/lang/Object;

    check-cast v1, LX/050Z;

    iget-object v3, p0, LX/0bls;->A00:Ljava/lang/Object;

    check-cast v3, LX/074o;

    iget-object v2, v3, LX/074o;->A05:LX/07R2;

    sget-object v0, LX/07R2;->A02:LX/07R2;

    if-eq v2, v0, :cond_2c

    const/4 v4, 0x0

    :cond_2c
    invoke-virtual {v1, v4, v5, v5}, LX/050Z;->A02(ZZZ)V

    iget-object v1, v3, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v0, v3, LX/074o;->A0T:Ljava/lang/String;

    invoke-interface {v6, v2, v1, v0}, LX/0wpU;->FOM(LX/07R2;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_19
    check-cast p1, LX/0Uqy;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0bls;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, p1, LX/0Uqy;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NwS;

    if-eqz v1, :cond_2d

    iget-object v3, p0, LX/0bls;->A00:Ljava/lang/Object;

    check-cast v3, LX/0dco;

    iget-object v2, v1, LX/0NwS;->A01:LX/050s;

    sget-object v0, LX/050s;->A05:LX/050s;

    iget-object v1, v1, LX/0NwS;->A02:Ljava/lang/Integer;

    check-cast v3, LX/085w;

    if-eq v2, v0, :cond_2e

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v3, LX/085w;->A03:LX/0wpU;

    invoke-interface {v0, v2, v1}, LX/0wpU;->GKj(LX/050s;Ljava/lang/Integer;)V

    :cond_2d
    :goto_19
    iget-object v0, p0, LX/0bls;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :cond_2e
    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/085w;->A03:LX/0wpU;

    invoke-interface {v0, v1}, LX/0wpU;->GKo(Ljava/lang/Integer;)V

    goto :goto_19

    :pswitch_1a
    check-cast p1, LX/0Uqy;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, p1, LX/0Uqy;->A00:I

    if-eqz v1, :cond_30

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2f

    iget-object v0, p0, LX/0bls;->A00:Ljava/lang/Object;

    :goto_1a
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_2f
    iget-object v0, p0, LX/0bls;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_30
    iget-object v0, p0, LX/0bls;->A02:Ljava/lang/Object;

    goto :goto_1a

    :pswitch_1b
    check-cast p1, LX/0Uqy;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0bls;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragmentKt;->A00:LX/02bR;

    invoke-static {v1, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget v1, p1, LX/0Uqy;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_32

    :goto_1b
    const/4 v0, 0x2

    if-eq v1, v0, :cond_31

    goto/16 :goto_0

    :cond_31
    iget-object v0, p0, LX/0bls;->A01:Ljava/lang/Object;

    goto :goto_1d

    :cond_32
    iget-object v0, p0, LX/0bls;->A02:Ljava/lang/Object;

    goto :goto_1d

    :pswitch_1c
    check-cast p1, LX/0Uqy;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p1, LX/0Uqy;->A00:I

    if-eqz v1, :cond_35

    const/4 v0, 0x1

    if-eq v1, v0, :cond_34

    :cond_33
    :goto_1c
    iget-object v0, p0, LX/0bls;->A00:Ljava/lang/Object;

    :goto_1d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_1e
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_34
    iget-object v0, p0, LX/0bls;->A02:Ljava/lang/Object;

    goto :goto_1f

    :cond_35
    iget-object v0, p0, LX/0bls;->A01:Ljava/lang/Object;

    :goto_1f
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_1c

    :pswitch_1d
    iget-object v2, p0, LX/0bls;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0bls;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p0, LX/0bls;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-static {v2, v1, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v1}, LX/07K5;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;)LX/02qP;

    move-result-object v2

    return-object v2

    :cond_36
    sget-object v2, LX/018G;->A00:LX/018G;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1b
        :pswitch_1a
        :pswitch_1
        :pswitch_19
        :pswitch_18
        :pswitch_1c
        :pswitch_8
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_15
        :pswitch_0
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
        :pswitch_7
        :pswitch_5
        :pswitch_6
        :pswitch_1d
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
