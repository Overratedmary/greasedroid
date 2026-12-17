.class public final LX/0XyM;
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

    iput p2, p0, LX/0XyM;->$t:I

    iput-object p1, p0, LX/0XyM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 24

    move-object/from16 v3, p0

    iget v0, v3, LX/0XyM;->$t:I

    move-object/from16 v4, p1

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const v0, -0x57b15787

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v3, LX/0XyM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F2r;

    iget-object v0, v1, LX/0F2r;->A02:LX/0cpp;

    if-nez v0, :cond_0

    const v0, 0x2960c67e

    goto/16 :goto_4

    :cond_0
    invoke-static {v0, v1}, LX/0F2r;->A00(LX/0cpp;LX/0F2r;)V

    const v0, -0x50d8e998

    goto/16 :goto_4

    :pswitch_1
    const v0, -0x48410124

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v3, LX/0XyM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F2r;

    iget-object v0, v1, LX/0F2r;->A02:LX/0cpp;

    if-nez v0, :cond_1

    const v0, -0x1bb64d76

    goto/16 :goto_4

    :cond_1
    invoke-static {v0, v1}, LX/0F2r;->A01(LX/0cpp;LX/0F2r;)V

    const v0, -0x42e4cc85

    goto/16 :goto_4

    :pswitch_2
    const v0, 0x1a6ce24e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, v3, LX/0XyM;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    const v0, -0x2230900d

    goto/16 :goto_4

    :pswitch_3
    const v0, 0x75ba9761

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v3, LX/0XyM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N2b;

    iget-object v0, v1, LX/0N2b;->A0C:LX/0ctm;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0ctm;->Fi8(LX/0N2b;)V

    :cond_2
    const v0, 0x76f2bdd4

    goto/16 :goto_4

    :pswitch_4
    const v0, -0x21c30491    # -3.4044E18f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, v3, LX/0XyM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TCs;

    iget-object v0, v0, LX/0TCs;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GX6;

    invoke-virtual {v0}, LX/0GX6;->A1A()V

    const v0, -0x5524ed37

    goto/16 :goto_4

    :pswitch_5
    const v0, -0xcb0be26

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v3, LX/0XyM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TCK;

    sget-object v0, LX/0TCK;->A0O:LX/02st;

    iget-object v0, v1, LX/0TCK;->A0A:LX/0ctn;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0ctn;->FBK()V

    :cond_3
    const v0, 0x7ae3aa42

    goto/16 :goto_4

    :pswitch_6
    const v0, 0x4ddf9d42    # 4.6895315E8f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, v3, LX/0XyM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TCK;

    invoke-static {v0}, LX/0TCK;->A01(LX/0TCK;)V

    const v0, 0x58e8cfd0

    goto/16 :goto_4

    :pswitch_7
    const v0, -0x64a81a75

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v5, v3, LX/0XyM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0TCK;

    sget-object v0, LX/0TCK;->A0O:LX/02st;

    const-class v0, LX/0pZF;

    invoke-virtual {v5, v0}, LX/07An;->requireContextAs(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pZF;

    invoke-interface {v0}, LX/0pZF;->BHT()LX/0Ge4;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ge4;->A00()LX/0qUh;

    move-result-object v4

    invoke-interface {v4}, LX/0pZa;->Aew()LX/01UU;

    move-result-object v0

    iget v3, v0, LX/01UU;->A01:I

    sget-object v1, LX/01UU;->A0D:LX/01UU;

    iget v0, v1, LX/01UU;->A01:I

    if-ne v3, v0, :cond_4

    sget-object v1, LX/01UU;->A08:LX/01UU;

    :cond_4
    move-object v0, v4

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iput-object v1, v0, Lcom/instagram/creation/base/session/CreationSession;->A05:LX/01UU;

    iget-object v3, v5, LX/0TCK;->A05:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    if-eqz v3, :cond_5

    invoke-interface {v4}, LX/0pZa;->Aew()LX/01UU;

    move-result-object v1

    sget-object v0, LX/01UU;->A08:LX/01UU;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/0F1C;->A0X(Z)V

    :cond_5
    const v0, -0x25208e8d

    goto/16 :goto_4

    :pswitch_8
    const v0, 0x29f4236f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, v3, LX/0XyM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UpB;

    iget-object v1, v0, LX/0UpB;->A03:LX/0a3T;

    iget-object v0, v1, LX/0a3T;->A04:LX/0TCI;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/06Cc;->A02(Landroid/app/Activity;LX/0OZT;)V

    const v0, 0x682cca23

    goto/16 :goto_4

    :pswitch_9
    const v0, -0x4bb440a2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, v3, LX/0XyM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a3T;

    iget-object v0, v0, LX/0a3T;->A04:LX/0TCI;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_6
    const v0, 0x74cccc59

    goto/16 :goto_4

    :pswitch_a
    const v0, -0xa52bc87

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    const v0, 0x7f0b15de

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x8a9da3a

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_7
    iget-object v0, v3, LX/0XyM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZO6;

    iget-object v0, v0, LX/0ZO6;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x4ff013e4

    goto/16 :goto_4

    :pswitch_b
    const v0, 0x68c5d769

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v9, v3, LX/0XyM;->A00:Ljava/lang/Object;

    check-cast v9, LX/0XGu;

    iget-object v1, v9, LX/0XGu;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0WyR;->A06:LX/0WyR;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v9, LX/0XGu;->A00:LX/07An;

    invoke-static {v7}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_8

    const v0, -0x1455eb91

    goto/16 :goto_4

    :cond_8
    iget-object v6, v9, LX/0XGu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810fc500075944L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "android.intent.action.VIEW"

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "instagram://settings_2?screen_id=YOUR_LIKENESS"

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v1, "mai_entry_point"

    const-string v0, "SETTINGS"

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "mai_surface"

    const-string v0, "IG_DIRECT"

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v3}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_0

    :cond_9
    const/16 v0, 0xfd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XOi;

    sget-object v0, LX/0GXm;->A0A:LX/0GXm;

    const/4 v8, 0x0

    invoke-virtual {v1, v0, v8, v8}, LX/0XOi;->A00(LX/0GXm;Ljava/lang/Long;Ljava/lang/String;)LX/0TCn;

    move-result-object v5

    iget-object v4, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_a

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81057800041966L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const-string v0, "memu_enable_tx_il_nux_content"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_a
    iget-object v0, v9, LX/0XGu;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v7}, LX/0233;->A0V(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v1

    new-instance v0, LX/0DJs;

    invoke-direct {v0, v6}, LX/0DJs;-><init>(LX/01za;)V

    if-eqz v1, :cond_b

    invoke-virtual {v1, v5, v0}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    :cond_b
    :goto_0
    const v0, 0x7153a9b4

    goto/16 :goto_4

    :cond_c
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/09Br;

    invoke-direct {v0, v1, v6}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v0}, LX/09Br;->A0C()V

    invoke-virtual {v0, v8, v5}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    goto :goto_0

    :pswitch_c
    const v0, 0x4dfa3547    # 5.2472445E8f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v7, v3, LX/0XyM;->A00:Ljava/lang/Object;

    check-cast v7, LX/0XGu;

    iget-object v1, v7, LX/0XGu;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0WyR;->A07:LX/0WyR;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, LX/0eP6;

    invoke-direct {v6}, LX/0eP6;-><init>()V

    iget-object v3, v7, LX/0XGu;->A06:LX/03ZE;

    sget-object v1, LX/0USl;->A04:LX/0USl;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    const/4 v0, 0x5

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v0}, LX/0Jww;->A01(Landroid/os/Bundle;LX/03ZE;Ljava/lang/String;)V

    const-string v0, "arg_entry_point"

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v0, v7, LX/0XGu;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v7, LX/0XGu;->A00:LX/07An;

    invoke-static {v0}, LX/0233;->A0V(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v3

    iget-object v1, v7, LX/0XGu;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0DJs;

    invoke-direct {v0, v1}, LX/0DJs;-><init>(LX/01za;)V

    if-eqz v3, :cond_d

    invoke-virtual {v6, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v3, v6, v0}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    :cond_d
    :goto_1
    const v0, -0x439296c1

    goto/16 :goto_4

    :cond_e
    iget-object v4, v7, LX/0XGu;->A00:LX/07An;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, v7, LX/0XGu;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/09Br;

    invoke-direct {v1, v3, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v1, v5, v6}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/09Br;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, LX/09Br;->A0C()V

    invoke-virtual {v1}, LX/09Br;->A08()V

    goto :goto_1

    :pswitch_d
    const v0, 0x3071e3ee    # 8.7999197E-10f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v3, v3, LX/0XyM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0H2r;

    invoke-virtual {v3}, LX/06Ox;->A0A()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_f

    iget-object v0, v3, LX/0H2r;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    :cond_f
    const v0, 0x449308e5

    goto/16 :goto_4

    :pswitch_e
    const v0, 0x1bd524da

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v3, v3, LX/0XyM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0H2r;

    invoke-virtual {v3}, LX/06Ox;->A0A()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_10

    iget-object v0, v3, LX/0H2r;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    :cond_10
    const v0, -0x2fafa6dd

    goto/16 :goto_4

    :pswitch_f
    const v0, -0x1df39eb7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v3, v3, LX/0XyM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0H2q;

    invoke-virtual {v3}, LX/06Ox;->A0A()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_11

    iget-object v0, v3, LX/0H2q;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    :cond_11
    const v0, -0x6ec0f0d8

    goto/16 :goto_4

    :pswitch_10
    const v0, -0xb28cf4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v6, v3, LX/0XyM;->A00:Ljava/lang/Object;

    check-cast v6, LX/08bM;

    iget-object v0, v6, LX/08bM;->A04:LX/0GAj;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0GAj;->A09:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const/4 v11, 0x0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v9

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    new-instance v3, Ljava/util/BitSet;

    invoke-direct {v3, v4}, Ljava/util/BitSet;-><init>(I)V

    const-string v1, "seed_media_igid"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v3, v5}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v4, :cond_12

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v9}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v8}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0YGl;->A00:Ljava/util/Set;

    invoke-static {v1, v7, v3, v0}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_2

    :cond_12
    const-string v0, "Missing required params"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v9}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    const-wide/16 v19, 0x0

    const v18, 0x2aea1260

    const-string v12, "com.bloks.www.ig_shop_similar.IGShopSimilarEligibilityDebugScreenQuery"

    new-instance v9, LX/099B;

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move/from16 v21, v4

    move-object/from16 v16, v7

    invoke-direct/range {v9 .. v21}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static {v6}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v0, v6, LX/08bM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v1

    const-string v18, "Shop Similar Debug"

    new-instance v12, LX/071X;

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v23, v5

    invoke-direct/range {v12 .. v23}, LX/071X;-><init>(LX/0WXe;LX/01DT;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v0, LX/099C;

    move-object v13, v0

    move-object v14, v12

    move-object/from16 v16, v10

    move-object/from16 v18, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    invoke-direct/range {v13 .. v23}, LX/099C;-><init>(LX/071X;LX/055J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    invoke-static {v3, v9, v0, v1, v4}, LX/0229;->A14(Landroid/content/Context;LX/099B;LX/0riy;LX/06X4;I)V

    :cond_14
    const v0, -0x701d3924

    goto/16 :goto_4

    :pswitch_11
    const v0, 0x2efceba2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, v3, LX/0XyM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RBq;

    iget-object v4, v0, LX/0RBq;->A01:LX/09zx;

    iget-object v0, v0, LX/0RBq;->A02:LX/0VfY;

    iget-object v0, v0, LX/0VfY;->A01:LX/0UoY;

    iget-object v3, v0, LX/0UoY;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0UoY;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/09zx;->A00:LX/0BIk;

    invoke-virtual {v0, v3, v1}, LX/0BIk;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/09zx;->A01:LX/0BJl;

    if-eqz v3, :cond_15

    sget-object v1, LX/0UCB;->A02:LX/0UCB;

    invoke-virtual {v3}, LX/0BJl;->A01()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v3}, LX/0BJl;->A00()V

    :cond_15
    :goto_3
    const v0, 0x1265f95a

    goto/16 :goto_4

    :cond_16
    invoke-static {v3, v1}, LX/0XiU;->A00(LX/0BJl;LX/0UCB;)V

    goto :goto_3

    :pswitch_12
    const v0, -0x75ff0822

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, v3, LX/0XyM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RGx;

    iget-object v0, v0, LX/0RGx;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, 0x59e58432    # 8.07539E15f

    goto/16 :goto_4

    :pswitch_13
    const v0, 0x593047ee

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, v3, LX/0XyM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MwM;

    iget-object v3, v0, LX/0MwM;->A08:LX/1aXn;

    if-eqz v3, :cond_17

    iget-object v1, v0, LX/0MwM;->A04:LX/02C2;

    iget v0, v0, LX/0MwM;->A00:I

    invoke-static {v1, v3, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    :cond_17
    const v0, 0x621db95c

    goto/16 :goto_4

    :pswitch_14
    const v0, 0x70051d18

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, v3, LX/0XyM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R5t;

    iget-object v0, v0, LX/0R5t;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, 0x71b56a60

    goto/16 :goto_4

    :pswitch_15
    const v0, -0x2e0d804b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v3, LX/0XyM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Rod;

    sget v0, LX/0Rod;->A03:I

    iget-object v0, v1, LX/0Rod;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, 0x313a63d3

    goto/16 :goto_4

    :pswitch_16
    const v0, 0x723c7d5a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v3, v3, LX/0XyM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RiZ;

    sget-wide v0, LX/0RiZ;->A02:J

    iget-object v0, v3, LX/0RiZ;->A01:LX/0WZl;

    iget-object v1, v0, LX/0WZl;->A00:LX/0TCV;

    sget-object v0, LX/0Tyg;->A00:LX/0Tyg;

    iput-object v0, v1, LX/0TCV;->A02:LX/0UfX;

    iget-object v0, v1, LX/0TCV;->A03:LX/0rrn;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/0rrn;->GXf()V

    :cond_18
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    const v0, -0x5dd7ff4c

    goto/16 :goto_4

    :pswitch_17
    const v0, -0x3a17f219

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, v3, LX/0XyM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Goj;

    iget-object v0, v0, LX/0Goj;->A06:LX/0Gnv;

    invoke-virtual {v0, v4}, LX/0Gnv;->A1D(Landroid/view/View;)V

    const v0, -0x776ea676

    goto/16 :goto_4

    :pswitch_18
    const v0, -0x376c5e5b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, v3, LX/0XyM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Goj;

    iget-object v0, v0, LX/0Goj;->A06:LX/0Gnv;

    invoke-virtual {v0, v4}, LX/0Gnv;->A1D(Landroid/view/View;)V

    const v0, -0x16ba3fcb

    goto :goto_4

    :pswitch_19
    const v0, 0x634c5c93

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, v3, LX/0XyM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TCJ;

    invoke-static {v0}, LX/0TCJ;->A02(LX/0TCJ;)V

    const v0, 0x618b6443

    goto :goto_4

    :pswitch_1a
    const v0, 0x17e5acfb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, v3, LX/0XyM;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-interface {v0, v4}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const v0, 0x69818ed6

    goto :goto_4

    :pswitch_1b
    const v0, -0x280681db

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, v3, LX/0XyM;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    const v0, -0x8aef7f6

    goto :goto_4

    :pswitch_1c
    const v0, 0x48d33bb4    # 432605.62f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, v3, LX/0XyM;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    const v0, 0x5b7f6f92

    goto :goto_4

    :pswitch_1d
    const v0, -0x21cd1742

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, v3, LX/0XyM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H0g;

    iget-object v0, v0, LX/0H0g;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x4c532743    # 5.5352588E7f

    goto :goto_4

    :pswitch_1e
    const v0, 0x215c32e1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, v3, LX/0XyM;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    const v0, -0x4d1decbc

    :goto_4
    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void

    nop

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
    .end packed-switch
.end method
