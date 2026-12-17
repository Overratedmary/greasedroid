.class public final LX/0K3P;
.super LX/0R9d;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00gi;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0K3P;->$t:I

    iput-object p2, p0, LX/0K3P;->A00:Ljava/lang/Object;

    invoke-direct {p0, p1}, LX/0R9d;-><init>(LX/00gi;)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    iget v1, p0, LX/0K3P;->$t:I

    const/16 v0, 0xe

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A04()V

    return-void

    :cond_0
    const v0, 0x3b920072

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-super {p0}, LX/0R9d;->A04()V

    iget-object v1, p0, LX/0K3P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qv7;

    iget-object v0, v1, LX/0Qv7;->A0o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HPI;

    invoke-virtual {v0}, LX/0HPI;->A1A()V

    iget-object v0, v1, LX/0Qv7;->A0K:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    const v0, -0x1faf614a

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 2

    iget v1, p0, LX/0K3P;->$t:I

    const/16 v0, 0xe

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A06()V

    return-void

    :cond_0
    const v0, 0x1b776788

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0xdef7366

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 7

    iget v0, p0, LX/0K3P;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x4a1f61e3    # 2611320.8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    sget-object v3, LX/06zu;->A01:LX/06zu;

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v2

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f138531

    invoke-static {v1, v2, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-static {v3, v2}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    const v0, -0x2ca43313

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_0
    const v0, 0x4ddfc904

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0K3P;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0QkD;->A01(Landroid/content/Context;)V

    const v0, 0x1e5c230d

    goto :goto_0

    :pswitch_1
    const v0, 0x1560974a

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, p0, LX/0K3P;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0, p1}, LX/0QkD;->A03(Landroid/content/Context;LX/05Pp;)V

    const v0, 0x567c98da

    goto :goto_0

    :pswitch_2
    const v0, -0x55da67b4

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, p0, LX/0K3P;->A00:Ljava/lang/Object;

    invoke-static {p1, v0}, LX/0248;->A1P(LX/05Pp;Ljava/lang/Object;)V

    const v0, -0x3ea28dc9

    goto :goto_0

    :pswitch_3
    const v0, -0x68325f8b

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, p0, LX/0K3P;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K7n;

    iget-object v2, v3, LX/0K7n;->A00:Landroid/os/Bundle;

    if-nez v2, :cond_0

    invoke-static {}, LX/0222;->A1B()V

    goto/16 :goto_1

    :cond_0
    const-string v1, "is_whatsapp_two_factor_enabled"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v3}, LX/0K7n;->A00(LX/0K7n;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, p1}, LX/0QkD;->A03(Landroid/content/Context;LX/05Pp;)V

    const v0, 0x3ccfa545

    goto :goto_0

    :pswitch_4
    const v0, -0x6bbbbb9c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0K3P;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K7n;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, p1}, LX/0QkD;->A03(Landroid/content/Context;LX/05Pp;)V

    iget-object v1, v2, LX/0K7n;->A00:Landroid/os/Bundle;

    if-nez v1, :cond_1

    invoke-static {}, LX/0222;->A1B()V

    goto/16 :goto_1

    :cond_1
    const-string v0, "is_whatsapp_two_factor_enabled"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v2}, LX/0K7n;->A00(LX/0K7n;)V

    const v0, 0x38f3796e

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x44bda87e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0K3P;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0QkD;->A01(Landroid/content/Context;)V

    :cond_2
    const v0, 0x5872322b

    goto/16 :goto_0

    :pswitch_6
    const v0, 0xb8329c7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0K3P;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0QkD;->A01(Landroid/content/Context;)V

    :cond_3
    const v0, -0x4f771e3b

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x3f64d5af

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, p0, LX/0K3P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K6j;

    invoke-static {v0, p1}, LX/0233;->A18(Landroidx/fragment/app/Fragment;LX/05Pp;)V

    invoke-static {v0}, LX/0K6j;->A00(LX/0K6j;)V

    const v0, 0x213b9168

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x299989dd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/0K3P;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0QkD;->A01(Landroid/content/Context;)V

    :cond_4
    const v0, -0x4f18309a

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x5641d529

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v2, p0, LX/0K3P;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GMu;

    iget-object v1, v2, LX/0GMu;->A00:Lcom/instagram/login/twofac/model/TrustedDevice;

    if-nez v1, :cond_5

    const-string v0, "trustedDevice"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_5
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/instagram/login/twofac/model/TrustedDevice;->A03:Ljava/lang/Integer;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    :cond_6
    const v0, -0x66a223de

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x5cf0772a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0K3P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QkG;

    iget-object v0, v0, LX/0QkG;->A01:LX/0PQM;

    if-eqz v0, :cond_8

    iget-object v5, v0, LX/0PQM;->A00:LX/0GUx;

    iget-object v3, v5, LX/0GUx;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0d9H;

    invoke-direct {v2, v0}, LX/0d9H;-><init>(Landroid/content/Context;)V

    const v0, 0x7f137995

    invoke-static {v5, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0d9H;->A00:Lcom/instagram/common/accessibility/AccessibleTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_7
    iget-object v0, v5, LX/0GUx;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q9g;

    invoke-virtual {v0, v6}, LX/0Q9g;->A04(Z)V

    :cond_8
    const v0, 0x74b950aa

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x4d85116d    # 2.7906397E8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/0K3P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G0y;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0G0y;->A03(LX/0G0y;Ljava/lang/Integer;)V

    const v0, 0x555146b

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x4201b7ab    # -0.1241614f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, p0, LX/0K3P;->A00:Ljava/lang/Object;

    invoke-static {p1, v0}, LX/0248;->A1P(LX/05Pp;Ljava/lang/Object;)V

    const v0, 0x27844440

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x50378382

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, p0, LX/0K3P;->A00:Ljava/lang/Object;

    invoke-static {p1, v0}, LX/0248;->A1P(LX/05Pp;Ljava/lang/Object;)V

    const v0, -0x2b6194ac

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x3b4a1f2a

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    throw v1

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
    .end packed-switch
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 34

    move-object/from16 v4, p0

    move-object/from16 v12, p1

    iget v0, v4, LX/0K3P;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x26bb096d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast v12, Lcom/instagram/save/model/SavedCollection;

    const v0, 0x7fdaaf4f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/0K3P;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Qv7;

    iget-object v0, v12, Lcom/instagram/save/model/SavedCollection;->A06:LX/0Q5q;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v8

    const-string v1, "itas-android"

    const v0, -0x7f87950c

    invoke-static {v1, v0}, LX/024Q;->A0B(Ljava/lang/String;I)LX/0dAC;

    move-result-object v0

    new-instance v7, LX/0DOd;

    invoke-direct {v7, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    invoke-virtual {v4}, LX/0Qv7;->A0O()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v7, v0}, LX/00M7;->A05(LX/06Sh;Lcom/instagram/common/session/UserSession;)LX/0dAC;

    move-result-object v6

    const/16 v1, 0x52

    invoke-virtual {v4}, LX/0Qv7;->A0O()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08hs;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v8, :cond_4

    const/16 v0, 0x595

    :goto_0
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v6, v2, v1, v0}, LX/00M7;->A0b(LX/0Skd;LX/0dAC;LX/08hs;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/0Qv7;->A0B(LX/0Qv7;)V

    iput-object v1, v12, Lcom/instagram/save/model/SavedCollection;->A0A:Ljava/lang/Boolean;

    invoke-virtual {v4}, LX/0Qv7;->A0O()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v1

    invoke-static {v4}, LX/0Qv7;->A01(LX/0Qv7;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v12, v4}, LX/0Qv7;->A07(Lcom/instagram/save/model/SavedCollection;LX/0Qv7;)V

    :cond_0
    iget-object v1, v4, LX/0Qv7;->A0E:LX/0VcE;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    :cond_1
    invoke-virtual {v1, v0, v12}, LX/0VcE;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/save/model/SavedCollection;)V

    :cond_2
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/020p;->A1K(Landroid/app/Activity;)V

    :cond_3
    const v0, -0x38ef837a

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x2b165d97

    :goto_1
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_4
    const/16 v0, 0xab9

    goto :goto_0

    :pswitch_0
    const v0, -0x5a6d8fdf

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v11

    check-cast v12, LX/0Maq;

    const v0, 0x7d6cf112

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x79e5375d

    const-string v0, "itas-android"

    invoke-static {v12, v0, v1, v2}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x3492916

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v6, v4, LX/0K3P;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GTv;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v3, v0

    const-string v1, "MM/dd/yy"

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    new-instance v2, Ljava/text/SimpleDateFormat;

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v3, v4, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/0GTv;->A00:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v1, :cond_5

    const v0, 0x7f13259f

    invoke-static {v6, v2, v0}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setLabelText(Ljava/lang/String;)V

    :cond_5
    const v0, 0x16dca6a6

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x3ff52cb4

    goto/16 :goto_11

    :pswitch_1
    const v0, 0x4f816d8d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v11

    check-cast v12, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;

    const v0, -0x3816a98f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v5, 0x50897cf7

    const-string v0, "itas-android"

    invoke-interface {v12, v5, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2, v5}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v13, LX/0DvF;

    invoke-direct {v13, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v13, LX/06Si;->A01:LX/08lS;

    const v0, 0x30aefbd9

    invoke-interface {v7, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v10, v4, LX/0K3P;->A00:Ljava/lang/Object;

    check-cast v10, LX/0GUw;

    sget-object v0, LX/0GUw;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v9, v10, LX/0GUw;->A01:Landroid/widget/TextView;

    if-eqz v9, :cond_6

    const v0, 0x38aeac95

    invoke-static {v9, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f1395c8

    invoke-static {v10, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f1395c7

    invoke-virtual {v10, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, LX/0KI7;

    invoke-direct {v0, v12, v10, v13, v1}, LX/0KI7;-><init>(Lcom/instagram/api/schemas/AccountSecurityInfoResponse;LX/0GUw;LX/0DvF;I)V

    invoke-static {v0, v9, v8, v5}, LX/08KC;->A05(Landroid/text/style/ClickableSpan;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v5, v4, LX/0K3P;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GUw;

    const v0, 0x62ddfe8c

    invoke-static {v7, v6, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v1

    sget-object v0, LX/0GUw;->__redex_internal_original_name:Ljava/lang/String;

    if-eqz v1, :cond_9

    const v0, 0x220ab9b5    # 1.88008E-18f

    invoke-static {v7, v6, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    iput-boolean v0, v5, LX/0GUw;->A0B:Z

    iget-object v1, v5, LX/0GUw;->A00:Landroid/view/View;

    if-eqz v1, :cond_7

    const v0, 0x76526296

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_7
    iget-object v1, v5, LX/0GUw;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_8

    const v0, -0x3c6fdf31

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_8
    iget-object v7, v5, LX/0GUw;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const-string v6, "Required value was null."

    if-eqz v7, :cond_c

    const v0, 0x7f135243

    invoke-static {v5, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f13841a

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, LX/0KI9;

    invoke-direct {v0, v5, v1}, LX/0KI9;-><init>(LX/0GUw;I)V

    invoke-static {v0, v7, v4, v2}, LX/08KC;->A05(Landroid/text/style/ClickableSpan;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0GUw;->A03:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v1, :cond_b

    iget-boolean v0, v5, LX/0GUw;->A0B:Z

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v2, v5, LX/0GUw;->A03:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v2, :cond_a

    const/16 v1, 0xa

    new-instance v0, LX/0Sso;

    invoke-direct {v0, v5, v1}, LX/0Sso;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->A07:LX/0Wmz;

    :cond_9
    const v0, -0x3b719c7c

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x73f09c01

    goto/16 :goto_11

    :cond_a
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x198ba497

    goto/16 :goto_12

    :cond_b
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x55c1e607

    goto/16 :goto_12

    :cond_c
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x37a1e531

    goto/16 :goto_12

    :pswitch_2
    const v0, 0x339a34f8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v11

    check-cast v12, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;

    const v0, -0x3f3cf99

    invoke-static {v12, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    const v0, -0x1fa373f5

    invoke-static {v12, v0}, LX/01J3;->A04(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    iget-object v6, v4, LX/0K3P;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GTY;

    invoke-static {v12}, LX/0OXT;->A00(Lcom/instagram/api/schemas/AccountSecurityInfoResponse;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v6, LX/0GTY;->A00:Landroid/os/Bundle;

    iget-boolean v0, v6, LX/0GTY;->A04:Z

    if-eqz v0, :cond_d

    iget-object v2, v6, LX/0GTY;->A02:Landroid/widget/TextView;

    if-nez v2, :cond_12

    const-string v0, "backupCodesTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_d
    iget-boolean v0, v6, LX/0GTY;->A05:Z

    if-eqz v0, :cond_15

    const v0, -0x63e14d7b

    invoke-static {v1, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v4

    iget-object v3, v6, LX/0GTY;->A01:Landroid/view/View;

    if-nez v3, :cond_e

    const-string v0, "divider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_e
    const/4 v2, 0x0

    const/16 v1, 0x8

    if-nez v4, :cond_f

    const/4 v1, 0x0

    :cond_f
    const v0, -0x6072e935

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v6, LX/0GTY;->A03:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_10

    const-string v0, "nextButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_10
    if-eqz v4, :cond_11

    const/16 v2, 0x8

    :cond_11
    const v0, 0x770e48f3

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_2

    :cond_12
    const v0, 0x14110f69

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, "\n"

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    :cond_13
    const-string v0, ""

    :cond_14
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_15
    :goto_2
    const v0, 0x7462babc

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x65f2d2bb

    goto/16 :goto_11

    :pswitch_3
    const v0, -0x9da31ab

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v11

    const v0, -0x385a704f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v3, v4, LX/0K3P;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K7n;

    iget-object v2, v3, LX/0K7n;->A00:Landroid/os/Bundle;

    if-nez v2, :cond_16

    invoke-static {}, LX/0222;->A1B()V

    goto/16 :goto_13

    :cond_16
    const-string v1, "is_whatsapp_two_factor_enabled"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v3}, LX/0K7n;->A00(LX/0K7n;)V

    const v0, -0x690ee33d

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x29572b39

    goto/16 :goto_11

    :pswitch_4
    const v0, 0x11dab4a5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v11

    check-cast v12, LX/0Fs8;

    const v0, 0x403d595b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v12, LX/0Fs8;->A01:Z

    if-eqz v0, :cond_18

    const v0, 0x60020

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v6, v4, LX/0K3P;->A00:Ljava/lang/Object;

    check-cast v6, LX/0K7n;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    iget-object v0, v6, LX/0K7n;->A00:Landroid/os/Bundle;

    if-nez v0, :cond_17

    invoke-static {}, LX/0222;->A1B()V

    goto/16 :goto_13

    :cond_17
    invoke-static {v0}, LX/024Q;->A0j(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v4, v1, v0, v2, v5}, LX/0QZb;->A00(Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0GQS;

    move-result-object v2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v6, LX/0K7n;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    goto :goto_3

    :cond_18
    sget-object v6, LX/0QkD;->A00:LX/0QkD;

    iget-object v4, v4, LX/0K3P;->A00:Ljava/lang/Object;

    check-cast v4, LX/0K7n;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133b08

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, LX/05fB;->BqH()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0, v1}, LX/0QkD;->A07(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;)V

    iget-object v1, v4, LX/0K7n;->A00:Landroid/os/Bundle;

    if-nez v1, :cond_19

    invoke-static {}, LX/0222;->A1B()V

    goto/16 :goto_13

    :cond_19
    const-string v0, "is_whatsapp_two_factor_enabled"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v4}, LX/0K7n;->A00(LX/0K7n;)V

    :goto_3
    const v0, -0x49c812b0

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x5f1ce679

    goto/16 :goto_11

    :pswitch_5
    const v0, -0x41da692d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v11

    const v0, 0x422b2a98

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v4, v4, LX/0K3P;->A00:Ljava/lang/Object;

    check-cast v4, LX/0K6n;

    iget-object v1, v4, LX/0K6n;->A00:Landroid/os/Bundle;

    if-nez v1, :cond_1a

    invoke-static {}, LX/0222;->A1B()V

    goto/16 :goto_13

    :cond_1a
    const-string v0, "is_totp_two_factor_enabled"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/0QZb;->A01()LX/0QZb;

    move-result-object v2

    const/4 v1, 0x1

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1, v3}, LX/0QZb;->A03(Ljava/lang/Integer;ZZ)LX/0GPw;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v4, LX/0K6n;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const v0, -0x3d15b13e

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x27592226

    goto/16 :goto_11

    :pswitch_6
    const v0, -0x3df0d81

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v11

    const v0, -0x75cc2b1b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, v4, LX/0K3P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K6n;

    invoke-virtual {v0}, LX/0K6n;->A0W()V

    const v0, -0x2940acb1

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x625d1af0

    goto/16 :goto_11

    :pswitch_7
    const v0, -0x4b4365c4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v11

    check-cast v12, LX/0Maq;

    const v0, -0x21d49bab

    invoke-static {v12, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v3, v4, LX/0K3P;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K6j;

    iget-object v2, v3, LX/0K6j;->A00:Landroid/os/Bundle;

    if-nez v2, :cond_1b

    invoke-static {}, LX/0222;->A1B()V

    goto/16 :goto_13

    :cond_1b
    const v0, -0x7812cc8a

    invoke-static {v12, v0}, LX/01J3;->A04(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x5ff074bf

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v1

    const/16 v0, 0x352

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v3}, LX/0K6j;->A00(LX/0K6j;)V

    const v0, 0x39baf18b

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x5c4763d4

    goto/16 :goto_11

    :pswitch_8
    const v0, 0x570706fa

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v11

    const v0, -0x14492462

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v3, v4, LX/0K3P;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K6Y;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "is_two_factor_enabled"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "is_whatsapp_two_factor_enabled"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v3}, LX/0K6Y;->A00(LX/0K6Y;)V

    const v0, -0x14a17f96

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x5d256bb

    goto/16 :goto_11

    :pswitch_9
    const v0, 0x6eebefcb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v11

    const v0, 0x722fdedf

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, v4, LX/0K3P;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GMu;

    iget-object v1, v2, LX/0GMu;->A00:Lcom/instagram/login/twofac/model/TrustedDevice;

    if-nez v1, :cond_1c

    const-string v0, "trustedDevice"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_1c
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/instagram/login/twofac/model/TrustedDevice;->A03:Ljava/lang/Integer;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    :cond_1d
    const v0, -0x6b7bc02a

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x7fd529c9

    goto/16 :goto_11

    :pswitch_a
    const v0, 0xaeaba6c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v11

    check-cast v12, LX/0Maq;

    const v0, 0x6051381c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v27

    const/4 v10, 0x0

    invoke-static {v12, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v4, LX/0K3P;->A00:Ljava/lang/Object;

    check-cast v9, LX/0QkG;

    iget-object v0, v9, LX/0QkG;->A01:LX/0PQM;

    move-object/from16 v26, v0

    if-eqz v0, :cond_44

    const v2, -0x76d881fb

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v12, v2, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v10, v2}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0ExE;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3}, LX/0ExE;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v7, 0x1

    if-eqz v0, :cond_3e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3e

    :cond_1e
    const/16 v25, 0x0

    :goto_4
    invoke-virtual {v3}, LX/0ExE;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v24

    :cond_1f
    :goto_5
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ExB;

    iget-object v6, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x3194f740

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v9, LX/0QkG;->A0I:Z

    if-eqz v0, :cond_20

    const-string v0, "push_notifications"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    const-string v0, "text_post_app_push_notifications"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_5

    :cond_20
    invoke-static {v6}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_21

    iget-object v1, v9, LX/0QkG;->A04:Landroid/content/Context;

    new-instance v0, LX/0BuB;

    invoke-direct {v0, v1}, LX/0BuB;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, LX/0BuB;->A00(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    invoke-virtual {v3}, LX/0ExB;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v23

    :cond_22
    :goto_6
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static/range {v23 .. v23}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v15

    invoke-static {v15}, LX/0233;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v17

    const v0, -0x66ca7c04

    invoke-interface {v15, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x313c79

    invoke-interface {v15, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_25

    iget-object v13, v9, LX/0QkG;->A0D:Ljava/util/Map;

    invoke-static {}, LX/0L5q;->values()[LX/0L5q;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v3, :cond_23

    aget-object v1, v4, v2

    iget-object v0, v1, LX/0L5q;->A00:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_23
    sget-object v1, LX/0L5q;->A0Q:LX/0L5q;

    :cond_24
    invoke-interface {v13, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_8

    :cond_25
    const/4 v4, 0x0

    :goto_8
    const v0, -0x1a28c9fb

    invoke-interface {v15, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xc1d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x3194f740

    invoke-interface {v15, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_2d

    iget-object v0, v9, LX/0QkG;->A04:Landroid/content/Context;

    move-object/from16 v17, v0

    iget-object v0, v9, LX/0QkG;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v16, v0

    iget-object v5, v9, LX/0QkG;->A07:LX/07An;

    iget-object v4, v9, LX/0QkG;->A09:LX/0Q9g;

    invoke-static/range {v16 .. v16}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    sget-object v2, LX/02hf;->A00:LX/02hf;

    invoke-interface {v15, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    sget-object v13, LX/0IEl;->A07:LX/0IEl;

    const v0, 0x2c0b7d03

    invoke-interface {v15, v13, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    :cond_26
    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v13, LX/0Q0M;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v13, LX/0Q0M;->A00:Landroid/content/Context;

    move-object/from16 v0, v16

    iput-object v0, v13, LX/0Q0M;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v5, v13, LX/0Q0M;->A02:Landroidx/fragment/app/Fragment;

    iput-object v4, v13, LX/0Q0M;->A06:LX/0Q9g;

    iput-object v3, v13, LX/0Q0M;->A05:LX/02po;

    iput-object v2, v13, LX/0Q0M;->A04:LX/02hf;

    iput-object v1, v13, LX/0Q0M;->A08:Ljava/lang/String;

    iput-object v14, v13, LX/0Q0M;->A07:Ljava/lang/String;

    const/16 v1, 0xe

    new-instance v0, LX/0Qrq;

    invoke-direct {v0, v13, v1}, LX/0Qrq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v13, LX/0Q0M;->A01:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x66d83fb7

    invoke-interface {v15, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    const/16 v22, 0x0

    invoke-static {v5, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    xor-int/lit8 v18, v25, 0x1

    const v3, 0x2c3ecfa7

    invoke-interface {v5, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v14, v13, LX/0Q0M;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/03oF;

    invoke-direct {v2, v14}, LX/03oF;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v20

    invoke-static {v14, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v16, 0x81026000000892L

    move-object v15, v0

    move-wide/from16 v0, v16

    invoke-static {v15, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v19

    if-eqz v18, :cond_28

    if-nez v19, :cond_27

    invoke-virtual {v2}, LX/03oF;->A09()Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_27
    iget-object v1, v13, LX/0Q0M;->A00:Landroid/content/Context;

    const v0, 0x7f1384b6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    sget-object v17, LX/0mwZ;->A04:LX/0mwZ;

    const v0, 0x7f1384ae

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    iget-object v15, v13, LX/0Q0M;->A02:Landroidx/fragment/app/Fragment;

    invoke-static {v15, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x32

    new-instance v1, LX/0Qqy;

    invoke-direct {v1, v15, v14, v0}, LX/0Qqy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v13, LX/0Q0M;->A00:Landroid/content/Context;

    new-instance v14, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-direct {v14, v0, v4}, Lcom/instagram/igds/components/textcell/IgdsListCell;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    move-object/from16 v0, v18

    invoke-virtual {v14, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0L(Ljava/lang/CharSequence;)V

    move-object/from16 v0, v16

    invoke-virtual {v14, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0K(Ljava/lang/CharSequence;)V

    move-object/from16 v0, v17

    invoke-virtual {v14, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0mwZ;)V

    invoke-virtual {v14, v10}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0R(Z)V

    const v0, -0x1ee5c345

    invoke-static {v14, v0, v7}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-static {v1, v14}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v8, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    move-wide/from16 v0, v20

    invoke-virtual {v2, v0, v1}, LX/03oF;->A0A(J)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v1, v13, LX/0Q0M;->A00:Landroid/content/Context;

    const v0, 0x7f1384ad

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x1

    if-nez v19, :cond_29

    :goto_9
    const/4 v15, 0x0

    invoke-static {v5, v3, v7}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    :cond_29
    const/16 v22, 0x1

    :cond_2a
    invoke-static {v5}, LX/0233;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v14

    sget-object v5, LX/0mwZ;->A08:LX/0mwZ;

    iget-object v3, v13, LX/0Q0M;->A01:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    iget-object v2, v13, LX/0Q0M;->A00:Landroid/content/Context;

    new-instance v1, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-direct {v1, v2, v4}, Lcom/instagram/igds/components/textcell/IgdsListCell;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v1, v14}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0L(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_2b

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0K(Ljava/lang/CharSequence;)V

    :cond_2b
    invoke-virtual {v1, v5}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0mwZ;)V

    move/from16 v0, v22

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0R(Z)V

    xor-int/lit8 v2, v15, 0x1

    const v0, -0x1ee5c345

    invoke-static {v1, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-virtual {v1, v3}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0G(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :goto_a
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_2c
    const v0, -0x66ca7c04

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_2d
    iget-object v0, v9, LX/0QkG;->A0E:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0mwZ;

    if-nez v16, :cond_2e

    sget-object v16, LX/0mwZ;->A09:LX/0mwZ;

    :cond_2e
    invoke-interface {v15, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v13

    sget-object v1, LX/0IEl;->A07:LX/0IEl;

    const v0, 0x2c0b7d03

    invoke-interface {v15, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    :cond_2f
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const v0, 0x2c3ecfa7

    invoke-static {v15, v1, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v3

    const v0, -0x44e7f93e

    invoke-interface {v15, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    iget-object v2, v9, LX/0QkG;->A04:Landroid/content/Context;

    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-direct {v1, v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0L(Ljava/lang/CharSequence;)V

    if-eqz v5, :cond_30

    invoke-virtual {v1, v5}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0K(Ljava/lang/CharSequence;)V

    :cond_30
    if-eqz v4, :cond_31

    invoke-virtual {v2, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0C(Landroid/graphics/drawable/Drawable;)V

    :cond_31
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v7, :cond_37

    const/4 v0, 0x2

    if-eq v4, v0, :cond_36

    const/4 v0, 0x4

    if-eq v4, v0, :cond_33

    const/4 v0, 0x6

    if-ne v4, v0, :cond_32

    sget-object v0, LX/0mwZ;->A06:LX/0mwZ;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0mwZ;)V

    :cond_32
    :goto_b
    invoke-virtual {v1, v3}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0R(Z)V

    goto :goto_a

    :cond_33
    const-string v0, "instagram_notification_settings"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    :cond_34
    sget-object v0, LX/0mwZ;->A04:LX/0mwZ;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0mwZ;)V

    new-instance v0, LX/0Ow9;

    move-object/from16 v28, v0

    move-object/from16 v29, v9

    move-object/from16 v30, v13

    move-object/from16 v31, v17

    move-object/from16 v32, v15

    move/from16 v33, v10

    invoke-direct/range {v28 .. v33}, LX/0Ow9;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v0, 0x87f

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    if-eqz v15, :cond_32

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;->getDetailView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v3

    invoke-virtual {v3, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x2893853

    invoke-static {v3, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-static {v3}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {v1, v7}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTitleMaxLines(I)V

    if-nez v5, :cond_35

    const-string v5, ""

    :cond_35
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v4, -0x1

    const/4 v0, -0x2

    invoke-static {v3, v4, v0}, LX/0225;->A14(Landroid/view/View;II)V

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0K(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v1, v2}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x14005fc8

    invoke-static {v1, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f140557

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0, v10, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object v1, v3

    goto/16 :goto_a

    :cond_36
    sget-object v0, LX/0mwZ;->A07:LX/0mwZ;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0mwZ;)V

    invoke-virtual {v1, v3}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0R(Z)V

    if-eqz v15, :cond_32

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_32

    new-instance v0, LX/0Qsa;

    invoke-direct {v0, v9, v15, v13, v14}, LX/0Qsa;-><init>(LX/0QkG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0G(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const/16 v0, 0x31

    invoke-static {v1, v0}, LX/0Qqt;->A00(Ljava/lang/Object;I)LX/0Qqt;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0F(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_b

    :cond_37
    sget-object v0, LX/0mwZ;->A08:LX/0mwZ;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0mwZ;)V

    new-instance v0, LX/0Ssm;

    invoke-direct {v0, v1, v9, v13, v14}, LX/0Ssm;-><init>(Lcom/instagram/igds/components/textcell/IgdsListCell;LX/0QkG;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0H(LX/0Wmz;)V

    goto/16 :goto_b

    :cond_38
    const v0, -0x7ad0b3e8

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_39

    const v0, -0x4ba14a65

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :cond_39
    const v0, -0x60d0c5ae

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x484b2b49

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_3d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3d

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v1}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "webview"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, v9, LX/0QkG;->A04:Landroid/content/Context;

    new-instance v5, LX/0d9H;

    invoke-direct {v5, v0}, LX/0d9H;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/0033;->A0A(Landroid/content/Context;)I

    move-result v0

    new-instance v6, LX/0KHW;

    invoke-direct {v6, v4, v9, v0}, LX/0KHW;-><init>(Landroid/net/Uri;LX/0QkG;I)V

    sget-object v1, LX/08KC;->A00:LX/08KC;

    if-eqz v2, :cond_3a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v2, v3}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0, v6, v3}, LX/08KC;->A06(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    iget-object v1, v5, LX/0d9H;->A00:Lcom/instagram/common/accessibility/AccessibleTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-static {v1}, LX/00UA;->A0A(Landroid/view/View;)V

    :goto_d
    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_3a
    move-object v0, v3

    goto :goto_c

    :cond_3b
    if-eqz v2, :cond_3c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v0, v9, LX/0QkG;->A04:Landroid/content/Context;

    new-instance v1, LX/0d9H;

    invoke-direct {v1, v0}, LX/0d9H;-><init>(Landroid/content/Context;)V

    iget-object v0, v1, LX/0d9H;->A00:Lcom/instagram/common/accessibility/AccessibleTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3c
    iget-object v0, v9, LX/0QkG;->A04:Landroid/content/Context;

    new-instance v5, LX/0d6G;

    invoke-direct {v5, v0}, LX/0d6G;-><init>(Landroid/content/Context;)V

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v1, 0x37

    new-instance v0, LX/0Qqy;

    invoke-direct {v0, v4, v9, v1}, LX/0Qqy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v3, v2}, LX/0d6G;->A00(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    goto :goto_d

    :cond_3d
    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v9, LX/0QkG;->A04:Landroid/content/Context;

    new-instance v5, LX/0d9H;

    invoke-direct {v5, v0}, LX/0d9H;-><init>(Landroid/content/Context;)V

    iget-object v0, v5, LX/0d9H;->A00:Lcom/instagram/common/accessibility/AccessibleTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_d

    :cond_3e
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3f
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ExB;

    invoke-virtual {v0}, LX/0ExB;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_40

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_40

    goto :goto_e

    :cond_40
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_41
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {v2}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0p(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "quiet_mode"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    const/16 v25, 0x1

    goto/16 :goto_4

    :cond_42
    move-object/from16 v0, v26

    iget-object v3, v0, LX/0PQM;->A00:LX/0GUx;

    iget-object v2, v3, LX/0GUx;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v2, :cond_43

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_f

    :cond_43
    iget-object v0, v3, LX/0GUx;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q9g;

    invoke-virtual {v0, v7}, LX/0Q9g;->A04(Z)V

    :cond_44
    iget-object v1, v9, LX/0QkG;->A08:Lcom/instagram/common/session/UserSession;

    const v0, 0xc003

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01Le;

    const v1, 0x617418df

    const-string v0, "itas-android"

    invoke-interface {v12, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0DYK;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, LX/01Le;->A02(LX/0DYK;)V

    const v1, -0x6c1df524

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    const v0, -0x268d7bd2

    goto :goto_11

    :pswitch_b
    const v0, 0x21c99868

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v11

    check-cast v12, LX/0Maq;

    const v0, -0x17865463

    invoke-static {v12, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    const v0, -0x79176e6c

    invoke-static {v12, v0}, LX/0248;->A07(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x47e262b9

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v0

    invoke-static {v0}, LX/0QNs;->A01(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v2, v4, LX/0K3P;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G0y;

    if-eq v1, v0, :cond_46

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0G0y;->A03(LX/0G0y;Ljava/lang/Integer;)V

    :cond_45
    :goto_10
    const v0, 0x59803323

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x680c81b3

    :goto_11
    invoke-static {v0, v11}, LX/05Iy;->A0A(II)V

    return-void

    :cond_46
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v0, v2, LX/0G0y;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_47

    const-string v0, "loginNotificationUserAction"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_47
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_45

    const/4 v0, 0x1

    if-eq v1, v0, :cond_49

    const/4 v0, 0x2

    if-eq v1, v0, :cond_48

    const/4 v0, 0x3

    if-eq v1, v0, :cond_45

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    const v0, 0x356179a9

    :goto_12
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_48
    invoke-static {v2}, LX/0G0y;->A02(LX/0G0y;)V

    goto :goto_10

    :cond_49
    invoke-static {v2}, LX/0G0y;->A01(LX/0G0y;)V

    goto :goto_10

    :pswitch_c
    const v0, 0x32726ec9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast v12, LX/0Maq;

    const v0, 0x70fae962

    invoke-static {v12, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    const v0, -0x78d435d0

    invoke-static {v12, v0}, LX/0248;->A07(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    iget-object v1, v4, LX/0K3P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G0y;

    const v0, 0x47e262b9

    invoke-interface {v2, v0}, LX/08lS;->DAF(I)I

    move-result v0

    invoke-static {v0}, LX/0QNs;->A01(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0G0y;->A03(LX/0G0y;Ljava/lang/Integer;)V

    const v0, -0x4eee711e

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x4310d956

    goto/16 :goto_1

    :pswitch_d
    const v0, -0x12e453fa

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast v12, LX/0Maq;

    const v0, 0x3be66830

    invoke-static {v12, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    const v0, 0x60247364    # 4.73997E19f

    invoke-static {v12, v0}, LX/0248;->A07(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    iget-object v4, v4, LX/0K3P;->A00:Ljava/lang/Object;

    check-cast v4, LX/0G0y;

    const v0, 0x47e262b9

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v0

    invoke-static {v0}, LX/0QNs;->A01(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, LX/0G0y;->A03(LX/0G0y;Ljava/lang/Integer;)V

    invoke-static {}, LX/0293;->A0N()LX/0Q9e;

    move-result-object v2

    iget-object v1, v4, LX/0G0y;->A04:Lcom/instagram/common/session/UserSession;

    const-string v3, "userSession"

    if-nez v1, :cond_4a

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_13
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_4a
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0L5Z;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Q9e;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0GTv;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v4, LX/0G0y;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_4b

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_13

    :cond_4b
    invoke-static {v2, v1, v0}, LX/0233;->A0F(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    const/16 v0, 0xa8

    invoke-virtual {v1, v4, v0}, LX/09Br;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    const v0, -0x6a0cc49c

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x79de26a8

    goto/16 :goto_1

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
    .end packed-switch
.end method
