.class public final LX/0kar;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00mq;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x29

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0kar;->$t:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0kar;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0kar;->$t:I

    iput-object p1, p0, LX/0kar;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0kar;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0kar;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0kar;->A00:Ljava/lang/Object;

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

.method public static A00(Landroidx/fragment/app/Fragment;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0kar;

    invoke-direct {v0, p0, v1, p1}, LX/0kar;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0kar;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0kar;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    :goto_0
    new-instance v3, LX/0kar;

    invoke-direct {v3, v1, p2, v0}, LX/0kar;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0kar;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/0kar;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0kar;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0kar;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0kar;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0kar;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0kar;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0kar;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0kar;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0kar;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0kar;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0kar;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0kar;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0kar;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0kar;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0kar;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0kar;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0kar;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0kar;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0kar;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0kar;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0kar;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0kar;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_16
    iget-object v1, p0, LX/0kar;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_17
    iget-object v1, p0, LX/0kar;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0kar;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_19
    iget-object v1, p0, LX/0kar;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/0kar;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/0kar;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/0kar;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/0kar;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/0kar;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/0kar;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, p0, LX/0kar;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, p0, LX/0kar;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, p0, LX/0kar;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_23
    iget-object v1, p0, LX/0kar;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, p0, LX/0kar;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, p0, LX/0kar;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_26
    iget-object v1, p0, LX/0kar;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_27
    iget-object v1, p0, LX/0kar;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_28
    iget-object v1, p0, LX/0kar;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_29
    iget-object v1, p0, LX/0kar;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_2a
    iget-object v1, p0, LX/0kar;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_2b
    iget-object v2, p0, LX/0kar;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0kar;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_2

    :pswitch_2c
    iget-object v2, p0, LX/0kar;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0kar;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_2

    :pswitch_2d
    iget-object v2, p0, LX/0kar;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0kar;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_1

    :pswitch_2e
    iget-object v2, p0, LX/0kar;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0kar;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_2

    :pswitch_2f
    iget-object v2, p0, LX/0kar;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0kar;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_2

    :pswitch_30
    iget-object v2, p0, LX/0kar;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0kar;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_2

    :pswitch_31
    iget-object v2, p0, LX/0kar;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0kar;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    :goto_1
    new-instance v3, LX/0kar;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0kar;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_32
    iget-object v2, p0, LX/0kar;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0kar;->A00:Ljava/lang/Object;

    const/16 v0, 0x28

    goto :goto_2

    :pswitch_33
    iget-object v0, p0, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v0, LX/00mq;

    new-instance v3, LX/0kar;

    invoke-direct {v3, v0, p2}, LX/0kar;-><init>(LX/00mq;LX/0NAF;)V

    iput-object p1, v3, LX/0kar;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_34
    iget-object v2, p0, LX/0kar;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0kar;->A00:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_2

    :pswitch_35
    iget-object v2, p0, LX/0kar;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0kar;->A00:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_2

    :pswitch_36
    iget-object v2, p0, LX/0kar;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0kar;->A00:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_2

    :pswitch_37
    iget-object v2, p0, LX/0kar;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0kar;->A00:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_2

    :pswitch_38
    iget-object v2, p0, LX/0kar;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0kar;->A00:Ljava/lang/Object;

    const/16 v0, 0x38

    :goto_2
    new-instance v3, LX/0kar;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0kar;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_2b
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_2f
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_30
        :pswitch_31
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
        :pswitch_32
        :pswitch_33
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_34
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_35
        :pswitch_36
        :pswitch_29
        :pswitch_2a
        :pswitch_37
        :pswitch_38
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0kar;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0kar;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v3, p0

    iget v0, v3, LX/0kar;->$t:I

    move-object/from16 v5, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Vh7;

    iget-object v2, v3, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, v4, LX/0Vh7;->A01:Landroidx/compose/ui/platform/ComposeView;

    if-nez v0, :cond_2

    iget v1, v4, LX/0Vh7;->A00:I

    const/16 v0, 0x4c

    if-ne v1, v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b1310

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v5, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v5, v2, v1, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Landroid/view/View;->setClickable(Z)V

    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v5, v4, LX/0Vh7;->A01:Landroidx/compose/ui/platform/ComposeView;

    iput-object v5, v4, LX/0Vh7;->A02:Landroidx/compose/ui/platform/ComposeView;

    iget-object v1, v4, LX/0Vh7;->A03:LX/00lb;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0Vh7;->A04:LX/0CSF;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    iget-object v0, v4, LX/09YF;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    iput-object v1, v4, LX/0Vh7;->A03:LX/00lb;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0Vh7;->A04:LX/0CSF;

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    :cond_1
    const/16 v0, 0x11

    new-instance v1, LX/0BTe;

    invoke-direct {v1, v4, v0}, LX/0BTe;-><init>(Ljava/lang/Object;I)V

    const v0, -0x25b44e31

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    const v0, 0x7f0b4229

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    instance-of v0, v2, Landroid/view/ViewStub;

    if-nez v0, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    const v0, -0x3a429b40

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_0
    const v0, 0x7f0b484b

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, Landroid/view/ViewStub;

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    const v0, -0x3a429b40

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_1
    filled-new-array {v2, v1}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0Vh7;->A08:Ljava/util/List;

    :goto_2
    iget-object v0, v4, LX/0Vh7;->A07:LX/05Bu;

    iget-object v0, v0, LX/05Bu;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    const v0, 0x7f0b0277

    invoke-static {v2, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_6
    const v0, 0x7f0b0276

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    iput-object v2, v4, LX/0Vh7;->A01:Landroidx/compose/ui/platform/ComposeView;

    iget-object v1, v4, LX/0Vh7;->A03:LX/00lb;

    if-eqz v1, :cond_7

    iget-object v0, v4, LX/0Vh7;->A04:LX/0CSF;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    :cond_7
    iget-object v0, v4, LX/09YF;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    iput-object v1, v4, LX/0Vh7;->A03:LX/00lb;

    if-eqz v1, :cond_8

    iget-object v0, v4, LX/0Vh7;->A04:LX/0CSF;

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    :cond_8
    const v0, 0x3032ba95

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const/16 v0, 0x10

    new-instance v1, LX/0BTe;

    invoke-direct {v1, v4, v0}, LX/0BTe;-><init>(Ljava/lang/Object;I)V

    const v0, -0x44933818

    invoke-static {v2, v1, v0}, LX/0BSC;->A1O(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    goto :goto_2

    :pswitch_1
    iget-object v1, v3, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YPo;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Vui;

    sget-object v0, LX/0Vui;->A25:Ljava/util/Set;

    iget-object v6, v1, LX/0YPo;->A01:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v5, LX/0Vui;->A0Q:Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0B:Ljava/util/List;

    invoke-static {v5, v0}, LX/0Vui;->A0H(LX/0Vui;Ljava/util/List;)V

    goto :goto_3

    :cond_9
    iget-object v2, v5, LX/0Vui;->A0F:LX/0Xh7;

    iget-object v4, v5, LX/0Vui;->A0v:Ljava/lang/String;

    iget-object v1, v1, LX/0YPo;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x14c

    invoke-static {v0}, LX/0BSC;->A0A(I)LX/06uq;

    move-result-object v3

    const-string v0, "field_key"

    invoke-virtual {v3, v1, v0}, LX/06uq;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "values"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    const-string v0, "lead_gen_data_id"

    invoke-virtual {v6, v0, v4}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fields_data"

    invoke-virtual {v6, v0, v1}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v2, LX/0Xh7;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    const/4 v4, 0x1

    invoke-static {v1, v4, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aHi;

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v7

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0krl;->A00:LX/0krl;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const/4 v3, 0x0

    const-string v8, "LeadGenContextualInputQuery"

    const-string v9, "xfb_fetch_lead_gen_deep_link_data"

    invoke-static/range {v7 .. v13}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v1, v0}, LX/02Jw;->A01(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v2, v3, v0}, LX/0D58;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0D58;

    move-result-object v0

    invoke-static {v0, v1}, LX/05J7;->A02(LX/1aXn;LX/0q8D;)LX/0SYr;

    move-result-object v2

    const/16 v0, 0x12

    new-instance v1, LX/0T6X;

    invoke-direct {v1, v2, v0}, LX/0T6X;-><init>(LX/0q8D;I)V

    new-instance v0, LX/0kar;

    invoke-direct {v0, v5, v3, v4}, LX/0kar;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0, v1}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    goto/16 :goto_3

    :pswitch_2
    iget-object v4, v3, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v4, LX/0sxn;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0Fsx;

    if-eqz v0, :cond_a

    iget-object v2, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vui;

    sget-object v0, LX/0Vui;->A25:Ljava/util/Set;

    iget-object v1, v2, LX/0Vui;->A0Q:Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;

    check-cast v4, LX/0Fsx;

    iget-object v0, v4, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0B:Ljava/util/List;

    invoke-static {v2, v0}, LX/0Vui;->A0H(LX/0Vui;Ljava/util/List;)V

    goto/16 :goto_3

    :cond_a
    instance-of v0, v4, LX/0dzp;

    if-nez v0, :cond_2

    instance-of v0, v4, LX/0Fsw;

    if-nez v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v4, v3, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v4, LX/0sxn;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0Fsx;

    if-eqz v0, :cond_c

    iget-object v1, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VuZ;

    sget-object v0, LX/0VuZ;->A0e:LX/00gp;

    iget-object v2, v1, LX/0VuZ;->A0H:LX/021X;

    check-cast v4, LX/0Fsx;

    iget-object v0, v4, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0Zg7;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0VuZ;->A05:LX/0asx;

    invoke-static {v2}, LX/0BSC;->A14(LX/021X;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_4
    iget-object v2, v1, LX/0asx;->A00:LX/0C4E;

    iget-object v4, v1, LX/0asx;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/0asx;->A00(LX/0asx;)Landroid/os/Bundle;

    move-result-object v3

    const-string v5, "lead_gen_thank_you_screen_with_multi_submit"

    const-string v6, "multi_submit_ads_response_success"

    invoke-virtual/range {v2 .. v7}, LX/0C4E;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    instance-of v0, v4, LX/0Fsw;

    if-nez v0, :cond_2

    instance-of v0, v4, LX/0dzp;

    if-eqz v0, :cond_d1

    iget-object v2, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VuZ;

    sget-object v0, LX/0VuZ;->A0e:LX/00gp;

    iget-object v1, v2, LX/0VuZ;->A0H:LX/021X;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0VuZ;->A05:LX/0asx;

    iget-object v1, v0, LX/0asx;->A00:LX/0C4E;

    iget-object v3, v0, LX/0asx;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0asx;->A00(LX/0asx;)Landroid/os/Bundle;

    move-result-object v2

    const-string v4, "lead_gen_thank_you_screen_with_multi_submit"

    const-string v5, "multi_submit_ads_response_error"

    const-string v6, "fail"

    invoke-virtual/range {v1 .. v6}, LX/0C4E;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_4
    iget-object v2, v3, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Pp;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mediakit/api/MediaKitApi;

    sget-object v0, LX/0008;->A0D:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_5
    iget-object v2, v3, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Pp;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mediakit/api/MediaKitApi;

    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    :goto_5
    invoke-static {v2, v1, v0}, Lcom/instagram/mediakit/api/MediaKitApi;->A02(LX/05Pp;Lcom/instagram/mediakit/api/MediaKitApi;Ljava/lang/Integer;)V

    goto/16 :goto_3

    :pswitch_6
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UPk;

    iget-object v0, v3, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, LX/0UPk;->A0A(Landroid/graphics/Bitmap;)V

    goto/16 :goto_3

    :pswitch_7
    iget-object v1, v3, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ljl;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VxZ;

    instance-of v0, v1, LX/0ftl;

    if-eqz v0, :cond_1b

    invoke-static {v3}, LX/0qWY;->A04(LX/0tCf;)V

    iget-object v0, v3, LX/0VxZ;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;

    iget-object v0, v0, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ljn;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v1, v2, LX/0fvo;

    const/4 v0, 0x0

    if-eqz v1, :cond_19

    check-cast v2, LX/0fvo;

    if-eqz v2, :cond_d

    iget-object v4, v2, LX/0fvo;->A03:LX/02bR;

    if-nez v4, :cond_e

    :cond_d
    :goto_6
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_e
    const/4 v7, 0x0

    if-eqz v2, :cond_18

    iget v0, v2, LX/0fvo;->A01:I

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_14

    invoke-static {v4}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v6, 0x0

    :cond_f
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    if-eqz v5, :cond_12

    invoke-static {v4}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v6, 0x0

    :cond_10
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    if-eqz v5, :cond_16

    invoke-static {v4}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_11
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-static {v4}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v31

    const-string v2, ","

    const/16 v1, 0x60

    new-instance v0, LX/0SH8;

    invoke-direct {v0, v1}, LX/0SH8;-><init>(I)V

    const/4 v5, 0x0

    invoke-static {v2, v4, v0}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v35

    new-instance v4, LX/0qM8;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v36, v5

    invoke-direct/range {v4 .. v36}, LX/0qM8;-><init>(LX/0XKs;LX/0h6p;LX/0XLd;LX/0hQO;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v3, v4, v1}, LX/0qWY;->A06(LX/0tCf;LX/0qM8;Z)V

    iget-object v0, v3, LX/0VxZ;->A00:LX/0Xid;

    if-eqz v0, :cond_1a

    invoke-interface {v0, v1}, LX/0Xid;->ErU(I)V

    goto/16 :goto_3

    :cond_12
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lqA;

    invoke-interface {v0}, LX/0lqA;->DS4()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_13

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_13

    goto :goto_8

    :cond_14
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lqA;

    invoke-interface {v0}, LX/0lqA;->DS4()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_15

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_15

    goto :goto_8

    :cond_16
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lqA;

    invoke-interface {v0}, LX/0lqA;->DS4()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_17

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_17

    :goto_8
    invoke-static {}, LX/018B;->A0D()V

    goto/16 :goto_45

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_19
    move-object v2, v0

    goto/16 :goto_6

    :cond_1a
    invoke-static {v3}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_3

    :cond_1b
    instance-of v0, v1, LX/0ftm;

    if-eqz v0, :cond_1c

    sget-object v0, LX/0XKp;->A02:LX/0XKp;

    invoke-static {v0, v3}, LX/0qWY;->A01(LX/0XKp;LX/0tCf;)V

    iget-object v0, v3, LX/0VxZ;->A00:LX/0Xid;

    goto/16 :goto_c

    :cond_1c
    instance-of v0, v1, LX/0ftn;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0fso;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0fsn;

    if-eqz v0, :cond_1d

    check-cast v1, LX/0fsn;

    iget-object v0, v1, LX/0fsn;->A00:Ljava/lang/String;

    if-nez v0, :cond_2c

    const v0, 0x7f13852e

    invoke-static {v3, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_d

    :cond_1d
    instance-of v0, v1, LX/0frn;

    if-eqz v0, :cond_1e

    check-cast v1, LX/0frn;

    iget-object v0, v1, LX/0frn;->A00:LX/0XLb;

    invoke-virtual {v3, v0}, LX/0izD;->A0A(LX/0XLb;)V

    invoke-static {v3}, LX/01sB;->A0F(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01sB;->A1H()V

    goto/16 :goto_3

    :cond_1e
    instance-of v0, v1, LX/0fsl;

    if-eqz v0, :cond_1f

    check-cast v1, LX/0fsl;

    iget-object v4, v1, LX/0fsl;->A00:LX/0haH;

    iget-object v0, v3, LX/0VxZ;->A03:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v2, v3, LX/0VxZ;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0lfk;

    invoke-direct {v0, v3, v1}, LX/0lfk;-><init>(Ljava/lang/Object;I)V

    move-object v5, v3

    move-object v7, v4

    move-object v8, v2

    move-object v9, v0

    move v10, v1

    goto/16 :goto_e

    :cond_1f
    instance-of v0, v1, LX/0fro;

    if-eqz v0, :cond_20

    check-cast v1, LX/0fro;

    iget-object v2, v1, LX/0fro;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0VxZ;->A03:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    goto/16 :goto_f

    :cond_20
    instance-of v0, v1, LX/0fsm;

    if-eqz v0, :cond_22

    check-cast v1, LX/0fsm;

    iget-object v1, v1, LX/0fsm;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_21

    const-string v0, "tel:"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_21
    invoke-static {}, LX/022R;->A0F()LX/0Ff5;

    move-result-object v4

    const-string v1, "android.intent.action.DIAL"

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    goto/16 :goto_10

    :cond_22
    instance-of v0, v1, LX/0frp;

    if-eqz v0, :cond_23

    check-cast v1, LX/0frp;

    iget-object v1, v1, LX/0frp;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0VxZ;->A03:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v3, v3, v0, v1}, LX/0POX;->A01(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_23
    instance-of v0, v1, LX/0fsp;

    if-eqz v0, :cond_d2

    iget-object v0, v3, LX/0VxZ;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v1

    const v0, 0x4c014

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AEJ;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "all"

    invoke-virtual {v2, v1, v3, v0}, LX/0AEJ;->A00(Landroid/content/Context;LX/0C6e;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_8
    iget-object v0, v3, LX/0kar;->A00:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/020p;->A1E(Ljava/lang/Object;Ljava/lang/Object;)LX/1aA8;

    move-result-object v4

    iget-object v3, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VxZ;

    iget-object v0, v3, LX/0VxZ;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;

    iget-object v5, v0, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A03:LX/07KQ;

    const/4 v2, 0x0

    const/4 v1, 0x7

    goto/16 :goto_49

    :pswitch_9
    iget-object v1, v3, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ljp;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VxK;

    instance-of v0, v1, LX/0fxo;

    if-eqz v0, :cond_24

    sget-object v0, LX/0XLb;->A02:LX/0XLb;

    invoke-virtual {v3, v0}, LX/0izD;->A0A(LX/0XLb;)V

    goto/16 :goto_3

    :cond_24
    instance-of v0, v1, LX/0fxn;

    if-eqz v0, :cond_d3

    check-cast v1, LX/0fxn;

    iget-boolean v2, v1, LX/0fxn;->A00:Z

    if-eqz v2, :cond_25

    invoke-static {v3}, LX/0qWY;->A05(LX/0tCf;)V

    const/4 v4, 0x0

    const/4 v0, 0x0

    :goto_9
    invoke-static {v3, v4, v0}, LX/0qWY;->A06(LX/0tCf;LX/0qM8;Z)V

    iget-object v1, v3, LX/0VxK;->A00:LX/0Xid;

    if-eqz v1, :cond_2

    xor-int/lit8 v0, v2, 0x1

    goto/16 :goto_b

    :cond_25
    invoke-static {v3}, LX/0qWY;->A04(LX/0tCf;)V

    iget-object v0, v3, LX/0VxK;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0k3y;

    iget-object v0, v0, LX/0k3y;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vfw;

    iget-object v0, v0, LX/0vfw;->A00:LX/0mg8;

    invoke-static {v0}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result v1

    if-eqz v1, :cond_26

    const/4 v0, 0x1

    if-eq v1, v0, :cond_27

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_26
    sget-object v5, LX/0XKs;->A02:LX/0XKs;

    goto :goto_a

    :cond_27
    sget-object v5, LX/0XKs;->A03:LX/0XKs;

    :goto_a
    const/4 v6, 0x0

    new-instance v4, LX/0qM8;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    invoke-direct/range {v4 .. v36}, LX/0qM8;-><init>(LX/0XKs;LX/0h6p;LX/0XLd;LX/0hQO;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    goto :goto_9

    :pswitch_a
    iget-object v0, v3, LX/0kar;->A00:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/020p;->A1E(Ljava/lang/Object;Ljava/lang/Object;)LX/1aA8;

    move-result-object v4

    iget-object v5, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v5, LX/0VxK;

    iget-object v0, v5, LX/0VxK;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0k3y;

    iget-object v2, v0, LX/0k3y;->A01:LX/07KQ;

    const/4 v3, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0kar;

    invoke-direct {v0, v5, v3, v1}, LX/0kar;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    iget-object v0, v5, LX/0VxK;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0k3y;

    iget-object v2, v0, LX/0k3y;->A05:LX/1aYm;

    const/16 v1, 0xd

    new-instance v0, LX/0C77;

    invoke-direct {v0, v2, v1}, LX/0C77;-><init>(LX/0q8D;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v2

    const/16 v1, 0x3b

    new-instance v0, LX/0D4H;

    invoke-direct {v0, v5, v3, v1}, LX/0D4H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    goto/16 :goto_3

    :pswitch_b
    iget-object v1, v3, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ljs;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Vxt;

    instance-of v0, v1, LX/0gA3;

    if-eqz v0, :cond_2a

    sget-object v3, LX/0QSb;->A00:LX/0QSb;

    iget-object v4, v5, LX/0Vxt;->A05:LX/0VUU;

    invoke-static {v4}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v2

    const-string v1, "tune_your_algo"

    iget-object v0, v5, LX/0Vxt;->A02:Ljava/lang/String;

    if-nez v0, :cond_28

    invoke-static {}, LX/0222;->A1A()V

    goto/16 :goto_45

    :cond_28
    invoke-static {v2, v3, v1, v0}, LX/0233;->A1Q(LX/07Dc;LX/0QSb;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0qWY;->A04(LX/0tCf;)V

    invoke-static {v5}, LX/0Vxt;->A04(LX/0Vxt;)Z

    move-result v0

    invoke-static {v5, v0}, LX/0Vxt;->A01(LX/0Vxt;Z)LX/0Yp3;

    move-result-object v3

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v5}, LX/0Vxt;->A03(LX/0Vxt;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "done_tapped"

    invoke-static {v2, v3, v0, v1}, LX/0bBL;->A00(Lcom/instagram/common/session/UserSession;LX/0Yp3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0Vxt;->A04(LX/0Vxt;)Z

    move-result v1

    invoke-static {v5}, LX/0Vxt;->A00(LX/0Vxt;)LX/0qM8;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0qWY;->A06(LX/0tCf;LX/0qM8;Z)V

    iget-object v1, v5, LX/0Vxt;->A01:LX/0Xid;

    if-eqz v1, :cond_29

    const/4 v0, 0x1

    :goto_b
    invoke-interface {v1, v0}, LX/0Xid;->ErU(I)V

    goto/16 :goto_3

    :cond_29
    invoke-static {v5}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_3

    :cond_2a
    instance-of v0, v1, LX/0gA4;

    if-eqz v0, :cond_2b

    iget-object v0, v5, LX/0Vxt;->A01:LX/0Xid;

    :goto_c
    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Xid;->EwP()V

    goto/16 :goto_3

    :cond_2b
    instance-of v0, v1, LX/0fzo;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0gA0;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0fzp;

    if-eqz v0, :cond_2d

    check-cast v1, LX/0fzp;

    iget-object v0, v1, LX/0fzp;->A00:Ljava/lang/String;

    if-nez v0, :cond_2c

    const-string v0, "Something went wrong. Please try again."

    :cond_2c
    :goto_d
    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v1

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    goto/16 :goto_3

    :cond_2d
    instance-of v0, v1, LX/0gA1;

    if-eqz v0, :cond_2e

    invoke-static {v5}, LX/0BTa;->A0o(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_3

    :cond_2e
    instance-of v0, v1, LX/0fzm;

    if-eqz v0, :cond_2f

    check-cast v1, LX/0fzm;

    iget-object v7, v1, LX/0fzm;->A00:LX/0haH;

    iget-object v0, v5, LX/0Vxt;->A05:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v8, v5, LX/0Vxt;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v9, LX/0lfk;

    invoke-direct {v9, v5, v0}, LX/0lfk;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    :goto_e
    invoke-static/range {v5 .. v10}, LX/0POX;->A02(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0haH;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_3

    :cond_2f
    instance-of v0, v1, LX/0fyp;

    if-eqz v0, :cond_30

    check-cast v1, LX/0fyp;

    iget-object v2, v1, LX/0fyp;->A00:Ljava/lang/String;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v5, LX/0Vxt;->A05:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    :goto_f
    invoke-static {v1, v0, v2}, LX/0mOf;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_30
    instance-of v0, v1, LX/0fzn;

    if-eqz v0, :cond_32

    check-cast v1, LX/0fzn;

    iget-object v1, v1, LX/0fzn;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_31

    const-string v0, "tel:"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_1
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_31
    invoke-static {}, LX/022R;->A0F()LX/0Ff5;

    move-result-object v4

    const-string v1, "android.intent.action.DIAL"

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    :goto_10
    invoke-virtual {v4, v0, v1}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_3

    :cond_32
    instance-of v0, v1, LX/0fzl;

    if-eqz v0, :cond_33

    check-cast v1, LX/0fzl;

    iget-object v1, v1, LX/0fzl;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/0Vxt;->A05:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v5, v5, v0, v1}, LX/0POX;->A01(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_33
    instance-of v0, v1, LX/0gA2;

    if-eqz v0, :cond_d4

    iget-object v0, v5, LX/0Vxt;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v1

    const v0, 0x4c014

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AEJ;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "all"

    invoke-virtual {v2, v1, v5, v0}, LX/0AEJ;->A00(Landroid/content/Context;LX/0C6e;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_c
    iget-object v0, v3, LX/0kar;->A00:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/020p;->A1E(Ljava/lang/Object;Ljava/lang/Object;)LX/1aA8;

    move-result-object v4

    iget-object v3, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Vxt;

    iget-object v0, v3, LX/0Vxt;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;

    iget-object v5, v0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A03:LX/07KQ;

    const/4 v2, 0x0

    const/16 v1, 0xb

    goto/16 :goto_49

    :pswitch_d
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/EditFeaturedFragment;

    iget-object v0, v1, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, v1, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_e
    iget-object v0, v3, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v0, LX/02mC;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v2, LX/0F6R;

    iget-object v1, v0, LX/02mC;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/02mC;->A00:LX/02fl;

    invoke-static {v0, v2, v1}, LX/0F6R;->A00(LX/02fl;LX/0F6R;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_f
    iget-object v8, v3, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v8, LX/0YLs;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    iget-object v6, v7, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A0H:LX/021X;

    :cond_34
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0von;

    iget-object v1, v0, LX/0von;->A06:Ljava/lang/String;

    iget-object v0, v8, LX/0YLs;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v2, v4}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_11

    :cond_35
    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, v7, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A02:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-virtual {v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0A()V

    goto/16 :goto_3

    :pswitch_10
    iget-object v4, v3, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YRz;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    iget-object v3, v0, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A0F:LX/021X;

    :cond_36
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0EDr;

    iget-object v0, v4, LX/0YRz;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0EDr;->A00(Ljava/lang/Object;)LX/0EDr;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    goto/16 :goto_3

    :pswitch_11
    iget-object v0, v3, LX/0kar;->A00:Ljava/lang/Object;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v0, LX/18xh;

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    iget-object v0, v1, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A02:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-virtual {v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0A()V

    iget-object v0, v1, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A06:LX/0arR;

    iget-object v0, v0, LX/0arR;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iput v0, v1, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A01:I

    goto/16 :goto_3

    :pswitch_12
    iget-object v4, v3, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ar0;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v2, v4, LX/0ar0;->A05:Ljava/lang/String;

    iget-boolean v0, v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0W:Z

    if-eqz v0, :cond_37

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_37

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0W:Z

    iget-object v0, v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A05:LX/0atR;

    invoke-virtual {v0, v2}, LX/0atR;->A02(Ljava/lang/String;)V

    :cond_37
    invoke-static {v4, v1}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A00(LX/0ar0;Lcom/instagram/projects/domain/ProjectDetailViewModel;)LX/0ar0;

    move-result-object v0

    invoke-static {v0}, LX/0bcV;->A00(LX/0ar0;)LX/0bcV;

    move-result-object v0

    iget-object v5, v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0S:LX/021X;

    :cond_38
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, LX/0bcV;

    iget-object v3, v0, LX/0bcV;->A08:LX/02bQ;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0bAn;

    iget-object v3, v14, LX/0bcV;->A08:LX/02bQ;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_39
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, LX/0bAn;

    iget-object v4, v3, LX/0bAn;->A03:Ljava/lang/String;

    iget-object v3, v15, LX/0bAn;->A03:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    :goto_13
    check-cast v8, LX/0bAn;

    iget-object v4, v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A03:Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v7, v15, LX/0bAn;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v4, v4, Lcom/instagram/projects/data/ProjectsRepository;->A0E:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-static {v7, v4}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v4

    invoke-static {v4}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v17

    if-eqz v8, :cond_3b

    iget-object v4, v8, LX/0bAn;->A01:Ljava/lang/String;

    iget-boolean v7, v8, LX/0bAn;->A0A:Z

    iget-boolean v9, v8, LX/0bAn;->A09:Z

    invoke-virtual {v1}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A1A()Z

    move-result v21

    const/16 v18, 0x107f

    move-object/from16 v16, v4

    move/from16 v19, v9

    move/from16 v20, v7

    move/from16 v22, v3

    invoke-static/range {v15 .. v22}, LX/0bAn;->A01(LX/0bAn;Ljava/lang/String;IIZZZZ)LX/0bAn;

    move-result-object v10

    iget-object v4, v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A03:Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v4, v4, Lcom/instagram/projects/data/ProjectsRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v3, 0x810ec90016531cL

    invoke-static {v11, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_3a

    iget-object v4, v8, LX/0bAn;->A06:LX/02bQ;

    iget-object v3, v10, LX/0bAn;->A06:LX/02bQ;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    iget-object v4, v8, LX/0bAn;->A05:Ljava/lang/String;

    iget-object v3, v10, LX/0bAn;->A05:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    iget-object v4, v8, LX/0bAn;->A02:Ljava/lang/String;

    iget-object v3, v10, LX/0bAn;->A02:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    iget-boolean v4, v8, LX/0bAn;->A07:Z

    iget-boolean v3, v10, LX/0bAn;->A07:Z

    if-ne v4, v3, :cond_3a

    iget-object v4, v8, LX/0bAn;->A04:Ljava/lang/String;

    iget-object v3, v10, LX/0bAn;->A04:Ljava/lang/String;

    invoke-static {v4, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    iget v4, v8, LX/0bAn;->A00:I

    iget v3, v10, LX/0bAn;->A00:I

    if-ne v4, v3, :cond_3a

    iget-boolean v3, v10, LX/0bAn;->A09:Z

    if-ne v9, v3, :cond_3a

    iget-boolean v3, v10, LX/0bAn;->A0A:Z

    if-ne v7, v3, :cond_3a

    :goto_14
    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_3a
    move-object v8, v10

    goto :goto_14

    :cond_3b
    invoke-virtual {v1}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A1A()Z

    move-result v21

    const/16 v18, 0x13ff

    const/16 v16, 0x0

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v22, v3

    invoke-static/range {v15 .. v22}, LX/0bAn;->A01(LX/0bAn;Ljava/lang/String;IIZZZZ)LX/0bAn;

    move-result-object v8

    goto :goto_14

    :cond_3c
    const/4 v8, 0x0

    goto/16 :goto_13

    :cond_3d
    invoke-static {v6}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v9

    iget-object v6, v14, LX/0bcV;->A08:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3e
    :goto_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, LX/0bAn;

    iget-boolean v3, v4, LX/0bAn;->A08:Z

    if-eqz v3, :cond_3e

    iget-boolean v3, v4, LX/0bAn;->A0B:Z

    if-eqz v3, :cond_3e

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_3f
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_40
    :goto_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, LX/0bAn;

    iget-boolean v3, v4, LX/0bAn;->A08:Z

    if-eqz v3, :cond_40

    iget-boolean v3, v4, LX/0bAn;->A0B:Z

    if-nez v3, :cond_40

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_41
    iget-object v4, v14, LX/0bcV;->A0A:LX/0EDZ;

    iget-object v3, v14, LX/0bcV;->A0B:LX/0EDZ;

    invoke-static {v3, v4}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_42
    :goto_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_43

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0bAn;

    iget-object v3, v3, LX/0bAn;->A05:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_42

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_43
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_44
    :goto_18
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0bAn;

    iget-object v3, v3, LX/0bAn;->A05:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_45
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bAn;

    iget-object v3, v3, LX/0bAn;->A05:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_46
    const/4 v4, 0x6

    new-instance v3, LX/0jgp;

    invoke-direct {v3, v7, v4}, LX/0jgp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v3}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9, v11}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bAn;

    iget-object v3, v3, LX/0bAn;->A03:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_47
    invoke-static {v7}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_48
    :goto_1b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_49

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/0bAn;

    iget-boolean v3, v4, LX/0bAn;->A0A:Z

    if-eqz v3, :cond_48

    iget-object v3, v4, LX/0bAn;->A03:Ljava/lang/String;

    invoke-static {v3, v6, v7, v8}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1b

    :cond_49
    invoke-static {v11, v12}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v9, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v10, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v7, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v22

    iget-object v9, v0, LX/0bcV;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/0bcV;->A06:Ljava/lang/String;

    iget-object v13, v0, LX/0bcV;->A00:LX/0aPE;

    sget-object v16, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v7, v0, LX/0bcV;->A0C:LX/0EDZ;

    iget-boolean v6, v0, LX/0bcV;->A0D:Z

    iget-boolean v4, v0, LX/0bcV;->A0E:Z

    iget-object v3, v0, LX/0bcV;->A04:Ljava/lang/String;

    const v26, 0x29bf1fc

    const/4 v15, 0x0

    const/16 v27, 0x0

    move-object/from16 v17, v15

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v3

    move-object/from16 v21, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v7

    move/from16 v28, v27

    move/from16 v29, v27

    move/from16 v30, v6

    move/from16 v31, v4

    invoke-static/range {v13 .. v31}, LX/0bcV;->A01(LX/0aPE;LX/0bcV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/0EDZ;LX/0EDZ;LX/0EDZ;IZZZZZ)LX/0bcV;

    move-result-object v3

    invoke-interface {v5, v2, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    goto/16 :goto_3

    :pswitch_13
    iget-object v1, v3, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ar0;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F6F;

    invoke-static {v1, v0}, LX/0F6F;->A01(LX/0ar0;LX/0F6F;)V

    goto/16 :goto_3

    :pswitch_14
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v0, LX/0URo;

    iget-object v2, v0, LX/0URo;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_2

    iget-object v1, v3, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1311eb

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_15
    iget-object v2, v3, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lkA;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0gaU;

    if-eqz v0, :cond_6d

    iget-object v5, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v5, LX/0UTy;

    check-cast v2, LX/0gaU;

    iget-object v6, v2, LX/0gaU;->A00:LX/0bAn;

    iget-object v9, v6, LX/0bAn;->A06:LX/02bQ;

    move-object v7, v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v23, 0x0

    if-eqz v0, :cond_4e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Yj3;

    iget-object v1, v0, LX/0Yj3;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0gaU;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    :goto_1c
    check-cast v3, LX/0Yj3;

    const/4 v4, 0x0

    if-eqz v3, :cond_4c

    iget-boolean v8, v3, LX/0Yj3;->A03:Z

    if-eqz v8, :cond_4d

    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1d
    if-nez v8, :cond_4f

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4b
    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Yj3;

    iget-boolean v0, v0, LX/0Yj3;->A03:Z

    if-nez v0, :cond_4b

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_4c
    const/4 v8, 0x0

    :cond_4d
    sget-object v19, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1d

    :cond_4e
    move-object/from16 v3, v23

    goto :goto_1c

    :cond_4f
    check-cast v7, Ljava/util/List;

    iget-object v3, v6, LX/0bAn;->A03:Ljava/lang/String;

    iget-object v0, v6, LX/0bAn;->A05:Ljava/lang/String;

    move-object/from16 v22, v0

    iget v0, v6, LX/0bAn;->A00:I

    move/from16 v20, v0

    if-eqz v8, :cond_69

    const-string v15, "_all"

    :goto_1f
    sget-object v6, LX/018G;->A00:LX/018G;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v18

    if-lez v18, :cond_68

    iget-object v11, v5, LX/0UTy;->A02:LX/0VUU;

    invoke-static {v11}, LX/024Q;->A0C(LX/0VUU;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810ec9003e533aL

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-static {v5}, LX/0UTy;->A01(LX/0UTy;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v10

    invoke-static {v11}, LX/024Q;->A0C(LX/0VUU;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x820ec9003f1b36L

    invoke-static {v9, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/16 v11, 0x0

    cmp-long v9, v0, v11

    if-lez v9, :cond_67

    const-wide/16 v11, 0x96

    cmp-long v9, v0, v11

    if-lez v9, :cond_50

    const-wide/16 v0, 0x96

    :cond_50
    long-to-int v9, v0

    :goto_20
    iget-object v0, v10, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A03:Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v0, v0, Lcom/instagram/projects/data/ProjectsRepository;->A0G:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ar0;

    const/4 v10, 0x0

    if-eqz v0, :cond_51

    iget-object v1, v0, LX/0ar0;->A08:LX/02bQ;

    if-nez v1, :cond_52

    :cond_51
    move-object v1, v6

    :cond_52
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_53
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0b8m;

    iget-object v0, v0, LX/0b8m;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    move-object v10, v6

    :cond_54
    check-cast v10, LX/0b8m;

    if-nez v10, :cond_58

    sget-object v0, LX/02bT;->A01:LX/02bT;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0Yf6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Yf6;->A02:LX/02bQ;

    iput-object v0, v1, LX/0Yf6;->A00:LX/02bQ;

    iput-object v0, v1, LX/0Yf6;->A01:LX/02bQ;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_21
    const/4 v8, 0x0

    iget-object v0, v1, LX/0Yf6;->A00:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_55
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0Yf4;

    iget-object v0, v0, LX/0Yf4;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    :goto_22
    check-cast v6, LX/0Yf4;

    if-eqz v6, :cond_56

    iget v8, v6, LX/0Yf4;->A00:I

    :cond_56
    iget-object v0, v1, LX/0Yf6;->A02:LX/02bQ;

    invoke-interface {v0, v4, v8}, LX/02bQ;->Hok(II)LX/0Hpq;

    move-result-object v6

    iget-object v0, v1, LX/0Yf6;->A01:LX/02bQ;

    invoke-interface {v0, v4, v8}, LX/02bQ;->Hok(II)LX/0Hpq;

    move-result-object v26

    :goto_23
    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yj3;

    iget-object v0, v0, LX/0Yj3;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_57
    const/4 v6, 0x0

    goto :goto_22

    :cond_58
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_59
    :goto_25
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0b8m;

    iget v1, v0, LX/0b8m;->A00:I

    iget v0, v10, LX/0b8m;->A00:I

    if-gt v1, v0, :cond_59

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_5a
    const/16 v0, 0xb

    invoke-static {v6, v0}, LX/0jhk;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v13

    if-ge v9, v4, :cond_5b

    const/4 v9, 0x0

    :cond_5b
    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_26
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_60

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0b8m;

    iget-object v1, v11, LX/0b8m;->A06:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5c
    :goto_27
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, LX/0aUY;

    if-nez v8, :cond_5d

    iget-boolean v1, v1, LX/0aUY;->A05:Z

    if-nez v1, :cond_5c

    :cond_5d
    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_5e
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_28
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-static {v10, v6}, LX/0aUY;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_28

    :cond_5f
    invoke-static {v11, v10, v0}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_26

    :cond_60
    move v1, v13

    if-ge v13, v4, :cond_61

    const/4 v1, 0x0

    :cond_61
    invoke-static {v0, v1}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v12, 0x0

    :goto_29
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_62

    invoke-static {v6}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v1

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v12, v1

    goto :goto_29

    :cond_62
    sub-int/2addr v12, v9

    if-ge v12, v4, :cond_63

    const/4 v12, 0x0

    :cond_63
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v1, 0x0

    :goto_2a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    add-int/lit8 v16, v1, 0x1

    invoke-static/range {v17 .. v17}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v6

    iget-object v0, v6, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b8m;

    iget-object v9, v6, LX/017L;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    if-lez v12, :cond_64

    if-eq v1, v13, :cond_64

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v12, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int/2addr v12, v1

    invoke-static {v9, v1}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    :cond_64
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_65

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    iget-object v6, v0, LX/0b8m;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0b8m;->A05:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/0Yf4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v8, v0, LX/0Yf4;->A00:I

    iput-object v6, v0, LX/0Yf4;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0Yf4;->A02:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_2b
    if-ge v0, v1, :cond_65

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_2b

    :cond_65
    move/from16 v1, v16

    goto :goto_2a

    :cond_66
    invoke-static {v14}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v8

    invoke-static {v10}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v6

    invoke-static {v11}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v8, v6, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Yf6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Yf6;->A02:LX/02bQ;

    iput-object v6, v1, LX/0Yf6;->A00:LX/02bQ;

    iput-object v0, v1, LX/0Yf6;->A01:LX/02bQ;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_21

    :cond_67
    const/16 v9, 0x3c

    goto/16 :goto_20

    :cond_68
    move-object/from16 v26, v6

    goto/16 :goto_23

    :cond_69
    const-string v15, "_unwatched"

    goto/16 :goto_1f

    :cond_6a
    invoke-static {v8, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v24

    iget-object v2, v2, LX/0gaU;->A01:Ljava/lang/String;

    const-string v0, "projects_detail_"

    invoke-static {v0, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v15, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v21

    if-nez v18, :cond_6b

    move-object/from16 v3, v23

    :cond_6b
    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6c

    move-object/from16 v23, v22

    :cond_6c
    move-object/from16 v18, v5

    move-object/from16 v20, v2

    move-object/from16 v22, v3

    move-object/from16 v25, v6

    move/from16 v27, v4

    invoke-static/range {v18 .. v27}, LX/0UTy;->A04(LX/0UTy;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    goto/16 :goto_3

    :cond_6d
    instance-of v0, v2, LX/0gaQ;

    if-eqz v0, :cond_71

    iget-object v4, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UTy;

    check-cast v2, LX/0gaQ;

    invoke-static {v4}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A01(LX/0UTy;)LX/0bcV;

    move-result-object v0

    iget-object v0, v0, LX/0bcV;->A00:LX/0aPE;

    iget-object v0, v0, LX/0aPE;->A00:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yf7;

    iget-object v0, v0, LX/0Yf7;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_6e
    iget-object v6, v2, LX/0gaQ;->A00:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_6f

    const/4 v0, 0x0

    :cond_6f
    add-int/lit8 v1, v0, 0x1

    const/16 v0, 0xf

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x32

    if-le v1, v0, :cond_70

    const/16 v1, 0x32

    :cond_70
    invoke-static {v3, v1}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    invoke-static {v4}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A01(LX/0UTy;)LX/0bcV;

    move-result-object v0

    iget-object v1, v0, LX/0bcV;->A05:Ljava/lang/String;

    invoke-static {v4}, LX/0UTy;->A01(LX/0UTy;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A03:Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v0, v0, Lcom/instagram/projects/data/ProjectsRepository;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const-string v0, "projects_detail_saved_"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v13, 0x1

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v11, LX/018G;->A00:LX/018G;

    move-object v9, v8

    move-object v12, v11

    invoke-static/range {v4 .. v13}, LX/0UTy;->A04(LX/0UTy;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    goto/16 :goto_3

    :cond_71
    instance-of v0, v2, LX/0gaZ;

    if-eqz v0, :cond_72

    iget-object v6, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v6, LX/0UTy;

    iget-object v5, v6, LX/0UTy;->A02:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {v6}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A01(LX/0UTy;)LX/0bcV;

    move-result-object v0

    iget-object v4, v0, LX/0bcV;->A05:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0UQn;

    invoke-direct {v2}, LX/0UQn;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "project_id"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1f0

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v1, v2, v6}, LX/0233;->A09(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v5}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v3

    invoke-virtual {v3, v2}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    :goto_2d
    invoke-virtual {v3}, LX/09Br;->A08()V

    goto/16 :goto_3

    :cond_72
    instance-of v0, v2, LX/0gaL;

    const/4 v8, 0x0

    const/4 v13, 0x1

    if-eqz v0, :cond_73

    iget-object v4, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    const v3, 0x7f1311d6

    check-cast v2, LX/0gaL;

    iget-object v0, v2, LX/0gaL;->A00:Ljava/lang/String;

    :goto_2e
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_2f
    invoke-virtual {v4, v3, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_30
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_31
    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v1

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    iput-boolean v13, v1, LX/04Cq;->A0Q:Z

    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    :goto_32
    invoke-static {v0}, LX/0AqB;->A1R(LX/04Cx;)V

    goto/16 :goto_3

    :cond_73
    instance-of v0, v2, LX/0gaS;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/0gaW;

    if-eqz v0, :cond_75

    iget-object v7, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v7, LX/0UTy;

    check-cast v2, LX/0gaW;

    iget-object v3, v2, LX/0gaW;->A02:Ljava/lang/String;

    iget-object v8, v2, LX/0gaW;->A01:LX/0bAn;

    iget v4, v2, LX/0gaW;->A00:I

    iget-object v0, v7, LX/0UTy;->A00:LX/04Cx;

    if-eqz v0, :cond_74

    invoke-static {v0}, LX/0339;->A1I(LX/04Cx;)V

    :cond_74
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v6

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v1

    const v0, 0x7f1311c2

    invoke-static {v7, v3, v0}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    iput-boolean v13, v1, LX/04Cq;->A0Q:Z

    const v0, 0x7f139639

    invoke-static {v7, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0M:Ljava/lang/String;

    invoke-virtual {v1}, LX/04Cq;->A01()V

    invoke-virtual {v1}, LX/04Cq;->A03()V

    new-instance v3, LX/0Xdh;

    move v5, v13

    invoke-direct/range {v3 .. v8}, LX/0Xdh;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v1, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    iput-object v0, v7, LX/0UTy;->A00:LX/04Cx;

    goto :goto_32

    :cond_75
    instance-of v0, v2, LX/0gaM;

    if-eqz v0, :cond_76

    iget-object v4, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    const v3, 0x7f1311d7

    check-cast v2, LX/0gaM;

    iget-object v0, v2, LX/0gaM;->A00:Ljava/lang/String;

    goto :goto_2e

    :cond_76
    instance-of v0, v2, LX/0gab;

    if-nez v0, :cond_82

    instance-of v0, v2, LX/0gaa;

    if-nez v0, :cond_82

    instance-of v0, v2, LX/0Xgq;

    if-eqz v0, :cond_77

    iget-object v1, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UTy;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v1, LX/0UTy;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v1

    const-string v7, "https://help.instagram.com/309877544512275"

    const/4 v4, 0x0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    move-object v5, v4

    move-object v6, v4

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v14, v8

    move v15, v8

    move/from16 v16, v13

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    invoke-direct/range {v3 .. v19}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZ)V

    invoke-static {v2, v1, v3}, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A06(Landroid/content/Context;LX/01za;Lcom/instagram/simplewebview/SimpleWebViewConfig;)V

    goto/16 :goto_3

    :cond_77
    instance-of v0, v2, LX/0Xgp;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/0gaY;

    if-eqz v0, :cond_79

    iget-object v5, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v5, LX/0UTy;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/modal/ModalActivity;

    if-eqz v0, :cond_78

    if-eqz v1, :cond_78

    invoke-static {v5}, LX/0BSC;->A01(Landroidx/fragment/app/Fragment;)I

    move-result v0

    if-nez v0, :cond_78

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f1311f0

    invoke-static {v5, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/0UTy;->A01(LX/0UTy;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v3

    const/4 v0, 0x5

    new-instance v2, LX/0T6S;

    invoke-direct {v2, v1, v4, v0}, LX/0T6S;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-boolean v0, v3, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0V:Z

    if-eqz v0, :cond_78

    iput-boolean v8, v3, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0V:Z

    iget-object v0, v3, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A02:LX/0arR;

    iget-object v1, v3, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A06:Ljava/lang/String;

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0arR;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v2, v3, v1, v0}, LX/0kbc;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_78
    invoke-static {v5}, LX/0UTy;->A03(LX/0UTy;)V

    goto/16 :goto_3

    :cond_79
    instance-of v0, v2, LX/0gaX;

    if-eqz v0, :cond_7a

    iget-object v1, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const v0, 0x7f1311d9

    goto/16 :goto_33

    :cond_7a
    instance-of v0, v2, LX/0gaP;

    if-nez v0, :cond_81

    instance-of v0, v2, LX/0gaK;

    if-eqz v0, :cond_7b

    iget-object v4, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    const v3, 0x7f1311f5

    check-cast v2, LX/0gaK;

    iget-object v0, v2, LX/0gaK;->A00:Ljava/lang/String;

    goto/16 :goto_2e

    :cond_7b
    instance-of v0, v2, LX/0gaR;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/0gaJ;

    if-nez v0, :cond_81

    instance-of v0, v2, LX/0gaO;

    if-eqz v0, :cond_7c

    iget-object v4, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    const v3, 0x7f1311ce

    check-cast v2, LX/0gaO;

    iget v0, v2, LX/0gaO;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_2e

    :cond_7c
    instance-of v0, v2, LX/0gaT;

    if-eqz v0, :cond_7d

    iget-object v4, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    const v3, 0x7f1311cf

    check-cast v2, LX/0gaT;

    iget v0, v2, LX/0gaT;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/0gaT;->A01:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2f

    :cond_7d
    instance-of v0, v2, LX/0gaN;

    if-eqz v0, :cond_7e

    check-cast v2, LX/0gaN;

    iget-object v0, v2, LX/0gaN;->A00:Ljava/lang/String;

    goto/16 :goto_31

    :cond_7e
    instance-of v0, v2, LX/0gac;

    if-eqz v0, :cond_7f

    iget-object v1, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const v0, 0x7f13435f

    goto :goto_33

    :cond_7f
    instance-of v0, v2, LX/0gaV;

    if-eqz v0, :cond_80

    iget-object v4, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UTy;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_2

    const v0, 0x7f1311d5

    invoke-static {v4, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v0

    iput-object v1, v0, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    iput-boolean v13, v0, LX/04Cq;->A0Q:Z

    invoke-static {v0}, LX/0055;->A0j(LX/04Cq;)V

    iget-object v0, v4, LX/0UTy;->A02:LX/0VUU;

    invoke-static {v3, v0}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v3

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    check-cast v2, LX/0gaV;

    iget-object v1, v2, LX/0gaV;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0gaV;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v8}, LX/0UTy;->A02(Ljava/lang/String;Ljava/lang/String;Z)LX/0UTy;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-static {v4}, LX/0BSC;->A01(Landroidx/fragment/app/Fragment;)I

    move-result v0

    if-nez v0, :cond_83

    iput-boolean v8, v3, LX/09Br;->A0D:Z

    goto/16 :goto_2d

    :cond_80
    instance-of v0, v2, LX/0gad;

    if-eqz v0, :cond_2

    :cond_81
    iget-object v1, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const v0, 0x7f1311d8

    goto :goto_33

    :cond_82
    iget-object v1, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const v0, 0x7f1311dc

    :goto_33
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_30

    :cond_83
    invoke-static {v4}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_2d

    :pswitch_16
    iget-object v0, v3, LX/0kar;->A00:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/020p;->A1E(Ljava/lang/Object;Ljava/lang/Object;)LX/1aA8;

    move-result-object v4

    iget-object v3, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UTy;

    invoke-static {v3}, LX/0UTy;->A01(LX/0UTy;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0Q:LX/0q8D;

    const/4 v2, 0x0

    const/16 v1, 0x17

    goto/16 :goto_49

    :pswitch_17
    iget-object v2, v3, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lka;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0gae;

    if-eqz v0, :cond_8a

    iget-object v3, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UQn;

    check-cast v2, LX/0gae;

    iget-object v0, v3, LX/0UQn;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6F;

    iget-object v0, v0, LX/0F6F;->A09:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aUp;

    iget-object v0, v0, LX/0aUp;->A03:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_34
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_84

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yf7;

    iget-object v0, v0, LX/0Yf7;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_84
    iget-object v7, v2, LX/0gae;->A00:Ljava/lang/String;

    invoke-interface {v8, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ltz v1, :cond_89

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_35
    iget-object v4, v3, LX/0UQn;->A00:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A3E:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v5, LX/066d;

    invoke-direct {v5, v0, v1}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    const v0, 0x7f1311f9

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/066d;->A16:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v5, LX/066d;->A3P:Z

    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, LX/066d;->A0B:Lcom/google/common/collect/ImmutableList;

    iput-object v7, v5, LX/066d;->A1n:Ljava/lang/String;

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_85

    const-string v0, "project_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_86

    :cond_85
    const-string v1, ""

    :cond_86
    iget-object v8, v3, LX/0UQn;->A01:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6F;

    iget-object v0, v0, LX/0F6F;->A01:Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v0, v0, Lcom/instagram/projects/data/ProjectsRepository;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    const-string v0, "projects_saved_screen_"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1, v7}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/066d;->A1r:Ljava/lang/String;

    iput-boolean v2, v5, LX/066d;->A2Q:Z

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_87

    const-string v0, "project_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_88

    :cond_87
    const-string v0, ""

    :cond_88
    iput-object v0, v5, LX/066d;->A21:Ljava/lang/String;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6F;

    iget-object v0, v0, LX/0F6F;->A09:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aUp;

    iget-object v0, v0, LX/0aUp;->A04:LX/0EDZ;

    iput-object v0, v5, LX/066d;->A2A:Ljava/util/Set;

    iput v6, v5, LX/066d;->A02:I

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/066d;->A35:Z

    iput-boolean v2, v5, LX/066d;->A3f:Z

    invoke-virtual {v5}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v2

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/02yz;->A0s(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_3

    :cond_89
    const/4 v6, 0x0

    goto/16 :goto_35

    :cond_8a
    instance-of v0, v2, LX/0gaf;

    if-eqz v0, :cond_8b

    iget-object v2, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1311da

    :goto_36
    invoke-static {v1, v2, v0}, LX/0233;->A0z(Landroid/content/Context;Landroidx/fragment/app/Fragment;I)V

    goto/16 :goto_3

    :cond_8b
    instance-of v0, v2, LX/0gag;

    if-eqz v0, :cond_d5

    iget-object v2, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1311d8

    goto :goto_36

    :pswitch_18
    iget-object v0, v3, LX/0kar;->A00:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/020p;->A1E(Ljava/lang/Object;Ljava/lang/Object;)LX/1aA8;

    move-result-object v4

    iget-object v3, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UQn;

    iget-object v0, v3, LX/0UQn;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6F;

    iget-object v5, v0, LX/0F6F;->A07:LX/0q8D;

    const/4 v2, 0x0

    const/16 v1, 0x19

    goto/16 :goto_49

    :pswitch_19
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZDV;

    iget-object v0, v2, LX/0ZDV;->A00:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    iget-object v1, v2, LX/0ZDV;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Um3;

    iget-object v0, v0, LX/0Um3;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F3X;

    iget-object v1, v0, LX/0F3X;->A0F:LX/021X;

    sget-object v0, LX/0Wg6;->A05:LX/0Wg6;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_1a
    iget-object v0, v3, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v0, LX/02mC;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VBw;

    iget-object v1, v0, LX/02mC;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/02mC;->A00:LX/02fl;

    invoke-static {v0, v2, v1}, LX/0VBw;->A01(LX/02fl;LX/0VBw;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_1b
    iget-object v0, v3, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aq1;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v7, LX/0UsJ;

    iget-object v0, v0, LX/0aq1;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_37
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/0lkR;

    if-eqz v0, :cond_8d

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "network error"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    :goto_38
    iget-object v0, v7, LX/0UsJ;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F4a;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0F4a;->A01:LX/021X;

    :cond_8c
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0aq1;

    iget-object v0, v3, LX/0aq1;->A02:Ljava/util/List;

    invoke-static {v0, v6}, LX/09Nn;->A1k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v3, LX/0aq1;->A01:LX/0b5z;

    iget v0, v3, LX/0aq1;->A00:I

    invoke-static {v1, v2, v0}, LX/0aq1;->A00(LX/0b5z;Ljava/util/List;I)LX/0aq1;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8c

    goto :goto_37

    :cond_8d
    instance-of v0, v6, LX/0ajL;

    if-eqz v0, :cond_8e

    iget-object v0, v7, LX/0UsJ;->A03:LX/0VUU;

    invoke-static {v0}, LX/0BTH;->A1P(LX/0VUU;)V

    goto :goto_38

    :cond_8e
    instance-of v0, v6, LX/0ajK;

    if-eqz v0, :cond_d6

    iget-object v0, v7, LX/0UsJ;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    goto :goto_38

    :pswitch_1c
    iget-object v0, v3, LX/0kar;->A00:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/020p;->A1E(Ljava/lang/Object;Ljava/lang/Object;)LX/1aA8;

    move-result-object v4

    iget-object v3, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UsJ;

    iget-object v0, v3, LX/0UsJ;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F4a;

    iget-object v5, v0, LX/0F4a;->A02:LX/1aYm;

    const/4 v2, 0x0

    const/16 v1, 0x1e

    goto/16 :goto_49

    :pswitch_1d
    iget-object v0, v3, LX/0kar;->A00:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/020p;->A1E(Ljava/lang/Object;Ljava/lang/Object;)LX/1aA8;

    move-result-object v4

    iget-object v3, v3, LX/0kar;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x1b

    new-instance v0, LX/0C6f;

    invoke-direct {v0, v3, v2, v1}, LX/0C6f;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v0, 0x1c

    invoke-static {v3, v1, v4, v0}, LX/0C6f;->A03(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    const/16 v0, 0x1d

    invoke-static {v3, v1, v4, v0}, LX/0C6f;->A03(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    const/16 v0, 0x1e

    invoke-static {v3, v1, v4, v0}, LX/0C6f;->A03(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    goto/16 :goto_3

    :pswitch_1e
    iget-object v0, v3, LX/0kar;->A00:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/020p;->A1E(Ljava/lang/Object;Ljava/lang/Object;)LX/1aA8;

    move-result-object v4

    iget-object v3, v3, LX/0kar;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x20

    new-instance v0, LX/0C6f;

    invoke-direct {v0, v3, v2, v1}, LX/0C6f;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v0, 0x21

    invoke-static {v3, v1, v4, v0}, LX/0C6f;->A03(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    const/16 v0, 0x22

    invoke-static {v3, v1, v4, v0}, LX/0C6f;->A03(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    const/16 v0, 0x23

    invoke-static {v3, v1, v4, v0}, LX/0C6f;->A03(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    goto/16 :goto_3

    :pswitch_1f
    iget-object v0, v3, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bKm;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UvB;

    iget-object v3, v0, LX/0bKm;->A03:LX/0RNY;

    const/4 v0, 0x0

    if-eqz v3, :cond_8f

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x72bc7ba1

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_8f
    const-string v2, ""

    if-eqz v0, :cond_91

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_91

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x72bc7ba1

    :goto_39
    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_90

    move-object v2, v0

    :cond_90
    iput-object v2, v4, LX/0UvB;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/0UvB;->A02(LX/0UvB;)V

    iget-object v0, v4, LX/0UvB;->A0E:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    iget-object v0, v4, LX/0UvB;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0hga;

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2fdad7

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/0hga;->A02:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0S(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, v4, LX/0hga;->A01:J

    invoke-static {v2, v0, v1}, LX/0033;->A1E(LX/06ua;J)V

    const-string v0, "school_container_rendered"

    invoke-virtual {v2, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v0, "impression"

    invoke-virtual {v2, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string v0, "school_container_view"

    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const/16 v0, 0x302

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    const-string v0, "gryffindor"

    invoke-virtual {v2, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    const-string v0, "school_id"

    invoke-static {v0, v3}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A2O(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto/16 :goto_3

    :cond_91
    if-eqz v3, :cond_90

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x337a8b

    goto :goto_39

    :pswitch_20
    iget-object v0, v3, LX/0kar;->A00:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/020p;->A1E(Ljava/lang/Object;Ljava/lang/Object;)LX/1aA8;

    move-result-object v5

    iget-object v4, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UvB;

    iget-object v0, v4, LX/0UvB;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F75;

    iget-object v3, v0, LX/0F75;->A09:LX/1aYm;

    const/4 v2, 0x0

    const/16 v1, 0x22

    new-instance v0, LX/0kar;

    invoke-direct {v0, v4, v2, v1}, LX/0kar;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5, v3}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    const/16 v0, 0x2c

    invoke-static {v4, v5, v0}, LX/0C6f;->A04(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_3

    :pswitch_21
    iget-object v0, v3, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v0, LX/02mC;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v2, LX/0F75;

    iget-object v1, v0, LX/02mC;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/02mC;->A00:LX/02fl;

    invoke-static {v0, v2, v1}, LX/0F75;->A01(LX/02fl;LX/0F75;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_22
    iget-object v0, v3, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v0, LX/08aS;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v0, LX/08aS;->A00:Ljava/util/List;

    iget-object v4, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v4, LX/0F75;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v2

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    const-string v1, "itas-android"

    const v0, -0x62999dd8

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0TWj;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0TWj;->A09()LX/0TNf;

    move-result-object v0

    if-eqz v0, :cond_95

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4c738d8f    # 6.3845948E7f

    invoke-static {v1, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v11

    :goto_3b
    iget-object v0, v4, LX/0F75;->A09:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bKm;

    iget-object v0, v0, LX/0bKm;->A07:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_93

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aWQ;

    iget-object v0, v8, LX/0aWQ;->A04:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_92

    const/16 v9, 0xfbf

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object v7, v6

    move v12, v10

    invoke-static/range {v6 .. v12}, LX/0aWQ;->A00(LX/049E;LX/04nw;LX/0aWQ;IZZZ)LX/0aWQ;

    move-result-object v8

    :cond_92
    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_93
    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    iget-object v2, v4, LX/0F75;->A08:LX/021X;

    :cond_94
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0bKm;

    invoke-static {v0, v3}, LX/0bKm;->A01(LX/0bKm;LX/02bQ;)LX/0bKm;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_94

    goto :goto_3a

    :cond_95
    const/4 v11, 0x0

    goto :goto_3b

    :pswitch_23
    iget-object v1, v3, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BZq;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Uo3;

    iget-object v1, v1, LX/0BZq;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_96
    :goto_3d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0liq;

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v4, :cond_96

    instance-of v2, v1, LX/0ehl;

    if-eqz v2, :cond_98

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/0Uo3;->A0H:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v2, v3}, LX/08YS;->A02(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_97

    invoke-static {v4, v0}, LX/0Uo3;->A05(Landroid/view/View;LX/0Uo3;)V

    :cond_97
    :goto_3e
    iget-object v2, v0, LX/0Uo3;->A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    if-eqz v2, :cond_96

    invoke-virtual {v2, v1}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1E(LX/0liq;)V

    goto :goto_3d

    :cond_98
    instance-of v2, v1, LX/0eho;

    if-eqz v2, :cond_99

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, v0, LX/0Uo3;->A0F:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GMp;

    sget-object v7, LX/0BY1;->A1C:LX/0BY1;

    sget-object v8, LX/0ImV;->A0L:LX/0ImV;

    const/4 v11, 0x0

    const-string v9, "crossposting_sharing_options_app_toggles"

    const-string v10, "ipc_service"

    invoke-virtual/range {v6 .. v11}, LX/0GMp;->A02(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0Uo3;->A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-static {v3, v2}, LX/0afR;->A01(Landroid/content/Context;LX/0lrh;)V

    goto :goto_3e

    :cond_99
    instance-of v2, v1, LX/0ehn;

    if-eqz v2, :cond_9a

    sget-object v8, LX/0ImV;->A0L:LX/0ImV;

    iget-object v2, v0, LX/0Uo3;->A0F:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GMp;

    sget-object v7, LX/0BY1;->A04:LX/0BY1;

    const/4 v11, 0x0

    const-string v9, "crossposting_sharing_options_app_toggles"

    const-string v10, "ipc_service"

    invoke-virtual/range {v6 .. v11}, LX/0GMp;->A04(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v4

    const/16 v3, 0x31

    new-instance v2, LX/0D5C;

    invoke-direct {v2, v8, v0, v11, v3}, LX/0D5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_3e

    :cond_9a
    instance-of v2, v1, LX/0ehm;

    if-eqz v2, :cond_d7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, v0, LX/0Uo3;->A0F:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GMp;

    sget-object v7, LX/0BY1;->A1D:LX/0BY1;

    sget-object v8, LX/0ImV;->A0L:LX/0ImV;

    const/4 v11, 0x0

    const-string v9, "crossposting_sharing_options_app_toggles"

    const-string v10, "ipc_service"

    invoke-virtual/range {v6 .. v11}, LX/0GMp;->A02(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0Uo3;->A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-static {v3, v2}, LX/0afR;->A00(Landroid/content/Context;Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;)V

    goto :goto_3e

    :pswitch_24
    iget-object v0, v3, LX/0kar;->A00:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/020p;->A1E(Ljava/lang/Object;Ljava/lang/Object;)LX/1aA8;

    move-result-object v5

    iget-object v4, v3, LX/0kar;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x18

    new-instance v0, LX/0VYh;

    invoke-direct {v0, v4, v3, v1}, LX/0VYh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x19

    new-instance v0, LX/0VYh;

    invoke-direct {v0, v4, v3, v1}, LX/0VYh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v0, 0x3c

    invoke-static {v4, v2, v5, v0}, LX/0C6f;->A03(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    const/16 v0, 0x3d

    invoke-static {v4, v2, v5, v0}, LX/0C6f;->A03(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    const/16 v0, 0x3e

    invoke-static {v4, v2, v5, v0}, LX/0C6f;->A03(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    const/16 v1, 0x1a

    new-instance v0, LX/0VYh;

    invoke-direct {v0, v4, v3, v1}, LX/0VYh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x1b

    new-instance v0, LX/0VYh;

    invoke-direct {v0, v4, v3, v1}, LX/0VYh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_3

    :pswitch_25
    iget-object v2, v3, LX/0kar;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v1, LX/00mq;

    const-string v0, "selected_fare_id"

    invoke-virtual {v1, v0, v2}, LX/00mq;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_26
    iget-object v1, v3, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XYn;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0WRz;

    if-eqz v0, :cond_9b

    iget-object v3, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-static {v3}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133b08

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_3

    :cond_9b
    instance-of v0, v1, LX/0WRo;

    if-eqz v0, :cond_d8

    iget-object v0, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Uh5;

    iget-object v6, v0, LX/0Uh5;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v6, :cond_9c

    const-string v0, "auditionAudioList"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_45

    :cond_9c
    iget-object v5, v0, LX/0Uh5;->A01:LX/0SFZ;

    if-nez v5, :cond_9d

    const-string v0, "audioListAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_45

    :cond_9d
    check-cast v1, LX/0WRo;

    iget-object v1, v1, LX/0WRo;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0SFZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0fPi;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0fPi;

    move-result-object v3

    iget-object v2, v5, LX/0SFZ;->A04:LX/0fPi;

    iput-object v3, v5, LX/0SFZ;->A04:LX/0fPi;

    iget-object v0, v5, LX/0SFZ;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_a0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9e
    if-eqz v2, :cond_9f

    iget-object v0, v5, LX/0SFZ;->A0A:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v0}, LX/06Og;->A0L(I)V

    :cond_9f
    iget-object v0, v5, LX/0SFZ;->A0A:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v4, v0, 0x1

    invoke-virtual {v5, v4}, LX/06Og;->A0L(I)V

    invoke-static {v3, v5}, LX/0SFZ;->A00(LX/0fPi;LX/0SFZ;)V

    :cond_a0
    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->A11(I)V

    goto/16 :goto_3

    :pswitch_27
    iget-object v7, v3, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v7, LX/0YtJ;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0YtJ;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v12, "audioListAdapter"

    if-nez v0, :cond_a4

    iget-object v0, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Uh5;

    iget-object v8, v0, LX/0Uh5;->A01:LX/0SFZ;

    if-nez v8, :cond_a1

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_45

    :cond_a1
    iget-object v0, v7, LX/0YtJ;->A01:Ljava/util/List;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v8, v9}, LX/0SFZ;->A01(LX/0SFZ;Ljava/lang/Integer;)V

    iget-object v6, v8, LX/0SFZ;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QPi;

    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v4}, LX/0QPi;->C8j()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a2

    invoke-static {v1, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_a2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_40
    invoke-interface {v4}, LX/0QPi;->Dm3()I

    move-result v2

    new-instance v1, LX/0fPi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0fPi;->A02:LX/0QPi;

    iput-object v9, v1, LX/0fPi;->A03:Ljava/lang/Integer;

    iput v0, v1, LX/0fPi;->A01:I

    iput v2, v1, LX/0fPi;->A00:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_a2
    const/4 v0, 0x0

    goto :goto_40

    :cond_a3
    invoke-interface {v6, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v8, LX/0SFZ;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a4

    invoke-virtual {v8}, LX/06Og;->notifyDataSetChanged()V

    :cond_a4
    iget-object v1, v7, LX/0YtJ;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_aa

    iget-object v0, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Uh5;

    iget-object v6, v0, LX/0Uh5;->A01:LX/0SFZ;

    if-nez v6, :cond_a5

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_45

    :cond_a5
    const/4 v7, 0x0

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v6, v5}, LX/0SFZ;->A01(LX/0SFZ;Ljava/lang/Integer;)V

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_41
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v6, LX/0SFZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0fPi;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0fPi;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_a6
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a7
    :goto_42
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/0SFZ;->A0A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a7

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_42

    :cond_a8
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_43
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/0SFZ;->A0A:Ljava/util/List;

    invoke-interface {v0, v7, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_43

    :cond_a9
    iget-object v0, v6, LX/0SFZ;->A06:Ljava/lang/Integer;

    if-ne v0, v5, :cond_aa

    invoke-virtual {v6}, LX/06Og;->notifyDataSetChanged()V

    :cond_aa
    iget-object v0, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Uh5;

    iget-object v2, v0, LX/0Uh5;->A01:LX/0SFZ;

    if-nez v2, :cond_ab

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_45

    :cond_ab
    iget-object v0, v2, LX/0SFZ;->A04:LX/0fPi;

    if-nez v0, :cond_2

    iget-object v1, v2, LX/0SFZ;->A0A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0BSC;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fPi;

    invoke-static {v0, v2}, LX/0SFZ;->A00(LX/0fPi;LX/0SFZ;)V

    goto/16 :goto_3

    :pswitch_28
    iget-object v0, v3, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YMF;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Uh5;

    iget-object v0, v0, LX/0YMF;->A02:LX/0cuF;

    sget-object v1, LX/0vEv;->A00:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v0, 0x1

    const-string v1, "audioListAdapter"

    if-eq v2, v0, :cond_b1

    const-string v3, "auditionAudioList"

    const/4 v0, 0x2

    if-eq v2, v0, :cond_ad

    const/4 v0, 0x3

    if-ne v2, v0, :cond_2

    iget-object v1, v4, LX/0Uh5;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_ac

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_45

    :cond_ac
    iget-object v0, v4, LX/0Uh5;->A03:LX/0Y4P;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/0Sa4;)V

    goto/16 :goto_3

    :cond_ad
    iget-object v2, v4, LX/0Uh5;->A01:LX/0SFZ;

    if-nez v2, :cond_ae

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_45

    :cond_ae
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v2, LX/0SFZ;->A06:Ljava/lang/Integer;

    if-eq v0, v1, :cond_af

    iput-object v1, v2, LX/0SFZ;->A06:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/06Og;->notifyDataSetChanged()V

    :cond_af
    iget-object v1, v4, LX/0Uh5;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_b0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_45

    :cond_b0
    iget-object v0, v4, LX/0Uh5;->A03:LX/0Y4P;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/0Sa4;)V

    goto/16 :goto_3

    :cond_b1
    iget-object v2, v4, LX/0Uh5;->A01:LX/0SFZ;

    if-nez v2, :cond_b2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_45

    :cond_b2
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/0SFZ;->A06:Ljava/lang/Integer;

    if-eq v0, v1, :cond_2

    iput-object v1, v2, LX/0SFZ;->A06:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/06Og;->notifyDataSetChanged()V

    goto/16 :goto_3

    :pswitch_29
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v4, LX/0D55;

    iget-object v5, v4, LX/0D55;->A01:LX/0D4s;

    iget-object v0, v5, LX/0D4s;->A00:LX/0D4g;

    iget-object v0, v0, LX/0D4g;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v2

    if-nez v2, :cond_b3

    iget-boolean v0, v4, LX/0D55;->A06:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_b4

    :cond_b3
    add-int/lit8 v1, v2, 0x1

    :cond_b4
    iget-object v3, v3, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0D4s;->A00:LX/0D4g;

    iget-object v0, v0, LX/0D4g;->A04:LX/1aXn;

    invoke-static {v3, v0, v1}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    iget-object v0, v4, LX/0D55;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08wx;

    invoke-virtual {v0}, LX/08wx;->A0N()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b5
    :goto_44
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b5

    iget-object v0, v4, LX/0D55;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_44

    :cond_b6
    invoke-interface {v3}, Ljava/util/List;->size()I

    goto/16 :goto_3

    :pswitch_2a
    iget-object v6, v3, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v6, LX/0YuK;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v9, v6, LX/0YuK;->A02:Z

    iget-object v0, v6, LX/0YuK;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v5, 0x0

    const-string v10, "giphyBrowserViewModel"

    const/4 v7, 0x0

    if-eq v1, v5, :cond_bb

    const-string v2, ""

    const-string v8, "giphyClipsCategoryViewController"

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_bc

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b7
    iget-object v4, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;

    iget-object v1, v4, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->A02:Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserCategoriesViewController;

    if-nez v1, :cond_b8

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_45

    :cond_b8
    xor-int/lit8 v0, v9, 0x1

    invoke-virtual {v1, v5, v0}, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserCategoriesViewController;->A00(IZ)V

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->searchEditText:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_b9

    iput-object v7, v0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A09:LX/0QBI;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b9
    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->searchEditText:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_ba

    iput-object v4, v0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A09:LX/0QBI;

    :cond_ba
    if-eqz v9, :cond_c0

    goto :goto_46

    :cond_bb
    iget-object v0, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->A03:LX/0F6V;

    if-nez v1, :cond_c9

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_45

    :cond_bc
    iget-object v4, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;

    iget-object v2, v4, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->A02:Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserCategoriesViewController;

    if-nez v2, :cond_bd

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_45
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_bd
    xor-int/lit8 v1, v9, 0x1

    const/16 v0, 0x8

    invoke-virtual {v2, v0, v1}, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserCategoriesViewController;->A00(IZ)V

    if-eqz v9, :cond_c0

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hc3;

    iget-object v0, v0, LX/0Hc3;->A00:LX/0Yk2;

    if-eqz v0, :cond_bf

    iget-object v1, v4, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->searchEditText:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_be

    iput-object v7, v1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A09:LX/0QBI;

    iget-object v0, v0, LX/0Yk2;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_be
    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->searchEditText:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_bf

    iput-object v4, v0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A09:LX/0QBI;

    :cond_bf
    :goto_46
    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hc3;

    iget-object v3, v0, LX/0Hc3;->A00:LX/0Yk2;

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/0Yk2;->A04:Ljava/util/List;

    if-eqz v2, :cond_c5

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->A03:LX/0F6V;

    if-nez v0, :cond_c4

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_45

    :cond_c0
    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->A03:LX/0F6V;

    if-nez v0, :cond_c1

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_45

    :cond_c1
    iget-object v3, v6, LX/0YuK;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0F6V;->A02:LX/0Xuy;

    const/4 v2, 0x0

    iget-object v1, v0, LX/0Xuy;->A00:Landroid/util/LruCache;

    const v0, -0x271209bb

    invoke-static {v1, v3, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c2

    const/4 v2, 0x1

    :cond_c2
    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->A03:LX/0F6V;

    if-eqz v2, :cond_c3

    if-nez v0, :cond_c6

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_45

    :cond_c3
    if-nez v0, :cond_c8

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_45

    :cond_c4
    iget-object v1, v0, LX/0F6V;->A05:LX/021X;

    new-instance v0, LX/0KFe;

    invoke-direct {v0, v2}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_c5
    iget-object v0, v3, LX/0Yk2;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->giphyClipsRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    goto/16 :goto_3

    :cond_c6
    invoke-virtual {v0, v3}, LX/0F6V;->A1C(Ljava/lang/String;)V

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->giphyClipsRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_c7

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    :cond_c7
    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02su;

    invoke-virtual {v0}, LX/02su;->A00()V

    goto/16 :goto_3

    :cond_c8
    invoke-virtual {v0}, LX/0F6V;->A1A()V

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02su;

    invoke-virtual {v0, v3}, LX/02su;->A01(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_c9
    iget-object v0, v6, LX/0YuK;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0F6V;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_2b
    iget-object v1, v3, LX/0kar;->A00:Ljava/lang/Object;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0ajV;->A00:LX/0ajV;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d9

    iget-object v0, v3, LX/0kar;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0248;->A1T(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_2c
    iget-object v1, v3, LX/0kar;->A00:Ljava/lang/Object;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v0, LX/0b8p;

    iget-object v0, v0, LX/0b8p;->A04:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_2d
    iget-object v1, v3, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jRB;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Uu1;

    iget-object v2, v0, LX/0Uu1;->A00:Lcom/instagram/actionbar/ActionButton;

    if-eqz v2, :cond_2

    iget-boolean v1, v1, LX/0jRB;->A05:Z

    const v0, 0x712b3432

    invoke-static {v2, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    goto/16 :goto_3

    :pswitch_2e
    iget-object v0, v3, LX/0kar;->A00:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/020p;->A1E(Ljava/lang/Object;Ljava/lang/Object;)LX/1aA8;

    move-result-object v4

    iget-object v3, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Uu1;

    iget-object v0, v3, LX/0Uu1;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XWg;

    iget-object v5, v0, LX/0XWg;->A04:LX/1aYm;

    const/4 v2, 0x0

    const/16 v1, 0x31

    goto/16 :goto_49

    :pswitch_2f
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Un5;

    iget-object v5, v4, LX/0Un5;->A01:LX/0E6g;

    iget-object v2, v3, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aQZ;

    iget-object v1, v0, LX/0aQZ;->A00:LX/0Wpr;

    sget-object v0, LX/0Wpr;->A04:LX/0Wpr;

    invoke-static {v1, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5, v0}, LX/001o;->A05(Z)V

    invoke-static {v4}, LX/0Un5;->A01(LX/0Un5;)LX/0F7G;

    move-result-object v0

    iget-boolean v0, v0, LX/0F7G;->A0I:Z

    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aQZ;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/instagram/base/activity/IgFragmentActivity;->BDf()LX/02wS;

    move-result-object v0

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v1, v2, LX/0aQZ;->A00:LX/0Wpr;

    iget v0, v1, LX/0Wpr;->A00:I

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0DJt;->A0O(Ljava/lang/String;)V

    iget-object v0, v1, LX/0Wpr;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_ca

    const/4 v0, 0x1

    if-eq v1, v0, :cond_cb

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_ca
    const/4 v6, 0x0

    new-instance v5, LX/0KNe;

    const-string v8, ""

    move-object v7, v6

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v0, 0x7f080e14

    iput v0, v5, LX/0KNe;->A02:I

    const/16 v1, 0x22

    goto :goto_47

    :cond_cb
    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v6, 0x0

    new-instance v5, LX/0KNe;

    const-string v8, ""

    move-object v7, v6

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v0, 0x7f132424

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0KNe;->A06:Ljava/lang/CharSequence;

    const v0, 0x7f14058b

    iput v0, v5, LX/0KNe;->A03:I

    const/16 v1, 0x23

    :goto_47
    new-instance v0, LX/0bnU;

    invoke-direct {v0, v4, v1}, LX/0bnU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    invoke-virtual {v5}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {v3, v0, v5}, LX/0DJt;->A0M(LX/0KNf;Z)V

    invoke-static {v4, v9}, LX/0066;->A0f(LX/0JoH;I)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v1, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104e0000415cdL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0Un5;->A00(Landroid/app/Activity;)LX/0KNf;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, LX/0DJt;->A0N(LX/0KNf;Z)V

    goto/16 :goto_3

    :pswitch_30
    iget-object v0, v3, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aqL;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v6, LX/0UoE;

    iget-object v0, v0, LX/0aqL;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_48
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0YMZ;

    if-eqz v4, :cond_da

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v4, LX/0YMZ;->A00:Ljava/lang/String;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0mxQ;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0GMd;

    invoke-direct {v1, v0}, LX/0GMd;-><init>(Ljava/lang/String;)V

    const v0, 0x7f135240

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0GMd;->A00:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/020p;->A1N(Landroid/content/Context;LX/01za;LX/0GMd;)V

    iget-object v0, v6, LX/0UoE;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F3F;

    invoke-virtual {v0, v4}, LX/0F3F;->A1A(LX/0YMZ;)V

    goto :goto_48

    :pswitch_31
    iget-object v0, v3, LX/0kar;->A00:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/020p;->A1E(Ljava/lang/Object;Ljava/lang/Object;)LX/1aA8;

    move-result-object v4

    iget-object v3, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UoE;

    iget-object v0, v3, LX/0UoE;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F3F;

    iget-object v5, v0, LX/0F3F;->A03:LX/1aYm;

    const/4 v2, 0x0

    const/16 v1, 0x35

    :goto_49
    new-instance v0, LX/0kar;

    invoke-direct {v0, v3, v2, v1}, LX/0kar;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4, v5}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    goto/16 :goto_3

    :pswitch_32
    iget-object v0, v3, LX/0kar;->A00:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/020p;->A1E(Ljava/lang/Object;Ljava/lang/Object;)LX/1aA8;

    move-result-object v2

    iget-object v1, v3, LX/0kar;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    invoke-static {v1, v2, v0}, LX/0kaW;->A01(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_3

    :pswitch_33
    iget-object v2, v3, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Pp;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mediakit/api/MediaKitApi;

    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, Lcom/instagram/mediakit/api/MediaKitApi;->A02(LX/05Pp;Lcom/instagram/mediakit/api/MediaKitApi;Ljava/lang/Integer;)V

    new-instance v0, LX/0aD6;

    invoke-direct {v0, v2}, LX/0aD6;-><init>(LX/05Pp;)V

    return-object v0

    :pswitch_34
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;

    iget-object v2, v4, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A00:Landroid/content/Context;

    iget-object v0, v3, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Pp;

    invoke-static {v1, v0, v2}, LX/0ayQ;->A00(Landroid/content/Context;LX/05Pp;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A01:LX/02ao;

    const/16 v1, 0x21

    new-instance v0, LX/0T8j;

    invoke-direct {v0, v3, v1}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/02aj;->AlR(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    new-instance v0, LX/00oV;

    invoke-direct {v0, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_35
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ltA;

    invoke-interface {v0}, LX/0ltA;->DsM()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_cd

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v5, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v5, :cond_cd

    iget-object v2, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;

    iget-object v4, v2, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v3

    iget-object v2, v2, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A01:LX/02ao;

    const/16 v1, 0x19

    new-instance v0, LX/0VrD;

    invoke-direct {v0, v5, v3, v1}, LX/0VrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    if-eqz v3, :cond_cc

    invoke-static {v4, v3, v5}, LX/0ayQ;->A01(Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;)V

    :cond_cc
    :goto_4a
    new-instance v0, LX/00oV;

    invoke-direct {v0, v5}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_cd
    iget-object v2, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;

    iget-object v1, v2, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A01:LX/02ao;

    const/16 v0, 0x569

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-interface {v1, v0}, LX/02aj;->AlR(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v2, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A00:Landroid/content/Context;

    const v0, 0x7f133a4d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v5

    goto :goto_4a

    :pswitch_36
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v2, LX/0dAN;

    iget-object v1, v3, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Bbg;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "Foa2WaContextualUnpause"

    invoke-static {v2, v0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A01(LX/0dAN;Ljava/lang/String;)LX/04SP;

    move-result-object v1

    if-eqz v1, :cond_d0

    const-string v0, "getLinkagePausedState"

    invoke-static {v1, v0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A02(Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v3, LX/07De;

    const/4 v2, 0x0

    :try_start_2
    invoke-static {v3}, LX/0Bo4;->A01(LX/07De;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KLd;

    if-eqz v0, :cond_ce

    invoke-virtual {v0}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v1

    :goto_4b
    invoke-virtual {v3}, LX/07De;->A0B()Z

    move-result v0

    if-eqz v0, :cond_cf

    invoke-virtual {v3}, LX/07De;->A0A()Z

    move-result v0

    if-nez v0, :cond_cf

    goto :goto_4c

    :cond_ce
    move-object v1, v2

    goto :goto_4b

    :goto_4c
    if-eqz v1, :cond_cf

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/07wa;->A03(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_cf
    return-object v2

    :pswitch_38
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0kar;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksends/QuickSendsManager;

    iget-object v0, v3, LX/0kar;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MF1;

    iget-object v1, v0, LX/0MF1;->A00:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, Lcom/instagram/quicksends/QuickSendsManager;->A00(Lcom/instagram/quicksends/QuickSendsManager;)LX/0lkg;

    move-result-object v0

    instance-of v0, v0, LX/0gdo;

    if-eqz v0, :cond_d0

    iget-object v0, v2, Lcom/instagram/quicksends/QuickSendsManager;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    if-eqz v7, :cond_d0

    iget-object v0, v2, Lcom/instagram/quicksends/QuickSendsManager;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_d0

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_d0

    invoke-static {v1}, LX/04Ts;->A0J(Ljava/io/File;)[B

    move-result-object v8

    array-length v4, v8

    const/16 v0, 0x1d

    if-lt v4, v0, :cond_d0

    :try_start_3
    aget-byte v0, v8, v6

    and-int/lit16 v3, v0, 0xff

    if-eqz v3, :cond_d0

    add-int/lit8 v2, v3, 0x1

    add-int/lit8 v0, v3, 0x11

    if-lt v4, v0, :cond_d0

    const/4 v1, 0x1

    new-instance v0, LX/02be;

    invoke-direct {v0, v1, v3}, LX/02be;-><init>(II)V

    invoke-static {v0, v8}, LX/017v;->A0r(LX/02be;[B)[B

    move-result-object v5

    invoke-static {v2, v4}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-static {v0, v8}, LX/017v;->A0r(LX/02be;[B)[B

    move-result-object v4

    const-string v0, "AES/GCM/NoPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v3

    const-string v0, "AES"

    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v2, v7, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const/16 v0, 0x80

    new-instance v1, Ljavax/crypto/spec/GCMParameterSpec;

    invoke-direct {v1, v0, v5}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v2, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v3, v4}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v1

    if-eqz v1, :cond_d0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    array-length v0, v1

    invoke-static {v1, v6, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_d0

    new-instance v0, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    invoke-direct {v0, v1}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    return-object v0

    :catch_3
    move-exception v2

    const-string v1, "Failed to decrypt photo"

    const-string v0, "QuickSendsManager"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d0
    const/4 v0, 0x0

    return-object v0

    :cond_d1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_da
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_33
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_34
        :pswitch_35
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
        :pswitch_38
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
        :pswitch_36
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
        :pswitch_37
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_0
        :pswitch_0
        :pswitch_32
    .end packed-switch
.end method
