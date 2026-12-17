.class public final LX/0D8T;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0D8T;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x2

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0D8T;->$t:I

    iput-object p1, p0, LX/0D8T;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0D8T;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x19

    :goto_0
    new-instance v2, LX/0D8T;

    invoke-direct {v2, v0, p2}, LX/0D8T;-><init>(ILX/0NAF;)V

    iput-object p1, v2, LX/0D8T;->A00:Ljava/lang/Object;

    return-object v2

    :pswitch_0
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_3
    const/16 v0, 0xe

    goto :goto_0

    :pswitch_4
    const/16 v0, 0x10

    goto :goto_0

    :pswitch_5
    const/16 v0, 0x11

    goto :goto_0

    :pswitch_6
    const/16 v0, 0x12

    goto :goto_0

    :pswitch_7
    const/16 v0, 0x18

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0D8T;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_9
    iget-object v1, p0, LX/0D8T;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_a
    iget-object v1, p0, LX/0D8T;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_b
    iget-object v1, p0, LX/0D8T;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_c
    iget-object v1, p0, LX/0D8T;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_1

    :pswitch_d
    iget-object v1, p0, LX/0D8T;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_1

    :pswitch_e
    iget-object v1, p0, LX/0D8T;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_1

    :pswitch_f
    iget-object v1, p0, LX/0D8T;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_1

    :pswitch_10
    iget-object v1, p0, LX/0D8T;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_1

    :pswitch_11
    iget-object v1, p0, LX/0D8T;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_1

    :pswitch_12
    iget-object v1, p0, LX/0D8T;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_1

    :pswitch_13
    iget-object v1, p0, LX/0D8T;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_1

    :pswitch_14
    iget-object v1, p0, LX/0D8T;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_1

    :pswitch_15
    iget-object v1, p0, LX/0D8T;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_1

    :pswitch_16
    iget-object v1, p0, LX/0D8T;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_1

    :pswitch_17
    iget-object v1, p0, LX/0D8T;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_1

    :pswitch_18
    iget-object v1, p0, LX/0D8T;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    :goto_1
    new-instance v2, LX/0D8T;

    invoke-direct {v2, v1, p2, v0}, LX/0D8T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_2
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
        :pswitch_3
        :pswitch_13
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_7
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0D8T;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0D8T;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F75;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0F75;->A1A()LX/0Yoq;

    return-object v0

    :pswitch_1
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0D8T;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_0

    :pswitch_2
    check-cast p2, LX/0NAF;

    const/4 v0, 0x1

    goto/16 :goto_1

    :pswitch_3
    check-cast p2, LX/0NAF;

    const/4 v0, 0x2

    goto/16 :goto_1

    :pswitch_4
    check-cast p2, LX/0NAF;

    const/4 v0, 0x3

    goto/16 :goto_1

    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0D8T;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_0

    :pswitch_6
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0D8T;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_0

    :pswitch_7
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0D8T;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_8
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0D8T;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lro;

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0lro;->BVN()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0D8T;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_a
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0D8T;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_b
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0D8T;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_c
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0D8T;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_d
    check-cast p2, LX/0NAF;

    const/16 v0, 0xe

    goto :goto_1

    :pswitch_e
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0D8T;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_f
    check-cast p2, LX/0NAF;

    const/16 v0, 0x10

    goto :goto_1

    :pswitch_10
    check-cast p2, LX/0NAF;

    const/16 v0, 0x11

    goto :goto_1

    :pswitch_11
    check-cast p2, LX/0NAF;

    if-eqz p2, :cond_2

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    const-string v0, "Error parsing data"

    return-object v0

    :cond_3
    return-object p1

    :pswitch_12
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0D8T;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_13
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0D8T;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_14
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0D8T;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_15
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0D8T;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_16
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0D8T;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    :goto_0
    new-instance v1, LX/0D8T;

    invoke-direct {v1, v2, p2, v0}, LX/0D8T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :pswitch_17
    check-cast p2, LX/0NAF;

    const/16 v0, 0x18

    goto :goto_1

    :pswitch_18
    check-cast p2, LX/0NAF;

    const/16 v0, 0x19

    :goto_1
    new-instance v1, LX/0D8T;

    invoke-direct {v1, v0, p2}, LX/0D8T;-><init>(ILX/0NAF;)V

    iput-object p1, v1, LX/0D8T;->A00:Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0D8T;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, LX/0D8T;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/0D8T;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_0
    iget-object v0, v1, LX/0D8T;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    const-string v0, "Error parsing data"

    return-object v0

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0D8T;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UrQ;

    iget-object v0, v1, LX/0UrQ;->A02:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0a(LX/0VUU;)LX/05Xy;

    move-result-object v3

    sget-object v2, LX/05YH;->A0M:LX/05YH;

    iget-object v0, v1, LX/0UrQ;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Neu;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/05Xy;->A0S(LX/0Neu;LX/05YH;Ljava/lang/Long;)V

    goto/16 :goto_12

    :pswitch_2
    iget-object v0, v1, LX/0D8T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b6l;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0b6l;->A00:LX/0WgJ;

    sget-object v0, LX/0WgJ;->A05:LX/0WgJ;

    if-eq v2, v0, :cond_1

    sget-object v1, LX/0WgJ;->A02:LX/0WgJ;

    goto :goto_0

    :pswitch_3
    iget-object v0, v1, LX/0D8T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aQS;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0aQS;->A01:LX/0b5z;

    iget-object v2, v0, LX/0b5z;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_4
    iget-object v0, v1, LX/0D8T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bKm;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0bKm;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_0
    const/4 v0, 0x0

    if-ne v2, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0D8T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F75;

    invoke-virtual {v0}, LX/0F75;->A1A()LX/0Yoq;

    goto/16 :goto_12

    :pswitch_6
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0D8T;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Un7;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0Un7;->A06:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1}, LX/0ByW;->A01(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)LX/0KUD;

    move-result-object v2

    invoke-static {v3}, LX/0233;->A0X(LX/0JoH;)LX/02gl;

    move-result-object v4

    const/4 v6, 0x0

    const-string v1, "itas-android"

    const v0, 0x1fad5726

    invoke-static {v4, v1, v0, v6}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    iget-object v1, v3, LX/0Un7;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v1, :cond_3

    const-string v0, "customButtonContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x1fe840c9    # 9.8363E-20f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v3, LX/0Un7;->A01:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v1, :cond_4

    const-string v0, "bottomButtons"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const v0, -0x7bf84d55

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v3, LX/0Un7;->A03:LX/0aOG;

    const-string v11, "params"

    if-nez v1, :cond_5

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, LX/0aOG;->A00()Z

    move-result v0

    iget-object v7, v1, LX/0aOG;->A03:Ljava/lang/String;

    if-eqz v0, :cond_7

    if-nez v7, :cond_6

    const v0, 0x7f138249

    :goto_2
    invoke-static {v3, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v7

    :cond_6
    iget-object v1, v3, LX/0Un7;->A03:LX/0aOG;

    if-nez v1, :cond_8

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    if-nez v7, :cond_6

    const v0, 0x7f1309ca

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, LX/0aOG;->A00()Z

    move-result v0

    iget-object v5, v1, LX/0aOG;->A04:Ljava/lang/String;

    if-eqz v0, :cond_a

    if-nez v5, :cond_9

    const v0, 0x7f1377d5

    :goto_3
    invoke-static {v3, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v5

    :cond_9
    iget-object v4, v3, LX/0Un7;->A02:Lcom/instagram/igds/components/headline/IgdsHeadline;

    const-string v10, "headlineView"

    if-nez v4, :cond_b

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    if-nez v5, :cond_9

    const v0, 0x7f1367dd

    goto :goto_3

    :cond_b
    const/16 v0, 0x38

    invoke-static {v3, v0}, LX/0bns;->A00(Ljava/lang/Object;I)LX/0bns;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v4, v7, v0, v1}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setPrimaryActionButton(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)V

    iget-object v1, v3, LX/0Un7;->A02:Lcom/instagram/igds/components/headline/IgdsHeadline;

    if-nez v1, :cond_c

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_c
    const/16 v0, 0x39

    invoke-static {v3, v0}, LX/0bns;->A00(Ljava/lang/Object;I)LX/0bns;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setSecondaryActionTextButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    invoke-static {v8}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object v8

    const/4 v5, 0x4

    const/4 v1, 0x0

    iget-object v4, v3, LX/0Un7;->A02:Lcom/instagram/igds/components/headline/IgdsHeadline;

    if-eqz v2, :cond_e

    if-nez v4, :cond_d

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    const v0, 0x10ef75ca

    invoke-static {v4, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_4

    :cond_e
    if-nez v4, :cond_f

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    const v0, -0x67a1b3a0

    invoke-static {v4, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_4
    iget-object v5, v3, LX/0Un7;->A02:Lcom/instagram/igds/components/headline/IgdsHeadline;

    if-nez v5, :cond_10

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_10
    iput-boolean v6, v5, Lcom/instagram/igds/components/headline/IgdsHeadline;->A04:Z

    iget-object v0, v3, LX/0Un7;->A03:LX/0aOG;

    if-nez v0, :cond_11

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    iget-object v4, v0, LX/0aOG;->A05:Ljava/lang/String;

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v5, v4, v1}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    :goto_5
    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v4

    const-string v0, "ReelsShareToFbUpsellFragment"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/08YS;->A0A(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04KS;

    move-result-object v0

    invoke-static {v0}, LX/08YS;->A05(LX/04KS;)Z

    move-result v7

    const-string v14, ""

    if-eqz v2, :cond_21

    iget-object v0, v2, LX/0KUD;->A01:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    :goto_6
    invoke-static {v3}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v6

    const/4 v0, 0x1

    if-eq v4, v0, :cond_1d

    const/4 v0, 0x2

    if-eq v4, v0, :cond_1c

    const/4 v0, 0x3

    if-eq v4, v0, :cond_1b

    const/4 v0, 0x4

    if-eq v4, v0, :cond_1a

    const/4 v0, 0x5

    if-eq v4, v0, :cond_18

    const/4 v0, 0x6

    if-eq v4, v0, :cond_17

    if-eqz v2, :cond_12

    iget-object v0, v2, LX/0KUD;->A04:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const v4, 0x7f1377c4

    if-nez v0, :cond_13

    :cond_12
    const v4, 0x7f1377c5

    if-eqz v2, :cond_14

    :cond_13
    iget-object v0, v2, LX/0KUD;->A04:Ljava/lang/String;

    if-nez v0, :cond_15

    :cond_14
    move-object v0, v14

    :cond_15
    invoke-static {v6, v0, v4}, LX/0BTa;->A08(Landroid/content/res/Resources;Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v9

    invoke-static {v3}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f1377cf

    invoke-static {v4, v3, v0}, LX/0Un7;->A00(Landroid/content/res/Resources;LX/0Un7;I)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    move-object v0, v14

    :goto_7
    iget-boolean v4, v3, LX/0Un7;->A05:Z

    if-eqz v4, :cond_16

    const v4, 0x7f1377d4

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_8
    iget-object v4, v3, LX/0Un7;->A03:LX/0aOG;

    if-nez v4, :cond_23

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_16
    move-object v6, v14

    goto :goto_8

    :cond_17
    iget-object v4, v2, LX/0KUD;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/0BTa;->A06(Ljava/lang/String;)I

    move-result v0

    invoke-static {v6, v4, v0}, LX/0BTa;->A08(Landroid/content/res/Resources;Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v9

    invoke-static {v3}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f1377ce

    invoke-static {v4, v3, v0}, LX/0Un7;->A00(Landroid/content/res/Resources;LX/0Un7;I)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    const v0, 0x7f1377d0

    invoke-static {v3, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_18
    iget-object v5, v2, LX/0KUD;->A04:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    const v0, 0x7f1377c4

    if-nez v4, :cond_19

    const v0, 0x7f1377c5

    :cond_19
    invoke-static {v6, v5, v0}, LX/0BTa;->A08(Landroid/content/res/Resources;Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v9

    invoke-static {v3}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f1377cb

    invoke-static {v4, v3, v0}, LX/0Un7;->A00(Landroid/content/res/Resources;LX/0Un7;I)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    const v0, 0x7f1377d0

    invoke-static {v3, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_1a
    iget-object v4, v2, LX/0KUD;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/0BTa;->A06(Ljava/lang/String;)I

    move-result v0

    invoke-static {v6, v4, v0}, LX/0BTa;->A08(Landroid/content/res/Resources;Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v9

    invoke-static {v3}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f1377c9

    invoke-static {v4, v3, v0}, LX/0Un7;->A00(Landroid/content/res/Resources;LX/0Un7;I)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    const v0, 0x7f1377d0

    invoke-static {v3, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_1b
    iget-object v4, v2, LX/0KUD;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/0BTa;->A06(Ljava/lang/String;)I

    move-result v0

    invoke-static {v6, v4, v0}, LX/0BTa;->A08(Landroid/content/res/Resources;Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v9

    invoke-static {v3}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f1377c8

    invoke-static {v4, v3, v0}, LX/0Un7;->A00(Landroid/content/res/Resources;LX/0Un7;I)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    const v0, 0x7f1377d0

    invoke-static {v3, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7

    :cond_1c
    iget-object v4, v2, LX/0KUD;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/0BTa;->A06(Ljava/lang/String;)I

    move-result v0

    invoke-static {v6, v4, v0}, LX/0BTa;->A08(Landroid/content/res/Resources;Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v9

    invoke-static {v3}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f1377ca

    invoke-static {v4, v3, v0}, LX/0Un7;->A00(Landroid/content/res/Resources;LX/0Un7;I)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    const v0, 0x7f1377d0

    invoke-static {v3, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7

    :cond_1d
    iget-object v5, v2, LX/0KUD;->A04:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    const v0, 0x7f1377c6

    if-nez v4, :cond_1e

    const v0, 0x7f1377c7

    :cond_1e
    invoke-static {v6, v5, v0}, LX/0BTa;->A08(Landroid/content/res/Resources;Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v9

    invoke-static {v3}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    if-eqz v7, :cond_1f

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f1377cc

    invoke-static {v4, v3, v0}, LX/0Un7;->A00(Landroid/content/res/Resources;LX/0Un7;I)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    :goto_9
    sget-object v0, LX/02fm;->A02:LX/02fm;

    if-ne v8, v0, :cond_20

    const v0, 0x7f1377d2

    invoke-static {v3, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7

    :cond_1f
    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f1377cd

    invoke-static {v4, v3, v0}, LX/0Un7;->A00(Landroid/content/res/Resources;LX/0Un7;I)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    goto :goto_9

    :cond_20
    const v0, 0x7f1377d1

    invoke-static {v3, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7

    :cond_21
    const/4 v4, -0x1

    goto/16 :goto_6

    :cond_22
    const v0, 0x7f1377ba

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(I)V

    goto/16 :goto_5

    :cond_23
    iget-object v5, v4, LX/0aOG;->A02:Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v5}, LX/0Zm6;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/text/Editable;

    move-result-object v5

    if-eqz v5, :cond_24

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-eqz v4, :cond_24

    move-object v6, v5

    :cond_24
    iget-object v4, v3, LX/0Un7;->A03:LX/0aOG;

    if-nez v4, :cond_25

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_25
    iget-object v5, v4, LX/0aOG;->A08:LX/0GZu;

    sget-object v4, LX/0GZu;->A07:LX/0GZu;

    if-eq v5, v4, :cond_26

    sget-object v4, LX/0GZu;->A0D:LX/0GZu;

    if-ne v5, v4, :cond_29

    :cond_26
    invoke-static {v3}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v8

    const-wide v4, 0x81180100007ea6L

    invoke-static {v8, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_29

    iget-object v8, v3, LX/0Un7;->A02:Lcom/instagram/igds/components/headline/IgdsHeadline;

    if-nez v8, :cond_27

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_27
    check-cast v6, Ljava/lang/CharSequence;

    filled-new-array {v9, v7, v0, v6}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_28
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_28

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_29
    invoke-static {v3}, LX/0E3V;->A00(Landroidx/fragment/app/Fragment;)LX/0E3V;

    move-result-object v8

    const v4, 0x7f080fb2

    invoke-virtual {v8, v9, v4}, LX/0E3V;->A07(Ljava/lang/CharSequence;I)V

    invoke-virtual {v8, v7}, LX/0E3V;->A03(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_2a

    const v4, 0x7f0812a7

    invoke-virtual {v8, v0, v4}, LX/0E3V;->A07(Ljava/lang/CharSequence;I)V

    :cond_2a
    iget-object v4, v3, LX/0Un7;->A03:LX/0aOG;

    if-nez v4, :cond_2b

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2b
    iget-object v5, v4, LX/0aOG;->A00:Ljava/lang/String;

    if-eqz v5, :cond_2d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v4, v4, LX/0aOG;->A01:Ljava/lang/String;

    if-eqz v4, :cond_2d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v5, v4}, LX/0bcG;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    :goto_b
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2c

    if-eqz v4, :cond_2c

    invoke-virtual {v8, v6, v4}, LX/0E3V;->A07(Ljava/lang/CharSequence;I)V

    :cond_2c
    iget-object v7, v3, LX/0Un7;->A02:Lcom/instagram/igds/components/headline/IgdsHeadline;

    if-nez v7, :cond_2f

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2d
    iget-boolean v0, v3, LX/0Un7;->A05:Z

    if-eqz v0, :cond_2e

    const v4, 0x7f08131a

    goto :goto_b

    :cond_2e
    const/4 v4, 0x0

    goto :goto_b

    :cond_2f
    invoke-virtual {v8}, LX/0E3V;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;->setMovementMethod(Landroid/text/method/MovementMethod;Landroid/text/method/MovementMethod;)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_30
    invoke-virtual {v7, v6}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBulletList(Ljava/util/List;)V

    goto :goto_d

    :cond_31
    new-instance v12, Landroid/text/SpannableStringBuilder;

    invoke-direct {v12}, Landroid/text/SpannableStringBuilder;-><init>()V

    const-string v13, "\n\n"

    move-object v15, v14

    move-object/from16 v17, v1

    move-object/from16 v16, v6

    invoke-static/range {v12 .. v17}, LX/09Nn;->A1t(Ljava/lang/Appendable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v12, v1}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBody(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    :goto_d
    if-eqz v2, :cond_32

    iget-object v0, v2, LX/0KUD;->A04:Ljava/lang/String;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_34

    :cond_32
    sget-object v5, LX/0XMZ;->A07:LX/0XMZ;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v1, v3, LX/0Un7;->A03:LX/0aOG;

    if-nez v1, :cond_33

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_33
    const-string v0, "empty_name"

    invoke-static {v5, v4, v3, v1, v0}, LX/0Un7;->A02(LX/0XMZ;Lcom/instagram/common/session/UserSession;LX/0Un7;LX/0aOG;Ljava/lang/String;)V

    if-eqz v2, :cond_36

    :cond_34
    iget-object v0, v2, LX/0KUD;->A02:Ljava/lang/String;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_44

    :cond_35
    iget-object v0, v2, LX/0KUD;->A01:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    if-nez v0, :cond_44

    :cond_36
    sget-object v4, LX/0XMZ;->A07:LX/0XMZ;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v3, LX/0Un7;->A03:LX/0aOG;

    if-nez v1, :cond_37

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_37
    const-string v0, "empty_audience"

    invoke-static {v4, v2, v3, v1, v0}, LX/0Un7;->A02(LX/0XMZ;Lcom/instagram/common/session/UserSession;LX/0Un7;LX/0aOG;Ljava/lang/String;)V

    goto/16 :goto_12

    :pswitch_7
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0D8T;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lnu;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0lnu;->GBK(Ljava/lang/Integer;)V

    goto/16 :goto_12

    :pswitch_8
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0D8T;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lnt;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0lnt;->GBL(LX/0Bm3;Ljava/lang/Integer;)V

    goto/16 :goto_12

    :pswitch_9
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0D8T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lro;

    invoke-interface {v0}, LX/0lro;->BVN()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A00:LX/0Dtz;

    invoke-virtual {v0}, LX/0Dtz;->A00()Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;

    invoke-static {}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A00()LX/0MPM;

    move-result-object v2

    iget-object v3, v1, LX/0D8T;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    iget-object v0, v3, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/Closeable;

    if-eqz v0, :cond_38

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    :cond_38
    iget-object v0, v3, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A00:LX/0dAN;

    invoke-static {v0}, LX/0KNr;->A00(LX/0dAN;)J

    move-result-wide v6

    const/4 v4, 0x0

    invoke-static {}, LX/0BTa;->A0f()LX/01uq;

    move-result-object v0

    const/4 v5, 0x3

    new-instance v1, LX/0ohf;

    invoke-direct/range {v1 .. v7}, LX/0ohf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v1, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iget-object v0, v3, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto/16 :goto_12

    :pswitch_b
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0D8T;->A00:Ljava/lang/Object;

    check-cast v6, LX/0D55;

    iget-object v2, v6, LX/0D55;->A01:LX/0D4s;

    iget-object v0, v2, LX/0D4s;->A00:LX/0D4g;

    iget-object v0, v0, LX/0D4g;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    iget-object v7, v2, LX/0D4s;->A00:LX/0D4g;

    iget-object v0, v7, LX/0D4g;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    add-int/lit8 v8, v0, -0x1

    add-int/lit8 v4, v1, 0x1

    if-gt v4, v8, :cond_3a

    :goto_e
    iget-object v1, v7, LX/0D4g;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Ic;

    if-eqz v3, :cond_39

    invoke-virtual {v3}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_39

    iget-object v1, v3, LX/04Ic;->A02:LX/08Gq;

    sget-object v0, LX/08Gq;->A05:LX/08Gq;

    if-ne v1, v0, :cond_39

    iget-object v0, v6, LX/0D55;->A02:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_39
    if-eq v8, v4, :cond_3a

    add-int/lit8 v8, v8, -0x1

    goto :goto_e

    :cond_3a
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0D4g;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_3b
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    iget-object v0, v6, LX/0D55;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v6, LX/0D55;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08wx;

    invoke-virtual {v0}, LX/08wx;->A0M()V

    goto/16 :goto_12

    :pswitch_c
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0D8T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D55;

    iget-object v0, v0, LX/0D55;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08wx;

    invoke-virtual {v0}, LX/08wx;->A0L()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/0b5l;->A01:LX/0b5l;

    iget-object v0, v1, LX/0D8T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v2, v0, LX/0HNi;->A1P:Lcom/instagram/common/session/UserSession;

    sget-object v1, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;->A05:Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    const/16 v0, 0x76c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0b5l;->A02(Lcom/instagram/common/session/UserSession;Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Ljava/lang/String;)V

    goto/16 :goto_12

    :pswitch_e
    iget-object v1, v1, LX/0D8T;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static/range {p1 .. p1}, LX/000H;->A15(Ljava/lang/Object;)V

    sget-object v0, LX/0J9l;->A0C:LX/0J9l;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0D8T;->A00:Ljava/lang/Object;

    check-cast v5, LX/0aDa;

    iget-object v4, v5, LX/0aDa;->A00:LX/0KNa;

    iget-object v0, v4, LX/0KNa;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_3d

    const/4 v1, -0x1

    :cond_3c
    iget-object v4, v5, LX/0aDa;->A01:LX/0UZu;

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3e

    iget-object v0, v4, LX/0UZu;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114e000007511L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3e

    sget-object v1, LX/0C7h;->A04:LX/0C7h;

    const/4 v0, 0x0

    invoke-static {v1, v4, v0}, LX/0UZu;->A05(LX/0C7h;LX/0UZu;Z)V

    goto/16 :goto_12

    :cond_3d
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_3c

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Z0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0aDa;->A01:LX/0UZu;

    iget-object v0, v1, LX/0UZu;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0Cdw;->A01(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    iget-object v0, v1, LX/0UZu;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0b(LX/0VUU;)LX/0Cdw;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/0BTa;->A1I(LX/0Cdw;LX/0KNa;Ljava/lang/String;)V

    sget-object v0, LX/0C7h;->A03:LX/0C7h;

    invoke-static {v0, v1, v3}, LX/0UZu;->A05(LX/0C7h;LX/0UZu;Z)V

    goto/16 :goto_12

    :cond_3e
    iget-object v0, v4, LX/0UZu;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0b(LX/0VUU;)LX/0Cdw;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX/0Cdw;->A05(ZZ)V

    sget-object v0, LX/0C7h;->A05:LX/0C7h;

    invoke-static {v0, v4, v3}, LX/0UZu;->A05(LX/0C7h;LX/0UZu;Z)V

    goto/16 :goto_12

    :pswitch_10
    iget-object v0, v1, LX/0D8T;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, v1, LX/0D8T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ros;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Ros;->A00()LX/0RTu;

    move-result-object v0

    if-eqz v0, :cond_3f

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x72f15fe

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0I9F;

    invoke-direct {v0, v1}, LX/0I9F;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v0}, LX/0ZWm;->A00(LX/0I9F;)LX/0Yn9;

    move-result-object v0

    return-object v0

    :cond_3f
    const/4 v0, 0x0

    return-object v0

    :pswitch_12
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0D8T;->A00:Ljava/lang/Object;

    check-cast v5, LX/0F3F;

    iget-object v4, v5, LX/0F3F;->A01:LX/0XvK;

    iget-object v3, v4, LX/0XvK;->A01:LX/0Nbz;

    const-string v1, "is_self_security_alert_enabled"

    invoke-interface {v3, v1}, LX/0Nbz;->contains(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_41

    invoke-interface {v3, v1, v2}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    :goto_10
    iget-object v1, v4, LX/0XvK;->A01:LX/0Nbz;

    const-string v0, "is_contact_security_alert_enabled"

    invoke-interface {v1, v0, v2}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    iget-object v5, v5, LX/0F3F;->A02:LX/021X;

    :cond_40
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0aqL;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v1, LX/0YYA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/0YYA;->A01:Z

    iput-boolean v6, v1, LX/0YYA;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0aqL;->A02:Ljava/util/List;

    invoke-static {v1, v2, v0}, LX/0aqL;->A00(LX/0YYA;Ljava/lang/Integer;Ljava/util/List;)LX/0aqL;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    goto :goto_12

    :cond_41
    const/4 v7, 0x0

    goto :goto_10

    :pswitch_13
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    sget-object v0, LX/0jIc;->A05:Ljava/util/Map;

    const/16 v0, 0x2ae

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, v1, LX/0D8T;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0hfo;

    invoke-direct {v1}, LX/0hfo;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0bTl;->A03(LX/0TvJ;Lcom/instagram/common/session/UserSession;LX/0lqh;)V

    goto :goto_12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const/16 v0, 0xab

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "prefetch_dispatch_failed"

    goto :goto_11

    :pswitch_14
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0D8T;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0}, LX/0bTl;->A03(LX/0TvJ;Lcom/instagram/common/session/UserSession;LX/0lqh;)V

    goto :goto_12

    :pswitch_15
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    sget-object v3, LX/0BZv;->A00:LX/0BZv;

    iget-object v2, v1, LX/0D8T;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ebw;

    iget-object v1, v2, LX/0ebw;->A0J:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0ImV;->A0N:LX/0ImV;

    invoke-virtual {v3, v0, v1}, LX/0BZv;->A07(LX/0ImV;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_42

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_42
    invoke-static {v2}, LX/0ebw;->A08(LX/0ebw;)V

    iget-object v0, v2, LX/0ebw;->A0Q:LX/0GLI;

    invoke-static {v0}, LX/0BTH;->A05(Landroidx/fragment/app/Fragment;)LX/000X;

    move-result-object v0

    if-nez v0, :cond_43

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0ebw;->A0E:Z

    goto :goto_12

    :cond_43
    invoke-static {v0, v2}, LX/0ebw;->A05(LX/000X;LX/0ebw;)V

    goto :goto_12
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "ReelsCameraSettingsController"

    const-string v0, "Failed to refresh contextual WhatsApp setting state"

    :goto_11
    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_44
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    sget-object v4, LX/0b5l;->A01:LX/0b5l;

    iget-object v0, v1, LX/0D8T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ebw;

    iget-object v3, v0, LX/0ebw;->A0J:Lcom/instagram/common/session/UserSession;

    sget-object v2, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;->A05:Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    const-string v1, "ig_story_native_setting_contextual_unpause"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0b5l;->A01(Lcom/instagram/common/session/UserSession;Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Ljava/lang/String;Z)Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;

    move-result-object v0

    return-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "ReelsCameraSettingsController"

    const-string v0, "Failed to fetch contextual WhatsApp setting eligibility"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :catch_4
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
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
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method
