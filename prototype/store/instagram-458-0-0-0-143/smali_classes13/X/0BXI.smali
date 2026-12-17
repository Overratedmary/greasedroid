.class public final LX/0BXI;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0F8s;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0BXI;->$t:I

    iput-object p1, p0, LX/0BXI;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0BXI;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0BXI;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x2

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0BXI;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0BXI;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0BXI;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0BXI;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0BXI;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    :goto_0
    new-instance v3, LX/0BXI;

    invoke-direct {v3, v1, p2, v0}, LX/0BXI;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0BXI;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/0BXI;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0BXI;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0BXI;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0BXI;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0BXI;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0BXI;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0BXI;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0BXI;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0BXI;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0BXI;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0BXI;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0BXI;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0BXI;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0BXI;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0BXI;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0BXI;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0BXI;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0BXI;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0BXI;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0BXI;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0BXI;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0BXI;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_0

    :pswitch_16
    iget-object v1, p0, LX/0BXI;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_0

    :pswitch_17
    iget-object v1, p0, LX/0BXI;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0BXI;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0BXI;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0BXI;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_1a
    iget-object v2, p0, LX/0BXI;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BXI;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_3

    :pswitch_1b
    iget-object v2, p0, LX/0BXI;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BXI;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_3

    :pswitch_1c
    iget-object v2, p0, LX/0BXI;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BXI;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_3

    :pswitch_1d
    iget-object v2, p0, LX/0BXI;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0BXI;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_2

    :pswitch_1e
    iget-object v2, p0, LX/0BXI;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BXI;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_3

    :pswitch_1f
    iget-object v2, p0, LX/0BXI;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BXI;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_3

    :pswitch_20
    iget-object v2, p0, LX/0BXI;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BXI;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_3

    :pswitch_21
    iget-object v1, p0, LX/0BXI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F8s;

    const/16 v0, 0x13

    goto :goto_1

    :pswitch_22
    iget-object v1, p0, LX/0BXI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F8s;

    const/16 v0, 0x14

    :goto_1
    new-instance v3, LX/0BXI;

    invoke-direct {v3, v1, p2, v0}, LX/0BXI;-><init>(LX/0F8s;LX/0NAF;I)V

    iput-object p1, v3, LX/0BXI;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_23
    iget-object v2, p0, LX/0BXI;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0BXI;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    :goto_2
    new-instance v3, LX/0BXI;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0BXI;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_24
    iget-object v2, p0, LX/0BXI;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BXI;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    :goto_3
    new-instance v3, LX/0BXI;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0BXI;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_0
        :pswitch_1a
        :pswitch_1
        :pswitch_2
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_20
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_21
        :pswitch_22
        :pswitch_23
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
        :pswitch_24
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0BXI;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0BXI;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 67

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    iget v0, v5, LX/0BXI;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v5, LX/0BXI;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0BXI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YbN;

    iget-object v3, v0, LX/0YbN;->A0F:LX/0HXS;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0HXS;->A0D:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v3, LX/0HXS;->A0D:Ljava/util/Map;

    invoke-virtual {v3}, LX/06Og;->getItemCount()I

    move-result v1

    const-string v0, "trophy_ranks"

    invoke-virtual {v3, v0, v2, v1}, LX/06Og;->A0V(Ljava/lang/Object;II)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0BXI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Upp;

    iget-object v0, v5, LX/0BXI;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0KGC;

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0Upp;->A00:LX/0Wnh;

    iget-object v1, v2, LX/0Wnh;->A00:LX/02kA;

    const-string v0, "ig_user_pay_iap_not_enabled"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    iget-object v2, v2, LX/0Wnh;->A01:LX/0Uzu;

    iget-object v1, v2, LX/0Uzu;->A02:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0Uzu;->A03:Ljava/lang/String;

    const-string v0, "product_type"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0Uzu;->A01:Ljava/lang/String;

    const-string v0, "container_module"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_23

    :pswitch_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0BXI;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Qxz;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v6, v5, LX/0BXI;->A00:Ljava/lang/Object;

    check-cast v6, LX/04nw;

    new-instance v1, LX/0maK;

    move-object v5, v3

    invoke-direct/range {v1 .. v6}, LX/0maK;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/04nw;)V

    sget-object v0, LX/0L3G;->A07:LX/0L3G;

    invoke-virtual {v1, v0}, LX/0maK;->A0J(LX/0L3G;)V

    goto :goto_0

    :pswitch_2
    iget-object v6, v5, LX/0BXI;->A00:Ljava/lang/Object;

    check-cast v6, LX/0CUD;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0BXI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H5J;

    iget-object v5, v0, LX/0H5J;->A03:LX/021X;

    :cond_1
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0VdK;

    iget-object v0, v6, LX/0CUD;->A00:Ljava/lang/Object;

    check-cast v0, LX/01J2;

    iget-boolean v2, v0, LX/01J2;->A00:Z

    const/4 v1, 0x0

    iget-object v0, v3, LX/0VdK;->A00:LX/02bQ;

    invoke-static {v0, v2, v1}, LX/0VdK;->A00(LX/02bQ;ZZ)LX/0VdK;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :pswitch_3
    iget-object v1, v5, LX/0BXI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OjJ;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0Hk2;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Hk2;

    iget-object v0, v1, LX/0Hk2;->A00:LX/0MaL;

    iget-object v6, v5, LX/0BXI;->A01:Ljava/lang/Object;

    check-cast v6, LX/0H5J;

    iget-object v5, v6, LX/0H5J;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/01Dd;->A02(Lcom/instagram/common/session/UserSession;LX/0MaL;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/reels/ReelResponseItemIntf;

    invoke-static {v5}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/04no;->A0P(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/04nw;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v6, v4}, LX/0H5J;->A00(LX/0H5J;Ljava/util/List;)LX/02bQ;

    move-result-object v4

    iget-object v3, v6, LX/0H5J;->A03:LX/021X;

    :cond_3
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0VdK;

    iget-boolean v1, v0, LX/0VdK;->A02:Z

    iget-boolean v0, v0, LX/0VdK;->A01:Z

    invoke-static {v4, v1, v0}, LX/0VdK;->A00(LX/02bQ;ZZ)LX/0VdK;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :cond_4
    instance-of v0, v1, LX/0OSA;

    if-nez v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0BXI;->A01:Ljava/lang/Object;

    check-cast v7, LX/0H5J;

    iget-object v6, v7, LX/0H5J;->A03:LX/021X;

    iget-object v4, v5, LX/0BXI;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    :cond_5
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0VdK;

    invoke-static {v7, v4}, LX/0H5J;->A00(LX/0H5J;Ljava/util/List;)LX/02bQ;

    move-result-object v2

    iget-boolean v1, v0, LX/0VdK;->A02:Z

    iget-boolean v0, v0, LX/0VdK;->A01:Z

    invoke-static {v2, v1, v0}, LX/0VdK;->A00(LX/02bQ;ZZ)LX/0VdK;

    move-result-object v0

    invoke-interface {v6, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0BXI;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iget-object v4, v5, LX/0BXI;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    check-cast v0, LX/017L;

    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fPN;

    iget-object v2, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0Yzw;

    invoke-direct {v0, v3, v2, v4}, LX/0Yzw;-><init>(LX/0fPN;Ljava/lang/String;LX/1aXn;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0BXI;->A00:Ljava/lang/Object;

    check-cast v6, LX/06oj;

    iget-object v4, v5, LX/0BXI;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v7, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0d:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/07oV;->A02(Lcom/instagram/common/session/UserSession;)LX/07oV;

    move-result-object v5

    invoke-virtual {v6}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/07oV;->A0E(Ljava/lang/String;)LX/04Rr;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/04Rr;->A00()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    new-instance v0, LX/05G1;

    invoke-direct {v0, v6}, LX/05G1;-><init>(LX/08lS;)V

    iput-object v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0V:LX/05G1;

    iput-boolean v1, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A2G:Z

    invoke-static {v4}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0T(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0C:LX/0DPQ;

    iget-object v0, v0, LX/0DPQ;->A0q:Ljava/lang/String;

    invoke-static {v0}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    const-string v1, ""

    :cond_7
    iget-object v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0r:LX/0Mvr;

    if-eqz v0, :cond_8

    invoke-virtual {v5, v0}, LX/07oV;->A0G(LX/0Mvr;)V

    :cond_8
    new-instance v0, LX/01vk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/05F3;

    invoke-direct {v3, v4, v5, v1, v0}, LX/05F3;-><init>(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;LX/07oV;Ljava/lang/String;LX/01vk;)V

    iput-object v3, v0, LX/01vk;->A00:Ljava/lang/Object;

    iput-object v3, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0r:LX/0Mvr;

    iget-object v0, v5, LX/07oV;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1C:LX/1aXn;

    invoke-interface {v0, v7, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/018d;

    sget-object v0, LX/018d;->A02:LX/018d;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/018d;->A04:LX/018d;

    if-ne v1, v0, :cond_0

    :cond_9
    invoke-virtual {v5, v3}, LX/07oV;->A0G(LX/0Mvr;)V

    iget-object v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0r:LX/0Mvr;

    if-ne v0, v3, :cond_a

    iput-object v2, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0r:LX/0Mvr;

    :cond_a
    new-instance v0, LX/05G1;

    invoke-direct {v0, v6}, LX/05G1;-><init>(LX/08lS;)V

    iput-object v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0V:LX/05G1;

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A2G:Z

    invoke-static {v4}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0T(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;)V

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_7
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0BXI;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/discovery/actionbar/ExploreActionBar;

    iget-object v0, v5, LX/0BXI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DRG;

    invoke-static {v1, v0}, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A09(Lcom/instagram/discovery/actionbar/ExploreActionBar;LX/0DRG;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0BXI;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/discovery/actionbar/ExploreActionBar;

    iget-object v0, v5, LX/0BXI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DRG;

    iget v2, v0, LX/0DRG;->A03:I

    iget-object v1, v3, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    iget v0, v3, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A01:I

    if-eq v2, v0, :cond_0

    iput v2, v3, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A01:I

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, v5, LX/0BXI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0n9z;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0BXI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DRF;

    iget-object v2, v0, LX/0DRF;->A0B:LX/021X;

    :cond_b
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LX/0DRG;

    iget v0, v1, LX/0n9z;->A01:I

    move/from16 v37, v0

    iget-boolean v0, v4, LX/0DRG;->A0A:Z

    move/from16 v36, v0

    iget-boolean v0, v4, LX/0DRG;->A0M:Z

    move/from16 v35, v0

    iget-boolean v0, v4, LX/0DRG;->A06:Z

    move/from16 v34, v0

    iget v0, v4, LX/0DRG;->A00:I

    move/from16 v33, v0

    iget v0, v4, LX/0DRG;->A01:I

    move/from16 v32, v0

    iget-boolean v0, v4, LX/0DRG;->A0K:Z

    move/from16 v31, v0

    iget-boolean v0, v4, LX/0DRG;->A0D:Z

    move/from16 v30, v0

    iget-boolean v0, v4, LX/0DRG;->A0N:Z

    move/from16 v16, v0

    iget v0, v4, LX/0DRG;->A02:I

    move/from16 v29, v0

    iget-boolean v0, v4, LX/0DRG;->A0I:Z

    move/from16 v17, v0

    iget-boolean v0, v4, LX/0DRG;->A0H:Z

    move/from16 v18, v0

    iget-object v15, v4, LX/0DRG;->A05:Ljava/util/List;

    iget-boolean v14, v4, LX/0DRG;->A0C:Z

    iget-boolean v13, v4, LX/0DRG;->A0E:Z

    iget-boolean v12, v4, LX/0DRG;->A0F:Z

    iget-boolean v11, v4, LX/0DRG;->A07:Z

    iget-object v10, v4, LX/0DRG;->A04:LX/01IK;

    iget-boolean v9, v4, LX/0DRG;->A0B:Z

    iget-boolean v8, v4, LX/0DRG;->A09:Z

    iget-boolean v7, v4, LX/0DRG;->A0L:Z

    iget-boolean v6, v4, LX/0DRG;->A08:Z

    iget-boolean v5, v4, LX/0DRG;->A0G:Z

    iget-boolean v4, v4, LX/0DRG;->A0J:Z

    new-instance v0, LX/0DRG;

    move/from16 v19, v14

    move/from16 v20, v13

    move/from16 v21, v12

    move/from16 v22, v11

    move/from16 v23, v9

    move/from16 v24, v8

    move/from16 v25, v7

    move/from16 v26, v6

    move/from16 v27, v5

    move/from16 v28, v4

    move-object v4, v0

    move-object v5, v10

    move-object v6, v15

    move/from16 v7, v33

    move/from16 v8, v32

    move/from16 v9, v29

    move/from16 v10, v37

    move/from16 v11, v36

    move/from16 v12, v35

    move/from16 v13, v34

    move/from16 v14, v31

    move/from16 v15, v30

    invoke-direct/range {v4 .. v28}, LX/0DRG;-><init>(LX/01IK;Ljava/util/List;IIIIZZZZZZZZZZZZZZZZZZ)V

    invoke-interface {v2, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, v5, LX/0BXI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TCj;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0BXI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0H5A;

    iget-object v0, v0, LX/0TCj;->A00:LX/06oj;

    invoke-static {v1, v0}, LX/0H5A;->A00(LX/0H5A;LX/06oj;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, v5, LX/0BXI;->A00:Ljava/lang/Object;

    check-cast v0, LX/017L;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v0, v5, LX/0BXI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H5A;

    invoke-static {v0, v1}, LX/0H5A;->A00(LX/0H5A;LX/06oj;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, v5, LX/0BXI;->A00:Ljava/lang/Object;

    check-cast v0, LX/02mC;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0BXI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0l4q;

    iget-object v0, v0, LX/02mC;->A00:LX/02fl;

    invoke-static {v0, v1}, LX/0l4q;->A01(LX/02fl;LX/0l4q;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v2, v5, LX/0BXI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Syt;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0Rfb;

    if-eqz v0, :cond_f1

    iget-object v0, v5, LX/0BXI;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v2, LX/0Rfb;

    iget v0, v2, LX/0Rfb;->A00:I

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0BXI;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    iget-object v0, v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A03:Lcom/instagram/mainfeed/network/FeedMediaCache;

    iget-object v2, v5, LX/0BXI;->A00:Ljava/lang/Object;

    check-cast v2, LX/07pk;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/07pk;->A0C()Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/mainfeed/network/FeedMediaCache;->A03:LX/04zz;

    :try_start_1
    iget-object v0, v1, LX/04zz;->A02:LX/07Qm;

    invoke-virtual {v0, v2}, LX/07Qm;->A01(Ljava/lang/Object;)LX/0FbO;

    move-result-object v3

    iget-object v2, v1, LX/04zz;->A03:LX/04zo;

    if-eqz v2, :cond_c

    iget-object v1, v3, LX/0FbO;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0FbO;->A02:[B

    invoke-virtual {v2, v1, v0}, LX/04zo;->A01(Ljava/lang/String;[B)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, v1, LX/04zz;->A01:LX/05ck;

    invoke-virtual {v0, v3}, LX/05ck;->A0E(LX/0FbO;)V

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/02gx;->A00:LX/0P5g;

    const v1, 0x1e933e2f

    const-string v0, "OneCacheRoom.update"

    invoke-interface {v2, v0, v1}, LX/0P5g;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Pt7;->report()V

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, v5, LX/0BXI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LP1;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/03si;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_14

    check-cast v1, LX/03si;

    iget-object v1, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/02qg;

    if-eqz v1, :cond_0

    :try_start_2
    iget-object v7, v5, LX/0BXI;->A01:Ljava/lang/Object;

    check-cast v7, LX/0ThP;

    iget-object v0, v7, LX/0ThP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/04Y5;->A00(LX/02qg;Lcom/instagram/common/session/UserSession;)LX/04P7;

    move-result-object v8

    iget-object v0, v8, LX/04P7;->A0A:Ljava/util/List;

    if-eqz v0, :cond_10

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aio;

    invoke-interface {v0}, LX/0aio;->CUW()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06oj;

    invoke-static {v1}, LX/06vl;->A1F(LX/06oj;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_f

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_f
    invoke-static {v0, v6}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_10
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_11
    iget-object v4, v7, LX/0ThP;->A04:LX/021X;

    iget-object v0, v8, LX/04P7;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_13

    :cond_12
    const/4 v1, 0x0

    :cond_13
    new-instance v0, LX/0Vk0;

    invoke-direct {v0, v2, v1, v2}, LX/0Vk0;-><init>(ZZZ)V

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0ThP;->A03:LX/021X;

    invoke-interface {v0, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v8, LX/04P7;->A08:Ljava/lang/String;

    iput-object v0, v7, LX/0ThP;->A02:Ljava/lang/String;

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    iget-object v0, v5, LX/0BXI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ThP;

    iget-object v1, v0, LX/0ThP;->A04:LX/021X;

    new-instance v0, LX/0Vk0;

    invoke-direct {v0, v2, v2, v3}, LX/0Vk0;-><init>(ZZZ)V

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_14
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_f2

    iget-object v0, v5, LX/0BXI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ThP;

    iget-object v1, v0, LX/0ThP;->A04:LX/021X;

    new-instance v0, LX/0Vk0;

    invoke-direct {v0, v2, v2, v3}, LX/0Vk0;-><init>(ZZZ)V

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, v5, LX/0BXI;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0BXI;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0W:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v3, v5, LX/0BXI;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UCk;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0BXI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CWb;

    iget-object v0, v3, LX/0UCk;->A01:LX/0Vee;

    iget-boolean v1, v0, LX/0Vee;->A07:Z

    iget-object v0, v3, LX/0UCk;->A00:LX/0Vee;

    iget-boolean v0, v0, LX/0Vee;->A07:Z

    if-eq v1, v0, :cond_0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0CWb;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aIi;

    invoke-interface {v0, v1}, LX/0aIi;->Gry(Z)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, v5, LX/0BXI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fsx;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0BXI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F8s;

    iget-object v0, v0, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0apo;

    invoke-virtual {v1, v0}, LX/0F8s;->A03(LX/0apo;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, v5, LX/0BXI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dzp;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0dzp;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Pp;

    instance-of v0, v1, LX/050g;

    if-eqz v0, :cond_15

    check-cast v1, LX/050g;

    iget-object v0, v1, LX/050g;->A00:Ljava/lang/Object;

    new-instance v1, LX/050g;

    invoke-direct {v1, v0}, LX/050g;-><init>(Ljava/lang/Object;)V

    :goto_4
    iget-object v0, v5, LX/0BXI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F8s;

    invoke-virtual {v0, v1}, LX/0F8s;->A04(LX/05Pp;)V

    goto/16 :goto_0

    :cond_15
    instance-of v0, v1, LX/05Pr;

    if-eqz v0, :cond_f3

    check-cast v1, LX/05Pr;

    iget-object v0, v1, LX/05Pr;->A00:Ljava/lang/Throwable;

    new-instance v1, LX/05Pr;

    invoke-direct {v1, v0}, LX/05Pr;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :pswitch_14
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0BXI;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v0, v5, LX/0BXI;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, v5, LX/0BXI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BVD;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0BXI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BZI;

    iget-object v1, v0, LX/0BVD;->A0L:Ljava/util/List;

    iget-object v0, v0, LX/0BVD;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v2, v0, v1}, LX/0BZI;->A2I(Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, v5, LX/0BXI;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0BXI;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BZI;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BVD;

    iget-object v1, v0, LX/0BVD;->A0L:Ljava/util/List;

    iget-object v0, v0, LX/0BVD;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v3, v0, v1}, LX/0BZI;->A2I(Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;)V

    goto :goto_5

    :pswitch_17
    iget-object v1, v5, LX/0BXI;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0BXI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G4Z;

    iget-object v0, v0, LX/0G4Z;->A1B:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_9

    :pswitch_18
    iget-object v1, v5, LX/0BXI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BVD;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BVD;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_16

    iget-object v3, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v3, :cond_17

    :cond_16
    const-string v3, ""

    :cond_17
    iget-object v4, v5, LX/0BXI;->A01:Ljava/lang/Object;

    check-cast v4, LX/0G4Z;

    iget-object v0, v4, LX/0G4Z;->A0x:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v1, LX/0BVD;->A0L:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_1a

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_18
    iget-object v4, v4, LX/0G4Z;->A1U:LX/021X;

    :cond_19
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v2, ""

    const/4 v0, 0x0

    new-instance v1, LX/0VdU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0VdU;->A01:Z

    iput-object v2, v1, LX/0VdU;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0VdU;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_0

    :cond_1a
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0a4i;

    instance-of v0, v6, LX/0GS6;

    if-eqz v0, :cond_1c

    move-object v0, v6

    check-cast v0, LX/0GS6;

    iget-object v0, v0, LX/0GS6;->A00:LX/06I0;

    iget-object v1, v0, LX/06I0;->A03:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_1c
    instance-of v0, v6, LX/0XpP;

    if-eqz v0, :cond_1d

    move-object v0, v6

    check-cast v0, LX/0XpP;

    iget-object v0, v0, LX/0XpP;->A00:LX/0BSh;

    iget-boolean v0, v0, LX/0BSh;->A07:Z

    if-eqz v0, :cond_1e

    :cond_1d
    instance-of v0, v6, LX/0Xne;

    if-nez v0, :cond_1e

    instance-of v0, v6, LX/0Xnr;

    if-nez v0, :cond_1e

    instance-of v0, v6, LX/0Xnb;

    if-nez v0, :cond_1e

    instance-of v0, v6, LX/0Xng;

    if-eqz v0, :cond_1b

    :cond_1e
    :goto_6
    iget-object v0, v4, LX/0G4Z;->A0B:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820be8001b17e9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v12, v0

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const-string v9, ""

    move-object v8, v9

    const/4 v7, 0x0

    :cond_1f
    const/4 v11, 0x0

    const/4 v6, 0x0

    :cond_20
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0a4i;

    instance-of v0, v5, LX/0GS6;

    if-eqz v0, :cond_21

    move-object v0, v5

    check-cast v0, LX/0GS6;

    iget-object v13, v0, LX/0GS6;->A00:LX/06I0;

    iget-object v1, v13, LX/06I0;->A03:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_21
    invoke-static {v5, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0VhB;->A01(LX/0a4i;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v12, :cond_20

    invoke-static {v5}, LX/0VhB;->A01(LX/0a4i;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_20

    move-object v8, v9

    goto :goto_7

    :cond_22
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06HT;

    if-nez v0, :cond_24

    instance-of v0, v1, LX/06HV;

    if-eqz v0, :cond_23

    :cond_24
    add-int/lit8 v6, v6, 0x1

    if-ne v6, v12, :cond_20

    invoke-static {v13}, LX/0Uc4;->A00(LX/06I0;)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x1

    goto :goto_7

    :cond_25
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06HT;

    if-nez v0, :cond_1e

    instance-of v0, v1, LX/06HV;

    if-eqz v0, :cond_26

    goto/16 :goto_6

    :cond_27
    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_29

    new-instance v2, LX/0VdU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v2, LX/0VdU;->A01:Z

    iput-object v9, v2, LX/0VdU;->A00:Ljava/lang/String;

    iput-boolean v10, v2, LX/0VdU;->A02:Z

    :goto_8
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v2, LX/0VdU;->A01:Z

    if-eqz v0, :cond_0

    iput-object v3, v4, LX/0G4Z;->A0x:Ljava/lang/String;

    iget-object v1, v4, LX/0G4Z;->A1U:LX/021X;

    :cond_28
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    goto/16 :goto_0

    :cond_29
    const/4 v0, 0x1

    new-instance v2, LX/0VdU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0VdU;->A01:Z

    iput-object v8, v2, LX/0VdU;->A00:Ljava/lang/String;

    iput-boolean v7, v2, LX/0VdU;->A02:Z

    goto :goto_8

    :pswitch_19
    iget-object v1, v5, LX/0BXI;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0BXI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G4Z;

    iget-object v0, v0, LX/0G4Z;->A1C:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    :goto_9
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, v5, LX/0BXI;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0BXI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Roc;

    iget-object v0, v1, LX/0Roc;->A1A:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BVD;

    iget-object v0, v0, LX/0BVD;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v1, v0, v2}, LX/0BZI;->A2I(Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v0, v5, LX/0BXI;->A00:Ljava/lang/Object;

    check-cast v0, LX/017L;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v5, LX/0BXI;->A01:Ljava/lang/Object;

    check-cast v5, LX/0VwM;

    iget-object v1, v5, LX/0VwM;->A04:LX/0Ums;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Ums;->A00:Ljava/lang/String;

    if-nez v0, :cond_2d

    iput-object v2, v1, LX/0Ums;->A00:Ljava/lang/String;

    :cond_2a
    iget-object v0, v5, LX/0VwM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114aa00007421L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0VwM;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v5}, LX/0VwM;->A00(LX/0VwM;)LX/0Vob;

    move-result-object v1

    iget-object v2, v5, LX/0VwM;->A00:LX/0VOA;

    if-nez v2, :cond_2b

    new-instance v2, LX/0VOA;

    invoke-direct {v2, v5}, LX/0VOA;-><init>(LX/0VwM;)V

    iput-object v2, v5, LX/0VwM;->A00:LX/0VOA;

    :cond_2b
    iget-object v0, v5, LX/0VwM;->A06:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v5, LX/0VwM;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Vob;->A01:Ljava/util/Map;

    invoke-static {v3, v0}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    invoke-static {v5}, LX/0VwM;->A00(LX/0VwM;)LX/0Vob;

    move-result-object v1

    iget-object v0, v5, LX/0VwM;->A05:Ljava/lang/String;

    invoke-virtual {v1, v3, v0, v4}, LX/0Vob;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2d
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto/16 :goto_0

    :pswitch_1c
    iget-object v6, v5, LX/0BXI;->A00:Ljava/lang/Object;

    check-cast v6, LX/02mC;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v5, LX/0BXI;->A01:Ljava/lang/Object;

    check-cast v5, LX/0R2H;

    iget-object v2, v5, LX/0R2H;->A01:Ljava/util/Map;

    iget-object v1, v6, LX/02mC;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/02mC;->A00:LX/02fl;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0R2H;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2f

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_2e
    :goto_a
    iget-object v1, v5, LX/0R2H;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_d

    :cond_2f
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E3r;

    invoke-virtual {v0}, LX/0E3r;->A07()Ljava/lang/String;

    move-result-object v0

    iget-object v4, v6, LX/02mC;->A01:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v5, LX/0R2H;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111e00025655aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, v5, LX/0R2H;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BT8;

    instance-of v0, v1, LX/0EYD;

    if-eqz v0, :cond_31

    check-cast v1, LX/0EYD;

    iget-object v0, v1, LX/0EYD;->A00:LX/0BSh;

    invoke-virtual {v0}, LX/0E3r;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    if-ltz v2, :cond_2e

    iget-object v0, v5, LX/0R2H;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    :goto_c
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_31
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_32
    iget-object v0, v5, LX/0R2H;->A05:Lkotlin/jvm/functions/Function1;

    goto :goto_c

    :pswitch_1d
    iget-object v3, v5, LX/0BXI;->A00:Ljava/lang/Object;

    check-cast v3, LX/02mC;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0BXI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R2H;

    iget-object v2, v0, LX/0R2H;->A01:Ljava/util/Map;

    iget-object v1, v3, LX/02mC;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/02mC;->A00:LX/02fl;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1e
    iget-object v6, v5, LX/0BXI;->A00:Ljava/lang/Object;

    check-cast v6, LX/02mC;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0BXI;->A01:Ljava/lang/Object;

    check-cast v3, LX/0R3F;

    iget-object v2, v3, LX/0R3F;->A01:Ljava/util/Map;

    iget-object v1, v6, LX/02mC;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/02mC;->A00:LX/02fl;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0R3F;->A03:Lkotlin/jvm/functions/Function1;

    :goto_d
    iget-object v0, v6, LX/02mC;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1f
    instance-of v0, v4, LX/01to;

    if-nez v0, :cond_f4

    iget-object v0, v5, LX/0BXI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C3Z;

    iget-object v0, v0, LX/0C3Z;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    iget-object v4, v5, LX/0BXI;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C3q;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_33
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CXB;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0CXB;->A04:Ljava/util/Set;

    iget-object v1, v4, LX/0C3q;->A01:LX/017L;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    sget-object v0, LX/0CXF;->A05:LX/0CXF;

    if-ne v1, v0, :cond_34

    iget-object v5, v3, LX/0CXB;->A02:LX/0TFa;

    iget v2, v5, LX/0TFa;->A00:I

    iget-object v1, v3, LX/0CXB;->A01:LX/0I97;

    invoke-virtual {v1}, LX/0I97;->A00()I

    move-result v0

    add-int/2addr v2, v0

    iput v2, v5, LX/0TFa;->A00:I

    iget v0, v1, LX/0I97;->A01:I

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_f
    iput v0, v5, LX/0TFa;->A00:I

    goto :goto_e

    :cond_34
    sget-object v0, LX/0CXF;->A02:LX/0CXF;

    const/4 v7, 0x0

    if-ne v1, v0, :cond_36

    iget-object v2, v4, LX/0C3q;->A00:Ljava/util/Map;

    if-eqz v2, :cond_33

    const-string v0, "MEDIA_IDS"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_35

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    :cond_35
    const-string v0, "MAX_ID"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_33

    if-eqz v7, :cond_33

    iget-object v0, v3, LX/0CXB;->A03:Ljava/util/Map;

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_36
    sget-object v0, LX/0CXF;->A04:LX/0CXF;

    if-ne v1, v0, :cond_39

    iget-object v1, v4, LX/0C3q;->A00:Ljava/util/Map;

    if-eqz v1, :cond_33

    const-string v0, "MEDIA_ID"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_33

    iget-object v5, v3, LX/0CXB;->A03:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_37
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    const/4 v2, 0x1

    goto :goto_10

    :cond_38
    if-eqz v2, :cond_33

    invoke-static {v5}, LX/019Y;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :cond_39
    sget-object v0, LX/0CXF;->A03:LX/0CXF;

    if-ne v1, v0, :cond_33

    iget-object v0, v3, LX/0CXB;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v5, v3, LX/0CXB;->A02:LX/0TFa;

    iget v2, v5, LX/0TFa;->A00:I

    iget-object v1, v3, LX/0CXB;->A01:LX/0I97;

    iget v0, v1, LX/0I97;->A00:I

    sub-int/2addr v2, v0

    iput v2, v5, LX/0TFa;->A00:I

    iget v0, v1, LX/0I97;->A02:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto/16 :goto_f

    :pswitch_20
    iget-object v6, v5, LX/0BXI;->A00:Ljava/lang/Object;

    check-cast v6, LX/0TAQ;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v6, LX/0SNe;

    if-nez v0, :cond_7c

    sget-object v0, LX/0SQz;->A00:LX/0SQz;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7c

    instance-of v0, v6, LX/0SNO;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_3b

    iget-object v5, v5, LX/0BXI;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    iget-object v0, v5, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HHO;

    iget-object v0, v5, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A06:LX/0YcJ;

    if-eqz v0, :cond_3a

    iget-object v2, v0, LX/0YcJ;->A0N:Ljava/lang/String;

    :cond_3a
    iget-object v0, v5, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0KLY;->A00(Lcom/instagram/common/session/UserSession;)LX/0KLY;

    move-result-object v0

    iget-object v0, v0, LX/0KLY;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bf7;

    iget-object v0, v0, LX/0Bf7;->A0H:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Rj;

    iget-object v3, v0, LX/02Rj;->A01:Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0KLY;->A00(Lcom/instagram/common/session/UserSession;)LX/0KLY;

    move-result-object v0

    iget-object v0, v0, LX/0KLY;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bf7;

    iget-object v0, v0, LX/0Bf7;->A0S:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0HHO;->A0M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_3b
    instance-of v0, v6, LX/0SNa;

    const/4 v3, 0x1

    if-eqz v0, :cond_3c

    iget-object v0, v5, LX/0BXI;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    invoke-static {v0, v2}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A09(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3c
    instance-of v0, v6, LX/0SMi;

    if-eqz v0, :cond_3f

    iget-object v4, v5, LX/0BXI;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    iget-object v1, v4, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02:LX/0GUD;

    if-eqz v1, :cond_3d

    sget-object v0, LX/0Sxa;->A0B:LX/0Sxa;

    invoke-virtual {v1, v0}, LX/0GUD;->A05(LX/0Sxa;)V

    :cond_3d
    iget-object v0, v4, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0HHO;

    iget-object v0, v4, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A06:LX/0YcJ;

    if-eqz v0, :cond_3e

    iget-object v2, v0, LX/0YcJ;->A0N:Ljava/lang/String;

    :cond_3e
    iget-object v0, v4, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0KLY;->A00(Lcom/instagram/common/session/UserSession;)LX/0KLY;

    move-result-object v0

    iget-object v0, v0, LX/0KLY;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bf7;

    iget-object v0, v0, LX/0Bf7;->A0H:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Rj;

    iget-object v5, v0, LX/02Rj;->A01:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0KLY;->A00(Lcom/instagram/common/session/UserSession;)LX/0KLY;

    move-result-object v0

    iget-object v0, v0, LX/0KLY;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bf7;

    iget-object v0, v0, LX/0Bf7;->A0S:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0HHO;->A03:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v4

    iget-object v0, v4, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v6, :cond_0

    iget-wide v0, v7, LX/0HHO;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_id"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "live_stream_end_dialog_rendered"

    invoke-virtual {v4, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v0, "tap"

    invoke-virtual {v4, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const/16 v0, 0x144b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "live_stream_view"

    invoke-virtual {v4, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    const-string v0, "broadcast"

    invoke-virtual {v4, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, LX/06ua;->A2G(Ljava/lang/String;)V

    iget-object v0, v7, LX/0HHO;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    const-string v0, "live_id"

    new-instance v3, LX/017L;

    invoke-direct {v3, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "audience"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A2O(Ljava/util/Map;)V

    goto/16 :goto_29

    :cond_3f
    instance-of v0, v6, LX/0SOj;

    if-eqz v0, :cond_43

    iget-object v0, v5, LX/0BXI;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    iget-object v4, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A07:LX/0YbM;

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/0YbM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0SRM;->A01(Lcom/instagram/common/session/UserSession;)LX/0SRM;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4q;->A0B()LX/0UMz;

    move-result-object v0

    iget-object v0, v0, LX/0UMz;->A0q:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {v1}, LX/0SRM;->A01(Lcom/instagram/common/session/UserSession;)LX/0SRM;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4q;->A0B()LX/0UMz;

    move-result-object v0

    iget v0, v0, LX/0UMz;->A00:I

    add-int/lit8 v0, v0, -0x1

    iget-object v4, v4, LX/0YbM;->A00:Landroid/content/Context;

    new-instance v5, LX/0T94;

    invoke-direct {v5, v4}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v1, 0x7f13547a

    if-le v0, v3, :cond_40

    const v1, 0x7f135479

    :cond_40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0T94;->A03:Ljava/lang/String;

    const v0, 0x7f136905

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/0T94;->A0Z(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, LX/0T94;->A0o(Z)V

    goto/16 :goto_24

    :cond_41
    iget-object v0, v4, LX/0YbM;->A0B:LX/0Vfv;

    invoke-virtual {v0}, LX/0Vfv;->A01()V

    iget-object v3, v4, LX/0YbM;->A08:LX/0YcJ;

    iget-object v1, v3, LX/0YcJ;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "IgLiveWithInviteFragment.ARGUMENTS_KEY_EXTRA_BROADCAST_ID"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "IgLiveWithInviteFragment.ARGUMENTS_KEY_EXTRA_OPENED_METHOD"

    const-string v1, "footer"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0YbM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    iget-object v5, v3, LX/0YcJ;->A0C:LX/0YbK;

    sget-object v0, LX/0008;->A0i:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0YbK;->A04(LX/0YbK;Ljava/lang/Integer;)LX/06ua;

    move-result-object v4

    iget-object v0, v5, LX/0YbK;->A0K:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    const-string v0, "method"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/0YbK;->A0M:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "current_guest_count"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_42
    const-string v0, "current_guest_ids"

    invoke-virtual {v4, v0, v3}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v5, LX/0YbK;->A0R:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "guest_join_counter"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_29

    :cond_43
    instance-of v0, v6, LX/0SOn;

    if-nez v0, :cond_0

    instance-of v0, v6, LX/0SOy;

    if-eqz v0, :cond_44

    iget-object v2, v5, LX/0BXI;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    iget-object v0, v2, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A06:LX/0YcJ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0YcJ;->A0R:Ljava/util/HashMap;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A07:LX/0YbM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0YbM;->A08:LX/0YcJ;

    iput-boolean v3, v0, LX/0YcJ;->A0a:Z

    iput-object v1, v0, LX/0YcJ;->A0R:Ljava/util/HashMap;

    goto/16 :goto_0

    :cond_44
    instance-of v0, v6, LX/0SFg;

    if-nez v0, :cond_0

    instance-of v0, v6, LX/0SKM;

    const-string v12, "supLiveDelegate"

    if-eqz v0, :cond_4c

    iget-object v5, v5, LX/0BXI;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    iget-object v2, v5, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A06:LX/0YcJ;

    if-eqz v2, :cond_47

    move-object v0, v6

    check-cast v0, LX/0SKM;

    iget-boolean v4, v0, LX/0SKM;->A00:Z

    iget-object v7, v2, LX/0YcJ;->A0J:LX/0SiS;

    iput-boolean v4, v7, LX/0SiS;->A0X:Z

    iget-object v0, v7, LX/0SiS;->A0O:LX/0aGi;

    if-eqz v0, :cond_45

    invoke-interface {v0, v4}, LX/0aGi;->HAR(Z)V

    :cond_45
    iget-object v9, v7, LX/0SiS;->A0I:LX/0YbK;

    iput-boolean v4, v9, LX/0YbK;->A0l:Z

    iget-object v2, v9, LX/0YbK;->A0A:LX/01AM;

    const-wide/16 v10, 0x0

    if-eqz v4, :cond_4a

    const-string v0, "ig_live_broadcast_audio_toggled_off"

    invoke-interface {v2, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x26f

    :goto_12
    new-instance v8, LX/06ua;

    invoke-direct {v8, v2, v0}, LX/06ua;-><init>(LX/01AY;I)V

    const-string v2, "host"

    const-string v0, "view_mode"

    invoke-virtual {v8, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/0YbK;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/06ua;->A1d(Ljava/lang/Long;)V

    iget-object v0, v9, LX/0YbK;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_46

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :cond_46
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "broadcast_id"

    invoke-virtual {v8, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v9, LX/0YbK;->A0B:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    iget-object v0, v9, LX/0YbK;->A0M:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keys()Ljava/util/Enumeration;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "current_guest_ids"

    invoke-virtual {v8, v0, v2}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v9, LX/0YbK;->A0K:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    invoke-virtual {v8}, LX/06ua;->A0z()V

    iget-object v2, v7, LX/0Vfx;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0SiS;->A0G:LX/0p3u;

    iget-object v0, v0, LX/0p3u;->A0D:Ljava/lang/String;

    if-eqz v4, :cond_49

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    :goto_13
    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "live/%s/mute/audio/"

    invoke-virtual {v3, v0, v2}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "audio_mute"

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_48

    const-string v0, "unmuted"

    :goto_14
    invoke-static {v3, v2, v0}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    :cond_47
    iget-object v3, v5, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A05:Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;

    if-nez v3, :cond_4b

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_48
    const-string v0, "muted"

    goto :goto_14

    :cond_49
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_13

    :cond_4a
    const-string v0, "ig_live_broadcast_audio_toggled_on"

    invoke-interface {v2, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x270

    goto/16 :goto_12

    :cond_4b
    check-cast v6, LX/0SKM;

    iget-boolean v0, v6, LX/0SKM;->A00:Z

    xor-int/lit8 v5, v0, 0x1

    const/16 v2, 0x4013

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, v3, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v3, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/08AU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08AT;

    invoke-static {v0}, LX/08AT;->A00(LX/08AT;)LX/0GUA;

    move-result-object v2

    new-instance v1, LX/0XyA;

    invoke-direct {v1, v5}, LX/0XyA;-><init>(Z)V

    const-string v0, "sup:SupLiveDelegate"

    invoke-virtual {v2, v3, v4, v1, v0}, LX/0GUA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aB8;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4c
    instance-of v0, v6, LX/0SKy;

    if-eqz v0, :cond_52

    iget-object v4, v5, LX/0BXI;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    iget-object v0, v4, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0JRQ;->A01(Lcom/instagram/common/session/UserSession;)LX/0JRQ;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, LX/0JRQ;->A03()LX/0GUE;

    move-result-object v1

    if-eqz v1, :cond_4d

    invoke-virtual {v1}, LX/0GUE;->A0I()Z

    move-result v0

    if-ne v0, v3, :cond_4d

    instance-of v0, v1, LX/0SB9;

    if-eqz v0, :cond_4d

    check-cast v1, LX/0SB9;

    iget-object v0, v1, LX/0SB9;->A04:LX/0ULn;

    iget-boolean v0, v0, LX/0ULn;->A0F:Z

    if-nez v0, :cond_4e

    :cond_4d
    iget-object v3, v4, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A06:LX/0YcJ;

    if-eqz v3, :cond_4e

    move-object v0, v6

    check-cast v0, LX/0SKy;

    iget-boolean v2, v0, LX/0SKy;->A01:Z

    iget-boolean v1, v0, LX/0SKy;->A00:Z

    iget-object v0, v3, LX/0YcJ;->A0J:LX/0SiS;

    invoke-virtual {v0, v2, v1}, LX/0SiS;->A0J(ZZ)V

    :cond_4e
    iget-object v3, v4, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A05:Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;

    if-nez v3, :cond_4f

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4f
    check-cast v6, LX/0SKy;

    iget-boolean v2, v6, LX/0SKy;->A01:Z

    iget-object v0, v3, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JRQ;->A01(Lcom/instagram/common/session/UserSession;)LX/0JRQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0JRQ;->A03()LX/0GUE;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v2, :cond_51

    invoke-virtual {v3}, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A03()Z

    move-result v0

    if-nez v0, :cond_50

    sget-object v0, LX/0Qr7;->A00:LX/0Qr7;

    :goto_15
    invoke-virtual {v1, v0}, LX/0GUE;->A07(LX/0iCW;)V

    :cond_50
    iget-boolean v0, v1, LX/0GUE;->A00:Z

    invoke-virtual {v1, v0}, LX/0GUE;->A0A(Z)V

    goto/16 :goto_0

    :cond_51
    sget-object v0, LX/0QrK;->A00:LX/0QrK;

    goto :goto_15

    :cond_52
    instance-of v0, v6, LX/0SPk;

    if-eqz v0, :cond_54

    iget-object v0, v5, LX/0BXI;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A06:LX/0YcJ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0YcJ;->A0J:LX/0SiS;

    new-instance v4, LX/0RBx;

    invoke-direct {v4, v0, v3}, LX/0RBx;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0SiS;->A0R:LX/0YcN;

    if-eqz v0, :cond_53

    sput-object v4, LX/0YcN;->A0M:LX/0Vcw;

    iget-object v0, v0, LX/0YcN;->A07:LX/02wR;

    iget-object v0, v0, LX/02wR;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lYg;

    sget-object v0, LX/0lr8;->A00:LX/0lr8;

    invoke-virtual {v1, v0}, LX/0lYg;->A9X(LX/0pxI;)V

    goto/16 :goto_0

    :cond_53
    iget-object v3, v1, LX/0Vfx;->A08:LX/0VnE;

    iget-object v2, v3, LX/0VnE;->A06:LX/0aGw;

    invoke-interface {v2}, LX/0aGw;->ERo()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    new-instance v0, LX/0c3b;

    invoke-direct {v0, v3, v4, v1}, LX/0c3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0aGw;->Hpj(LX/0f0B;)V

    goto/16 :goto_0

    :cond_54
    instance-of v0, v6, LX/0SLA;

    if-eqz v0, :cond_55

    iget-object v2, v5, LX/0BXI;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    check-cast v6, LX/0SLA;

    iget-boolean v1, v6, LX/0SLA;->A01:Z

    iget v0, v6, LX/0SLA;->A00:I

    invoke-static {v2, v0, v1}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A08(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;IZ)V

    goto/16 :goto_0

    :cond_55
    instance-of v0, v6, LX/0SKb;

    if-eqz v0, :cond_59

    iget-object v1, v5, LX/0BXI;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    check-cast v6, LX/0SKb;

    iget v4, v6, LX/0SKb;->A00:I

    iget-object v2, v1, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A03:LX/0aGw;

    if-nez v2, :cond_56

    const-string v0, "cameraDeviceController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_56
    instance-of v0, v2, LX/0CKz;

    if-eqz v0, :cond_57

    check-cast v2, LX/0CKz;

    if-eqz v2, :cond_57

    int-to-float v1, v4

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, LX/0CKz;->A0J(F)V

    goto/16 :goto_0

    :cond_57
    iget-object v0, v1, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A04:LX/0Oi9;

    if-nez v0, :cond_58

    const-string v0, "liveMediaPipeline"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_58
    iget-object v0, v0, LX/0Oi9;->A01:LX/0QRm;

    check-cast v0, LX/0PBj;

    invoke-static {v0}, LX/0PBj;->A00(LX/0PBj;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A09:LX/0TG2;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0TG2;->A00:Z

    if-ne v0, v3, :cond_0

    invoke-virtual {v1, v4}, LX/0TG2;->A01(I)V

    goto/16 :goto_0

    :cond_59
    instance-of v0, v6, LX/0SHl;

    if-nez v0, :cond_0

    instance-of v0, v6, LX/0SHf;

    if-eqz v0, :cond_5a

    iget-object v1, v5, LX/0BXI;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    check-cast v6, LX/0SHf;

    iget-boolean v0, v6, LX/0SHf;->A00:Z

    invoke-static {v2, v1, v0}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A05(Landroid/os/Bundle;Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;Z)V

    goto/16 :goto_0

    :cond_5a
    instance-of v0, v6, LX/0SMg;

    if-eqz v0, :cond_5c

    iget-object v3, v5, LX/0BXI;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    iget-object v0, v3, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A06:LX/0YcJ;

    if-eqz v0, :cond_5b

    invoke-virtual {v0}, LX/0YcJ;->A00()V

    :cond_5b
    invoke-static {v2, v3, v1}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A05(Landroid/os/Bundle;Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;Z)V

    iget-object v1, v3, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02:LX/0GUD;

    if-eqz v1, :cond_0

    const-string v0, "IgLiveCaptureFragment"

    invoke-virtual {v1, v0}, LX/0GUD;->A06(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5c
    instance-of v0, v6, LX/0SLb;

    if-eqz v0, :cond_5f

    iget-object v0, v5, LX/0BXI;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    iget-object v4, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A06:LX/0YcJ;

    if-eqz v4, :cond_0

    check-cast v6, LX/0SLb;

    iget-object v3, v6, LX/0SLb;->A01:Ljava/lang/Integer;

    iget-object v0, v6, LX/0SLb;->A00:Ljava/lang/Integer;

    iget-boolean v2, v6, LX/0SLb;->A02:Z

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v0, :cond_5e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5d

    const-string v0, "rights manager initial warning"

    :goto_16
    invoke-virtual {v4, v2, v0, v3}, LX/0YcJ;->A02(ZLjava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_5d
    const-string v0, "content monetization policy violation warning"

    goto :goto_16

    :cond_5e
    const/4 v0, 0x0

    goto :goto_16

    :cond_5f
    instance-of v0, v6, LX/0SGc;

    if-eqz v0, :cond_60

    iget-object v0, v5, LX/0BXI;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    iget-object v2, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A09:LX/0Vfv;

    if-eqz v2, :cond_0

    check-cast v6, LX/0SGc;

    iget v0, v6, LX/0SGc;->A00:F

    iget-object v2, v2, LX/0Vfv;->A09:LX/0VyM;

    if-eqz v2, :cond_0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iput v0, v2, LX/0VyM;->A00:F

    invoke-static {v2, v1}, LX/0VyM;->A03(LX/0VyM;Z)V

    goto/16 :goto_0

    :cond_60
    instance-of v0, v6, LX/0SNc;

    if-eqz v0, :cond_6b

    iget-object v0, v5, LX/0BXI;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v4}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0A(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;Ljava/lang/Integer;)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v4, 0x810c560006466bL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    iget-object v4, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4, v1}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v4

    if-eqz v5, :cond_67

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    new-instance v7, Ljava/util/BitSet;

    invoke-direct {v7, v1}, Ljava/util/BitSet;-><init>(I)V

    iget-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A06:LX/0YcJ;

    if-eqz v5, :cond_61

    iget-object v6, v5, LX/0YcJ;->A0L:Ljava/lang/String;

    :goto_17
    const-string v5, "broadcast_id_str"

    invoke-virtual {v10, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->externalLinkBarView:LX/0WB5;

    const-string v8, "externalLinkBarView"

    if-nez v5, :cond_62

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_61
    move-object v6, v2

    goto :goto_17

    :cond_62
    iget-object v5, v5, LX/0WB5;->A0N:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;

    iget-object v5, v5, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A08:LX/1aYm;

    invoke-interface {v5}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0VnQ;

    iget-object v6, v5, LX/0VnQ;->A08:Ljava/lang/String;

    const-string v5, "initial_url"

    invoke-virtual {v10, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->externalLinkBarView:LX/0WB5;

    if-nez v5, :cond_63

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_63
    iget-object v5, v5, LX/0WB5;->A0N:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;

    iget-object v5, v5, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A08:LX/1aYm;

    invoke-interface {v5}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0VnQ;

    iget-object v6, v5, LX/0VnQ;->A07:Ljava/lang/String;

    const-string v5, "initial_title"

    invoke-virtual {v10, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->externalLinkBarView:LX/0WB5;

    if-nez v5, :cond_64

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_64
    iget-object v5, v5, LX/0WB5;->A0N:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;

    iget-object v5, v5, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A08:LX/1aYm;

    invoke-interface {v5}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0VnQ;

    iget-object v6, v5, LX/0VnQ;->A04:Ljava/lang/String;

    const-string v5, "initial_link_type"

    invoke-virtual {v10, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, LX/0R8Q;

    invoke-direct {v8, v0, v1}, LX/0R8Q;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x3

    new-instance v5, LX/0Con;

    invoke-direct {v5, v8, v6}, LX/0Con;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0EbB;

    invoke-direct {v6, v5}, LX/0EbB;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v5, "link_callback"

    invoke-virtual {v10, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v5, 0x16

    new-instance v6, LX/0T32;

    invoke-direct {v6, v0, v5}, LX/0T32;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0Zdx;

    invoke-direct {v5, v6, v3}, LX/0Zdx;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0EbB;

    invoke-direct {v6, v5}, LX/0EbB;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v5, "on_link_blocked_callback"

    invoke-virtual {v10, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v1}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v5

    if-lt v5, v1, :cond_f5

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v10}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_65
    :goto_18
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_66

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/0Wcz;->A00:Ljava/util/Set;

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_65

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v7, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_66
    invoke-static {v10}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v16

    const-wide/16 v20, 0x0

    const v19, 0x2aea1260

    const/16 v5, 0x100

    invoke-static {v5}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v13

    new-instance v8, LX/099B;

    move-object v10, v8

    move-object v12, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v17, v7

    move-object/from16 v18, v2

    move/from16 v22, v3

    invoke-direct/range {v10 .. v22}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    new-array v0, v3, [LX/0riy;

    new-instance v12, LX/099C;

    move-object v13, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v11

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    invoke-direct/range {v12 .. v22}, LX/099C;-><init>(LX/071X;LX/055J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    goto/16 :goto_1a

    :cond_67
    const/4 v10, 0x0

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v6, Ljava/util/BitSet;

    invoke-direct {v6, v1}, Ljava/util/BitSet;-><init>(I)V

    iget-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A06:LX/0YcJ;

    if-eqz v5, :cond_68

    iget-object v2, v5, LX/0YcJ;->A0L:Ljava/lang/String;

    :cond_68
    const-string v5, "broadcast_id_str"

    invoke-virtual {v7, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x17

    new-instance v5, LX/0T32;

    invoke-direct {v5, v0, v2}, LX/0T32;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Zdx;

    invoke-direct {v2, v5, v1}, LX/0Zdx;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0EbB;

    invoke-direct {v5, v2}, LX/0EbB;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v2, "on_link_blocked_callback"

    invoke-virtual {v7, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v1}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v2

    if-lt v2, v1, :cond_f6

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_69
    :goto_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/0Wcy;->A00:Ljava/util/Set;

    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_69

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v15, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_6a
    invoke-static {v7}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    const-wide/16 v18, 0x0

    const v17, 0x2aea1260

    const/16 v2, 0x25b

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v11

    new-instance v8, LX/099B;

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 v20, v3

    invoke-direct/range {v8 .. v20}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    new-array v0, v3, [LX/0riy;

    new-instance v12, LX/099C;

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    invoke-direct/range {v12 .. v22}, LX/099C;-><init>(LX/071X;LX/055J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    :goto_1a
    aput-object v12, v0, v1

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0riy;

    invoke-virtual {v8, v5, v4, v0}, LX/099B;->Ggk(Landroid/content/Context;LX/06X4;[LX/0riy;)V

    goto/16 :goto_0

    :cond_6b
    instance-of v0, v6, LX/0SNy;

    if-eqz v0, :cond_0

    iget-object v15, v5, LX/0BXI;->A01:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v15, v0}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0A(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v15, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v0, LX/0GhS;->A03:LX/0GhS;

    invoke-static {v4, v0}, LX/0C4q;->A04(Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0C4q;

    move-result-object v5

    iget-object v0, v5, LX/0C4q;->A05:LX/0aHO;

    invoke-interface {v0}, LX/0aHO;->C7f()LX/1aYm;

    move-result-object v0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UBu;

    const/16 v22, 0x0

    if-eqz v0, :cond_6c

    iget-object v4, v0, LX/0UBu;->A0E:Ljava/util/List;

    if-nez v4, :cond_6e

    :cond_6c
    invoke-virtual {v5}, LX/0C4q;->A0A()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PoX;

    if-eqz v0, :cond_6d

    iget-object v5, v0, LX/0PoX;->A0P:Ljava/util/List;

    if-eqz v5, :cond_6d

    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTIGLiveBroadcastProductTagImpl;

    invoke-static {v0}, LX/0Vhb;->A00(Lcom/instagram/api/schemas/XDTIGLiveBroadcastProductTagImpl;)LX/0QDL;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_6d
    move-object v4, v2

    :cond_6e
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v15, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v1}, LX/05BG;->A09(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {v15}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A07(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)V

    iput-object v7, v15, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0A:Ljava/lang/String;

    new-instance v5, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment$registerProductPickerSubmitter$1;

    invoke-direct {v5, v15}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment$registerProductPickerSubmitter$1;-><init>(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)V

    sget-object v0, LX/0UjV;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v15, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A06:LX/0YcJ;

    if-eqz v0, :cond_6f

    iget-object v0, v0, LX/0YcJ;->A0B:LX/0StL;

    invoke-virtual {v0}, LX/0StL;->A00()Z

    move-result v0

    if-ne v0, v3, :cond_6f

    const/4 v8, 0x1

    :cond_6f
    iput-boolean v8, v15, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0E:Z

    const/16 v0, 0x127

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0mOW;

    iget-object v0, v15, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    if-eqz v4, :cond_79

    iget-object v0, v15, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_70
    :goto_1c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2db7b377

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x687cca6b

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x0

    if-eqz v6, :cond_70

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_70

    new-instance v5, LX/0a6H;

    invoke-direct {v5, v2}, LX/0a6H;-><init>(Lcom/instagram/user/model/Product;)V

    const v4, 0x337a8b

    invoke-interface {v10, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, LX/0a6H;->A0a:Ljava/lang/String;

    const v4, 0x23d62d7f

    invoke-interface {v10, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, LX/0a6H;->A0P:Ljava/lang/String;

    const v4, -0x63bda839

    invoke-interface {v10, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v5, LX/0a6H;->A0Q:Ljava/lang/String;

    invoke-interface {v10, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, LX/0a6H;->A0W:Ljava/lang/String;

    const v4, 0x6cd0ef9c

    invoke-interface {v10, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_76

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_76

    invoke-static {v11}, LX/0IvP;->A00(Ljava/lang/String;)Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;

    move-result-object v4

    :goto_1d
    iput-object v4, v5, LX/0a6H;->A0C:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    const v4, -0x69097e42

    invoke-interface {v10, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, LX/0a6H;->A0V:Ljava/lang/String;

    sget-object v11, LX/03WB;->A06:LX/03WB;

    const v4, 0x39588e1b

    invoke-interface {v10, v11, v4}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/03WB;

    iput-object v4, v5, LX/0a6H;->A01:LX/03WB;

    sget-object v4, LX/03WC;->A04:LX/03WC;

    iput-object v4, v5, LX/0a6H;->A08:LX/03WC;

    const v4, 0x2239f2f2

    invoke-interface {v10, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_71

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_71

    const-string v0, "0"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_72

    const-string v10, " "

    new-instance v4, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v4, v10}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v12

    move-object/from16 v26, v4

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v0

    move-object/from16 v30, v10

    invoke-static/range {v23 .. v30}, LX/02qO;->A04(LX/05uE;LX/05VA;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)LX/02gl;

    move-result-object v0

    :cond_71
    :goto_1e
    iput-object v0, v5, LX/0a6H;->A0F:LX/02gl;

    invoke-virtual {v5, v6}, LX/0a6H;->A03(Ljava/lang/String;)Lcom/instagram/user/model/Product;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1c

    :cond_72
    const v0, -0x7cc027d3

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_75

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_75

    new-instance v11, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v11, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_1f
    const v0, 0x23ff716d

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v30

    if-eqz v30, :cond_73

    invoke-static/range {v30 .. v30}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_74

    :cond_73
    move-object/from16 v30, v2

    :cond_74
    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v4

    invoke-static/range {v23 .. v30}, LX/02qO;->A04(LX/05uE;LX/05VA;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)LX/02gl;

    move-result-object v0

    goto :goto_1e

    :cond_75
    move-object v11, v2

    goto :goto_1f

    :cond_76
    move-object v4, v2

    goto/16 :goto_1d

    :cond_77
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_78

    new-instance v1, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    invoke-direct {v1, v9}, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;-><init>(Ljava/util/List;)V

    goto :goto_20

    :cond_78
    move-object v1, v2

    goto :goto_20

    :cond_79
    move-object v1, v2

    :goto_20
    iget-object v0, v15, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A06:LX/0YcJ;

    if-eqz v0, :cond_7a

    iget-object v2, v0, LX/0YcJ;->A0L:Ljava/lang/String;

    :cond_7a
    const/16 v0, 0x1421

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    if-eqz v8, :cond_7b

    const v0, 0x7f134cf5

    invoke-virtual {v15, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v22

    :cond_7b
    sget-object v23, LX/018G;->A00:LX/018G;

    move-object/from16 v20, v7

    move-object/from16 v21, v2

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move/from16 v26, v3

    move-object/from16 v17, v1

    invoke-virtual/range {v14 .. v26}, LX/0mOW;->A00(LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_7c
    sget-object v0, LX/0SNe;->A00:LX/0SNe;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v5, LX/0BXI;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    iget-object v0, v3, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A06:LX/0YcJ;

    if-eqz v1, :cond_80

    if-eqz v0, :cond_7d

    iget-object v2, v0, LX/0YcJ;->A0C:LX/0YbK;

    sget-object v0, LX/0008;->A0P:Ljava/lang/Integer;

    :goto_21
    invoke-static {v2, v0}, LX/0YbK;->A04(LX/0YbK;Ljava/lang/Integer;)LX/06ua;

    move-result-object v1

    iget-object v0, v2, LX/0YbK;->A0K:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_7d
    iget-object v0, v3, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v1}, LX/0SEe;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0SEe;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0SEe;->A06(Landroid/content/Context;)LX/0YbK;

    move-result-object v2

    iget-object v1, v2, LX/0YbK;->A0A:LX/01AM;

    const-string v0, "ig_live_viewer_list_opened"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    iget-object v0, v2, LX/0YbK;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    new-instance v1, LX/01Sw;

    invoke-direct {v1, v4, v5}, LX/01Sw;-><init>(J)V

    const-string v0, "a_pk"

    invoke-interface {v3, v1, v0}, LX/01AY;->ADF(LX/01Az;Ljava/lang/String;)V

    iget-object v0, v2, LX/0YbK;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_7f

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_22
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "broadcast_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v2, LX/0YbK;->A0B:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_module"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0YbK;->A0K:Ljava/lang/String;

    if-nez v1, :cond_7e

    const-string v1, "0"

    :cond_7e
    const-string v0, "m_pk"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "host"

    const-string v0, "view_mode"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0YbK;->A0M:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keys()Ljava/util/Enumeration;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "current_guest_ids"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    :goto_23
    invoke-interface {v3}, LX/01AY;->EhE()V

    goto/16 :goto_0

    :cond_7f
    const-wide/16 v0, 0x0

    goto :goto_22

    :cond_80
    if-eqz v0, :cond_7d

    iget-object v2, v0, LX/0YcJ;->A0C:LX/0YbK;

    sget-object v0, LX/0008;->A0A:Ljava/lang/Integer;

    goto/16 :goto_21

    :pswitch_21
    iget-object v3, v5, LX/0BXI;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TAQ;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0SNe;

    if-nez v0, :cond_8d

    sget-object v0, LX/0SQz;->A00:LX/0SQz;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8d

    instance-of v0, v3, LX/0SOn;

    if-eqz v0, :cond_82

    iget-object v2, v5, LX/0BXI;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;

    iget-object v0, v2, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A01:LX/037a;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/037a;->A0C:LX/02Rj;

    if-nez v1, :cond_81

    sget-object v1, LX/02Rj;->A08:LX/02Rj;

    :cond_81
    sget-object v0, LX/02Rj;->A07:LX/02Rj;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v5, LX/0T94;

    invoke-direct {v5, v0}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f135458

    invoke-virtual {v5, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f135457

    invoke-virtual {v5, v0}, LX/0T94;->A09(I)V

    invoke-virtual {v5}, LX/0T94;->A07()V

    :goto_24
    invoke-virtual {v5}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_0

    :cond_82
    instance-of v0, v3, LX/0SKM;

    if-eqz v0, :cond_87

    iget-object v0, v5, LX/0BXI;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;

    iget-object v4, v0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A08:LX/0SiL;

    if-eqz v4, :cond_0

    check-cast v3, LX/0SKM;

    iget-boolean v3, v3, LX/0SKM;->A00:Z

    iget-object v0, v4, LX/0SiL;->A0A:LX/0aGi;

    if-eqz v0, :cond_83

    invoke-interface {v0, v3}, LX/0aGi;->HAR(Z)V

    :cond_83
    iget-object v5, v4, LX/0SiL;->A07:LX/0YbJ;

    iput-boolean v3, v5, LX/0YbJ;->A0P:Z

    iget-object v1, v5, LX/0YbJ;->A05:LX/01AM;

    if-eqz v3, :cond_86

    const-string v0, "ig_live_broadcast_audio_toggled_off"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x26f

    :goto_25
    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    const-string v1, "guest"

    const-string v0, "view_mode"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0YbJ;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1d(Ljava/lang/Long;)V

    iget-object v0, v5, LX/0YbJ;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "broadcast_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v5, LX/0YbJ;->A06:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    iget-object v0, v5, LX/0YbJ;->A0J:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, "current_guest_ids"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v5, LX/0YbJ;->A0H:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    iget-object v2, v4, LX/0Vfx;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0SiL;->A0D:Ljava/lang/String;

    if-eqz v3, :cond_85

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :goto_26
    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "live/%s/mute/audio/"

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "audio_mute"

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_84

    const-string v0, "unmuted"

    :goto_27
    invoke-static {v2, v1, v0}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    goto/16 :goto_0

    :cond_84
    const-string v0, "muted"

    goto :goto_27

    :cond_85
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_26

    :cond_86
    const-string v0, "ig_live_broadcast_audio_toggled_on"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x270

    goto :goto_25

    :cond_87
    instance-of v0, v3, LX/0SKy;

    if-eqz v0, :cond_88

    iget-object v0, v5, LX/0BXI;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;

    iget-object v2, v0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A08:LX/0SiL;

    if-eqz v2, :cond_0

    check-cast v3, LX/0SKy;

    iget-boolean v1, v3, LX/0SKy;->A01:Z

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0SiL;->A0H(ZZ)V

    goto/16 :goto_0

    :cond_88
    instance-of v0, v3, LX/0SPk;

    if-eqz v0, :cond_8a

    iget-object v1, v5, LX/0BXI;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;

    iget-object v5, v1, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A08:LX/0SiL;

    if-eqz v5, :cond_0

    const/4 v0, 0x0

    new-instance v4, LX/0RBx;

    invoke-direct {v4, v1, v0}, LX/0RBx;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0Vfx;->A08:LX/0VnE;

    iget-object v2, v3, LX/0VnE;->A06:LX/0aGw;

    invoke-interface {v2}, LX/0aGw;->ERo()Z

    move-result v0

    if-eqz v0, :cond_89

    const/16 v1, 0xd

    new-instance v0, LX/0c3b;

    invoke-direct {v0, v3, v4, v1}, LX/0c3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0aGw;->Hpj(LX/0f0B;)V

    :cond_89
    iget-boolean v0, v5, LX/0SiL;->A0M:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v5, LX/0SiL;->A0M:Z

    goto/16 :goto_0

    :cond_8a
    instance-of v0, v3, LX/0SIg;

    if-eqz v0, :cond_8c

    iget-object v0, v5, LX/0BXI;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;

    iget-object v2, v0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->composerView:LX/0WoL;

    if-nez v2, :cond_8b

    const-string v0, "composerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8b
    check-cast v3, LX/0SIg;

    iget-object v1, v3, LX/0SIg;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "@"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0WoL;->A08:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-static {v0}, LX/07sq;->A0e(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_8c
    instance-of v0, v3, LX/0SGc;

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0BXI;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;

    iget-object v1, v0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A07:LX/0Vfv;

    if-eqz v1, :cond_0

    check-cast v3, LX/0SGc;

    iget v0, v3, LX/0SGc;->A00:F

    iget-object v1, v1, LX/0Vfv;->A09:LX/0VyM;

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iput v0, v1, LX/0VyM;->A00:F

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0VyM;->A03(LX/0VyM;Z)V

    goto/16 :goto_0

    :cond_8d
    sget-object v0, LX/0SNe;->A00:LX/0SNe;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v5, LX/0BXI;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;

    const-string v0, "liveWithGuestWaterfall"

    iget-object v1, v1, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A05:LX/0YbJ;

    if-eqz v2, :cond_8f

    if-nez v1, :cond_8e

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8e
    sget-object v0, LX/0008;->A0G:Ljava/lang/Integer;

    goto :goto_28

    :cond_8f
    if-nez v1, :cond_90

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_90
    sget-object v0, LX/0008;->A0A:Ljava/lang/Integer;

    :goto_28
    invoke-static {v1, v0}, LX/0YbJ;->A01(LX/0YbJ;Ljava/lang/Integer;)LX/06ua;

    move-result-object v4

    :goto_29
    invoke-virtual {v4}, LX/06ua;->A0z()V

    goto/16 :goto_0

    :pswitch_22
    iget-object v12, v5, LX/0BXI;->A00:Ljava/lang/Object;

    check-cast v12, LX/0TAo;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v12, LX/0SZk;

    if-eqz v0, :cond_ba

    check-cast v12, LX/0SZk;

    iget-object v11, v12, LX/0SZk;->A0L:Ljava/lang/Integer;

    iget-object v6, v12, LX/0SZk;->A03:LX/0BQU;

    iget-object v0, v12, LX/0SZk;->A0K:Ljava/lang/Integer;

    move-object/from16 v36, v0

    iget-object v0, v12, LX/0SZk;->A01:LX/0BQU;

    move-object/from16 v35, v0

    iget-object v4, v12, LX/0SZk;->A0W:Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, LX/0SZk;->A0C:Ljava/lang/Boolean;

    move-object/from16 v34, v0

    iget-object v0, v12, LX/0SZk;->A0A:Ljava/lang/Boolean;

    move-object/from16 v33, v0

    iget-object v0, v12, LX/0SZk;->A0J:Ljava/lang/Float;

    move-object/from16 v32, v0

    iget-object v0, v12, LX/0SZk;->A0F:Ljava/lang/Boolean;

    move-object/from16 v31, v0

    iget-object v2, v5, LX/0BXI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SBR;

    iget-boolean v0, v2, LX/0SBR;->A09:Z

    if-eqz v0, :cond_92

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    :goto_2a
    iget-boolean v0, v12, LX/0SZk;->A0Y:Z

    move/from16 v44, v0

    iget-boolean v0, v12, LX/0SZk;->A0X:Z

    move/from16 v43, v0

    iget-object v0, v12, LX/0SZk;->A04:Ljava/lang/Boolean;

    move-object/from16 v29, v0

    iget-object v0, v12, LX/0SZk;->A07:Ljava/lang/Boolean;

    move-object/from16 v28, v0

    iget-object v0, v12, LX/0SZk;->A00:LX/0BQU;

    move-object/from16 v27, v0

    iget-object v0, v12, LX/0SZk;->A0G:Ljava/lang/Boolean;

    move-object/from16 v26, v0

    iget-object v0, v12, LX/0SZk;->A05:Ljava/lang/Boolean;

    move-object/from16 v25, v0

    iget-object v0, v12, LX/0SZk;->A0V:Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v0

    iget-object v3, v12, LX/0SZk;->A02:LX/0BQU;

    iget-object v0, v12, LX/0SZk;->A06:Ljava/lang/Boolean;

    move-object/from16 v23, v0

    iget-object v0, v12, LX/0SZk;->A08:Ljava/lang/Boolean;

    move-object/from16 v22, v0

    iget-object v0, v12, LX/0SZk;->A0H:Ljava/lang/Boolean;

    move-object/from16 v21, v0

    iget-object v10, v12, LX/0SZk;->A0M:Ljava/lang/String;

    iget-object v13, v12, LX/0SZk;->A0S:Ljava/lang/String;

    iget-object v9, v12, LX/0SZk;->A0N:Ljava/lang/String;

    iget-object v8, v12, LX/0SZk;->A0T:Ljava/lang/String;

    iget-object v7, v12, LX/0SZk;->A0U:Ljava/lang/String;

    iget-object v0, v12, LX/0SZk;->A0O:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-object v0, v12, LX/0SZk;->A0E:Ljava/lang/Boolean;

    move-object/from16 v41, v0

    iget-object v0, v12, LX/0SZk;->A09:Ljava/lang/Boolean;

    move-object/from16 v40, v0

    const/4 v5, 0x0

    iget-object v1, v12, LX/0SZk;->A0D:Ljava/lang/Boolean;

    iget-object v0, v12, LX/0SZk;->A0R:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v12, LX/0SZk;->A0Q:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v12, LX/0SZk;->A0P:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v12, LX/0SZk;->A0B:Ljava/lang/Boolean;

    move-object/from16 v20, v0

    iget-boolean v0, v12, LX/0SZk;->A0a:Z

    move/from16 v19, v0

    iget-boolean v0, v12, LX/0SZk;->A0Z:Z

    move/from16 v18, v0

    if-eqz v6, :cond_91

    iget-object v0, v2, LX/0SBR;->A01:LX/07An;

    invoke-static {v0, v6}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    :goto_2b
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v17

    const-string v15, "ARG_SOURCE_BROADCAST_ID"

    const-string v0, "ARG_IS_POLICY_VIOLATION"

    const-string v12, "IgLiveQuestionListFragment.ARGUMENTS_KEY_EXTRA_BROADCAST_ID"

    const/4 v11, 0x0

    const/16 v16, 0x1

    packed-switch v17, :pswitch_data_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_91
    move-object v14, v5

    goto :goto_2b

    :cond_92
    iget-object v0, v12, LX/0SZk;->A0I:Ljava/lang/Boolean;

    move-object/from16 v30, v0

    goto/16 :goto_2a

    :pswitch_23
    new-instance v1, LX/0QyL;

    invoke-direct {v1}, LX/0JoH;-><init>()V

    const-string v0, "broadcast_id"

    new-instance v7, LX/017L;

    invoke-direct {v7, v0, v10}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2d

    :pswitch_24
    new-instance v1, LX/0Qyj;

    invoke-direct {v1}, LX/0Qyj;-><init>()V

    const-string v7, "live_header_broadcast_id"

    new-instance v0, LX/017L;

    invoke-direct {v0, v7, v10}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v2, LX/0SBR;->A06:LX/0aGk;

    iput-object v0, v1, LX/0Qyj;->A00:LX/0aGk;

    goto/16 :goto_2f

    :pswitch_25
    new-instance v1, LX/0Qz7;

    invoke-direct {v1}, LX/0Qz7;-><init>()V

    const-string v7, "live_add_moderator_tap_source"

    new-instance v0, LX/017L;

    invoke-direct {v0, v7, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v2, LX/0SBR;->A06:LX/0aGk;

    iput-object v0, v1, LX/0Qz7;->A00:LX/0aGk;

    goto/16 :goto_2f

    :pswitch_26
    iget-object v0, v2, LX/0SBR;->A07:LX/0GiU;

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0SWl;

    invoke-direct {v1}, LX/0SWl;-><init>()V

    iput-object v0, v1, LX/0Qyx;->A03:LX/0GiU;

    new-instance v9, LX/017L;

    invoke-direct {v9, v12, v10}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v8, "IgLiveQuestionListFragment.ARGUMENTS_KEY_EXTRA_BROADCASTER_USERNAME"

    new-instance v7, LX/017L;

    move-object/from16 v0, v42

    invoke-direct {v7, v8, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v7}, [LX/017L;

    move-result-object v0

    goto :goto_2c

    :pswitch_27
    iget-object v0, v2, LX/0SBR;->A07:LX/0GiU;

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0SWk;

    invoke-direct {v1}, LX/0Qyx;-><init>()V

    iput-object v0, v1, LX/0Qyx;->A03:LX/0GiU;

    new-instance v11, LX/017L;

    invoke-direct {v11, v12, v10}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "IgLiveCapture.CAPTURE_FRAGMENT_ARGUMENTS_IS_BADGES_ENABLED"

    new-instance v9, LX/017L;

    move-object/from16 v0, v41

    invoke-direct {v9, v7, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v8, "IgLiveCapture.CAPTURE_FRAGMENT_ARGUMENTS_IS_DONATIONS_ENABLED"

    new-instance v7, LX/017L;

    move-object/from16 v0, v40

    invoke-direct {v7, v8, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v9, v7}, [LX/017L;

    move-result-object v0

    :goto_2c
    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    check-cast v1, Landroidx/fragment/app/Fragment;

    goto/16 :goto_30

    :pswitch_28
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    if-eqz v1, :cond_93

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_93
    if-eqz v10, :cond_94

    invoke-virtual {v7, v15, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_94
    iget-object v0, v2, LX/0SBR;->A04:LX/0rbt;

    if-eqz v0, :cond_95

    const-string v1, "ARG_VIEWER_SESSION_ID"

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_95
    iget-object v8, v2, LX/0SBR;->A01:LX/07An;

    invoke-interface {v8}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5d

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/07An;->getModuleNameV2()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_96

    const-string v0, "ARG_MODULE_NAME_V2"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_96
    new-instance v1, LX/0SWA;

    invoke-direct {v1}, LX/0SWA;-><init>()V

    invoke-virtual {v1, v7}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto/16 :goto_2f

    :pswitch_29
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    if-eqz v1, :cond_97

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_97
    if-eqz v10, :cond_98

    invoke-virtual {v7, v15, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_98
    if-eqz v13, :cond_99

    const-string v0, "ARG_SOURCE_MEDIA_ID"

    invoke-virtual {v7, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_99
    if-eqz v14, :cond_9a

    const-string v0, "ARG_LIVE_TITLE"

    invoke-virtual {v7, v0, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9a
    new-instance v1, LX/0SVm;

    invoke-direct {v1}, LX/0SVm;-><init>()V

    invoke-virtual {v1, v7}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v7, v2, LX/0SBR;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0VcS;

    invoke-direct {v0, v7}, LX/0VcS;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/0SVm;->A05:LX/0VcS;

    goto/16 :goto_2f

    :pswitch_2a
    new-instance v1, LX/0Qyp;

    invoke-direct {v1}, LX/0Qyp;-><init>()V

    iget-object v0, v2, LX/0SBR;->A06:LX/0aGk;

    iput-object v0, v1, LX/0Qyp;->A00:LX/0aGk;

    goto/16 :goto_2f

    :pswitch_2b
    if-eqz v20, :cond_9b

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :cond_9b
    new-instance v1, LX/0QyJ;

    invoke-direct {v1}, LX/0JoH;-><init>()V

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string v7, "invitee_username"

    move-object/from16 v0, v39

    invoke-virtual {v8, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "invitee_profile_pic_url"

    move-object/from16 v0, v38

    invoke-virtual {v8, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "invitee_id"

    move-object/from16 v0, v37

    invoke-virtual {v8, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_join_request"

    invoke-virtual {v8, v0, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1, v8}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto/16 :goto_2f

    :pswitch_2c
    iget-object v8, v2, LX/0SBR;->A05:LX/0GhS;

    invoke-static {v8, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Qz3;

    invoke-direct {v1}, LX/0Qz3;-><init>()V

    const-string v0, "live_view_mode"

    new-instance v7, LX/017L;

    invoke-direct {v7, v0, v8}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2d
    filled-new-array {v7}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto/16 :goto_2f

    :pswitch_2d
    new-instance v1, LX/0VM5;

    invoke-direct {v1}, LX/0JoH;-><init>()V

    goto/16 :goto_2f

    :pswitch_2e
    iget-object v9, v2, LX/0SBR;->A05:LX/0GhS;

    invoke-static {v9, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0QyI;

    invoke-direct {v1}, LX/0QyI;-><init>()V

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0x3bc

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_2e

    :pswitch_2f
    iget-object v9, v2, LX/0SBR;->A05:LX/0GhS;

    invoke-static {v9, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Qx8;

    invoke-direct {v1}, LX/0Qx8;-><init>()V

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string v7, "iglive_gift_goal_details_view_mode"

    :goto_2e
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_2f

    :pswitch_30
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v2, LX/0SBR;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_9c

    const-string v0, "IgLiveCapture.CAPTURE_FRAGMENT_ARGUMENTS_KEY_BROADCAST_ID"

    invoke-virtual {v7, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9c
    new-instance v1, LX/0QvT;

    invoke-direct {v1}, LX/0QvT;-><init>()V

    invoke-virtual {v1, v7}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_2f

    :pswitch_31
    new-instance v1, LX/0j43;

    invoke-direct {v1}, LX/0j43;-><init>()V

    goto :goto_2f

    :pswitch_32
    new-instance v1, LX/0iwt;

    invoke-direct {v1}, LX/0iwt;-><init>()V

    goto :goto_2f

    :pswitch_33
    sget-object v11, LX/0DiG;->A00:LX/0DiG;

    iget-object v12, v2, LX/0SBR;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/03Yl;->A18:LX/03Yl;

    iget-object v0, v2, LX/0SBR;->A01:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-virtual {v11, v0, v12, v1}, LX/0DiG;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03Yl;)LX/0DiI;

    move-result-object v11

    iput-object v2, v11, LX/0DiI;->A00:LX/0PZI;

    if-eqz v10, :cond_9d

    invoke-virtual {v11, v10}, LX/0DiI;->A09(Ljava/lang/String;)V

    :cond_9d
    if-eqz v9, :cond_9e

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v11, LX/0DiI;->A08:Landroid/os/Bundle;

    const/16 v0, 0x197

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9e
    if-eqz v13, :cond_9f

    invoke-virtual {v11, v13}, LX/0DiI;->A0A(Ljava/lang/String;)V

    :cond_9f
    invoke-static {v12}, LX/0GhZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0GhZ;->A0D()LX/0VcF;

    move-result-object v0

    iget-object v9, v0, LX/0VcF;->A01:Ljava/lang/String;

    if-eqz v9, :cond_a0

    iget-object v1, v11, LX/0DiI;->A08:Landroid/os/Bundle;

    const/16 v0, 0x7c6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a0
    if-eqz v8, :cond_a1

    invoke-virtual {v11, v8}, LX/0DiI;->A0B(Ljava/lang/String;)V

    :cond_a1
    if-eqz v7, :cond_a2

    invoke-virtual {v11, v7}, LX/0DiI;->A0C(Ljava/lang/String;)V

    :cond_a2
    invoke-virtual {v11}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v1

    :goto_2f
    check-cast v1, Landroidx/fragment/app/Fragment;

    :goto_30
    iget-object v0, v2, LX/0SBR;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0DJs;

    invoke-direct {v7, v0}, LX/0DJs;-><init>(LX/01za;)V

    if-eqz v19, :cond_b9

    move-object v0, v2

    :goto_31
    iput-object v0, v7, LX/0DJs;->A0c:LX/0sA8;

    if-eqz v6, :cond_a3

    iget-object v0, v2, LX/0SBR;->A01:LX/07An;

    invoke-static {v0, v6}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v7, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    :cond_a3
    if-eqz v36, :cond_a7

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v12, 0x0

    const-string v11, ""

    new-instance v8, LX/0KNe;

    move-object v9, v5

    move-object v10, v5

    move v13, v12

    invoke-direct/range {v8 .. v13}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    iput v0, v8, LX/0KNe;->A02:I

    if-eqz v35, :cond_a4

    iget-object v6, v2, LX/0SBR;->A01:LX/07An;

    move-object/from16 v0, v35

    invoke-static {v6, v0}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_a5

    :cond_a4
    move-object v0, v11

    :cond_a5
    iput-object v0, v8, LX/0KNe;->A07:Ljava/lang/CharSequence;

    instance-of v0, v1, LX/0QyI;

    if-eqz v0, :cond_b8

    const/16 v0, 0x1b

    new-instance v5, LX/0WbQ;

    invoke-direct {v5, v1, v4, v0}, LX/0WbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_32
    check-cast v5, Landroid/view/View$OnClickListener;

    :cond_a6
    iput-object v5, v8, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    invoke-virtual {v8}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0DJs;->A08(LX/0KNf;)V

    :cond_a7
    if-eqz v34, :cond_a8

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v7, LX/0DJs;->A1c:Z

    :cond_a8
    if-eqz v33, :cond_a9

    move-object/from16 v0, v33

    iput-object v0, v7, LX/0DJs;->A0e:Ljava/lang/Boolean;

    :cond_a9
    if-eqz v32, :cond_aa

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v7, LX/0DJs;->A02:F

    :cond_aa
    if-eqz v31, :cond_ab

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v7, LX/0DJs;->A1j:Z

    :cond_ab
    instance-of v0, v1, LX/0saZ;

    if-eqz v0, :cond_ac

    move-object v0, v1

    check-cast v0, LX/0saZ;

    if-eqz v0, :cond_ac

    iput-object v0, v7, LX/0DJs;->A0X:LX/0saZ;

    :cond_ac
    if-eqz v30, :cond_ad

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v7, LX/0DJs;->A1r:Z

    :cond_ad
    move/from16 v0, v44

    iput-boolean v0, v7, LX/0DJs;->A1O:Z

    move/from16 v0, v43

    iput-boolean v0, v7, LX/0DJs;->A0t:Z

    if-eqz v29, :cond_ae

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v7, LX/0DJs;->A11:Z

    :cond_ae
    if-eqz v28, :cond_af

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v7, LX/0DJs;->A1G:Z

    :cond_af
    if-eqz v27, :cond_b1

    iget-object v4, v2, LX/0SBR;->A01:LX/07An;

    move-object/from16 v0, v27

    invoke-static {v4, v0}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0DJs;->A0o:Ljava/lang/String;

    if-eqz v26, :cond_b0

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v7, LX/0DJs;->A1k:Z

    :cond_b0
    if-eqz v24, :cond_b1

    const/16 v5, 0x44

    new-instance v4, LX/0WbN;

    move-object/from16 v0, v24

    invoke-direct {v4, v0, v5}, LX/0WbN;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v7, LX/0DJs;->A0K:Landroid/view/View$OnClickListener;

    :cond_b1
    if-eqz v3, :cond_b2

    iget-object v0, v2, LX/0SBR;->A01:LX/07An;

    invoke-static {v0, v3}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0DJs;->A0p:Ljava/lang/String;

    :cond_b2
    if-eqz v25, :cond_b3

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v7, LX/0DJs;->A1B:Z

    :cond_b3
    if-eqz v23, :cond_b4

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v7, LX/0DJs;->A1C:Z

    :cond_b4
    if-eqz v22, :cond_b5

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v7, LX/0DJs;->A1L:Z

    :cond_b5
    if-eqz v21, :cond_b6

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v7, LX/0DJs;->A1f:Z

    :cond_b6
    iget-object v0, v2, LX/0SBR;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v18, :cond_b7

    invoke-static {v3}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_b7

    check-cast v2, LX/02wT;

    iget-boolean v0, v2, LX/02wT;->A18:Z

    if-eqz v0, :cond_b7

    move/from16 v0, v16

    iput-boolean v0, v2, LX/02wT;->A1F:Z

    :cond_b7
    invoke-virtual {v7}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    goto/16 :goto_0

    :cond_b8
    if-eqz v4, :cond_a6

    const/16 v0, 0x45

    new-instance v5, LX/0WbN;

    invoke-direct {v5, v4, v0}, LX/0WbN;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_32

    :cond_b9
    iget-object v0, v2, LX/0SBR;->A03:LX/0KYR;

    goto/16 :goto_31

    :cond_ba
    instance-of v0, v12, LX/0SZl;

    if-eqz v0, :cond_bb

    iget-object v0, v5, LX/0BXI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SBR;

    iget-object v0, v0, LX/0SBR;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0R()V

    goto/16 :goto_0

    :cond_bb
    instance-of v0, v12, LX/0SYm;

    if-eqz v0, :cond_bc

    iget-object v0, v5, LX/0BXI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SBR;

    iget-object v0, v0, LX/0SBR;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    check-cast v12, LX/0SYm;

    iget v0, v12, LX/0SYm;->A00:I

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    goto/16 :goto_0

    :cond_bc
    instance-of v0, v12, LX/0SYk;

    if-eqz v0, :cond_be

    check-cast v12, LX/0SYk;

    iget-boolean v1, v12, LX/0SYk;->A00:Z

    iget-object v3, v5, LX/0BXI;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SBR;

    const v6, 0x7f134cc4

    if-eqz v1, :cond_bd

    const v6, 0x7f134cd8

    :cond_bd
    const/16 v0, 0xd

    new-instance v5, LX/0TS4;

    invoke-direct {v5, v1, v0}, LX/0TS4;-><init>(ZI)V

    :goto_33
    iget-object v0, v3, LX/0SBR;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HSF;

    iget-object v0, v3, LX/0SBR;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    sget-object v2, LX/06zu;->A01:LX/06zu;

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const v0, 0x7f139639

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0M:Ljava/lang/String;

    invoke-virtual {v1}, LX/04Cq;->A01()V

    new-instance v0, LX/0RfV;

    invoke-direct {v0, v4, v5}, LX/0RfV;-><init>(LX/0HSF;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v1, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v1}, LX/04Cq;->A03()V

    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v1

    new-instance v0, LX/03sF;

    invoke-direct {v0, v1}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v2, v0}, LX/06zu;->A00(LX/0PSr;)V

    goto/16 :goto_0

    :cond_be
    instance-of v0, v12, LX/0SZA;

    if-eqz v0, :cond_c0

    check-cast v12, LX/0SZA;

    iget-boolean v2, v12, LX/0SZA;->A01:Z

    iget-boolean v1, v12, LX/0SZA;->A00:Z

    iget-object v3, v5, LX/0BXI;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SBR;

    const v6, 0x7f134cdb

    if-eqz v2, :cond_bf

    const v6, 0x7f134cdc

    :cond_bf
    const/16 v0, 0xa

    new-instance v5, LX/1LfA;

    invoke-direct {v5, v2, v1, v0}, LX/1LfA;-><init>(ZZI)V

    goto :goto_33

    :cond_c0
    instance-of v0, v12, LX/0SYl;

    if-eqz v0, :cond_f7

    iget-object v0, v5, LX/0BXI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SBR;

    iget-object v0, v0, LX/0SBR;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    check-cast v12, LX/0SYl;

    iget-object v0, v12, LX/0SYl;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Vhg;->A01(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_34
    iget-object v3, v5, LX/0BXI;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TAw;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0ScZ;

    if-eqz v0, :cond_c1

    iget-object v2, v5, LX/0BXI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YbN;

    :goto_34
    const/4 v7, 0x0

    iget-object v0, v2, LX/0YbN;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    iget-object v3, v2, LX/0YbN;->A0I:LX/0HRa;

    const/4 v6, 0x1

    invoke-static {v2}, LX/0YbN;->A01(LX/0YbN;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v2, LX/0YbN;->A0H:Lcom/instagram/video/live/mvvm/view/comments/adapter/IgLiveCommentsLinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v5

    move v8, v7

    invoke-virtual/range {v3 .. v8}, LX/0HRa;->A1C(Ljava/util/List;IZZZ)V

    goto/16 :goto_0

    :cond_c1
    instance-of v0, v3, LX/0ScS;

    if-eqz v0, :cond_c3

    check-cast v3, LX/0ScS;

    iget-object v1, v3, LX/0ScS;->A01:Ljava/lang/String;

    if-eqz v1, :cond_c2

    iget-object v0, v5, LX/0BXI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YbN;

    iget-object v0, v0, LX/0YbN;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_c2

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c2

    goto/16 :goto_0

    :cond_c2
    iget-object v2, v5, LX/0BXI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YbN;

    iget-object v1, v2, LX/0YbN;->A0E:LX/0aGf;

    iget-object v0, v3, LX/0ScS;->A00:LX/0aFM;

    invoke-interface {v1, v0}, LX/0aGf;->AAb(LX/0aFM;)V

    iget-boolean v0, v3, LX/0ScS;->A02:Z

    if-eqz v0, :cond_0

    goto :goto_34

    :cond_c3
    instance-of v0, v3, LX/0ScV;

    if-eqz v0, :cond_f8

    iget-object v1, v5, LX/0BXI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YbN;

    iget-object v0, v1, LX/0YbN;->A0I:LX/0HRa;

    iget-object v0, v0, LX/0HRa;->A01:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vd1;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0YbN;->A03(LX/0YbN;LX/0Vd1;)V

    goto/16 :goto_0

    :pswitch_35
    iget-object v0, v5, LX/0BXI;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_e2

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, -0x6b6feba4

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_e0

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_c4

    move-object v5, v1

    :cond_c4
    :goto_35
    check-cast v5, LX/0P1Q;

    :goto_36
    const/4 v13, 0x0

    if-eqz v5, :cond_ec

    iget-object v7, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, 0x64212b1

    invoke-interface {v7, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_de

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c5

    const/4 v1, 0x0

    :cond_c5
    :goto_37
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_ec

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_c6
    :goto_38
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ed

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5d6a1fd3

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v2, LX/0P2V;

    invoke-direct {v2, v0}, LX/0P2V;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    sget-object v24, LX/0008;->A0N:Ljava/lang/Integer;

    const-string v36, "search"

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c6

    invoke-virtual {v2}, LX/0P2V;->A02()LX/0OJ0;

    move-result-object v0

    if-eqz v0, :cond_c6

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c56c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c6

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c6

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4629c44b

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-nez v0, :cond_c7

    invoke-virtual {v2}, LX/0P2V;->A00()LX/0OI8;

    move-result-object v3

    if-eqz v3, :cond_c6

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c6

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4cde357e

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c7

    goto :goto_38

    :cond_c7
    invoke-virtual {v2}, LX/0P2V;->A01()LX/0P1S;

    move-result-object v0

    if-eqz v0, :cond_c6

    invoke-virtual {v0}, LX/0P1S;->A00()LX/0P2W;

    move-result-object v0

    invoke-static {v0}, LX/0FT0;->A05(LX/0P2W;)Z

    move-result v0

    if-eqz v0, :cond_c6

    iget-object v6, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v4, 0x2a3d6544

    invoke-interface {v6, v4, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_cc

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_c8

    move-object v3, v1

    :cond_c8
    :goto_39
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_c9

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5abbacaf

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_ca

    :cond_c9
    const-string v1, ""

    :cond_ca
    new-instance v17, Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-object/from16 v0, v17

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0P2V;->A01()LX/0P1S;

    move-result-object v16

    if-eqz v16, :cond_cb

    invoke-virtual/range {v16 .. v16}, LX/0P1S;->A00()LX/0P2W;

    move-result-object v0

    invoke-virtual {v0}, LX/0P2W;->A02()LX/0P1W;

    move-result-object v3

    :goto_3a
    new-instance v15, Ljava/util/HashSet;

    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    iget-object v4, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0KNt;->A03:LX/0KNt;

    const v0, -0x7304975c

    invoke-interface {v4, v1, v0}, LX/08lS;->DA4(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_3b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ce

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_cb
    const/4 v3, 0x0

    goto :goto_3a

    :cond_cc
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_cd

    new-instance v1, LX/0OIp;

    invoke-direct {v1, v0}, LX/0OIp;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_cd
    move-object v3, v1

    invoke-interface {v6, v9, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_39

    :cond_ce
    invoke-virtual {v2}, LX/0P2V;->A00()LX/0OI8;

    move-result-object v8

    iget-object v7, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0x5e283dfc

    invoke-interface {v7, v6, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_d0

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_cf

    move-object v4, v1

    :cond_cf
    :goto_3c
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_d2

    iget-object v6, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0KNu;->A03:LX/0KNu;

    const v0, -0x71d82440

    invoke-interface {v6, v1, v0}, LX/08lS;->DA4(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_d2

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_d0
    invoke-interface {v7, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_d1

    new-instance v1, LX/0OIn;

    invoke-direct {v1, v0}, LX/0OIn;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_d1
    move-object v4, v1

    invoke-interface {v7, v9, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3c

    :cond_d2
    sget-object v10, LX/018G;->A00:LX/018G;

    :cond_d3
    if-eqz v4, :cond_d4

    iget-object v4, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0KNu;->A03:LX/0KNu;

    const v0, -0x96a52ce

    invoke-interface {v4, v1, v0}, LX/08lS;->DA4(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_d4

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_d4
    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_d5
    iget-object v0, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v1, 0xd1b

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v25

    const-string v4, "Required value was null."

    if-eqz v25, :cond_eb

    if-eqz v16, :cond_ea

    invoke-virtual/range {v16 .. v16}, LX/0P1S;->A00()LX/0P2W;

    move-result-object v0

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_ea

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x69ae24c

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v60

    invoke-virtual/range {v16 .. v16}, LX/0P1S;->A00()LX/0P2W;

    move-result-object v0

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x19e83276

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v61

    invoke-virtual/range {v16 .. v16}, LX/0P1S;->A00()LX/0P2W;

    move-result-object v0

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3d30173d

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v62

    if-eqz v3, :cond_e9

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v27

    if-eqz v27, :cond_e9

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x20fa13de

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v28

    if-eqz v28, :cond_e8

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x44ab932f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v29

    iget-object v6, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0sPs;->A03:LX/0sPs;

    const v0, -0x7a4b218d

    invoke-interface {v6, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_e7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v30

    if-eqz v30, :cond_e7

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v31

    if-eqz v31, :cond_e6

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x1c56c

    invoke-interface {v0, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v32

    if-eqz v32, :cond_e5

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x64368929

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v21, v0

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2f149d2e

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v19, v0

    invoke-virtual {v3}, LX/0P1W;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OKM;

    new-instance v1, LX/0XLn;

    invoke-direct {v1, v0}, LX/0XLn;-><init>(LX/0OKM;)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_d6
    invoke-virtual {v2}, LX/0P2V;->A02()LX/0OJ0;

    move-result-object v0

    if-eqz v0, :cond_e4

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e4

    new-instance v14, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v14, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, LX/0P1S;->A00()LX/0P2W;

    move-result-object v0

    invoke-virtual {v0}, LX/0P2W;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0KNw;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v47

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6cdebfee

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v64

    invoke-virtual/range {v16 .. v16}, LX/0P1S;->A00()LX/0P2W;

    move-result-object v0

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4263fcf8

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v33

    invoke-virtual/range {v16 .. v16}, LX/0P1S;->A00()LX/0P2W;

    move-result-object v0

    invoke-static {v0}, LX/0FT0;->A03(LX/0P2W;)Ljava/util/Set;

    move-result-object v53

    if-eqz v8, :cond_da

    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4cde357e

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v34

    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v35

    iget-object v7, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v6, 0x6a42d468

    invoke-interface {v7, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_d8

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_d7

    move-object v0, v1

    :cond_d7
    :goto_40
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_db

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c56c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_db

    new-instance v6, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v6, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_41
    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x766d732

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    const/16 v54, 0x1

    if-eqz v0, :cond_dc

    const/4 v1, 0x1

    if-eq v0, v1, :cond_dd

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_d8
    invoke-interface {v7, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_d9

    new-instance v1, LX/0OI4;

    invoke-direct {v1, v0}, LX/0OI4;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_d9
    move-object v0, v1

    invoke-interface {v7, v8, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_40

    :cond_da
    const/16 v34, 0x0

    const/16 v35, 0x0

    :cond_db
    const/4 v6, 0x0

    goto :goto_41

    :cond_dc
    const/16 v54, 0x0

    :cond_dd
    invoke-virtual/range {v16 .. v16}, LX/0P1S;->A00()LX/0P2W;

    move-result-object v0

    invoke-virtual {v0}, LX/0P2W;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0KNw;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v48

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5b12f6e0

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v65

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x53f5c24b

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v55

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x120a54ef

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v66

    sget-object v51, LX/018G;->A00:LX/018G;

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5c087df1

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v37

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2aec30

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v38

    invoke-virtual/range {v16 .. v16}, LX/0P1S;->A00()LX/0P2W;

    move-result-object v0

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7efe46cd

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v40

    invoke-virtual/range {v16 .. v16}, LX/0P1S;->A00()LX/0P2W;

    move-result-object v0

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v41

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x17ae7660

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v42

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v45

    if-eqz v45, :cond_e3

    const/16 v63, 0x0

    new-instance v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    move-object/from16 v23, v17

    move-object/from16 v39, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v46, v12

    move-object/from16 v49, v10

    move-object/from16 v50, v9

    move-object/from16 v52, v15

    move-wide/from16 v56, v21

    move-wide/from16 v58, v19

    move-object/from16 v19, v0

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move-object/from16 v22, v6

    invoke-direct/range {v19 .. v66}, Lcom/instagram/camera/effect/models/CameraAREffect;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;IIJJZZZZZZZ)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_38

    :cond_de
    invoke-interface {v7, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_42
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_df

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0OI2;

    invoke-direct {v0, v1}, LX/0OI2;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_42

    :cond_df
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v7, v6, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_37

    :cond_e0
    invoke-interface {v4, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_e1

    new-instance v1, LX/0P1Q;

    invoke-direct {v1, v0}, LX/0P1Q;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_e1
    move-object v5, v1

    invoke-interface {v4, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_35

    :cond_e2
    const/4 v5, 0x0

    goto/16 :goto_36

    :cond_e3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_ea
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_eb
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_ec
    sget-object v11, LX/018G;->A00:LX/018G;

    :cond_ed
    if-eqz v5, :cond_ef

    invoke-virtual {v5}, LX/0P1Q;->A00()LX/0OI3;

    move-result-object v0

    if-eqz v0, :cond_ef

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5decfb0a

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v2

    :goto_43
    invoke-virtual {v5}, LX/0P1Q;->A00()LX/0OI3;

    move-result-object v0

    if-eqz v0, :cond_ee

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4a314c6

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    :cond_ee
    new-instance v0, LX/0An8;

    invoke-direct {v0, v11, v13, v2}, LX/0An8;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0

    :cond_ef
    const/4 v2, 0x0

    if-eqz v5, :cond_ee

    goto :goto_43

    :catchall_0
    move-exception v1

    invoke-virtual {v5, v3}, LX/07oV;->A0G(LX/0Mvr;)V

    iget-object v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0r:LX/0Mvr;

    if-ne v0, v3, :cond_f0

    iput-object v2, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0r:LX/0Mvr;

    :cond_f0
    throw v1

    :cond_f1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_f2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_f3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_f4
    check-cast v4, LX/01to;

    iget-object v0, v4, LX/01to;->A00:Ljava/lang/Throwable;

    throw v0

    :cond_f5
    const/16 v0, 0xe

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f6
    const/16 v0, 0xe

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_f8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_35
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
        :pswitch_34
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_25
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_2d
        :pswitch_24
        :pswitch_33
        :pswitch_2e
        :pswitch_23
    .end packed-switch
.end method
