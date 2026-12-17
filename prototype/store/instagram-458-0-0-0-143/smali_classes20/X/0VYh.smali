.class public final LX/0VYh;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0VYh;->$t:I

    iput-object p1, p0, LX/0VYh;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0NAF;LX/1aA8;I)Lkotlinx/coroutines/StandaloneCoroutine;
    .locals 2

    new-instance v1, LX/0VYh;

    invoke-direct {v1, p0, p1, p3}, LX/0VYh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0VYh;->$t:I

    iget-object v2, p0, LX/0VYh;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x31

    :goto_0
    new-instance v0, LX/0VYh;

    invoke-direct {v0, v2, p2, v1}, LX/0VYh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    const/16 v1, 0x11

    goto :goto_0

    :pswitch_12
    const/16 v1, 0x12

    goto :goto_0

    :pswitch_13
    const/16 v1, 0x13

    goto :goto_0

    :pswitch_14
    const/16 v1, 0x14

    goto :goto_0

    :pswitch_15
    const/16 v1, 0x15

    goto :goto_0

    :pswitch_16
    const/16 v1, 0x16

    goto :goto_0

    :pswitch_17
    const/16 v1, 0x17

    goto :goto_0

    :pswitch_18
    const/16 v1, 0x18

    goto :goto_0

    :pswitch_19
    const/16 v1, 0x19

    goto :goto_0

    :pswitch_1a
    const/16 v1, 0x1a

    goto :goto_0

    :pswitch_1b
    const/16 v1, 0x1b

    goto :goto_0

    :pswitch_1c
    const/16 v1, 0x1c

    goto :goto_0

    :pswitch_1d
    const/16 v1, 0x1d

    goto :goto_0

    :pswitch_1e
    const/16 v1, 0x1e

    goto :goto_0

    :pswitch_1f
    const/16 v1, 0x1f

    goto :goto_0

    :pswitch_20
    const/16 v1, 0x20

    goto :goto_0

    :pswitch_21
    const/16 v1, 0x21

    goto :goto_0

    :pswitch_22
    const/16 v1, 0x22

    goto :goto_0

    :pswitch_23
    const/16 v1, 0x23

    goto :goto_0

    :pswitch_24
    const/16 v1, 0x24

    goto :goto_0

    :pswitch_25
    const/16 v1, 0x25

    goto :goto_0

    :pswitch_26
    const/16 v1, 0x26

    goto :goto_0

    :pswitch_27
    const/16 v1, 0x27

    goto :goto_0

    :pswitch_28
    const/16 v1, 0x28

    goto :goto_0

    :pswitch_29
    const/16 v1, 0x29

    goto :goto_0

    :pswitch_2a
    const/16 v1, 0x2a

    goto :goto_0

    :pswitch_2b
    const/16 v1, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    const/16 v1, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    const/16 v1, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    const/16 v1, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    const/16 v1, 0x2f

    goto/16 :goto_0

    :pswitch_30
    const/16 v1, 0x30

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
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
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0VYh;->$t:I

    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0VYh;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x31

    :goto_0
    new-instance v1, LX/0VYh;

    invoke-direct {v1, v2, p2, v0}, LX/0VYh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0VYh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    const/16 v0, 0x16

    goto :goto_0

    :pswitch_17
    const/16 v0, 0x17

    goto :goto_0

    :pswitch_18
    const/16 v0, 0x18

    goto :goto_0

    :pswitch_19
    const/16 v0, 0x19

    goto :goto_0

    :pswitch_1a
    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_1b
    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_1c
    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_1d
    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_1e
    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_1f
    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_20
    const/16 v0, 0x20

    goto :goto_0

    :pswitch_21
    const/16 v0, 0x21

    goto :goto_0

    :pswitch_22
    const/16 v0, 0x22

    goto :goto_0

    :pswitch_23
    const/16 v0, 0x23

    goto :goto_0

    :pswitch_24
    const/16 v0, 0x24

    goto :goto_0

    :pswitch_25
    const/16 v0, 0x25

    goto :goto_0

    :pswitch_26
    const/16 v0, 0x26

    goto :goto_0

    :pswitch_27
    const/16 v0, 0x27

    goto :goto_0

    :pswitch_28
    const/16 v0, 0x28

    goto :goto_0

    :pswitch_29
    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_2a
    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_30
    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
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
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0VYh;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VYh;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_4a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VYh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XYI;

    iget-object v1, v0, LX/0XYI;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    sget-object v0, LX/0lxT;->A00:LX/0lxT;

    iput v3, p0, LX/0VYh;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/common/mvvm/MutableUiEffect;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    :goto_0
    if-ne v0, v2, :cond_4b

    return-object v2

    :pswitch_1
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VYh;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_4a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0VYh;->A01:Ljava/lang/Object;

    check-cast v5, LX/0MGP;

    invoke-virtual {v5}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1o:LX/021X;

    const/4 v1, 0x3

    new-instance v0, LX/0UTG;

    invoke-direct {v0, v3, v1}, LX/0UTG;-><init>(LX/0q8D;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v3

    const/4 v1, 0x6

    goto/16 :goto_3

    :pswitch_2
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0VYh;->A00:I

    const/4 v4, 0x5

    const/4 v3, 0x4

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v6, :cond_47

    if-ne v1, v7, :cond_4a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4b

    iget-object v6, p0, LX/0VYh;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    iget-boolean v0, v6, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0S:Z

    if-nez v0, :cond_46

    iget-boolean v0, v6, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0V:Z

    if-nez v0, :cond_46

    iget-boolean v0, v6, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0Q:Z

    if-nez v0, :cond_46

    sget-object v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0X:Ljava/util/Set;

    iget-object v0, v6, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0J:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput v3, p0, LX/0VYh;->A00:I

    iget-object v3, v6, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B:LX/06oj;

    invoke-static {v3}, LX/0FNo;->A00(LX/06oj;)LX/0FOM;

    move-result-object v0

    iget-object v1, v6, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0H:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/041d;->A0H(LX/0FOM;Ljava/lang/Long;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, LX/0FNo;->A00(LX/06oj;)LX/0FOM;

    move-result-object v0

    invoke-static {v0, v1}, LX/041d;->A0G(LX/0FOM;Ljava/lang/Long;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v3, LX/018G;->A00:LX/018G;

    sget-object v1, LX/0fVP;->A00:LX/0fVP;

    const/4 v0, 0x0

    invoke-static {v1, v6, v3, v0, v0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0G(LX/0hf5;Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/util/List;ZZ)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_3
    iput v4, p0, LX/0VYh;->A00:I

    iget-object v0, v6, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B:LX/06oj;

    invoke-static {v0}, LX/041b;->A00(LX/06oj;)LX/041c;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A03:LX/041g;

    invoke-static {v0, v1}, LX/041d;->A08(LX/041g;LX/041c;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v5}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    sget-object v0, LX/041f;->A03:LX/041f;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810fcf0002598bL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v6, p0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v2, :cond_2

    return-object v2

    :cond_5
    invoke-static {v6, v5, v4, p0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A08(Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/util/List;Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_6
    iget-object v1, v6, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0O:LX/021X;

    sget-object v0, LX/0fUP;->A00:LX/0fUP;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0VYh;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    iget-object v0, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0K:Ljava/util/List;

    if-eqz v0, :cond_8

    iput v5, p0, LX/0VYh;->A00:I

    invoke-static {v1, v0, p0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A09(Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    iget-object v0, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0E:LX/0jeA;

    if-eqz v0, :cond_9

    iput v6, p0, LX/0VYh;->A00:I

    invoke-static {v1, p0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0A(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_48

    return-object v2

    :cond_9
    iput v7, p0, LX/0VYh;->A00:I

    invoke-static {v1, p0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0C(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_1

    return-object v2

    :pswitch_3
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VYh;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VYh;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;

    iput v1, p0, LX/0VYh;->A00:I

    invoke-static {v0, p0}, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A02(Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_4
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VYh;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_4a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0VYh;->A01:Ljava/lang/Object;

    check-cast v5, LX/0gEs;

    iget-object v3, v5, LX/0gEs;->A0J:LX/0q8D;

    const/16 v1, 0xb

    goto/16 :goto_3

    :pswitch_5
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VYh;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_4a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0VYh;->A01:Ljava/lang/Object;

    check-cast v5, LX/0gEs;

    iget-object v0, v5, LX/0gEs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02LY;->A00(Lcom/instagram/common/session/UserSession;)LX/02LY;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v3

    const v1, 0x9f61990

    const-string v0, "bottomsheet_items_start_fetch"

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v3, v5, LX/0gEs;->A0J:LX/0q8D;

    const/16 v1, 0xc

    goto/16 :goto_3

    :pswitch_6
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VYh;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    goto/16 :goto_d

    :cond_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0VYh;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchSession;

    iget-object v3, v0, Lcom/instagram/hatch/IgHatchSession;->A04:LX/0ojq;

    iput v1, p0, LX/0VYh;->A00:I

    iget-object v5, v3, LX/0ojq;->A0B:Lcom/instagram/hatch/persistence/IgHatchPersistence;

    iget-object v0, v3, LX/0ojq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v1

    sget-object v0, LX/02pq;->A1O:LX/02pq;

    const/4 v7, 0x0

    invoke-virtual {v1, v0, v7}, LX/02pp;->A07(LX/02pq;Ljava/lang/Class;)LX/0lrz;

    move-result-object v6

    iget-object v4, v3, LX/0ojq;->A02:Lcom/instagram/hatch/IgHatchCredentialStore;

    iget-object v0, v5, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A03:LX/01BK;

    const/16 v8, 0x8

    new-instance v3, LX/0pwp;

    invoke-direct/range {v3 .. v8}, LX/0pwp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0, v3}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_b

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_b
    if-eq v0, v2, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    :pswitch_7
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VYh;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_4a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0VYh;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/hatch/IgHatchSession;

    iget-object v0, v4, Lcom/instagram/hatch/IgHatchSession;->A0C:Lcom/meta/hatch/api/HatchSession;

    iget-object v1, v0, Lcom/meta/hatch/api/HatchSession;->A0M:LX/1aYm;

    const/4 v0, 0x6

    new-instance v3, LX/0UTG;

    invoke-direct {v3, v1, v0}, LX/0UTG;-><init>(LX/0q8D;I)V

    const/16 v1, 0xe

    new-instance v0, LX/0TQt;

    invoke-direct {v0, v4, v1}, LX/0TQt;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0VYh;->A00:I

    invoke-virtual {v3, v0, p0}, LX/0UTG;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VYh;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_4a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0VYh;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/hatch/IgHatchSession;

    iget-object v3, v5, Lcom/instagram/hatch/IgHatchSession;->A0Q:LX/021X;

    const/4 v1, 0x7

    new-instance v0, LX/0UTG;

    invoke-direct {v0, v3, v1}, LX/0UTG;-><init>(LX/0q8D;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v3

    const/16 v1, 0x10

    goto/16 :goto_3

    :pswitch_9
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VYh;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_4a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0VYh;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/hatch/IgHatchSession;

    iget-object v3, v5, Lcom/instagram/hatch/IgHatchSession;->A0P:LX/021X;

    const/16 v1, 0x8

    new-instance v0, LX/0UTG;

    invoke-direct {v0, v3, v1}, LX/0UTG;-><init>(LX/0q8D;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v3

    const/16 v1, 0x12

    goto/16 :goto_3

    :pswitch_a
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VYh;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VYh;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchSession;

    iput v1, p0, LX/0VYh;->A00:I

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchSession;->A0C:Lcom/meta/hatch/api/HatchSession;

    invoke-virtual {v0, v1, p0}, Lcom/meta/hatch/api/HatchSession;->A0C(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VYh;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_4a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VYh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fKZ;

    iget-object v0, v0, LX/0fKZ;->A00:Lcom/instagram/common/session/UserSession;

    iput v4, p0, LX/0VYh;->A00:I

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v3

    sget-object v1, LX/02pq;->A1Y:LX/02pq;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/02pp;->A07(LX/02pq;Ljava/lang/Class;)LX/0lrz;

    move-result-object v0

    invoke-interface {v0}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v1

    const/16 v0, 0x148a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/0lsb;->GoY(Ljava/lang/String;Z)V

    invoke-interface {v1, p0}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_c
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VYh;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_4a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VYh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XYI;

    iget-object v1, v0, LX/0XYI;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    sget-object v0, LX/0Xc9;->A00:LX/0Xc9;

    iput v3, p0, LX/0VYh;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/common/mvvm/MutableUiEffect;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_d
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VYh;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_4a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VYh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x13

    new-instance v1, LX/0TVw;

    invoke-direct {v1, v3, v0}, LX/0TVw;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;

    invoke-virtual {v3, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;

    iput v4, p0, LX/0VYh;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_e
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VYh;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_4a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0VYh;->A01:Ljava/lang/Object;

    check-cast v7, LX/0mQb;

    iget-object v6, v7, LX/0mQb;->A0K:LX/1aYm;

    iget-object v5, v7, LX/0mQb;->A0M:LX/1aYm;

    iget-object v4, v7, LX/0mQb;->A0L:LX/1aYm;

    const/4 v3, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0ihN;

    invoke-direct {v0, v1, v3}, LX/0ihN;-><init>(ILX/0NAF;)V

    invoke-static {v0, v6, v5, v4}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v1

    new-instance v0, LX/0ptb;

    invoke-direct {v0, v7, v8}, LX/0ptb;-><init>(Ljava/lang/Object;I)V

    iput v8, p0, LX/0VYh;->A00:I

    invoke-virtual {v1, v0, p0}, LX/09Lu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_f
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VYh;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_4a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0VYh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fKs;

    iget-object v5, v1, LX/0fKs;->A08:LX/01BV;

    iget-object v0, v1, LX/0fKs;->A06:LX/0hg1;

    check-cast v0, LX/0gKs;

    iget-object v4, v0, LX/0gKs;->A06:Ljava/lang/String;

    iget-object v3, v1, LX/0fKs;->A05:LX/0lqX;

    iget v0, v0, LX/0gKs;->A00:I

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0nwn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0nwn;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0nwn;->A01:LX/0lqX;

    iput v0, v1, LX/0nwn;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, p0, LX/0VYh;->A00:I

    invoke-interface {v5, v1, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_10
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VYh;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_c

    goto/16 :goto_e

    :cond_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v4, p0, LX/0VYh;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-static {v4}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A03(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0fKu;

    move-result-object v0

    iget-object v3, v0, LX/0fKu;->A0Q:LX/0q8D;

    const/4 v1, 0x3

    new-instance v0, LX/0ptb;

    invoke-direct {v0, v4, v1}, LX/0ptb;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0VYh;->A00:I

    invoke-interface {v3, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :pswitch_11
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VYh;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_4a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0VYh;->A01:Ljava/lang/Object;

    check-cast v5, LX/0fKu;

    iget-object v0, v5, LX/0fKu;->A07:LX/0hlE;

    iget-object v3, v0, LX/0hlE;->A00:LX/0q8D;

    const/16 v1, 0x22

    goto :goto_3

    :pswitch_12
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VYh;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_4a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/06sr;->A05()LX/0q8D;

    move-result-object v3

    iget-object v5, p0, LX/0VYh;->A01:Ljava/lang/Object;

    const/16 v1, 0x23

    goto :goto_3

    :pswitch_13
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VYh;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_4a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/06sr;->A05()LX/0q8D;

    move-result-object v3

    iget-object v5, p0, LX/0VYh;->A01:Ljava/lang/Object;

    const/16 v1, 0x24

    :goto_3
    new-instance v0, LX/0TQt;

    invoke-direct {v0, v5, v1}, LX/0TQt;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0VYh;->A00:I

    invoke-interface {v3, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_14
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, p0, LX/0VYh;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v4, :cond_e

    if-ne v4, v1, :cond_4a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    iget-object v0, p0, LX/0VYh;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchChatPushHistoryPrefetcher;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchChatPushHistoryPrefetcher;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput v3, p0, LX/0VYh;->A00:I

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0H(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VYh;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchChatPushHistoryPrefetcher;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchChatPushHistoryPrefetcher;->A03:Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/0VYh;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    return-object v2

    :pswitch_15
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VYh;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_4a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VYh;->A01:Ljava/lang/Object;

    check-cast v0, LX/082y;

    iget-object v1, v0, LX/082y;->A02:Lcom/instagram/common/mvvm/MutableUiEffect;

    sget-object v0, LX/0omK;->A00:LX/0omK;

    iput v3, p0, LX/0VYh;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/common/mvvm/MutableUiEffect;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_16
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VYh;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_4a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0VYh;->A01:Ljava/lang/Object;

    check-cast v7, LX/0XXT;

    iget-object v0, v7, LX/0XXT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v4

    iget-object v3, v4, LX/01To;->A0R:LX/0Gpm;

    sget-object v1, LX/01To;->A0r:[LX/0Ngz;

    const/16 v0, 0x25

    aget-object v0, v1, v0

    invoke-interface {v3, v4, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v8, v7, LX/0XXT;->A04:LX/021X;

    :cond_f
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0lvx;

    iget-object v1, v4, LX/0lvx;->A00:Ljava/util/List;

    sget-object v0, LX/0llM;->A00:LX/0llM;

    invoke-static {v0, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-boolean v1, v4, LX/0lvx;->A02:Z

    iget-object v0, v4, LX/0lvx;->A01:Ljava/util/List;

    invoke-static {v0, v3, v1}, LX/0lvx;->A00(Ljava/util/List;Ljava/util/List;Z)LX/0lvx;

    move-result-object v0

    invoke-interface {v8, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_10
    iget-object v0, v7, LX/0XXT;->A02:LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    iget-object v0, v0, LX/006O;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07Ck;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, v7, LX/0XXT;->A00:LX/01GG;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v5, v3, v4, v0, v1}, LX/07Ck;->A0L(LX/01GG;Ljava/util/concurrent/TimeUnit;J)LX/07Ck;

    move-result-object v0

    invoke-static {v0}, LX/0Fi1;->A00(LX/07Ck;)LX/04cj;

    move-result-object v3

    const/16 v1, 0x30

    new-instance v0, LX/0TQt;

    invoke-direct {v0, v7, v1}, LX/0TQt;-><init>(Ljava/lang/Object;I)V

    iput v6, p0, LX/0VYh;->A00:I

    invoke-virtual {v3, v0, p0}, LX/01Bt;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_17
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VYh;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_4a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VYh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0m7L;

    iget-object v1, v0, LX/0m7L;->A05:LX/0UAB;

    sget-object v0, LX/0oqi;->A00:LX/0oqi;

    iput v3, p0, LX/0VYh;->A00:I

    invoke-interface {v1, v0, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_18
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VYh;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_12

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    iget-object v0, p0, LX/0VYh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MGP;

    iput-boolean v5, v0, LX/0MGP;->A0H:Z

    iget-object v0, v0, LX/0MGP;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_10

    :cond_12
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0VYh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0MGP;

    iget-boolean v0, v1, LX/0MGP;->A0H:Z

    if-nez v0, :cond_4b

    invoke-virtual {v1}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A22:LX/1aYm;

    const/4 v3, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0ER4;

    invoke-direct {v0, v1, v3}, LX/0ER4;-><init>(ILX/0NAF;)V

    iput v5, p0, LX/0VYh;->A00:I

    invoke-static {p0, v0, v4}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_11

    return-object v2

    :pswitch_19
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VYh;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_13

    goto :goto_4

    :cond_13
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0VYh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gDj;

    iget-object v1, v2, LX/0gDj;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_14

    iget-object v0, v2, LX/0gDj;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_14
    const/4 v0, 0x0

    iput-object v0, v2, LX/0gDj;->A03:Ljava/lang/Integer;

    invoke-static {v2}, LX/0gDj;->A05(LX/0gDj;)V

    invoke-static {v2}, LX/0gDj;->A04(LX/0gDj;)V

    :try_start_2
    iput v3, p0, LX/0VYh;->A00:I

    invoke-static {p0}, LX/00sP;->A06(LX/0NAF;)LX/02cp;

    move-result-object v0

    if-ne v0, v4, :cond_15

    return-object v4

    :goto_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :pswitch_1a
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VYh;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    const/4 v6, 0x0

    if-eqz v0, :cond_19

    move-object v0, p1

    check-cast v0, LX/03si;

    iget-object v0, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FvI;

    iget-object v0, v0, LX/0FvI;->A04:Ljava/util/List;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    if-eqz v2, :cond_1a

    const-string v1, "ig4a-instagram-schema"

    const v0, -0xf637aa1

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0VYh;->A01:Ljava/lang/Object;

    check-cast v7, LX/0gIw;

    iget-object v4, v7, LX/0gIw;->A03:LX/021X;

    sget-object v3, LX/0orq;->A00:LX/0orq;

    const v0, -0x31035984

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/0eDC;

    invoke-direct {v2, v0}, LX/0eDC;-><init>(LX/08lS;)V

    const v0, -0x5593567

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_17
    move-object v1, v6

    :cond_18
    new-instance v0, LX/0ldZ;

    invoke-direct {v0, v3, v2, v1, v5}, LX/0ldZ;-><init>(LX/0rA1;LX/0eDC;Ljava/lang/String;I)V

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    :goto_5
    iget-object v0, v7, LX/0gIw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0mNx;->A00(Lcom/instagram/common/session/UserSession;)LX/0mNx;

    move-result-object v1

    invoke-static {v0}, LX/0ogh;->A00(Lcom/instagram/common/session/UserSession;)LX/0ogh;

    move-result-object v0

    iget-object v0, v0, LX/0ogh;->A00:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0mNx;->A05(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    instance-of v0, p1, LX/04mB;

    if-nez v0, :cond_1a

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1a
    iget-object v7, p0, LX/0VYh;->A01:Ljava/lang/Object;

    check-cast v7, LX/0gIw;

    iget-object v3, v7, LX/0gIw;->A03:LX/021X;

    sget-object v2, LX/0orp;->A00:LX/0orp;

    const/4 v1, 0x0

    new-instance v0, LX/0ldZ;

    invoke-direct {v0, v2, v6, v6, v1}, LX/0ldZ;-><init>(LX/0rA1;LX/0eDC;Ljava/lang/String;I)V

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_1b

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_5

    :cond_1b
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :cond_1c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0VYh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gIw;

    iget-object v0, v2, LX/0gIw;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0gIw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v3, v3}, LX/0BW6;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Iterable;ZZ)LX/03nL;

    move-result-object v1

    iput v3, p0, LX/0VYh;->A00:I

    const v0, 0x4cbc6bb2    # 9.87867E7f

    invoke-virtual {v1, v0, p0}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_16

    return-object v4

    :pswitch_1b
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VYh;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0VYh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lBE;

    iget-object v0, v3, LX/0lBE;->A02:LX/0F43;

    iget-object v2, v0, LX/0F43;->A06:LX/1aYm;

    const/16 v1, 0x3d

    new-instance v0, LX/0TQt;

    invoke-direct {v0, v3, v1}, LX/0TQt;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0VYh;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1d

    return-object v4

    :pswitch_1c
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VYh;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_20

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1f
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_20
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0VYh;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/hatch/IgHatchSession;

    iget-object v0, v4, Lcom/instagram/hatch/IgHatchSession;->A04:LX/0ojq;

    iget-object v0, v0, LX/0ojq;->A07:Lcom/instagram/hatch/IgHatchNotificationMute;

    iget-object v3, v0, Lcom/instagram/hatch/IgHatchNotificationMute;->A0E:LX/1aYm;

    const/16 v1, 0x14

    new-instance v0, LX/0TQt;

    invoke-direct {v0, v4, v1}, LX/0TQt;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0VYh;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1f

    return-object v2

    :pswitch_1d
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VYh;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_21

    :try_start_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :cond_21
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v0, p0, LX/0VYh;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchSession;

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchSession;->A04:LX/0ojq;

    iget-object v3, v0, LX/0ojq;->A0B:Lcom/instagram/hatch/persistence/IgHatchPersistence;

    iput v1, p0, LX/0VYh;->A00:I

    const-string v1, "channel_welcome_shown"

    const-string/jumbo v0, "true"

    invoke-virtual {v3, v1, v0, p0}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->I2n(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_22

    return-object v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_22
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VYh;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_24

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_23
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_24
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v5, LX/02iz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v5, LX/02iz;->A00:Z

    iget-object v4, p0, LX/0VYh;->A01:Ljava/lang/Object;

    check-cast v4, LX/06wZ;

    iget-object v0, v4, LX/06wZ;->A1a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fKZ;

    iget-object v3, v0, LX/0fKZ;->A05:LX/1aYm;

    const/16 v1, 0x8

    new-instance v0, LX/0STC;

    invoke-direct {v0, v5, v4, v1}, LX/0STC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, p0, LX/0VYh;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_23

    return-object v2

    :pswitch_1f
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VYh;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_26

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_25
    iget-object v0, p0, LX/0VYh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WxE;

    iget-object v0, v0, LX/0WxE;->A03:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_26
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0VYh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0WxE;

    iget-object v1, v3, LX/0WxE;->A03:LX/021X;

    sget-object v0, LX/0nsm;->A00:LX/0nsm;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0WxE;->A01:Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;

    iget-object v0, v3, LX/0WxE;->A00:LX/0qhY;

    iget-object v0, v0, LX/0qhY;->A01:Ljava/lang/String;

    iput v4, p0, LX/0VYh;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_25

    return-object v2

    :pswitch_20
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VYh;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_4a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0VYh;->A01:Ljava/lang/Object;

    check-cast v8, LX/0fKr;

    iget-object v0, v8, LX/0fKr;->A03:LX/0sak;

    invoke-interface {v0}, LX/0sAL;->CV0()LX/1aYm;

    move-result-object v7

    iget-object v0, v8, LX/0fKr;->A0E:LX/0lyi;

    iget-object v3, v0, LX/0lyi;->A03:LX/1aYm;

    iget-object v0, v8, LX/0fKr;->A08:LX/0im5;

    iget-object v2, v0, LX/0im5;->A04:LX/1aYm;

    const/4 v6, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0pwu;

    invoke-direct {v0, v8, v6, v1}, LX/0pwu;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v7, v3, v2}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/0pvn;

    invoke-direct {v1, v8, v6, v0}, LX/0pvn;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0xe

    new-instance v3, LX/09Lu;

    invoke-direct {v3, v1, v2, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    const/4 v0, 0x6

    new-instance v2, LX/0rnb;

    invoke-direct {v2, v0, v6}, LX/0rnb;-><init>(ILX/0NAF;)V

    const/16 v0, 0xa

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v3, v2, v0}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0pto;->A00:LX/0pto;

    iput v5, p0, LX/0VYh;->A00:I

    invoke-virtual {v1, v0, p0}, LX/09Lu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_21
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VYh;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_27

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_27
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0VYh;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;

    iget-object v0, v5, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;->A02:LX/05YW;

    iget-object v4, v0, LX/05YW;->A01:LX/1aYm;

    const/4 v3, 0x0

    const/16 v1, 0x15

    new-instance v0, LX/0pwh;

    invoke-direct {v0, v5, v3, v1}, LX/0pwh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, p0, LX/0VYh;->A00:I

    invoke-static {p0, v0, v4}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_45

    return-object v2

    :pswitch_22
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VYh;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_29

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_28
    iget-object v0, p0, LX/0VYh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dIJ;

    iput-boolean v3, v0, LX/0dIJ;->A06:Z

    iget-object v0, v0, LX/0dIJ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_29
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v3, p0, LX/0VYh;->A00:I

    const-wide/16 v0, 0x2710

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_28

    return-object v2

    :pswitch_23
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VYh;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2a

    goto :goto_7

    :cond_2a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_5
    iget-object v3, p0, LX/0VYh;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-static {v3}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A03(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0fKu;

    move-result-object v0

    iget-object v2, v0, LX/0fKu;->A0Z:LX/1aYm;

    const/16 v1, 0x1f

    new-instance v0, LX/0TQt;

    invoke-direct {v0, v3, v1}, LX/0TQt;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0VYh;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2b

    return-object v4

    :goto_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2b
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    goto :goto_a
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :pswitch_24
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VYh;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2c

    goto :goto_8

    :cond_2c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_6
    iget-object v3, p0, LX/0VYh;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-static {v3}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A03(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0fKu;

    move-result-object v0

    iget-object v2, v0, LX/0fKu;->A0Y:LX/1aYm;

    const/16 v1, 0x20

    new-instance v0, LX/0TQt;

    invoke-direct {v0, v3, v1}, LX/0TQt;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0VYh;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2d

    return-object v4

    :goto_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2d
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    goto :goto_a
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :pswitch_25
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VYh;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2e

    goto :goto_9

    :cond_2e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_7
    iget-object v3, p0, LX/0VYh;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-static {v3}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A03(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0fKu;

    move-result-object v0

    iget-object v2, v0, LX/0fKu;->A0c:LX/1aYm;

    const/16 v1, 0x21

    new-instance v0, LX/0TQt;

    invoke-direct {v0, v3, v1}, LX/0TQt;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0VYh;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2f

    return-object v4

    :goto_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2f
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    :goto_a
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :pswitch_26
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0VYh;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_31

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_30
    iget-object v1, p0, LX/0VYh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fKu;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0fKu;->A0N:LX/01uh;

    iget v0, v1, LX/0fKu;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0fKu;->A00:I

    invoke-virtual {v1}, LX/0fKu;->A1A()Z

    goto/16 :goto_10

    :cond_31
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/0VYh;->A00:I

    invoke-static {p0}, LX/00sP;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_30

    return-object v2

    :pswitch_27
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VYh;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_34

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_32
    iget-object v3, p0, LX/0VYh;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/api/HatchChatPushHistoryPrefetcher;

    iget-object v2, v3, Lcom/meta/hatch/api/HatchChatPushHistoryPrefetcher;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_8
    iget-boolean v1, v3, Lcom/meta/hatch/api/HatchChatPushHistoryPrefetcher;->A05:Z

    if-nez v1, :cond_33

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/meta/hatch/api/HatchChatPushHistoryPrefetcher;->A06:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_33
    monitor-exit v2

    if-nez v1, :cond_35

    goto/16 :goto_10

    :cond_34
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_35
    iget-object v1, p0, LX/0VYh;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/api/HatchChatPushHistoryPrefetcher;

    iget-object v2, v1, Lcom/meta/hatch/api/HatchChatPushHistoryPrefetcher;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_9
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/meta/hatch/api/HatchChatPushHistoryPrefetcher;->A05:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    monitor-exit v2

    iput v5, p0, LX/0VYh;->A00:I

    invoke-static {v1, p0}, Lcom/meta/hatch/api/HatchChatPushHistoryPrefetcher;->A00(Lcom/meta/hatch/api/HatchChatPushHistoryPrefetcher;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_32

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_28
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VYh;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_37

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_36
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_37
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0VYh;->A01:Ljava/lang/Object;

    check-cast v4, LX/0fFw;

    iget-object v0, v4, LX/0fFw;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XZT;

    iget-object v3, v0, LX/0XZT;->A0A:LX/1aYm;

    const/16 v1, 0x2e

    new-instance v0, LX/0TQt;

    invoke-direct {v0, v4, v1}, LX/0TQt;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0VYh;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_36

    return-object v2

    :pswitch_29
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0VYh;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_39

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_38
    iget-object v0, p0, LX/0VYh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lBa;

    invoke-static {v0}, LX/0lBa;->A00(LX/0lBa;)V

    goto/16 :goto_10

    :cond_39
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/0VYh;->A00:I

    invoke-static {p0}, LX/00sP;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_38

    return-object v2

    :pswitch_2a
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VYh;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3a
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0VYh;->A01:Ljava/lang/Object;

    check-cast v4, LX/0fEY;

    iget-object v0, v4, LX/0fEY;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XYH;

    iget-object v3, v0, LX/0XYH;->A05:LX/1aYm;

    const/4 v1, 0x6

    new-instance v0, LX/0ptb;

    invoke-direct {v0, v4, v1}, LX/0ptb;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0VYh;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3a

    return-object v2

    :pswitch_2b
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VYh;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3c
    check-cast p1, LX/0Spq;

    iget-object v0, p1, LX/0Spq;->A03:LX/0SYw;

    iget-object v0, v0, LX/0SYw;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_4b

    iget-object v0, p0, LX/0VYh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VSC;

    iget-object v0, v0, LX/0VSC;->A01:LX/0ic6;

    if-nez v0, :cond_3e

    const-string v0, "qpPlugin"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VYh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VSC;

    invoke-static {v0}, LX/0VSC;->A00(LX/0VSC;)LX/0SZD;

    move-result-object v0

    iget-object v3, v0, LX/0SZD;->A0G:LX/1aYm;

    const/16 v1, 0xe

    new-instance v0, LX/0UTG;

    invoke-direct {v0, v3, v1}, LX/0UTG;-><init>(LX/0q8D;I)V

    iput v4, p0, LX/0VYh;->A00:I

    invoke-static {p0, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3c

    return-object v2

    :cond_3e
    iget-object v3, v0, LX/0ic6;->A03:LX/11ye;

    if-nez v3, :cond_3f

    const-string v0, "sheetLoadPresenter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3f
    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1x:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, LX/0zAH;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    goto/16 :goto_10

    :pswitch_2c
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VYh;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_41

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_40
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_41
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0VYh;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Akb;

    iget-object v0, v4, LX/0Akb;->A01:LX/00ni;

    invoke-virtual {v0}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0m7L;

    iget-object v3, v0, LX/0m7L;->A07:LX/0rla;

    const/16 v1, 0x36

    new-instance v0, LX/0TQt;

    invoke-direct {v0, v4, v1}, LX/0TQt;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0VYh;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_40

    return-object v2

    :pswitch_2d
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VYh;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_43

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_42
    iget-object v0, p0, LX/0VYh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fJY;

    iget-object v3, v0, LX/0fJY;->A04:LX/0lb4;

    iget-object v0, v3, LX/0lb4;->A01:LX/0ii5;

    iget-object v0, v0, LX/0ii5;->A00:LX/02pI;

    iget-object v1, v0, LX/02pI;->A02:LX/02pK;

    monitor-enter v1

    :try_start_a
    iget-object v0, v1, LX/02pK;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    monitor-exit v1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_44

    :try_start_b
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v3, LX/0lb4;->A01:LX/0ii5;

    invoke-virtual {v0, v1}, LX/0ii5;->A00(Ljava/lang/Integer;)V

    goto :goto_b
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    :catch_1
    move-exception v1

    sget-object v4, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x5f

    new-instance v3, LX/0T8d;

    invoke-direct {v3, v1, v0}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    const-string v1, "longform_video_playback_progress_flush_failed"

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v1, v3}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_b

    :cond_43
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_44
    :goto_b
    iput v5, p0, LX/0VYh;->A00:I

    const-wide/16 v0, 0x7530

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_42

    return-object v2

    :catchall_1
    move-exception v2

    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    throw v2

    :pswitch_2e
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VYh;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_4a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0VYh;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    const/16 v1, 0xb

    new-instance v0, LX/0TR5;

    invoke-direct {v0, v2, v1}, LX/0TR5;-><init>(Ljava/lang/Object;I)V

    iput v3, p0, LX/0VYh;->A00:I

    invoke-static {v2, p0, v0}, LX/0m4g;->A00(LX/000X;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_c

    :pswitch_2f
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VYh;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_4a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0VYh;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    const/16 v0, 0xc

    new-instance v2, LX/0TR5;

    invoke-direct {v2, v3, v0}, LX/0TR5;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x466

    new-instance v0, LX/0BVC;

    invoke-direct {v0, v1}, LX/0BVC;-><init>(I)V

    iput v5, p0, LX/0VYh;->A00:I

    invoke-static {v3, p0, v2, v0}, LX/0m4g;->A01(LX/000X;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    :goto_c
    if-ne v0, v4, :cond_4b

    :cond_45
    return-object v4

    :cond_46
    iget-object v3, v6, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0O:LX/021X;

    sget-object v0, LX/0fUP;->A00:LX/0fUP;

    goto/16 :goto_f

    :cond_47
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_48
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4b

    iget-object v0, p0, LX/0VYh;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    iget-object v3, v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0O:LX/021X;

    sget-object v0, LX/0fUO;->A00:LX/0fUO;

    goto :goto_f

    :goto_d
    :try_start_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_10
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Failed to remove Instagram\'s legacy Muse storage"

    const-string v0, "IgHatchSession"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_10

    :goto_e
    :try_start_e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_10
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3

    :catch_3
    move-exception v2

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_49

    goto :goto_10

    :catchall_2
    move-exception v2

    iget-object v0, p0, LX/0VYh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gDj;

    iget-object v1, v0, LX/0gDj;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_49

    iget-object v0, v0, LX/0gDj;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_49
    throw v2

    :cond_4a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_10

    :pswitch_30
    iget v0, p0, LX/0VYh;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VYh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Bu5;

    iget-object v5, v0, LX/0Bu5;->A02:LX/0gIu;

    iput v1, p0, LX/0VYh;->A00:I

    iget-object v0, v5, LX/0gIu;->A09:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lvy;

    iget-object v0, v0, LX/0lvy;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4b

    iget-object v0, v5, LX/0gIu;->A07:LX/0iLA;

    iget-object v4, v0, LX/0iLA;->A00:LX/01Ns;

    iget-object v3, v5, LX/0gIu;->A05:LX/008L;

    iget-object v2, v5, LX/0gIu;->A06:LX/05w7;

    sget-object v1, LX/00CB;->A05:LX/00CB;

    invoke-virtual {v4, v3, v1, v2}, LX/01Ns;->APn(LX/07Gi;LX/00CB;LX/0Nbo;)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-virtual {v4, v3}, LX/01Ns;->EB6(LX/07Gi;)Z

    move-result v0

    if-nez v0, :cond_4b

    sget-object v0, LX/0TuV;->A04:LX/0TuV;

    invoke-virtual {v4, v0, v3, v1, v2}, LX/01Ns;->Egh(LX/0TuV;LX/07Gi;LX/00CB;LX/0Nbo;)V

    iget-object v3, v5, LX/0gIu;->A08:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lvy;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, v0, LX/0lvy;->A02:Ljava/util/List;

    iget-object v0, v0, LX/0lvy;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0lvy;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)LX/0lvy;

    move-result-object v0

    :goto_f
    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_4b
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1c
        :pswitch_a
        :pswitch_1d
        :pswitch_1e
        :pswitch_b
        :pswitch_1f
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_22
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_23
        :pswitch_24
        :pswitch_10
        :pswitch_25
        :pswitch_11
        :pswitch_26
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_27
        :pswitch_15
        :pswitch_28
        :pswitch_29
        :pswitch_16
        :pswitch_2a
        :pswitch_19
        :pswitch_2b
        :pswitch_30
        :pswitch_2c
        :pswitch_17
        :pswitch_1a
        :pswitch_20
        :pswitch_2d
        :pswitch_1b
        :pswitch_2e
        :pswitch_2f
    .end packed-switch
.end method
