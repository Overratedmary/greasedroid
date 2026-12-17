.class public final LX/0BRa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0BRa;->$t:I

    iput-object p1, p0, LX/0BRa;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(ZLX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x9

    instance-of v0, p2, LX/0BQc;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0BQc;

    iget v0, v5, LX/0BQc;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0BQc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0BQc;->A00:I

    :goto_0
    iget-object v1, v5, LX/0BQc;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0BQc;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0BQc;

    invoke-direct {v5, p0, p2, v3}, LX/0BQc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez p1, :cond_4

    iget-object v1, p0, LX/0BRa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ITU;

    iget-object v0, v1, LX/0ITU;->A0m:LX/0HYX;

    iget-object v0, v0, LX/0HYX;->A0k:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HUV;

    iget-boolean v0, v0, LX/0HUV;->A06:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0ITU;->A0U:LX/0HXa;

    iget-object v0, v0, LX/0HXa;->A02:LX/0q8D;

    iput v3, v5, LX/0BQc;->A00:I

    invoke-static {v5, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0O2r;

    iget-object v2, v1, LX/0O2r;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0BRa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ITU;

    iget-object v1, v0, LX/0ITU;->A0m:LX/0HYX;

    iput-object v2, v1, LX/0HYX;->A0J:Ljava/lang/String;

    invoke-virtual {v1}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A02:LX/0PD7;

    invoke-static {v0, v1}, LX/0HYX;->A07(LX/0PD7;LX/0HYX;)V

    invoke-virtual {v1, v3}, LX/0HYX;->A0b(Z)Z

    :cond_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v2, p0

    move-object/from16 v11, p1

    iget v0, v2, LX/0BRa;->$t:I

    move-object/from16 v6, p2

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v2, LX/0BRa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget v0, LX/10Vs;->A01:F

    :goto_0
    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, Lkotlin/jvm/functions/Function1;

    :goto_2
    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v11, LX/0O4o;

    iget-object v1, v11, LX/0O4o;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0BRa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HQe;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, LX/0HQe;->A02:Landroid/widget/TextView;

    if-nez v0, :cond_1

    const-string v0, "shareToReelsSubtext"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_2
    iget-boolean v0, v11, LX/0O4o;->A01:Z

    iget-object v3, v2, LX/0BRa;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HQe;

    const v2, 0x3e99999a    # 0.3f

    if-eqz v0, :cond_3

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_3
    iget-object v1, v3, LX/0HQe;->A02:Landroid/widget/TextView;

    if-nez v1, :cond_4

    const-string v0, "shareToReelsSubtext"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_4
    const v0, -0x2c40e24a

    invoke-static {v1, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v1, v3, LX/0HQe;->A00:Landroid/view/View;

    if-nez v1, :cond_5

    const-string v0, "shareToReelsTitle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_5
    const v0, 0xd394366

    invoke-static {v1, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    goto :goto_3

    :pswitch_2
    iget-object v1, v2, LX/0BRa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HRX;

    iget-object v2, v1, LX/0HRX;->A07:LX/0BY9;

    if-nez v2, :cond_6

    const-string v0, "profileDisplayRow"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_6
    iget-object v0, v1, LX/0HRX;->A06:LX/0HXj;

    invoke-static {v0}, LX/0PP2;->A0O(LX/0PP2;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0HRX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0355;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_4
    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_7

    const v1, 0x3e99999a    # 0.3f

    :cond_7
    const v0, -0x435fee0

    goto/16 :goto_e

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_3
    check-cast v11, LX/0O3T;

    iget-object v6, v2, LX/0BRa;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HRX;

    iget-object v2, v6, LX/0HRX;->A07:LX/0BY9;

    const-string v5, "profileDisplayRow"

    const/4 v4, 0x0

    if-nez v2, :cond_9

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_9
    iget-object v3, v6, LX/0HRX;->A01:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v11, LX/0O3T;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0BY9;->setTitle(Ljava/lang/String;)V

    iget-object v2, v6, LX/0HRX;->A07:LX/0BY9;

    if-nez v2, :cond_a

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_a
    iget-object v0, v11, LX/0O3T;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_b
    invoke-virtual {v2, v4}, LX/0BY9;->setInlineSubtitle(Ljava/lang/String;)V

    iget-object v3, v6, LX/0HRX;->A07:LX/0BY9;

    if-nez v3, :cond_c

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_c
    iget-object v2, v6, LX/0HRX;->A05:LX/0HWZ;

    invoke-virtual {v2}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-boolean v1, v0, LX/0BVa;->A1G:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_f

    :goto_5
    if-nez v0, :cond_d

    invoke-virtual {v2}, LX/0HWZ;->A0W()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    invoke-virtual {v3, v0}, LX/0BY9;->setShowDisabledState(Z)V

    goto/16 :goto_3

    :cond_f
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_4
    check-cast v11, LX/0JN8;

    instance-of v0, v11, LX/0IVU;

    if-eqz v0, :cond_99

    iget-object v1, v2, LX/0BRa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HRe;

    check-cast v11, LX/0IVU;

    iget-object v5, v11, LX/0IVU;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/0HRe;->A07:LX/0HN3;

    const/4 v4, 0x0

    if-nez v0, :cond_10

    const-string v0, "boostToggle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_10
    iget-object v3, v0, LX/0HN3;->A0B:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v3, :cond_0

    iget-object v1, v1, LX/0HRe;->A01:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137995

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_12
    new-instance v0, LX/0m26;

    invoke-direct {v0, v5}, LX/0m26;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, LX/027c;

    invoke-direct {v1, v2, v0}, LX/027c;-><init>(Landroid/app/Activity;LX/0SAA;)V

    invoke-virtual {v1, v3}, LX/027c;->A01(Landroid/view/View;)V

    sget-object v0, LX/01uV;->A03:LX/01uV;

    iput-object v0, v1, LX/027c;->A06:LX/01uV;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/027c;->A0I:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/027c;->A0D:Z

    invoke-virtual {v1}, LX/027c;->A00()LX/027g;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/027g;->A09(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_3

    :pswitch_5
    iget-object v1, v2, LX/0BRa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HRe;

    iget-object v2, v1, LX/0HRe;->A07:LX/0HN3;

    if-nez v2, :cond_13

    const-string v0, "boostToggle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_13
    iget-object v0, v1, LX/0HRe;->A06:LX/0HXj;

    invoke-static {v0}, LX/0PP2;->A0O(LX/0PP2;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v1, LX/0HRe;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0355;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x1

    :goto_6
    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_14

    const v1, 0x3e99999a    # 0.3f

    :cond_14
    const v0, -0xfa841e2

    goto/16 :goto_e

    :cond_15
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_6
    check-cast v11, LX/0O3U;

    iget-object v4, v2, LX/0BRa;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HRe;

    iget-object v2, v4, LX/0HRe;->A07:LX/0HN3;

    const-string v3, "boostToggle"

    const/4 v1, 0x0

    if-nez v2, :cond_16

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_16
    iget-boolean v0, v11, LX/0O3U;->A00:Z

    invoke-virtual {v2, v0}, LX/0HN3;->setChecked(Z)V

    iget-object v2, v4, LX/0HRe;->A07:LX/0HN3;

    if-nez v2, :cond_17

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_17
    if-eqz v0, :cond_18

    iget-object v1, v4, LX/0HRe;->A01:LX/07An;

    const v0, 0x7f13718f

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_18
    invoke-virtual {v2, v1}, LX/0HN3;->setSubtitle(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/0HRe;->A07:LX/0HN3;

    if-nez v1, :cond_19

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_19
    iget-boolean v0, v11, LX/0O3U;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0OU3;->A01(Landroid/view/View;Z)V

    invoke-static {v4, v0}, LX/0HRe;->A00(LX/0HRe;Z)V

    goto/16 :goto_3

    :pswitch_7
    iget-object v1, v2, LX/0BRa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HSW;

    iget-object v9, v1, LX/0HSW;->A01:LX/07An;

    iget-object v11, v1, LX/0HSW;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x24

    new-instance v6, LX/0U1Y;

    invoke-direct {v6, v1, v0}, LX/0U1Y;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    new-instance v8, LX/0U1Y;

    invoke-direct {v8, v1, v0}, LX/0U1Y;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    new-instance v10, LX/0U1Y;

    invoke-direct {v10, v1, v0}, LX/0U1Y;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0JP5;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v4, :cond_1a

    goto/16 :goto_3

    :cond_1a
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v3, LX/0T94;

    invoke-direct {v3, v0}, LX/0T94;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f13780f

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f13780e

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const v2, 0x7f13780c

    const/16 v1, 0x42

    new-instance v0, LX/0PT7;

    invoke-direct {v0, v6, v1}, LX/0PT7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f13780d

    const/4 v7, 0x6

    new-instance v6, LX/0PQR;

    invoke-direct/range {v6 .. v11}, LX/0PQR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v6, v0}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f13780b

    const/16 v1, 0x43

    new-instance v0, LX/0PT7;

    invoke-direct {v0, v8, v1}, LX/0PT7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v3, v4}, LX/0T94;->A0n(Z)V

    invoke-virtual {v3, v5}, LX/0T94;->A0o(Z)V

    invoke-virtual {v3}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v3

    sget-object v0, LX/0PTV;->A00:LX/0PTV;

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    sput-object v3, LX/0JP5;->A00:Landroid/app/Dialog;

    goto/16 :goto_26

    :pswitch_8
    check-cast v11, LX/017L;

    iget-object v0, v11, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v6, v11, LX/017L;->A01:Ljava/lang/Object;

    check-cast v6, LX/0O9m;

    invoke-virtual {v6}, LX/0O9m;->A00()Z

    move-result v3

    iget-object v5, v2, LX/0BRa;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HSW;

    iget-object v1, v5, LX/0HSW;->A04:LX/0HN3;

    const-string v2, "reframeShareAsTemplateCell"

    const/4 v4, 0x0

    if-nez v1, :cond_1b

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_1b
    invoke-virtual {v6, v0}, LX/0O9m;->A02(Z)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0HN3;->setChecked(Z)V

    iget-object v1, v5, LX/0HSW;->A04:LX/0HN3;

    if-nez v1, :cond_1c

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_1c
    xor-int/lit8 v0, v3, 0x1

    invoke-virtual {v1, v0}, LX/0HN3;->setEnableSwitchView(Z)V

    iget-object v0, v5, LX/0HSW;->A04:LX/0HN3;

    if-nez v0, :cond_1d

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_1d
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/0HSW;->A00(Landroid/content/res/Resources;LX/0O9m;)LX/0K5h;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v4, v0, LX/0K5h;->A00:Ljava/lang/String;

    :cond_1e
    iget-object v3, v5, LX/0HSW;->A04:LX/0HN3;

    if-nez v3, :cond_1f

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_1f
    const-string v2, "baseSubtitle"

    if-nez v4, :cond_20

    iget-object v0, v5, LX/0HSW;->A05:Ljava/lang/CharSequence;

    if-nez v0, :cond_22

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_20
    iget-object v1, v5, LX/0HSW;->A05:Ljava/lang/CharSequence;

    if-nez v1, :cond_21

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_21
    const-string v0, "\n\n"

    filled-new-array {v1, v0, v4}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    :cond_22
    invoke-virtual {v3, v0}, LX/0HN3;->setSubtitle(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :pswitch_9
    iget-object v1, v2, LX/0BRa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HSh;

    iget-object v2, v1, LX/0HSh;->A06:LX/0HMa;

    if-nez v2, :cond_23

    const-string v0, "shareToThreadsContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_23
    iget-object v0, v1, LX/0HSh;->A04:LX/0HXj;

    invoke-static {v0}, LX/0PP2;->A0O(LX/0PP2;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v1, LX/0HSh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0355;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v0, 0x1

    :goto_7
    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_24

    const v1, 0x3e99999a    # 0.3f

    :cond_24
    const v0, 0x51cb3c60

    goto/16 :goto_e

    :cond_25
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_a
    check-cast v11, LX/0O2V;

    iget-object v1, v11, LX/0O2V;->A00:Ljava/util/Map;

    iget-object v4, v2, LX/0BRa;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ITX;

    iget-object v0, v4, LX/0HRu;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v4}, LX/0HRu;->DMp()Z

    move-result v1

    const-string v0, ""

    if-eqz v1, :cond_27

    iget-object v2, v4, LX/0HRu;->A03:Landroidx/compose/runtime/MutableState;

    if-eqz v3, :cond_26

    iget-object v1, v4, LX/0ITX;->A03:LX/07An;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_26
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0ITX;->A00:Landroidx/compose/runtime/MutableState;

    iget-object v1, v11, LX/0O2V;->A01:Ljava/util/Map;

    iget-object v0, v4, LX/0HRu;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_21

    :cond_27
    invoke-virtual {v4}, LX/0HRu;->A0Q()LX/0BY9;

    move-result-object v2

    if-eqz v3, :cond_28

    iget-object v1, v4, LX/0ITX;->A03:LX/07An;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_28
    invoke-virtual {v2, v0}, LX/0BY9;->setInlineSubtitle(Ljava/lang/String;)V

    iget-object v1, v11, LX/0O2V;->A01:Ljava/util/Map;

    iget-object v0, v4, LX/0HRu;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, LX/0HRu;->A0Q()LX/0BY9;

    move-result-object v1

    if-eqz v0, :cond_29

    sget-object v0, LX/0IYf;->A02:LX/0IYf;

    invoke-virtual {v1, v0}, LX/0BY9;->setupNewBadgeWithInlineSubtitle(LX/0IYf;)V

    goto/16 :goto_3

    :cond_29
    invoke-virtual {v1}, LX/0BY9;->A0E()V

    goto/16 :goto_3

    :pswitch_b
    check-cast v11, LX/0O1T;

    iget-object v0, v2, LX/0BRa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HQX;

    iget-object v1, v0, LX/0HQX;->A05:LX/0HN3;

    if-nez v1, :cond_2a

    const-string v0, "switchCell"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_2a
    iget-boolean v0, v11, LX/0O1T;->A00:Z

    invoke-virtual {v1, v0}, LX/0HN3;->setChecked(Z)V

    goto/16 :goto_3

    :pswitch_c
    check-cast v11, LX/0P4r;

    iget-object v4, v2, LX/0BRa;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HT4;

    iget-boolean v3, v11, LX/0P4r;->A03:Z

    iget-object v2, v4, LX/0HT4;->A08:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v4, LX/0HT4;->A04:LX/02po;

    invoke-static {v0, v3}, LX/0OKR;->A01(LX/02po;Z)Z

    move-result v0

    if-nez v0, :cond_2c

    :goto_8
    iput-boolean v1, v4, LX/0HT4;->A0F:Z

    if-eqz v1, :cond_2b

    iget-boolean v0, v11, LX/0P4r;->A02:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2d

    :cond_2b
    const/4 v1, 0x0

    goto :goto_9

    :cond_2c
    const/4 v1, 0x0

    goto :goto_8

    :pswitch_d
    check-cast v11, LX/0P4r;

    iget-object v4, v2, LX/0BRa;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HT4;

    iget-boolean v1, v11, LX/0P4r;->A02:Z

    goto :goto_9

    :pswitch_e
    check-cast v11, LX/0P4r;

    iget-object v4, v2, LX/0BRa;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HT4;

    iget-boolean v1, v11, LX/0P4r;->A03:Z

    :cond_2d
    :goto_9
    invoke-static {v4, v1}, LX/0HT4;->A01(LX/0HT4;Z)V

    goto/16 :goto_3

    :pswitch_f
    check-cast v11, LX/0JN9;

    iget-object v0, v2, LX/0BRa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HRf;

    iget-object v0, v0, LX/0HRf;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K5A;

    invoke-virtual {v0, v11}, LX/0K5A;->A00(LX/0JN9;)V

    goto/16 :goto_3

    :pswitch_10
    check-cast v11, LX/0P4v;

    iget-object v3, v2, LX/0BRa;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HRf;

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v1, -0x7d39c80f

    const-string v0, "TrialsRowItem.updateState"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_2e
    :try_start_0
    iget-object v2, v3, LX/0HRf;->A08:LX/0HN3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v9, "trialRow"

    const/4 v1, 0x0

    if-nez v2, :cond_2f

    :try_start_1
    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_2f
    iget-boolean v0, v11, LX/0P4v;->A03:Z

    invoke-virtual {v2, v0}, LX/0HN3;->setChecked(Z)V

    const/4 v4, 0x1

    if-nez v0, :cond_30

    goto/16 :goto_c

    :cond_30
    iget-object v7, v3, LX/0HRf;->A08:LX/0HN3;

    if-nez v7, :cond_31

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_31
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-boolean v2, v11, LX/0P4v;->A02:Z

    const/16 v0, 0xe

    new-instance v6, LX/1Ldq;

    invoke-direct {v6, v3, v11, v0}, LX/1Ldq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f131f0a

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v1, 0x7f131f0b

    if-eqz v2, :cond_32

    const v1, 0x7f131f0c

    :cond_32
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v8}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, LX/0IJ8;

    invoke-direct {v0, v1, v6}, LX/0IJ8;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v0, v5}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {v7, v2}, LX/0HN3;->setSubtitle(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/0HRf;->A08:LX/0HN3;

    if-nez v0, :cond_33

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_33
    invoke-virtual {v0, v4}, LX/0HN3;->setInlineSubtitleLinkable(Z)V

    goto :goto_a

    :cond_34
    invoke-virtual {v0, v1}, LX/0HN3;->setSubtitle(Ljava/lang/CharSequence;)V

    :goto_a
    iget-boolean v0, v11, LX/0P4v;->A04:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_36

    iget-object v0, v3, LX/0HRf;->A08:LX/0HN3;

    if-nez v0, :cond_35

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_d

    :cond_35
    invoke-virtual {v0, v4}, LX/0HN3;->setShowDisabledState(Z)V

    iget-object v0, v3, LX/0HRf;->A08:LX/0HN3;

    if-nez v0, :cond_3a

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_d

    :cond_36
    iget-object v0, v3, LX/0HRf;->A08:LX/0HN3;

    if-nez v0, :cond_37

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_d

    :cond_37
    invoke-virtual {v0, v1}, LX/0HN3;->setShowDisabledState(Z)V

    iget-object v0, v3, LX/0HRf;->A08:LX/0HN3;

    if-nez v0, :cond_38

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_d

    :cond_38
    invoke-virtual {v0, v4}, LX/0HN3;->setEnableSwitchView(Z)V

    iget-object v2, v3, LX/0HRf;->A08:LX/0HN3;

    if-nez v2, :cond_39

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_d

    :cond_39
    const/16 v1, 0x1c

    new-instance v0, LX/0PY9;

    invoke-direct {v0, v3, v1}, LX/0PY9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_b

    :cond_3a
    invoke-virtual {v0, v1}, LX/0HN3;->setEnableSwitchView(Z)V

    iget-object v0, v3, LX/0HRf;->A07:LX/0HYU;

    invoke-virtual {v0, v1, v1, v1, v1}, LX/0HYU;->A0Z(ZZZZ)V

    :goto_b
    iget-object v1, v11, LX/0P4v;->A00:Ljava/lang/String;

    const-string v0, "early_access"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    const-string v0, "series"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    const-string v0, "link_feature"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    :cond_3b
    iget-object v0, v3, LX/0HRf;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v2, v3, LX/0HRf;->A08:LX/0HN3;

    if-nez v2, :cond_3c

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_d

    :goto_c
    iget-boolean v0, v11, LX/0P4v;->A01:Z

    if-nez v0, :cond_30

    iget-object v0, v3, LX/0HRf;->A08:LX/0HN3;

    if-nez v0, :cond_34

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_d
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3c
    const/16 v1, 0x9

    new-instance v0, LX/0PYW;

    invoke-direct {v0, v11, v3, v1}, LX/0PYW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x13856b34

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto/16 :goto_3

    :pswitch_11
    iget-object v3, v2, LX/0BRa;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HSc;

    iget-object v0, v3, LX/0HSc;->A08:LX/0HXj;

    invoke-virtual {v0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    invoke-static {v0}, LX/0bOb;->A02(LX/0BVa;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v0, v3, LX/0HSc;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81100f00005aecL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3f

    :cond_3e
    const/4 v0, 0x0

    :cond_3f
    iget-object v2, v3, LX/0HSc;->A00:Landroid/view/View;

    if-nez v2, :cond_40

    const-string v0, "eventRow"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_40
    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_41

    const v1, 0x3e99999a    # 0.3f

    :cond_41
    const v0, 0x6eb01fb0

    :goto_e
    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    goto/16 :goto_3

    :pswitch_12
    const/4 v9, 0x0

    check-cast v11, LX/0P4H;

    iget-object v4, v2, LX/0BRa;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HSc;

    iget-object v0, v4, LX/0HSc;->A09:LX/0HXV;

    invoke-virtual {v0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v3, v0, LX/0BVa;->A0O:Lcom/instagram/user/model/UpcomingEvent;

    iget-boolean v0, v4, LX/0HSc;->A0B:Z

    const-string v6, "eventRow"

    const-string v5, "upcomingEventRowController"

    if-eqz v0, :cond_45

    iget-boolean v0, v11, LX/0P4H;->A02:Z

    if-eqz v0, :cond_42

    iget-object v0, v4, LX/0HSc;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81100f00005aecL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_43

    :cond_42
    const/4 v2, 0x0

    :cond_43
    iget-object v10, v4, LX/0HSc;->A04:LX/0P0O;

    if-nez v10, :cond_44

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_44
    iget-object v5, v4, LX/0HSc;->A00:Landroid/view/View;

    if-nez v5, :cond_48

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_45
    iget-object v10, v4, LX/0HSc;->A04:LX/0P0O;

    if-nez v10, :cond_46

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_46
    iget-object v5, v4, LX/0HSc;->A00:Landroid/view/View;

    if-nez v5, :cond_47

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_47
    iget-boolean v2, v11, LX/0P4H;->A02:Z

    iput-object v5, v10, LX/0P0O;->A01:Landroid/view/View;

    const/4 v11, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0PW5;

    invoke-direct {v1, v3, v10, v0, v2}, LX/0PW5;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v0, 0x27

    goto/16 :goto_f

    :cond_48
    const v0, 0x1800d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v4, LX/0HSc;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    sget-object v0, LX/0Hn8;->A00:LX/0HnA;

    invoke-virtual {v0, v1, v8}, LX/0HnA;->A0O(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_49

    iget-object v0, v10, LX/0P0O;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A5w:Ljava/lang/Integer;

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-le v1, v0, :cond_49

    iget-object v7, v10, LX/0P0O;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v6

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0OZ2;->A00:LX/0Gpm;

    sget-object v0, LX/0OZ2;->A01:[LX/0Ngz;

    aget-object v0, v0, v8

    invoke-interface {v1, v6, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_49

    iget-object v6, v10, LX/0P0O;->A00:Landroid/content/Context;

    new-instance v1, LX/0T94;

    invoke-direct {v1, v6}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1396e9

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0T94;->A03:Ljava/lang/String;

    const v0, 0x7f1396e8

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v0, 0x7f080aec

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0T94;->A0e(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, LX/0T94;->A07()V

    invoke-virtual {v1}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0OZ2;->A00(LX/02po;Z)V

    :cond_49
    iput-object v5, v10, LX/0P0O;->A01:Landroid/view/View;

    const/4 v11, 0x0

    const/4 v0, 0x2

    new-instance v1, LX/0PW5;

    invoke-direct {v1, v3, v10, v0, v2}, LX/0PW5;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v0, 0x28

    :goto_f
    new-instance v6, LX/0PYn;

    invoke-direct {v6, v3, v10, v0}, LX/0PYn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v2, 0x7f0b35b7

    invoke-virtual {v5, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v6, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz v3, :cond_4a

    const v1, -0x56c0f35d

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v3, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    :cond_4a
    iget-object v1, v10, LX/0P0O;->A01:Landroid/view/View;

    const-string v12, "tagEventRow"

    if-nez v1, :cond_4b

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_4b
    const v0, 0x33626ea8

    const/4 v6, 0x0

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v10, LX/0P0O;->A01:Landroid/view/View;

    if-nez v1, :cond_4c

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_4c
    const v0, 0x7f0b40e8

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    iget-object v1, v10, LX/0P0O;->A01:Landroid/view/View;

    if-nez v1, :cond_4d

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_4d
    const v0, 0x7f0b15ff

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    iget-object v0, v10, LX/0P0O;->A01:Landroid/view/View;

    if-nez v0, :cond_4e

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_4e
    invoke-virtual {v0, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    iget-object v1, v10, LX/0P0O;->A01:Landroid/view/View;

    if-nez v1, :cond_4f

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_4f
    const v0, 0x7f0b0aa8

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v11, :cond_53

    const v0, -0x5cf9b837

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v10, LX/0P0O;->A01:Landroid/view/View;

    if-nez v1, :cond_50

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_50
    const v0, 0x7f0b1601

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x6942258

    invoke-interface {v9, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v10, LX/0P0O;->A01:Landroid/view/View;

    if-nez v1, :cond_51

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_51
    const v0, 0x7f0b15e3

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    const v0, -0xaba1bcb

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x4ff5816e

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v13, LX/0FUt;

    invoke-direct {v13, v0}, LX/0FUt;-><init>(LX/08lS;)V

    iget-object v10, v10, LX/0P0O;->A00:Landroid/content/Context;

    const v0, -0x5dc44b76

    invoke-interface {v1, v0}, LX/08lS;->DAL(I)J

    move-result-wide v0

    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v11, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/0eTd;->A03(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v12

    const v11, 0x7f133b63

    invoke-static {v13}, LX/0mId;->A03(LX/0FUt;)Z

    move-result v1

    const v0, 0x7f1396fe

    if-eqz v1, :cond_52

    const v0, 0x7f1396fd

    :cond_52
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v12}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v11, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x4b1c922c    # 1.0261036E7f

    invoke-static {v8, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x42b5b483

    invoke-static {v7, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x5be36a8d

    invoke-static {v5, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7dbcccaa

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_10

    :cond_53
    const v0, -0x309156ef

    invoke-static {v8, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f1304f9

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(I)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    const v0, -0x71bfbcf5

    invoke-static {v7, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x47d39b00    # 108342.0f

    invoke-static {v5, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x735a5a7a

    invoke-static {v2, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_10
    iget-object v0, v4, LX/0HSc;->A06:LX/0SlJ;

    invoke-interface {v0, v3}, LX/0SlJ;->HzZ(Lcom/instagram/user/model/UpcomingEvent;)V

    goto/16 :goto_3

    :pswitch_13
    check-cast v11, LX/0JM6;

    instance-of v0, v11, LX/0IRe;

    if-eqz v0, :cond_9b

    iget-object v0, v2, LX/0BRa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSK;

    iget-object v0, v0, LX/0HSK;->A07:LX/0BXe;

    if-eqz v0, :cond_0

    check-cast v11, LX/0IRe;

    iget-object v3, v11, LX/0IRe;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0BXe;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_54
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    goto :goto_11

    :pswitch_14
    iget-object v0, v2, LX/0BRa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSK;

    invoke-static {v0}, LX/0HSK;->A00(LX/0HSK;)V

    goto/16 :goto_3

    :pswitch_15
    iget-object v0, v2, LX/0BRa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSK;

    iget-object v0, v0, LX/0HSK;->A07:LX/0BXe;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BXe;->A03()V

    goto/16 :goto_3

    :pswitch_16
    check-cast v11, LX/0O3v;

    iget-object v0, v2, LX/0BRa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSK;

    iget-object v1, v0, LX/0HSK;->A07:LX/0BXe;

    if-eqz v1, :cond_0

    iget-boolean v0, v11, LX/0O3v;->A00:Z

    goto :goto_12

    :pswitch_17
    check-cast v11, LX/0O3u;

    iget-object v0, v2, LX/0BRa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSK;

    iget-object v1, v0, LX/0HSK;->A07:LX/0BXe;

    if-eqz v1, :cond_0

    iget-boolean v0, v11, LX/0O3u;->A00:Z

    goto :goto_12

    :pswitch_18
    check-cast v11, LX/0P3t;

    iget-object v1, v11, LX/0P3t;->A00:LX/05jJ;

    sget-object v0, LX/05jJ;->A09:LX/05jJ;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0BRa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSK;

    iget-object v1, v0, LX/0HSK;->A07:LX/0BXe;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :goto_12
    iput-boolean v0, v1, LX/0BXe;->A09:Z

    goto/16 :goto_3

    :pswitch_19
    check-cast v11, Ljava/util/List;

    iget-object v0, v2, LX/0BRa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ITU;

    iget-object v3, v0, LX/0ITU;->A0d:LX/0HXd;

    invoke-static {v11}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02gl;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x3707d078

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0FNB;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_55
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_56
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xaf16746

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0FUv;

    invoke-direct {v0, v1}, LX/0FUv;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0P6v;->A02(LX/0FUv;)Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_57
    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5f35f2f6

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0FV5;

    invoke-direct {v0, v1}, LX/0FV5;-><init>(LX/08lS;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_58
    iget-object v1, v3, LX/0HXd;->A04:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P4s;

    iget-object v0, v0, LX/0P4s;->A03:Ljava/util/List;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P4s;

    iget-object v4, v0, LX/0P4s;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    iget-object v5, v0, LX/0P4s;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0P4s;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    iget-object v6, v0, LX/0P4s;->A04:Ljava/util/List;

    new-instance v2, LX/0P4s;

    invoke-direct/range {v2 .. v7}, LX/0P4s;-><init>(Lcom/instagram/model/fundraiser/NewFundraiserInfo;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_1a
    check-cast v11, Ljava/lang/String;

    iget-object v0, v2, LX/0BRa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ITU;

    iget-object v1, v0, LX/0ITU;->A0Y:LX/0HV3;

    invoke-virtual {v1}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v9

    const v14, 0x3ff7f

    const/4 v10, 0x0

    move-object v12, v10

    move-object v13, v10

    invoke-static/range {v9 .. v14}, LX/0BVa;->A0T(LX/0BVa;LX/0O9K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0BVa;

    move-result-object v0

    goto :goto_16

    :pswitch_1b
    check-cast v11, Ljava/lang/String;

    iget-object v0, v2, LX/0BRa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ITU;

    iget-object v1, v0, LX/0ITU;->A0Y:LX/0HV3;

    invoke-virtual {v1}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v8

    const v13, 0x3feff

    const/4 v9, 0x0

    move-object v10, v9

    move-object v12, v9

    invoke-static/range {v8 .. v13}, LX/0BVa;->A0T(LX/0BVa;LX/0O9K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0BVa;

    move-result-object v0

    :goto_16
    invoke-virtual {v1, v0}, LX/0PP2;->A0V(LX/0BVa;)V

    goto/16 :goto_3

    :pswitch_1c
    check-cast v11, LX/0spH;

    iget-object v0, v2, LX/0BRa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ITU;

    iget-object v2, v0, LX/0ITU;->A0q:LX/0HXj;

    instance-of v0, v11, LX/0nDH;

    if-eqz v0, :cond_59

    check-cast v11, LX/0nDH;

    iget v1, v11, LX/0nDH;->A00:I

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    :goto_17
    iput-object v0, v2, LX/0HXj;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_59
    const/4 v0, 0x0

    goto :goto_17

    :pswitch_1d
    check-cast v11, Ljava/util/List;

    iget-object v0, v2, LX/0BRa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ITU;

    iget-object v4, v0, LX/0ITU;->A0m:LX/0HYX;

    iget-object v0, v4, LX/0HYX;->A0k:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HUV;

    iget-boolean v0, v0, LX/0HUV;->A06:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0HYX;->A07:LX/02tW;

    iget-object v5, v0, LX/02tW;->A00:LX/0tym;

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8112dc000f6947L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-static {v11}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02gl;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x4fa189cf    # 5.4203264E9f

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0ESq;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_5a
    invoke-static {v4}, LX/0HYX;->A03(LX/0HYX;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0PP4;->A0D(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v1, v4, LX/0HYX;->A0P:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-static {v6}, LX/0PP4;->A04(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4}, LX/0HYX;->A03(LX/0HYX;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0PP4;->A0D(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_1a

    :cond_5b
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v11}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02gl;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x4fa189cf    # 5.4203264E9f

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0ESq;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_5c
    iget-object v0, v4, LX/0HYX;->A0P:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_1a
    invoke-virtual {v4, v3}, LX/0HYX;->A0b(Z)Z

    goto/16 :goto_3

    :pswitch_1e
    check-cast v11, LX/0T16;

    iget v1, v11, LX/0T16;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-virtual {v11}, LX/0T16;->A01()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BVa;

    iget-object v2, v2, LX/0BRa;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ITU;

    iget-object v0, v2, LX/0ITU;->A0C:LX/0BVa;

    if-eqz v0, :cond_5d

    iget-object v1, v3, LX/0BVa;->A0b:Ljava/lang/String;

    iget-object v0, v0, LX/0BVa;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5d
    iput-object v3, v2, LX/0ITU;->A0C:LX/0BVa;

    iget-object v0, v2, LX/0ITU;->A0X:LX/0HXA;

    invoke-virtual {v0, v3}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v2, LX/0ITU;->A0U:LX/0HXa;

    invoke-virtual {v0, v3}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v2, LX/0ITU;->A0V:LX/0HWX;

    invoke-virtual {v0, v3}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v2, LX/0ITU;->A0l:LX/0HWt;

    invoke-virtual {v0, v3}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v2, LX/0ITU;->A0g:LX/0HYY;

    invoke-virtual {v0, v3}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v2, LX/0ITU;->A0m:LX/0HYX;

    invoke-virtual {v0, v3}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v2, LX/0ITU;->A0G:LX/0tcQ;

    invoke-virtual {v0}, LX/0tcQ;->A00()V

    iget-object v0, v2, LX/0ITU;->A0T:LX/0HXc;

    invoke-virtual {v0, v3}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v2, LX/0ITU;->A0c:LX/0HVX;

    invoke-virtual {v0, v3}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v2, LX/0ITU;->A0t:LX/0HW5;

    invoke-virtual {v0, v3}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v2, LX/0ITU;->A0R:LX/0HYS;

    invoke-virtual {v0, v3}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v2, LX/0ITU;->A0p:LX/0HVb;

    invoke-virtual {v0, v3}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v2, LX/0ITU;->A0P:LX/0HVu;

    invoke-virtual {v0, v3}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v2, LX/0ITU;->A0s:LX/0HW3;

    invoke-virtual {v0, v3}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v2, LX/0ITU;->A0z:LX/0HYV;

    invoke-virtual {v0, v3}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v2, LX/0ITU;->A0y:LX/0HVU;

    invoke-virtual {v0, v3}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v2, LX/0ITU;->A0d:LX/0HXd;

    invoke-virtual {v0, v3}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v2, LX/0ITU;->A0x:LX/0HXV;

    invoke-virtual {v0, v3}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v2, LX/0ITU;->A0A:LX/0cXz;

    invoke-virtual {v0, v3}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v2, LX/0ITU;->A0u:LX/0HVJ;

    invoke-virtual {v0, v3}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v2, LX/0ITU;->A0v:LX/0HWR;

    invoke-virtual {v0, v3}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v2, LX/0ITU;->A0h:LX/0fS3;

    invoke-virtual {v0, v3}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v2, LX/0ITU;->A0q:LX/0HXj;

    invoke-virtual {v0, v3}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v2, LX/0ITU;->A0a:LX/0HV5;

    invoke-virtual {v0, v3}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v2, LX/0ITU;->A0Q:LX/0HWT;

    invoke-virtual {v0, v3}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v2, LX/0ITU;->A0S:LX/0HXW;

    invoke-virtual {v0, v3}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v2, LX/0ITU;->A0Y:LX/0HV3;

    invoke-virtual {v0, v3}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v2, LX/0ITU;->A0b:LX/0HWJ;

    invoke-virtual {v0, v3}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v2, LX/0ITU;->A0Z:LX/0HV4;

    invoke-virtual {v0, v3}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v2, LX/0ITU;->A0n:LX/0HWZ;

    invoke-virtual {v0, v3}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v2, LX/0ITU;->A0e:LX/0HXX;

    invoke-virtual {v0, v3}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v2, LX/0ITU;->A0r:LX/0HVf;

    invoke-virtual {v0, v3}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v2, LX/0ITU;->A0W:LX/0HVW;

    invoke-virtual {v0, v3}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v2, LX/0ITU;->A0i:LX/0HXf;

    invoke-virtual {v0, v3}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v2, LX/0ITU;->A0f:LX/0HWe;

    invoke-virtual {v0, v3}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v2, LX/0ITU;->A0k:LX/0HXR;

    invoke-virtual {v0, v3}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v2, LX/0ITU;->A0I:LX/0HXT;

    invoke-virtual {v0, v3}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v2, LX/0ITU;->A0w:LX/0HYU;

    invoke-virtual {v0, v3}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v2, LX/0ITU;->A0O:LX/0HYR;

    invoke-virtual {v0, v3}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v2, LX/0ITU;->A0o:LX/0HXg;

    invoke-virtual {v0, v3}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v2, LX/0ITU;->A0N:LX/0HUb;

    invoke-virtual {v0, v3}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v0, v2, LX/0ITU;->A0M:LX/0HVg;

    invoke-virtual {v0, v3}, LX/0PP2;->A0U(LX/0BVa;)V

    iget-object v1, v2, LX/0ITU;->A0D:LX/0Bvg;

    iget-object v0, v3, LX/0BVa;->A0N:LX/05jJ;

    invoke-virtual {v1, v0}, LX/0Bvg;->A1C(LX/05jJ;)V

    iget-object v0, v2, LX/0ITU;->A0J:LX/0HWf;

    invoke-virtual {v0, v3}, LX/0PP2;->A0U(LX/0BVa;)V

    invoke-virtual {v2, v3}, LX/0BYV;->A1E(LX/0BVa;)V

    goto/16 :goto_3

    :pswitch_1f
    iget-object v0, v2, LX/0BRa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYV;

    invoke-static {v0}, LX/0HYV;->A01(LX/0HYV;)V

    goto/16 :goto_3

    :pswitch_20
    check-cast v11, LX/0JNH;

    sget-object v0, LX/0IWg;->A00:LX/0IWg;

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0IWe;->A00:LX/0IWe;

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    iget-object v2, v2, LX/0BRa;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GLH;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v3, LX/0KFv;

    invoke-direct {v3, v1, v0}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    iput-object v3, v2, LX/0GLH;->A00:LX/0KFv;

    goto/16 :goto_26

    :cond_5e
    instance-of v0, v11, LX/0IWT;

    if-eqz v0, :cond_60

    iget-object v1, v2, LX/0BRa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GLH;

    iget-object v0, v1, LX/0GLH;->A00:LX/0KFv;

    if-eqz v0, :cond_5f

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_5f
    check-cast v11, LX/0IWT;

    iget-boolean v0, v11, LX/0IWT;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0R()V

    goto/16 :goto_3

    :cond_60
    sget-object v0, LX/0IWX;->A00:LX/0IWX;

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9c

    iget-object v1, v2, LX/0BRa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GLH;

    iget-object v0, v1, LX/0GLH;->A00:LX/0KFv;

    if-eqz v0, :cond_61

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_61
    sget-object v2, LX/0Eg9;->A01:LX/0EgA;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13435f

    invoke-virtual {v2, v1, v0}, LX/0EgA;->A00(Landroid/content/Context;I)LX/0Eg9;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_3

    :pswitch_21
    iget-object v0, v2, LX/0BRa;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_22
    check-cast v11, LX/0JNH;

    sget-object v0, LX/0IWg;->A00:LX/0IWg;

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0IWe;->A00:LX/0IWe;

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v11, LX/0IWT;

    if-eqz v0, :cond_63

    check-cast v11, LX/0IWT;

    iget-boolean v0, v11, LX/0IWT;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0BRa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GJS;

    iget-object v2, v0, LX/0GJS;->A0G:LX/0Q9h;

    if-nez v2, :cond_62

    const-string v0, "groupRequestsController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_62
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    iget-object v0, v0, LX/0GJS;->A07:LX/0QTL;

    invoke-virtual {v2, v1, v0}, LX/0Q9h;->A02(LX/000X;LX/0QTL;)V

    goto/16 :goto_3

    :cond_63
    sget-object v0, LX/0IWX;->A00:LX/0IWX;

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_23
    check-cast v11, LX/0LP1;

    iget-object v5, v2, LX/0BRa;->A00:Ljava/lang/Object;

    check-cast v5, LX/0BuF;

    instance-of v0, v11, LX/03si;

    if-eqz v0, :cond_6c

    check-cast v11, LX/03si;

    iget-object v0, v11, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, -0x67cea920

    invoke-interface {v7, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_69

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_64

    const/4 v1, 0x0

    :cond_64
    :goto_1b
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/AbstractCollection;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_65
    :goto_1c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, 0x62ef26a

    invoke-interface {v6, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_67

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_66

    move-object v7, v1

    :cond_66
    :goto_1d
    check-cast v7, LX/06Sg;

    if-eqz v7, :cond_65

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x46b9d1d3

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_65

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x473317aa

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_65

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1a28f286

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x51c4a311

    invoke-interface {v1, v0}, LX/08lS;->BPN(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v1, LX/0K9y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0K9y;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0K9y;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0K9y;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0K9y;->A00:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_67
    invoke-interface {v6, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_68

    new-instance v1, LX/0DOB;

    invoke-direct {v1, v0}, LX/0DOB;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_68
    move-object v7, v1

    invoke-interface {v6, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1d

    :cond_69
    invoke-interface {v7, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0DOC;

    invoke-direct {v0, v1}, LX/0DOC;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_6a
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v7, v6, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1b

    :cond_6b
    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/0xwz;

    invoke-direct {v2, v0, v1}, LX/0xwz;-><init>(Ljava/lang/Integer;LX/02bQ;)V

    goto :goto_1f

    :cond_6c
    instance-of v0, v11, LX/04mB;

    if-eqz v0, :cond_9d

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/02bT;->A01:LX/02bT;

    new-instance v2, LX/0xwz;

    invoke-direct {v2, v1, v0}, LX/0xwz;-><init>(Ljava/lang/Integer;LX/02bQ;)V

    :goto_1f
    iget-object v4, v5, LX/0BuF;->A05:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xwz;

    iget-object v0, v0, LX/0xwz;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xwz;

    iget-object v0, v0, LX/0xwz;->A01:LX/02bQ;

    iget-object v3, v2, LX/0xwz;->A01:LX/02bQ;

    invoke-static {v3, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    iget-object v2, v2, LX/0xwz;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0xwz;

    invoke-direct {v0, v2, v1}, LX/0xwz;-><init>(Ljava/lang/Integer;LX/02bQ;)V

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v3}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K9y;

    if-eqz v0, :cond_6d

    iget-object v0, v0, LX/0K9y;->A00:Ljava/lang/Double;

    if-eqz v0, :cond_6d

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_20
    iput-wide v0, v5, LX/0BuF;->A00:D

    iget-object v2, v5, LX/0BuF;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_6d
    iget-wide v0, v5, LX/0BuF;->A00:D

    goto :goto_20

    :pswitch_24
    const/16 v5, 0x12

    instance-of v0, v6, LX/0BQc;

    if-eqz v0, :cond_6e

    move-object v0, v6

    check-cast v0, LX/0BQc;

    iget v1, v0, LX/0BQc;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_6f

    :cond_6e
    const/4 v0, 0x0

    :cond_6f
    if-eqz v0, :cond_70

    move-object v4, v6

    check-cast v4, LX/0BQc;

    iget v3, v4, LX/0BQc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_70

    sub-int/2addr v3, v1

    iput v3, v4, LX/0BQc;->A00:I

    :goto_22
    iget-object v6, v4, LX/0BQc;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0BQc;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_71

    if-eq v1, v3, :cond_92

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_70
    new-instance v4, LX/0BQc;

    invoke-direct {v4, v2, v6, v5}, LX/0BQc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_22

    :cond_71
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0BRa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast v11, LX/0xwz;

    iget-object v0, v11, LX/0xwz;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v3, v4, LX/0BQc;->A00:I

    invoke-interface {v1, v0, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2d

    :pswitch_25
    check-cast v11, LX/0SgI;

    instance-of v0, v11, LX/0QyE;

    if-eqz v0, :cond_74

    iget-object v1, v2, LX/0BRa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VNS;

    iget-object v0, v1, LX/0VNS;->A1n:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_72

    sget-object v0, LX/0WL2;->A03:LX/0WL2;

    invoke-static {v0, v1}, LX/0VNS;->A0H(LX/0WL2;LX/0VNS;)V

    goto/16 :goto_3

    :cond_72
    invoke-static {v1}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v0

    invoke-virtual {v0}, LX/0VP5;->A1U()Z

    move-result v0

    iput-boolean v0, v1, LX/0VNS;->A17:Z

    if-eqz v0, :cond_73

    invoke-static {v1}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v0

    invoke-virtual {v0}, LX/0VP5;->A1J()V

    :cond_73
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v0

    invoke-virtual {v0}, LX/001v;->A00()V

    goto/16 :goto_3

    :cond_74
    instance-of v0, v11, LX/0QyF;

    if-eqz v0, :cond_75

    iget-object v3, v2, LX/0BRa;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VNS;

    iget-object v0, v3, LX/0VNS;->A1f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06uZ;

    sget-object v1, LX/0hGs;->A0E:LX/0hGs;

    const/16 v0, 0x7d3

    invoke-virtual {v2, v3, v1, v0}, LX/06uZ;->A00(LX/07An;LX/0hGs;I)V

    goto/16 :goto_3

    :cond_75
    instance-of v0, v11, LX/0QyD;

    if-eqz v0, :cond_77

    iget-object v3, v2, LX/0BRa;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VNS;

    iget-object v0, v3, LX/0VNS;->A0y:LX/0b2v;

    if-eqz v0, :cond_76

    invoke-virtual {v0}, LX/0b2v;->A02()V

    :cond_76
    check-cast v11, LX/0QyD;

    iget-object v2, v11, LX/0QyD;->A01:Ljava/lang/String;

    iget-boolean v1, v11, LX/0QyD;->A02:Z

    iget-object v0, v11, LX/0QyD;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v0, v3, v2, v1}, LX/0VNS;->A0I(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0VNS;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_77
    instance-of v0, v11, LX/0QyC;

    if-eqz v0, :cond_79

    iget-object v3, v2, LX/0BRa;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VNS;

    iget-object v0, v3, LX/0VNS;->A0y:LX/0b2v;

    if-eqz v0, :cond_78

    invoke-virtual {v0}, LX/0b2v;->A02()V

    :cond_78
    check-cast v11, LX/0QyC;

    iget-object v4, v11, LX/0QyC;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-boolean v2, v11, LX/0QyC;->A01:Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_0

    new-instance v5, LX/0N5n;

    invoke-direct {v5, v3}, LX/0N5n;-><init>(LX/0VNS;)V

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {v1, v0}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const/16 v0, 0x5ef

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x62

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v2, LX/0G5i;

    invoke-direct {v2}, LX/0G5i;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v5, v2, LX/0G5i;->A01:LX/0N5n;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v4, LX/0DJs;

    invoke-direct {v4, v0}, LX/0DJs;-><init>(LX/01za;)V

    iput-object v2, v4, LX/0DJs;->A0X:LX/0saZ;

    const/4 v8, 0x0

    const/4 v11, 0x0

    const-string v10, ""

    new-instance v7, LX/0KNe;

    move-object v9, v8

    move v12, v11

    invoke-direct/range {v7 .. v12}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v0, 0x7f136445

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0KNe;->A06:Ljava/lang/CharSequence;

    const/16 v1, 0x12

    new-instance v0, LX/0PYW;

    invoke-direct {v0, v5, v3, v1}, LX/0PYW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    const v0, 0x7f14058b

    iput v0, v7, LX/0KNe;->A03:I

    invoke-virtual {v7}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0DJs;->A07(LX/0KNf;)V

    new-instance v7, LX/0KNe;

    invoke-direct/range {v7 .. v12}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v0, 0x7f133919

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0KNe;->A06:Ljava/lang/CharSequence;

    const/16 v1, 0x3c

    new-instance v0, LX/0PY9;

    invoke-direct {v0, v2, v1}, LX/0PY9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    const v0, 0x7f14058a

    iput v0, v7, LX/0KNe;->A03:I

    invoke-virtual {v7}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0DJs;->A08(LX/0KNf;)V

    iput-boolean v11, v4, LX/0DJs;->A1c:Z

    const/4 v1, 0x3

    new-instance v0, LX/0Qi6;

    invoke-direct {v0, v5, v3, v1}, LX/0Qi6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v4}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    :goto_23
    invoke-virtual {v1, v0, v2}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    goto/16 :goto_3

    :cond_79
    instance-of v0, v11, LX/0QyM;

    if-eqz v0, :cond_7a

    iget-object v6, v2, LX/0BRa;->A00:Ljava/lang/Object;

    check-cast v6, LX/0VNS;

    iget-object v0, v6, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    const/4 v5, 0x0

    if-nez v0, :cond_7e

    const-string v0, "noteEditText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_24
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7a
    sget-object v0, LX/0QyH;->A00:LX/0QyH;

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7b

    iget-object v0, v2, LX/0BRa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VNS;

    invoke-static {v0}, LX/0VNS;->A0W(LX/0VNS;)V

    goto/16 :goto_3

    :cond_7b
    sget-object v0, LX/0QyG;->A00:LX/0QyG;

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_82

    iget-object v5, v2, LX/0BRa;->A00:Ljava/lang/Object;

    check-cast v5, LX/0VNS;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    const-string v4, "noteEditText"

    if-nez v0, :cond_7c

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_24

    :cond_7c
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v0, v5, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_7d

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_24

    :cond_7d
    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0N46;

    invoke-direct {v2, v5}, LX/0N46;-><init>(LX/0VNS;)V

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {v1, v0}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    new-instance v0, LX/0G5A;

    invoke-direct {v0}, LX/0G5A;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v2, v0, LX/0G5A;->A01:LX/0N46;

    iget-object v3, v5, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v3, :cond_81

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_24

    :cond_7e
    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810cc7000348d6L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_80

    new-instance v2, LX/0fGv;

    invoke-direct {v2}, LX/0fGv;-><init>()V

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, LX/0ldr;->A00(Landroid/os/Bundle;)LX/0ldr;

    move-result-object v1

    if-eqz v1, :cond_7f

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v0}, LX/0ldr;->A01(Landroid/os/Bundle;)V

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_7f
    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0DJs;

    invoke-direct {v0, v1}, LX/0DJs;-><init>(LX/01za;)V

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    goto/16 :goto_23

    :cond_80
    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/16 v0, 0x13

    new-instance v1, LX/1Nzb;

    invoke-direct {v1, v6, v0}, LX/1Nzb;-><init>(Ljava/lang/Object;I)V

    const v0, -0x1b099425

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v20

    sget-wide v22, LX/10jk;->A00:J

    const/4 v1, 0x4

    new-instance v0, LX/09TI;

    invoke-direct {v0, v1}, LX/09TI;-><init>(I)V

    new-instance v4, LX/0bJg;

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v13, v12

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v21, v5

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v2

    move/from16 v27, v3

    move/from16 v28, v2

    move/from16 v29, v3

    move/from16 v30, v2

    move-object/from16 v16, v0

    invoke-direct/range {v4 .. v30}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    invoke-static {v4}, LX/0bJg;->A01(LX/0bJg;)V

    goto/16 :goto_3

    :cond_81
    new-instance v2, LX/0RHf;

    invoke-direct {v2, v0, v5}, LX/0RHf;-><init>(LX/0G5A;LX/0VNS;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_3

    :cond_82
    sget-object v0, LX/0QyR;->A00:LX/0QyR;

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_83

    iget-object v0, v2, LX/0BRa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VNS;

    invoke-static {v0}, LX/0VNS;->A0O(LX/0VNS;)V

    goto/16 :goto_3

    :cond_83
    sget-object v0, LX/0QyV;->A00:LX/0QyV;

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_84

    iget-object v0, v2, LX/0BRa;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, LX/04Cq;

    invoke-direct {v3}, LX/04Cq;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f138533

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    sget-object v2, LX/06zu;->A01:LX/06zu;

    invoke-virtual {v3}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v1

    :goto_25
    new-instance v0, LX/03sF;

    invoke-direct {v0, v1}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v2, v0}, LX/06zu;->A00(LX/0PSr;)V

    goto/16 :goto_3

    :cond_84
    instance-of v0, v11, LX/0QyB;

    if-eqz v0, :cond_86

    iget-object v2, v2, LX/0BRa;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    check-cast v11, LX/0QyB;

    iget-object v1, v11, LX/0QyB;->A00:Ljava/lang/String;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    if-eqz v1, :cond_85

    const-string v0, "url"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_85
    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const-class v7, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_9e

    check-cast v4, Landroid/app/Activity;

    const/16 v0, 0x2c3

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v8

    new-instance v3, LX/08KJ;

    invoke-direct/range {v3 .. v8}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    const/16 v0, 0x7d4

    invoke-virtual {v3, v2, v0}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    goto/16 :goto_3

    :cond_86
    sget-object v0, LX/0QyU;->A00:LX/0QyU;

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_87

    iget-object v0, v2, LX/0BRa;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    const v0, 0x7f136450

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v1

    sget-object v2, LX/06zu;->A01:LX/06zu;

    goto :goto_25

    :cond_87
    sget-object v0, LX/0QyT;->A00:LX/0QyT;

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_88

    iget-object v2, v2, LX/0BRa;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x53

    new-instance v6, LX/0U14;

    invoke-direct {v6, v2, v0}, LX/0U14;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x54

    new-instance v5, LX/0U14;

    invoke-direct {v5, v2, v0}, LX/0U14;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0T94;

    invoke-direct {v4, v1}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f136810

    invoke-virtual {v4, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f13680d

    invoke-virtual {v4, v0}, LX/0T94;->A09(I)V

    const v3, 0x7f13680f

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v1, 0xf

    new-instance v0, LX/0PQ0;

    invoke-direct {v0, v6, v1}, LX/0PQ0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2, v3}, LX/0T94;->A0O(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v2, 0x7f13680e

    const/16 v1, 0x10

    new-instance v0, LX/0PQ0;

    invoke-direct {v0, v5, v1}, LX/0PQ0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v4}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v3

    :goto_26
    invoke-static {v3}, LX/08mB;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_3

    :cond_88
    if-eqz v11, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_26
    check-cast v11, LX/0lvy;

    iget-object v0, v2, LX/0BRa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bu5;

    iget-object v4, v0, LX/0Bu5;->A05:LX/021X;

    iget-object v2, v11, LX/0lvy;->A01:Ljava/lang/Integer;

    iget-object v1, v11, LX/0lvy;->A00:Ljava/lang/Integer;

    iget-object v0, v11, LX/0lvy;->A02:Ljava/util/List;

    new-instance v3, LX/0P3n;

    invoke-direct {v3, v2, v1, v0}, LX/0P3n;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_2b

    :pswitch_27
    check-cast v11, Ljava/util/List;

    iget-object v9, v2, LX/0BRa;->A00:Ljava/lang/Object;

    check-cast v9, LX/0UUb;

    invoke-static {v11}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_27
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KJb;

    iget-object v8, v1, LX/0KJb;->A02:Ljava/lang/String;

    iget-object v7, v1, LX/0KJb;->A03:Ljava/lang/String;

    iget-object v6, v1, LX/0KJb;->A04:Ljava/lang/String;

    iget v5, v1, LX/0KJb;->A00:I

    const-string v0, "all_saves"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v3, 0x1

    xor-int/lit8 v2, v4, 0x1

    iget-object v1, v1, LX/0KJb;->A01:LX/0L5f;

    sget-object v0, LX/0L5f;->A03:LX/0L5f;

    if-eq v1, v0, :cond_89

    const/4 v3, 0x0

    :cond_89
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0KS9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0KS9;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0KS9;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0KS9;->A01:Ljava/lang/String;

    iput v5, v1, LX/0KS9;->A00:I

    iput-boolean v2, v1, LX/0KS9;->A05:Z

    iput-boolean v3, v1, LX/0KS9;->A06:Z

    iput-boolean v4, v1, LX/0KS9;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_8a
    iput-object v10, v9, LX/0UUb;->A05:Ljava/util/List;

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v9, v1, v0}, LX/0UUb;->A02(LX/0UUb;IZ)V

    goto/16 :goto_3

    :pswitch_28
    iget-object v0, v2, LX/0BRa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :pswitch_29
    if-eqz p1, :cond_0

    iget-object v1, v2, LX/0BRa;->A00:Ljava/lang/Object;

    check-cast v1, LX/04ZN;

    iget-boolean v0, v1, LX/04ZN;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/04ZN;->A00(LX/04ZN;)V

    goto/16 :goto_3

    :pswitch_2a
    iget-object v0, v2, LX/0BRa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WB6;

    invoke-static {v0}, LX/0WB6;->A09(LX/0WB6;)V

    goto/16 :goto_3

    :pswitch_2b
    check-cast v11, LX/0O5R;

    iget-object v5, v2, LX/0BRa;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Y2I;

    iget-object v0, v11, LX/0O5R;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_8c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8b

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    :goto_28
    const v0, 0x7f134cbc

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "viewers_description"

    new-instance v0, LX/0rQT;

    invoke-direct {v0, v1, v2, v3}, LX/0rQT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v11, LX/0O5R;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/0Y2I;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_3

    :cond_8b
    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_28

    :cond_8c
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_28

    :pswitch_2c
    check-cast v11, LX/0sxn;

    iget-object v0, v2, LX/0BRa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BsH;

    iget-object v4, v0, LX/0BsH;->A03:LX/021X;

    instance-of v0, v11, LX/0Fsw;

    if-eqz v0, :cond_8d

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    :goto_29
    sget-object v1, LX/018G;->A00:LX/018G;

    :goto_2a
    new-instance v3, LX/0O5R;

    invoke-direct {v3, v0, v2, v1}, LX/0O5R;-><init>(LX/05Pp;Ljava/lang/Integer;Ljava/util/List;)V

    :goto_2b
    invoke-interface {v4, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_8d
    instance-of v0, v11, LX/0Fsx;

    if-eqz v0, :cond_8e

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    check-cast v11, LX/0Fsx;

    iget-object v1, v11, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    goto :goto_2a

    :cond_8e
    instance-of v0, v11, LX/0dzp;

    if-eqz v0, :cond_9f

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    check-cast v11, LX/0dzp;

    iget-object v0, v11, LX/0dzp;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Pp;

    goto :goto_29

    :pswitch_2d
    const/16 v5, 0x1a

    instance-of v0, v6, LX/0BQc;

    if-eqz v0, :cond_8f

    move-object v0, v6

    check-cast v0, LX/0BQc;

    iget v1, v0, LX/0BQc;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_90

    :cond_8f
    const/4 v0, 0x0

    :cond_90
    if-eqz v0, :cond_91

    move-object v4, v6

    check-cast v4, LX/0BQc;

    iget v3, v4, LX/0BQc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_91

    sub-int/2addr v3, v1

    iput v3, v4, LX/0BQc;->A00:I

    :goto_2c
    iget-object v6, v4, LX/0BQc;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0BQc;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_93

    if-eq v1, v3, :cond_92

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_91
    new-instance v4, LX/0BQc;

    invoke-direct {v4, v2, v6, v5}, LX/0BQc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2c

    :cond_92
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_93
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0BRa;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    move-object v1, v11

    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_94

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DUR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DUR;->A00()LX/0DU9;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_94
    iput v3, v4, LX/0BQc;->A00:I

    invoke-interface {v2, v11, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_2d
    if-ne v0, v5, :cond_0

    return-object v5

    :pswitch_2e
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0BRa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget v0, LX/10Vs;->A01:F

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_2f
    iget-object v1, v2, LX/0BRa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    goto/16 :goto_0

    :pswitch_30
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0, v6}, LX/0BRa;->A00(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    check-cast v11, LX/03Oo;

    iget-object v4, v2, LX/0BRa;->A00:Ljava/lang/Object;

    check-cast v4, LX/05Dj;

    iget-object v3, v11, LX/03Oo;->A02:Ljava/lang/String;

    const-string v0, "IGD_REACHABILITY_COMPOSER_BLOCK"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_96

    iget-object v5, v4, LX/05Dj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cf9000049cbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_96

    iget-object v0, v4, LX/05Dj;->A05:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v4, v0, LX/05LZ;->A06:LX/05Go;

    iget-object v0, v4, LX/05Go;->A05:LX/02Qx;

    invoke-static {v0}, LX/06Bj;->A0A(LX/0Ncn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_95

    invoke-static {v5}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v3

    if-eqz v3, :cond_95

    iget-object v0, v11, LX/03Oo;->A01:LX/03OZ;

    iget-object v0, v0, LX/03OZ;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_95

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :catch_0
    :cond_95
    :goto_2e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_32
    const/4 v0, 0x0

    goto/16 :goto_2f

    :pswitch_33
    const/4 v0, 0x1

    goto :goto_2f

    :pswitch_34
    const/4 v0, 0x2

    goto :goto_2f

    :pswitch_35
    const/4 v0, 0x3

    goto :goto_2f

    :pswitch_36
    const/4 v0, 0x4

    goto :goto_2f

    :pswitch_37
    const/4 v0, 0x5

    goto :goto_2f

    :pswitch_38
    const/4 v0, 0x6

    goto :goto_2f

    :pswitch_39
    const/4 v0, 0x7

    goto :goto_2f

    :pswitch_3a
    const/16 v0, 0x8

    goto :goto_2f

    :pswitch_3b
    const/16 v0, 0x9

    goto :goto_2f

    :pswitch_3c
    const/16 v0, 0xa

    goto :goto_2f

    :pswitch_3d
    const/16 v0, 0xb

    goto :goto_2f

    :pswitch_3e
    const/16 v0, 0xc

    goto :goto_2f

    :pswitch_3f
    const/16 v0, 0xd

    goto :goto_2f

    :pswitch_40
    const/16 v0, 0xe

    goto :goto_2f

    :pswitch_41
    const/16 v0, 0xf

    goto :goto_2f

    :pswitch_42
    const/16 v0, 0x10

    goto :goto_2f

    :cond_96
    const-string v0, "IGD_PROACTIVE_WARNING_UNVETTED_DEVICE_COMPOSER_BLOCK"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_98

    iget-object v5, v4, LX/05Dj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cf9000049cbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_98

    iget-object v0, v4, LX/05Dj;->A05:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v4, v0, LX/05LZ;->A06:LX/05Go;

    iget-object v0, v4, LX/05Go;->A05:LX/02Qx;

    invoke-static {v0}, LX/06Bj;->A0A(LX/0Ncn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_95

    invoke-static {v5}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v3

    if-eqz v3, :cond_95

    iget-object v0, v11, LX/03Oo;->A01:LX/03OZ;

    iget-object v1, v0, LX/03OZ;->A00:Ljava/lang/String;

    :try_start_2
    sget-object v0, LX/0Gs9;->A00:LX/0Gs9;

    invoke-static {v0, v1}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/0K6h;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v2, v0, LX/0K6h;->A01:Ljava/lang/String;

    if-eqz v2, :cond_95

    iget-object v1, v0, LX/0K6h;->A00:Ljava/lang/String;

    new-instance v0, LX/08Ww;

    invoke-direct {v0, v1, v2}, LX/08Ww;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/02gl;->A19(LX/0Ner;)V

    goto :goto_30

    :pswitch_43
    const/16 v0, 0x11

    :goto_2f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-nez v0, :cond_97

    invoke-static {}, Lcom/instagram/api/schemas/RelationshipInfoDict;->A01()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    :cond_97
    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->AZ1()LX/06xZ;

    move-result-object v0

    iput-object v1, v0, LX/06xZ;->A0X:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/06xZ;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/02gl;->A1L(Lcom/instagram/api/schemas/RelationshipInfoDict;)V

    :goto_30
    invoke-static {v5}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/02gg;->A0A(LX/02gl;)V

    invoke-static {v5}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    invoke-virtual {v4}, LX/05Go;->A0n()LX/0PSw;

    move-result-object v0

    invoke-static {v0}, LX/04Dv;->A00(LX/0PSw;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    sget-object v3, LX/07JG;->A02:LX/07JG;

    const/4 v5, 0x0

    const/4 v8, 0x0

    new-instance v2, LX/006U;

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v2 .. v8}, LX/006U;-><init>(LX/07JG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v1, v2}, LX/04np;->A01(LX/0PSs;)V

    goto/16 :goto_2e

    :cond_98
    iput-object v11, v4, LX/05Dj;->A0C:LX/03Oo;

    invoke-static {v4}, LX/05Dj;->A00(LX/05Dj;)V

    goto/16 :goto_2e

    :cond_99
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_9a

    const v0, -0xe6ca021

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_9a
    throw v1

    :cond_9b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9e
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    nop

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
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_30
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_21
        :pswitch_31
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_0
        :pswitch_0
        :pswitch_2e
        :pswitch_2f
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
    .end packed-switch
.end method
