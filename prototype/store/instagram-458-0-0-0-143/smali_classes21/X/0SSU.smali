.class public final LX/0SSU;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    iput p2, p0, LX/0SSU;->$t:I

    iput-object p1, p0, LX/0SSU;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0SSU;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0SSU;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0VUU;
    .locals 1

    new-instance v0, LX/0SSU;

    invoke-direct {v0, p0, p1}, LX/0SSU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0SSU;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G2x;

    const-string v0, "share_sheet_edit_draft_button_tap"

    invoke-virtual {v1, v0}, LX/0G2x;->A0i(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0812e8

    goto/16 :goto_3

    :pswitch_2
    iget-object v0, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0812e6

    goto/16 :goto_3

    :pswitch_3
    iget-object v0, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VOb;

    iget-object v1, v0, LX/0VOb;->A00:Landroid/content/Context;

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YH2;

    iget-object v2, v0, LX/0YH2;->A04:LX/0Z4a;

    if-nez v2, :cond_1

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    iget-object v0, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SVD;

    iget-object v0, v0, LX/0SVD;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04VI;->A00(Lcom/instagram/common/session/UserSession;)LX/04VI;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SVD;

    iget-object v1, v0, LX/0SVD;->A08:Landroid/app/Activity;

    const v0, 0x7f081183

    goto/16 :goto_3

    :pswitch_7
    iget-object v0, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SVD;

    iget-object v1, v0, LX/0SVD;->A08:Landroid/app/Activity;

    const v0, 0x7f08117f

    goto/16 :goto_3

    :pswitch_8
    iget-object v0, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SVD;

    iget-object v0, v0, LX/0SVD;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AOH;->A00(Lcom/instagram/common/session/UserSession;)LX/0AOH;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f133796

    goto/16 :goto_4

    :pswitch_a
    iget-object v1, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f133797

    goto/16 :goto_4

    :pswitch_b
    iget-object v1, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f13379b

    goto/16 :goto_4

    :pswitch_c
    iget-object v1, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f135754

    goto/16 :goto_4

    :pswitch_d
    iget-object v1, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f13573e

    goto/16 :goto_4

    :pswitch_e
    sget-object v1, LX/0PN9;->A00:LX/0PN9;

    iget-object v0, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0PN9;->A05(Landroid/content/Context;)LX/0BX7;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G2x;

    invoke-static {v0}, LX/0G2x;->A0P(LX/0G2x;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v3, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0G2x;

    invoke-virtual {v3}, LX/0G2x;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0, v1}, LX/0G2x;->A0a(LX/0G2x;Ljava/lang/String;ZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "https://help.instagram.com/503708446705527/?helpref=uf_share"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/069S;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v1, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f0803a9

    goto/16 :goto_3

    :pswitch_13
    iget-object v0, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SFW;

    iget-object v1, v0, LX/0SFW;->A03:Landroid/content/Context;

    const v0, 0x7f131cc9

    goto/16 :goto_4

    :pswitch_14
    iget-object v0, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SFW;

    iget-object v1, v0, LX/0SFW;->A03:Landroid/content/Context;

    const v0, 0x7f131cc8

    goto/16 :goto_4

    :pswitch_15
    iget-object v0, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SFW;

    iget-object v1, v0, LX/0SFW;->A03:Landroid/content/Context;

    const v0, 0x7f131cc7

    goto/16 :goto_4

    :pswitch_16
    iget-object v0, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PEi;

    iget-object v1, v0, LX/0PEi;->A04:Landroid/content/Context;

    :goto_0
    const v0, 0x7f0814f2

    goto/16 :goto_3

    :pswitch_17
    iget-object v2, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y1w;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0fLH;

    invoke-direct {v0, v1, v2}, LX/0fLH;-><init>(Landroid/content/Context;LX/0Y1w;)V

    return-object v0

    :pswitch_18
    iget-object v1, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vc0;

    const v0, 0x7f137889

    iget-object v2, v1, LX/0Vc0;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f137899

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0mMa;->A00(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-static {v0}, LX/0Vgv;->A00(Landroid/os/Bundle;)LX/0SnQ;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1b
    iget-object v0, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dH2;

    iget-object v1, v0, LX/0dH2;->A01:Landroid/app/Activity;

    const-string v0, "media_projection"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1c
    iget-object v0, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dG4;

    iget-object v1, v0, LX/0dG4;->A00:Landroid/content/Context;

    const v0, 0x7f13147d

    goto/16 :goto_4

    :pswitch_1d
    iget-object v0, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dG4;

    iget-object v1, v0, LX/0dG4;->A00:Landroid/content/Context;

    const v0, 0x7f13147b

    goto/16 :goto_4

    :pswitch_1e
    iget-object v0, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dHf;

    iget-object v1, v0, LX/0dHf;->A00:Landroid/app/Activity;

    const v0, 0x7f139866

    goto/16 :goto_4

    :pswitch_1f
    iget-object v1, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dHf;

    new-instance v0, LX/0hPV;

    invoke-direct {v0, v1}, LX/0hPV;-><init>(LX/0dHf;)V

    return-object v0

    :pswitch_20
    iget-object v1, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dHf;

    new-instance v0, LX/0jff;

    invoke-direct {v0, v1}, LX/0jff;-><init>(LX/0dHf;)V

    return-object v0

    :pswitch_21
    iget-object v1, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dHf;

    new-instance v0, LX/0jfU;

    invoke-direct {v0, v1}, LX/0jfU;-><init>(LX/0dHf;)V

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dHf;

    iget-object v1, v0, LX/0dHf;->A00:Landroid/app/Activity;

    const v0, 0x7f139855

    goto/16 :goto_4

    :pswitch_23
    iget-object v1, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f081777

    goto/16 :goto_3

    :pswitch_24
    iget-object v0, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dGj;

    iget-object v1, v0, LX/0dGj;->A01:Landroid/content/Context;

    const v0, 0x7f1398d1

    goto/16 :goto_4

    :pswitch_25
    iget-object v0, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dGj;

    iget-object v1, v0, LX/0dGj;->A01:Landroid/content/Context;

    goto :goto_1

    :pswitch_26
    iget-object v0, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dGj;

    iget-object v1, v0, LX/0dGj;->A01:Landroid/content/Context;

    const v0, 0x7f13144e

    goto/16 :goto_4

    :pswitch_27
    iget-object v0, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dGj;

    iget-object v1, v0, LX/0dGj;->A01:Landroid/content/Context;

    goto/16 :goto_2

    :pswitch_28
    iget-object v0, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dH3;

    iget-object v1, v0, LX/0dH3;->A01:Landroid/app/Activity;

    :goto_1
    const v0, 0x7f081489

    goto/16 :goto_3

    :pswitch_29
    iget-object v0, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dH3;

    iget-object v1, v0, LX/0dH3;->A01:Landroid/app/Activity;

    const v0, 0x7f13987c

    goto/16 :goto_4

    :pswitch_2a
    iget-object v0, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dH3;

    iget-object v1, v0, LX/0dH3;->A01:Landroid/app/Activity;

    const v0, 0x7f13987b

    goto/16 :goto_4

    :pswitch_2b
    iget-object v0, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dH3;

    iget-object v1, v0, LX/0dH3;->A01:Landroid/app/Activity;

    const v0, 0x7f13987a

    goto/16 :goto_4

    :pswitch_2c
    iget-object v0, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dH3;

    iget-object v1, v0, LX/0dH3;->A01:Landroid/app/Activity;

    const v0, 0x7f139879

    goto/16 :goto_4

    :pswitch_2d
    iget-object v0, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dH3;

    iget-object v1, v0, LX/0dH3;->A01:Landroid/app/Activity;

    const v0, 0x7f1398e5

    goto/16 :goto_4

    :pswitch_2e
    iget-object v0, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dH3;

    iget-object v1, v0, LX/0dH3;->A01:Landroid/app/Activity;

    const v0, 0x7f1398d0

    goto/16 :goto_4

    :pswitch_2f
    iget-object v0, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dH3;

    iget-object v1, v0, LX/0dH3;->A01:Landroid/app/Activity;

    const v0, 0x7f1314a0

    goto/16 :goto_4

    :pswitch_30
    iget-object v0, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dH3;

    iget-object v1, v0, LX/0dH3;->A01:Landroid/app/Activity;

    const v0, 0x7f1398cc

    goto/16 :goto_4

    :pswitch_31
    iget-object v0, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dH3;

    iget-object v1, v0, LX/0dH3;->A01:Landroid/app/Activity;

    const v0, 0x7f1398cb

    goto/16 :goto_4

    :pswitch_32
    iget-object v0, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dH3;

    iget-object v1, v0, LX/0dH3;->A01:Landroid/app/Activity;

    const v0, 0x7f1398cf

    goto/16 :goto_4

    :pswitch_33
    iget-object v0, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dH3;

    iget-object v1, v0, LX/0dH3;->A01:Landroid/app/Activity;

    const v0, 0x7f1398ca

    goto/16 :goto_4

    :pswitch_34
    iget-object v0, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dH3;

    iget-object v1, v0, LX/0dH3;->A01:Landroid/app/Activity;

    :goto_2
    const v0, 0x7f080d97

    goto/16 :goto_3

    :pswitch_35
    iget-object v0, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1323d1

    goto/16 :goto_4

    :pswitch_36
    iget-object v0, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1323d0

    goto/16 :goto_4

    :pswitch_37
    iget-object v0, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0814b7

    goto/16 :goto_3

    :pswitch_38
    iget-object v0, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0814b2

    goto/16 :goto_3

    :pswitch_39
    iget-object v0, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1323dc

    goto/16 :goto_4

    :pswitch_3a
    iget-object v0, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0817aa

    goto/16 :goto_3

    :pswitch_3b
    iget-object v0, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1323db

    goto/16 :goto_4

    :pswitch_3c
    iget-object v0, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f081779

    goto/16 :goto_3

    :pswitch_3d
    iget-object v0, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dFC;

    iget-object v1, v0, LX/0dFC;->A01:Landroid/content/Context;

    const v0, 0x7f1398ea

    goto/16 :goto_4

    :pswitch_3e
    iget-object v0, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dFC;

    iget-object v1, v0, LX/0dFC;->A01:Landroid/content/Context;

    const v0, 0x7f1398e9

    goto/16 :goto_4

    :pswitch_3f
    iget-object v0, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dFC;

    iget-object v1, v0, LX/0dFC;->A01:Landroid/content/Context;

    const v0, 0x7f1398c0

    goto/16 :goto_4

    :pswitch_40
    iget-object v0, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dFC;

    iget-object v1, v0, LX/0dFC;->A01:Landroid/content/Context;

    const v0, 0x7f1398bb

    goto/16 :goto_4

    :pswitch_41
    iget-object v1, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f0812d5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v1, "Failed to get drawable"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_42
    iget-object v0, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DjV;

    invoke-static {v0}, LX/0ZLD;->A00(LX/0DjV;)LX/0S1D;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_43
    iget-object v0, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0sa5;->A00(Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_44
    iget-object v0, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080152

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_45
    iget-object v0, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v0, LX/10Fw;

    iget-object v1, v0, LX/10Fw;->A01:Landroid/content/Context;

    iget-object v0, v0, LX/10Fw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, Lcom/instagram/mainfeed/network/ColdStartFeedCache;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_46
    iget-object v1, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f080772

    goto :goto_3

    :pswitch_47
    iget-object v1, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f080540

    goto :goto_3

    :pswitch_48
    iget-object v2, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Drs;

    sget-object v0, LX/0Drs;->A0A:Ljava/util/ArrayList;

    iget-object v1, v2, LX/0Drs;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/0Drs;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0NPX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_49
    iget-object v0, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    invoke-direct {v0, v1}, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_4a
    iget-object v0, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_4b
    iget-object v1, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f081958

    :goto_3
    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_4c
    iget-object v1, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f131873

    goto/16 :goto_4

    :pswitch_4d
    iget-object v1, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f13187e

    goto/16 :goto_4

    :pswitch_4e
    iget-object v1, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f13187d

    goto :goto_4

    :pswitch_4f
    iget-object v1, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f13187c

    goto :goto_4

    :pswitch_50
    iget-object v1, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f13187b

    goto :goto_4

    :pswitch_51
    iget-object v1, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f13187a

    goto :goto_4

    :pswitch_52
    iget-object v1, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f131879

    goto :goto_4

    :pswitch_53
    iget-object v1, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f131878

    goto :goto_4

    :pswitch_54
    iget-object v1, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f131877

    goto :goto_4

    :pswitch_55
    iget-object v1, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f131876

    goto :goto_4

    :pswitch_56
    iget-object v1, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f131875

    goto :goto_4

    :pswitch_57
    iget-object v1, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f131874

    goto :goto_4

    :pswitch_58
    iget-object v1, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_59
    iget-object v2, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/16 v0, 0x14b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/069S;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5a
    iget-object v0, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hgA;

    iget-object v0, v0, LX/0hgA;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v1, "ig_vulkan_probe/eligibility"

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0

    :pswitch_5b
    iget-object v1, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1342b1

    :goto_4
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5c
    iget-object v0, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jRG;

    iget-object v1, v0, LX/0jRG;->A03:Ljava/io/File;

    iget-object v0, v0, LX/0jRG;->A02:LX/0iyT;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v3, "proxy_"

    new-instance v0, LX/0iFK;

    invoke-direct {v0, v1}, LX/0iFK;-><init>(Ljava/io/File;)V

    iget-object v2, v0, LX/0iFK;->A00:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5d
    iget-object v0, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jRG;

    iget-object v1, v0, LX/0jRG;->A03:Ljava/io/File;

    new-instance v0, LX/0iFK;

    invoke-direct {v0, v1}, LX/0iFK;-><init>(Ljava/io/File;)V

    iget-object v0, v0, LX/0iFK;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_5e
    iget-object v0, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hoF;

    iget-object v1, v0, LX/0hoF;->A00:Landroid/content/Context;

    const-string v0, "ignore"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {v1}, LX/02pg;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    const-string v1, "databases"

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0

    :pswitch_5f
    iget-object v0, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kTB;

    iget-object v2, v0, LX/0kTB;->A00:LX/0dAN;

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    :cond_1
    return-object v2

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_60
    iget-object v1, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/02xp;->A00(Landroid/content/Context;LX/0S7D;)LX/02xt;

    move-result-object v0

    return-object v0

    :pswitch_61
    iget-object v0, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TS9;

    iget-object v2, v0, LX/0TS9;->A00:LX/0dAN;

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    return-object v2

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_62
    iget-object v0, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_63
    iget-object v0, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_64
    iget-object v2, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dAN;

    const/4 v1, 0x0

    new-instance v0, LX/0HRs;

    invoke-direct {v0, v1, v2}, LX/0HRs;-><init>(LX/0HUj;LX/0dAN;)V

    return-object v0

    :pswitch_65
    iget-object v0, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v1, Landroid/widget/ProgressBar;

    invoke-direct {v1, v0}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_66
    iget-object v1, p0, LX/0SSU;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "media_performance_class"

    invoke-static {v1, v0}, LX/04AI;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_66
        :pswitch_5f
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
