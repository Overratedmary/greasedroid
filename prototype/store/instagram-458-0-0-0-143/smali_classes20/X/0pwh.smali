.class public final LX/0pwh;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0pwh;->$t:I

    iput-object p1, p0, LX/0pwh;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0pwh;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0pwh;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0pwh;->A00:Ljava/lang/Object;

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

.method public static A00(Ljava/lang/Object;LX/0pwh;)LX/1aA8;
    .locals 1

    iget-object v0, p1, LX/0pwh;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0pwh;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0pwh;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    :goto_0
    new-instance v3, LX/0pwh;

    invoke-direct {v3, v1, p2, v0}, LX/0pwh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0pwh;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/0pwh;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0pwh;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0pwh;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0pwh;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0pwh;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0pwh;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0pwh;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0pwh;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0pwh;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0pwh;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0pwh;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0pwh;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0pwh;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0pwh;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0pwh;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0pwh;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0pwh;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0pwh;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0pwh;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0pwh;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0pwh;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0pwh;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_16
    iget-object v1, p0, LX/0pwh;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_17
    iget-object v1, p0, LX/0pwh;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0pwh;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_19
    iget-object v1, p0, LX/0pwh;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/0pwh;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/0pwh;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/0pwh;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/0pwh;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/0pwh;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/0pwh;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, p0, LX/0pwh;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, p0, LX/0pwh;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, p0, LX/0pwh;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_23
    iget-object v1, p0, LX/0pwh;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, p0, LX/0pwh;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, p0, LX/0pwh;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_26
    iget-object v1, p0, LX/0pwh;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, p0, LX/0pwh;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0pwh;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_1

    :pswitch_28
    iget-object v2, p0, LX/0pwh;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0pwh;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_1

    :pswitch_29
    iget-object v2, p0, LX/0pwh;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0pwh;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_1

    :pswitch_2a
    iget-object v2, p0, LX/0pwh;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0pwh;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_1

    :pswitch_2b
    iget-object v2, p0, LX/0pwh;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0pwh;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    :goto_1
    new-instance v3, LX/0pwh;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0pwh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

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
        :pswitch_27
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_28
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0pwh;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0pwh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v6, p0

    iget v1, v6, LX/0pwh;->$t:I

    move-object/from16 v0, p1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0pwh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gEF;

    iget-object v1, v6, LX/0pwh;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v3, LX/0gEF;->A00:Landroidx/compose/ui/platform/ComposeView;

    if-nez v0, :cond_2

    const v0, 0x7f0b424d

    invoke-static {v1, v0}, LX/0D4F;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v5

    if-eqz v5, :cond_2

    const v0, 0x7f0b04c9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v6

    if-ltz v6, :cond_2

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v4, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v4, v2, v1, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v4, v0}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    const/16 v0, 0x1e

    new-instance v1, LX/1Lnf;

    invoke-direct {v1, v3, v0}, LX/1Lnf;-><init>(Ljava/lang/Object;I)V

    const v0, -0x63a82fa2

    invoke-static {v4, v1, v0}, LX/0BSC;->A1O(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    iput-object v4, v3, LX/0gEF;->A00:Landroidx/compose/ui/platform/ComposeView;

    iget-object v1, v3, LX/0gEF;->A01:LX/00lb;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0gEF;->A02:LX/0WYr;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    iget-object v0, v3, LX/09YF;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    iput-object v1, v3, LX/0gEF;->A01:LX/00lb;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0gEF;->A02:LX/0WYr;

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    :cond_1
    add-int/lit8 v3, v6, 0x1

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v4, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v0, v6}, LX/0pwh;->A00(Ljava/lang/Object;LX/0pwh;)LX/1aA8;

    move-result-object v5

    iget-object v4, v6, LX/0pwh;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creator/ghostwriter/ui/GhostWriterView;

    iget-object v0, v4, Lcom/instagram/creator/ghostwriter/ui/GhostWriterView;->A00:LX/0XWY;

    const/4 v3, 0x0

    if-nez v0, :cond_3

    invoke-static {}, LX/0821;->A1N()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, v0, LX/0XWY;->A04:LX/1aYm;

    const/4 v1, 0x4

    new-instance v0, LX/0X4B;

    invoke-direct {v0, v4, v3, v1}, LX/0X4B;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    goto :goto_0

    :pswitch_2
    iget-object v3, v6, LX/0pwh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0pwh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Sv6;

    const/4 v1, 0x3

    new-instance v0, LX/0poh;

    invoke-direct {v0, v3, v1}, LX/0poh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Sv6;->A1D(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_3
    iget-object v3, v6, LX/0pwh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0saJ;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v11, v6, LX/0pwh;->A01:Ljava/lang/Object;

    check-cast v11, LX/0JoH;

    instance-of v0, v3, LX/0niA;

    if-eqz v0, :cond_4

    const/16 v0, 0x22

    new-instance v1, LX/0qbi;

    invoke-direct {v1, v11, v0}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v11, v1, v0}, LX/0maI;->A0E(LX/07An;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0

    :cond_4
    instance-of v0, v3, LX/0nhz;

    if-eqz v0, :cond_5

    check-cast v3, LX/0nhz;

    iget-object v0, v3, LX/0nhz;->A00:LX/0hEY;

    invoke-static {v11, v0}, LX/0maI;->A0D(LX/07An;LX/0hEY;)V

    goto :goto_0

    :cond_5
    instance-of v0, v3, LX/0niE;

    if-eqz v0, :cond_6

    invoke-virtual {v11}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    sget-object v2, LX/03pj;->A3j:LX/03pj;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/16 v0, 0xad1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v0

    invoke-virtual {v0}, LX/0HY0;->A0M()Z

    goto :goto_0

    :cond_6
    instance-of v0, v3, LX/0nhy;

    if-eqz v0, :cond_7

    invoke-static {v11}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1340fe

    check-cast v3, LX/0nhy;

    iget-object v0, v3, LX/0nhy;->A00:Ljava/lang/String;

    const/4 v10, 0x1

    const/4 v9, 0x0

    invoke-static {v2, v0, v1}, LX/0E7E;->A0k(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v6, v3, LX/0nhy;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v5, v3, LX/0nhy;->A02:Lkotlin/jvm/functions/Function0;

    const v1, 0x7f1326fc

    const/16 v0, 0x3bc

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v4

    sget-object v3, LX/018G;->A00:LX/018G;

    invoke-static {v5}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v2

    iput-object v8, v2, LX/0T94;->A03:Ljava/lang/String;

    const/16 v0, 0xb

    invoke-static {v6, v0}, LX/0mbn;->A00(Ljava/lang/Object;I)LX/0mbn;

    move-result-object v0

    invoke-virtual {v2, v0, v7, v1}, LX/0T94;->A0O(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    new-instance v0, LX/0mbp;

    invoke-direct {v0, v5, v10}, LX/0mbp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0T94;->A0b(Landroid/content/DialogInterface$OnDismissListener;)V

    const/4 v1, 0x3

    new-instance v0, LX/0mbs;

    invoke-direct {v0, v4, v1}, LX/0mbs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0T94;->A0c(Landroid/content/DialogInterface$OnShowListener;)V

    new-array v0, v9, [LX/0pTX;

    invoke-virtual {v3, v0}, LX/018G;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0pTX;

    invoke-virtual {v2, v0}, LX/0T94;->A0p([LX/0pTX;)V

    invoke-virtual {v2}, LX/0T94;->A06()V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, v3, LX/0nhx;

    if-eqz v0, :cond_ab

    check-cast v3, LX/0nhx;

    iget-object v0, v3, LX/0nhx;->A00:Lcom/instagram/friendmap/data/MapText;

    invoke-static {v11, v0}, LX/0maI;->A0C(LX/07An;Lcom/instagram/friendmap/data/MapText;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v0, v6}, LX/0pwh;->A00(Ljava/lang/Object;LX/0pwh;)LX/1aA8;

    move-result-object v1

    iget-object v2, v6, LX/0pwh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0fFf;

    iget-object v0, v2, LX/0fFf;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sv6;

    iget-object v5, v0, LX/0Sv6;->A01:LX/0q8D;

    const/4 v4, 0x0

    const/4 v3, 0x2

    goto/16 :goto_2e

    :pswitch_5
    iget-object v5, v6, LX/0pwh;->A00:Ljava/lang/Object;

    check-cast v5, LX/02LL;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0pwh;->A01:Ljava/lang/Object;

    check-cast v4, LX/0fKt;

    iget-boolean v0, v4, LX/0fKt;->A0E:Z

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/02LL;->A05:LX/02LK;

    invoke-virtual {v0}, LX/02LK;->A01()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v1, 0x0

    sget-object v3, LX/02LK;->A09:LX/02LK;

    :goto_1
    iput-object v3, v4, LX/0fKt;->A04:LX/02LK;

    iget-boolean v0, v4, LX/0fKt;->A0F:Z

    if-eqz v0, :cond_9

    sget-object v3, LX/02LK;->A05:LX/02LK;

    :cond_8
    :goto_2
    const/16 v1, 0xa

    new-instance v0, LX/0VuH;

    invoke-direct {v0, v1, v3, v4, v5}, LX/0VuH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0fKt;->A04(LX/0fKt;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/0fKt;->A03:LX/02LK;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, LX/0fKt;->A1C(LX/02LK;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0fKt;->A03:LX/02LK;

    goto/16 :goto_0

    :cond_9
    if-eqz v1, :cond_b

    iget-object v2, v4, LX/0fKt;->A05:LX/02LK;

    sget-object v1, LX/0mLx;->A00:LX/0mLx;

    iget-object v0, v4, LX/0fKt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0mLx;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/02LK;->A06:LX/02LK;

    if-eq v3, v0, :cond_a

    sget-object v0, LX/02LK;->A04:LX/02LK;

    if-eq v3, v0, :cond_a

    if-eqz v2, :cond_8

    move-object v3, v2

    goto :goto_2

    :cond_a
    sget-object v3, LX/02LK;->A07:LX/02LK;

    goto :goto_2

    :cond_b
    sget-object v3, LX/02LK;->A08:LX/02LK;

    goto :goto_2

    :cond_c
    const/4 v1, 0x1

    iget-object v3, v5, LX/02LL;->A05:LX/02LK;

    goto :goto_1

    :pswitch_6
    iget-object v2, v6, LX/0pwh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0saL;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0pwh;->A01:Ljava/lang/Object;

    check-cast v4, LX/0fHY;

    instance-of v0, v2, LX/0nii;

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    new-instance v1, LX/0qck;

    invoke-direct {v1, v2, v4, v0}, LX/0qck;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v4, v1, v0}, LX/0maI;->A0E(LX/07An;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :cond_d
    instance-of v0, v2, LX/0nih;

    if-eqz v0, :cond_e

    check-cast v2, LX/0nih;

    iget-object v7, v2, LX/0nih;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const/16 v0, 0x41

    new-instance v1, LX/0SUW;

    invoke-direct {v1, v7, v0}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f134195

    const/4 v6, 0x0

    invoke-static {v5, v1, v0, v6}, LX/0D79;->A1V(Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;IZ)V

    const/16 v0, 0x42

    new-instance v1, LX/0SUW;

    invoke-direct {v1, v7, v0}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f134196

    invoke-static {v5, v1, v0, v6}, LX/0D79;->A1V(Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;IZ)V

    const/16 v0, 0x43

    new-instance v1, LX/0SUW;

    invoke-direct {v1, v7, v0}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f134194

    invoke-static {v5, v1, v0, v6}, LX/0D79;->A1V(Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;IZ)V

    const v2, 0x7f13156a

    const/16 v1, 0x51

    new-instance v0, LX/0TWr;

    invoke-direct {v0, v4, v7, v1}, LX/0TWr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v5, v0, v2, v1}, LX/0D79;->A1V(Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v4}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v3

    invoke-virtual {v3, v1}, LX/0T94;->A0o(Z)V

    const v0, 0x7f134184

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f134183

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    iput-boolean v1, v3, LX/0T94;->A04:Z

    new-instance v0, LX/0man;

    invoke-direct {v0, v4, v7, v6}, LX/0man;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0T94;->A0B(Landroid/content/DialogInterface$OnCancelListener;)V

    const/4 v1, 0x7

    new-instance v0, LX/0mbs;

    invoke-direct {v0, v4, v1}, LX/0mbs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0T94;->A0c(Landroid/content/DialogInterface$OnShowListener;)V

    new-array v0, v6, [LX/0pTX;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0pTX;

    invoke-virtual {v3, v0}, LX/0T94;->A0p([LX/0pTX;)V

    :goto_3
    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    goto/16 :goto_0

    :cond_e
    instance-of v0, v2, LX/0nic;

    if-eqz v0, :cond_f

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v2, LX/0nic;

    iget-object v0, v2, LX/0nic;->A00:LX/0rlr;

    invoke-static {v1, v0}, LX/0mLx;->A01(Landroid/app/Activity;LX/0rlr;)V

    goto/16 :goto_0

    :cond_f
    instance-of v0, v2, LX/0nig;

    if-eqz v0, :cond_10

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    check-cast v2, LX/0nig;

    iget-object v5, v2, LX/0nig;->A00:LX/0kuT;

    const/4 v4, 0x0

    const/4 v2, 0x1

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v3

    const v0, 0x7f080ad8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0T94;->A0f(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f13419f

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f13419e

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const v1, 0x7f13235c

    const/16 v0, 0xf

    invoke-static {v3, v5, v0, v1}, LX/0mbn;->A01(LX/0T94;Ljava/lang/Object;II)V

    const v1, 0x7f1343c5

    const/16 v0, 0x10

    invoke-static {v5, v0}, LX/0mbn;->A00(Ljava/lang/Object;I)LX/0mbn;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v3, v4}, LX/0T94;->A0n(Z)V

    iput-boolean v2, v3, LX/0T94;->A04:Z

    const/4 v1, 0x6

    new-instance v0, LX/0mbs;

    invoke-direct {v0, v5, v1}, LX/0mbs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0T94;->A0c(Landroid/content/DialogInterface$OnShowListener;)V

    goto :goto_3

    :cond_10
    instance-of v0, v2, LX/0nik;

    if-eqz v0, :cond_11

    sget-object v0, LX/02LK;->A03:LX/02LK;

    invoke-static {v0, v4}, LX/0fHY;->A00(LX/02LK;LX/0fHY;)V

    goto/16 :goto_0

    :cond_11
    instance-of v0, v2, LX/0nij;

    if-eqz v0, :cond_ac

    invoke-static {v4}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v3

    const v0, 0x7f134177

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f134176

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const v2, 0x7f134175

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x11

    invoke-static {v4, v0}, LX/0mbn;->A00(Ljava/lang/Object;I)LX/0mbn;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/0T94;->A0O(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v1, 0x7f134174

    const/16 v0, 0x12

    invoke-static {v4, v0}, LX/0mbn;->A00(Ljava/lang/Object;I)LX/0mbn;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    goto/16 :goto_3

    :pswitch_7
    invoke-static {v0, v6}, LX/0pwh;->A00(Ljava/lang/Object;LX/0pwh;)LX/1aA8;

    move-result-object v1

    iget-object v2, v6, LX/0pwh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0fHY;

    invoke-static {v2}, LX/0D79;->A0O(LX/0fHY;)LX/0fKt;

    move-result-object v0

    iget-object v5, v0, LX/0fKt;->A0A:LX/0q8D;

    const/4 v4, 0x0

    const/4 v3, 0x5

    goto/16 :goto_2e

    :pswitch_8
    iget-object v4, v6, LX/0pwh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0nhw;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v12, v6, LX/0pwh;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;

    iget-object v6, v12, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0S:LX/0VUU;

    invoke-static {v6}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v3

    iget-boolean v0, v4, LX/0nhw;->A03:Z

    const/4 v1, 0x0

    invoke-static {v0}, LX/0AqB;->A00(I)I

    move-result v2

    const v0, -0x68babc77

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v11, v4, LX/0nhw;->A04:Z

    iget-object v0, v12, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0O:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02LY;->A00(Lcom/instagram/common/session/UserSession;)LX/02LY;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    const v10, 0x9f61990

    if-eqz v11, :cond_1e

    const-string v0, "bottomsheet_items_loading_state_shown"

    invoke-interface {v2, v10, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    sget-object v2, LX/0F9N;->A05:LX/0F9N;

    :goto_4
    iget-object v0, v12, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-virtual {v0, v2}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    if-nez v11, :cond_12

    iget-object v0, v12, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0O:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02LY;->A00(Lcom/instagram/common/session/UserSession;)LX/02LY;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    const-string v0, "bottomsheet_items_render_did_start"

    invoke-interface {v2, v10, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_12
    iget-boolean v0, v4, LX/0nhw;->A05:Z

    const/16 v5, 0x8

    if-eqz v0, :cond_1d

    iget-object v3, v4, LX/0nhw;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v12, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    if-ne v3, v2, :cond_1b

    invoke-interface {v0, v5}, LX/0Nbn;->setVisibility(I)V

    invoke-static {v12}, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A02(Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;)LX/0gEs;

    move-result-object v0

    invoke-virtual {v0}, LX/0gEs;->A1F()V

    :goto_5
    iget-object v0, v12, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iget-boolean v3, v4, LX/0nhw;->A07:Z

    const/4 v2, 0x0

    if-nez v3, :cond_13

    const/16 v2, 0x8

    :cond_13
    const v0, -0x6c0ed74a

    invoke-static {v7, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v6}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v6

    if-eqz v3, :cond_1a

    const/4 v3, 0x0

    :goto_6
    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-static {v6, v2, v3, v0}, LX/081P;->A1C(Landroid/view/View;III)V

    iget-object v2, v4, LX/0nhw;->A01:Ljava/lang/Integer;

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v9, :cond_19

    iget-object v0, v12, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    const v0, 0x488fc87f

    invoke-static {v2, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v0, v4, LX/0nhw;->A06:Z

    if-eqz v0, :cond_17

    iget v7, v4, LX/0nhw;->A00:I

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    new-instance v5, LX/0X7b;

    invoke-direct {v5}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-static {}, LX/0225;->A0A()Landroid/graphics/Paint;

    move-result-object v3

    iput-object v3, v5, LX/0X7b;->A02:Landroid/graphics/Paint;

    invoke-static {v6}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v2

    const/high16 v0, 0x41b00000    # 22.0f

    mul-float/2addr v0, v2

    iput v0, v5, LX/0X7b;->A01:F

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v2, v0

    iput v2, v5, LX/0X7b;->A00:F

    const v0, 0x7f08146f

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v5, LX/0X7b;->A03:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_14

    invoke-static {v6}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-static {v6, v2, v0}, LX/0033;->A14(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    :cond_14
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, 0x7f0403e6

    invoke-static {v6, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/16 v3, 0x22

    new-instance v2, LX/05uU;

    invoke-direct {v2, v0, v5, v3}, LX/05uU;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    iget-object v5, v12, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0M:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v6, 0x0

    if-lez v7, :cond_15

    const/4 v6, 0x1

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageLevel(I)V

    :cond_15
    invoke-static {v5}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    const v0, 0x56162361

    invoke-static {v2, v0, v6}, LX/05ja;->A0Z(Landroid/view/View;IZ)V

    iget-object v0, v12, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_18

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_16

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_16
    :goto_7
    iget-object v0, v12, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v5}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    const v0, -0x418c52db

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v5}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    :goto_8
    invoke-static {v0, v12, v3}, LX/0meh;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_17
    iget-object v8, v12, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A02:LX/01FW;

    const-string/jumbo v18, "updatesAdapter"

    if-nez v8, :cond_1f

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    const/4 v2, 0x0

    goto :goto_7

    :cond_19
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_17

    iget-object v0, v12, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    const v0, -0x66df9759

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v12, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0M:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    const v0, 0x64d3df62

    invoke-static {v2, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v12, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0L:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    const/16 v3, 0x23

    goto :goto_8

    :cond_1a
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0ArC;->A02(Landroid/content/Context;)I

    move-result v3

    goto/16 :goto_6

    :cond_1b
    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f0808a5

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    iget-object v7, v12, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0E:LX/0VUU;

    invoke-static {v7}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f0808a6

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    sget-object v0, LX/03qA;->A01:LX/0Fho;

    invoke-interface {v0}, LX/0Fho;->EXH()Z

    move-result v2

    invoke-static {v7}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v2, :cond_1c

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_9
    invoke-static {v7}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    const v0, 0x85574eb

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v9, v12, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0F:LX/0VUU;

    invoke-static {v9}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    const v0, -0x87b2d1c

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v8, v12, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0D:LX/0VUU;

    invoke-static {v8}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    const v0, 0x7086c7c4    # 3.3369995E29f

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const-string v0, ""

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f1340c5

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f1340c6

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v13}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "\n"

    invoke-static {v0, v3, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v8}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    const/16 v0, 0x21

    invoke-static {v2, v12, v0}, LX/0meh;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v12}, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A01(Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;)LX/0SRv;

    move-result-object v3

    invoke-static {v3}, LX/0SRv;->A04(LX/0SRv;)LX/02LK;

    move-result-object v2

    const-string v0, "IMPRESSION"

    invoke-static {v3, v2, v0}, LX/0SRv;->A0W(LX/0SRv;LX/02LK;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1c
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_9

    :cond_1d
    iget-object v0, v12, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0, v5}, LX/0Nbn;->setVisibility(I)V

    goto/16 :goto_5

    :cond_1e
    const-string v0, "bottomsheet_items_loading_state_removed"

    invoke-interface {v2, v10, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    sget-object v2, LX/0F9N;->A04:LX/0F9N;

    goto/16 :goto_4

    :cond_1f
    iget-object v0, v4, LX/0nhw;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v16, v1, 0x1

    if-gez v1, :cond_20

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_20
    check-cast v2, LX/0qvt;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0nkW;

    if-eqz v0, :cond_25

    check-cast v2, LX/0nkW;

    iget-object v14, v2, LX/0nkW;->A02:LX/0lbO;

    iget-object v0, v14, LX/0lbO;->A04:LX/02gl;

    move-object/from16 v22, v0

    iget v0, v2, LX/0nkW;->A01:I

    move/from16 v21, v0

    iget-object v13, v14, LX/0lbO;->A01:LX/0leH;

    const/4 v15, 0x0

    if-eqz v13, :cond_24

    iget-wide v0, v13, LX/0leH;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iget-object v0, v13, LX/0leH;->A02:Ljava/lang/String;

    move-object/from16 v20, v0

    :goto_b
    iget-object v0, v2, LX/0nkW;->A03:Ljava/lang/Float;

    move-object/from16 v19, v0

    iget v6, v2, LX/0nkW;->A00:I

    iget-object v5, v14, LX/0lbO;->A00:LX/0Fk0;

    invoke-static {v13}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v14, LX/0lbO;->A02:LX/0izx;

    iget-object v2, v14, LX/0lbO;->A03:LX/0lPk;

    if-eqz v3, :cond_21

    iget-boolean v13, v3, LX/0izx;->A02:Z

    :goto_c
    iget-object v0, v14, LX/0lbO;->A05:Ljava/lang/Integer;

    invoke-static {v0, v9}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    new-instance v1, LX/0myp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0myp;->A05:LX/02gl;

    move/from16 v0, v21

    iput v0, v1, LX/0myp;->A01:I

    iput-object v15, v1, LX/0myp;->A07:Ljava/lang/Long;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0myp;->A08:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0myp;->A06:Ljava/lang/Float;

    iput v6, v1, LX/0myp;->A00:I

    iput-object v5, v1, LX/0myp;->A02:LX/0Fk0;

    iput-boolean v4, v1, LX/0myp;->A09:Z

    iput-object v3, v1, LX/0myp;->A03:LX/0izx;

    iput-object v2, v1, LX/0myp;->A04:LX/0lPk;

    iput-boolean v13, v1, LX/0myp;->A0B:Z

    iput-boolean v14, v1, LX/0myp;->A0A:Z

    :goto_d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v1, v16

    goto/16 :goto_a

    :cond_21
    if-eqz v2, :cond_22

    iget-boolean v13, v2, LX/0lPk;->A02:Z

    goto :goto_c

    :cond_22
    if-eqz v13, :cond_23

    iget-boolean v13, v13, LX/0leH;->A04:Z

    goto :goto_c

    :cond_23
    const/4 v13, 0x0

    goto :goto_c

    :cond_24
    move-object/from16 v20, v15

    goto :goto_b

    :cond_25
    instance-of v0, v2, LX/0nkV;

    if-eqz v0, :cond_ad

    check-cast v2, LX/0nkV;

    iget-object v3, v2, LX/0nkV;->A01:Ljava/lang/Integer;

    iget v0, v2, LX/0nkV;->A00:I

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0myk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0myk;->A01:Ljava/lang/Integer;

    iput v0, v1, LX/0myk;->A00:I

    goto :goto_d

    :cond_26
    invoke-virtual {v8, v7}, LX/01FW;->A0n(Ljava/util/List;)V

    iget-object v0, v12, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A02:LX/01FW;

    if-nez v0, :cond_27

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_27
    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    if-nez v11, :cond_2

    iget-object v0, v12, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0O:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02LY;->A00(Lcom/instagram/common/session/UserSession;)LX/02LY;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const-string v0, "bottomsheet_items_render_did_finish"

    invoke-interface {v1, v10, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v10, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v3, v6, LX/0pwh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0saO;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0pwh;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;

    iget-object v0, v0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hjr;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0hjr;->A00:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rmJ;

    if-eqz v0, :cond_ae

    invoke-interface {v0, v3}, LX/0rmJ;->E1y(LX/0saO;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v0, v6}, LX/0pwh;->A00(Ljava/lang/Object;LX/0pwh;)LX/1aA8;

    move-result-object v4

    iget-object v5, v6, LX/0pwh;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;

    invoke-static {v5}, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A02(Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;)LX/0gEs;

    move-result-object v0

    iget-object v2, v0, LX/0Sv6;->A02:LX/1aYm;

    const/4 v3, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0pwh;

    invoke-direct {v0, v5, v3, v1}, LX/0pwh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    invoke-static {v5}, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A02(Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;)LX/0gEs;

    move-result-object v0

    iget-object v2, v0, LX/0Sv6;->A01:LX/0q8D;

    const/16 v1, 0x8

    new-instance v0, LX/0pwh;

    invoke-direct {v0, v5, v3, v1}, LX/0pwh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    iget-object v0, v5, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sv6;

    iget-object v2, v0, LX/0Sv6;->A02:LX/1aYm;

    const/16 v1, 0x9

    new-instance v0, LX/0U8c;

    invoke-direct {v0, v2, v1}, LX/0U8c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0pxA;

    invoke-direct {v0, v5, v1}, LX/0pxA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    iget-object v0, v5, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0O:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;

    move-result-object v0

    iget-object v7, v0, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0B:LX/1aYm;

    iget-object v8, v0, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0C:LX/1aYm;

    iget-object v9, v0, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0E:LX/1aYm;

    iget-object v10, v0, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0D:LX/1aYm;

    iget-object v11, v0, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0F:LX/1aYm;

    new-instance v6, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment$onViewCreated$1$5;

    invoke-direct {v6, v0, v5, v3}, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment$onViewCreated$1$5;-><init>(Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;LX/0NAF;)V

    invoke-static/range {v6 .. v11}, LX/01wO;->A02(LX/01ye;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v0

    invoke-static {v4, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto/16 :goto_0

    :pswitch_b
    iget-object v7, v6, LX/0pwh;->A00:Ljava/lang/Object;

    check-cast v7, LX/0saK;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0pwh;->A01:Ljava/lang/Object;

    check-cast v5, LX/0fHP;

    instance-of v0, v7, LX/0niG;

    if-eqz v0, :cond_28

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/0qda;

    invoke-direct {v1, v7, v5, v0}, LX/0qda;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x3fd

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0L5H;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_28
    instance-of v0, v7, LX/0nia;

    if-eqz v0, :cond_29

    check-cast v7, LX/0nia;

    iget-object v0, v7, LX/0nia;->A00:Lcom/instagram/friendmap/data/MapText;

    invoke-static {v5, v0}, LX/0maI;->A0C(LX/07An;Lcom/instagram/friendmap/data/MapText;)V

    goto/16 :goto_0

    :cond_29
    instance-of v0, v7, LX/0niF;

    if-eqz v0, :cond_2a

    check-cast v7, LX/0niF;

    iget-object v0, v7, LX/0niF;->A00:LX/0hEY;

    invoke-static {v5, v0}, LX/0maI;->A0D(LX/07An;LX/0hEY;)V

    goto/16 :goto_0

    :cond_2a
    instance-of v0, v7, LX/0nib;

    if-eqz v0, :cond_af

    iget-object v0, v5, LX/0fHP;->A02:LX/0VUU;

    invoke-static {v0}, LX/0D4F;->A0U(LX/0VUU;)LX/0SRq;

    move-result-object v4

    move-object v0, v7

    check-cast v0, LX/0nib;

    iget-wide v2, v0, LX/0nib;->A00:D

    iget-wide v0, v0, LX/0nib;->A01:D

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0SRq;->A1M(DD)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/0TQv;

    invoke-direct {v1, v0, v2, v5, v7}, LX/0TQv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v5, v1, v0}, LX/0maI;->A0E(LX/07An;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v0, v6}, LX/0pwh;->A00(Ljava/lang/Object;LX/0pwh;)LX/1aA8;

    move-result-object v1

    iget-object v2, v6, LX/0pwh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0fHP;

    iget-object v0, v2, LX/0fHP;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sv6;

    iget-object v5, v0, LX/0Sv6;->A01:LX/0q8D;

    const/4 v4, 0x0

    const/16 v3, 0xa

    goto/16 :goto_2e

    :pswitch_d
    iget-object v4, v6, LX/0pwh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0saP;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0pwh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0fGt;

    instance-of v0, v4, LX/0njm;

    if-eqz v0, :cond_2b

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/0qda;

    invoke-direct {v1, v4, v3, v0}, LX/0qda;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x3fe

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0L5H;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_2b
    instance-of v0, v4, LX/0njn;

    if-eqz v0, :cond_2c

    check-cast v4, LX/0njn;

    iget-object v0, v4, LX/0njn;->A00:Lcom/instagram/friendmap/data/MapText;

    invoke-static {v3, v0}, LX/0maI;->A0C(LX/07An;Lcom/instagram/friendmap/data/MapText;)V

    goto/16 :goto_0

    :cond_2c
    instance-of v0, v4, LX/0njl;

    if-eqz v0, :cond_2d

    check-cast v4, LX/0njl;

    iget-object v0, v4, LX/0njl;->A00:LX/0hEY;

    invoke-static {v3, v0}, LX/0maI;->A0D(LX/07An;LX/0hEY;)V

    goto/16 :goto_0

    :cond_2d
    instance-of v0, v4, LX/0njo;

    if-eqz v0, :cond_b0

    iget-object v0, v3, LX/0fGt;->A02:LX/0VUU;

    invoke-static {v0}, LX/0D4F;->A0U(LX/0VUU;)LX/0SRq;

    move-result-object v1

    sget-object v0, LX/0nit;->A00:LX/0nit;

    invoke-virtual {v1, v0}, LX/0SRq;->A1T(LX/0saN;)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v0, v6}, LX/0pwh;->A00(Ljava/lang/Object;LX/0pwh;)LX/1aA8;

    move-result-object v1

    iget-object v2, v6, LX/0pwh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0fGt;

    iget-object v0, v2, LX/0fGt;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sv6;

    iget-object v5, v0, LX/0Sv6;->A01:LX/0q8D;

    const/4 v4, 0x0

    const/16 v3, 0xc

    goto/16 :goto_2e

    :pswitch_f
    iget-object v4, v6, LX/0pwh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mEd;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v12, v6, LX/0pwh;->A01:Ljava/lang/Object;

    check-cast v12, LX/0mnF;

    iget-object v5, v12, LX/0mnF;->A07:LX/0idP;

    if-nez v5, :cond_2e

    const-string/jumbo v0, "viewBinder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0mEd;->A08:Ljava/lang/String;

    iget-object v0, v5, LX/0idP;->A03:LX/0iWo;

    iget-object v0, v0, LX/0iWo;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_2f

    const-string v1, ""

    :cond_2f
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v4, LX/0mEd;->A07:Ljava/lang/String;

    const/4 v11, 0x0

    new-instance v2, LX/0qdh;

    invoke-direct {v2, v4, v5, v11}, LX/0qdh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0idP;->A03:LX/0iWo;

    iget-object v1, v0, LX/0iWo;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v3, :cond_30

    const-string v3, ""

    :cond_30
    invoke-virtual {v1, v3}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x42

    invoke-static {v1, v2, v0}, LX/0Qqu;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0mEd;->A0C:Ljava/lang/String;

    const/4 v10, 0x1

    new-instance v2, LX/0qdh;

    invoke-direct {v2, v4, v5, v10}, LX/0qdh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0idP;->A03:LX/0iWo;

    iget-object v1, v0, LX/0iWo;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v3, :cond_31

    const-string v3, ""

    :cond_31
    invoke-virtual {v1, v3}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x43

    invoke-static {v1, v2, v0}, LX/0Qqu;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0mEd;->A00:Ljava/lang/Integer;

    const/4 v0, 0x5

    new-instance v2, LX/0qcF;

    invoke-direct {v2, v5, v0}, LX/0qcF;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0idP;->A03:LX/0iWo;

    iget-object v1, v0, LX/0iWo;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v3, :cond_3e

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_e
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/16 v0, 0x41

    invoke-static {v1, v2, v0}, LX/0Qqu;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0mEd;->A0D:Ljava/lang/String;

    iget-object v0, v4, LX/0mEd;->A03:Ljava/lang/Integer;

    iput-object v1, v5, LX/0idP;->A05:Ljava/lang/String;

    iput-object v0, v5, LX/0idP;->A04:Ljava/lang/Integer;

    iget-object v0, v4, LX/0mEd;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0qwm;

    instance-of v0, v9, LX/0noe;

    if-eqz v0, :cond_34

    iget-object v0, v12, LX/0mnF;->A0A:LX/0P4e;

    invoke-interface {v0}, LX/0P4e;->GIv()V

    :cond_32
    :goto_10
    iget-object v0, v12, LX/0mnF;->A08:LX/0XWD;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v14, v0, LX/0XWD;->A02:LX/021X;

    :cond_33
    invoke-interface {v14}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/0mEd;

    iget-object v1, v0, LX/0mEd;->A0E:Ljava/util/List;

    invoke-static {v1, v9}, LX/09Nn;->A1k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    iget-object v1, v0, LX/0mEd;->A08:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0mEd;->A04:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0mEd;->A07:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0mEd;->A05:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0mEd;->A01:Ljava/lang/Integer;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0mEd;->A06:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0mEd;->A0F:Ljava/util/List;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0mEd;->A09:Ljava/lang/String;

    iget-object v8, v0, LX/0mEd;->A0C:Ljava/lang/String;

    iget-object v7, v0, LX/0mEd;->A0A:Ljava/lang/String;

    iget-object v6, v0, LX/0mEd;->A02:Ljava/lang/Integer;

    iget-object v5, v0, LX/0mEd;->A0B:Ljava/lang/String;

    iget-object v4, v0, LX/0mEd;->A0G:Ljava/util/List;

    iget-object v3, v0, LX/0mEd;->A0D:Ljava/lang/String;

    iget-object v2, v0, LX/0mEd;->A03:Ljava/lang/Integer;

    iget-object v1, v0, LX/0mEd;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0mEd;

    move-object/from16 v24, v21

    move-object/from16 v25, v20

    move-object/from16 v26, v18

    move-object/from16 v27, v15

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v30, v5

    move-object/from16 v31, v3

    move-object/from16 v32, v17

    move-object/from16 v33, v4

    move-object/from16 v17, v0

    move-object/from16 v18, v19

    move-object/from16 v19, v6

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    invoke-direct/range {v17 .. v34}, LX/0mEd;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v14, v13, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    goto :goto_f

    :cond_34
    instance-of v0, v9, LX/0noZ;

    if-eqz v0, :cond_35

    iget-object v0, v12, LX/0mnF;->A0A:LX/0P4e;

    invoke-interface {v0}, LX/0P4e;->FdU()V

    goto :goto_10

    :cond_35
    instance-of v0, v9, LX/0noY;

    const-string/jumbo v1, "viewBinder"

    if-eqz v0, :cond_3a

    iget-object v5, v12, LX/0mnF;->A07:LX/0idP;

    if-nez v5, :cond_36

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_36
    move-object v0, v9

    check-cast v0, LX/0noY;

    iget-object v2, v0, LX/0noY;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0noY;->A00:Ljava/lang/Integer;

    iget-object v4, v0, LX/0noY;->A01:Ljava/lang/String;

    iget-boolean v6, v0, LX/0noY;->A03:Z

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v2}, LX/0D4F;->A0W(Ljava/lang/CharSequence;)LX/04Cq;

    move-result-object v3

    iget-object v0, v5, LX/0idP;->A03:LX/0iWo;

    iget-object v0, v0, LX/0iWo;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_11
    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-static {v2}, LX/01mC;->A0I(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/04Cq;->A06(Landroid/graphics/drawable/Drawable;I)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v3, LX/04Cq;->A0H:Ljava/lang/Integer;

    :cond_37
    if-eqz v6, :cond_38

    iget-object v0, v5, LX/0idP;->A05:Ljava/lang/String;

    if-eqz v0, :cond_38

    iput-object v0, v3, LX/04Cq;->A0M:Ljava/lang/String;

    new-instance v0, LX/0nnZ;

    invoke-direct {v0, v4, v5, v10}, LX/0nnZ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/04Cq;->A0C:LX/0HLR;

    iput-boolean v10, v3, LX/04Cq;->A0T:Z

    :cond_38
    instance-of v0, v2, LX/0ran;

    if-eqz v0, :cond_32

    check-cast v2, LX/0ran;

    if-eqz v2, :cond_32

    invoke-interface {v2}, LX/0ran;->DQd()LX/04OA;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-virtual {v3}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04OA;->A0I(LX/04Cx;)V

    goto/16 :goto_10

    :cond_39
    const v0, 0x7f080e44

    goto :goto_11

    :cond_3a
    instance-of v0, v9, LX/0noX;

    if-eqz v0, :cond_b1

    iget-object v6, v12, LX/0mnF;->A07:LX/0idP;

    if-nez v6, :cond_3b

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3b
    move-object v0, v9

    check-cast v0, LX/0noX;

    iget-object v3, v0, LX/0noX;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0noX;->A02:Ljava/util/List;

    iget-object v1, v0, LX/0noX;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0idP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0ieW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0ieW;->A00:LX/01za;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v5, LX/0ieW;->A06:Ljava/util/List;

    new-instance v0, LX/0noT;

    invoke-direct {v0}, LX/0noT;-><init>()V

    iput-object v0, v5, LX/0ieW;->A01:LX/0rpP;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/0ieW;->A05:Ljava/lang/String;

    iput-object v2, v5, LX/0ieW;->A06:Ljava/util/List;

    iget-object v0, v6, LX/0idP;->A02:LX/0noU;

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0ieW;->A01:LX/0rpP;

    iget-object v0, v6, LX/0idP;->A05:Ljava/lang/String;

    iput-object v0, v5, LX/0ieW;->A04:Ljava/lang/String;

    iget-object v0, v6, LX/0idP;->A04:Ljava/lang/Integer;

    iput-object v0, v5, LX/0ieW;->A02:Ljava/lang/Integer;

    iput-object v1, v5, LX/0ieW;->A03:Ljava/lang/String;

    new-instance v4, LX/0idK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0idK;->A03:LX/0ieW;

    new-instance v3, LX/0noW;

    invoke-direct {v3, v4}, LX/0noW;-><init>(LX/0idK;)V

    iput-object v3, v4, LX/0idK;->A04:LX/0noW;

    const/4 v2, 0x0

    if-nez v0, :cond_3d

    move-object v0, v2

    :goto_12
    iput-object v0, v4, LX/0idK;->A01:LX/0KNf;

    iget-object v1, v5, LX/0ieW;->A04:Ljava/lang/String;

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3c

    const-string v20, ""

    new-instance v7, LX/0KNe;

    move-object/from16 v19, v2

    move/from16 v21, v11

    move/from16 v22, v11

    move-object/from16 v17, v7

    move-object/from16 v18, v2

    invoke-direct/range {v17 .. v22}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    iget-object v1, v5, LX/0ieW;->A04:Ljava/lang/String;

    iput-object v1, v7, LX/0KNe;->A06:Ljava/lang/CharSequence;

    const/16 v2, 0x36

    new-instance v1, LX/0meh;

    invoke-direct {v1, v4, v2}, LX/0meh;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v7, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    invoke-virtual {v7}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v2

    :cond_3c
    iput-object v2, v4, LX/0idK;->A02:LX/0KNf;

    iget-object v7, v5, LX/0ieW;->A05:Ljava/lang/String;

    iget-object v5, v5, LX/0ieW;->A06:Ljava/util/List;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0fDi;

    invoke-direct {v1}, LX/0fDi;-><init>()V

    iput-object v7, v1, LX/0fDi;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0fDi;->A04:Ljava/util/List;

    iput-object v3, v1, LX/0fDi;->A02:LX/0rmM;

    iput-object v0, v1, LX/0fDi;->A00:LX/0KNf;

    iput-object v2, v1, LX/0fDi;->A01:LX/0KNf;

    iput-object v1, v4, LX/0idK;->A05:LX/0fDi;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v6, LX/0idP;->A00:Landroid/content/Context;

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0idK;->A03:LX/0ieW;

    iget-object v0, v0, LX/0ieW;->A00:LX/01za;

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v0

    iput-boolean v11, v0, LX/0DJs;->A1c:Z

    iput-boolean v11, v0, LX/0DJs;->A20:Z

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    iput-object v1, v4, LX/0idK;->A00:LX/0DJt;

    iget-object v0, v4, LX/0idK;->A05:LX/0fDi;

    invoke-virtual {v1, v2, v0}, LX/0DJt;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    goto/16 :goto_10

    :cond_3d
    const-string v20, ""

    new-instance v7, LX/0KNe;

    move-object/from16 v19, v2

    move/from16 v21, v11

    move/from16 v22, v11

    move-object/from16 v17, v7

    move-object/from16 v18, v2

    invoke-direct/range {v17 .. v22}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    iget-object v0, v5, LX/0ieW;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    iput v0, v7, LX/0KNe;->A02:I

    const/16 v1, 0x35

    new-instance v0, LX/0meh;

    invoke-direct {v0, v4, v1}, LX/0meh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    invoke-virtual {v7}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v0

    goto/16 :goto_12

    :cond_3e
    const v0, 0x7f0814d2

    goto/16 :goto_e

    :pswitch_10
    invoke-static {v0, v6}, LX/0pwh;->A00(Ljava/lang/Object;LX/0pwh;)LX/1aA8;

    move-result-object v5

    iget-object v4, v6, LX/0pwh;->A01:Ljava/lang/Object;

    check-cast v4, LX/0mnF;

    iget-object v0, v4, LX/0mnF;->A08:LX/0XWD;

    iget-object v3, v0, LX/0XWD;->A01:LX/0q8D;

    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/0pwh;

    invoke-direct {v0, v4, v2, v1}, LX/0pwh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5, v3}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    goto/16 :goto_0

    :pswitch_11
    const/16 v16, 0x0

    const/16 v17, 0x0

    iget-object v1, v6, LX/0pwh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lvq;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0pwh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mnE;

    iget-object v2, v1, LX/0lvq;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_3f
    :goto_13
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qwn;

    sget-object v3, LX/0npE;->A00:LX/0npE;

    invoke-static {v2, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_52

    iget-object v5, v0, LX/0mnE;->A07:LX/0kyh;

    if-nez v5, :cond_40

    const-string/jumbo v0, "viewBinder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_40
    iget-object v4, v5, LX/0kyh;->A00:Landroid/view/ViewStub;

    invoke-static {v4}, LX/0Gi4;->A00(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v3

    if-eqz v3, :cond_41

    const v3, 0x7f0e082e

    invoke-static {v4, v3}, LX/021Q;->A0X(Landroid/view/ViewStub;I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v4, LX/0iXM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0iXM;->A00:Landroid/view/View;

    const v3, 0x7f0b18e0

    invoke-static {v6, v3}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v3, v4, LX/0iXM;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v3, 0x7f0b2cbc

    invoke-static {v6, v3}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v3, v4, LX/0iXM;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v3, 0x7f0b2cbe

    invoke-static {v6, v3}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v3, v4, LX/0iXM;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v3, 0x7f0b2cbd

    invoke-static {v6, v3}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v3

    iput-object v3, v4, LX/0iXM;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/0kyh;->A02:LX/0iXM;

    :cond_41
    iget-object v3, v0, LX/0mnE;->A07:LX/0kyh;

    if-nez v3, :cond_42

    const-string/jumbo v0, "viewBinder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_42
    iget-object v3, v3, LX/0kyh;->A02:LX/0iXM;

    if-eqz v3, :cond_43

    iget-object v4, v3, LX/0iXM;->A00:Landroid/view/View;

    if-eqz v4, :cond_43

    new-instance v3, LX/0php;

    invoke-direct {v3, v4, v0}, LX/0php;-><init>(Landroid/view/View;LX/0mnE;)V

    invoke-static {v4, v3}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    :cond_43
    iget-object v5, v0, LX/0mnE;->A07:LX/0kyh;

    if-nez v5, :cond_44

    const-string/jumbo v0, "viewBinder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_44
    iget-object v4, v0, LX/0mnE;->A06:LX/0iFy;

    iget-object v3, v0, LX/0mnE;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v26, v3

    const/4 v3, 0x0

    move-object/from16 v6, v26

    invoke-static {v4, v3, v6}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v8, v5, LX/0kyh;->A03:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v8, v6, :cond_50

    sget-object v7, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v8, v7, :cond_50

    sget-object v7, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v8, v7, :cond_50

    sget-object v7, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v8, v7, :cond_50

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v8, v7, :cond_48

    iget-object v7, v1, LX/0lvq;->A01:LX/0eGE;

    const/4 v11, 0x0

    const/4 v9, 0x0

    if-eqz v7, :cond_4f

    iget-object v8, v7, LX/06Si;->A01:LX/08lS;

    const v7, 0x681ba40d

    invoke-static {v8, v7, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v17

    const/4 v10, 0x1

    :goto_14
    iget-object v7, v1, LX/0lvq;->A00:LX/0eGE;

    if-eqz v7, :cond_45

    iget-object v8, v7, LX/06Si;->A01:LX/08lS;

    const v7, 0x681ba40d

    invoke-static {v8, v7, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v16

    const/4 v11, 0x1

    :cond_45
    iget-object v7, v5, LX/0kyh;->A02:LX/0iXM;

    if-eqz v7, :cond_47

    iget-object v8, v7, LX/0iXM;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v8, :cond_47

    invoke-static {}, LX/0AqB;->A0f()LX/01Wx;

    move-result-object v20

    invoke-static {v8}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v21

    iget-object v7, v5, LX/0kyh;->A01:LX/0C6e;

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v23

    if-eqz v10, :cond_4e

    invoke-static/range {v17 .. v17}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v7

    :goto_15
    if-eqz v11, :cond_46

    invoke-static/range {v16 .. v16}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v9

    :cond_46
    filled-new-array {v7, v9}, [Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v7

    invoke-static {v7}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    invoke-static/range {v21 .. v21}, LX/0F7B;->A03(Landroid/content/Context;)I

    move-result v25

    sget-object v22, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual/range {v20 .. v25}, LX/01Wx;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v7, 0x5c98893c

    invoke-static {v8, v3, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v7, 0x38

    invoke-static {v8, v4, v7}, LX/0meh;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_47
    iget-object v7, v5, LX/0kyh;->A02:LX/0iXM;

    if-eqz v7, :cond_48

    iget-object v9, v7, LX/0iXM;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v9, :cond_48

    const/16 v8, 0x8

    const v7, 0x3e1e5b5f

    :goto_16
    invoke-static {v9, v8, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_48
    iget-object v7, v1, LX/0lvq;->A01:LX/0eGE;

    if-eqz v7, :cond_4b

    iget-object v12, v1, LX/0lvq;->A00:LX/0eGE;

    if-eqz v12, :cond_4b

    iget-object v8, v5, LX/0kyh;->A02:LX/0iXM;

    if-eqz v8, :cond_4b

    iget-object v11, v8, LX/0iXM;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v11, :cond_4b

    iget-object v10, v5, LX/0kyh;->A03:Ljava/lang/Integer;

    const-string v9, ""

    const/16 v18, 0x1

    if-eq v10, v6, :cond_4d

    sget-object v6, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v10, v6, :cond_4d

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v10, v6, :cond_4c

    sget-object v6, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v10, v6, :cond_4c

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v15, 0x7f139aef

    iget-object v6, v7, LX/06Si;->A01:LX/08lS;

    const v13, -0xfd6772a

    invoke-static {v6, v9, v13}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    iget-object v7, v12, LX/06Si;->A01:LX/08lS;

    invoke-static {v7, v9, v13}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    :goto_17
    filled-new-array {v14, v7}, [Ljava/lang/Object;

    move-result-object v7

    :goto_18
    invoke-virtual {v8, v15, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v15

    invoke-static {v6, v9, v13}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v24

    const v7, 0x5d50723d

    invoke-interface {v6, v7}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v25

    move-object/from16 v20, v8

    move-object/from16 v21, v15

    move-object/from16 v22, v26

    move-object/from16 v23, v4

    invoke-static/range {v20 .. v25}, LX/0kyh;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0iFy;Ljava/lang/String;Z)V

    sget-object v14, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v10, v14, :cond_49

    sget-object v14, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v10, v14, :cond_49

    sget-object v14, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v10, v14, :cond_4a

    :cond_49
    iget-object v10, v12, LX/06Si;->A01:LX/08lS;

    invoke-static {v10, v9, v13}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v10, v6, v7}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v25

    invoke-static/range {v20 .. v25}, LX/0kyh;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0iFy;Ljava/lang/String;Z)V

    :cond_4a
    invoke-virtual {v11, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v6, 0x445e4872

    invoke-static {v11, v3, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v11}, LX/0033;->A1A(Landroid/widget/TextView;)V

    move/from16 v6, v18

    invoke-virtual {v11, v6}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setLinksClickable(Z)V

    :cond_4b
    iget-object v5, v5, LX/0kyh;->A02:LX/0iXM;

    if-eqz v5, :cond_53

    iget-object v6, v5, LX/0iXM;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v6, :cond_53

    const v5, -0x27f2a87b

    invoke-static {v6, v3, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v3, 0x37

    invoke-static {v6, v4, v3}, LX/0meh;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    goto :goto_19

    :cond_4c
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v15, 0x7f139ae8

    iget-object v6, v7, LX/06Si;->A01:LX/08lS;

    const v13, -0xfd6772a

    invoke-interface {v6, v13}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    iget-object v7, v12, LX/06Si;->A01:LX/08lS;

    invoke-interface {v7, v13}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_17

    :cond_4d
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v15, 0x7f136a6e

    iget-object v6, v7, LX/06Si;->A01:LX/08lS;

    const v13, -0xfd6772a

    invoke-interface {v6, v13}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_18

    :cond_4e
    move-object v7, v9

    goto/16 :goto_15

    :cond_4f
    const/4 v10, 0x0

    goto/16 :goto_14

    :cond_50
    iget-object v7, v5, LX/0kyh;->A02:LX/0iXM;

    if-eqz v7, :cond_51

    iget-object v9, v7, LX/0iXM;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v9, :cond_51

    iget-object v10, v1, LX/0lvq;->A01:LX/0eGE;

    if-eqz v10, :cond_51

    iget-object v8, v10, LX/06Si;->A01:LX/08lS;

    const v7, 0x681ba40d

    invoke-static {v8, v7, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v7

    invoke-static {v7}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v8

    iget-object v7, v5, LX/0kyh;->A01:LX/0C6e;

    invoke-static {v7, v8, v9, v3}, LX/0066;->A1M(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    const/16 v8, 0xd

    move-object/from16 v7, v26

    invoke-static {v9, v4, v10, v7, v8}, LX/0mel;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v7, -0x156431ab

    invoke-static {v9, v3, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_51
    iget-object v7, v5, LX/0kyh;->A02:LX/0iXM;

    if-eqz v7, :cond_48

    iget-object v9, v7, LX/0iXM;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v9, :cond_48

    const/16 v8, 0x8

    const v7, -0x1d2244a6

    goto/16 :goto_16

    :cond_52
    sget-object v3, LX/0npD;->A00:LX/0npD;

    invoke-static {v2, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_55

    iget-object v3, v0, LX/0mnE;->A05:LX/0P4e;

    invoke-interface {v3}, LX/0P4e;->FdU()V

    :cond_53
    :goto_19
    iget-object v3, v0, LX/0mnE;->A08:LX/0XXS;

    if-eqz v3, :cond_3f

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v3, LX/0XXS;->A01:LX/021X;

    :cond_54
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, LX/0lvq;

    iget-object v3, v4, LX/0lvq;->A02:Ljava/util/List;

    invoke-static {v3, v2}, LX/09Nn;->A1k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v5, v4, LX/0lvq;->A00:LX/0eGE;

    iget-object v4, v4, LX/0lvq;->A01:LX/0eGE;

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0lvq;

    invoke-direct {v3, v5, v4, v6}, LX/0lvq;-><init>(LX/0eGE;LX/0eGE;Ljava/util/List;)V

    invoke-interface {v8, v7, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_54

    goto/16 :goto_13

    :cond_55
    sget-object v3, LX/0npG;->A00:LX/0npG;

    invoke-static {v2, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_56

    iget-object v3, v1, LX/0lvq;->A01:LX/0eGE;

    if-eqz v3, :cond_53

    iget-object v7, v0, LX/0mnE;->A09:LX/0bqf;

    if-eqz v7, :cond_53

    iget-object v5, v0, LX/0mnE;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0mnE;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v3, LX/06Si;->A01:LX/08lS;

    const/16 v6, 0xd1b

    invoke-interface {v8, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v25

    const/16 v3, 0x10c

    invoke-static {v8, v3}, LX/0339;->A0q(LX/08lS;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-static {v3}, LX/05vJ;->A01(Ljava/lang/Boolean;)LX/02fm;

    move-result-object v24

    const/16 v3, 0x16d

    invoke-static {v8, v3}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v21

    const v3, 0x19b09a3a

    invoke-interface {v8, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v27

    iget-object v3, v0, LX/0mnE;->A03:LX/0C6e;

    invoke-static {v7, v6}, LX/0222;->A0k(LX/06Si;I)Ljava/lang/String;

    move-result-object v26

    const/16 v28, 0x0

    move-object/from16 v20, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v5

    invoke-static/range {v20 .. v28}, LX/0QWb;->A01(Landroidx/fragment/app/FragmentActivity;LX/02fl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02fm;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_19

    :cond_56
    instance-of v3, v2, LX/0npC;

    if-eqz v3, :cond_b2

    move-object v3, v2

    check-cast v3, LX/0npC;

    iget-object v6, v0, LX/0mnE;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0npC;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/0mnE;->A03:LX/0C6e;

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x96b

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v5, v3, v4}, LX/0BM6;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v3

    invoke-virtual {v3}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v4

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v3

    invoke-virtual {v3, v6, v4}, LX/0U8r;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroid/os/Bundle;

    move-result-object v5

    iget-object v4, v0, LX/0mnE;->A02:Landroidx/fragment/app/FragmentActivity;

    const-string v3, "profile"

    invoke-static {v4, v5, v6, v3}, LX/0213;->A0i(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/String;)V

    goto/16 :goto_19

    :pswitch_12
    invoke-static {v0, v6}, LX/0pwh;->A00(Ljava/lang/Object;LX/0pwh;)LX/1aA8;

    move-result-object v1

    iget-object v2, v6, LX/0pwh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mnE;

    iget-object v0, v2, LX/0mnE;->A08:LX/0XXS;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/0XXS;->A00:LX/0q8D;

    if-eqz v5, :cond_2

    const/4 v4, 0x0

    const/16 v3, 0x10

    goto/16 :goto_2e

    :pswitch_13
    iget-object v4, v6, LX/0pwh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mDz;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0pwh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mnD;

    iget-object v6, v1, LX/0mnD;->A05:LX/0ieY;

    if-nez v6, :cond_57

    const-string/jumbo v0, "viewBinder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_57
    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0mDz;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v6, LX/0ieY;->A03:LX/0iXN;

    iget-object v2, v0, LX/0iXN;->A00:Landroid/view/View;

    if-eqz v3, :cond_6d

    const v0, -0x1c1b3334

    invoke-static {v2, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b15fd

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v6, LX/0ieY;->A00:LX/0C6e;

    invoke-static {v0, v3, v2, v5}, LX/0066;->A1M(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :goto_1a
    iget-object v2, v4, LX/0mDz;->A03:Ljava/lang/String;

    iget-object v0, v6, LX/0ieY;->A03:LX/0iXN;

    iget-object v0, v0, LX/0iXN;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/0ieY;->A03:LX/0iXN;

    iget-object v7, v0, LX/0iXN;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v3, v6, LX/0ieY;->A05:LX/0lyH;

    invoke-static {v7}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    sget-object v0, LX/0hHQ;->A08:LX/0hHQ;

    invoke-virtual {v3, v2, v0}, LX/0lyH;->A01(Landroid/content/Context;LX/0hHQ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v3, v4, LX/0mDz;->A05:Z

    iget-boolean v2, v4, LX/0mDz;->A06:Z

    const/4 v0, 0x3

    new-instance v8, LX/0qdg;

    invoke-direct {v8, v4, v6, v0}, LX/0qdg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0ieY;->A03:LX/0iXN;

    iget-object v7, v0, LX/0iXN;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v2, :cond_6a

    const v0, -0x6e3d7861

    invoke-static {v7, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_1b
    iget-object v7, v6, LX/0ieY;->A02:LX/0ocG;

    iget-object v0, v6, LX/0ieY;->A03:LX/0iXN;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v7, LX/0ocG;->A01:LX/0mnD;

    iget-object v3, v0, LX/0iXN;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/01Yz;->A00:LX/01Yz;

    sget-object v0, LX/01Yy;->A0b:LX/01Yy;

    invoke-virtual {v2, v3, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    iget-object v2, v6, LX/0mnD;->A0A:LX/081b;

    iget-object v0, v6, LX/0mnD;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/081b;->A02(Ljava/lang/String;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v12

    if-eqz v12, :cond_5e

    iget-object v0, v7, LX/0ocG;->A00:LX/0F3p;

    iget-object v3, v6, LX/0mnD;->A09:LX/08Ir;

    iget-object v0, v0, LX/0F3p;->A03:LX/0Exg;

    iget-object v9, v0, LX/0Exg;->A01:Ljava/lang/String;

    iget-object v10, v0, LX/0Exg;->A04:Ljava/lang/String;

    const-string v8, "iab_reminder_ads_footer"

    iget-object v7, v3, LX/08Ir;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, v3, LX/08Ir;->A00:LX/0C6e;

    invoke-static {v11, v7}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v6

    const/16 v0, 0xd6e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v6

    invoke-interface {v6}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5e

    if-eqz v11, :cond_58

    invoke-interface {v11}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_59

    :cond_58
    const-string v0, ""

    :cond_59
    invoke-static {v6, v0}, LX/081P;->A1I(LX/01AY;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/0222;->A1M(LX/01AY;Ljava/lang/String;)V

    invoke-interface {v12}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "upcoming_event_id"

    invoke-interface {v6, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v12}, LX/0mUe;->A03(Lcom/instagram/user/model/UpcomingEvent;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/081P;->A1F(LX/01AY;Ljava/lang/String;)V

    const-string v0, "source_of_action"

    invoke-interface {v6, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v10, :cond_5a

    invoke-static {v12}, LX/0mUe;->A03(Lcom/instagram/user/model/UpcomingEvent;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/08Ir;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_5a
    invoke-static {v6, v10}, LX/0D4F;->A1L(LX/01AY;Ljava/lang/String;)V

    if-eqz v9, :cond_5b

    invoke-static {v9}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_5c

    :cond_5b
    invoke-static {v12}, LX/0mUe;->A03(Lcom/instagram/user/model/UpcomingEvent;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/08Ir;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_5c
    const-string v0, "ad_id"

    invoke-interface {v6, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v3, LX/08Ir;->A02:Ljava/lang/String;

    const-string v0, "prior_module"

    invoke-interface {v6, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/024Q;->A16(LX/01AY;)V

    invoke-static {v12}, LX/0mUe;->A09(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-eqz v0, :cond_68

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1c
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "online_event"

    if-eq v3, v5, :cond_5d

    const/4 v0, 0x1

    if-ne v3, v0, :cond_5d

    const-string v2, "scheduled_live"

    :cond_5d
    const/16 v0, 0x20b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01AY;->EhE()V

    :cond_5e
    iget-object v0, v4, LX/0mDz;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qwo;

    instance-of v0, v3, LX/0npI;

    const-string/jumbo v5, "viewBinder"

    const/4 v15, 0x0

    if-eqz v0, :cond_60

    iget-object v4, v1, LX/0mnD;->A05:LX/0ieY;

    if-nez v4, :cond_5f

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5f
    move-object v0, v3

    check-cast v0, LX/0npI;

    iget-boolean v2, v0, LX/0npI;->A00:Z

    goto :goto_1e

    :cond_60
    instance-of v0, v3, LX/0npH;

    if-eqz v0, :cond_61

    iget-object v4, v1, LX/0mnD;->A05:LX/0ieY;

    if-nez v4, :cond_65

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_61
    instance-of v0, v3, LX/0npJ;

    if-eqz v0, :cond_63

    iget-object v2, v1, LX/0mnD;->A05:LX/0ieY;

    if-nez v2, :cond_62

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_62
    const-string v0, "android_purge_26_q4_IGReminderAdsFooterViewBinder_showErrorToast"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0ieY;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jYn;

    invoke-virtual {v0}, LX/0jYn;->A00()V

    goto :goto_1f

    :cond_63
    instance-of v0, v3, LX/0npK;

    if-eqz v0, :cond_b3

    iget-object v2, v1, LX/0mnD;->A0A:LX/081b;

    iget-object v0, v1, LX/0mnD;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/081b;->A02(Ljava/lang/String;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v14

    if-eqz v14, :cond_66

    const/16 v0, 0x11f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0GCI;

    iget-object v10, v1, LX/0mnD;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v1, LX/0mnD;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v12, v1, LX/0mnD;->A02:LX/0Mar;

    iget-object v0, v1, LX/0mnD;->A04:LX/0bqg;

    if-eqz v0, :cond_64

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v15

    :cond_64
    invoke-interface {v12}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v16

    iget-object v13, v1, LX/0mnD;->A03:LX/0ocG;

    const-string v17, "iab_reminder_ads_footer"

    const/16 v18, 0x1

    move/from16 v19, v18

    invoke-virtual/range {v9 .. v19}, LX/0GCI;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0saV;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_1f

    :cond_65
    move-object v0, v3

    check-cast v0, LX/0npH;

    iget-boolean v2, v0, LX/0npH;->A00:Z

    :goto_1e
    const-string v0, "android_purge_26_q4_IGReminderAdsFooterViewBinder_showConfirmationToast"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v4, LX/0ieY;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jYn;

    invoke-virtual {v0, v2}, LX/0jYn;->A01(Z)V

    :cond_66
    :goto_1f
    iget-object v0, v1, LX/0mnD;->A06:LX/0XWu;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0XWu;->A05:LX/021X;

    :cond_67
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0mDz;

    iget-object v0, v5, LX/0mDz;->A04:Ljava/util/List;

    invoke-static {v0, v3}, LX/09Nn;->A1k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v2, v5, LX/0mDz;->A02:Ljava/lang/Integer;

    iget-boolean v0, v5, LX/0mDz;->A05:Z

    invoke-static {v5, v2, v4, v0}, LX/0mDz;->A00(LX/0mDz;Ljava/lang/Integer;Ljava/util/List;Z)LX/0mDz;

    move-result-object v0

    invoke-interface {v7, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    goto/16 :goto_1d

    :cond_68
    invoke-static {v12}, LX/0mUe;->A09(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_69

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_1c

    :cond_69
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1c

    :cond_6a
    const v0, 0x420b2118

    invoke-static {v7, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v3, :cond_6b

    sget-object v0, LX/04Qp;->A07:LX/04Qp;

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/04Qp;)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f1396f8

    :goto_20
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/0ieY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81100300005abbL

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-static {}, LX/04ex;->A00()J

    move-result-wide v2

    const/16 v0, 0xd8

    invoke-static {v8, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v0

    invoke-static {v7, v0, v2, v3}, LX/0eDb;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;J)V

    goto/16 :goto_1b

    :cond_6b
    sget-object v0, LX/04Qp;->A04:LX/04Qp;

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/04Qp;)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f1396f7

    goto :goto_20

    :cond_6c
    const/16 v0, 0x44

    invoke-static {v7, v8, v0}, LX/0Qqu;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    goto/16 :goto_1b

    :cond_6d
    const v0, -0x24e3313a

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_1a

    :pswitch_14
    invoke-static {v0, v6}, LX/0pwh;->A00(Ljava/lang/Object;LX/0pwh;)LX/1aA8;

    move-result-object v1

    iget-object v2, v6, LX/0pwh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mnD;

    iget-object v0, v2, LX/0mnD;->A06:LX/0XWu;

    iget-object v5, v0, LX/0XWu;->A04:LX/0q8D;

    const/4 v4, 0x0

    const/16 v3, 0x12

    goto/16 :goto_2e

    :pswitch_15
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0pwh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hl5;

    iget-object v0, v6, LX/0pwh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03hM;->A00(Lcom/instagram/common/session/UserSession;)LX/03hM;

    move-result-object v0

    iput-object v0, v1, LX/0hl5;->A00:LX/03hM;

    goto/16 :goto_0

    :pswitch_16
    iget-object v1, v6, LX/0pwh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lJt;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0lJt;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :try_start_0
    iget-object v0, v6, LX/0pwh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fKu;

    iget-object v5, v0, LX/0fKu;->A0J:Ljava/lang/String;

    if-eqz v5, :cond_6e

    iget-object v1, v0, LX/0fKu;->A0A:LX/0mQm;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, v1, LX/0mQm;->A01:LX/0lr7;

    iget-boolean v0, v0, LX/0lr7;->A08:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0mQm;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LX/0mQm;->A01(LX/0mQm;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v2

    const-string v1, "ShortDramaSeriesPageFetcher.fetch"

    const-string v0, "Exception in fetch"

    invoke-static {v2, v1, v0}, LX/0mQm;->A02(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6e
    iget-object v0, v0, LX/0fKu;->A0A:LX/0mQm;

    invoke-virtual {v0, v3}, LX/0mQm;->A06(Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "collectFilterState"

    const-string v0, "Exception collecting Series Page filter state"

    invoke-static {v2, v1, v0}, LX/0fKu;->A0A(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v7, v6, LX/0pwh;->A00:Ljava/lang/Object;

    check-cast v7, LX/0lvw;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0pwh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0fEZ;

    iget-object v8, v3, LX/0fEZ;->A03:Lcom/facebook/litho/LithoView;

    const/4 v11, 0x0

    if-eqz v8, :cond_70

    iget-object v6, v3, LX/0fEZ;->A04:LX/03Nx;

    if-nez v6, :cond_6f

    const-string/jumbo v0, "videoPlayer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6f
    sget-boolean v0, LX/01qN;->A00:Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/01qN;->A02(Landroid/app/Activity;)I

    move-result v5

    const/16 v0, 0x21

    invoke-static {v3, v0}, LX/0D4F;->A19(Ljava/lang/Object;I)LX/0S54;

    move-result-object v4

    const/16 v0, 0x22

    invoke-static {v3, v0}, LX/0D4F;->A19(Ljava/lang/Object;I)LX/0S54;

    move-result-object v2

    const/16 v1, 0x2c

    new-instance v0, LX/0S97;

    invoke-direct {v0, v3, v1}, LX/0S97;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0Sls;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v7, v1, LX/0Sls;->A02:LX/0lvw;

    iput-object v6, v1, LX/0Sls;->A01:LX/03Nx;

    iput v5, v1, LX/0Sls;->A00:I

    iput-object v4, v1, LX/0Sls;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Sls;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Sls;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Lcom/facebook/litho/LithoView;->setComponent(LX/06Tl;)V

    :cond_70
    iget-object v5, v7, LX/0lvw;->A00:LX/04Ic;

    if-eqz v5, :cond_2

    iget-object v1, v3, LX/0fEZ;->A05:LX/0mtI;

    if-eqz v1, :cond_77

    iget-object v0, v1, LX/0mtI;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0mtI;->A00(LX/0mtI;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_77

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_21
    iget-object v0, v3, LX/0fEZ;->A05:LX/0mtI;

    if-eqz v0, :cond_76

    invoke-virtual {v0, v13}, LX/0mtI;->A02(I)LX/017L;

    move-result-object v2

    :goto_22
    sget-object v4, LX/0Jfk;->A00:LX/0Jfk;

    iget-object v0, v3, LX/0fEZ;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v1, v3, LX/0fEZ;->A0K:LX/0VUU;

    invoke-static {v1}, LX/0D4F;->A0a(LX/0VUU;)Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    move-result-object v0

    iget-object v7, v0, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A02:Ljava/lang/String;

    if-nez v7, :cond_71

    const-string v7, "clips_pip_fragment"

    :cond_71
    invoke-static {v1}, LX/0D4F;->A0a(LX/0VUU;)Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    move-result-object v0

    iget-object v8, v0, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A05:Ljava/lang/String;

    if-nez v8, :cond_72

    const-string v8, ""

    :cond_72
    invoke-static {v1}, LX/0D4F;->A0a(LX/0VUU;)Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    move-result-object v0

    iget-object v9, v0, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A01:Ljava/lang/String;

    iget-object v12, v3, LX/0fEZ;->A0J:Ljava/util/Set;

    if-eqz v2, :cond_75

    iget-object v10, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    :goto_23
    iget-object v0, v3, LX/0fEZ;->A05:LX/0mtI;

    if-eqz v0, :cond_74

    iget-object v0, v0, LX/0mtI;->A00:LX/0TAZ;

    const/4 v3, -0x1

    if-eqz v0, :cond_74

    invoke-interface {v0}, LX/0TAZ;->getItems()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_74

    add-int/lit8 v1, v13, -0x1

    :goto_24
    if-ge v3, v1, :cond_74

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-static {v0}, LX/00M7;->A0j(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_73

    sub-int v0, v13, v1

    add-int/lit8 v14, v0, -0x1

    :goto_25
    invoke-virtual/range {v4 .. v14}, LX/0Jfk;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;II)V

    goto/16 :goto_0

    :cond_73
    add-int/lit8 v1, v1, -0x1

    goto :goto_24

    :cond_74
    const/4 v14, -0x1

    goto :goto_25

    :cond_75
    move-object v10, v11

    goto :goto_23

    :cond_76
    move-object v2, v11

    goto :goto_22

    :cond_77
    const/4 v13, 0x0

    goto :goto_21

    :pswitch_18
    invoke-static {v0, v6}, LX/0pwh;->A00(Ljava/lang/Object;LX/0pwh;)LX/1aA8;

    move-result-object v1

    iget-object v2, v6, LX/0pwh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0fEZ;

    iget-object v0, v2, LX/0fEZ;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XWF;

    iget-object v5, v0, LX/0XWF;->A02:LX/1aYm;

    const/4 v4, 0x0

    const/16 v3, 0x18

    goto/16 :goto_2e

    :pswitch_19
    iget-object v2, v6, LX/0pwh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NgL;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0pwh;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v1, v0, LX/06Sp;->A0i:LX/0UA8;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v2, LX/0AJF;

    if-eqz v0, :cond_78

    check-cast v2, LX/0AJF;

    invoke-interface {v1, v2}, LX/0UA8;->AjE(LX/0AJF;)V

    goto/16 :goto_0

    :cond_78
    instance-of v0, v2, LX/0A5C;

    if-nez v0, :cond_79

    instance-of v0, v2, LX/0A5B;

    if-nez v0, :cond_79

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_79
    invoke-interface {v1, v2}, LX/0UA8;->ED6(LX/0NgL;)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0pwh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0opi;

    iget-object v1, v2, LX/0opi;->A01:LX/0kAc;

    iget-object v0, v6, LX/0pwh;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    if-eqz v1, :cond_7a

    iget-object v0, v2, LX/0opi;->A00:LX/05iG;

    if-eqz v0, :cond_7a

    invoke-virtual {v0, v1}, LX/05iG;->A0c(LX/0kAc;)V

    :cond_7a
    const/4 v0, 0x0

    iput-object v0, v2, LX/0opi;->A01:LX/0kAc;

    invoke-static {v2}, LX/0opi;->A00(LX/0opi;)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v3, v6, LX/0pwh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lvx;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v4, LX/02Kc;

    invoke-direct {v4}, LX/02Kc;-><init>()V

    iget-object v0, v3, LX/0lvx;->A01:Ljava/util/List;

    invoke-virtual {v4, v0}, LX/02Kc;->A01(Ljava/util/List;)V

    iget-object v7, v6, LX/0pwh;->A01:Ljava/lang/Object;

    check-cast v7, LX/0fEs;

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/00KO;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7e

    iget-object v0, v3, LX/0lvx;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7b
    :goto_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0myo;

    iget-object v0, v0, LX/0myo;->A00:LX/07Gi;

    instance-of v0, v0, LX/00BZ;

    if-eqz v0, :cond_7b

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_7c
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x5

    const/4 v2, 0x0

    if-ge v1, v0, :cond_7d

    const/4 v2, 0x1

    :cond_7d
    const-string v0, "default"

    new-instance v1, LX/0myl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0myl;->A01:Z

    iput-object v0, v1, LX/0myl;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/02Kc;->A00(LX/0aIk;)V

    :cond_7e
    iget-object v0, v7, LX/0fEs;->A02:LX/01FW;

    if-nez v0, :cond_7f

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7f
    invoke-virtual {v0, v4}, LX/01FW;->A0k(LX/02Kc;)V

    iget-boolean v2, v3, LX/0lvx;->A02:Z

    iget-object v1, v7, LX/0fEs;->A05:LX/0KDq;

    const/4 v0, 0x0

    if-eqz v2, :cond_80

    iget-object v0, v7, LX/0fEs;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_80

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_80
    invoke-virtual {v1, v0}, LX/0KDq;->A0G(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, v3, LX/0lvx;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_27
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/0llN;

    if-eqz v0, :cond_82

    invoke-static {v7}, LX/024Q;->A0z(Landroidx/fragment/app/Fragment;)V

    :goto_28
    iget-object v0, v7, LX/0fEs;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XXT;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0XXT;->A04:LX/021X;

    :cond_81
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0lvx;

    iget-object v0, v3, LX/0lvx;->A00:Ljava/util/List;

    invoke-static {v0, v6}, LX/09Nn;->A1k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-boolean v1, v3, LX/0lvx;->A02:Z

    iget-object v0, v3, LX/0lvx;->A01:Ljava/util/List;

    invoke-static {v0, v2, v1}, LX/0lvx;->A00(Ljava/util/List;Ljava/util/List;Z)LX/0lvx;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_81

    goto :goto_27

    :cond_82
    instance-of v0, v6, LX/0llM;

    if-eqz v0, :cond_b4

    iget-object v1, v7, LX/0fEs;->A03:Lcom/instagram/igds/components/banner/IgdsBanner;

    if-nez v1, :cond_83

    const-string v0, "nuxBanner"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_83
    const v0, -0x60f3fd4c

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    goto :goto_28

    :pswitch_1c
    invoke-static {v0, v6}, LX/0pwh;->A00(Ljava/lang/Object;LX/0pwh;)LX/1aA8;

    move-result-object v1

    iget-object v2, v6, LX/0pwh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0fEs;

    iget-object v0, v2, LX/0fEs;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XXT;

    iget-object v5, v0, LX/0XXT;->A05:LX/1aYm;

    const/4 v4, 0x0

    const/16 v3, 0x1c

    goto/16 :goto_2e

    :pswitch_1d
    iget-object v11, v6, LX/0pwh;->A00:Ljava/lang/Object;

    check-cast v11, LX/0nhu;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0pwh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SpT;

    iget-object v0, v0, LX/0SpT;->A0G:LX/0ih0;

    if-nez v0, :cond_84

    const-string v0, "friendMapSection"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_84
    const/4 v15, 0x0

    invoke-static {v11, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0ih0;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_85

    iget-object v2, v0, LX/0ih0;->A02:Landroidx/cardview/widget/CardView;

    const v1, 0x5746b47b

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v0, LX/0ih0;->A0C:LX/0ZNs;

    iget-object v1, v0, LX/0ZNs;->A00:Landroid/view/View;

    const v0, -0x6e8a176b

    :goto_29
    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_85
    iget-boolean v1, v11, LX/0nhu;->A02:Z

    if-nez v1, :cond_86

    iget-object v0, v0, LX/0ih0;->A0C:LX/0ZNs;

    iget-object v1, v0, LX/0ZNs;->A00:Landroid/view/View;

    const v0, -0x1218df26

    goto :goto_29

    :cond_86
    iget-object v2, v11, LX/0nhu;->A00:LX/02QE;

    if-nez v2, :cond_8b

    iget-boolean v1, v11, LX/0nhu;->A05:Z

    if-nez v1, :cond_2

    iget-boolean v1, v11, LX/0nhu;->A04:Z

    if-eqz v1, :cond_89

    iget-object v2, v0, LX/0ih0;->A02:Landroidx/cardview/widget/CardView;

    const v1, -0x4bda7c85

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v4, v0, LX/0ih0;->A0C:LX/0ZNs;

    iget-object v5, v4, LX/0ZNs;->A00:Landroid/view/View;

    const v1, 0x332be985

    invoke-static {v5, v15, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v8, v4, LX/0ZNs;->A05:Lcom/instagram/common/ui/base/IgTextView;

    iget-boolean v7, v11, LX/0nhu;->A01:Z

    iget-object v6, v0, LX/0ih0;->A03:LX/07An;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0408a7

    if-eqz v7, :cond_87

    const v1, 0x7f040843

    :cond_87
    invoke-static {v2, v1}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v3, v8, v1}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-static {v6}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1341a3

    if-eqz v7, :cond_88

    const v1, 0x7f1341a5

    :cond_88
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    xor-int/lit8 v2, v7, 0x1

    const v1, 0x3f954a7f

    invoke-static {v5, v1, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v3, v4, LX/0ZNs;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v6}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1341a4

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f08110f

    invoke-virtual {v4, v1}, LX/0ZNs;->A01(I)V

    const/16 v1, 0x2b

    :goto_2a
    invoke-static {v5, v0, v1}, LX/0mei;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_89
    iget-boolean v1, v11, LX/0nhu;->A03:Z

    if-eqz v1, :cond_8a

    iget-object v2, v0, LX/0ih0;->A02:Landroidx/cardview/widget/CardView;

    const v1, 0x12a1b9cc

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v4, v0, LX/0ih0;->A0C:LX/0ZNs;

    iget-object v5, v4, LX/0ZNs;->A00:Landroid/view/View;

    const v1, -0x146a463b

    invoke-static {v5, v15, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v4, LX/0ZNs;->A05:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v6, v0, LX/0ih0;->A03:LX/07An;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v1

    invoke-static {v2, v3, v1}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-static {v6}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1341a1

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v1, v11, LX/0nhu;->A01:Z

    xor-int/lit8 v2, v1, 0x1

    const v1, -0x3fb1f5a9

    invoke-static {v5, v1, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v3, v4, LX/0ZNs;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v6}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1341a4

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f08110f

    invoke-virtual {v4, v1}, LX/0ZNs;->A01(I)V

    const/16 v1, 0x2a

    goto :goto_2a

    :cond_8a
    iget-object v0, v0, LX/0ih0;->A0C:LX/0ZNs;

    iget-object v1, v0, LX/0ZNs;->A00:Landroid/view/View;

    const v0, 0x16a13ef1

    goto/16 :goto_29

    :cond_8b
    iget-object v1, v0, LX/0ih0;->A0C:LX/0ZNs;

    iget-object v3, v1, LX/0ZNs;->A00:Landroid/view/View;

    const v1, -0x7e900296

    invoke-static {v3, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v10, v0, LX/0ih0;->A02:Landroidx/cardview/widget/CardView;

    const v1, 0x519956ac

    invoke-static {v10, v15, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v0, LX/0ih0;->A01:Landroid/widget/TextView;

    iget-object v1, v2, LX/02QE;->A07:Ljava/lang/String;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v9, v0, LX/0ih0;->A00:Landroid/widget/TextView;

    iget-object v5, v0, LX/0ih0;->A03:LX/07An;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    iget-object v1, v0, LX/0ih0;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0kNs;

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/03kO;->A1X:LX/03kO;

    invoke-virtual {v4, v3, v1}, LX/0kNs;->A00(Ljava/lang/String;LX/03kO;)Landroid/location/Location;

    move-result-object v7

    sget-object v1, LX/03gx;->A00:LX/03gx;

    iget-wide v12, v2, LX/02QE;->A01:J

    invoke-virtual {v1, v8, v12, v13}, LX/03gx;->A0H(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    if-eqz v7, :cond_8c

    const-string v1, " \u2022 "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "FriendMapThreadDetailsUtil"

    new-instance v1, Landroid/location/Location;

    invoke-direct {v1, v3}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    iget-object v14, v2, LX/02QE;->A02:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v3, v14, Lcom/facebook/android/maps/model/LatLng;->A00:D

    invoke-virtual {v1, v3, v4}, Landroid/location/Location;->setLatitude(D)V

    iget-wide v3, v14, Lcom/facebook/android/maps/model/LatLng;->A01:D

    invoke-virtual {v1, v3, v4}, Landroid/location/Location;->setLongitude(D)V

    invoke-virtual {v7, v1}, Landroid/location/Location;->distanceTo(Landroid/location/Location;)F

    move-result v1

    invoke-static {v8, v1, v15}, LX/0sKs;->A00(Landroid/content/Context;FZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8c
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, LX/0ih0;->A0A:Lcom/instagram/igds/components/button/IgdsButton;

    iget-boolean v1, v11, LX/0nhu;->A06:Z

    const v3, 0x7f13311e

    if-eqz v1, :cond_8d

    const v3, 0x7f13419a

    :cond_8d
    invoke-virtual {v5, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/16 v3, 0x2c

    invoke-static {v10, v0, v3}, LX/0mei;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v3, 0x3a

    invoke-static {v4, v3, v11, v0}, LX/0V9P;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/0ih0;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iget-object v8, v0, LX/0ih0;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/02QE;->A05:LX/02gl;

    invoke-static {v3}, LX/0ghI;->A00(LX/02gl;)LX/0bH5;

    move-result-object v6

    const/4 v14, 0x1

    invoke-static {v8, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0jCN;->A01(LX/0bH5;)LX/0jCN;

    move-result-object v9

    sget-object v10, LX/0d1o;->A00:LX/0d1o;

    const/16 v6, 0x3de

    invoke-static {v6}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v11

    new-instance v6, LX/0W4H;

    invoke-direct/range {v6 .. v11}, LX/0W4H;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0jCN;LX/0hzf;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v17

    const-string v5, "itas-android"

    const v4, -0x23f9ba31

    invoke-static {v3, v5, v4, v15}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/0mSg;->A06(LX/08lS;)Ljava/lang/String;

    move-result-object v19

    const/16 v22, 0xff0

    const/4 v7, 0x0

    new-instance v4, LX/0DM6;

    move-object/from16 v18, v8

    move-object/from16 v20, v7

    move/from16 v21, v15

    move-wide/from16 v23, v12

    move/from16 v25, v15

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v25}, LX/0DM6;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;IIJZ)V

    iget-object v3, v0, LX/0ih0;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v0, LX/0ih0;->A0B:LX/0ksI;

    iget-object v11, v3, LX/0ksI;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    if-eqz v11, :cond_90

    iget-object v2, v0, LX/0ih0;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v9, v0, LX/0ih0;->A04:LX/0C6e;

    sget-object v12, LX/04wq;->A06:LX/04wq;

    new-instance v6, LX/02qP;

    move-object v8, v7

    move-object v10, v7

    move-object v13, v7

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v6 .. v17}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :goto_2b
    if-eqz v1, :cond_8f

    sget-object v4, LX/0hMw;->A03:LX/0hMw;

    :goto_2c
    iget-object v0, v0, LX/0ih0;->A09:LX/0gEe;

    iget-object v1, v0, LX/0gEe;->A01:LX/0SRv;

    iget-object v0, v0, LX/0gEe;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/0SRv;->A04(LX/0SRv;)LX/02LK;

    move-result-object v6

    if-nez v0, :cond_8e

    const-string v0, ""

    :cond_8e
    const-string v8, "THREAD_MAP_PREVIEW"

    const-string v9, "IMPRESSION"

    move-object v5, v1

    move-object v10, v0

    move v11, v14

    invoke-static/range {v4 .. v11}, LX/0SRv;->A0H(LX/0hMw;LX/0SRv;LX/02LK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_8f
    sget-object v4, LX/0hMw;->A02:LX/0hMw;

    goto :goto_2c

    :cond_90
    iget-object v3, v0, LX/0ih0;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v5

    const/4 v4, 0x3

    new-instance v3, LX/0W3H;

    invoke-direct {v3, v2, v0, v4}, LX/0W3H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_2b

    :pswitch_1e
    iget-object v1, v6, LX/0pwh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0saM;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0pwh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SpT;

    iget-object v3, v0, LX/0SpT;->A0G:LX/0ih0;

    if-nez v3, :cond_91

    const-string v0, "friendMapSection"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_91
    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/0nil;

    if-eqz v0, :cond_92

    check-cast v1, LX/0nil;

    iget-object v1, v1, LX/0nil;->A00:Ljava/lang/String;

    invoke-static {}, LX/0E7E;->A0P()LX/0IBj;

    move-result-object v5

    iget-object v4, v3, LX/0ih0;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0ih0;->A03:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    sget-object v10, LX/0U5p;->A0Q:LX/0U5p;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v12, Lcom/instagram/model/venue/Venue;

    invoke-direct {v12}, Lcom/instagram/model/venue/Venue;-><init>()V

    invoke-virtual {v12, v1}, Lcom/instagram/model/venue/Venue;->A0B(Ljava/lang/String;)V

    const/4 v7, 0x0

    new-instance v6, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-object v8, v7

    move-object v9, v7

    move-object v11, v10

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v1

    move-object/from16 v18, v7

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    invoke-direct/range {v6 .. v26}, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;-><init>(Landroid/location/Location;Lcom/instagram/friendmap/configs/AggregatedBannerConfig;Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;LX/0U5p;LX/0U5p;Lcom/instagram/model/venue/Venue;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZ)V

    :goto_2d
    invoke-virtual {v5, v3, v4, v6}, LX/0IBj;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;)V

    goto/16 :goto_0

    :cond_92
    instance-of v0, v1, LX/0nim;

    if-eqz v0, :cond_93

    check-cast v1, LX/0nim;

    iget-object v2, v1, LX/0nim;->A00:Ljava/lang/String;

    invoke-static {}, LX/0E7E;->A0P()LX/0IBj;

    move-result-object v5

    iget-object v4, v3, LX/0ih0;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0ih0;->A03:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    sget-object v1, LX/0U5p;->A0Q:LX/0U5p;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0jHn;->A02(LX/0U5p;Ljava/lang/String;Z)Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-result-object v6

    goto :goto_2d

    :cond_93
    instance-of v0, v1, LX/0nin;

    if-eqz v0, :cond_b5

    iget-object v1, v3, LX/0ih0;->A03:LX/07An;

    const v0, 0x7f1341a2

    invoke-static {v1, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x0

    const/16 v9, 0xdac

    const/16 v0, 0x3bf

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v6

    const/16 v0, 0x3c0

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v7

    const/16 v0, 0x3c1

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v8

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-static/range {v1 .. v9}, LX/0maI;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)LX/04Cx;

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {v0, v6}, LX/0pwh;->A00(Ljava/lang/Object;LX/0pwh;)LX/1aA8;

    move-result-object v7

    iget-object v5, v6, LX/0pwh;->A01:Ljava/lang/Object;

    check-cast v5, LX/0SpT;

    iget-object v4, v5, LX/0SpT;->A12:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sv6;

    iget-object v2, v0, LX/0Sv6;->A02:LX/1aYm;

    const/4 v3, 0x0

    const/16 v1, 0x1e

    new-instance v0, LX/0pwh;

    invoke-direct {v0, v5, v3, v1}, LX/0pwh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v7, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sv6;

    iget-object v2, v0, LX/0Sv6;->A01:LX/0q8D;

    const/16 v1, 0x1f

    new-instance v0, LX/0pwh;

    invoke-direct {v0, v5, v3, v1}, LX/0pwh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v7, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    goto/16 :goto_0

    :pswitch_20
    iget-object v4, v6, LX/0pwh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lJy;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0pwh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0fC4;

    iget-object v2, v3, LX/0fC4;->A01:LX/01FW;

    if-eqz v2, :cond_b6

    new-instance v1, LX/02Kc;

    invoke-direct {v1}, LX/02Kc;-><init>()V

    iget-object v0, v4, LX/0lJy;->A00:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/02Kc;->A01(Ljava/util/List;)V

    invoke-virtual {v2, v1}, LX/01FW;->A0k(LX/02Kc;)V

    iget-object v1, v3, LX/0fC4;->A02:LX/0KDq;

    iget-object v0, v3, LX/0fC4;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, LX/0KDq;->A0G(Landroidx/recyclerview/widget/RecyclerView;)V

    goto/16 :goto_0

    :pswitch_21
    invoke-static {v0, v6}, LX/0pwh;->A00(Ljava/lang/Object;LX/0pwh;)LX/1aA8;

    move-result-object v1

    iget-object v2, v6, LX/0pwh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0fC4;

    iget-object v0, v2, LX/0fC4;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XY2;

    iget-object v5, v0, LX/0XY2;->A03:LX/1aYm;

    const/4 v4, 0x0

    const/16 v3, 0x21

    :goto_2e
    new-instance v0, LX/0pwh;

    invoke-direct {v0, v2, v4, v3}, LX/0pwh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v1, v5}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    goto/16 :goto_0

    :pswitch_22
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0pwh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XY2;

    iget-object v7, v0, LX/0XY2;->A02:LX/021X;

    iget-object v4, v6, LX/0pwh;->A00:Ljava/lang/Object;

    check-cast v4, LX/02Nn;

    :cond_94
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v1, LX/0A8f;->A08:LX/0A8f;

    iget-object v5, v0, LX/0XY2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1}, LX/0A8f;->A01(Lcom/instagram/common/session/UserSession;LX/0A8f;)LX/017L;

    move-result-object v1

    iget-object v2, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v8, v4, LX/02Nn;->A00:Ljava/util/List;

    if-nez v8, :cond_95

    iget-object v8, v4, LX/02Nn;->A05:Ljava/util/List;

    :cond_95
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_96
    :goto_2f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_99

    invoke-static {v10}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v8

    iget-object v12, v8, LX/017L;->A00:Ljava/lang/Object;

    check-cast v12, LX/02Nr;

    iget-object v13, v8, LX/017L;->A01:Ljava/lang/Object;

    check-cast v13, LX/07Gi;

    sget-object v8, LX/02Nr;->A05:LX/02Nr;

    if-eq v12, v8, :cond_97

    iget-object v8, v0, LX/0XY2;->A01:Ljava/util/Set;

    invoke-interface {v8, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_97

    invoke-static {v5}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v9

    iget v8, v12, LX/02Nr;->A00:I

    invoke-virtual {v9, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x1

    invoke-interface {v2, v12}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v15

    const/4 v13, 0x0

    new-instance v11, LX/0myr;

    move/from16 v17, v16

    invoke-direct/range {v11 .. v17}, LX/0myr;-><init>(LX/02Nr;LX/07Gi;Ljava/lang/String;IZZ)V

    :goto_30
    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_97
    sget-object v8, LX/02lO;->A00:LX/02lO;

    invoke-static {v13, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_96

    invoke-static {v5}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v5, v13}, LX/0A8f;->A00(Lcom/instagram/common/session/UserSession;LX/07Gi;)I

    move-result v8

    invoke-virtual {v9, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v17

    invoke-interface {v1, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_98

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    add-int/lit8 v15, v8, 0x3

    :goto_31
    const/4 v12, 0x0

    const/16 v16, 0x1

    new-instance v11, LX/0myr;

    invoke-direct/range {v11 .. v17}, LX/0myr;-><init>(LX/02Nr;LX/07Gi;Ljava/lang/String;IZZ)V

    goto :goto_30

    :cond_98
    const/4 v15, 0x0

    goto :goto_31

    :cond_99
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9a
    :goto_32
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0myr;

    iget-object v8, v8, LX/0myr;->A01:LX/02Nr;

    if-eqz v8, :cond_9a

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_9b
    invoke-static {v10}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    invoke-static {v9, v8}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9c
    :goto_33
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/02Nr;

    iget-object v8, v0, LX/0XY2;->A01:Ljava/util/Set;

    invoke-interface {v8, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9c

    invoke-static {v5}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v9

    iget v8, v12, LX/02Nr;->A00:I

    invoke-virtual {v9, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x1

    invoke-interface {v2, v12}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v15

    const/4 v13, 0x0

    const/16 v16, 0x0

    new-instance v11, LX/0myr;

    invoke-direct/range {v11 .. v17}, LX/0myr;-><init>(LX/02Nr;LX/07Gi;Ljava/lang/String;IZZ)V

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_9d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_34
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/07Gi;

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_9f

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9f

    :cond_9e
    invoke-static {v5}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v5, v11}, LX/0A8f;->A00(Lcom/instagram/common/session/UserSession;LX/07Gi;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    const/4 v10, 0x0

    const/4 v14, 0x0

    new-instance v9, LX/0myr;

    invoke-direct/range {v9 .. v15}, LX/0myr;-><init>(LX/02Nr;LX/07Gi;Ljava/lang/String;IZZ)V

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_9f
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0myr;

    iget-object v1, v1, LX/0myr;->A02:LX/07Gi;

    invoke-static {v1, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a0

    goto :goto_34

    :cond_a1
    new-instance v1, LX/0lJy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0lJy;->A00:Ljava/util/List;

    invoke-static {v6, v1, v7}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v1

    if-eqz v1, :cond_94

    goto/16 :goto_0

    :pswitch_23
    iget-object v1, v6, LX/0pwh;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v6, LX/0pwh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0kvs;

    iget-object v0, v1, LX/0kvs;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/0kvs;->A00:LX/04yn;

    const-string v0, "longform_viewer"

    invoke-virtual {v1, v0, v2}, LX/04yn;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, v6, LX/0pwh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rAC;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0otw;

    if-eqz v0, :cond_a3

    iget-object v0, v6, LX/0pwh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fKr;

    iget-object v0, v0, LX/0fKr;->A0E:LX/0lyi;

    check-cast v1, LX/0otw;

    iget-wide v6, v1, LX/0otw;->A00:J

    iput-wide v6, v0, LX/0lyi;->A04:J

    iget-object v2, v0, LX/0lyi;->A02:LX/021X;

    :cond_a2
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0mNk;

    const/16 v5, 0x3dfd

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v11, 0x1

    move v9, v8

    move v10, v8

    invoke-static/range {v3 .. v11}, LX/0mNk;->A03(LX/0mNk;FIJZZZZ)LX/0mNk;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a2

    goto/16 :goto_0

    :cond_a3
    instance-of v0, v1, LX/0otx;

    if-eqz v0, :cond_b7

    iget-object v0, v6, LX/0pwh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fKr;

    iget-object v2, v0, LX/0fKr;->A0E:LX/0lyi;

    check-cast v1, LX/0otx;

    iget-wide v0, v1, LX/0otx;->A00:J

    iget-object v4, v2, LX/0lyi;->A02:LX/021X;

    :cond_a4
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, LX/0mNk;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/16 v11, 0x3eff

    const/4 v5, 0x0

    const/4 v14, 0x0

    const-wide/16 v12, 0x0

    const/4 v10, 0x0

    move-object v8, v5

    move-object v9, v5

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    invoke-static/range {v5 .. v21}, LX/0mNk;->A01(LX/0rAI;LX/0mNk;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;FIJZZZZZZZZ)LX/0mNk;

    move-result-object v2

    invoke-interface {v4, v3, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a4

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, v6, LX/0pwh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0mKo;->A02:LX/0mKo;

    if-eq v1, v0, :cond_2

    iget-object v0, v6, LX/0pwh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0f6m;

    invoke-static {v0}, LX/0f6m;->A02(LX/0f6m;)V

    goto/16 :goto_0

    :pswitch_26
    iget-object v5, v6, LX/0pwh;->A00:Ljava/lang/Object;

    check-cast v5, LX/0tbG;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0pwh;->A01:Ljava/lang/Object;

    check-cast v4, LX/0f6m;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0f6m;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0otk;

    invoke-static {v4}, LX/0f6m;->A00(LX/0f6m;)LX/0fKr;

    move-result-object v0

    iget-object v1, v0, LX/0fKr;->A04:LX/0otn;

    const/16 v0, 0x11

    new-instance v6, LX/0TVr;

    invoke-direct {v6, v1, v0}, LX/0TVr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0f6m;->A00(LX/0f6m;)LX/0fKr;

    move-result-object v0

    iget-object v1, v0, LX/0fKr;->A04:LX/0otn;

    const/16 v0, 0x12

    new-instance v7, LX/0TVr;

    invoke-direct {v7, v1, v0}, LX/0TVr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual/range {v2 .. v7}, LX/0otk;->E43(Landroid/content/Context;LX/0C6e;LX/0tbG;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_27
    iget-object v3, v6, LX/0pwh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0qll;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0pwh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0f6m;

    invoke-static {v2}, LX/0f6m;->A00(LX/0f6m;)LX/0fKr;

    move-result-object v0

    iget-object v1, v0, LX/0fKr;->A04:LX/0otn;

    iget-object v0, v2, LX/0f6m;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06p1;

    iget-object v0, v0, LX/06p1;->A01:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/0otn;->FCa(LX/0qll;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_28
    iget-object v5, v6, LX/0pwh;->A00:Ljava/lang/Object;

    check-cast v5, LX/0rAD;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v6, LX/0pwh;->A01:Ljava/lang/Object;

    check-cast v6, LX/0f6m;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v5, LX/0otz;

    if-eqz v0, :cond_a6

    move-object v0, v5

    check-cast v0, LX/0otz;

    iget-object v4, v0, LX/0otz;->A02:Ljava/lang/String;

    :goto_35
    invoke-static {v6}, LX/0f6m;->A00(LX/0f6m;)LX/0fKr;

    move-result-object v3

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0fKr;->A03:LX/0sak;

    invoke-static {v0}, LX/0sAL;->A00(LX/0sAL;)LX/0eDC;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a5

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a5

    iget-object v0, v3, LX/0fKr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0ljD;->A00(Lcom/instagram/common/session/UserSession;LX/0eDC;)LX/06oj;

    move-result-object v2

    :cond_a5
    if-eqz v2, :cond_2

    iget-object v0, v6, LX/0f6m;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0otk;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v6, v5}, LX/0otk;->E6x(Landroidx/fragment/app/FragmentActivity;LX/06oj;LX/0Mar;LX/0rAD;)V

    goto/16 :goto_0

    :cond_a6
    instance-of v0, v5, LX/0oty;

    if-eqz v0, :cond_b8

    move-object v0, v5

    check-cast v0, LX/0oty;

    iget-object v4, v0, LX/0oty;->A01:Ljava/lang/String;

    goto :goto_35

    :pswitch_29
    iget-object v5, v6, LX/0pwh;->A00:Ljava/lang/Object;

    check-cast v5, LX/0rA4;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v6, LX/0pwh;->A01:Ljava/lang/Object;

    check-cast v6, LX/0f6m;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v5, LX/0osl;

    if-eqz v0, :cond_a8

    invoke-static {v6}, LX/0f6m;->A00(LX/0f6m;)LX/0fKr;

    move-result-object v4

    move-object v0, v5

    check-cast v0, LX/0osl;

    iget-object v3, v0, LX/0osl;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0fKr;->A03:LX/0sak;

    invoke-static {v0}, LX/0sAL;->A00(LX/0sAL;)LX/0eDC;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_a7

    invoke-static {v2}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a7

    iget-object v0, v4, LX/0fKr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0ljD;->A00(Lcom/instagram/common/session/UserSession;LX/0eDC;)LX/06oj;

    move-result-object v1

    :cond_a7
    if-nez v1, :cond_a9

    goto/16 :goto_0

    :cond_a8
    sget-object v0, LX/0osm;->A00:LX/0osm;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b9

    const/4 v1, 0x0

    :cond_a9
    iget-object v0, v6, LX/0f6m;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0otk;

    invoke-virtual {v0, v6, v1, v5}, LX/0otk;->E3c(Landroidx/fragment/app/Fragment;LX/06oj;LX/0rA4;)V

    goto/16 :goto_0

    :pswitch_2a
    iget-object v1, v6, LX/0pwh;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0pwh;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;

    iget-object v0, v0, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;->A04:Ljava/lang/String;

    goto :goto_36

    :pswitch_2b
    iget-object v1, v6, LX/0pwh;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0pwh;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;

    iget-object v0, v0, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A09:Ljava/lang/String;

    :goto_36
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jBC;

    const/4 v1, 0x0

    if-eqz v0, :cond_aa

    iget-boolean v0, v0, LX/0jBC;->A01:Z

    if-nez v0, :cond_aa

    const/4 v1, 0x1

    :cond_aa
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_ab
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_ac
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_ad
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_ae
    invoke-static {v1}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "No handler found for event: "

    invoke-static {v0, v1}, LX/0C5H;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_af
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b0
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b6
    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_2a
        :pswitch_2b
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
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
    .end packed-switch
.end method
