.class public final LX/0bRU;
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

    iput p2, p0, LX/0bRU;->$t:I

    iput-object p1, p0, LX/0bRU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0bRU;

    invoke-direct {v0, p1, p2}, LX/0bRU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v2, p0

    iget v0, v2, LX/0bRU;->$t:I

    move-object/from16 v3, p1

    packed-switch v0, :pswitch_data_0

    const v0, 0x7c4af86f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0bRU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A5K;

    iget-object v2, v0, LX/0A5K;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06BR;

    invoke-direct {v0, v2}, LX/06BR;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "thread_view_null_state_avatar_clicked"

    invoke-virtual {v2, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    const v0, -0x40a359c7

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x302e9836

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0bRU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sm3;

    iget-object v0, v0, LX/0Sm3;->A02:LX/0wpU;

    invoke-interface {v0}, LX/0wpU;->FaD()V

    const v0, 0x48e7818d

    goto :goto_0

    :pswitch_1
    const v0, 0x59ad318b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0bRU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DJt;

    invoke-virtual {v0}, LX/0DJt;->A0W()Z

    const v0, -0x19d76934

    goto :goto_0

    :pswitch_2
    const v0, 0x27ae2fcf

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0bRU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fUM;

    iget-object v0, v0, LX/0fUM;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, 0x3eca12b1

    goto :goto_0

    :pswitch_3
    const v0, -0x19ca0597

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0bRU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fUM;

    iget-object v0, v0, LX/0fUM;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, -0x8ba6094

    goto :goto_0

    :pswitch_4
    const v0, 0x23fb5958

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0bRU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TJ6;

    iget-object v0, v0, LX/0TJ6;->A03:LX/0DJt;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0DJt;->A0W()Z

    :cond_1
    const v0, 0xc341956

    goto :goto_0

    :pswitch_5
    const v0, -0x5a1e220b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    invoke-static {v3}, LX/07sq;->A0b(Landroid/view/View;)V

    iget-object v0, v2, LX/0bRU;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0213;->A0m(Landroidx/fragment/app/Fragment;)V

    const v0, 0x449c31f2

    goto :goto_0

    :pswitch_6
    const v0, 0x17d18f47

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0bRU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VNS;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v3, v2, v0}, LX/0VNS;->A0q(Landroid/view/View;LX/0VNS;Ljava/lang/Integer;)Z

    const v0, -0x2a18ed14

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x24131ca7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0bRU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VNS;

    invoke-static {v2}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v0

    invoke-virtual {v0}, LX/0VP5;->A1B()V

    invoke-static {v2}, LX/0VNS;->A0T(LX/0VNS;)V

    const v0, -0x5ac947e8

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x4845e791

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0bRU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VNS;

    invoke-static {v2}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v0

    invoke-virtual {v0}, LX/0VP5;->A1B()V

    invoke-static {v2}, LX/0VNS;->A0T(LX/0VNS;)V

    const v0, 0x3f03c683

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x1a0ec049

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0bRU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VNS;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v2, v0}, LX/0VNS;->A0q(Landroid/view/View;LX/0VNS;Ljava/lang/Integer;)Z

    const v0, 0x794187e4

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x5e1ac876

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0bRU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VNS;

    invoke-static {v0}, LX/0VNS;->A0b(LX/0VNS;)V

    const v0, -0x2fa0b9cd

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x282336e8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0bRU;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A10(Ljava/lang/Object;)LX/0VP5;

    move-result-object v0

    invoke-virtual {v0}, LX/0VP5;->A1L()V

    const v0, 0x340d0bf7

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x1501383d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v2, LX/0bRU;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VNS;

    invoke-static {v4}, LX/0D9D;->A0f(LX/0VNS;)LX/0b2S;

    move-result-object v0

    iget-object v3, v0, LX/0b2S;->A06:LX/0XM1;

    if-eqz v3, :cond_3

    iget-object v0, v4, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_2

    invoke-static {}, LX/0D4I;->A1O()V

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v2

    iget v0, v3, LX/0XM1;->A00:I

    if-gt v2, v0, :cond_3

    invoke-static {v4}, LX/0VNS;->A0S(LX/0VNS;)V

    :cond_3
    const v0, -0x6898cee1

    goto/16 :goto_0

    :pswitch_d
    const v0, -0x1c8bef2f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v2, LX/0bRU;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VNS;

    invoke-static {v4}, LX/0D6E;->A1b(LX/0VNS;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2051cc65

    goto/16 :goto_0

    :cond_4
    iget v0, v4, LX/0VNS;->A01:I

    if-lez v0, :cond_5

    invoke-static {v4}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v0

    invoke-virtual {v0}, LX/0VP5;->A1I()V

    :goto_1
    const v0, 0x2405fcc5

    goto/16 :goto_0

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0VNS;->A1E:Z

    iget-object v3, v4, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    const-string v2, "noteEditText"

    if-nez v3, :cond_6

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v3}, Landroid/widget/TextView;->length()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v0, v4, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_7

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {v0}, LX/07sq;->A0d(Landroid/view/View;)V

    goto :goto_1

    :pswitch_e
    const v0, -0x6c6f4e3c    # -3.6526E-27f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0bRU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VNS;

    invoke-static {v2}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v0

    invoke-virtual {v0}, LX/0VP5;->A1B()V

    invoke-static {v2}, LX/0VNS;->A0T(LX/0VNS;)V

    const v0, 0x2e00f390

    goto/16 :goto_0

    :pswitch_f
    const v0, 0xb089ede

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, v2, LX/0bRU;->A00:Ljava/lang/Object;

    check-cast v5, LX/0VNS;

    invoke-static {v5}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v4

    iget-object v0, v4, LX/0VP5;->A06:LX/0VwS;

    iget-object v3, v0, LX/0VwS;->A02:LX/0ZSP;

    if-eqz v3, :cond_a

    iget-object v0, v3, LX/0ZSP;->A05:Ljava/lang/String;

    if-eqz v0, :cond_8

    iget-object v2, v4, LX/0VP5;->A09:LX/0O9v;

    sget-object v0, LX/08mP;->A29:LX/08mP;

    invoke-virtual {v2, v0}, LX/0O9v;->A05(LX/08mP;)V

    :cond_8
    iget-object v0, v3, LX/0ZSP;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_9

    iget-object v0, v3, LX/0ZSP;->A00:LX/0ZK0;

    if-eqz v0, :cond_a

    :cond_9
    iget-object v2, v4, LX/0VP5;->A09:LX/0O9v;

    sget-object v0, LX/08mP;->A0t:LX/08mP;

    invoke-virtual {v2, v0}, LX/0O9v;->A05(LX/08mP;)V

    :cond_a
    invoke-static {v5}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v2, v3, v2}, LX/0VP5;->A05(LX/0ZK0;LX/0VP5;Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0VP5;->A06:LX/0VwS;

    iput-object v2, v0, LX/0VwS;->A02:LX/0ZSP;

    invoke-static {v3}, LX/0VP5;->A0A(LX/0VP5;)V

    const v0, 0x5b947050

    goto/16 :goto_0

    :pswitch_10
    const v0, -0x3de01a66

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0bRU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VNS;

    invoke-static {v0}, LX/0VNS;->A0e(LX/0VNS;)V

    const v0, -0x703fc35a

    goto/16 :goto_0

    :pswitch_11
    const v0, 0x4dd8b438    # 4.544612E8f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v0, v2, LX/0bRU;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A10(Ljava/lang/Object;)LX/0VP5;

    move-result-object v0

    invoke-virtual {v0}, LX/0VP5;->A1I()V

    const v0, 0x2731b850

    goto/16 :goto_0

    :pswitch_12
    const v0, 0x272bf58e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0bRU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VNS;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v2, v0}, LX/0VNS;->A0q(Landroid/view/View;LX/0VNS;Ljava/lang/Integer;)Z

    invoke-static {v2}, LX/0VNS;->A0e(LX/0VNS;)V

    invoke-static {}, LX/0D59;->A13()V

    const v0, -0x7633728c

    goto/16 :goto_0

    :pswitch_13
    const v0, -0x2778e9e7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0bRU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VNS;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v2, v0}, LX/0VNS;->A0q(Landroid/view/View;LX/0VNS;Ljava/lang/Integer;)Z

    invoke-static {v2}, LX/0VNS;->A0e(LX/0VNS;)V

    invoke-static {}, LX/0D59;->A13()V

    const v0, 0x3017f4f2

    goto/16 :goto_0

    :pswitch_14
    const v0, -0x6dcda5bc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0bRU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VNS;

    invoke-static {v0}, LX/0VNS;->A0e(LX/0VNS;)V

    invoke-static {}, LX/0D59;->A13()V

    const v0, 0x2a9caa60

    goto/16 :goto_0

    :pswitch_15
    const v0, 0x5a62a621

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0bRU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VNS;

    invoke-static {v3}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v0

    iget-object v2, v0, LX/0VP5;->A09:LX/0O9v;

    sget-object v0, LX/08mP;->A1I:LX/08mP;

    invoke-virtual {v2, v0}, LX/0O9v;->A03(LX/08mP;)V

    invoke-static {v3}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v0

    invoke-virtual {v0}, LX/0VP5;->A1L()V

    const v0, 0x5da92432

    goto/16 :goto_0

    :pswitch_16
    const v0, 0x67ec4669

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0bRU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0StW;

    invoke-static {v0}, LX/0StW;->A04(LX/0StW;)LX/0Stf;

    move-result-object v4

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x46

    invoke-static {v4, v2, v3, v0}, LX/0SG2;->A00(Ljava/lang/Object;LX/0NAF;LX/1aA8;I)V

    const v0, -0x46ed95c4

    goto/16 :goto_0

    :pswitch_17
    const v0, 0x1a320fbd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0bRU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0StW;

    invoke-static {v3}, LX/0StW;->A01(LX/0StW;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v2

    sget-object v0, LX/0AMa;->A0l:LX/0AMa;

    invoke-virtual {v2, v0}, LX/02QN;->A0O(LX/0AMa;)V

    invoke-static {v3}, LX/0StW;->A04(LX/0StW;)LX/0Stf;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Stf;->A1B(Landroid/content/Context;)V

    const v0, 0x5947f40c

    goto/16 :goto_0

    :pswitch_18
    const v0, 0x5a11244f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0bRU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0StW;

    invoke-static {v0}, LX/0StW;->A04(LX/0StW;)LX/0Stf;

    move-result-object v5

    invoke-static {v5}, LX/0Stf;->A00(LX/0Stf;)LX/02Iw;

    move-result-object v3

    if-eqz v3, :cond_b

    const/4 v7, 0x0

    iget-object v2, v3, LX/02Iw;->A0E:Ljava/lang/String;

    const/4 v12, 0x1

    const-string v0, "0"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v3}, LX/0Sq8;->A00(LX/02Iw;)LX/0Srq;

    move-result-object v9

    const/4 v13, 0x0

    new-instance v6, LX/0gDq;

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    invoke-direct/range {v6 .. v17}, LX/0gDq;-><init>(Landroid/view/View;Landroid/view/View;LX/0Srq;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/lang/String;ZZZZZZ)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/16 v0, 0x3a

    new-instance v2, LX/0SUh;

    invoke-direct {v2, v5, v6, v7, v0}, LX/0SUh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_3
    invoke-static {v2, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v0, 0x75964fc4

    goto/16 :goto_0

    :cond_b
    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v0, 0x2

    new-instance v2, LX/0diZ;

    invoke-direct {v2, v5, v3, v0}, LX/0diZ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3

    :pswitch_19
    const v0, -0x42fffb9a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0bRU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0StW;

    invoke-static {v0}, LX/0StW;->A04(LX/0StW;)LX/0Stf;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v11, 0x0

    new-instance v5, LX/0gDq;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    invoke-direct/range {v5 .. v16}, LX/0gDq;-><init>(Landroid/view/View;Landroid/view/View;LX/0Srq;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/lang/String;ZZZZZZ)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v2, 0x3a

    new-instance v0, LX/0SUh;

    invoke-direct {v0, v4, v5, v6, v2}, LX/0SUh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v0, -0x260a8377

    goto/16 :goto_0

    :pswitch_1a
    const v0, 0x602452b3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0bRU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0StW;

    invoke-static {v0}, LX/0StW;->A04(LX/0StW;)LX/0Stf;

    move-result-object v5

    iget-object v8, v5, LX/0Stf;->A0C:LX/021X;

    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget v0, v5, LX/0Stf;->A00:I

    invoke-static {v2, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Stu;

    if-eqz v0, :cond_c

    iget-object v4, v0, LX/0Stu;->A0J:Ljava/lang/String;

    if-nez v4, :cond_d

    :cond_c
    iget-object v4, v5, LX/0Stf;->A08:Ljava/lang/String;

    if-eqz v4, :cond_f

    :cond_d
    const-string v0, "0"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x1

    if-le v0, v7, :cond_e

    iget-object v0, v5, LX/0Stf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01L2;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Stu;

    iget-object v0, v0, LX/0Stu;->A0J:Ljava/lang/String;

    invoke-static {v0, v2, v4, v6}, LX/024Q;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_e
    iget-object v3, v5, LX/0Stf;->A0D:LX/021X;

    sget-object v0, LX/0cFF;->A00:LX/0cFF;

    goto :goto_5

    :cond_f
    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v5, v2, v0}, LX/0diZ;->A02(Ljava/lang/Object;LX/1aA8;I)V

    goto :goto_7

    :cond_10
    invoke-static {v6}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v6

    invoke-interface {v8, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget v2, v5, LX/0Stf;->A00:I

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v7

    if-le v2, v0, :cond_11

    move v2, v0

    :cond_11
    iput v2, v5, LX/0Stf;->A00:I

    invoke-static {v6, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Stu;

    if-eqz v7, :cond_12

    iget-object v3, v5, LX/0Stf;->A0D:LX/021X;

    iget-object v2, v5, LX/0Stf;->A02:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0h(I)Z

    move-result v12

    const v11, 0x3feffff

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object v8, v6

    move-object v9, v6

    move v13, v10

    move v14, v10

    invoke-static/range {v6 .. v14}, LX/0Stu;->A01(LX/0ZP9;LX/0Stu;Ljava/lang/String;LX/02bQ;IIZZZ)LX/0Stu;

    move-result-object v0

    :goto_5
    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_12
    iget-object v2, v5, LX/0Stf;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0Stf;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_13

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v2}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v0

    invoke-virtual {v0}, LX/02QN;->A09()V

    :goto_7
    const v0, -0x6eb23598

    goto/16 :goto_0

    :cond_13
    iget-object v0, v5, LX/0Stf;->A02:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-virtual {v0, v4}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0b(Ljava/lang/String;)V

    goto :goto_6

    :pswitch_1b
    const v0, 0x18830619

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0bRU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0StW;

    invoke-static {v0}, LX/0StW;->A04(LX/0StW;)LX/0Stf;

    move-result-object v3

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, LX/0diZ;->A02(Ljava/lang/Object;LX/1aA8;I)V

    const v0, -0x429eb05d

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
    .end packed-switch
.end method
