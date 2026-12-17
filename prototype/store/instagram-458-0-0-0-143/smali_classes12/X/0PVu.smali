.class public final LX/0PVu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0PVu;->$t:I

    iput-object p1, p0, LX/0PVu;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 25

    move-object/from16 v1, p0

    iget v0, v1, LX/0PVu;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x66ac0936

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v4, v1, LX/0PVu;->A00:Ljava/lang/Object;

    check-cast v4, LX/05Cm;

    iget-object v0, v4, LX/05Cm;->A03:LX/05Cl;

    iget-object v0, v0, LX/05Cl;->A00:LX/05Ck;

    iget-object v3, v0, LX/05Ck;->A07:LX/1aXn;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v4, LX/05Cm;->A02:LX/05BM;

    invoke-virtual {v0}, LX/05BM;->A01()Landroid/view/View;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x5f00ea59

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x3ab51a31

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/0PVu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SkL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SkL;->H4I()V

    :cond_0
    const v0, -0x2aa0b673

    goto :goto_0

    :pswitch_1
    const v0, -0x72c9251d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/0PVu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fdg;

    iget-object v1, v0, LX/0Fdg;->A0L:LX/0Sjw;

    sget-object v0, LX/04Qw;->A07:LX/04Qw;

    invoke-interface {v1, v0}, LX/0Sjw;->FfF(LX/04Qw;)V

    const v0, 0x2f612905

    goto :goto_0

    :pswitch_2
    const v0, -0x23e105f8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v1, LX/0PVu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fdg;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Fdg;->A09(Ljava/lang/Integer;)V

    const v0, 0x511d53bf

    goto :goto_0

    :pswitch_3
    const v0, 0x6152ae75

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v4, v1, LX/0PVu;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const/4 v5, 0x0

    const/16 v24, 0x0

    const v0, 0x7f135055

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x7f135054

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x104000a

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const/16 v22, 0x1

    new-instance v3, LX/0qSw;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move/from16 v23, v22

    invoke-direct/range {v3 .. v24}, LX/0qSw;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v3}, LX/0qSw;->A01()V

    const v0, -0x4a1d5996

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x581d5de4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/0PVu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SjH;

    invoke-interface {v0}, LX/0SjH;->GXf()V

    const v0, -0x1059743f

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x5a597d30

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v1, LX/0PVu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ont;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Ont;->A04(LX/0Ont;Ljava/lang/Integer;)V

    const v0, -0x6d32bac6

    goto/16 :goto_0

    :pswitch_6
    const v0, 0xed45acb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/0PVu;->A00:Ljava/lang/Object;

    check-cast v0, LX/099l;

    iget-object v5, v0, LX/099l;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/099l;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/03pj;->A1y:LX/03pj;

    iget-object v0, v0, LX/099l;->A01:LX/07An;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https://www.facebook.com/help/instagram/1874272716133511?ref=igapp"

    invoke-static {v5, v4, v3, v0, v1}, LX/069S;->A0E(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x13ec2148

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x16d7f5e0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/0PVu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Buv;

    invoke-static {v0}, LX/0Buv;->A05(LX/0Buv;)V

    const v0, -0x3ed71132

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x3469bc5a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/0PVu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hjc;

    invoke-static {v0}, LX/0Hjc;->A19(LX/0Hjc;)V

    const v0, -0x7c735939

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x10e121b3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v1, LX/0PVu;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Ps;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/05Ps;->A0W(Z)V

    const v0, -0x4c30db45

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x6c8b3c91

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v1, LX/0PVu;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Ps;

    sget-object v0, LX/0GQl;->A02:LX/0GQl;

    invoke-virtual {v1, v0}, LX/05Ps;->A0Q(LX/0GQl;)V

    const-string v0, "avatar_view"

    invoke-virtual {v1, v0}, LX/05Ps;->A0T(Ljava/lang/String;)V

    const v0, 0x1d4e0db5

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x7ed403e8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v1, LX/0PVu;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Ps;

    sget-object v0, LX/0GQl;->A02:LX/0GQl;

    invoke-virtual {v1, v0}, LX/05Ps;->A0Q(LX/0GQl;)V

    const-string v0, "avatar_view"

    invoke-virtual {v1, v0}, LX/05Ps;->A0T(Ljava/lang/String;)V

    const v0, -0x3b430554

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x62a0f618

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v1, LX/0PVu;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Ps;

    sget-object v0, LX/0GQl;->A02:LX/0GQl;

    invoke-virtual {v1, v0}, LX/05Ps;->A0Q(LX/0GQl;)V

    const-string v0, "avatar_view"

    invoke-virtual {v1, v0}, LX/05Ps;->A0T(Ljava/lang/String;)V

    const v0, 0x16c7a026

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x5e9e92d3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/0PVu;->A00:Ljava/lang/Object;

    check-cast v0, LX/02KS;

    iget-object v0, v0, LX/02KS;->A09:LX/07An;

    invoke-virtual {v0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    :cond_1
    const v0, -0x762f5421

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x2e522632

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v1, LX/0PVu;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/activity/ComponentActivity;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    const v0, -0x1f15fc20

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x494d9e44    # 842212.25f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/0PVu;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Cm;

    iget-object v0, v0, LX/05Cm;->A03:LX/05Cl;

    iget-object v0, v0, LX/05Cl;->A00:LX/05Ck;

    iget-object v0, v0, LX/05Ck;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, 0xc69c3c7

    goto/16 :goto_0

    :pswitch_10
    const v0, -0x33860e16    # -6.5521576E7f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v4, v1, LX/0PVu;->A00:Ljava/lang/Object;

    check-cast v4, LX/05Cm;

    iget-object v0, v4, LX/05Cm;->A03:LX/05Cl;

    iget-object v3, v0, LX/05Cl;->A00:LX/05Ck;

    iget-object v1, v3, LX/05Ck;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    iget-object v3, v3, LX/05Ck;->A07:LX/1aXn;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v4, LX/05Cm;->A02:LX/05BM;

    invoke-virtual {v0}, LX/05BM;->A01()Landroid/view/View;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x31bd13d6

    goto/16 :goto_0

    :pswitch_11
    const v0, 0x387fc5bc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/0PVu;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Cm;

    invoke-virtual {v0}, LX/05Cm;->A06()V

    const v0, 0x6b5b734a

    goto/16 :goto_0

    :pswitch_12
    const v0, 0x685e2302

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v4, v1, LX/0PVu;->A00:Ljava/lang/Object;

    check-cast v4, LX/05Cm;

    iget-object v0, v4, LX/05Cm;->A03:LX/05Cl;

    iget-object v0, v0, LX/05Cl;->A00:LX/05Ck;

    iget-object v3, v0, LX/05Ck;->A07:LX/1aXn;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v4, LX/05Cm;->A02:LX/05BM;

    invoke-virtual {v0}, LX/05BM;->A01()Landroid/view/View;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x738b5b57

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
    .end packed-switch
.end method
