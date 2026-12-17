.class public final LX/0D2X;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0D2X;->$t:I

    iput-object p1, p0, LX/0D2X;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0Upg;LX/04np;)V
    .locals 1

    new-instance v0, LX/0rDt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, LX/04np;->A01(LX/0PSs;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0qXz;->A03(Landroid/content/Context;)V

    iget-object v0, p0, LX/0Upg;->A02:LX/0a9b;

    if-eqz v0, :cond_0

    iget-object p1, v0, LX/0a9b;->A01:LX/055J;

    if-eqz p1, :cond_0

    sget-object p0, LX/0GYN;->A04:LX/0GYN;

    iget-object v0, v0, LX/0a9b;->A00:LX/0HDn;

    invoke-static {v0, p0, p1}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static A01(LX/02IZ;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0D2X;

    invoke-direct {v0, p1, p2}, LX/0D2X;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/02IZ;->A0D(LX/07B9;)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 7

    iget v0, p0, LX/0D2X;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    packed-switch v0, :pswitch_data_1

    :pswitch_1
    invoke-super {p0}, LX/07B9;->A04()V

    return-void

    :pswitch_2
    const v0, -0x2927027b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Upg;

    iget-object v0, v0, LX/0Upg;->A05:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0222;->A1V(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    const v0, -0x21423053

    goto/16 :goto_0

    :pswitch_3
    const v0, -0x290eb388

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Upg;

    iget-object v0, v0, LX/0Upg;->A05:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v0, :cond_1

    invoke-static {}, LX/0222;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0222;->A1V(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    const v0, 0x7768259f

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x2d216b20

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Upg;

    iget-object v0, v0, LX/0Upg;->A05:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v0, :cond_2

    invoke-static {}, LX/0222;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/0222;->A1V(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    const v0, -0x22903a4d

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x7202b69a    # -1.5609999E-30f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Upg;

    iget-object v0, v0, LX/0Upg;->A05:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v0, :cond_3

    invoke-static {}, LX/0222;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/0222;->A1V(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    const v0, 0x1d6aa990

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x45999dd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-super {p0}, LX/07B9;->A04()V

    iget-object v2, p0, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UXz;

    iget-object v0, v2, LX/0UXz;->A03:LX/0asJ;

    if-nez v0, :cond_4

    const-string v0, "actionBarButtonController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v1, 0x0

    iget-object v0, v0, LX/0asJ;->A02:LX/01sB;

    invoke-virtual {v0, v1}, LX/01sB;->A20(Z)V

    iget-object v0, v2, LX/0UXz;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0eav;

    iget-wide v4, v6, LX/0eav;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_5

    iget-object v1, v6, LX/0eav;->A01:LX/04os;

    const-string v0, "promote_audience_hec_appeal_rendered"

    invoke-virtual {v1, v4, v5, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_5
    const v0, 0x24b70cbc

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x5968fc31

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/fragment/SuggestBusinessFragment;

    iget-object v1, v0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->actionBarService:LX/01sB;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01sB;->A20(Z)V

    :cond_6
    const v0, 0x50483e7e

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x2ae0f515

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Upw;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Upw;->A0A:Z

    const v0, 0x243afe47

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x1153c0d6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bcN;

    iget-object v0, v2, LX/0bcN;->A0G:LX/0a67;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0a67;->A00:LX/0UxJ;

    iput-boolean v1, v0, LX/0UxJ;->A08:Z

    invoke-static {v0}, LX/0UxJ;->A01(LX/0UxJ;)V

    iget-object v0, v2, LX/0bcN;->A08:LX/07An;

    invoke-static {v0, v1}, LX/024Q;->A14(Landroidx/fragment/app/Fragment;Z)V

    const v0, -0x53a45242

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x518e2f61

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UxJ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0UxJ;->A09:Z

    const v0, 0x3fe5baa4

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x696c4c4f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E35;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0E35;->A16:Z

    const v0, 0x677869a5

    goto :goto_0

    :pswitch_c
    const v0, 0x28aa79f2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E35;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0E35;->A15:Z

    const v0, 0x1dac2389

    goto :goto_0

    :pswitch_d
    const v0, 0xaaaa526

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-super {p0}, LX/07B9;->A04()V

    iget-object v0, p0, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;

    invoke-static {v0}, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A00(Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;)V

    const v0, 0x3a352ca9

    goto :goto_0

    :pswitch_e
    const v0, 0x2c28354f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-super {p0}, LX/07B9;->A04()V

    iget-object v0, p0, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;

    invoke-static {v0}, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A00(Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;)V

    const v0, 0x1fefe235

    goto :goto_0

    :pswitch_f
    const v0, 0x55cba3b4    # 2.7987995E13f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UVa;

    iget-boolean v0, v1, LX/0UVa;->A06:Z

    if-eqz v0, :cond_7

    const v0, 0xd13b43c

    goto :goto_0

    :cond_7
    invoke-static {v1}, LX/032X;->A10(Landroidx/fragment/app/Fragment;)V

    const v0, 0x502f8b14

    goto :goto_0

    :pswitch_10
    const v0, 0x27a0cef0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UKB;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0UKB;->A05:Z

    const v0, 0x2d25f88d

    goto :goto_0

    :pswitch_11
    const v0, 0x1956cad

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-super {p0}, LX/07B9;->A04()V

    const v0, -0x3d9583a4

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_11
        :pswitch_7
        :pswitch_1
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final A06()V
    .locals 4

    iget v0, p0, LX/0D2X;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, LX/07B9;->A06()V

    return-void

    :pswitch_1
    const v0, -0x126d5811

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Upw;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0Upw;->A0A:Z

    iget-boolean v0, v2, LX/0Upw;->A0F:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Upw;->A09:Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/024Q;->A0z(Landroidx/fragment/app/Fragment;)V

    :cond_0
    :goto_0
    const v0, -0x392cc4cc

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/024Q;->A14(Landroidx/fragment/app/Fragment;Z)V

    goto :goto_0

    :pswitch_2
    const v0, 0x5b835787

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x4a0a4437    # 2265357.8f

    goto/16 :goto_1

    :pswitch_3
    const v0, 0x19204d8a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UxJ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UxJ;->A09:Z

    invoke-static {v1, v0}, LX/024Q;->A14(Landroidx/fragment/app/Fragment;Z)V

    const v0, 0x7ff047aa

    goto/16 :goto_1

    :pswitch_4
    const v0, -0x68ef7e34

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E35;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0E35;->A16:Z

    invoke-static {v1, v0}, LX/024Q;->A14(Landroidx/fragment/app/Fragment;Z)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0E35;->A0c(LX/0E35;Z)V

    const v0, -0x49367c26

    goto/16 :goto_1

    :pswitch_5
    const v0, -0x33314db7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E35;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0E35;->A15:Z

    const v0, -0x7dcca98b

    goto/16 :goto_1

    :pswitch_6
    const v0, -0x190db3df

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v1, LX/0m4q;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0m4q;->A0C(Z)V

    const v0, 0x7f2441af

    goto/16 :goto_1

    :pswitch_7
    const v0, -0x38ea38a1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v1, LX/0m4q;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0m4q;->A0C(Z)V

    const v0, 0x4f75afa7

    goto/16 :goto_1

    :pswitch_8
    const v0, -0x115a8c23

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v1, LX/0m4q;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0m4q;->A0C(Z)V

    const v0, -0x14ef3387

    goto/16 :goto_1

    :pswitch_9
    const v0, 0x117664f3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UVa;

    iget-boolean v0, v1, LX/0UVa;->A06:Z

    if-eqz v0, :cond_2

    const v0, 0x798b0508

    goto/16 :goto_1

    :cond_2
    invoke-static {v1}, LX/032X;->A11(Landroidx/fragment/app/Fragment;)V

    const v0, 0xb402361

    goto/16 :goto_1

    :pswitch_a
    const v0, 0x76ad0ecb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UKB;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UKB;->A05:Z

    const v0, -0x62ea93f9

    goto/16 :goto_1

    :pswitch_b
    const v0, -0x54454553

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-super {p0}, LX/07B9;->A06()V

    iget-object v1, p0, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Upg;

    iget-object v0, v1, LX/0Upg;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {v1, v0}, LX/0F9S;->A00(LX/0Upg;Ljava/util/List;)V

    iget-object v0, v1, LX/0Upg;->A05:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v0, :cond_3

    invoke-static {}, LX/0222;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/0222;->A1U(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    const v0, 0x75b5579a

    goto/16 :goto_1

    :pswitch_c
    const v0, -0x21acf1d4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Upg;

    iget-object v0, v1, LX/0Upg;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0Upg;->A05:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v0, :cond_4

    invoke-static {}, LX/0222;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/0222;->A1U(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    :cond_5
    const v0, 0x1f0b2d5a

    goto/16 :goto_1

    :pswitch_d
    const v0, 0x2d3a1f07

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-super {p0}, LX/07B9;->A06()V

    iget-object v1, p0, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Upg;

    iget-object v0, v1, LX/0Upg;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {v1, v0}, LX/0F9S;->A00(LX/0Upg;Ljava/util/List;)V

    iget-object v0, v1, LX/0Upg;->A05:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v0, :cond_6

    invoke-static {}, LX/0222;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/0222;->A1U(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    const v0, 0x43f30d01

    goto :goto_1

    :pswitch_e
    const v0, 0x7e2ea51e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-super {p0}, LX/07B9;->A06()V

    iget-object v1, p0, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Upg;

    iget-object v0, v1, LX/0Upg;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {v1, v0}, LX/0F9S;->A00(LX/0Upg;Ljava/util/List;)V

    iget-object v0, v1, LX/0Upg;->A05:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v0, :cond_7

    invoke-static {}, LX/0222;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0}, LX/0222;->A1U(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    const v0, -0x2cbf449b

    goto :goto_1

    :pswitch_f
    const v0, -0x2d687a46

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-super {p0}, LX/07B9;->A06()V

    iget-object v0, p0, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UXz;

    iget-object v0, v0, LX/0UXz;->A03:LX/0asJ;

    if-nez v0, :cond_8

    const-string v0, "actionBarButtonController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v1, 0x1

    iget-object v0, v0, LX/0asJ;->A02:LX/01sB;

    invoke-virtual {v0, v1}, LX/01sB;->A20(Z)V

    const v0, 0x1b6ea735

    goto :goto_1

    :pswitch_10
    const v0, 0x5dcec53a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/fragment/SuggestBusinessFragment;

    iget-object v1, v0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->actionBarService:LX/01sB;

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/01sB;->A20(Z)V

    :cond_9
    const v0, 0x475830b6

    goto :goto_1

    :pswitch_11
    const v0, 0x472bdbe5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-super {p0}, LX/07B9;->A06()V

    const v0, 0x161ccc2f

    :goto_1
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_0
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final A07(LX/05Pp;)V
    .locals 13

    iget v0, p0, LX/0D2X;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    return-void

    :pswitch_1
    const v0, -0x4b7fbac8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    iget-object v3, p0, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const v2, 0x7f132396

    const-string v1, "could_not_update_profile_picture"

    invoke-static {v3, v1, v2}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    const v1, -0x43351054

    goto/16 :goto_2

    :pswitch_2
    const v0, 0x105c99a9

    invoke-static {p1, v0}, LX/024Q;->A04(Ljava/lang/Object;I)I

    move-result v0

    iget-object v3, p0, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/business/fragment/SuggestBusinessFragment;

    iget-object v2, v3, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A01:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v2, :cond_2

    const-string v5, "pro_account_suggestions"

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    iget-object v6, v3, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A05:Ljava/lang/String;

    if-nez v6, :cond_0

    invoke-static {}, LX/0222;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0apo;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, LX/0apo;->BqS()Ljava/lang/String;

    move-result-object v9

    :cond_1
    new-instance v4, LX/0QkH;

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v4 .. v12}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v2, v4}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Eot(LX/0QkH;)V

    :cond_2
    invoke-static {v3}, LX/0BTH;->A1E(Landroidx/fragment/app/Fragment;)V

    const v1, 0x68280e74

    goto/16 :goto_2

    :pswitch_3
    const v0, -0x57fba71d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    iget-object v1, p0, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iyh;

    iget-object v1, v1, LX/0iyh;->A06:LX/0q0T;

    if-nez v1, :cond_3

    const-string v0, "adsManagerLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v4, 0x0

    const-string v2, "two_fac_acct_freeze"

    const-string v3, "ads_manager"

    move-object v5, v4

    move-object v6, v4

    invoke-virtual/range {v1 .. v6}, LX/0q0T;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x26cd3032

    goto/16 :goto_2

    :pswitch_4
    const v0, -0xd59c2d7

    invoke-static {p1, v0}, LX/024Q;->A04(Ljava/lang/Object;I)I

    move-result v0

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v5, p0, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UXz;

    iget-object v4, v5, LX/0UXz;->A02:LX/0E3U;

    if-eqz v4, :cond_4

    sget-object v1, LX/0XHF;->A08:LX/0XHF;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "hec_appeal"

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v4, v3, v2, v1}, LX/0E3U;->A0W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_5

    const v1, 0x7f133b13

    invoke-static {v2, v5, v1}, LX/0233;->A0z(Landroid/content/Context;Landroidx/fragment/app/Fragment;I)V

    :cond_5
    const v1, -0x5ad60381

    goto/16 :goto_2

    :pswitch_5
    const v0, 0x5480ff40

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v0

    iget-object v3, p0, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Upg;

    const v1, 0x7f1370f4

    invoke-static {v3, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0Upg;->A00(LX/0Upg;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v1

    invoke-static {v1}, LX/0229;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "delete"

    invoke-static {v3, v1, v2}, LX/0Upg;->A01(LX/0Upg;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x4820a805

    goto/16 :goto_2

    :pswitch_6
    const v0, -0x6bfcbf0d

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v0

    iget-object v3, p0, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Upg;

    const v1, 0x7f13716a

    invoke-static {v3, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0Upg;->A00(LX/0Upg;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v1

    invoke-static {v1}, LX/0229;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "end"

    invoke-static {v3, v1, v2}, LX/0Upg;->A01(LX/0Upg;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x46611d8c

    goto/16 :goto_2

    :pswitch_7
    const v0, -0x31adea19

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v0

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    const/4 v11, 0x0

    iget-object v5, p0, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Upg;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v6

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    const v2, 0x1bea19b2

    const-string v1, "error_message"

    invoke-virtual {v6, v2, v1, v3}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/06e3;->A0X(I)V

    invoke-static {v5}, LX/0BTH;->A0H(LX/0Upg;)LX/0q0T;

    move-result-object v6

    iget-object v9, v5, LX/0Upg;->A09:Ljava/lang/String;

    if-nez v9, :cond_7

    const-string v0, "mediaId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    move-object v3, v11

    goto :goto_0

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_9

    :cond_8
    const-string v10, ""

    :cond_9
    const-string v7, "campaign_controls"

    const-string v8, "ads_manager"

    invoke-virtual/range {v6 .. v11}, LX/0q0T;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v4, 0x7f133b13

    invoke-virtual {v5, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    invoke-virtual {v5, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_b
    invoke-static {v2, v3}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const v1, -0x6637a093

    goto/16 :goto_2

    :pswitch_8
    const v0, 0x28759e77

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v0

    iget-object v3, p0, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Upg;

    const v1, 0x7f1371e5

    invoke-static {v3, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0Upg;->A00(LX/0Upg;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v1

    invoke-static {v1}, LX/0229;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "paused"

    invoke-static {v3, v1, v2}, LX/0Upg;->A01(LX/0Upg;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0xbd8524c    # 8.3324E-32f

    goto/16 :goto_2

    :pswitch_9
    const v0, 0x7f297efb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UWM;

    iget-object v1, v5, LX/0UWM;->A0G:LX/0VUU;

    invoke-static {v1}, LX/0BSC;->A0I(LX/0VUU;)LX/0E3U;

    move-result-object v4

    sget-object v1, LX/0XHF;->A0W:LX/0XHF;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "take_page_onwership"

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v4, v3, v2, v1}, LX/0E3U;->A0W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v5, LX/0UWM;->A06:LX/0asw;

    if-nez v1, :cond_c

    const-string v0, "actionButtonHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v1, v6}, LX/0asw;->A04(Z)V

    const v1, 0x7f137171

    invoke-static {v5, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "android_purge_26_q4_PromoteErrorFragment_showActionErrorToast"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1, v2}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_d
    const v1, 0x265ae118

    goto/16 :goto_2

    :pswitch_a
    const v0, -0x5ceaafb9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UWM;

    iget-object v1, v5, LX/0UWM;->A0G:LX/0VUU;

    invoke-static {v1}, LX/0BSC;->A0I(LX/0VUU;)LX/0E3U;

    move-result-object v4

    sget-object v1, LX/0XHF;->A0W:LX/0XHF;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "page_created"

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v4, v3, v2, v1}, LX/0E3U;->A0W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v5, LX/0UWM;->A06:LX/0asw;

    if-nez v1, :cond_e

    const-string v0, "actionButtonHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v1, v6}, LX/0asw;->A04(Z)V

    const v1, 0x7f137174

    invoke-static {v5, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "android_purge_26_q4_PromoteErrorFragment_showActionErrorToast"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v1, v2}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_f
    const v1, 0xeef1ee7

    goto/16 :goto_2

    :pswitch_b
    const v0, -0x27c7fd0e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    iget-object v5, p0, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UXj;

    iget-object v1, v5, LX/0UXj;->A05:LX/0VUU;

    invoke-static {v1}, LX/0BSC;->A0I(LX/0VUU;)LX/0E3U;

    move-result-object v4

    sget-object v1, LX/0XHF;->A0i:LX/0XHF;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "ACCEPTED_NON_DISCRIMINATION"

    const-string v1, "NETWORK_ERROR"

    invoke-virtual {v4, v3, v2, v1}, LX/0E3U;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f1371b0

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    iget-object v1, v5, LX/0UXj;->A00:LX/0asw;

    if-nez v1, :cond_10

    const-string v0, "acceptButtonHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v1, v2}, LX/0asw;->A04(Z)V

    const v1, -0x34522d7

    goto/16 :goto_2

    :pswitch_c
    const v0, -0x52dca42

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v0

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v1, p0, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lpa;

    invoke-interface {v1}, LX/0lpa;->GPM()V

    const v1, -0xe66ca2

    goto/16 :goto_2

    :pswitch_d
    const v0, -0xc5ac3c5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    iget-object v1, p0, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rsm;

    invoke-interface {v1}, LX/0rsm;->G8U()V

    const v1, -0x7ce2bfd8

    goto/16 :goto_2

    :pswitch_e
    const v0, -0x7602794

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v0

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v2, p0, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v2, LX/07HB;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/07HB;->A03:Z

    iget-object v2, v2, LX/07HB;->A04:LX/04np;

    new-instance v1, LX/0eAj;

    invoke-direct {v1}, LX/0eAj;-><init>()V

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    const v1, 0x547f84ad

    goto/16 :goto_2

    :pswitch_f
    const v0, -0x973b63f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    iget-object v1, p0, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xxx;

    iget-object v2, v1, LX/0Xxx;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x5c2866c4

    goto/16 :goto_2

    :pswitch_10
    const v0, -0x3fca52cc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    iget-object v1, p0, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xxz;

    iget-object v2, v1, LX/0Xxz;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x4705e3f4

    goto/16 :goto_2

    :pswitch_11
    const v0, -0x88adab7

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v0

    iget-object v2, p0, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ngu;

    invoke-interface {v2}, LX/0Ngu;->EHL()Z

    move-result v1

    if-eqz v1, :cond_11

    const-string v1, "Friend Apps mutuals tray request failed: "

    invoke-static {v1, p1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    invoke-static {v1, v2}, LX/022R;->A0e(Ljava/lang/Throwable;LX/0NAF;)V

    :cond_11
    const v1, -0x76bb995d

    goto/16 :goto_2

    :pswitch_12
    const v0, 0x75f029bf

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    iget-object v1, p0, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UVa;

    invoke-static {v1}, LX/0UVa;->A04(LX/0UVa;)V

    const v1, 0x1ebad6f1

    goto/16 :goto_2

    :pswitch_13
    const v0, -0x5b0cba18

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    iget-object v2, p0, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v2, LX/0m4q;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0m4q;->A0C(Z)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f13969c

    invoke-static {v2, v1}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    const v1, 0x6aaabc78

    goto/16 :goto_2

    :pswitch_14
    const v0, -0x4767fb4c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    iget-object v2, p0, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v2, LX/0m4q;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0m4q;->A0C(Z)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f13969c

    invoke-static {v2, v1}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    const v1, 0x6744b8af

    goto/16 :goto_2

    :pswitch_15
    const v0, -0x5c36b509

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    iget-object v1, p0, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v1, LX/0m4q;

    iget-object v4, v1, LX/0m4q;->A02:LX/0dvG;

    if-nez v4, :cond_12

    const-string v0, "interestAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    const/4 v3, 0x1

    iget-boolean v1, v4, LX/0dvG;->A07:Z

    if-eqz v1, :cond_13

    iget-object v2, v4, LX/0dvG;->A04:LX/0m4q;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0m4q;->A0C(Z)V

    invoke-virtual {v4}, LX/06Og;->notifyDataSetChanged()V

    :cond_13
    iput-boolean v3, v4, LX/0dvG;->A09:Z

    const v1, 0x40257026    # 2.58497f

    goto/16 :goto_2

    :pswitch_16
    const v0, -0x7cff9d01

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    iget-object v1, p0, LX/0D2X;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, 0x14c7d729

    goto/16 :goto_2

    :pswitch_17
    const v0, 0x23e6e520

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v0

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v2, p0, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;

    invoke-static {v2}, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A01(Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;)Z

    move-result v1

    iput-boolean v1, v2, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A07:Z

    const v1, -0x67d8846c

    goto/16 :goto_2

    :pswitch_18
    const v0, -0x6119f4e6

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v0

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v2, p0, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;

    invoke-static {v2}, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A01(Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;)Z

    move-result v1

    iput-boolean v1, v2, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A07:Z

    const v1, -0x3fb4193d

    goto/16 :goto_2

    :pswitch_19
    const v0, 0x58c8eae1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v1, p0, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E35;

    invoke-static {v1, v2}, LX/0E35;->A0b(LX/0E35;Z)V

    const v1, -0x5c29ad7d

    goto/16 :goto_2

    :pswitch_1a
    const v0, 0x16c27cf2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    iget-object v1, p0, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E35;

    invoke-static {v1}, LX/0E35;->A0S(LX/0E35;)V

    const v1, 0x4290c488

    goto/16 :goto_2

    :pswitch_1b
    const v0, -0x3cd69903

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    iget-object v5, p0, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v5, LX/0E35;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v1

    const-string v4, "Required value was null."

    if-eqz v1, :cond_14

    invoke-static {v5}, LX/0252;->A0N(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, LX/01sB;->A20(Z)V

    iget-object v2, v5, LX/0E35;->A0L:Lcom/instagram/actionbar/ActionButton;

    if-eqz v2, :cond_16

    const v1, 0x4a4bff6f    # 3342299.8f

    invoke-static {v2, v3, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_14
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f137995

    const/4 v2, 0x1

    const-string v1, "fetch_user_for_editing_failed"

    invoke-static {v4, v1, v3, v2}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    iget-object v2, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_15

    const v1, 0x7f0b2499

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const v1, 0x43316c1d

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_15
    const v1, -0x1fbb7d00

    goto/16 :goto_2

    :cond_16
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x45e75077

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    throw v2

    :pswitch_1c
    const v0, 0x35b5e080

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    iget-object v5, p0, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UxJ;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v5}, LX/0252;->A0N(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, LX/01sB;->A20(Z)V

    iget-object v2, v5, LX/0UxJ;->A02:Landroid/view/View;

    if-eqz v2, :cond_17

    const v1, -0x1f7fabcb

    invoke-static {v2, v3, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_17
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f137995

    const/4 v2, 0x1

    const-string v1, "fetch_user_for_editing_failed"

    invoke-static {v4, v1, v3, v2}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    iget-object v2, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_18

    const v1, 0x7f0b2499

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const v1, 0x9a076e8

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_18
    const v1, -0x49a25a4d

    goto/16 :goto_2

    :pswitch_1d
    const v0, -0x655fba53

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bcN;

    iget-object v1, v4, LX/0bcN;->A0E:LX/0XHb;

    if-eqz v1, :cond_1b

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/07BB;

    if-eqz v1, :cond_1b

    iget v2, v1, LX/07BB;->A01:I

    const/16 v1, 0x192

    if-ne v2, v1, :cond_1b

    iget-object v1, v4, LX/0bcN;->A08:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const v1, 0x7f130c46

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "save_bio_subscription_required"

    invoke-static {v3, v2, v1, v5}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    :cond_19
    iget-object v1, v4, LX/0bcN;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0GuS;->A00(Lcom/instagram/common/session/UserSession;)LX/0GuS;

    move-result-object v2

    sget-object v1, LX/0GuV;->A05:LX/0GuV;

    const-string v7, "subscription_required"

    invoke-virtual {v2, v1, v7}, LX/0GuS;->A05(LX/0GuV;Ljava/lang/String;)V

    iget-object v6, v4, LX/0bcN;->A0J:LX/0bMz;

    check-cast v8, LX/05fB;

    iget-wide v4, v6, LX/0bMz;->A02:J

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-eqz v1, :cond_1a

    invoke-static {v8, v6, v4, v5}, LX/0bMz;->A01(LX/0apo;LX/0bMz;J)V

    const/4 v1, 0x1

    iput-boolean v1, v6, LX/0bMz;->A05:Z

    iget-object v4, v6, LX/0bMz;->A03:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    iget-wide v2, v6, LX/0bMz;->A02:J

    const-string v1, "bio_save_error"

    invoke-virtual {v4, v2, v3, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_1a
    invoke-static {v7}, LX/0axu;->A00(Ljava/lang/String;)V

    const v1, -0x5ccc2076

    goto/16 :goto_2

    :cond_1b
    instance-of v1, p1, LX/050g;

    if-eqz v1, :cond_1c

    move-object v1, p1

    check-cast v1, LX/050g;

    iget-object v1, v1, LX/050g;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UJD;

    iget-object v2, v1, LX/0UJD;->A00:Ljava/util/List;

    if-eqz v2, :cond_1c

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02gl;

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "itas-android"

    const v1, -0x448ca361

    invoke-static {v3, v2, v1, v5}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v1, 0x6605838d

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/0TZN;

    invoke-direct {v1, v2}, LX/0TZN;-><init>(LX/08lS;)V

    invoke-static {v4, v1}, LX/0bcN;->A07(LX/0bcN;LX/0TZN;)V

    const-string v1, "unmentionable_users"

    invoke-static {v1}, LX/0axu;->A00(Ljava/lang/String;)V

    const v1, 0x4e25b82a    # 6.950775E8f

    goto/16 :goto_2

    :cond_1c
    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05fB;

    if-eqz v7, :cond_1d

    invoke-virtual {v7}, LX/05fB;->BqH()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1e

    :cond_1d
    iget-object v1, v4, LX/0bcN;->A08:LX/07An;

    invoke-static {v1}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f13852e

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_1e
    iget-object v1, v4, LX/0bcN;->A08:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, "save_bio_failed"

    invoke-static {v2, v3, v1, v5}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    iget-object v1, v4, LX/0bcN;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0GuS;->A00(Lcom/instagram/common/session/UserSession;)LX/0GuS;

    move-result-object v2

    sget-object v1, LX/0GuV;->A05:LX/0GuV;

    invoke-virtual {v2, v1, v3}, LX/0GuS;->A05(LX/0GuV;Ljava/lang/String;)V

    iget-object v6, v4, LX/0bcN;->A0J:LX/0bMz;

    iget-wide v4, v6, LX/0bMz;->A02:J

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-eqz v1, :cond_1f

    invoke-static {v7, v6, v4, v5}, LX/0bMz;->A01(LX/0apo;LX/0bMz;J)V

    const/4 v1, 0x1

    iput-boolean v1, v6, LX/0bMz;->A05:Z

    iget-object v4, v6, LX/0bMz;->A03:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    iget-wide v2, v6, LX/0bMz;->A02:J

    const-string v1, "bio_save_error"

    invoke-virtual {v4, v2, v3, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_1f
    const-string v1, "generic_server_error"

    invoke-static {v1}, LX/0axu;->A00(Ljava/lang/String;)V

    const v1, -0x8b1e768

    goto :goto_2

    :pswitch_1e
    const v0, -0x11ebe8c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    iget-object v5, p0, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Upw;

    iget-boolean v1, v5, LX/0Upw;->A0F:Z

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_21

    iput-boolean v3, v5, LX/0Upw;->A0A:Z

    iput-boolean v4, v5, LX/0Upw;->A09:Z

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {v5}, LX/024Q;->A0z(Landroidx/fragment/app/Fragment;)V

    :cond_20
    :goto_1
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f137995

    const-string v1, "fetch_user_failed"

    invoke-static {v3, v1, v2, v4}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    const v1, -0x9638231

    :goto_2
    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_21
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {v5, v3}, LX/024Q;->A14(Landroidx/fragment/app/Fragment;Z)V

    iget-object v2, v5, LX/0Upw;->A00:Landroid/view/View;

    if-eqz v2, :cond_20

    const v1, 0x70e5a437

    invoke-static {v2, v3, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_0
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

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    iget v1, v7, LX/0D2X;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-super {v7, v0}, LX/07B9;->A09(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    const v0, 0x2880554d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x5f3da171

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x3f7f7c0a

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x7e6964d5

    goto/16 :goto_2f

    :pswitch_2
    const v1, -0x2047f814

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    const v2, -0x77716071

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {v7, v0}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/fragment/SuggestBusinessFragment;

    invoke-static {v0}, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A00(Lcom/instagram/business/fragment/SuggestBusinessFragment;)LX/0VEC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0VEC;->A13()V

    :cond_0
    const v0, -0x19849757

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x417e39b6

    goto/16 :goto_2f

    :pswitch_3
    const v0, 0x5051e6c4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x202edf91

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, v7, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/business/fragment/SuggestBusinessFragment;

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A09:Z

    invoke-static {v3}, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A03(Lcom/instagram/business/fragment/SuggestBusinessFragment;)V

    iget-boolean v0, v3, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A08:Z

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0233;->A1O(LX/04np;Ljava/lang/Integer;)V

    :cond_1
    invoke-static {v3}, LX/024Q;->A10(Landroidx/fragment/app/Fragment;)V

    const v0, 0x3b5c97da

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x77752c50

    goto/16 :goto_2f

    :pswitch_4
    const v1, -0x44d3ce3

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0Si4;

    const v2, -0x539ef745

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0Si4;->A00()LX/0SLu;

    move-result-object v2

    iget-object v5, v7, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v5, LX/0iyh;

    const-string v4, "adsManagerLogger"

    const/4 v10, 0x0

    iget-object v7, v5, LX/0iyh;->A06:LX/0q0T;

    if-eqz v2, :cond_2

    if-nez v7, :cond_4

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_2
    if-nez v7, :cond_3

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_3
    const-string v8, "two_fac_acct_freeze"

    const-string v9, "ads_manager"

    move-object v11, v10

    move-object v12, v10

    invoke-virtual/range {v7 .. v12}, LX/0q0T;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string v8, "two_fac_acct_freeze"

    const-string v2, "two_fac_acct_freeze_fetch"

    invoke-virtual {v7, v8, v10, v2, v10}, LX/0q0T;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, LX/0Si4;->A00()LX/0SLu;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xd98fff6

    invoke-interface {v2, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    invoke-virtual {v5}, LX/0iyh;->A0E()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v7, v5, LX/0iyh;->A06:LX/0q0T;

    if-nez v7, :cond_7

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_5
    iget-boolean v0, v5, LX/0iyh;->A0Y:Z

    if-eqz v0, :cond_8

    iput-boolean v6, v5, LX/0iyh;->A0Y:Z

    iget-object v2, v5, LX/0iyh;->A06:LX/0q0T;

    if-nez v2, :cond_6

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_6
    const-string v0, "two_fac_set_up_success"

    invoke-virtual {v2, v8, v0, v10, v10}, LX/0q0T;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    iget-object v2, v5, LX/0iyh;->A0e:Ljava/lang/String;

    const v4, 0x7f136ff7

    const v13, 0x7f136fe8

    invoke-virtual {v5, v13}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x1

    invoke-static {v5, v0, v4}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v4, LX/0qbl;

    invoke-direct {v4, v5, v0}, LX/0qbl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v10, LX/0qsp;

    invoke-direct {v10, v14, v8, v2, v0}, LX/0qsp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v15, LX/0dY3;

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v14

    move-object/from16 v19, v2

    move/from16 v20, v0

    invoke-direct/range {v15 .. v20}, LX/0dY3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v2, 0xc

    new-instance v0, LX/0J63;

    invoke-direct {v0, v4, v7, v2}, LX/0J63;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v9, 0x16

    invoke-static {v15, v9}, LX/0bhL;->A00(Ljava/lang/Object;I)LX/0bhL;

    move-result-object v15

    invoke-static {v0, v9}, LX/0bhL;->A00(Ljava/lang/Object;I)LX/0bhL;

    move-result-object v8

    const v0, 0x7f136ff8

    const v7, 0x7f136ff6

    const v2, 0x7f136ffd

    invoke-static {v14}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v4

    invoke-virtual {v4, v0}, LX/0T94;->A0A(I)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v15, v0, v7}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v4, v8, v2}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v4, v11}, LX/0T94;->A0o(Z)V

    invoke-virtual {v14, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v9}, LX/0bhL;->A00(Ljava/lang/Object;I)LX/0bhL;

    move-result-object v0

    invoke-virtual {v4, v0, v12, v2}, LX/0T94;->A0L(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, LX/0T94;->A0o(Z)V

    invoke-virtual {v4}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    iput-object v0, v5, LX/0iyh;->A04:Landroid/app/Dialog;

    iput-boolean v11, v5, LX/0iyh;->A0Y:Z

    :cond_8
    :goto_1
    const v0, -0x615b76f4

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x45564f41

    goto/16 :goto_2f

    :pswitch_5
    const v1, -0x6790486b

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;

    const v2, -0x7f871781

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v5, v7, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UZr;

    iget-object v4, v5, LX/0UZr;->A00:LX/0E3U;

    if-nez v4, :cond_9

    invoke-static {}, LX/0BSC;->A1B()V

    goto/16 :goto_2c

    :cond_9
    sget-object v2, LX/0XHF;->A0k:LX/0XHF;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "enroll_coupon"

    invoke-virtual {v4, v3, v2}, LX/0E3U;->A0O(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v2, v5, LX/0UZr;->A05:Ljava/lang/Integer;

    iget-object v3, v5, LX/0UZr;->A03:Lcom/instagram/business/promote/model/PromoteData;

    const-string v2, "promoteData"

    if-nez v3, :cond_a

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_a
    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A0s:Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A23:Z

    invoke-static {v5}, LX/0BTa;->A0n(Landroidx/fragment/app/Fragment;)V

    const v0, 0xa71a37a

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x1394fb78

    goto/16 :goto_2f

    :pswitch_6
    const v1, -0xdeaaeac

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0KYF;

    const v2, -0x78bad03d

    invoke-static {v0, v2}, LX/024Q;->A04(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {v7, v0}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0KYF;->A00:LX/0PSI;

    check-cast v0, LX/06Sg;

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3310150a

    invoke-interface {v2, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    iget-object v6, v7, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UXz;

    if-eqz v0, :cond_d

    iget-object v3, v6, LX/0UXz;->A02:LX/0E3U;

    if-eqz v3, :cond_b

    sget-object v0, LX/0XHF;->A08:LX/0XHF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "hec_appeal"

    invoke-virtual {v3, v2, v0}, LX/0E3U;->A0O(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-static {v6}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f137193

    invoke-static {v6, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v4

    new-instance v0, LX/0imp;

    invoke-direct {v0, v6, v2}, LX/0imp;-><init>(LX/0UXz;Ljava/lang/String;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v4, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_c
    :goto_2
    const v0, 0x715b14f6

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x302b54eb

    goto/16 :goto_2f

    :cond_d
    iget-object v4, v6, LX/0UXz;->A02:LX/0E3U;

    if-eqz v4, :cond_e

    sget-object v0, LX/0XHF;->A08:LX/0XHF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "hec_appeal"

    const-string v0, ""

    invoke-virtual {v4, v3, v2, v0}, LX/0E3U;->A0R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_c

    const v0, 0x7f133b13

    invoke-static {v2, v6, v0}, LX/0233;->A0z(Landroid/content/Context;Landroidx/fragment/app/Fragment;I)V

    goto :goto_2

    :pswitch_7
    const v0, 0x484fcaa2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x46f68d93

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, v7, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Upg;

    invoke-static {v2}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v0

    invoke-static {v2, v0}, LX/0D2X;->A00(LX/0Upg;LX/04np;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0qXz;->A04(Landroid/content/Context;)V

    invoke-static {v2}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    const v0, -0x619ff91b

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x18803e01

    goto/16 :goto_2f

    :pswitch_8
    const v0, -0x6f3e7c5b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x42c35238

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, v7, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Upg;

    invoke-static {v2}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v0

    invoke-static {v2, v0}, LX/0D2X;->A00(LX/0Upg;LX/04np;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0qXz;->A04(Landroid/content/Context;)V

    invoke-static {v2}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    const v0, 0x5082cbc5

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x61b71e19

    goto/16 :goto_2f

    :pswitch_9
    const v1, 0x2ebfef05

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/06x8;

    const v2, -0x16704573

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v17

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {v7, v0}, LX/07B9;->A09(Ljava/lang/Object;)V

    const v3, -0x584fa39

    const-string v11, "itas-android"

    invoke-virtual {v0, v3, v11}, LX/06x8;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/018G;->A00:LX/018G;

    invoke-static {v11, v2, v3}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v4

    new-instance v3, LX/0T0J;

    invoke-direct {v3, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v5, 0x0

    iget-object v10, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v6, 0x5c4d208

    invoke-interface {v10, v6, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v4, 0x0

    if-eqz v8, :cond_10

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_f

    move-object v8, v4

    :cond_f
    :goto_3
    check-cast v8, LX/06Si;

    const-string v16, "mediaId"

    const v10, 0x1bea19b2

    iget-object v4, v7, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Upg;

    if-eqz v8, :cond_12

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v7

    const-string v6, "error_message"

    iget-object v3, v8, LX/06Si;->A01:LX/08lS;

    const v2, -0x23259f7b

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v10, v6, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/06e3;->A0X(I)V

    invoke-static {v4}, LX/0BTH;->A0H(LX/0Upg;)LX/0q0T;

    move-result-object v6

    iget-object v9, v4, LX/0Upg;->A09:Ljava/lang/String;

    if-nez v9, :cond_33

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_10
    invoke-interface {v10, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_11

    new-instance v4, LX/0T0I;

    invoke-direct {v4, v5, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_11
    move-object v8, v4

    invoke-interface {v10, v9, v4, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_12
    const v3, 0x4c758ddf    # 6.4370556E7f

    invoke-virtual {v0, v3, v11}, LX/06x8;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11, v2, v3}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v3

    new-instance v9, LX/0T0i;

    invoke-direct {v9, v3, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v7, -0x3ac89714

    const-string v3, "ig4a-instagram-schema"

    invoke-virtual {v0, v7, v3}, LX/06x8;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v7}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0SzI;

    invoke-direct {v3, v0, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v8, LX/0YGx;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0YGx;->A00:LX/0SzI;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x6cd0ef9c

    invoke-static {v3, v0}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    iget-object v6, v4, LX/0Upg;->A0G:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->clear()V

    invoke-virtual {v8}, LX/0YGx;->A00()Z

    move-result v14

    iget-object v3, v9, LX/06Si;->A01:LX/08lS;

    const v0, -0xffafbe4

    invoke-static {v3, v0, v12}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    const v0, -0x2fa1962b

    invoke-static {v11, v2, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0T1k;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v11, 0x5

    new-instance v13, LX/0bnz;

    invoke-direct {v13, v11, v0, v4, v8}, LX/0bnz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v12, v4, LX/0Upg;->A00:I

    iget-object v3, v4, LX/0Upg;->A06:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v2, LX/0YDb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0YDb;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v14, v2, LX/0YDb;->A05:Z

    iput-object v13, v2, LX/0YDb;->A01:Landroid/view/View$OnClickListener;

    iput v12, v2, LX/0YDb;->A00:I

    iput-object v3, v2, LX/0YDb;->A04:Ljava/lang/Integer;

    iput-object v0, v2, LX/0YDb;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f13709b

    invoke-static {v4, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lcom/instagram/business/promote/model/PromoteCampaignControlsHeaderViewModel;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/instagram/business/promote/model/PromoteCampaignControlsHeaderViewModel;->A00:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f137129

    invoke-static {v4, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v4, LX/0Upg;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EYB;

    iget-object v13, v0, LX/0EYB;->A01:Ljava/lang/String;

    iget-object v0, v8, LX/0YGx;->A00:LX/0SzI;

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v15

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x30a54f37

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    sget-object v2, LX/0XGg;->A04:LX/0XGg;

    const v0, -0x58c946c7

    invoke-interface {v3, v2, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    if-eqz v2, :cond_20

    sget-object v0, LX/0XGg;->A03:LX/0XGg;

    if-ne v2, v0, :cond_20

    const-string v0, "More leads | "

    invoke-static {v0, v15}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v14, v0}, LX/0aGb;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0aGb;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f137053

    invoke-static {v4, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v8, LX/0YGx;->A00:LX/0SzI;

    if-eqz v0, :cond_13

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4775524a

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    :cond_13
    const-string v0, ""

    :cond_14
    invoke-static {v3, v0}, LX/0aGb;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0aGb;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/0YGx;->A00:LX/0SzI;

    if-eqz v0, :cond_1d

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x18273df0

    invoke-interface {v2, v0}, LX/08lS;->DA1(I)Z

    move-result v3

    :goto_5
    const v0, 0x7f13707b

    invoke-static {v4, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v8, LX/0YGx;->A00:LX/0SzI;

    if-eqz v0, :cond_15

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x78aa32de

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_16

    :cond_15
    const-string v12, ""

    :cond_16
    if-eqz v3, :cond_1c

    invoke-static {v13, v12}, LX/0aGb;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0aGb;

    move-result-object v2

    :goto_6
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "divider"

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result v3

    iget-object v0, v8, LX/0YGx;->A00:LX/0SzI;

    if-eqz v0, :cond_1b

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    sget-object v2, LX/0hUy;->A0A:LX/0hUy;

    const v0, -0x343ad92e    # -2.584106E7f

    invoke-interface {v12, v2, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    :goto_7
    sget-object v0, LX/0hUy;->A03:LX/0hUy;

    if-eq v2, v0, :cond_1a

    iget-object v0, v8, LX/0YGx;->A00:LX/0SzI;

    if-eqz v0, :cond_19

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    sget-object v2, LX/0hUy;->A0A:LX/0hUy;

    const v0, -0x343ad92e    # -2.584106E7f

    invoke-interface {v12, v2, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    :goto_8
    sget-object v0, LX/0hUy;->A09:LX/0hUy;

    if-eq v2, v0, :cond_1a

    const v0, 0x7f13709a

    invoke-static {v4, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v13

    sget-object v0, LX/0bmV;->A00:LX/0bmV;

    :goto_9
    check-cast v0, Landroid/view/View$OnClickListener;

    const/4 v12, 0x2

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0Xxq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0Xxq;->A02:Ljava/lang/String;

    iput v3, v2, LX/0Xxq;->A00:I

    iput-object v0, v2, LX/0Xxq;->A01:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/0YGx;->A00:LX/0SzI;

    if-eqz v0, :cond_17

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x18273df0

    invoke-interface {v2, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_17
    invoke-static {v4}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810d3800004abcL

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x7f137097

    invoke-static {v4, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v4}, LX/0BTH;->A02(Landroidx/fragment/app/Fragment;)I

    move-result v3

    const/16 v19, 0x4

    new-instance v0, LX/0blJ;

    move-object/from16 v20, v8

    move-object/from16 v21, v4

    move-object/from16 v22, v7

    move-object/from16 v23, v9

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v23}, LX/0blJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    new-instance v2, LX/0Xxq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0Xxq;->A02:Ljava/lang/String;

    iput v3, v2, LX/0Xxq;->A00:I

    iput-object v0, v2, LX/0Xxq;->A01:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v6}, LX/0F9S;->A00(LX/0Upg;Ljava/util/List;)V

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    invoke-virtual {v0, v10, v12}, LX/06e3;->markerEnd(IS)V

    invoke-static {v4}, LX/0BTH;->A0H(LX/0Upg;)LX/0q0T;

    move-result-object v6

    iget-object v3, v4, LX/0Upg;->A09:Ljava/lang/String;

    if-nez v3, :cond_32

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_18
    const v0, 0x7f137091

    invoke-static {v4, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v4}, LX/0BTH;->A02(Landroidx/fragment/app/Fragment;)I

    move-result v3

    new-instance v0, LX/0blJ;

    move-object/from16 v18, v0

    move/from16 v19, v11

    move-object/from16 v20, v8

    move-object/from16 v21, v4

    move-object/from16 v22, v7

    move-object/from16 v23, v9

    invoke-direct/range {v18 .. v23}, LX/0blJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_19
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_1a
    const v0, 0x7f137098

    invoke-static {v4, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v13

    const/16 v19, 0x3

    new-instance v0, LX/0blJ;

    move-object/from16 v20, v8

    move-object/from16 v21, v4

    move-object/from16 v22, v7

    move-object/from16 v23, v9

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v23}, LX/0blJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1b
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_1c
    const/16 v0, 0x1f

    new-instance v3, LX/0boK;

    invoke-direct {v3, v8, v4, v0}, LX/0boK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0aGb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0aGb;->A02:Ljava/lang/String;

    iput-object v12, v2, LX/0aGb;->A01:Ljava/lang/String;

    iput-boolean v0, v2, LX/0aGb;->A03:Z

    iput-object v3, v2, LX/0aGb;->A00:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :cond_1d
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_1e
    move-object v15, v5

    move-object v12, v5

    :cond_1f
    const/4 v3, -0x1

    goto :goto_b

    :cond_20
    sget-object v2, LX/0eSV;->A03:LX/0eSV;

    const v0, -0x30a16ff7

    invoke-interface {v3, v2, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0eSV;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    :goto_b
    const-string v2, "More messages | "

    const/16 v0, 0xa

    if-eq v3, v0, :cond_2e

    const/16 v0, 0x1c

    if-eq v3, v0, :cond_2c

    const/16 v0, 0x3a

    if-eq v3, v0, :cond_2b

    const/16 v0, 0x42

    if-eq v3, v0, :cond_29

    const/16 v0, 0x73

    if-eq v3, v0, :cond_27

    const/16 v0, 0x75

    if-eq v3, v0, :cond_2f

    const/16 v0, 0x89

    if-eq v3, v0, :cond_21

    const/16 v0, 0x94

    if-eq v3, v0, :cond_25

    const/16 v0, 0x98

    if-eq v3, v0, :cond_23

    if-eqz v12, :cond_22

    const-string v0, "Visit website | "

    invoke-static {v0, v12}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_c
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_21
    const-string v0, "Visit instagram profile | "

    invoke-static {v0, v15}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_c

    :cond_22
    const-string v0, "Visit website"

    goto/16 :goto_4

    :cond_23
    if-eqz v13, :cond_24

    invoke-static {v2, v13}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_24
    const-string v0, "More messages"

    goto/16 :goto_4

    :cond_25
    if-eqz v12, :cond_26

    const-string v0, "Watch more | "

    goto :goto_d

    :cond_26
    const-string v0, "Watch more"

    goto/16 :goto_4

    :cond_27
    if-eqz v12, :cond_28

    const-string v0, "Shop now | "

    goto :goto_d

    :cond_28
    const-string v0, "Shop now"

    goto/16 :goto_4

    :cond_29
    if-eqz v12, :cond_2a

    const-string v0, "Learn more | "

    goto :goto_d

    :cond_2a
    const-string v0, "Learn more"

    goto/16 :goto_4

    :cond_2b
    invoke-static {v2, v15}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_2c
    if-eqz v12, :cond_2d

    const-string v0, "Contact us | "

    goto :goto_d

    :cond_2d
    const-string v0, "Contact us"

    goto/16 :goto_4

    :cond_2e
    if-eqz v12, :cond_31

    const-string v0, "Book now | "

    goto :goto_d

    :cond_2f
    if-eqz v12, :cond_30

    const-string v0, "Sign Up | "

    :goto_d
    invoke-static {v0, v12}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_30
    const-string v0, "Sign up"

    goto/16 :goto_4

    :cond_31
    const-string v0, "Book now"

    goto/16 :goto_4

    :cond_32
    const-string v2, "campaign_controls"

    const-string v0, "campaign_controls_fetch"

    invoke-virtual {v6, v2, v5, v0, v3}, LX/0q0T;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_33
    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    const-string v7, "campaign_controls"

    const-string v8, "ads_manager"

    move-object v11, v5

    invoke-virtual/range {v6 .. v11}, LX/0q0T;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0BSC;->A0u(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v3, :cond_34

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_35

    :cond_34
    const v0, 0x7f133b13

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_35
    invoke-static {v2, v3}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :goto_e
    const v2, -0x1e27b76a

    move/from16 v0, v17

    invoke-static {v2, v0}, LX/05Iy;->A0A(II)V

    const v0, -0x6ab5f16e

    goto/16 :goto_2f

    :pswitch_a
    const v0, 0x2a82b040

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x3edf62ab

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, v7, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Upg;

    invoke-static {v2}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v0

    invoke-static {v2, v0}, LX/0D2X;->A00(LX/0Upg;LX/04np;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0qXz;->A04(Landroid/content/Context;)V

    invoke-static {v2}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    const v0, 0x5a9fe4cd

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x1d172e87    # 2.0008738E-21f

    goto/16 :goto_2f

    :pswitch_b
    const v0, -0x198ce71a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x6c07ab9a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v4, v7, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UWM;

    iget-object v0, v4, LX/0UWM;->A0G:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0I(LX/0VUU;)LX/0E3U;

    move-result-object v3

    sget-object v0, LX/0XHF;->A0W:LX/0XHF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "claim"

    invoke-virtual {v3, v2, v0}, LX/0E3U;->A0O(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0UWM;->A02(LX/0UWM;)V

    const v0, -0x1dc56866

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x6daf0022    # 6.7700047E27f

    goto/16 :goto_2f

    :pswitch_c
    const v0, -0x39689728

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x51d554cc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v4, v7, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UWM;

    iget-object v0, v4, LX/0UWM;->A0G:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0I(LX/0VUU;)LX/0E3U;

    move-result-object v3

    sget-object v0, LX/0XHF;->A0W:LX/0XHF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "page_created"

    invoke-virtual {v3, v2, v0}, LX/0E3U;->A0O(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0UWM;->A02(LX/0UWM;)V

    const v0, 0x78f4b96

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x1ef3f939

    goto/16 :goto_2f

    :pswitch_d
    const v1, -0x629c2cb

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0UIg;

    const/4 v10, 0x0

    const v2, -0x638d07a4

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0UIg;->A00:LX/0o8j;

    if-eqz v3, :cond_36

    const v2, 0x73f565ae

    invoke-static {v3, v2}, LX/0BTH;->A0B(LX/06x5;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    const/4 v9, 0x1

    :goto_f
    iget-object v7, v7, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v7, LX/0UXj;

    iget-object v4, v7, LX/0UXj;->A05:LX/0VUU;

    invoke-static {v4}, LX/0BSC;->A0I(LX/0VUU;)LX/0E3U;

    move-result-object v3

    sget-object v6, LX/0XHF;->A0i:LX/0XHF;

    const-string v2, "submit_non_discrimination"

    invoke-virtual {v3, v6, v2}, LX/0E3U;->A0C(LX/0XHF;Ljava/lang/String;)V

    iget-object v0, v0, LX/0UIg;->A00:LX/0o8j;

    if-eqz v0, :cond_3a

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f1371b0

    invoke-static {v2, v7, v0}, LX/0233;->A0z(Landroid/content/Context;Landroidx/fragment/app/Fragment;I)V

    iget-object v0, v7, LX/0UXj;->A00:LX/0asw;

    if-nez v0, :cond_37

    const-string v0, "acceptButtonHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_36
    const/4 v9, 0x0

    goto :goto_f

    :cond_37
    invoke-virtual {v0, v8}, LX/0asw;->A04(Z)V

    invoke-static {v4}, LX/0BSC;->A0I(LX/0VUU;)LX/0E3U;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v9, :cond_38

    invoke-static {v10}, LX/0BSC;->A0u(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_39

    :cond_38
    const-string v2, "NETWORK_ERROR"

    :cond_39
    const-string v0, "NETWORK_ERROR"

    invoke-virtual {v4, v3, v0, v2}, LX/0E3U;->A0R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_3a
    invoke-static {v4}, LX/0BSC;->A0I(LX/0VUU;)LX/0E3U;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "ACCEPTED_NON_DISCRIMINATION"

    invoke-virtual {v3, v2, v0}, LX/0E3U;->A0O(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v8, v7, LX/0UXj;->A02:Z

    invoke-static {v7}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    :goto_10
    const v0, 0x723826b1

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x201f1d83

    goto/16 :goto_2f

    :pswitch_e
    const v1, 0x29a88408

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0UIr;

    const v2, -0x45968f5e

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, v7, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lpa;

    invoke-interface {v2, v0}, LX/0lpa;->GPN(LX/0UIr;)V

    const v0, 0x2d66c539

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x16c251e

    goto/16 :goto_2f

    :pswitch_f
    const v1, 0x725c61b1

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0Maq;

    const v2, -0x3e675f6e

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    const v3, -0x3bb902b4

    const-string v2, "itas-android"

    invoke-interface {v0, v3, v2}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v2, LX/0rsm;

    const v0, -0x6de69434

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    const v0, 0x221a1a20

    invoke-interface {v3, v0}, LX/08lS;->Cki(I)Lcom/google/common/collect/ImmutableList;

    const v0, 0x3b73e370

    invoke-interface {v3, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    const v0, -0x2c0ed4d

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    invoke-interface {v2}, LX/0rsm;->G8W()V

    const v0, -0x7f4df118

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x64869281

    goto/16 :goto_2f

    :pswitch_10
    const v1, -0x64828e54

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0D2V;

    const v2, 0x70669593

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v8

    invoke-super {v7, v0}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0D2V;->A00:Ljava/lang/String;

    iget-object v7, v7, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v7, LX/07HB;

    iget-object v2, v7, LX/07HB;->A01:Ljava/lang/String;

    invoke-static {v2, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v3, v0, LX/0D2V;->A01:Ljava/util/List;

    instance-of v2, v3, Ljava/util/Collection;

    const/4 v10, 0x0

    if-eqz v2, :cond_3e

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3e

    :cond_3b
    :goto_11
    if-eqz v11, :cond_3c

    if-eqz v10, :cond_3d

    :cond_3c
    iput-object v9, v7, LX/07HB;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0D2V;->A01:Ljava/util/List;

    invoke-static {v7, v0}, LX/07HB;->A01(LX/07HB;Ljava/util/List;)V

    invoke-static {v7}, LX/07HB;->A00(LX/07HB;)V

    :cond_3d
    const/4 v0, 0x1

    iput-boolean v0, v7, LX/07HB;->A02:Z

    iget-object v3, v7, LX/07HB;->A04:LX/04np;

    new-instance v2, LX/0eAj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0eAj;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/04np;->A01(LX/0PSs;)V

    const v0, 0x48b800b3

    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    const v0, -0x105cfc3b

    goto/16 :goto_2f

    :cond_3e
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0AOY;

    invoke-virtual {v5}, LX/0AOY;->A00()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3f

    iget-object v2, v7, LX/07HB;->A08:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0AOY;

    if-eqz v4, :cond_3f

    iget-object v2, v5, LX/0AOY;->A07:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    iget-object v2, v4, LX/0AOY;->A07:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v3, :cond_3f

    if-eqz v2, :cond_3f

    const/4 v10, 0x1

    goto :goto_11

    :pswitch_11
    const v1, -0xb383994

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/00eY;

    const v2, -0x4e086e5d

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v2, v7, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xxx;

    iget-object v5, v2, LX/0Xxx;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_49

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x4c7c50fc    # 6.6143216E7f

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_47

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_40

    move-object v3, v2

    :cond_40
    :goto_12
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_49

    iget-object v9, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x64212b1

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_13
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_41
    :goto_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06Sg;

    iget-object v9, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v6, 0x12f78e78

    invoke-interface {v9, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v2, 0x0

    if-eqz v10, :cond_43

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_42

    move-object v10, v2

    :cond_42
    :goto_15
    check-cast v10, LX/06Sg;

    iget-object v2, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x43181ffb

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_41

    if-eqz v10, :cond_41

    iget-object v2, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c56f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x379f9c

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1a6f1

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    iget-object v2, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6be2dc6

    invoke-interface {v2, v0}, LX/08lS;->BPO(I)I

    move-result v0

    int-to-float v8, v0

    iget-object v2, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x48c76ed9

    invoke-interface {v2, v0}, LX/08lS;->BPO(I)I

    move-result v0

    int-to-float v2, v0

    iget-object v9, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6b11c153

    invoke-interface {v9, v0}, LX/08lS;->BPO(I)I

    move-result v18

    iget-object v9, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x632c5b30

    invoke-interface {v9, v0}, LX/08lS;->BPO(I)I

    move-result v19

    iget-object v9, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x155c2345

    invoke-interface {v9, v0}, LX/08lS;->BPO(I)I

    move-result v20

    new-instance v12, Lcom/instagram/model/mediasize/GifUrlImpl;

    move/from16 v16, v8

    move/from16 v17, v2

    invoke-direct/range {v12 .. v20}, Lcom/instagram/model/mediasize/GifUrlImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIII)V

    iget-object v2, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xfd6772a

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v6, v0}, LX/0apz;->A00(Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/String;Ljava/lang/String;)LX/0apz;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_14

    :cond_43
    invoke-interface {v9, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_44

    new-instance v2, LX/0J1E;

    invoke-direct {v2, v0}, LX/0J1E;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_44
    move-object v10, v2

    invoke-interface {v9, v8, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_15

    :cond_45
    invoke-interface {v9, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0J1J;

    invoke-direct {v0, v2}, LX/0J1J;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_46
    invoke-static {v9, v8, v6, v7}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_13

    :cond_47
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_48

    new-instance v2, LX/0J1W;

    invoke-direct {v2, v0}, LX/0J1W;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_48
    move-object v3, v2

    invoke-interface {v8, v7, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_12

    :cond_49
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_4a
    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x665b62ef

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x3bfba4e4

    goto/16 :goto_2f

    :pswitch_12
    const v1, -0x2e43ef6c

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/00eY;

    const v2, -0x12b2da61

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v2, v7, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xxz;

    iget-object v5, v2, LX/0Xxz;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_54

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x6e6672cf

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_52

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4b

    move-object v3, v2

    :cond_4b
    :goto_17
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_54

    iget-object v9, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x64212b1

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_18
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4c
    :goto_19
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06Sg;

    iget-object v9, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v6, 0x12f78e78

    invoke-interface {v9, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v2, 0x0

    if-eqz v10, :cond_4e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_4d

    move-object v10, v2

    :cond_4d
    :goto_1a
    check-cast v10, LX/06Sg;

    iget-object v2, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x43181ffb

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4c

    if-eqz v10, :cond_4c

    iget-object v2, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c56f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x379f9c

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1a6f1

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    iget-object v2, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6be2dc6

    invoke-interface {v2, v0}, LX/08lS;->BPO(I)I

    move-result v0

    int-to-float v8, v0

    iget-object v2, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x48c76ed9

    invoke-interface {v2, v0}, LX/08lS;->BPO(I)I

    move-result v0

    int-to-float v2, v0

    iget-object v9, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6b11c153

    invoke-interface {v9, v0}, LX/08lS;->BPO(I)I

    move-result v18

    iget-object v9, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x632c5b30

    invoke-interface {v9, v0}, LX/08lS;->BPO(I)I

    move-result v19

    iget-object v9, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x155c2345

    invoke-interface {v9, v0}, LX/08lS;->BPO(I)I

    move-result v20

    new-instance v12, Lcom/instagram/model/mediasize/GifUrlImpl;

    move/from16 v16, v8

    move/from16 v17, v2

    invoke-direct/range {v12 .. v20}, Lcom/instagram/model/mediasize/GifUrlImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIII)V

    iget-object v2, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xfd6772a

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v6, v0}, LX/0apz;->A00(Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/String;Ljava/lang/String;)LX/0apz;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_19

    :cond_4e
    invoke-interface {v9, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_4f

    new-instance v2, LX/0J1w;

    invoke-direct {v2, v0}, LX/0J1w;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_4f
    move-object v10, v2

    invoke-interface {v9, v8, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1a

    :cond_50
    invoke-interface {v9, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0J23;

    invoke-direct {v0, v2}, LX/0J23;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_51
    invoke-static {v9, v8, v6, v7}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_18

    :cond_52
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_53

    new-instance v2, LX/0J24;

    invoke-direct {v2, v0}, LX/0J24;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_53
    move-object v3, v2

    invoke-interface {v8, v7, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_17

    :cond_54
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_55
    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x44f7fcf9

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x24e9b9c2

    goto/16 :goto_2f

    :pswitch_13
    const v1, 0x24aad4e8

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    const v2, 0x543aeabe

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, v7, LX/0D2X;->A00:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/0BTa;->A1K(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x75545d3b

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x3a22a31f

    goto/16 :goto_2f

    :pswitch_14
    const v1, -0x60db38fe

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0FrD;

    const v2, -0x7cffa954

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v15, 0x0

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UKB;

    iget-object v0, v0, LX/0FrD;->A00:LX/0ayz;

    iput-object v0, v2, LX/0UKB;->A01:LX/0ayz;

    if-nez v0, :cond_56

    const v0, -0xd354fe8

    :goto_1c
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x3a2e2859

    goto/16 :goto_2f

    :cond_56
    iget-object v6, v0, LX/0ayz;->A0H:Ljava/lang/String;

    const-string v5, ""

    move-object/from16 v24, v5

    if-nez v6, :cond_57

    move-object v6, v5

    :cond_57
    iget-object v3, v2, LX/0UKB;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3, v6}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0ayz;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_58

    move-object v5, v3

    :cond_58
    iget-object v3, v2, LX/0UKB;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0UKB;->A0N:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0VBp;

    iget-object v3, v3, LX/0VBp;->A03:LX/021X;

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0UKB;->A01(LX/0UKB;)LX/0F58;

    move-result-object v3

    iget-object v3, v3, LX/0F58;->A05:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;

    iget-object v5, v0, LX/0ayz;->A08:LX/0Xsi;

    if-eqz v5, :cond_5f

    iget-object v6, v5, LX/0Xsi;->A00:LX/0YBU;

    if-eqz v6, :cond_5f

    iget-boolean v13, v6, LX/0YBU;->A02:Z

    iget-boolean v14, v6, LX/0YBU;->A03:Z

    iget-object v5, v6, LX/0YBU;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v9, LX/02Nw;

    invoke-direct {v9, v5}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    iget-object v5, v6, LX/0YBU;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v10, LX/02Nw;

    invoke-direct {v10, v5}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    const/16 v12, 0x70

    const/4 v11, 0x0

    new-instance v8, LX/0aqZ;

    invoke-direct/range {v8 .. v15}, LX/0aqZ;-><init>(LX/0BQU;LX/0BQU;LX/0BQU;IZZZ)V

    :goto_1d
    iget-boolean v5, v8, LX/0aqZ;->A06:Z

    if-nez v5, :cond_59

    iget-object v6, v3, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;->A02:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0YqZ;

    invoke-virtual {v5}, LX/0YqZ;->A00()LX/0aqZ;

    move-result-object v5

    iget-boolean v7, v5, LX/0aqZ;->A04:Z

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0YqZ;

    invoke-virtual {v5}, LX/0YqZ;->A01()Ljava/lang/String;

    move-result-object v5

    const/16 v22, 0x1

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    const v5, 0x7f136f98

    invoke-static {v6, v5}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v17

    new-array v6, v15, [Ljava/lang/Object;

    const v5, 0x7f136f97

    invoke-static {v6, v5}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v18

    new-array v6, v15, [Ljava/lang/Object;

    const v5, 0x7f1364f9

    invoke-static {v6, v5}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v19

    const/16 v20, 0x10

    new-instance v8, LX/0aqZ;

    move-object/from16 v16, v8

    move/from16 v21, v7

    move/from16 v23, v22

    invoke-direct/range {v16 .. v23}, LX/0aqZ;-><init>(LX/0BQU;LX/0BQU;LX/0BQU;IZZZ)V

    :cond_59
    iget-object v6, v3, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;->A02:LX/021X;

    iget-object v3, v0, LX/0ayz;->A0H:Ljava/lang/String;

    move-object/from16 v5, v24

    if-eqz v3, :cond_5a

    move-object v5, v3

    :cond_5a
    new-instance v3, LX/0WCV;

    invoke-direct {v3, v8, v5, v5}, LX/0WCV;-><init>(LX/0aqZ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0UKB;->A01(LX/0UKB;)LX/0F58;

    move-result-object v3

    iget-object v3, v3, LX/0F58;->A06:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;

    iget-object v3, v0, LX/0ayz;->A08:LX/0Xsi;

    const/4 v13, 0x0

    if-eqz v3, :cond_5e

    iget-object v5, v3, LX/0Xsi;->A01:LX/0YBU;

    if-eqz v5, :cond_5e

    iget-boolean v10, v5, LX/0YBU;->A02:Z

    iget-boolean v9, v5, LX/0YBU;->A03:Z

    iget-object v3, v5, LX/0YBU;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/02Nw;

    invoke-direct {v7, v3}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    iget-object v5, v5, LX/0YBU;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/02Nw;

    invoke-direct {v3, v5}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    const/16 v20, 0x70

    new-instance v6, LX/0aqZ;

    move-object/from16 v17, v7

    move-object/from16 v18, v3

    move-object/from16 v19, v13

    move/from16 v21, v10

    move/from16 v22, v9

    move/from16 v23, v15

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v23}, LX/0aqZ;-><init>(LX/0BQU;LX/0BQU;LX/0BQU;IZZZ)V

    :goto_1e
    iget-object v5, v8, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A00:LX/02ao;

    const/16 v7, 0x13

    new-instance v3, LX/0F9f;

    invoke-direct {v3, v6, v0, v7}, LX/0F9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v3}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v5

    const/16 v3, 0x21

    invoke-static {v6, v0, v8, v13, v3}, LX/0D5C;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0D5C;

    move-result-object v3

    invoke-static {v3, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-static {v2}, LX/0UKB;->A01(LX/0UKB;)LX/0F58;

    move-result-object v3

    iget-object v3, v3, LX/0F58;->A04:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;

    iget-object v8, v0, LX/0ayz;->A04:LX/0ltb;

    if-eqz v8, :cond_5b

    const v5, -0x4d1f41f

    const-string v3, "ig4a-instagram-schema"

    invoke-static {v8, v3, v5, v15}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v3, 0x1e041ee4

    invoke-interface {v5, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_5c

    :cond_5b
    iget-object v11, v0, LX/0ayz;->A0B:Ljava/lang/String;

    if-nez v11, :cond_5c

    move-object/from16 v11, v24

    :cond_5c
    iget-object v0, v0, LX/0ayz;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0XHb;->A01(Ljava/lang/String;)LX/0XHb;

    move-result-object v9

    if-nez v9, :cond_5d

    iget-object v0, v6, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0XHb;

    :cond_5d
    iget-object v0, v6, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A05:LX/021X;

    new-instance v8, LX/0WCT;

    move-object v10, v9

    move-object v12, v11

    move-object v14, v13

    invoke-direct/range {v8 .. v14}, LX/0WCT;-><init>(LX/0XHb;LX/0XHb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0UKB;->A01(LX/0UKB;)LX/0F58;

    move-result-object v0

    iget-object v0, v0, LX/0F58;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0V2M;

    iget-object v3, v0, LX/0V2M;->A00:LX/021X;

    sget-object v0, LX/0aj0;->A00:LX/0aj0;

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0F58;->A00(LX/0UKB;)LX/0ga1;

    move-result-object v6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v2}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v3

    new-instance v0, LX/02eH;

    invoke-direct {v0, v5, v3}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    invoke-virtual {v6, v0}, LX/0ga1;->HAo(LX/02eH;)V

    invoke-static {v2}, LX/0F58;->A00(LX/0UKB;)LX/0ga1;

    move-result-object v3

    new-instance v0, LX/0SvW;

    invoke-direct {v0, v2, v7}, LX/0SvW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0ga1;->HAp(Lkotlin/jvm/functions/Function3;)V

    invoke-static {v2}, LX/0F58;->A00(LX/0UKB;)LX/0ga1;

    move-result-object v0

    invoke-virtual {v0}, LX/0ga1;->E4Z()V

    invoke-static {v2}, LX/0UKB;->A02(LX/0UKB;)V

    const/4 v3, 0x1

    iget-object v0, v2, LX/0UKB;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    const v0, 0x64d302e5

    goto/16 :goto_1c

    :cond_5e
    move-object v6, v13

    goto/16 :goto_1e

    :cond_5f
    sget-object v8, LX/0aqZ;->A07:LX/0aqZ;

    goto/16 :goto_1d

    :pswitch_15
    const v0, -0x2d8a4bec

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x633c5029

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v4, v7, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UVa;

    iget-object v0, v4, LX/0UVa;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v5

    iget-object v0, v4, LX/0UVa;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0eAU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0eAU;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, LX/04np;->A01(LX/0PSs;)V

    iget-object v5, v4, LX/0UVa;->A0L:LX/0VUU;

    invoke-static {v5}, LX/0VBp;->A00(LX/0VUU;)LX/0ayz;

    move-result-object v2

    if-eqz v2, :cond_60

    iget-object v0, v4, LX/0UVa;->A0I:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00()Landroidx/compose/runtime/external/kotlinx/collections/immutable/PersistentList;

    move-result-object v0

    iput-object v0, v2, LX/0ayz;->A0U:Ljava/util/List;

    :cond_60
    iget-object v0, v4, LX/0UVa;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    iget-boolean v0, v4, LX/0UVa;->A05:Z

    if-eq v2, v0, :cond_61

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VBp;

    iget-object v2, v0, LX/0VBp;->A01:LX/021X;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/021X;->A05(LX/021X;Z)V

    :cond_61
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VBp;

    iget-object v2, v0, LX/0VBp;->A02:LX/021X;

    iget-object v0, v4, LX/0UVa;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v2, v0}, LX/021X;->A05(LX/021X;Z)V

    invoke-static {v4}, LX/0UVa;->A04(LX/0UVa;)V

    const v0, -0x4abbbfb9

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x6b1de6a0

    goto/16 :goto_2f

    :pswitch_16
    const v1, 0xd88a274

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0Maq;

    const v2, 0x2635a0c

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x62a8876f

    const-string v9, "itas-android"

    invoke-static {v0, v9, v2, v8}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    sget-object v10, LX/018G;->A00:LX/018G;

    invoke-static {v9, v10, v2}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0THd;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v13, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x6dcf274a

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_63

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_62

    move-object v3, v2

    :cond_62
    :goto_1f
    check-cast v3, Ljava/util/AbstractCollection;

    if-eqz v3, :cond_69

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6bca043f

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x1dcd8290

    new-instance v2, LX/03AN;

    invoke-direct {v2, v10, v0, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0THF;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_63
    invoke-interface {v13, v11}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08lS;

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/0THb;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_64
    move-object v3, v2

    goto :goto_22

    :cond_65
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_22
    invoke-interface {v13, v12, v3, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1f

    :cond_66
    iget-object v0, v7, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0m4q;

    iget-object v3, v0, LX/0m4q;->A02:LX/0dvG;

    if-nez v3, :cond_67

    const-string v0, "interestAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_67
    iput-object v4, v3, LX/0dvG;->A06:Ljava/util/List;

    const/4 v2, 0x1

    iput v2, v3, LX/0dvG;->A00:I

    iget-boolean v0, v3, LX/0dvG;->A09:Z

    if-eqz v0, :cond_68

    iget-object v0, v3, LX/0dvG;->A04:LX/0m4q;

    invoke-virtual {v0, v8}, LX/0m4q;->A0C(Z)V

    invoke-virtual {v3}, LX/06Og;->notifyDataSetChanged()V

    :cond_68
    iput-boolean v2, v3, LX/0dvG;->A07:Z

    :cond_69
    const v0, -0x3d5ca9bd

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x7c8a3895

    goto/16 :goto_2f

    :pswitch_17
    const v1, -0x17f59435    # -2.6147E24f

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0FXt;

    const v2, 0x22b90825

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0FXt;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v9, "manageSubtitle"

    const/4 v8, 0x0

    if-nez v0, :cond_6b

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02gl;

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "itas-android"

    const v0, 0x60fbde2f

    invoke-static {v3, v2, v0, v6}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    iget-object v4, v7, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v4, LX/0m4q;

    invoke-static {v0}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v4, LX/0m4q;->A04:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_6a

    const v2, 0x7f138b7e

    iget-object v0, v4, LX/0m4q;->A04:Ljava/lang/String;

    invoke-static {v3, v0, v2}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    :cond_6a
    invoke-static {v8}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    const/4 v2, 0x5

    new-instance v0, LX/0D48;

    invoke-direct {v0, v4, v2}, LX/0D48;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v7}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    iget-object v0, v4, LX/0m4q;->A01:Landroid/widget/TextView;

    if-nez v0, :cond_6e

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_6b
    iget-object v4, v7, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v4, LX/0m4q;

    iget-object v3, v4, LX/0m4q;->A01:Landroid/widget/TextView;

    if-nez v3, :cond_6c

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_6c
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_6d

    const v0, 0x7f139721

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :cond_6d
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_23

    :cond_6e
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_23
    iget-object v2, v4, LX/0m4q;->A01:Landroid/widget/TextView;

    if-nez v2, :cond_6f

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_6f
    const v0, 0x574a3dc8

    invoke-static {v2, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x5a09fe07

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x648b3eb7

    goto/16 :goto_2f

    :pswitch_18
    const v1, -0x700d38f

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0Maq;

    const v2, -0x689a3bdf

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v8

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, 0x8a30607

    const-string v2, "itas-android"

    invoke-static {v0, v2, v3, v9}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v3, 0x0

    const v0, -0x4bf3dff7

    invoke-interface {v2, v0}, LX/08lS;->Ckg(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_70

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_70
    iget-object v2, v7, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v2, LX/0m4q;

    iget-boolean v0, v2, LX/0m4q;->A06:Z

    if-eqz v0, :cond_71

    if-eqz v3, :cond_72

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    :goto_25
    iput v0, v2, LX/0m4q;->A00:I

    :cond_71
    iget-object v7, v2, LX/0m4q;->A02:LX/0dvG;

    if-nez v7, :cond_73

    const-string v0, "interestAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_72
    const/4 v0, 0x0

    goto :goto_25

    :cond_73
    const/4 v6, 0x1

    if-eqz v3, :cond_74

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_26
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v4, v7, LX/0dvG;->A05:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26

    :cond_74
    iget-boolean v0, v7, LX/0dvG;->A07:Z

    if-eqz v0, :cond_75

    iget-object v0, v7, LX/0dvG;->A04:LX/0m4q;

    invoke-virtual {v0, v9}, LX/0m4q;->A0C(Z)V

    invoke-virtual {v7}, LX/06Og;->notifyDataSetChanged()V

    :cond_75
    iput-boolean v6, v7, LX/0dvG;->A09:Z

    const v0, -0x5c97940f

    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    const v0, 0x759c9593

    goto/16 :goto_2f

    :pswitch_19
    const v0, -0x110685fd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0xf0a219c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, v7, LX/0D2X;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v0, -0x6c851b5f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0xdece585

    goto/16 :goto_2f

    :pswitch_1a
    const v1, 0x1fa47295

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    const v2, 0x5ef8c183

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {v7, v0}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;

    iget-object v2, v3, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A06:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v3, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A07:Z

    invoke-static {v0, v2}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    iget-object v2, v3, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->toggleBarcelonaSwitchCell:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v2, :cond_76

    iget-boolean v0, v3, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A07:Z

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    const v0, -0x21b58596

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0xf48f058

    goto/16 :goto_2f

    :cond_76
    const-string v0, "toggleBarcelonaSwitchCell"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2c

    :pswitch_1b
    const v1, 0x42dfb890

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    const v2, 0x3ea3f66b

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {v7, v0}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;

    iget-object v2, v3, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A06:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v3, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A07:Z

    invoke-static {v0, v2}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    iget-object v2, v3, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->toggleBarcelonaSwitchCell:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v2, :cond_77

    iget-boolean v0, v3, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A07:Z

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    const v0, -0x5e1327f

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x53114426

    goto/16 :goto_2f

    :cond_77
    const-string v0, "toggleBarcelonaSwitchCell"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2c

    :pswitch_1c
    const v1, -0x4423d912

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/00eY;

    const v2, 0x4b47ff78    # 1.3107064E7f

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v8

    iget-object v9, v7, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v9, LX/0E35;

    iget-object v0, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    const/4 v7, 0x0

    if-eqz v0, :cond_79

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x65f848ba

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_7a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_78

    move-object v3, v2

    :cond_78
    :goto_27
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_79

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7551ccdb

    invoke-interface {v2, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    invoke-static {v0, v7}, LX/0248;->A1Z(IZ)Z

    move-result v7

    :cond_79
    invoke-static {v9, v7}, LX/0E35;->A0b(LX/0E35;Z)V

    const v0, 0x450d8259

    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    const v0, -0x191b737f

    goto/16 :goto_2f

    :cond_7a
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_7b

    new-instance v2, LX/0SMY;

    invoke-direct {v2, v0}, LX/0SMY;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_7b
    move-object v3, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_27

    :pswitch_1d
    const v1, 0x4808ca7c

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/02qg;

    const v2, 0x1e094527

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v15, 0x0

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v5, LX/0E35;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    iget-object v4, v5, LX/0E35;->A1a:Ljava/lang/String;

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    if-eqz v8, :cond_83

    if-eqz v10, :cond_83

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0RZV;

    if-eqz v2, :cond_83

    invoke-virtual {v2}, LX/0RZV;->A00()LX/0Rpx;

    move-result-object v0

    if-eqz v0, :cond_83

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0RZV;->A00()LX/0Rpx;

    move-result-object v7

    const-string v6, "Required value was null."

    if-eqz v7, :cond_82

    invoke-virtual {v7}, LX/0Rpx;->A01()LX/0Q23;

    move-result-object v0

    if-eqz v0, :cond_83

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x1c56c

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_83

    invoke-virtual {v7}, LX/0Rpx;->A01()LX/0Q23;

    move-result-object v0

    invoke-static {v0, v2}, LX/0BTH;->A0n(LX/06Sg;I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_81

    sget-object v13, LX/03pj;->A2N:LX/03pj;

    sget-object v11, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v9, LX/0HY0;

    move/from16 v16, v15

    invoke-direct/range {v9 .. v16}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    iput-object v4, v9, LX/0HY0;->A0R:Ljava/lang/String;

    const/16 v0, 0x25

    invoke-static {v9, v0}, LX/0bhL;->A00(Ljava/lang/Object;I)LX/0bhL;

    move-result-object v5

    invoke-virtual {v7}, LX/0Rpx;->A00()LX/0RZU;

    move-result-object v0

    if-eqz v0, :cond_84

    invoke-virtual {v0}, LX/0RZU;->A00()LX/0Q21;

    move-result-object v0

    if-eqz v0, :cond_84

    invoke-virtual {v7}, LX/0Rpx;->A00()LX/0RZU;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0RZU;->A00()LX/0Q21;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0BTH;->A0i(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_84

    invoke-virtual {v7}, LX/0Rpx;->A00()LX/0RZU;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0RZU;->A00()LX/0Q21;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0B(LX/06Sg;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const v2, -0x6f511c93

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_84

    invoke-virtual {v7}, LX/0Rpx;->A00()LX/0RZU;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0RZU;->A00()LX/0Q21;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0BTH;->A0i(LX/06Sg;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_80

    invoke-virtual {v7}, LX/0Rpx;->A00()LX/0RZU;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0RZU;->A00()LX/0Q21;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0B(LX/06Sg;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7f

    invoke-static {v8}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v2

    iput-object v4, v2, LX/0T94;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v0, 0x7f13235c

    invoke-virtual {v2, v5, v0}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    sget-object v0, LX/0bfu;->A00:LX/0bfu;

    invoke-virtual {v2, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    sget-object v4, LX/0XMJ;->A02:LX/0XMJ;

    const-string v6, "reminder_shown"

    invoke-static {v12}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v5

    const-string v2, "fx_identity_product"

    iget-object v0, v5, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v5, v0, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x181

    invoke-static {v2, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_85

    const-string v0, "fx_im_logger_events"

    invoke-virtual {v5, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "business_reminders"

    const-string v0, "flow_type"

    invoke-virtual {v5, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/04FG;->A05:LX/04FG;

    const/16 v0, 0x202

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v12, v15}, LX/0248;->A0j(Lcom/instagram/common/session/UserSession;I)Ljava/lang/Long;

    move-result-object v2

    const/16 v0, 0x55

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "type_of_reminder"

    invoke-virtual {v5, v4, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v6

    const/4 v7, 0x0

    :try_start_0
    iget-object v0, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v12}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v4

    const-string v2, "ig4a-instagram-schema"

    const v0, -0x4c76e7f8

    invoke-static {v4, v2, v0, v15}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0d(LX/08lS;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7e

    invoke-static {v0}, LX/0233;->A0a(Ljava/lang/Number;)LX/02et;

    move-result-object v2

    :goto_28
    sget-object v0, LX/02et;->A06:LX/02et;

    if-ne v0, v2, :cond_7d

    sget-object v2, LX/0OgY;->A03:LX/0OgY;

    :goto_29
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v7, v6

    :catch_0
    :cond_7c
    const-string v0, "target_identity_info"

    invoke-virtual {v5, v0, v7}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    goto :goto_2a

    :cond_7d
    sget-object v0, LX/02et;->A05:LX/02et;

    if-ne v0, v2, :cond_7c

    sget-object v2, LX/0OgY;->A02:LX/0OgY;

    goto :goto_29

    :cond_7e
    move-object v2, v7

    goto :goto_28

    :cond_7f
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_80
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_81
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_82
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_83
    invoke-static {v5}, LX/0E35;->A0S(LX/0E35;)V

    goto :goto_2a

    :cond_84
    invoke-virtual {v9}, LX/0HY0;->A0M()Z

    :cond_85
    :goto_2a
    const v0, 0x5ad8a295

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x116ec8a

    goto/16 :goto_2f

    :pswitch_1e
    const v1, 0x60e2d270

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0FrD;

    const v2, -0x6ed12e9b

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v5, v7, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v5, LX/0E35;

    iget-object v6, v0, LX/0FrD;->A00:LX/0ayz;

    iput-object v6, v5, LX/0E35;->A0d:LX/0ayz;

    if-nez v6, :cond_86

    const v0, 0x1afad06b

    :goto_2b
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x319e3f3

    goto/16 :goto_2f

    :cond_86
    invoke-static {v5}, LX/0233;->A0X(LX/0JoH;)LX/02gl;

    move-result-object v2

    iget-boolean v0, v6, LX/0ayz;->A0Z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02gl;->A3e(Ljava/lang/Boolean;)V

    iget-boolean v0, v6, LX/0ayz;->A0f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02gl;->A4C(Ljava/lang/Boolean;)V

    iget-boolean v0, v6, LX/0ayz;->A0X:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02gl;->A3Y(Ljava/lang/Boolean;)V

    iget-boolean v0, v6, LX/0ayz;->A0Y:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02gl;->A3d(Ljava/lang/Boolean;)V

    iget-boolean v0, v6, LX/0ayz;->A0a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02gl;->A4D(Ljava/lang/Boolean;)V

    iget-boolean v0, v6, LX/0ayz;->A0e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02gl;->A4B(Ljava/lang/Boolean;)V

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02gl;->A1o(LX/07Dc;)V

    iget-object v0, v6, LX/0ayz;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/0E35;->A1B:Z

    iget-object v2, v5, LX/0E35;->A0t:LX/02gl;

    const-string v7, "displayedUser"

    if-nez v2, :cond_87

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_2c
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_87
    iget-object v0, v6, LX/0ayz;->A0M:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/02gl;->A7C(Ljava/lang/String;)V

    iget-object v2, v5, LX/0E35;->A0t:LX/02gl;

    if-nez v2, :cond_88

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2c

    :cond_88
    iget-object v0, v6, LX/0ayz;->A0N:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/02gl;->A7D(Ljava/lang/String;)V

    iget-object v2, v5, LX/0E35;->A0t:LX/02gl;

    if-nez v2, :cond_89

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2c

    :cond_89
    iget-boolean v0, v6, LX/0ayz;->A0h:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02gl;->A5E(Ljava/lang/Boolean;)V

    iget-object v2, v5, LX/0E35;->A0t:LX/02gl;

    if-nez v2, :cond_8a

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2c

    :cond_8a
    iget-boolean v0, v6, LX/0ayz;->A0W:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02gl;->A3S(Ljava/lang/Boolean;)V

    iget-object v2, v5, LX/0E35;->A0t:LX/02gl;

    if-nez v2, :cond_8b

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2c

    :cond_8b
    iget-object v0, v6, LX/0ayz;->A05:Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponseImpl;

    invoke-virtual {v2, v0}, LX/02gl;->A1g(Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;)V

    iget-object v2, v6, LX/0ayz;->A06:Lcom/instagram/api/schemas/XDTUserActivationMetadataImpl;

    if-eqz v2, :cond_8d

    iget-object v0, v5, LX/0E35;->A0t:LX/02gl;

    if-nez v0, :cond_8c

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2c

    :cond_8c
    invoke-virtual {v0, v2}, LX/02gl;->A1m(Lcom/instagram/api/schemas/XDTUserActivationMetadata;)V

    :cond_8d
    invoke-static {v5}, LX/0E35;->A0U(LX/0E35;)V

    iget-object v0, v5, LX/0E35;->A0S:LX/0YDa;

    const/4 v3, 0x0

    if-eqz v0, :cond_8e

    iget-boolean v0, v0, LX/0YDa;->A04:Z

    if-nez v0, :cond_8e

    const/4 v3, 0x1

    :cond_8e
    iget-object v2, v5, LX/0E35;->A0t:LX/02gl;

    if-nez v2, :cond_8f

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2c

    :cond_8f
    iget-object v0, v6, LX/0ayz;->A0K:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/02gl;->A7A(Ljava/lang/String;)V

    iget-object v2, v5, LX/0E35;->A0t:LX/02gl;

    if-nez v2, :cond_90

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2c

    :cond_90
    iget-object v0, v6, LX/0ayz;->A0L:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/02gl;->A7B(Ljava/lang/String;)V

    iget-object v2, v5, LX/0E35;->A0t:LX/02gl;

    if-nez v2, :cond_91

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_91
    iget-object v0, v6, LX/0ayz;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/02gl;->A6Y(Ljava/lang/String;)V

    if-eqz v3, :cond_92

    iget-object v0, v5, LX/0E35;->A0S:LX/0YDa;

    if-eqz v0, :cond_93

    iget-boolean v0, v0, LX/0YDa;->A04:Z

    if-nez v0, :cond_93

    :cond_92
    :goto_2d
    iget-object v2, v5, LX/0E35;->A0t:LX/02gl;

    if-nez v2, :cond_97

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_93
    sget-object v6, LX/06zu;->A01:LX/06zu;

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v3

    sget-object v0, LX/04Cs;->A06:LX/04Cs;

    iput-object v0, v3, LX/04Cq;->A0D:LX/04Cs;

    iget-object v0, v5, LX/0E35;->A0t:LX/02gl;

    if-nez v0, :cond_94

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_94
    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A6x:Ljava/lang/String;

    if-eqz v0, :cond_95

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const v0, 0x7f1322b9

    if-nez v2, :cond_96

    :cond_95
    const v0, 0x7f136a4a

    :cond_96
    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-static {v6, v3}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    goto :goto_2d

    :cond_97
    const-string v3, "itas-android"

    const v0, 0x2543cf6b

    invoke-static {v2, v3, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v5}, LX/0E35;->A0D(LX/08lS;LX/0E35;)V

    iget-object v2, v5, LX/0E35;->A0t:LX/02gl;

    if-nez v2, :cond_98

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_98
    const v0, 0x1b078342

    invoke-static {v2, v3, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v5}, LX/0E35;->A0B(LX/08lS;LX/0E35;)V

    invoke-static {v5}, LX/0E35;->A0O(LX/0E35;)V

    invoke-static {v5}, LX/0E35;->A0P(LX/0E35;)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0E35;->A0c(LX/0E35;Z)V

    iget-object v2, v5, LX/0E35;->A05:Landroid/view/View;

    if-eqz v2, :cond_99

    new-instance v0, LX/0iA9;

    invoke-direct {v0, v5}, LX/0iA9;-><init>(LX/0E35;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_99
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_9a

    invoke-static {v5}, LX/024Q;->A0z(Landroidx/fragment/app/Fragment;)V

    :cond_9a
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_9b

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    if-eqz v3, :cond_9b

    const/16 v2, 0x9

    new-instance v0, LX/0jO1;

    invoke-direct {v0, v5, v2}, LX/0jO1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_9b
    const v0, 0xce5e2a1

    goto/16 :goto_2b

    :pswitch_1f
    const v1, 0x77cdcb4d

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0p9r;

    const v2, 0x28d7c85d

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, v0, LX/0p9r;->A00:LX/02gl;

    iget-object v5, v7, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v5, LX/0bcN;

    iget-object v8, v5, LX/0bcN;->A0A:LX/04np;

    iget-object v6, v5, LX/0bcN;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v7, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v3, v0, LX/02fj;->A1J:LX/0ltb;

    iget-object v0, v5, LX/0bcN;->A0E:LX/0XHb;

    if-eqz v0, :cond_9d

    iget-object v0, v0, LX/0XHb;->A01:Ljava/lang/String;

    :goto_2e
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0eAY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0eAY;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0eAY;->A00:LX/0ltb;

    iput-object v0, v2, LX/0eAY;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, LX/04np;->A01(LX/0PSs;)V

    iget-object v2, v5, LX/0bcN;->A01:Landroid/os/Handler;

    new-instance v0, LX/0iAA;

    invoke-direct {v0, v5}, LX/0iAA;-><init>(LX/0bcN;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v5, LX/0bcN;->A09:LX/0C6e;

    invoke-static {v0, v6}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v2, "profile_edit_bio"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    iget-object v0, v5, LX/0bcN;->A0O:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    invoke-static {v6}, LX/0GuS;->A00(Lcom/instagram/common/session/UserSession;)LX/0GuS;

    move-result-object v3

    sget-object v2, LX/0GuV;->A05:LX/0GuV;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v0}, LX/0GuS;->A02(LX/0GuV;Ljava/lang/Integer;)V

    iget-object v3, v5, LX/0bcN;->A0J:LX/0bMz;

    const-string v2, "bio_successfully_edited"

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, LX/0bMz;->A08(Ljava/lang/String;Z)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0bMz;->A02(LX/0bMz;Ljava/lang/Integer;)V

    sget-object v3, LX/0axu;->A00:LX/0rNh;

    const v2, 0x10ad1470

    invoke-interface {v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_9c

    const/4 v0, 0x2

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_9c
    const v0, 0x35b8aed7

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x28037c03

    goto/16 :goto_2f

    :cond_9d
    const/4 v0, 0x0

    goto :goto_2e

    :pswitch_20
    const v1, 0x1ae8ce12

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0FrD;

    const v2, -0x1b229066

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v7, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Upw;

    iget-boolean v2, v6, LX/0Upw;->A0F:Z

    if-eqz v2, :cond_9e

    iput-boolean v3, v6, LX/0Upw;->A0A:Z

    :cond_9e
    iget-object v2, v0, LX/0FrD;->A00:LX/0ayz;

    iput-object v2, v6, LX/0Upw;->A03:LX/0ayz;

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_a3

    if-eqz v2, :cond_a3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "full_name"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a3

    :cond_9f
    iget-object v0, v6, LX/0Upw;->A03:LX/0ayz;

    if-eqz v0, :cond_a0

    iget-object v2, v0, LX/0ayz;->A0H:Ljava/lang/String;

    if-eqz v2, :cond_a0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a0

    iget-object v0, v6, LX/0Upw;->A02:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_a0

    invoke-virtual {v0, v2}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    :cond_a0
    iget-object v0, v6, LX/0Upw;->A03:LX/0ayz;

    if-eqz v0, :cond_a2

    iget-object v0, v0, LX/0ayz;->A08:LX/0Xsi;

    if-eqz v0, :cond_a2

    iget-object v5, v0, LX/0Xsi;->A00:LX/0YBU;

    if-eqz v5, :cond_a2

    const/4 v3, 0x1

    iget-boolean v0, v5, LX/0YBU;->A02:Z

    invoke-static {v0, v3}, LX/0020;->A1Q(II)Z

    move-result v0

    iput-boolean v0, v6, LX/0Upw;->A0B:Z

    iget-object v2, v5, LX/0YBU;->A01:Ljava/lang/String;

    iput-object v2, v6, LX/0Upw;->A06:Ljava/lang/String;

    iget-boolean v0, v5, LX/0YBU;->A03:Z

    if-eq v0, v3, :cond_a1

    const/4 v3, 0x0

    :cond_a1
    iput-boolean v3, v6, LX/0Upw;->A0D:Z

    iget-object v0, v5, LX/0YBU;->A00:Ljava/lang/String;

    iput-object v0, v6, LX/0Upw;->A05:Ljava/lang/String;

    if-eqz v2, :cond_a2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a2

    iget-object v0, v6, LX/0Upw;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_a2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a2
    invoke-static {v6}, LX/0Upw;->A02(LX/0Upw;)V

    :cond_a3
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_a4

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_a4

    invoke-static {v6}, LX/024Q;->A0z(Landroidx/fragment/app/Fragment;)V

    :cond_a4
    const v0, 0x7603b586

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x2a9f564e

    :goto_2f
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_0
        :pswitch_0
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
        :pswitch_1
        :pswitch_1f
        :pswitch_20
    .end packed-switch
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 4

    iget v1, p0, LX/0D2X;->$t:I

    const/16 v0, 0xd

    if-eq v1, v0, :cond_1

    const/16 v0, 0xe

    if-eq v1, v0, :cond_0

    const/16 v0, 0x21

    if-eq v1, v0, :cond_2

    invoke-super {p0, p1}, LX/07B9;->A0A(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, -0x5925f7ab

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x3825a1d4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UXn;

    invoke-virtual {v0}, LX/0UXn;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0233;->A1O(LX/04np;Ljava/lang/Integer;)V

    const v0, 0x64713626

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x20ceb54a

    goto :goto_0

    :cond_1
    const v0, 0xcef6fe1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x61fe1ab7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0D2X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UXn;

    invoke-virtual {v0}, LX/0UXn;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0233;->A1O(LX/04np;Ljava/lang/Integer;)V

    const v0, 0x37a3c299

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x227dd936

    goto :goto_0

    :cond_2
    const v0, 0x97399f8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x7e0fc266

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x232bf1f0

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0xec9b2fa

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method
