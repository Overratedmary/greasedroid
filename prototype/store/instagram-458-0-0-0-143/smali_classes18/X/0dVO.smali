.class public final LX/0dVO;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0HT4;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/0dVO;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0dVO;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/034J;-><init>(ILX/0NAF;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0dVO;->$t:I

    iput-object p1, p0, LX/0dVO;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(LX/1aUm;Ljava/lang/Object;LX/0dVO;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p2, LX/0dVO;->A02:Ljava/lang/Object;

    iput v1, p2, LX/0dVO;->A00:I

    invoke-static {p0, p2}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A07(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0dVO;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0dVO;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    :goto_0
    new-instance v1, LX/0dVO;

    invoke-direct {v1, v2, p2, v0}, LX/0dVO;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v1, LX/0dVO;->A02:Ljava/lang/Object;

    return-object v1

    :pswitch_0
    iget-object v2, p0, LX/0dVO;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0dVO;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0dVO;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0dVO;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0dVO;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0dVO;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0dVO;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0dVO;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0dVO;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0dVO;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0dVO;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0dVO;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0dVO;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0dVO;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0dVO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HT4;

    new-instance v1, LX/0dVO;

    invoke-direct {v1, v0, p2}, LX/0dVO;-><init>(LX/0HT4;LX/0NAF;)V

    iput-object p1, v1, LX/0dVO;->A01:Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_e
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0dVO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0dVO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0dVO;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v7, p0, LX/0dVO;->A02:Ljava/lang/Object;

    check-cast v7, LX/1aUm;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0dVO;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/03Cr;

    iget-object v0, p1, LX/03Cr;->A05:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0JZr;

    iget-boolean v0, v0, LX/0JZr;->A0F:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_0
    iget-object v3, p0, LX/0dVO;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aUm;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0dVO;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0dVO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JZr;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0dVO;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0dVO;->A00:I

    invoke-static {v3, v1, p0}, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardEdgeBandsKt;->A00(LX/1aUm;LX/0JZr;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_6

    return-object v4

    :cond_4
    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JZr;

    if-eqz v1, :cond_5

    iget-object v4, p0, LX/0dVO;->A01:Ljava/lang/Object;

    check-cast v4, LX/0auU;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    iget-wide v2, v1, LX/0JZr;->A0A:J

    iput v0, v4, LX/0auU;->A00:I

    iget-wide v0, v4, LX/0auU;->A01:J

    invoke-static {v2, v3, v0, v1}, LX/03IN;->A06(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v0

    iput-object v0, v4, LX/0auU;->A02:LX/03IN;

    invoke-static {v4}, LX/0auU;->A00(LX/0auU;)V

    :cond_5
    :goto_1
    sget-object v0, LX/0Jcb;->A03:LX/0Jcb;

    iput-object v7, p0, LX/0dVO;->A02:Ljava/lang/Object;

    iput v6, p0, LX/0dVO;->A00:I

    invoke-interface {v7, v0, p0}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    :cond_6
    return-object v5

    :pswitch_1
    iget-object v4, p0, LX/0dVO;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aUm;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0dVO;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, LX/0JZr;

    if-eqz p1, :cond_25

    invoke-virtual {p1}, LX/0JZr;->A00()V

    goto/16 :goto_3

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v4, p0, LX/0dVO;->A02:Ljava/lang/Object;

    iput v0, p0, LX/0dVO;->A00:I

    invoke-static {v4, p0}, Landroidx/compose/foundation/text/contextmenu/gestures/RightClickGesturesKt;->A00(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_a

    return-object v5

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast p1, LX/0JZr;

    invoke-virtual {p1}, LX/0JZr;->A00()V

    iget-object v2, p0, LX/0dVO;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-wide v0, p1, LX/0JZr;->A0A:J

    invoke-static {v2, v0, v1}, LX/0D6E;->A1T(Lkotlin/jvm/functions/Function1;J)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0dVO;->A02:Ljava/lang/Object;

    iput v3, p0, LX/0dVO;->A00:I

    invoke-static {v4, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A09(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_7

    return-object v5

    :pswitch_2
    iget-object v1, p0, LX/0dVO;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aUm;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0dVO;->A00:I

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast p1, LX/0JZr;

    iget-object v2, p0, LX/0dVO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZFT;

    iget-wide v0, p1, LX/0JZr;->A0A:J

    iput-wide v0, v2, LX/0ZFT;->A01:J

    iget-wide v0, p1, LX/0JZr;->A0E:J

    iput-wide v0, v2, LX/0ZFT;->A02:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-static {v1, p1, p0}, LX/0dVO;->A00(LX/1aUm;Ljava/lang/Object;LX/0dVO;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_b

    return-object v5

    :pswitch_3
    iget-object v3, p0, LX/0dVO;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aUm;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0dVO;->A00:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_e

    if-eq v2, v0, :cond_f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast p1, LX/0JZr;

    if-eqz p1, :cond_25

    invoke-virtual {p1}, LX/0JZr;->A00()V

    iget-object v3, p0, LX/0dVO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gma;

    check-cast v3, LX/0h5f;

    sget-object v2, LX/0Ih8;->A00:LX/0Ih8;

    const/16 v1, 0xce

    new-instance v0, LX/0C3a;

    invoke-direct {v0, v3, v1}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0h5f;->A01(LX/0h5f;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :cond_e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v3, p0, LX/0dVO;->A02:Ljava/lang/Object;

    iput v0, p0, LX/0dVO;->A00:I

    invoke-static {v3, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_10

    return-object v5

    :cond_f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast p1, LX/0JZr;

    invoke-virtual {p1}, LX/0JZr;->A00()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0dVO;->A02:Ljava/lang/Object;

    iput v1, p0, LX/0dVO;->A00:I

    invoke-static {v3, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A09(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_d

    return-object v5

    :pswitch_4
    iget-object v4, p0, LX/0dVO;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aUm;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, p0, LX/0dVO;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_13

    if-eq v3, v1, :cond_14

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    if-eqz p1, :cond_25

    iget-object v1, p0, LX/0dVO;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HT4;

    iget-object v0, v1, LX/0HT4;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZQh;

    iget-boolean v0, v0, LX/0ZQh;->A01:Z

    if-nez v0, :cond_25

    iget-object v0, v1, LX/0HT4;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_12

    iget-boolean v0, v1, LX/0HT4;->A0F:Z

    if-eqz v0, :cond_25

    :cond_12
    invoke-static {v1}, LX/0HT4;->A00(LX/0HT4;)V

    goto/16 :goto_3

    :cond_13
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0Jcb;->A03:LX/0Jcb;

    iput-object v4, p0, LX/0dVO;->A01:Ljava/lang/Object;

    iput v1, p0, LX/0dVO;->A00:I

    invoke-static {v4, v0, p0, v1}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A04(LX/1aUm;LX/0Jcb;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_15

    return-object v5

    :cond_14
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    sget-object v1, LX/0Jcb;->A03:LX/0Jcb;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0dVO;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0dVO;->A00:I

    invoke-static {v4, v1, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/1aUm;LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_11

    return-object v5

    :pswitch_5
    iget-object v1, p0, LX/0dVO;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aUm;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0dVO;->A00:I

    if-eqz v0, :cond_17

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    iget-object v0, p0, LX/0dVO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0N3T;

    iget-object v0, v0, LX/0N3T;->A00:LX/0HTb;

    invoke-static {v0}, LX/0HTb;->A05(LX/0HTb;)V

    goto/16 :goto_6

    :cond_17
    invoke-static {v1, p1, p0}, LX/0dVO;->A00(LX/1aUm;Ljava/lang/Object;LX/0dVO;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_16

    return-object v5

    :pswitch_6
    iget-object v2, p0, LX/0dVO;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aUm;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0dVO;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_19

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    iget-object v0, p0, LX/0dVO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oJD;

    iput-boolean v1, v0, LX/0oJD;->A04:Z

    goto/16 :goto_6

    :cond_19
    invoke-static {v2, p1, p0}, LX/0dVO;->A00(LX/1aUm;Ljava/lang/Object;LX/0dVO;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_18

    return-object v5

    :pswitch_7
    iget-object v2, p0, LX/0dVO;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aUm;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0dVO;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    iget-object v0, p0, LX/0dVO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0iKj;

    iput-boolean v1, v0, LX/0iKj;->A02:Z

    goto/16 :goto_6

    :cond_1b
    invoke-static {v2, p1, p0}, LX/0dVO;->A00(LX/1aUm;Ljava/lang/Object;LX/0dVO;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1a

    return-object v5

    :pswitch_8
    iget-object v3, p0, LX/0dVO;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aUm;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0dVO;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0dVO;->A01:Ljava/lang/Object;

    const/16 v0, 0x63c

    invoke-static {v1, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0dVO;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0dVO;->A00:I

    invoke-static {v3, p0, v1}, LX/10Yy;->A02(LX/1aUm;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_25

    return-object v5

    :pswitch_9
    iget-object v7, p0, LX/0dVO;->A02:Ljava/lang/Object;

    check-cast v7, LX/1aUm;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0dVO;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_21

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    check-cast p1, LX/03Cr;

    iget-object v0, p1, LX/03Cr;->A05:Ljava/util/List;

    iget-object v10, p0, LX/0dVO;->A01:Ljava/lang/Object;

    check-cast v10, LX/0JZr;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0JZr;

    iget-wide v3, v0, LX/0JZr;->A08:J

    iget-wide v1, v10, LX/0JZr;->A08:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1e

    :goto_2
    check-cast v8, LX/0JZr;

    if-eqz v8, :cond_1f

    iget-boolean v0, v8, LX/0JZr;->A0F:Z

    if-eqz v0, :cond_1f

    invoke-virtual {v8}, LX/0JZr;->A01()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {v8, v10}, LX/0D9D;->A01(LX/0JZr;LX/0JZr;)F

    move-result v1

    invoke-static {v7}, LX/1aUm;->A00(LX/1aUm;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_22

    :cond_1f
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_20
    const/4 v8, 0x0

    goto :goto_2

    :cond_21
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_22
    sget-object v0, LX/0Jcb;->A03:LX/0Jcb;

    iput-object v7, p0, LX/0dVO;->A02:Ljava/lang/Object;

    iput v6, p0, LX/0dVO;->A00:I

    invoke-interface {v7, v0, p0}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_1d

    return-object v5

    :pswitch_a
    iget-object v1, p0, LX/0dVO;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aUm;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0dVO;->A00:I

    if-eqz v0, :cond_26

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_23
    check-cast p1, LX/0JZr;

    iget-object v3, p0, LX/0dVO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ZES;

    iget-object v2, v3, LX/0ZES;->A01:LX/0gr0;

    const/4 v0, 0x0

    if-eqz v2, :cond_24

    invoke-interface {v2}, LX/0gr0;->isAttached()Z

    move-result v1

    if-eqz v1, :cond_24

    iget-wide v0, p1, LX/0JZr;->A0A:J

    invoke-interface {v2, v0, v1}, LX/0gr0;->Eh6(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v0

    :cond_24
    iput-object v0, v3, LX/0ZES;->A00:LX/03IN;

    :cond_25
    :goto_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_26
    invoke-static {v1, p1, p0}, LX/0dVO;->A00(LX/1aUm;Ljava/lang/Object;LX/0dVO;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_23

    return-object v5

    :pswitch_b
    iget-object v1, p0, LX/0dVO;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aUm;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0dVO;->A00:I

    const/4 v2, 0x0

    if-nez v0, :cond_27

    invoke-static {v1, p1, p0}, LX/0dVO;->A00(LX/1aUm;Ljava/lang/Object;LX/0dVO;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_28

    return-object v5

    :pswitch_c
    iget-object v1, p0, LX/0dVO;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aUm;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0dVO;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_27

    invoke-static {v1, p1, p0}, LX/0dVO;->A00(LX/1aUm;Ljava/lang/Object;LX/0dVO;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_28

    return-object v5

    :cond_27
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_28
    iget-object v0, p0, LX/0dVO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZET;

    iput-boolean v2, v0, LX/0ZET;->A01:Z

    goto :goto_6

    :pswitch_d
    iget-object v1, p0, LX/0dVO;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aUm;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0dVO;->A00:I

    if-eqz v0, :cond_2b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_29
    check-cast p1, LX/0JZr;

    iget-object v3, p0, LX/0dVO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ZI2;

    iget-object v2, v3, LX/0ZI2;->A01:LX/0gr0;

    if-eqz v2, :cond_2a

    iget-wide v0, p1, LX/0JZr;->A0A:J

    invoke-interface {v2, v0, v1}, LX/0gr0;->Eh7(J)J

    move-result-wide v0

    :goto_4
    iput-wide v0, v3, LX/0ZI2;->A00:J

    goto :goto_6

    :cond_2a
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    goto :goto_4

    :cond_2b
    invoke-static {v1, p1, p0}, LX/0dVO;->A00(LX/1aUm;Ljava/lang/Object;LX/0dVO;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_29

    return-object v5

    :pswitch_e
    iget-object v1, p0, LX/0dVO;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aUm;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0dVO;->A00:I

    if-eqz v0, :cond_2e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2c
    check-cast p1, LX/0JZr;

    iget-object v4, p0, LX/0dVO;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Wxx;

    iget-object v0, v4, LX/0Wxx;->A02:LX/03IN;

    if-eqz v0, :cond_2d

    iget-wide v2, v0, LX/03IN;->A00:J

    iget-wide v0, p1, LX/0JZr;->A0A:J

    invoke-static {v2, v3, v0, v1}, LX/03IN;->A06(JJ)J

    move-result-wide v0

    :goto_5
    iput-wide v0, v4, LX/0Wxx;->A01:J

    :goto_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_2d
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    goto :goto_5

    :cond_2e
    invoke-static {v1, p1, p0}, LX/0dVO;->A00(LX/1aUm;Ljava/lang/Object;LX/0dVO;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2c

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
