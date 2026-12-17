.class public final LX/0HO5;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0HO5;->$t:I

    iput-object p1, p0, LX/0HO5;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/02IZ;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0HO5;

    invoke-direct {v0, p1, p2}, LX/0HO5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/02IZ;->A0D(LX/07B9;)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 5

    iget v0, p0, LX/0HO5;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, LX/07B9;->A04()V

    return-void

    :pswitch_1
    const v0, 0x2352d755

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GF4;

    iget-object v0, v0, LX/0GF4;->A07:LX/0KT5;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0KT5;->A00()V

    const v0, 0x9e1e64a

    goto/16 :goto_1

    :pswitch_2
    const v0, -0x511f7a44

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, -0x4e0de9d

    goto/16 :goto_1

    :pswitch_3
    const v0, -0x4c980f27

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GWr;

    iget-object v1, v3, LX/0GWr;->A08:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const-string v2, "nextButton"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    const v0, -0x6312f175

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    iget-object v1, v3, LX/0GWr;->A08:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    iget-object v1, v3, LX/0GWr;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_2

    const-string v0, "removeLinkButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    const v0, 0x7a50e2fd

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    const v0, 0x2d07f55d

    goto/16 :goto_1

    :pswitch_4
    const v0, -0x48660394

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GWr;

    iget-object v1, v3, LX/0GWr;->A08:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const-string v2, "nextButton"

    if-nez v1, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    const v0, 0x3e195829

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    iget-object v1, v3, LX/0GWr;->A08:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    const v0, 0x4f4d62de    # 3.4458086E9f

    goto/16 :goto_1

    :pswitch_5
    const v0, -0x11d06939

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0HO5;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01sB;->A20(Z)V

    :cond_5
    const v0, -0x75977115

    goto/16 :goto_1

    :pswitch_6
    const v0, 0x44549ccd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-super {p0}, LX/07B9;->A04()V

    iget-object v0, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UB2;

    iget-object v0, v0, LX/0UB2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GuS;->A00(Lcom/instagram/common/session/UserSession;)LX/0GuS;

    move-result-object v2

    sget-object v1, LX/0GuV;->A0B:LX/0GuV;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0GuS;->A02(LX/0GuV;Ljava/lang/Integer;)V

    const v0, 0xb306231

    goto/16 :goto_1

    :pswitch_7
    const v0, -0x753cad7b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-super {p0}, LX/07B9;->A04()V

    iget-object v0, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GHR;

    iget-object v0, v0, LX/0GHR;->A03:LX/0KT5;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0KT5;->A00()V

    :cond_6
    const v0, -0x7ccfe070

    goto/16 :goto_1

    :pswitch_8
    const v0, -0x583c53e4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-super {p0}, LX/07B9;->A04()V

    iget-object v0, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GHR;

    iget-object v0, v0, LX/0GHR;->A03:LX/0KT5;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0KT5;->A00()V

    :cond_7
    const v0, -0x69b2c970

    goto/16 :goto_1

    :pswitch_9
    const v0, 0x7e62338

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JSB;

    iget-object v1, v0, LX/0JSB;->A06:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    :cond_8
    const v0, -0x52bc9942

    goto/16 :goto_1

    :pswitch_a
    const v0, 0x7ee0f8cd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GLC;

    iget-object v1, v0, LX/0GLC;->A02:LX/0Gth;

    if-nez v1, :cond_9

    invoke-static {}, LX/0222;->A0w()V

    goto/16 :goto_0

    :cond_9
    const v0, 0x7d156e23

    invoke-static {v1, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    const v0, 0x34e376b4

    goto/16 :goto_1

    :pswitch_b
    const v0, -0x3d74188b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G0B;

    iget-object v1, v0, LX/0G0B;->A0B:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_a

    const-string v0, "confirmButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    const v0, 0x6d3238fc

    goto/16 :goto_1

    :pswitch_c
    const v0, -0x1cc1a621

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G0B;

    iget-object v1, v0, LX/0G0B;->A0B:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_b

    const-string v0, "confirmButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    const v0, -0x7a84953f

    goto/16 :goto_1

    :pswitch_d
    const v0, 0x10a74ecd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G0B;

    iget-object v1, v0, LX/0G0B;->A0B:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_c

    const-string v0, "confirmButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    const v0, 0x172de232

    goto/16 :goto_1

    :pswitch_e
    const v0, 0x609fac7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GPw;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0GPw;->A03:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/024Q;->A0z(Landroidx/fragment/app/Fragment;)V

    const v0, -0xaf8bd66

    goto/16 :goto_1

    :pswitch_f
    const v0, -0x7456cd7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GQu;

    iget-object v1, v3, LX/0GQu;->A01:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const-string v2, "nextButton"

    if-nez v1, :cond_d

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    const v0, 0x7b963e81

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    iget-object v1, v3, LX/0GQu;->A01:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_e

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    const v0, 0x51bfd176

    goto/16 :goto_1

    :pswitch_10
    const v0, -0x202fe680    # -2.9990314E19f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GQS;

    iget-object v1, v0, LX/0GQS;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_f

    const-string v0, "nextButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    const v0, -0x50be24c5

    goto/16 :goto_1

    :pswitch_11
    const v0, 0x2a0b1229

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GQS;

    iget-object v1, v3, LX/0GQS;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const-string v2, "nextButton"

    if-nez v1, :cond_10

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    const v0, -0x61e1b1ff

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    iget-object v1, v3, LX/0GQS;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_11

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_11
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    const v0, 0xeea4c78

    goto/16 :goto_1

    :pswitch_12
    const v0, 0x810f3c9    # 4.361999E-34f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GQS;

    iget-object v1, v3, LX/0GQS;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const-string v2, "nextButton"

    if-nez v1, :cond_12

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_12
    const v0, -0x16fdd3f2

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    iget-object v1, v3, LX/0GQS;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_13

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_13
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    const v0, -0x697a67b2

    goto :goto_1

    :pswitch_13
    const v0, 0x7cd5afe2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GQS;

    iget-object v1, v3, LX/0GQS;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const-string v2, "nextButton"

    if-nez v1, :cond_14

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_14
    const v0, 0x35917e89

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    iget-object v1, v3, LX/0GQS;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_15

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_15
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    const v0, 0x536bddce

    goto :goto_1

    :pswitch_14
    const v0, -0x5580d274

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GQS;

    iget-object v1, v3, LX/0GQS;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const-string v2, "nextButton"

    if-nez v1, :cond_16

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    const v0, 0x350af214

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    iget-object v1, v3, LX/0GQS;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_17

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_17
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    const v0, -0xca0c5a5

    :goto_1
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final A06()V
    .locals 6

    iget v0, p0, LX/0HO5;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, LX/07B9;->A06()V

    return-void

    :pswitch_1
    const v0, -0x70c587f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GF4;

    iget-object v0, v0, LX/0GF4;->A07:LX/0KT5;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0KT5;->A01()V

    const v0, 0x3a02f0fe

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_2
    const v0, 0x2af4d505

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x1cda5020

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_3
    const v0, 0x206e2358

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GWr;

    iget-object v1, v3, LX/0GWr;->A08:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const-string v2, "nextButton"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0xaf65c8

    invoke-static {v1, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    iget-object v1, v3, LX/0GWr;->A08:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    iget-object v1, v3, LX/0GWr;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_2

    const-string v0, "removeLinkButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x3876085a

    invoke-static {v1, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    const v0, -0x441d4060

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_4
    const v0, 0x2189cef8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GWr;

    iget-object v1, v3, LX/0GWr;->A08:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const-string v2, "nextButton"

    if-nez v1, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x278853d1

    invoke-static {v1, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    iget-object v1, v3, LX/0GWr;->A08:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    const v0, 0x6113776c

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_5
    const v0, -0x227458b3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0HO5;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/01sB;->A20(Z)V

    :cond_5
    const v0, -0xf200c3

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_6
    const v0, -0x694833b9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-super {p0}, LX/07B9;->A06()V

    iget-object v0, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bwa;

    iget-object v4, v0, LX/0Bwa;->A03:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JYS;

    iget-object v3, v0, LX/0JYS;->A00:Ljava/util/List;

    iget-boolean v2, v0, LX/0JYS;->A01:Z

    const/4 v0, 0x1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0JYS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0JYS;->A00:Ljava/util/List;

    iput-boolean v0, v1, LX/0JYS;->A02:Z

    iput-boolean v2, v1, LX/0JYS;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const v0, 0x295e5b17

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_7
    const v0, -0x689a211d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-super {p0}, LX/07B9;->A06()V

    iget-object v0, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GHR;

    iget-object v0, v0, LX/0GHR;->A03:LX/0KT5;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0KT5;->A01()V

    :cond_6
    const v0, -0x26acab03

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_8
    const v0, 0x3b9d9e9e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-super {p0}, LX/07B9;->A06()V

    iget-object v0, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GHR;

    iget-object v0, v0, LX/0GHR;->A03:LX/0KT5;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0KT5;->A01()V

    :cond_7
    const v0, 0x476b694f

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_9
    const v0, -0x7caa6e3d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JSB;

    iget-object v1, v0, LX/0JSB;->A06:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    :cond_8
    const v0, -0x772334ed

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_a
    const v0, -0x2227c20f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0G0B;

    iget-object v1, v3, LX/0G0B;->A0B:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const-string v2, "confirmButton"

    if-nez v1, :cond_9

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const v0, -0x32374435    # -4.209688E8f

    invoke-static {v1, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    iget-object v1, v3, LX/0G0B;->A0B:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_a

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    const v0, -0x55ca11ac

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_b
    const v0, -0xdf4fa8b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0G0B;

    iget-object v1, v3, LX/0G0B;->A0B:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const-string v2, "confirmButton"

    if-nez v1, :cond_b

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const v0, -0x6dcebc4d

    invoke-static {v1, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    iget-object v1, v3, LX/0G0B;->A0B:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_c

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    const v0, 0x3be85ba0    # 0.0070910007f

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_c
    const v0, -0x6e86e7be

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0G0B;

    iget-object v1, v3, LX/0G0B;->A0B:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const-string v2, "confirmButton"

    if-nez v1, :cond_d

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const v0, -0x1e0d6eae

    invoke-static {v1, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    iget-object v1, v3, LX/0G0B;->A0B:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_e

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    const v0, -0x4fcb7089

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_d
    const v0, 0x794f70da

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GPw;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0GPw;->A03:Z

    const v0, -0x448e732a

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_e
    const v0, 0x1fcb9920

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GQu;

    iget-object v1, v3, LX/0GQu;->A01:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const-string v2, "nextButton"

    if-nez v1, :cond_f

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    const v0, -0x1987747f

    invoke-static {v1, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    iget-object v1, v3, LX/0GQu;->A01:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_10

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    const v0, -0x78567a88

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_f
    const v0, -0x13dc3df0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GQS;

    iget-object v1, v3, LX/0GQS;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const-string v2, "nextButton"

    if-nez v1, :cond_11

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    const v0, 0x48c49d0e

    invoke-static {v1, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    iget-object v1, v3, LX/0GQS;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_12

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    const v0, -0x2af11cef

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_10
    const v0, 0x97090bf

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GQS;

    iget-object v1, v3, LX/0GQS;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const-string v2, "nextButton"

    if-nez v1, :cond_13

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    const v0, 0x7e56f56c

    invoke-static {v1, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    iget-object v1, v3, LX/0GQS;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_14

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    const v0, 0x2adf0ecc

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_11
    const v0, -0x23794e7d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GQS;

    iget-object v1, v3, LX/0GQS;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const-string v2, "nextButton"

    if-nez v1, :cond_15

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    const v0, -0x1836f688

    invoke-static {v1, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    iget-object v1, v3, LX/0GQS;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_16

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    const v0, 0x3186e372

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_12
    const v0, 0x2bbaa7b2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GQS;

    iget-object v1, v3, LX/0GQS;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const-string v2, "nextButton"

    if-nez v1, :cond_17

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    const v0, -0x67fca364

    invoke-static {v1, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    iget-object v1, v3, LX/0GQS;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_18

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    const v0, 0xc3f278d

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_13
    const v0, 0x4e9e2da8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GQS;

    iget-object v1, v3, LX/0GQS;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const-string v2, "nextButton"

    if-nez v1, :cond_19

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    const v0, -0x3c80ddd8

    invoke-static {v1, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    iget-object v1, v3, LX/0GQS;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_1a

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    const v0, -0x4739024f

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final A07(LX/05Pp;)V
    .locals 17

    move-object/from16 v4, p0

    iget v0, v4, LX/0HO5;->$t:I

    move-object/from16 v3, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {v4, v3}, LX/07B9;->A07(LX/05Pp;)V

    return-void

    :pswitch_1
    const v0, 0x7cc609dc

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, v4, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1, v3}, LX/0293;->A0y(Landroidx/fragment/app/Fragment;LX/05Pp;)V

    const v1, 0x1e991def

    goto/16 :goto_3

    :pswitch_2
    const v0, 0x511eaa54

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v0

    iget-object v2, v4, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v2, v3}, LX/0233;->A18(Landroidx/fragment/app/Fragment;LX/05Pp;)V

    invoke-static {v3}, LX/0222;->A0H(LX/05Pp;)LX/0apo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, "unknown"

    :cond_1
    invoke-static {v2}, LX/0233;->A0L(LX/0JoH;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0QPK;->A01:LX/0C6e;

    invoke-static {v1, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_two_fac_setup_verification_failure"

    invoke-static {v2, v1}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v1, "reason"

    invoke-interface {v2, v1, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0293;->A12(LX/01AY;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_2
    const v1, -0x5dea53c2

    goto/16 :goto_3

    :pswitch_3
    const v0, 0xb1b0473

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, v4, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1, v3}, LX/0293;->A0y(Landroidx/fragment/app/Fragment;LX/05Pp;)V

    const v1, -0x3e8ee254

    goto/16 :goto_3

    :pswitch_4
    const v0, -0x4e509843

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, v4, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1, v3}, LX/0293;->A0y(Landroidx/fragment/app/Fragment;LX/05Pp;)V

    const v1, -0x5ccae7c

    goto/16 :goto_3

    :pswitch_5
    const v0, -0x1046d4f3

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v0

    iget-object v4, v4, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JoH;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v3}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fs8;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0Fs8;->A00:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    const-string v1, "unknown"

    :cond_4
    invoke-static {v2, v1}, LX/0QUw;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0233;->A18(Landroidx/fragment/app/Fragment;LX/05Pp;)V

    const v1, -0x3462f4fd    # -2.0583942E7f

    goto/16 :goto_3

    :pswitch_6
    const v0, 0x16246278

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, v4, LX/0HO5;->A00:Ljava/lang/Object;

    invoke-static {v3, v1}, LX/0248;->A1P(LX/05Pp;Ljava/lang/Object;)V

    const v1, -0x10ffa3d3

    goto/16 :goto_3

    :pswitch_7
    const v0, -0x5b4fcdfe

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v0

    invoke-super {v4, v3}, LX/07B9;->A07(LX/05Pp;)V

    invoke-static {v3}, LX/0222;->A0H(LX/05Pp;)LX/0apo;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v2, v4, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-interface {v6}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v5, LX/0QkD;->A00:LX/0QkD;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-interface {v6}, LX/0apo;->BqQ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v6}, LX/0apo;->BqQ()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-interface {v6}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v3, v1, v2}, LX/0QkD;->A07(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;)V

    :cond_5
    :goto_1
    iget-object v2, v4, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GPw;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_9

    iget-object v2, v2, LX/0GPw;->A01:Landroid/view/ViewStub;

    if-nez v2, :cond_8

    const-string v0, "loadingViewStub"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const v1, 0x7f133b08

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_7
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0QkD;->A01(Landroid/content/Context;)V

    goto :goto_1

    :cond_8
    const v1, 0x66867b6

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_9
    const v1, -0x5e6d6bbf

    goto/16 :goto_3

    :pswitch_8
    const v0, 0x6ef65558

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v0

    iget-object v4, v4, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v4, LX/0G0B;

    invoke-static {v4, v3}, LX/0233;->A18(Landroidx/fragment/app/Fragment;LX/05Pp;)V

    sget-object v2, LX/06py;->A1J:LX/06py;

    iget-object v1, v4, LX/0G0B;->A05:LX/02qj;

    if-nez v1, :cond_a

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v2, v1}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v3

    iget-object v2, v4, LX/0G0B;->A0C:LX/0L6I;

    if-nez v2, :cond_b

    const-string v0, "twoFacStage"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v1, 0x0

    invoke-static {v3, v1, v2}, LX/0QZs;->A02(LX/0QZs;LX/0L6J;LX/0L6I;)V

    const v1, -0x1e9553c0

    goto/16 :goto_3

    :pswitch_9
    const v0, 0x1f7bfa8d

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v0

    iget-object v4, v4, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v4, LX/0G0B;

    invoke-static {v4, v3}, LX/0233;->A18(Landroidx/fragment/app/Fragment;LX/05Pp;)V

    sget-object v2, LX/06py;->A1J:LX/06py;

    iget-object v1, v4, LX/0G0B;->A05:LX/02qj;

    if-nez v1, :cond_c

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v2, v1}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v3

    iget-object v2, v4, LX/0G0B;->A0C:LX/0L6I;

    if-nez v2, :cond_d

    const-string v0, "twoFacStage"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const/4 v1, 0x0

    invoke-static {v3, v1, v2}, LX/0QZs;->A02(LX/0QZs;LX/0L6J;LX/0L6I;)V

    const v1, -0x2f244303

    goto/16 :goto_3

    :pswitch_a
    const v0, -0x6feb60e8

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, v4, LX/0HO5;->A00:Ljava/lang/Object;

    invoke-static {v3, v1}, LX/0248;->A1P(LX/05Pp;Ljava/lang/Object;)V

    const v1, 0x18fb87d4

    goto/16 :goto_3

    :pswitch_b
    const v0, -0x7336cfc6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    iget-object v3, v4, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0G0B;

    iget-object v2, v3, LX/0G0B;->A00:Landroid/os/Handler;

    if-nez v2, :cond_e

    const-string v0, "notificationStatusHandler"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v1, v3, LX/0G0B;->A0U:Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0QkD;->A01(Landroid/content/Context;)V

    :cond_f
    const v1, 0xf9fbbde

    goto/16 :goto_3

    :pswitch_c
    const v0, -0x7c6a7ff7

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v0

    invoke-super {v4, v3}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v1, v4, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K6n;

    invoke-static {v1}, LX/0K6n;->A00(LX/0K6n;)V

    const v1, -0x70a0b638

    goto/16 :goto_3

    :pswitch_d
    const v0, 0x7d09bb78

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v0

    invoke-super {v4, v3}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v1, v4, LX/0HO5;->A00:Ljava/lang/Object;

    invoke-static {v3, v1}, LX/0248;->A1P(LX/05Pp;Ljava/lang/Object;)V

    const v1, -0x12562c48

    goto/16 :goto_3

    :pswitch_e
    const v0, 0x4f872f7b    # 4.5360717E9f

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v0

    invoke-super {v4, v3}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v1, v4, LX/0HO5;->A00:Ljava/lang/Object;

    invoke-static {v3, v1}, LX/0248;->A1P(LX/05Pp;Ljava/lang/Object;)V

    const v1, -0x5e3e39cc

    goto/16 :goto_3

    :pswitch_f
    const v0, -0x2b7a3b09

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, v4, LX/0HO5;->A00:Ljava/lang/Object;

    invoke-static {v3, v1}, LX/0248;->A1P(LX/05Pp;Ljava/lang/Object;)V

    const v1, 0x1e32f98e

    goto/16 :goto_3

    :pswitch_10
    const v0, -0x6018b308

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    iget-object v2, v4, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AyC;

    iget-object v1, v2, LX/0AyC;->A06:LX/00gi;

    invoke-static {v1}, LX/0bBN;->A01(LX/00gi;)V

    iget-object v2, v2, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    const-string v1, "navigate_to_clips_edit_failed"

    invoke-static {v2, v1}, LX/0Eg6;->A0C(Landroid/content/Context;Ljava/lang/String;)V

    const v1, -0x69d5013e

    goto/16 :goto_3

    :pswitch_11
    const v0, 0x39040b48

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v0

    iget-object v4, v4, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v4, LX/0B85;

    iget-object v2, v4, LX/0B85;->A02:LX/07An;

    const v1, 0x7f137995

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    instance-of v1, v3, LX/050g;

    if-eqz v1, :cond_10

    invoke-static {v3}, LX/0222;->A0H(LX/05Pp;)LX/0apo;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_10

    move-object v6, v2

    :cond_10
    iget-object v1, v4, LX/0B85;->A03:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    const-string v3, "activity_feed_reminder"

    const/4 v5, 0x0

    const-string v4, "activity_feed"

    new-instance v2, LX/0QkH;

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-direct/range {v2 .. v10}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v2}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Eot(LX/0QkH;)V

    const v1, 0x36b6be13

    goto/16 :goto_3

    :pswitch_12
    const v0, 0x5ef97243

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    iget-object v1, v4, LX/0HO5;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, "fetch_followers_failed"

    invoke-static {v2, v1}, LX/0Eg6;->A0C(Landroid/content/Context;Ljava/lang/String;)V

    const v1, -0x3bce58bd

    goto/16 :goto_3

    :pswitch_13
    const v0, 0x67e88586

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    iget-object v1, v4, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QgE;

    invoke-static {v1}, LX/0QgE;->A02(LX/0QgE;)V

    const v1, 0x71a9d1f6

    goto/16 :goto_3

    :pswitch_14
    const v0, -0x1d96afa

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v0

    invoke-super {v4, v3}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v3, v4, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JSB;

    const v1, 0x7f137995

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0JSB;->A05:Lcom/instagram/registration/ui/NotificationBar;

    invoke-static {v1, v2}, LX/0QkE;->A07(Lcom/instagram/registration/ui/NotificationBar;Ljava/lang/String;)V

    const v1, 0x7a9dd3a7

    goto/16 :goto_3

    :pswitch_15
    const v0, -0x1c66ee30

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    iget-object v2, v4, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GL7;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0GL7;->A0B:Z

    const v1, -0x532534cf

    goto/16 :goto_3

    :pswitch_16
    const v0, -0x4cfb7bc1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    iget-object v1, v4, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GE9;

    iget-object v2, v1, LX/0GE9;->A02:Landroid/view/View;

    if-eqz v2, :cond_11

    const v1, 0x61bbd19c

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_11
    const v1, -0x39e15e7

    goto/16 :goto_3

    :pswitch_17
    const v0, -0x1b866d3

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v0

    invoke-super {v4, v3}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v2, v4, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GHR;

    const v1, 0x7f139493

    invoke-virtual {v2, v1}, LX/0GHR;->A01(I)V

    const v1, -0x57555505

    goto/16 :goto_3

    :pswitch_18
    const v0, 0xcac0dab

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {v4, v3}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v3, v4, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v1}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_14

    const v1, 0x7f134e90

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    :goto_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_12

    const v1, 0x7f134e8f

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    :cond_12
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1338ac

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/16 v1, 0x55d

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v14

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v15, 0x1

    new-instance v8, LX/0lb9;

    move-object v11, v8

    move/from16 v16, v5

    invoke-direct/range {v11 .. v16}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const/16 v1, 0x55e

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v11

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v12

    invoke-static/range {v6 .. v12}, LX/0dXb;->A06(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_13
    const v1, -0x3b2dc981

    goto/16 :goto_3

    :cond_14
    move-object v9, v10

    goto :goto_2

    :pswitch_19
    const v0, 0x2d0f0e3a

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v0

    invoke-super {v4, v3}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v1, v4, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Bwa;

    iget-object v5, v1, LX/0Bwa;->A03:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JYS;

    iget-object v4, v1, LX/0JYS;->A00:Ljava/util/List;

    iget-boolean v3, v1, LX/0JYS;->A02:Z

    const/4 v1, 0x1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0JYS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0JYS;->A00:Ljava/util/List;

    iput-boolean v3, v2, LX/0JYS;->A02:Z

    iput-boolean v1, v2, LX/0JYS;->A01:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const v1, 0x69c44dad

    goto/16 :goto_3

    :pswitch_1a
    const v0, 0x6ddcbf18

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v0

    invoke-super {v4, v3}, LX/07B9;->A07(LX/05Pp;)V

    const v1, 0x36ca47a4

    goto/16 :goto_3

    :pswitch_1b
    const v0, -0x53c9a05c

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v0

    invoke-super {v4, v3}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v1, v4, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UB2;

    iget-object v1, v1, LX/0UB2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0GuS;->A00(Lcom/instagram/common/session/UserSession;)LX/0GuS;

    move-result-object v4

    sget-object v2, LX/0GuV;->A0B:LX/0GuV;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, LX/0GuS;->A05(LX/0GuV;Ljava/lang/String;)V

    const v1, -0x4ae79553

    goto/16 :goto_3

    :pswitch_1c
    const v0, -0x447c2181

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    iget-object v2, v4, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x182979e7

    goto/16 :goto_3

    :pswitch_1d
    const v0, -0x7fd1c5c4

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v0

    iget-object v5, v4, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GQr;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_15

    const v1, 0x7f13852e

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/04Cs;->A05:LX/04Cs;

    const-string v1, "multiple_links_delete_bio_link_request_failed"

    invoke-static {v2, v4, v1}, LX/0GQr;->A01(LX/04Cs;Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v4, v5, LX/0GQr;->A0C:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bMz;

    invoke-virtual {v3}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_17

    :cond_16
    const-string v1, ""

    :cond_17
    invoke-virtual {v2, v1}, LX/0bMz;->A04(Ljava/lang/String;)V

    invoke-static {v4}, LX/0QMZ;->A01(LX/0VUU;)V

    const v1, -0x7f466483

    goto/16 :goto_3

    :pswitch_1e
    const v0, 0x5dbea306

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v8

    sget-object v6, LX/0XLq;->A02:LX/0XLq;

    sget-object v7, LX/0L7Y;->A02:LX/0L7Y;

    invoke-static {v3}, LX/0293;->A0g(LX/05Pp;)Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x0

    const-string v12, "edit_link"

    invoke-static/range {v6 .. v12}, LX/0P2D;->A00(LX/0XLq;LX/0L7Y;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const v2, 0x7f139493

    const-string v1, "wa_phone_number_error"

    invoke-static {v3, v1, v2, v5}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    const v1, -0x609dc856

    goto/16 :goto_3

    :pswitch_1f
    const v0, -0x113e0d75

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v8

    sget-object v6, LX/0XLq;->A03:LX/0XLq;

    sget-object v7, LX/0L7Y;->A02:LX/0L7Y;

    invoke-static {v3}, LX/0293;->A0g(LX/05Pp;)Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x0

    const-string v12, "edit_link"

    invoke-static/range {v6 .. v12}, LX/0P2D;->A00(LX/0XLq;LX/0L7Y;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const v2, 0x7f139493

    const-string v1, "wa_phone_number_error"

    invoke-static {v3, v1, v2, v5}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    const v1, 0x4e25a872    # 6.9482E8f

    goto/16 :goto_3

    :pswitch_20
    const v0, -0x286f3733

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    iget-object v1, v4, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qvy;

    invoke-static {v1}, LX/0Qvy;->A0G(LX/0Qvy;)V

    const v1, 0x6eba8cd

    goto/16 :goto_3

    :pswitch_21
    const v0, -0x5e2724f9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {v4, v3}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v1, v4, LX/0HO5;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const-string v2, "story_push_notification_launch_request_failed"

    const v1, 0x7f138880

    invoke-static {v3, v2, v1, v5}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    const v1, -0x15414c2d

    goto :goto_3

    :pswitch_22
    const v0, 0x447425e8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {v4, v3}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v2, v4, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K6o;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0K6o;->A06:Z

    iput-boolean v5, v2, LX/0K6o;->A05:Z

    new-instance v1, LX/0P4K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0GLI;->A0T(Ljava/util/Collection;)V

    invoke-static {v2}, LX/0K6o;->A02(LX/0K6o;)V

    const v1, 0x47886cc2

    goto :goto_3

    :pswitch_23
    const v0, -0x4fe318f9

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, v4, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wyl;

    invoke-interface {v1}, LX/0Wyl;->GZx()V

    const v1, -0x10660df7

    goto :goto_3

    :pswitch_24
    const v0, -0x730aacf0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    iget-object v4, v4, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const v1, 0x7f13852e

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "update_friend_map_note_mute_state_failure"

    invoke-static {v4, v3, v1, v2}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    const v1, -0x6354feb3

    goto :goto_3

    :pswitch_25
    const v0, -0x7d7518fa

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    iget-object v4, v4, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const v1, 0x7f13852e

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "update_friend_map_user_location_mute_state_failure"

    invoke-static {v4, v3, v1, v2}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    const v1, 0x78987869

    :goto_3
    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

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
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_0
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_22
        :pswitch_0
        :pswitch_23
        :pswitch_24
        :pswitch_25
    .end packed-switch
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v0, p1

    iget v1, p0, LX/0HO5;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, v0}, LX/07B9;->A09(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    const v0, 0x1daafa4a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x2fb82282

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    iget-object v6, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v6, LX/0JoH;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0QZb;->A01()LX/0QZb;

    move-result-object v3

    const/4 v5, 0x0

    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0, v5}, LX/0QZb;->A03(Ljava/lang/Integer;ZZ)LX/0GPw;

    move-result-object v4

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x0

    const v0, 0x7f139577

    invoke-static {v3, v2, v0, v5}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    invoke-static {v6}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    :cond_0
    const v0, -0x6175456c

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, 0x1e01f1ea

    goto/16 :goto_20

    :pswitch_2
    const v1, -0xb712d37

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0FvC;

    const v2, -0x2cfcf26b

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v9

    iget-object v8, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v8, LX/0GQS;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v3, v8, LX/0GQS;->A04:Ljava/lang/Integer;

    const-string v13, "twoFacMethod"

    if-nez v3, :cond_1

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_1
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v3, v2, :cond_4

    sget-object v6, LX/06zu;->A01:LX/06zu;

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v5

    const v2, 0x7f139578

    invoke-virtual {v8, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const v2, 0x7f1395ec

    invoke-virtual {v8, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, LX/04Cq;->A0O:Ljava/lang/String;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f080d1f

    invoke-virtual {v3, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/01mC;->A0I(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v5, v4, v2}, LX/04Cq;->A06(Landroid/graphics/drawable/Drawable;I)V

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v5, v2}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    invoke-static {v6, v5}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    const v12, 0x60020

    invoke-static {v12}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v7

    new-instance v4, LX/0GRY;

    invoke-direct {v4}, LX/0GRY;-><init>()V

    :goto_0
    invoke-virtual {v4, v7}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v3, v0, LX/0FvC;->A02:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v12}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0qTO;

    invoke-direct {v2}, LX/0qTO;-><init>()V

    invoke-static {v8}, LX/0222;->A0p(LX/0JoH;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0qTO;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v4, v8}, LX/0293;->A0x(Landroidx/fragment/app/Fragment;LX/0JoH;)V

    :cond_3
    const v0, 0x125a295f

    invoke-static {v0, v9}, LX/05Iy;->A0A(II)V

    const v0, 0x60f54b19

    goto/16 :goto_20

    :cond_4
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v7

    iget-object v3, v8, LX/0GQS;->A05:Ljava/lang/String;

    const-string v11, "phoneNumberOrEmail"

    if-nez v3, :cond_5

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_5
    invoke-static {}, LX/0443;->A04()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v2, "is_phone_confirmed"

    invoke-virtual {v7, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    const-string v2, "is_totp_two_factor_enabled"

    invoke-virtual {v7, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    const v12, 0x60020

    invoke-static {v12}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-eqz v3, :cond_6

    const/4 v5, 0x1

    if-nez v4, :cond_7

    :cond_6
    const/4 v5, 0x0

    :cond_7
    iget-object v3, v8, LX/0GQS;->A05:Ljava/lang/String;

    if-nez v3, :cond_8

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_8
    iget-object v4, v8, LX/0GQS;->A04:Ljava/lang/Integer;

    if-nez v4, :cond_9

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_9
    const-string v2, "has_phone_number_confirmed"

    invoke-virtual {v7, v2, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v7, v10, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "has_two_fac_already_on"

    invoke-virtual {v7, v2, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "two_fac_enable_method"

    invoke-static {v4}, LX/0OYV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/0GTR;

    invoke-direct {v4}, LX/0JoH;-><init>()V

    goto/16 :goto_0

    :pswitch_3
    const v0, -0x1d5f2520

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x65d47b2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    iget-object v8, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v8, LX/0GQS;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v6

    iget-object v2, v8, LX/0GQS;->A05:Ljava/lang/String;

    const-string v10, "phoneNumberOrEmail"

    if-nez v2, :cond_a

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_a
    invoke-static {}, LX/0443;->A04()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v0, "is_phone_confirmed"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    const-string v0, "is_two_factor_enabled"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    const v0, 0x60020

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-eqz v2, :cond_b

    const/4 v4, 0x0

    if-nez v3, :cond_c

    :cond_b
    const/4 v4, 0x1

    :cond_c
    iget-object v2, v8, LX/0GQS;->A05:Ljava/lang/String;

    if-nez v2, :cond_d

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_d
    iget-object v3, v8, LX/0GQS;->A04:Ljava/lang/Integer;

    if-nez v3, :cond_e

    const-string v0, "twoFacMethod"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_e
    const-string v0, "has_phone_number_confirmed"

    invoke-virtual {v6, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v6, v9, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "has_two_fac_already_on"

    invoke-virtual {v6, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "two_fac_enable_method"

    invoke-static {v3}, LX/0OYV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0GTR;

    invoke-direct {v0}, LX/0JoH;-><init>()V

    invoke-virtual {v0, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v0, v8}, LX/0293;->A0x(Landroidx/fragment/app/Fragment;LX/0JoH;)V

    :cond_f
    const v0, -0xc78a71c

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, 0xf2f77bf

    goto/16 :goto_20

    :pswitch_4
    const v0, 0x2a65bdbc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x34271c1f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v6, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v6, LX/0JoH;

    sget-object v7, LX/06zu;->A01:LX/06zu;

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v4

    const v0, 0x7f1395eb

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f080cd5

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0I(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v3, v0}, LX/04Cq;->A06(Landroid/graphics/drawable/Drawable;I)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    invoke-static {v7, v4}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    invoke-static {}, LX/0QZb;->A01()LX/0QZb;

    move-result-object v4

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "is_two_factor_enabled"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v2, v0, 0x1

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v3, v2}, LX/0QZb;->A03(Ljava/lang/Integer;ZZ)LX/0GPw;

    move-result-object v0

    invoke-static {v0, v6}, LX/0293;->A0x(Landroidx/fragment/app/Fragment;LX/0JoH;)V

    const v0, 0xc5367ea

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x6ffa3c02

    goto/16 :goto_20

    :pswitch_5
    const v0, 0x7734e804

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x716cfac3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GQS;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f1395cd

    invoke-static {v2, v3, v0}, LX/0233;->A0z(Landroid/content/Context;Landroidx/fragment/app/Fragment;I)V

    iget-object v0, v3, LX/0GQS;->A00:LX/0PUT;

    if-nez v0, :cond_10

    const-string v0, "twoFacPhoneVerificationHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v0, LX/0PUT;->A01:J

    const v0, -0x394c6c89

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x484ed8f1

    goto/16 :goto_20

    :pswitch_6
    const v0, 0xb6061f8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x63909af0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v5, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GQu;

    iget-object v0, v5, LX/0GQu;->A00:Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;

    const-string v6, "editPhoneNumberView"

    if-nez v0, :cond_11

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_11
    invoke-virtual {v0}, Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;->getPhoneNumber()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0GQu;->A02:Ljava/lang/String;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, v5, LX/0GQu;->A00:Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;

    if-nez v0, :cond_12

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_12
    invoke-virtual {v0}, Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;->getPhoneNumber()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0443;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0GQu;->A00:Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;

    if-nez v0, :cond_13

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_13
    invoke-virtual {v0}, Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;->getCountryCode()Ljava/lang/String;

    move-result-object v2

    const-string v0, "country_code"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0GQu;->A00:Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;

    if-nez v0, :cond_14

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_14
    invoke-virtual {v0}, Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;->getPhone()Ljava/lang/String;

    move-result-object v2

    const-string v0, "national_number"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v2

    new-instance v0, LX/0UqO;

    invoke-direct {v0, v5}, LX/0UqO;-><init>(LX/0GQu;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, 0x373611a3

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x4932cf7d

    goto/16 :goto_20

    :pswitch_7
    const v1, -0x2e9aec57

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;

    const v2, 0x253971e7

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GPw;

    iget-object v2, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_16

    iget-object v3, v4, LX/0GPw;->A01:Landroid/view/ViewStub;

    if-nez v3, :cond_15

    const-string v0, "loadingViewStub"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_15
    const v2, 0x66867b6

    invoke-static {v3, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_16
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0VbE;

    invoke-direct {v2, v0, v4}, LX/0VbE;-><init>(Lcom/instagram/api/schemas/AccountSecurityInfoResponse;LX/0GPw;)V

    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, -0x6bc2755

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x248040bd

    goto/16 :goto_20

    :pswitch_8
    const v1, 0x12528c19    # 6.6437E-28f

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0Maq;

    const v2, 0x5a0c7953

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v7

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, -0x152beba7

    const-string v3, "itas-android"

    invoke-interface {v0, v4, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3, v9, v4}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0Dvh;

    invoke-direct {v3, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v8, LX/0G0B;

    const v0, 0x7f1395cd

    invoke-static {v8, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v2, v6, v9}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    iget-object v5, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x18453d5

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    check-cast v2, LX/06Si;

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x12d35d9a

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0G0B;->A0G:Ljava/lang/String;

    const v0, 0x96124d4

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, 0x1216dd4

    goto/16 :goto_20

    :cond_17
    invoke-interface {v5, v3}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0Dvg;

    invoke-direct {v2, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_9
    const v1, -0x16413ea3

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0FvD;

    const v2, -0x790685e

    invoke-static {v0, v2}, LX/024Q;->A04(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v4, LX/0G0B;

    iget-boolean v2, v4, LX/0G0B;->A0I:Z

    if-eqz v2, :cond_18

    const v2, 0x7f1395cd

    invoke-static {v4, v2}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_18
    const/4 v2, 0x1

    iput-boolean v2, v4, LX/0G0B;->A0I:Z

    iget-object v0, v0, LX/0FvD;->A01:LX/0Q0f;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Q0f;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0G0B;->A0G:Ljava/lang/String;

    iget-object v0, v4, LX/0G0B;->A08:LX/0PUT;

    if-nez v0, :cond_19

    const-string v0, "twoFacPhoneVerificationHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v0, LX/0PUT;->A01:J

    const v0, -0x7d6ad203

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x40002f33

    goto/16 :goto_20

    :pswitch_a
    const v1, 0x1f943c1a

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0XoO;

    const v2, -0x147c0a07

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    invoke-interface {v0}, LX/0XoO;->AyC()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x18b1

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v10, "loggedOutSession"

    const/4 v9, 0x0

    if-eqz v2, :cond_20

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    const-string v3, "get_challenge"

    const-string v2, "true"

    invoke-virtual {v4, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, LX/0XoO;->Dpj()Ljava/lang/String;

    move-result-object v3

    const-string v5, ""

    if-nez v3, :cond_1a

    move-object v3, v5

    :cond_1a
    const-string v2, "user_id"

    invoke-virtual {v4, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, LX/0XoO;->Cgn()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1b

    move-object v3, v5

    :cond_1b
    const-string v2, "nonce_code"

    invoke-virtual {v4, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, LX/0XoO;->BPB()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-static {v2}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    const-string v2, "cni"

    invoke-virtual {v4, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, LX/0XoO;->BLY()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1c

    move-object v3, v5

    :cond_1c
    const-string v2, "challenge_context"

    invoke-virtual {v4, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0G0B;

    iget-object v2, v3, LX/0G0B;->A05:LX/02qj;

    if-nez v2, :cond_1e

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_1d
    move-object v3, v5

    goto :goto_2

    :cond_1e
    invoke-interface {v0}, LX/0XoO;->BC7()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1f

    move-object v0, v5

    :cond_1f
    invoke-static {v2, v9, v0, v4}, LX/06S0;->A03(LX/01za;LX/03nJ;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v2, v3, v0}, LX/0GpG;->A00(LX/0JuB;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/07An;->schedule(LX/0aa8;)V

    goto :goto_3

    :cond_20
    invoke-static {}, LX/024Q;->A0s()V

    iget-object v8, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v8, LX/0G0B;

    iget-object v7, v8, LX/0G0B;->A0H:Ljava/lang/String;

    if-nez v7, :cond_21

    invoke-static {}, LX/0443;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_21
    iget-object v5, v8, LX/0G0B;->A0G:Ljava/lang/String;

    if-nez v5, :cond_22

    const-string v0, "twoFacIdentifier"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_22
    sget-object v4, LX/0L5n;->A06:LX/0L5n;

    new-instance v3, LX/0G06;

    invoke-direct {v3}, LX/0G06;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "ARGUMENT_OMNISTRING"

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARGUMENT_TWOFAC_IDENTIFIER"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0L5n;->A00(Landroid/os/Bundle;LX/0L5n;)V

    invoke-static {v2, v3, v8}, LX/0233;->A09(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v8, LX/0G0B;->A05:LX/02qj;

    if-nez v0, :cond_23

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_23
    invoke-static {v9, v3, v2, v0}, LX/024Q;->A0x(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    :goto_3
    const v0, 0x7aff06bd

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x7fe69392

    goto/16 :goto_20

    :pswitch_b
    const v1, 0x16bcb98d

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, Lcom/instagram/api/schemas/CheckTrustedNotificationStatusResponse;

    const v2, -0x74816f94

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, v0}, LX/07B9;->A09(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/instagram/api/schemas/CheckTrustedNotificationStatusResponse;->DBz()I

    move-result v0

    invoke-static {v0}, LX/0QNs;->A01(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v6, "notificationStatusHandler"

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2c

    const/4 v0, 0x3

    if-eq v2, v0, :cond_26

    const/4 v0, 0x4

    if-ne v2, v0, :cond_2f

    iget-object v2, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G0B;

    iget-object v0, v2, LX/0G0B;->A09:LX/0qTO;

    if-nez v0, :cond_24

    const-string v0, "twoFacSecureNonceManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_24
    iget-object v2, v2, LX/0G0B;->A0E:Ljava/lang/String;

    if-nez v2, :cond_25

    const-string v0, "pk"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_25
    iget-object v0, v0, LX/0qTO;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_26
    iget-object v3, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0G0B;

    iget-object v2, v3, LX/0G0B;->A00:Landroid/os/Handler;

    if-nez v2, :cond_27

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_27
    iget-object v0, v3, LX/0G0B;->A0U:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, v3, LX/0G0B;->A05:LX/02qj;

    if-nez v6, :cond_28

    invoke-static {}, LX/0222;->A19()V

    goto/16 :goto_1d

    :cond_28
    iget-object v7, v3, LX/0G0B;->A0H:Ljava/lang/String;

    if-nez v7, :cond_29

    invoke-static {}, LX/0443;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_29
    iget-object v8, v3, LX/0G0B;->A0G:Ljava/lang/String;

    if-nez v8, :cond_2a

    const-string v0, "twoFacIdentifier"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_2a
    iget-object v0, v3, LX/0G0B;->A09:LX/0qTO;

    if-nez v0, :cond_2b

    const-string v0, "twoFacSecureNonceManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_2b
    iget-object v2, v3, LX/0G0B;->A0E:Ljava/lang/String;

    if-nez v2, :cond_2e

    const-string v0, "pk"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_2c
    iget-object v0, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G0B;

    iget-object v5, v0, LX/0G0B;->A00:Landroid/os/Handler;

    if-nez v5, :cond_2d

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_2d
    iget-object v0, v0, LX/0G0B;->A0U:Ljava/lang/Runnable;

    const-wide/16 v2, 0xbb8

    invoke-virtual {v5, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_4

    :cond_2e
    iget-object v0, v0, LX/0qTO;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const-string v9, ""

    invoke-static/range {v5 .. v12}, LX/0QUu;->A00(Landroid/content/Context;LX/02qj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/03nL;

    move-result-object v2

    new-instance v0, LX/0JNI;

    invoke-direct {v0, v3, v12}, LX/0JNI;-><init>(LX/0G0B;Z)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v3, v2}, LX/07An;->schedule(LX/0aa8;)V

    :cond_2f
    :goto_4
    const v0, 0x7c09831b

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x1cee62e4

    goto/16 :goto_20

    :pswitch_c
    const v1, -0x5d79454e

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;

    const v2, 0x1b306e2e

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K6n;

    invoke-static {v0}, LX/0OXT;->A00(Lcom/instagram/api/schemas/AccountSecurityInfoResponse;)Landroid/os/Bundle;

    move-result-object v2

    iput-object v2, v3, LX/0K6n;->A00:Landroid/os/Bundle;

    invoke-super {p0, v0}, LX/07B9;->A09(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0K6n;->A00(LX/0K6n;)V

    const v0, -0x713e1d56

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x7b189ca2

    goto/16 :goto_20

    :pswitch_d
    const v1, -0x7f918284

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0Maq;

    const v2, -0x752ee2c8

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v7

    const v2, 0x15bc4527

    invoke-static {v0, v2}, LX/01J3;->A04(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    iget-object v8, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v8, LX/0GTS;

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0GTS;->A03:Z

    iget-object v3, v8, LX/0GTS;->A00:Landroid/os/Bundle;

    const-string v2, "twoFacResponseBundle"

    if-nez v3, :cond_30

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_30
    const-string v0, "instagram_key"

    const v6, -0x9791887

    invoke-static {v3, v9, v0, v6}, LX/0233;->A14(Landroid/os/BaseBundle;LX/08lS;Ljava/lang/String;I)V

    iget-object v5, v8, LX/0GTS;->A00:Landroid/os/Bundle;

    if-nez v5, :cond_31

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_31
    const v0, -0x630bd45f

    invoke-static {v9, v0}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x191

    const/16 v2, 0xc

    const/16 v0, 0x59

    invoke-static {v3, v2, v0}, LX/0443;->A05(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v8, LX/0GTS;->A01:Landroid/widget/TextView;

    if-nez v2, :cond_32

    const-string v0, "igKeyLineOne"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_32
    iget-object v0, v8, LX/0GTS;->A02:Landroid/widget/TextView;

    if-nez v0, :cond_33

    const-string v0, "igKeyLineTwo"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_33
    invoke-static {v2, v0, v3}, LX/0QjX;->A03(Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;)V

    const v0, -0x7ae9c0db

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, -0x61407ebc

    goto/16 :goto_20

    :pswitch_e
    const v1, 0x3e14d5a5

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0Maq;

    const v2, -0x3625e10f

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    const v2, 0x438c79f8

    invoke-static {v0, v2}, LX/01J3;->A04(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    iget-object v4, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GPX;

    const v2, -0x9791887

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0GPX;->A02:Ljava/lang/String;

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/0GPX;->A00:Landroid/widget/TextView;

    if-nez v2, :cond_34

    const-string v0, "igKeyLineOne"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_34
    iget-object v0, v4, LX/0GPX;->A01:Landroid/widget/TextView;

    if-nez v0, :cond_35

    const-string v0, "igKeyLineTwo"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_35
    invoke-static {v2, v0, v3}, LX/0QjX;->A03(Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;)V

    const v0, 0x72f670b4

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x6fcfd5a1

    goto/16 :goto_20

    :pswitch_f
    const v0, -0x770ebb09

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x6b15ff04

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-static {v0}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0}, LX/09Br;->A0A()V

    const v0, -0x55d84e4b

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x1aaa38

    goto/16 :goto_20

    :pswitch_10
    const v1, 0x5c193b53

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0FvI;

    const v2, -0x402c62b3

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v7, LX/0AyC;

    iget-object v2, v7, LX/0AyC;->A06:LX/00gi;

    invoke-static {v2}, LX/0bBN;->A01(LX/00gi;)V

    iget-object v5, v7, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    const-class v4, Lcom/instagram/modal/ModalActivity;

    const/16 v2, 0x178

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BPf;

    iget-object v0, v0, LX/0FvI;->A04:Ljava/util/List;

    if-nez v0, :cond_36

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_36
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    invoke-virtual {v2, v0}, LX/0BPf;->A01(LX/06oj;)Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, v7, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x9

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v5, v4, v0}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    const v0, 0x2e4dd13e

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x1b1d75a4

    goto/16 :goto_20

    :pswitch_11
    const v1, -0x108951a9

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0Fsf;

    const v2, 0x70d222e4

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GLC;

    iput-object v0, v6, LX/0GLC;->A03:LX/0Fsf;

    iget-object v10, v6, LX/0GLC;->A02:LX/0Gth;

    const-string v9, "adapter"

    if-nez v10, :cond_37

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_37
    iget-object v7, v0, LX/0Fsf;->A02:Ljava/util/List;

    iget-object v4, v0, LX/0Fsf;->A01:Ljava/lang/Integer;

    iget-object v3, v0, LX/0Fsf;->A00:LX/02C0;

    iget-object v2, v10, LX/0Gth;->A0B:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    if-nez v7, :cond_38

    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_38
    invoke-interface {v2, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v3, v10, v2}, LX/0Gth;->A00(LX/02C0;LX/0Gth;I)V

    iget-object v2, v0, LX/0Fsf;->A02:Ljava/util/List;

    if-eqz v2, :cond_3b

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3b

    iget-object v0, v0, LX/0Fsf;->A02:Ljava/util/List;

    if-eqz v0, :cond_3e

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {v4}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v3

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "ig4a-instagram-schema"

    const v0, 0x3dd01e09

    invoke-virtual {v3, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v8, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0E2y;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_39
    iget-object v4, v6, LX/0GLC;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_3a

    invoke-static {}, LX/0066;->A16()V

    goto/16 :goto_1d

    :cond_3a
    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v3, v2}, LX/0293;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_3b
    iget-object v2, v6, LX/0GLC;->A02:LX/0Gth;

    if-nez v2, :cond_3c

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_3c
    const v0, -0xba2ef43

    invoke-static {v2, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    goto :goto_7

    :cond_3d
    invoke-static {v4, v3}, LX/0HhX;->A04(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/03nL;

    move-result-object v2

    const/16 v0, 0x11

    invoke-static {v2, v6, v0}, LX/0HO5;->A00(LX/02IZ;Ljava/lang/Object;I)V

    invoke-virtual {v6, v2}, LX/08Ux;->schedule(LX/0aa8;)V

    :cond_3e
    :goto_7
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    invoke-virtual {v0}, LX/01sB;->A1H()V

    :cond_3f
    const v0, 0x38ff498a

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x60d8f24a

    goto/16 :goto_20

    :pswitch_12
    const v1, 0x7e2e204d

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast v0, LX/0Xoj;

    const v1, 0x584852a7

    invoke-static {v0, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    const v1, -0x3e2cec59

    const-string v7, "itas-android"

    invoke-static {v0, v7, v1}, LX/0Xoj;->A00(LX/0Xoj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v8, LX/018G;->A00:LX/018G;

    invoke-static {v7, v8, v1}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0E5Q;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x6a68e08

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_46

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_40

    move-object v2, v1

    :cond_40
    :goto_8
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    if-nez v2, :cond_41

    move-object v2, v8

    :cond_41
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_42
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-static {v11}, LX/0222;->A0C(Ljava/util/Iterator;)LX/06Si;

    move-result-object v0

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v6, 0x36ebcb

    invoke-interface {v10, v6, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_44

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_43

    move-object v1, v2

    :cond_43
    :goto_a
    check-cast v1, LX/06Si;

    const v0, 0x62839799

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v1, :cond_42

    if-eqz v6, :cond_42

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0xabf0da2

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v7, v8, v0}, LX/0066;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0E4x;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v1, LX/0JQV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JQV;->A00:LX/0E4x;

    iput-object v6, v1, LX/0JQV;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_44
    invoke-interface {v10, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_45

    const/4 v0, 0x0

    new-instance v2, LX/0E4y;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_45
    move-object v1, v2

    invoke-interface {v10, v9, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_a

    :cond_46
    invoke-interface {v11, v9}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-static {v4}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0E5L;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_47
    move-object v2, v1

    goto :goto_c

    :cond_48
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_c
    invoke-interface {v11, v10, v2, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :cond_49
    iget-object v1, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QgE;

    iget-object v2, v1, LX/0QgE;->A07:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {v4}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0QgE;->A01:Ljava/util/List;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-nez v0, :cond_4a

    iget-object v0, v1, LX/0QgE;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_4b

    invoke-virtual {v1, v4, v0}, LX/0QgE;->A03(Ljava/util/List;Ljava/util/concurrent/CopyOnWriteArrayList;)V

    :goto_d
    const v0, 0x447b9ea4

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x2d5bccce

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_4a
    invoke-static {v1}, LX/0QgE;->A02(LX/0QgE;)V

    goto :goto_d

    :cond_4b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x29cf5c7d

    goto/16 :goto_16

    :catchall_0
    move-exception v1

    monitor-exit v2

    const v0, 0x8e4f9dc

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1

    :pswitch_13
    const v1, 0x502fe380

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0Maq;

    const v2, 0x24cbb235

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    const v2, -0x3346ee91    # -9.7028984E7f

    invoke-static {v0, v2}, LX/01J3;->A04(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    iget-object v6, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v6, LX/0JSB;

    invoke-virtual {v6}, LX/0FyD;->A03()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v4

    const v2, -0x5c5b0681

    invoke-interface {v7, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/registration/model/RegFlowExtras;->A0s:Z

    invoke-static {v7, v2}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-virtual {v6}, LX/0FyD;->A03()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v2

    const v0, 0x7c72d7f1

    invoke-static {v7, v0, v3}, LX/024Q;->A1X(LX/08lS;IZ)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/registration/model/RegFlowExtras;->A0y:Z

    invoke-virtual {v6}, LX/0FyD;->A03()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v7

    iget v4, v6, LX/0JSB;->A00:I

    iget v0, v6, LX/0JSB;->A01:I

    add-int/lit8 v3, v0, 0x1

    iget v2, v6, LX/0JSB;->A02:I

    new-instance v0, Lcom/instagram/registration/model/UserBirthDateImpl;

    invoke-direct {v0, v4, v3, v2}, Lcom/instagram/registration/model/UserBirthDateImpl;-><init>(III)V

    iput-object v0, v7, Lcom/instagram/registration/model/RegFlowExtras;->A02:Lcom/instagram/registration/model/UserBirthDateImpl;

    sget-object v0, LX/0L8M;->A06:LX/0L8M;

    iget-object v0, v0, LX/0L8M;->A00:LX/0L6I;

    invoke-virtual {v6, v0}, LX/0FyD;->A06(LX/0L6I;)V

    :goto_e
    const v0, -0x373793f8

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x60b3c6d6

    goto/16 :goto_20

    :cond_4c
    iget v4, v6, LX/0JSB;->A02:I

    iget v3, v6, LX/0JSB;->A01:I

    iget v2, v6, LX/0JSB;->A00:I

    invoke-virtual {v6}, LX/0FyD;->A03()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/registration/model/RegFlowExtras;->A0M:Ljava/lang/String;

    invoke-virtual {v6, v4, v3, v2, v0}, LX/0FyD;->A04(IIILjava/lang/String;)V

    goto :goto_e

    :pswitch_14
    const v0, -0x6732ffdf

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x34be287a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GL7;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0GL7;->A0B:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0GL7;->A0A:Z

    iget-object v0, v2, LX/0GL7;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_4d

    invoke-static {}, LX/0066;->A16()V

    goto/16 :goto_1d

    :cond_4d
    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0233;->A1O(LX/04np;Ljava/lang/Integer;)V

    const v0, 0xacaef69

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x53438f2c

    goto/16 :goto_20

    :pswitch_15
    const v1, 0x5a8df22a

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0Maq;

    const v2, 0x6547c5e2

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    const v2, -0x30bb449f    # -3.3006144E9f

    invoke-static {v0, v2}, LX/01J3;->A04(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    iget-object v0, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GE9;

    iget-object v3, v0, LX/0GE9;->A02:Landroid/view/View;

    if-eqz v3, :cond_4e

    const v0, -0x10b11f22

    invoke-interface {v2, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v2

    const v0, 0x7f2cfb5e

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_4e
    const v0, -0x532c7677

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x1b5f42d2

    goto/16 :goto_20

    :pswitch_16
    const v1, 0x4a7c4e24    # 4133769.0f

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0FsB;

    const v2, 0x4b76add3    # 1.6166355E7f

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v2, v0, LX/0FsB;->A00:LX/0FRY;

    if-eqz v2, :cond_55

    const v0, 0x499de5a8    # 1293493.0f

    const-string v9, "itas-android"

    invoke-virtual {v2, v0, v9}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v8, LX/018G;->A00:LX/018G;

    invoke-static {v9, v8, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0EE5;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v7, LX/0GF7;

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x5aea8911

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_51

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4f

    move-object v3, v2

    :cond_4f
    :goto_f
    check-cast v3, Lcom/google/common/collect/ImmutableList;

    if-nez v3, :cond_50

    move-object v3, v8

    :cond_50
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-static {v4}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const v0, -0x3881d6f3

    invoke-static {v2, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    const v0, 0x65b59270

    invoke-static {v9, v8, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0E90;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_51
    invoke-interface {v12, v10}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-static {v4}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v0, LX/0EDD;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_52
    move-object v3, v2

    goto :goto_12

    :cond_53
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_12
    invoke-interface {v12, v11, v3, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_f

    :cond_54
    iput-object v5, v7, LX/0GF7;->A0F:Ljava/util/List;

    const v0, -0x1b1bdaa1

    goto :goto_13

    :cond_55
    iget-object v5, v0, LX/0FsB;->A01:Ljava/util/List;

    if-eqz v5, :cond_56

    iget-object v4, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GF7;

    sget-object v2, LX/06py;->A0e:LX/06py;

    iget-object v0, v4, LX/0GF7;->A01:LX/02qj;

    if-nez v0, :cond_57

    invoke-static {}, LX/0222;->A19()V

    goto/16 :goto_1d

    :cond_56
    const v0, -0x257875b0

    goto :goto_13

    :cond_57
    invoke-virtual {v2, v0}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v3

    sget-object v0, LX/0L8M;->A07:LX/0L8M;

    iget-object v2, v0, LX/0L8M;->A00:LX/0L6I;

    iget-object v0, v4, LX/0GF7;->A0E:LX/0L6J;

    if-nez v0, :cond_58

    sget-object v0, LX/0L6J;->A06:LX/0L6J;

    :cond_58
    invoke-static {v3, v0, v2}, LX/0QZs;->A02(LX/0QZs;LX/0L6J;LX/0L6I;)V

    iget-object v0, v4, LX/0GF7;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const v0, -0x52ab1d68

    :goto_13
    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x1038b7fb

    goto/16 :goto_20

    :pswitch_17
    const v1, 0x37366675

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    const v2, -0x57c2847f

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, v0}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GHR;

    const v0, 0x7f133aab

    invoke-virtual {v2, v0}, LX/0GHR;->A01(I)V

    const v0, 0x47592975

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x4a9b2e51

    goto/16 :goto_20

    :pswitch_18
    const v1, -0x4f7c20cf

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0wpC;

    const v2, 0x5f615375

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, v0}, LX/07B9;->A09(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0wpC;->DuW()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5a

    iget-object v6, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v6, LX/0JO8;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_5a

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v7

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v2}, LX/0P4k;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, LX/0JO8;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5c

    const/16 v2, 0xe0

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_14
    invoke-virtual {v7, v2, v5}, LX/00gi;->A15(Ljava/lang/String;I)V

    iget-object v3, v6, LX/0GHR;->A02:LX/01za;

    instance-of v2, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_59

    const-string v2, "null cannot be cast to non-null type com.instagram.common.session.UserSession"

    invoke-static {v3, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/02gl;->A4T(Ljava/lang/Boolean;)V

    invoke-static {v3, v7}, LX/0233;->A1R(Lcom/instagram/common/session/UserSession;LX/02gl;)V

    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v5

    new-instance v2, LX/07wM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v2}, LX/04np;->A01(LX/0PSs;)V

    invoke-interface {v0}, LX/0wpC;->Bmd()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_59

    invoke-virtual {v7}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0eAl;

    invoke-direct {v0, v2, v3}, LX/0eAl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_59
    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5b

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_5b

    const v0, 0x7f131760

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_15
    iput-object v0, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v3}, LX/04Cq;->A03()V

    sget-object v0, LX/06zu;->A01:LX/06zu;

    invoke-static {v0, v3}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    :cond_5a
    const v0, -0x42029823

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x64ab75e7

    goto/16 :goto_20

    :cond_5b
    const/4 v0, 0x0

    goto :goto_15

    :cond_5c
    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v2}, LX/0P4k;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, LX/0JO8;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5d

    const/16 v2, 0x2c0

    invoke-static {v2}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_14

    :cond_5d
    const/4 v2, 0x0

    goto :goto_14

    :pswitch_19
    const v1, 0x50c39b51

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0NzZ;

    const v2, 0x2db98363

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, v0}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Bwa;

    iget-object v0, v0, LX/0NzZ;->A01:Ljava/util/List;

    iput-object v0, v2, LX/0Bwa;->A01:Ljava/util/List;

    iget-object v4, v2, LX/0Bwa;->A03:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JYS;

    iget-object v3, v2, LX/0Bwa;->A01:Ljava/util/List;

    if-nez v3, :cond_5e

    const-string v0, "recommendationsList"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_5e
    iget-boolean v0, v0, LX/0JYS;->A01:Z

    new-instance v2, LX/0JYS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0JYS;->A00:Ljava/util/List;

    iput-boolean v5, v2, LX/0JYS;->A02:Z

    iput-boolean v0, v2, LX/0JYS;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const v0, 0x65ed5120

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x83b8533

    goto/16 :goto_20

    :pswitch_1a
    const v1, -0x5627d2a

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0Fr9;

    const v2, 0x68ae83ba

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JoH;

    invoke-static {v3}, LX/0233;->A0b(LX/0JoH;)LX/02gg;

    move-result-object v2

    iget-object v0, v0, LX/0Fr9;->A00:LX/02gl;

    if-eqz v0, :cond_5f

    invoke-virtual {v2, v0}, LX/02gg;->A0A(LX/02gl;)V

    invoke-static {v3, v4}, LX/024Q;->A14(Landroidx/fragment/app/Fragment;Z)V

    invoke-static {v3}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    const v0, -0x6db8f52b

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x8997442

    goto/16 :goto_20

    :cond_5f
    const-string v0, "user"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1d

    :pswitch_1b
    const v1, 0x2fa3d1ed

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    const v2, -0x592199f1

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, v0}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UB2;

    iget-object v0, v0, LX/0UB2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GuS;->A00(Lcom/instagram/common/session/UserSession;)LX/0GuS;

    move-result-object v3

    sget-object v2, LX/0GuV;->A0B:LX/0GuV;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, LX/0GuS;->A02(LX/0GuV;Ljava/lang/Integer;)V

    const v0, 0x16e50410    # 3.699951E-25f

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x35da5643

    goto/16 :goto_20

    :pswitch_1c
    const v1, -0x709b6ca8

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0FrD;

    const v2, 0x43db71ed

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0FrD;->A00:LX/0ayz;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x53c5523d

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x6c7a6689

    goto/16 :goto_20

    :pswitch_1d
    const v1, -0x21f17bd7

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0Fqf;

    const v2, -0x626bf33a

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v7

    iget-object v6, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GQr;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_60

    const v2, 0x7f136f71

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/04Cs;->A04:LX/04Cs;

    const-string v2, ""

    invoke-static {v3, v4, v2}, LX/0GQr;->A01(LX/04Cs;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_60
    invoke-static {v6, v0}, LX/0GQr;->A04(LX/0GQr;LX/0Fqf;)V

    iget-object v0, v6, LX/0GQr;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0QMZ;->A01(LX/0VUU;)V

    const v0, -0x47021540

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, 0xbc6fea8

    goto/16 :goto_20

    :pswitch_1e
    const v1, -0x63a3520e

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/05fB;

    const v2, -0x256aeba1

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/07BB;->EVQ()Z

    move-result v4

    iget-object v2, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GWr;

    if-eqz v4, :cond_63

    iget-object v0, v2, LX/0GWr;->A05:LX/0L0I;

    if-nez v0, :cond_61

    const-string v0, "mode"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_61
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_62

    const/4 v0, 0x1

    if-eq v4, v0, :cond_64

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    const v0, -0x7b6df41f

    :goto_16
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_62
    sget-object v4, LX/0XLq;->A02:LX/0XLq;

    goto :goto_17

    :cond_63
    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v8

    sget-object v6, LX/0XLq;->A02:LX/0XLq;

    sget-object v7, LX/0L7Y;->A02:LX/0L7Y;

    invoke-virtual {v0}, LX/05fB;->BqH()Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x0

    const-string v12, "edit_link"

    invoke-static/range {v6 .. v12}, LX/0P2D;->A00(LX/0XLq;LX/0L7Y;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v0}, LX/05fB;->BqH()Ljava/lang/String;

    move-result-object v2

    const-string v0, "wa_phone_number_error"

    invoke-static {v4, v2, v0, v5}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    goto :goto_18

    :cond_64
    sget-object v4, LX/0XLq;->A04:LX/0XLq;

    :goto_17
    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v6

    sget-object v5, LX/0L7Y;->A04:LX/0L7Y;

    const/4 v8, 0x0

    const-string v10, "edit_link"

    move-object v9, v8

    invoke-static/range {v4 .. v10}, LX/0P2D;->A00(LX/0XLq;LX/0L7Y;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0233;->A0V(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_65

    move-object v0, v2

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-eqz v0, :cond_65

    invoke-virtual {v2}, LX/02wS;->A0R()V

    :cond_65
    :goto_18
    const v0, 0x5d8b7074

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x594f019a

    goto/16 :goto_20

    :pswitch_1f
    const v1, -0x1f7ea945

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0Fqf;

    const v2, 0x3f9ee7c0

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, v0}, LX/07B9;->A09(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/07BB;->EVQ()Z

    move-result v4

    iget-object v2, p0, LX/0HO5;->A00:Ljava/lang/Object;

    if-eqz v4, :cond_68

    check-cast v2, LX/0GWr;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v6

    sget-object v4, LX/0XLq;->A03:LX/0XLq;

    sget-object v5, LX/0L7Y;->A04:LX/0L7Y;

    const/4 v8, 0x0

    const-string v10, "edit_link"

    move-object v9, v8

    invoke-static/range {v4 .. v10}, LX/0P2D;->A00(LX/0XLq;LX/0L7Y;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0233;->A0V(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v5

    if-eqz v5, :cond_66

    move-object v4, v5

    check-cast v4, LX/02wT;

    iget-boolean v4, v4, LX/02wT;->A18:Z

    if-eqz v4, :cond_66

    invoke-virtual {v5}, LX/02wS;->A0R()V

    :cond_66
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_67

    const v4, 0x7f136fca

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/04Cs;->A04:LX/04Cs;

    const-string v6, ""

    sget-object v5, LX/06zu;->A01:LX/06zu;

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v4

    iput-object v7, v4, LX/04Cq;->A0D:LX/04Cs;

    iput-object v6, v4, LX/04Cq;->A0N:Ljava/lang/String;

    iput-object v8, v4, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-static {v5, v4}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    :cond_67
    iget-object v5, v2, LX/0GWr;->A00:LX/04np;

    const/4 v4, 0x0

    if-nez v5, :cond_69

    const-string v0, "eventBus"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_68
    check-cast v2, LX/0JoH;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v8

    sget-object v6, LX/0XLq;->A03:LX/0XLq;

    sget-object v7, LX/0L7Y;->A02:LX/0L7Y;

    invoke-virtual {v0}, LX/05fB;->BqH()Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x0

    const-string v12, "edit_link"

    invoke-static/range {v6 .. v12}, LX/0P2D;->A00(LX/0XLq;LX/0L7Y;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v0}, LX/05fB;->BqH()Ljava/lang/String;

    move-result-object v2

    const-string v0, "wa_phone_number_error"

    invoke-static {v4, v2, v0, v5}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    goto :goto_19

    :cond_69
    invoke-static {v2}, LX/0222;->A0p(LX/0JoH;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LX/0Fqf;->A00:LX/02gl;

    if-eqz v0, :cond_6a

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v4, v0, LX/02fj;->A7c:Ljava/util/List;

    :cond_6a
    new-instance v0, LX/0eAk;

    invoke-direct {v0, v2, v4}, LX/0eAk;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5, v0}, LX/04np;->A01(LX/0PSs;)V

    :goto_19
    const v0, -0x2727fa2b

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x64cc1779

    goto/16 :goto_20

    :pswitch_20
    const v1, -0x46eb8b8d

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, Lcom/instagram/save/model/SavedCollection;

    const v2, 0x28b399c1

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Qvy;

    iget-object v3, v4, LX/0Qvy;->A0X:Landroid/os/Handler;

    new-instance v2, LX/0Yrl;

    invoke-direct {v2, v4, v0}, LX/0Yrl;-><init>(LX/0Qvy;Lcom/instagram/save/model/SavedCollection;)V

    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, 0x1163e5e7

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x18913673

    goto/16 :goto_20

    :pswitch_21
    const v1, 0x38439b0f

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0FZW;

    move-object v12, p0

    monitor-enter v12

    const v2, -0x1275b0d0

    :try_start_1
    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0FZW;->A02:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v2, :cond_6b

    invoke-static {v2, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xjc;

    if-eqz v2, :cond_6b

    invoke-interface {v2}, LX/0Xjc;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, LX/0Xjc;->DaX()LX/0dd7;

    move-result-object v2

    if-eqz v2, :cond_6b

    invoke-interface {v2}, LX/0dd7;->C4D()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6b

    invoke-static {v2, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XjO;

    if-eqz v2, :cond_6b

    invoke-interface {v2}, LX/0XjO;->getItems()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_6c

    :cond_6b
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_6c
    iget-object v7, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v7, LX/0DUc;

    iput-object v3, v7, LX/0DUc;->A02:Ljava/lang/String;

    iget-object v6, v7, LX/0DUc;->A05:LX/0DUg;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6d
    :goto_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Xka;

    invoke-interface {v10}, LX/0Xka;->DsM()LX/02gl;

    move-result-object v8

    if-eqz v8, :cond_6d

    const/16 v3, 0x19

    new-instance v2, LX/0D4e;

    invoke-direct {v2, v8, v3}, LX/0D4e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v2}, LX/02QF;->A00(LX/02gl;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v8, LX/02gl;->A08:LX/02fj;

    iget-object v2, v2, LX/02fj;->A7E:Ljava/lang/String;

    invoke-virtual {v8, v2}, LX/02gl;->A7L(Ljava/lang/String;)V

    new-instance v4, LX/0BSh;

    invoke-direct {v4, v8}, LX/0BSh;-><init>(LX/02gl;)V

    invoke-interface {v10}, LX/0Xka;->DRD()Ljava/util/List;

    move-result-object v2

    new-instance v3, LX/0TLb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0TLb;->A00:LX/0BSh;

    iput-object v2, v3, LX/0TLb;->A01:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_6e
    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v9}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v6, LX/0DUg;->A00:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v6

    iget-object v0, v0, LX/0FZW;->A01:Ljava/lang/String;

    iput-object v0, v7, LX/0DUc;->A01:Ljava/lang/String;

    iget-object v0, v7, LX/0DUc;->A00:LX/0FUa;

    if-eqz v0, :cond_6f

    iget-object v0, v0, LX/0FUa;->A00:LX/0R3E;

    iget-object v2, v0, LX/0R3E;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0S1z;->A00:LX/0S1z;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6f
    const v0, 0x3790233

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v12

    const v0, -0x7d328b39

    goto/16 :goto_20

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_6
    monitor-exit v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v1

    :pswitch_22
    const v1, -0x75f179e0

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0FtJ;

    const v2, -0x10259aa4

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, v0, LX/0FtJ;->A01:Ljava/lang/Boolean;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_73

    iget-object v5, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GF4;

    iput-boolean v6, v5, LX/0GF4;->A0F:Z

    iget-object v0, v5, LX/0GF4;->A0A:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    iget-object v2, v5, LX/0GF4;->A00:Landroid/os/Handler;

    if-nez v2, :cond_70

    const-string v0, "handler"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_70
    iget-object v0, v5, LX/0GF4;->A0K:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, v5, LX/0GF4;->A05:Lcom/instagram/registration/model/RegFlowExtras;

    const-string v2, "regFlowExtras"

    if-nez v3, :cond_71

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_71
    iget-object v0, v5, LX/0GF4;->A0B:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/registration/model/RegFlowExtras;->A0a:Ljava/lang/String;

    iget-object v0, v5, LX/0GF4;->A05:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v0, :cond_72

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_72
    iput-boolean v6, v0, Lcom/instagram/registration/model/RegFlowExtras;->A0w:Z

    invoke-static {v5}, LX/0GF4;->A03(LX/0GF4;)V

    goto :goto_1b

    :cond_73
    iget-object v3, v0, LX/0FtJ;->A02:Ljava/lang/String;

    if-eqz v3, :cond_74

    iget-object v2, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GF4;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v0}, LX/0GF4;->HiU(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_74
    :goto_1b
    const v0, 0x3e947353

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x5f2d2e74

    goto/16 :goto_20

    :pswitch_23
    const v1, -0x5dff7f52

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0Maq;

    const v2, 0x7146d050

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    const v2, 0xe05cc84

    invoke-static {v0, v2}, LX/0248;->A07(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    iget-object v3, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K6x;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v2

    const v0, -0x25ce72b4

    invoke-static {v4, v2, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    iput-boolean v0, v3, LX/0K6x;->A0B:Z

    const v0, 0x42a0a7b7

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x72268dec

    goto/16 :goto_20

    :pswitch_24
    const v1, 0x6fc85c8f

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/10Lo;

    const v2, -0x1de7adfd

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, v0}, LX/07B9;->A09(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/10Lo;->CVs()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v4

    iget-object v2, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    if-nez v4, :cond_75

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const-string v2, "story_push_notification_launch_response_is_null"

    const v0, 0x7f138880

    invoke-static {v4, v2, v0, v11}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    const v0, 0x7653f536

    :goto_1c
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x3c844a29

    goto/16 :goto_20

    :cond_75
    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    const/4 v10, 0x1

    invoke-virtual {v0, v4, v10}, LX/04no;->A0P(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/04nw;

    move-result-object v5

    invoke-static {v2}, LX/0293;->A0T(LX/0JoH;)LX/06zL;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v4, LX/0CmR;

    move-object v7, v6

    move-object v9, v6

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-direct/range {v4 .. v14}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    invoke-static {v2}, LX/0248;->A1R(LX/06zL;)V

    new-instance v0, LX/0ClV;

    invoke-direct {v0, v11}, LX/0ClV;-><init>(I)V

    iput-object v0, v2, LX/06zL;->A08:LX/0qxg;

    invoke-virtual {v2}, LX/06zL;->A00()LX/0CmS;

    move-result-object v2

    sget-object v0, LX/07qZ;->A0E:LX/07qZ;

    invoke-virtual {v2, v0, v4}, LX/0CmS;->A0C(LX/07qZ;LX/0CmR;)V

    const v0, -0x19d4c3c7

    goto :goto_1c

    :pswitch_25
    const v1, -0x5026f763

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0KYF;

    const v2, 0x3f31c593

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, v0}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K6o;

    iput-boolean v2, v3, LX/0K6o;->A05:Z

    iget-object v0, v0, LX/0KYF;->A00:LX/0PSI;

    check-cast v0, LX/06Sg;

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7c9ca0b4

    invoke-interface {v2, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0K6o;->A04:Ljava/lang/Boolean;

    invoke-static {v3}, LX/0K6o;->A01(LX/0K6o;)V

    iget-boolean v0, v3, LX/0K6o;->A05:Z

    if-nez v0, :cond_76

    iget-boolean v0, v3, LX/0K6o;->A07:Z

    if-nez v0, :cond_76

    iget-boolean v0, v3, LX/0K6o;->A06:Z

    if-nez v0, :cond_76

    invoke-static {v3}, LX/0K6o;->A00(LX/0K6o;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0GLI;->A0T(Ljava/util/Collection;)V

    :cond_76
    const v0, 0x48d8b573

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0xe6c9fe9

    goto/16 :goto_20

    :pswitch_26
    const v1, -0x36643e6c    # -1275954.5f

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0FtI;

    const v2, 0x6498f443

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v8, v0, LX/0FtI;->A02:LX/02gl;

    if-eqz v8, :cond_78

    iget-object v2, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GLF;

    iget-object v7, v2, LX/0GLF;->A00:LX/0Gtf;

    if-nez v7, :cond_77

    invoke-static {}, LX/0222;->A0w()V

    :goto_1d
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_77
    iget-object v6, v0, LX/0FtI;->A00:LX/02C0;

    iget-boolean v4, v0, LX/0FtI;->A03:Z

    iget-object v2, v0, LX/0FtI;->A01:LX/02N8;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0NH8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0NH8;->A03:LX/02gl;

    iput-object v6, v3, LX/0NH8;->A00:LX/02C0;

    iput-boolean v4, v3, LX/0NH8;->A04:Z

    iput-object v2, v3, LX/0NH8;->A02:LX/02N8;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v7, LX/0Gtf;->A05:LX/0NH8;

    iput-object v6, v7, LX/0Gtf;->A00:LX/02C0;

    invoke-static {v7}, LX/0Gtf;->A00(LX/0Gtf;)V

    :cond_78
    iget-object v0, v0, LX/0FtI;->A02:LX/02gl;

    if-nez v0, :cond_7a

    iget-object v4, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GLF;

    const-string v0, "null_featured_user_response"

    invoke-static {v4, v0}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v3

    iget-object v2, v4, LX/0GLF;->A02:Ljava/lang/String;

    if-nez v2, :cond_79

    const-string v0, "displayedUsername"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1d

    :cond_79
    const-string v0, "queried_username"

    invoke-virtual {v3, v0, v2}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0GLF;->A06:LX/0VUU;

    invoke-static {v0}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    invoke-static {v3, v0}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    :cond_7a
    const v0, -0x6775c447

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x7bee37b4

    goto/16 :goto_20

    :pswitch_27
    const v1, 0xd96d218

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0GuR;

    const v2, -0x3b7f75c3

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Wyl;

    invoke-virtual {v0}, LX/0GuR;->A0A()LX/0Hiw;

    move-result-object v2

    iget-object v2, v2, LX/0Hiw;->A07:Ljava/lang/Boolean;

    invoke-static {v2}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v2

    invoke-virtual {v0}, LX/0GuR;->A0A()LX/0Hiw;

    move-result-object v0

    iget-object v0, v0, LX/0Hiw;->A05:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-interface {v3, v2, v0}, LX/0Wyl;->GZz(ZZ)V

    const v0, -0x6c2ef0f1

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x3daba69d

    goto/16 :goto_20

    :pswitch_28
    const v1, 0x702a8755

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0INM;

    const v2, -0x256f9292

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, LX/0INM;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-static {v6}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v0, -0x2c69c97a

    invoke-virtual {v3, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0FJU;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_7b
    iget-object v3, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BYf;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0xd5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v3}, LX/0BYf;->A0d()V

    const v0, 0x20090fcd

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x2e64d496

    goto :goto_20

    :pswitch_29
    const v1, 0x45a00938

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/04TN;

    const v2, 0x5a141f7b

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    invoke-virtual {v0}, LX/04TN;->EJf()Z

    move-result v2

    if-eqz v2, :cond_7c

    const v0, -0x14036cf8

    :goto_1f
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x72f22d48

    :goto_20
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

    :cond_7c
    iget-object v0, v0, LX/04TN;->A05:LX/02gl;

    if-eqz v0, :cond_7d

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A5p:Ljava/lang/Integer;

    if-eqz v0, :cond_7d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QjT;

    iget-object v0, v0, LX/0QjT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    sget-object v0, LX/03W0;->A05:LX/03W0;

    new-instance v2, LX/0Rqk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Rqk;->A01:LX/03W0;

    iput v4, v2, LX/0Rqk;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/04np;->A01(LX/0PSs;)V

    const v0, 0x55ebbd69

    goto :goto_1f

    :cond_7d
    const v0, -0x7a752ad

    goto :goto_1f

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
        :pswitch_0
        :pswitch_0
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
        :pswitch_23
        :pswitch_0
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_0
        :pswitch_0
        :pswitch_28
        :pswitch_29
    .end packed-switch
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 6

    iget v1, p0, LX/0HO5;->$t:I

    const/16 v0, 0x25

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/07B9;->A0A(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0xa46ed06

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/0KYF;

    const v0, -0x67e03e8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07B9;->A0A(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HO5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0mIt;->A00(Lcom/instagram/common/session/UserSession;)LX/0mIt;

    move-result-object v2

    iget-object v0, p1, LX/0KYF;->A00:LX/0PSI;

    check-cast v0, LX/06Sg;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5a7510f

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, LX/0mIt;->A00:I

    const v0, 0x24634184

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x78f84cca

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method
