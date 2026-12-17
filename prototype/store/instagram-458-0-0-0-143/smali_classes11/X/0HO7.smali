.class public final LX/0HO7;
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

    iput p2, p0, LX/0HO7;->$t:I

    iput-object p1, p0, LX/0HO7;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/07An;LX/02IZ;I)V
    .locals 1

    new-instance v0, LX/0HO7;

    invoke-direct {v0, p0, p2}, LX/0HO7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {p0, p1}, LX/07An;->schedule(LX/0aa8;)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 5

    iget v0, p0, LX/0HO7;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, LX/07B9;->A04()V

    return-void

    :pswitch_1
    const v0, -0x440b690f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GQS;

    iget-object v1, v0, LX/0GQS;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_0

    const-string v0, "nextButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    const v0, -0x47e306e2

    goto/16 :goto_2

    :pswitch_2
    const v0, 0x19ed1c7b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GQS;

    iget-object v1, v0, LX/0GQS;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_1

    const-string v0, "nextButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    const v0, 0x237879bc

    goto/16 :goto_2

    :pswitch_3
    const v0, 0x17d2ac40

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GQS;

    iget-object v1, v3, LX/0GQS;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const-string v2, "nextButton"

    if-nez v1, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    const v0, 0x3596d350

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    iget-object v1, v3, LX/0GQS;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    const v0, 0x307edc98

    goto/16 :goto_2

    :pswitch_4
    const v0, 0x9e9622e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GRY;

    iget-object v1, v3, LX/0GRY;->A00:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const-string v2, "nextButton"

    if-nez v1, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    const v0, 0x4a387b8b    # 3022562.8f

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    iget-object v1, v3, LX/0GRY;->A00:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_5

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    const v0, 0x7fbc488e

    goto/16 :goto_2

    :pswitch_5
    const v0, -0x1480228

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GPW;

    iget-object v1, v0, LX/0GPW;->A01:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_6

    const-string v0, "nextButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    const v0, 0x2454a924

    goto/16 :goto_2

    :pswitch_6
    const v0, -0x480a6320

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v3, LX/0G06;

    iget-object v1, v3, LX/0G06;->A05:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const-string v2, "submitButton"

    if-nez v1, :cond_7

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    const v0, 0x7d93d07a

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    iget-object v1, v3, LX/0G06;->A05:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_8

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    const v0, -0x31ad8c09

    goto/16 :goto_2

    :pswitch_7
    const v0, 0x3b4f18ad

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-super {p0}, LX/07B9;->A04()V

    iget-object v0, p0, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GHR;

    iget-object v0, v0, LX/0GHR;->A03:LX/0KT5;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0KT5;->A00()V

    const v0, -0x10273013

    goto/16 :goto_2

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x245ca838

    goto :goto_0

    :pswitch_8
    const v0, -0x53886a4a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-super {p0}, LX/07B9;->A04()V

    iget-object v0, p0, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GHR;

    iget-object v0, v0, LX/0GHR;->A03:LX/0KT5;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0KT5;->A00()V

    :cond_a
    const v0, -0x3c6a9352

    goto/16 :goto_2

    :pswitch_9
    const v0, -0x4fc5a4fd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-super {p0}, LX/07B9;->A04()V

    iget-object v0, p0, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GHR;

    iget-object v0, v0, LX/0GHR;->A03:LX/0KT5;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0KT5;->A00()V

    const v0, 0x2d5aea79

    goto/16 :goto_2

    :cond_b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x420fcf43

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    throw v1

    :pswitch_a
    const v0, 0x54de328e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/032X;->A10(Landroidx/fragment/app/Fragment;)V

    const v0, -0x40a27812

    goto/16 :goto_2

    :pswitch_b
    const v0, -0x6bead8d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/032X;->A10(Landroidx/fragment/app/Fragment;)V

    const v0, 0x55d966dd

    goto/16 :goto_2

    :pswitch_c
    const v0, 0x23fb985c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/032X;->A10(Landroidx/fragment/app/Fragment;)V

    const v0, -0x6666f980

    goto/16 :goto_2

    :pswitch_d
    const v0, 0x147aa5c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/032X;->A10(Landroidx/fragment/app/Fragment;)V

    const v0, -0x794af5c7

    goto/16 :goto_2

    :pswitch_e
    const v0, 0x3db6a145

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-super {p0}, LX/07B9;->A04()V

    iget-object v2, p0, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G8L;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0G8L;->A0C:Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2, v1}, LX/024Q;->A14(Landroidx/fragment/app/Fragment;Z)V

    :cond_c
    const v0, 0x7514b6bc

    goto/16 :goto_2

    :pswitch_f
    const v0, 0x56eea524

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-super {p0}, LX/07B9;->A04()V

    iget-object v0, p0, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GUt;

    iget-object v0, v0, LX/0GUt;->A02:LX/0KT5;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0KT5;->A00()V

    :cond_d
    const v0, -0x337756e3    # -7.164951E7f

    goto/16 :goto_2

    :pswitch_10
    const v0, -0x5f05e937

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GTv;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0GTv;->A07:Z

    const v0, 0x1985645f

    goto/16 :goto_2

    :pswitch_11
    const v0, -0x51709aad

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K7x;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0K7x;->A04:Z

    invoke-static {v1}, LX/024Q;->A0z(Landroidx/fragment/app/Fragment;)V

    const v0, 0x56a22d35

    goto/16 :goto_2

    :pswitch_12
    const v0, 0x473c9b55

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K7j;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0K7j;->A06:Z

    invoke-static {v1}, LX/024Q;->A0z(Landroidx/fragment/app/Fragment;)V

    const v0, -0x49a40d0d

    goto :goto_2

    :pswitch_13
    const v0, 0x1a35013c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K7j;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0K7j;->A06:Z

    invoke-static {v1}, LX/024Q;->A0z(Landroidx/fragment/app/Fragment;)V

    const v0, 0x2d9c1df3

    goto :goto_2

    :pswitch_14
    const v0, 0x19f1d5b1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, 0x750c0d51

    goto :goto_2

    :pswitch_15
    const v0, 0x480a3f0f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v2, p0, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GMB;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0GMB;->A0B:Z

    iget-object v0, v2, LX/0GMB;->A02:LX/0Nav;

    if-nez v0, :cond_e

    const-string v0, "pullToRefresh"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_e
    invoke-interface {v0, v1}, LX/0Nav;->setIsLoading(Z)V

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0, v1}, LX/0P3g;->A00(Landroid/view/View;Z)V

    const v0, -0x4a4af80a

    goto :goto_2

    :pswitch_16
    const v0, -0x6dc5927

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMB;

    iget-object v0, v0, LX/0GMB;->A01:LX/0GwB;

    if-nez v0, :cond_f

    const-string v0, "explorePeopleAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_f
    invoke-static {v0}, LX/0GwB;->A01(LX/0GwB;)V

    const v0, 0x12770071    # 7.794E-28f

    goto :goto_2

    :pswitch_17
    const v0, 0x4facfb52    # 5.8043034E9f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, 0x346792b1

    :goto_2
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final A06()V
    .locals 5

    iget v0, p0, LX/0HO7;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, LX/07B9;->A06()V

    return-void

    :pswitch_1
    const v0, -0x457ff020

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GQS;

    iget-object v1, v3, LX/0GQS;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const-string v2, "nextButton"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    const v0, -0x7d34a245

    invoke-static {v1, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    iget-object v1, v3, LX/0GQS;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    const v0, -0x4d4bb4c4

    goto/16 :goto_2

    :pswitch_2
    const v0, 0x474c7a07

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GQS;

    iget-object v1, v3, LX/0GQS;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const-string v2, "nextButton"

    if-nez v1, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    const v0, 0x2d37c8da

    invoke-static {v1, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    iget-object v1, v3, LX/0GQS;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    const v0, -0xd77ee6e

    goto/16 :goto_2

    :pswitch_3
    const v0, 0x2d62917a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GQS;

    iget-object v1, v3, LX/0GQS;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const-string v2, "nextButton"

    if-nez v1, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    const v0, -0x7f76fd59

    invoke-static {v1, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    iget-object v1, v3, LX/0GQS;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_5

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    const v0, 0x5aa5e486

    goto/16 :goto_2

    :pswitch_4
    const v0, 0x69f86c17

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GRY;

    iget-object v1, v3, LX/0GRY;->A00:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const-string v2, "nextButton"

    if-nez v1, :cond_6

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    const v0, -0x14c22116

    invoke-static {v1, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    iget-object v1, v3, LX/0GRY;->A00:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_7

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    const v0, 0x424d26d8

    goto/16 :goto_2

    :pswitch_5
    const v0, 0x7e7255c5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v3, LX/0G06;

    iget-object v1, v3, LX/0G06;->A05:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const-string v2, "submitButton"

    if-nez v1, :cond_8

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    const v0, -0x1ef5a21a

    invoke-static {v1, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    iget-object v1, v3, LX/0G06;->A05:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_9

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    const v0, -0x6d2f6450

    goto/16 :goto_2

    :pswitch_6
    const v0, 0x4adbfc4b    # 7208485.5f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-super {p0}, LX/07B9;->A06()V

    iget-object v0, p0, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GHR;

    iget-object v0, v0, LX/0GHR;->A03:LX/0KT5;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0KT5;->A01()V

    const v0, 0x21f141bf

    goto/16 :goto_2

    :cond_a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x88facb8

    goto :goto_0

    :pswitch_7
    const v0, 0xcf20ef7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-super {p0}, LX/07B9;->A06()V

    iget-object v0, p0, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GHR;

    iget-object v0, v0, LX/0GHR;->A03:LX/0KT5;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0KT5;->A01()V

    :cond_b
    const v0, 0x74a2f367

    goto/16 :goto_2

    :pswitch_8
    const v0, -0x50b0f7ca

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-super {p0}, LX/07B9;->A06()V

    iget-object v0, p0, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GHR;

    iget-object v0, v0, LX/0GHR;->A03:LX/0KT5;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0KT5;->A01()V

    const v0, -0xc03d898

    goto/16 :goto_2

    :cond_c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x287eb229

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    throw v1

    :pswitch_9
    const v0, 0x40adfe05

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/032X;->A11(Landroidx/fragment/app/Fragment;)V

    const v0, -0x61c7642

    goto/16 :goto_2

    :pswitch_a
    const v0, -0x46309a26

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/032X;->A11(Landroidx/fragment/app/Fragment;)V

    const v0, 0x2f8ad513

    goto/16 :goto_2

    :pswitch_b
    const v0, -0x10155960

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/032X;->A11(Landroidx/fragment/app/Fragment;)V

    const v0, 0x77f6bc03    # 1.0008737E34f

    goto/16 :goto_2

    :pswitch_c
    const v0, 0x7addec7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/032X;->A11(Landroidx/fragment/app/Fragment;)V

    const v0, -0x70554910

    goto/16 :goto_2

    :pswitch_d
    const v0, 0x34c749e7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-super {p0}, LX/07B9;->A06()V

    iget-object v1, p0, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G8L;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0G8L;->A0C:Z

    invoke-static {v1, v0}, LX/024Q;->A14(Landroidx/fragment/app/Fragment;Z)V

    const v0, -0x6602e4f8

    goto/16 :goto_2

    :pswitch_e
    const v0, -0x36d5cd4e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-super {p0}, LX/07B9;->A06()V

    iget-object v0, p0, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GUt;

    iget-object v0, v0, LX/0GUt;->A02:LX/0KT5;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0KT5;->A01()V

    :cond_d
    const v0, 0x52890870

    goto/16 :goto_2

    :pswitch_f
    const v0, 0x38cf3ecd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GTv;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0GTv;->A07:Z

    invoke-static {v1, v0}, LX/024Q;->A14(Landroidx/fragment/app/Fragment;Z)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0GTv;->A02(LX/0GTv;Z)V

    const v0, 0x28d04ca3

    goto/16 :goto_2

    :pswitch_10
    const v0, 0x543b1568

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K7x;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0K7x;->A04:Z

    invoke-static {v1}, LX/024Q;->A0z(Landroidx/fragment/app/Fragment;)V

    const v0, -0x79f9e90

    goto/16 :goto_2

    :pswitch_11
    const v0, 0x5b93fb44

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K7j;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0K7j;->A06:Z

    invoke-static {v1}, LX/024Q;->A0z(Landroidx/fragment/app/Fragment;)V

    const v0, 0x19cc5a5b    # 2.11296E-23f

    goto/16 :goto_2

    :pswitch_12
    const v0, -0x41f0dfaa

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K7j;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0K7j;->A06:Z

    const v0, -0x5cbd701b

    goto/16 :goto_2

    :pswitch_13
    const v0, 0x4c6dab67    # 6.2303644E7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G2i;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0G2i;->A04(LX/0G2i;Z)V

    const v0, 0x719471ed

    goto :goto_2

    :pswitch_14
    const v0, -0x5ff5646d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, 0x159a2e9d

    goto :goto_2

    :pswitch_15
    const v0, 0x16176ab8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMB;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0GMB;->A0B:Z

    iget-object v0, v0, LX/0GMB;->A02:LX/0Nav;

    if-nez v0, :cond_e

    const-string v0, "pullToRefresh"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_e
    invoke-interface {v0, v1}, LX/0Nav;->setIsLoading(Z)V

    const v0, -0x611c620f

    goto :goto_2

    :pswitch_16
    const v0, 0x5793dfb2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-super {p0}, LX/07B9;->A06()V

    iget-object v0, p0, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMD;

    iget-object v2, v0, LX/0GMD;->A03:LX/0Svd;

    const-string v0, "userListAdapter"

    const/4 v1, 0x0

    if-nez v2, :cond_f

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_f
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Svd;->A0m:Z

    invoke-virtual {v2, v1}, LX/0Svd;->A13(LX/00e6;)V

    const v0, -0x12d44e

    goto :goto_2

    :pswitch_17
    const v0, -0x2d4d5edc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, 0x4fbe8f39    # 6.3941146E9f

    goto :goto_2

    :pswitch_18
    const v0, -0x3391bd03    # -6.2458868E7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-super {p0}, LX/07B9;->A06()V

    iget-object v0, p0, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iyh;

    invoke-static {v0}, LX/0iyh;->A04(LX/0iyh;)V

    const v0, 0x306e5aa2

    :goto_2
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final A07(LX/05Pp;)V
    .locals 11

    iget v0, p0, LX/0HO7;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    return-void

    :pswitch_1
    const v0, 0x7b511186

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    const v0, -0x2e8bab71

    goto/16 :goto_a

    :pswitch_2
    const v0, 0x387e61e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, -0x76814a4e

    goto/16 :goto_a

    :pswitch_3
    const v0, 0x498d6fad

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, 0x73d8c530

    goto/16 :goto_a

    :pswitch_4
    const v0, -0x55c0f53

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v1, p0, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iyh;

    invoke-static {v1}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0iyh;->A03(LX/0iyh;)V

    :cond_0
    const v0, 0x531849e0

    goto/16 :goto_a

    :pswitch_5
    const v0, -0x16bfff13

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v0, p0, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wsn;

    invoke-interface {v0}, LX/0Wsn;->FVj()V

    const v0, 0x10104550

    goto/16 :goto_a

    :pswitch_6
    const v0, 0x281946ab

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v0, p0, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/challenge/activity/ChallengeActivity;

    invoke-virtual {v0}, Lcom/instagram/challenge/activity/ChallengeActivity;->finish()V

    const v0, 0x498016ba    # 1049303.2f

    goto/16 :goto_a

    :pswitch_7
    const v0, 0x6754f078

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v1, p0, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x7065f463

    goto/16 :goto_a

    :pswitch_8
    const v0, -0x36e1d543

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    invoke-static {p1}, LX/0222;->A0H(LX/05Pp;)LX/0apo;

    move-result-object v1

    iget-object v8, p0, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v8, LX/05G2;

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0aaj;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, LX/0apo;->BqS()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, LX/0apo;->BqQ()Ljava/lang/String;

    move-result-object v7

    :goto_1
    instance-of v2, p1, LX/050g;

    const/4 v0, 0x0

    new-instance v1, LX/0N1W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0N1W;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0N1W;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0N1W;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0N1W;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0N1W;->A02:Ljava/lang/String;

    iput-boolean v2, v1, LX/0N1W;->A07:Z

    iput-object v0, v1, LX/0N1W;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0N1W;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0hfd;

    invoke-direct {v0, v1}, LX/0hfd;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, LX/05G2;->A02(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/05G2;->A00()V

    const v0, 0x63f9d00d

    goto/16 :goto_a

    :cond_1
    move-object v4, v7

    move-object v3, v7

    goto :goto_1

    :cond_2
    move-object v0, v7

    goto :goto_0

    :pswitch_9
    const v0, 0x74e5c4ce

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    invoke-static {p1}, LX/0222;->A0H(LX/05Pp;)LX/0apo;

    move-result-object v1

    iget-object v8, p0, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v8, LX/05G2;

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0aaj;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, LX/0apo;->BqS()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, LX/0apo;->BqQ()Ljava/lang/String;

    move-result-object v7

    :goto_3
    instance-of v2, p1, LX/050g;

    const/4 v0, 0x0

    new-instance v1, LX/0N1W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0N1W;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0N1W;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0N1W;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0N1W;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0N1W;->A02:Ljava/lang/String;

    iput-boolean v2, v1, LX/0N1W;->A07:Z

    iput-object v0, v1, LX/0N1W;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0N1W;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0hfd;

    invoke-direct {v0, v1}, LX/0hfd;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, LX/05G2;->A02(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/05G2;->A00()V

    const v0, 0x5246031

    goto/16 :goto_a

    :cond_3
    move-object v4, v7

    move-object v3, v7

    goto :goto_3

    :cond_4
    move-object v0, v7

    goto :goto_2

    :pswitch_a
    const v0, 0x4d80d7c8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v0, p0, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PRV;

    iget-object v1, v0, LX/0PRV;->A00:LX/0N1r;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0N1r;->A07:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0N1r;->A05:Z

    iget-object v0, v1, LX/0N1r;->A02:LX/0GJS;

    invoke-virtual {v0}, LX/0GJS;->AjM()V

    const v0, -0x138bbcbd

    goto/16 :goto_a

    :pswitch_b
    const v0, -0x52481445

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v0, p0, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMD;

    iget-object v2, v0, LX/0GMD;->A03:LX/0Svd;

    const-string v1, "userListAdapter"

    const/4 v0, 0x0

    if-nez v2, :cond_5

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iput-boolean v3, v2, LX/0Svd;->A0m:Z

    invoke-virtual {v2, v0}, LX/0Svd;->A14(LX/0qpX;)V

    const v0, 0xe24f71f

    goto/16 :goto_a

    :pswitch_c
    const v0, -0x586bebd3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v0, p0, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMB;

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/0GMB;->A0A:Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "tabbed_explore_people_fail"

    const v0, 0x7f138adc

    invoke-static {v2, v1, v0, v3}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    const v0, 0x33c3af34

    goto/16 :goto_a

    :pswitch_d
    const v0, -0x42918f80

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v0, p0, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v1, v0}, LX/03NF;->A04(Landroid/app/Activity;Landroid/os/Bundle;)V

    :cond_6
    const v0, 0x46ae184e

    goto/16 :goto_a

    :pswitch_e
    const v0, 0xb834c04

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v1, p0, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    const v0, -0x57bfdb38

    goto/16 :goto_a

    :pswitch_f
    const v0, -0x1d657fb2

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    iget-object v1, p0, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wul;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-interface {v1, v0}, LX/0Wul;->Ffd(Ljava/lang/String;)V

    const v0, 0x4b577464    # 1.4120036E7f

    goto/16 :goto_a

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_10
    const v0, -0x5e0defcb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v2, p0, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K7j;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0QkD;->A01(Landroid/content/Context;)V

    iget-object v1, v2, LX/0K7j;->A08:Landroid/os/Handler;

    new-instance v0, LX/0UoO;

    invoke-direct {v0, v2}, LX/0UoO;-><init>(LX/0K7j;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, -0x3068496

    goto/16 :goto_a

    :pswitch_11
    const v0, -0x44fe3e8a

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v2, p0, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K7j;

    iget-object v1, v2, LX/0K7j;->A08:Landroid/os/Handler;

    new-instance v0, LX/0Uoj;

    invoke-direct {v0, v2}, LX/0Uoj;-><init>(LX/0K7j;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {v2, p1}, LX/0233;->A18(Landroidx/fragment/app/Fragment;LX/05Pp;)V

    const v0, -0x652a20f2

    goto/16 :goto_a

    :pswitch_12
    const v0, -0x6c9f06b9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0, v1}, LX/024Q;->A14(Landroidx/fragment/app/Fragment;Z)V

    invoke-static {v0, p1}, LX/0233;->A18(Landroidx/fragment/app/Fragment;LX/05Pp;)V

    const v0, 0x682b42b1

    goto/16 :goto_a

    :pswitch_13
    const v0, -0x7ebfbce6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v7, LX/0GTv;

    iget-object v0, v7, LX/0GTv;->A04:LX/0Q3c;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0Q3c;->A00:LX/01zy;

    const v0, 0x33212231

    invoke-virtual {v1, v0}, LX/06e3;->A0X(I)V

    :cond_8
    const v0, 0x7f133b08

    invoke-static {v7, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f13969c

    invoke-static {v7, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    instance-of v0, p1, LX/050g;

    const/4 v6, 0x1

    if-eqz v0, :cond_f

    invoke-static {p1}, LX/0222;->A0H(LX/05Pp;)LX/0apo;

    move-result-object v9

    if-eqz v9, :cond_f

    invoke-interface {v9}, LX/0apo;->BqP()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v6

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_6
    if-gt v2, v3, :cond_d

    move v0, v3

    if-nez v1, :cond_a

    move v0, v2

    :cond_a
    invoke-static {v4, v0}, LX/0293;->A1b(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_c

    if-nez v0, :cond_b

    const/4 v1, 0x1

    goto :goto_6

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_c
    if-eqz v0, :cond_d

    add-int/lit8 v3, v3, -0x1

    goto :goto_6

    :cond_d
    invoke-static {v4, v3, v2}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v3

    :cond_e
    invoke-interface {v9}, LX/0apo;->BqQ()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    :cond_f
    move-object v2, v10

    :cond_10
    invoke-static {v7, v3}, LX/0GTv;->A01(LX/0GTv;Ljava/lang/String;)V

    iput-boolean v6, v7, LX/0GTv;->A06:Z

    iput-boolean v6, v7, LX/0GTv;->A08:Z

    invoke-static {v7}, LX/0GTv;->A00(LX/0GTv;)V

    sget-object v1, LX/0QkD;->A00:LX/0QkD;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v2}, LX/0QkD;->A07(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-static {v7, v8}, LX/024Q;->A14(Landroidx/fragment/app/Fragment;Z)V

    invoke-static {v7, v6}, LX/0GTv;->A02(LX/0GTv;Z)V

    const v0, 0x7b9deaa

    goto/16 :goto_a

    :pswitch_14
    const v0, -0x3352c820

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    sget-object v1, LX/06py;->A0f:LX/06py;

    iget-object v3, p0, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GUt;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v2

    sget-object v1, LX/0L6I;->A0h:LX/0L6I;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0QZs;->A04(LX/0L6J;LX/0L6I;)LX/02tf;

    move-result-object v1

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    instance-of v0, p1, LX/050g;

    if-eqz v0, :cond_13

    invoke-static {p1}, LX/0222;->A0H(LX/05Pp;)LX/0apo;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0apo;->BqP()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "\n"

    invoke-static {v0, v1}, LX/03em;->A04(Ljava/lang/String;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    const v0, 0x7f137995

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_12
    iget-object v0, v3, LX/0GUt;->A01:Lcom/instagram/registration/ui/NotificationBar;

    invoke-static {v0, v1}, LX/0QkE;->A07(Lcom/instagram/registration/ui/NotificationBar;Ljava/lang/String;)V

    :cond_13
    const v0, 0x6eead25c

    goto/16 :goto_a

    :pswitch_15
    const v0, -0x7fa2a588

    invoke-static {p1, v0}, LX/024Q;->A04(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, p0, LX/0HO7;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136759

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    const v0, 0x640bbb77

    goto/16 :goto_a

    :pswitch_16
    const v0, 0x7fd68fc4

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v2, p0, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GUw;

    sget-object v0, LX/0GUw;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v2, LX/0GUw;->A05:LX/0Q3c;

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/0Q3c;->A00:LX/01zy;

    const v0, 0x33212231

    invoke-virtual {v1, v0}, LX/06e3;->A0X(I)V

    :cond_14
    invoke-static {v2, p1}, LX/0233;->A18(Landroidx/fragment/app/Fragment;LX/05Pp;)V

    const v0, 0x2a7efb47

    goto/16 :goto_a

    :pswitch_17
    const v0, -0x7e900c56

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, p0, LX/0HO7;->A00:Ljava/lang/Object;

    invoke-static {p1, v0}, LX/0248;->A1P(LX/05Pp;Ljava/lang/Object;)V

    const v0, -0x7d43e39d

    goto/16 :goto_a

    :pswitch_18
    const v0, -0x3d287a4e

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, p0, LX/0HO7;->A00:Ljava/lang/Object;

    invoke-static {p1, v0}, LX/0248;->A1P(LX/05Pp;Ljava/lang/Object;)V

    const v0, 0x787b2688

    goto/16 :goto_a

    :pswitch_19
    const v0, -0x33622472    # -8.276286E7f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, p0, LX/0HO7;->A00:Ljava/lang/Object;

    invoke-static {p1, v0}, LX/0248;->A1P(LX/05Pp;Ljava/lang/Object;)V

    const v0, 0x739d43cf

    goto/16 :goto_a

    :pswitch_1a
    const v0, 0x2e24f6f8

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v1, p0, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GHR;

    const v0, 0x7f139493

    invoke-virtual {v1, v0}, LX/0GHR;->A01(I)V

    const v0, 0x205e7af

    goto/16 :goto_a

    :pswitch_1b
    const v0, 0x1780f1ee

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    invoke-static {p1}, LX/0293;->A0g(LX/05Pp;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GHR;

    if-eqz v2, :cond_15

    invoke-static {v1}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v0

    iput-object v2, v0, LX/0T94;->A03:Ljava/lang/String;

    invoke-virtual {v0}, LX/0T94;->A07()V

    invoke-static {v0}, LX/0033;->A1J(LX/0T94;)V

    :goto_7
    const v0, -0x76ba0c28

    goto/16 :goto_a

    :cond_15
    const v0, 0x7f139493

    invoke-virtual {v1, v0}, LX/0GHR;->A01(I)V

    goto :goto_7

    :pswitch_1c
    const v0, -0x63b470cb

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    invoke-static {p1}, LX/0222;->A0H(LX/05Pp;)LX/0apo;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v2

    :goto_8
    iget-object v1, p0, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GHR;

    if-eqz v2, :cond_16

    invoke-static {v1}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v0

    iput-object v2, v0, LX/0T94;->A03:Ljava/lang/String;

    invoke-virtual {v0}, LX/0T94;->A07()V

    invoke-static {v0}, LX/0033;->A1J(LX/0T94;)V

    :goto_9
    const v0, -0xc03574e

    goto/16 :goto_a

    :cond_16
    const v0, 0x7f139492

    invoke-virtual {v1, v0}, LX/0GHR;->A01(I)V

    goto :goto_9

    :cond_17
    const/4 v2, 0x0

    goto :goto_8

    :pswitch_1d
    const v0, -0x65c1ef0c

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, p0, LX/0HO7;->A00:Ljava/lang/Object;

    invoke-static {p1, v0}, LX/0248;->A1P(LX/05Pp;Ljava/lang/Object;)V

    const v0, 0x7425ce68

    goto/16 :goto_a

    :pswitch_1e
    const v0, -0x7be0a3fd

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, p0, LX/0HO7;->A00:Ljava/lang/Object;

    invoke-static {p1, v0}, LX/0248;->A1P(LX/05Pp;Ljava/lang/Object;)V

    const v0, -0x4fc0819e

    goto/16 :goto_a

    :pswitch_1f
    const v0, -0x2bea9185

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v1, p0, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, p1}, LX/0QkD;->A03(Landroid/content/Context;LX/05Pp;)V

    :cond_18
    const v0, -0xc512a5d

    goto/16 :goto_a

    :pswitch_20
    const v0, 0x38116c7a

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v0, p0, LX/0HO7;->A00:Ljava/lang/Object;

    invoke-static {p1, v0}, LX/0248;->A1P(LX/05Pp;Ljava/lang/Object;)V

    const v0, -0xb08d837

    goto/16 :goto_a

    :pswitch_21
    const v0, -0x68b7583

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, p0, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0, p1}, LX/0293;->A0y(Landroidx/fragment/app/Fragment;LX/05Pp;)V

    const v0, -0x3d8e9a7c

    goto :goto_a

    :pswitch_22
    const v0, 0x2f310d1c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v0, p0, LX/0HO7;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0QkD;->A01(Landroid/content/Context;)V

    const v0, 0x7db4f9ac

    goto :goto_a

    :pswitch_23
    const v0, -0x571587eb

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, p0, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0, p1}, LX/0293;->A0y(Landroidx/fragment/app/Fragment;LX/05Pp;)V

    const v0, -0x380e67ea

    goto :goto_a

    :pswitch_24
    const v0, 0x7b2e6b34

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v2, p0, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "unknown"

    invoke-static {v1, v0}, LX/0QUw;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/0293;->A0y(Landroidx/fragment/app/Fragment;LX/05Pp;)V

    const v0, -0x2275f0b9

    goto :goto_a

    :pswitch_25
    const v0, 0x23a51765

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, p0, LX/0HO7;->A00:Ljava/lang/Object;

    invoke-static {p1, v0}, LX/0248;->A1P(LX/05Pp;Ljava/lang/Object;)V

    const v0, -0x7d8249eb

    goto :goto_a

    :pswitch_26
    const v0, -0x19c2ef30

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v2, p0, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {p1}, LX/0222;->A0H(LX/05Pp;)LX/0apo;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    :cond_19
    const-string v0, "unknown"

    :cond_1a
    invoke-static {v1, v0}, LX/0QUw;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/0233;->A18(Landroidx/fragment/app/Fragment;LX/05Pp;)V

    const v0, -0x3a4adb41

    :goto_a
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_2
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_3
        :pswitch_0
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
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
    .end packed-switch
.end method

.method public final A08(LX/05Pp;)V
    .locals 4

    iget v1, p0, LX/0HO7;->$t:I

    const/16 v0, 0x10

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/07B9;->A08(LX/05Pp;)V

    return-void

    :cond_0
    const v0, 0x4af610db    # 8063085.5f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p0, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G2i;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0R7z;

    invoke-direct {v0, p1, v2}, LX/0R7z;-><init>(LX/05Pp;LX/0G2i;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    const v0, 0x68d2efc5

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 41

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    iget v0, v5, LX/0HO7;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {v5, v4}, LX/07B9;->A09(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    const v0, 0x4f659485    # 3.8517158E9f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v4, LX/0DMb;

    const v1, -0x724e7d4b

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v19

    const/4 v14, 0x0

    invoke-static {v4, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v13, v5, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v13, LX/0iyh;

    invoke-static {v13}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v4}, LX/0DMb;->A00()LX/0DMC;

    move-result-object v1

    const/4 v12, 0x0

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/0DMC;->A00()LX/0DMB;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/0DMB;->A00()LX/0DM8;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/0DM8;->A00()LX/0DM3;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/0DM3;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v9, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_b

    add-int/lit8 v17, v4, 0x1

    invoke-static/range {v18 .. v18}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v2

    if-eq v4, v3, :cond_b

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x66ca7c04

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v3, LX/0n3Z;->A09:LX/0n3Z;

    const v1, -0x366c0b1e

    invoke-interface {v4, v3, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    sget-object v1, LX/0qXz;->A01:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0n3t;

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6cd0ef9c

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    sget-object v1, LX/0n3t;->A05:LX/0n3t;

    if-ne v6, v1, :cond_2

    iget-object v1, v13, LX/0iyh;->A0I:LX/02po;

    const-string v15, "userPreferences"

    if-nez v1, :cond_0

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v5, LX/0PLR;->A00:LX/0Gpm;

    sget-object v4, LX/0PLR;->A01:[LX/0Ngz;

    invoke-static {v1, v5, v4, v14}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v3

    const/4 v1, 0x4

    if-ge v3, v1, :cond_2

    iget-object v3, v13, LX/0iyh;->A0I:LX/02po;

    if-nez v3, :cond_1

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3, v5, v4, v14}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v3, v5, v4, v14, v1}, LX/0248;->A1X(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;II)V

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    if-eqz v8, :cond_a

    if-eqz v7, :cond_a

    if-eqz v6, :cond_a

    if-eqz v16, :cond_3

    invoke-static/range {v16 .. v16}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    :goto_2
    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5e625c63

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x72068209

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x5f30b93

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_8

    const/4 v1, 0x1

    if-eq v2, v1, :cond_7

    const/4 v1, 0x2

    if-eq v2, v1, :cond_6

    const/4 v1, 0x3

    if-eq v2, v1, :cond_5

    const/4 v1, 0x4

    if-eq v2, v1, :cond_9

    const/4 v1, 0x5

    if-eq v2, v1, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    move-object v4, v12

    goto :goto_2

    :cond_4
    const/16 v1, 0x8

    new-instance v2, LX/0Qqd;

    invoke-direct {v2, v13, v6, v3, v1}, LX/0Qqd;-><init>(LX/0iyh;LX/0n3t;Ljava/lang/String;I)V

    goto :goto_3

    :cond_5
    const/4 v1, 0x7

    new-instance v2, LX/0Qqd;

    invoke-direct {v2, v13, v6, v15, v1}, LX/0Qqd;-><init>(LX/0iyh;LX/0n3t;Ljava/lang/String;I)V

    goto :goto_4

    :cond_6
    const/4 v1, 0x6

    new-instance v2, LX/0Qqd;

    invoke-direct {v2, v13, v6, v3, v1}, LX/0Qqd;-><init>(LX/0iyh;LX/0n3t;Ljava/lang/String;I)V

    goto :goto_3

    :cond_7
    const/16 v1, 0x21

    invoke-static {v13, v1}, LX/0Qqw;->A01(Ljava/lang/Object;I)LX/0Qqw;

    move-result-object v2

    goto :goto_4

    :cond_8
    const/4 v3, 0x5

    new-instance v2, LX/0Qqd;

    invoke-direct {v2, v13, v6, v1, v3}, LX/0Qqd;-><init>(LX/0iyh;LX/0n3t;Ljava/lang/String;I)V

    goto :goto_3

    :cond_9
    const/16 v1, 0x1c

    new-instance v2, LX/0Qqz;

    invoke-direct {v2, v6, v13, v1}, LX/0Qqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_3
    check-cast v2, Landroid/view/View$OnClickListener;

    :goto_4
    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v3, LX/0N1O;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0N1O;->A04:Ljava/lang/String;

    iput-object v4, v3, LX/0N1O;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v7, v3, LX/0N1O;->A03:Ljava/lang/String;

    iput-object v6, v3, LX/0N1O;->A01:LX/0n3t;

    iput-object v2, v3, LX/0N1O;->A00:Landroid/view/View$OnClickListener;

    iput-boolean v14, v3, LX/0N1O;->A06:Z

    iput-boolean v5, v3, LX/0N1O;->A05:Z

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    move/from16 v4, v17

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-le v1, v3, :cond_c

    const/4 v9, 0x1

    :cond_c
    invoke-static {v10}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v2, 0x1d

    new-instance v1, LX/0Qqz;

    invoke-direct {v1, v11, v13, v2}, LX/0Qqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v12, LX/0o3O;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v12, LX/0o3O;->A03:Z

    iput-object v4, v12, LX/0o3O;->A02:Ljava/util/List;

    iput-object v3, v12, LX/0o3O;->A01:Ljava/lang/Integer;

    iput-object v1, v12, LX/0o3O;->A00:Landroid/view/View$OnClickListener;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    iput-object v12, v13, LX/0iyh;->A0A:LX/0o3O;

    invoke-static {v13}, LX/0iyh;->A06(LX/0iyh;)V

    :cond_e
    const v2, 0x61eb2735

    move/from16 v1, v19

    invoke-static {v2, v1}, LX/05Iy;->A0A(II)V

    const v1, -0x5f200568

    goto/16 :goto_33

    :pswitch_2
    const v0, 0x16283605

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v4, LX/0iuE;

    const v1, 0x25b14fe3

    invoke-static {v4, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {v5, v4}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Wsn;

    iget-boolean v1, v4, LX/0iuE;->A00:Z

    invoke-interface {v2, v1}, LX/0Wsn;->GOw(Z)V

    const v1, -0x6ff0246c

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, -0x17c76585

    goto/16 :goto_33

    :pswitch_3
    const v0, 0x136e1ad3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v4, LX/0JMH;

    const v1, 0x72c22e37

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v14, 0x0

    invoke-static {v4, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/024Q;->A0J()LX/0Q5c;

    move-result-object v2

    iget-object v5, v5, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/challenge/activity/ChallengeActivity;

    invoke-virtual {v5}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0Q5c;->A00(LX/01za;)LX/0Sea;

    move-result-object v7

    iget-object v2, v4, LX/0JMH;->A00:LX/0L2Y;

    sget-object v1, LX/0L2Y;->A04:LX/0L2Y;

    if-ne v2, v1, :cond_10

    invoke-static {v5}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    iget-object v5, v4, LX/0JMH;->A07:Ljava/lang/String;

    iget-object v2, v4, LX/0JMH;->A09:Ljava/util/HashMap;

    if-nez v2, :cond_f

    sget-object v2, LX/02jc;->A00:LX/02jc;

    :cond_f
    const/4 v1, 0x0

    invoke-virtual {v7, v6, v5, v1, v2}, LX/0Sea;->A0E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_5
    const v1, -0xfe21f1d

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, -0x1305ff95

    goto/16 :goto_33

    :cond_10
    sget-object v1, LX/0L2Y;->A03:LX/0L2Y;

    if-ne v2, v1, :cond_11

    invoke-virtual {v7}, LX/0Sea;->A0B()V

    invoke-static {v5}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    iget-object v9, v4, LX/0JMH;->A02:Ljava/lang/String;

    iget-object v10, v4, LX/0JMH;->A08:Ljava/lang/String;

    iget-object v11, v4, LX/0JMH;->A06:Ljava/lang/String;

    iget-object v12, v4, LX/0JMH;->A04:Ljava/lang/String;

    iget-object v13, v4, LX/0JMH;->A03:Ljava/lang/String;

    const/4 v8, 0x0

    monitor-enter v7

    :try_start_0
    invoke-static/range {v6 .. v14}, LX/0Sea;->A04(Landroid/content/Context;LX/0Sea;LX/05QO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    goto :goto_5

    :cond_11
    invoke-virtual {v5}, Lcom/instagram/challenge/activity/ChallengeActivity;->finish()V

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_4
    const v0, 0x19c3749f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v4, LX/0FvI;

    const v1, 0x61d33ed5

    invoke-static {v4, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v5, v5, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/clips/urlhandlers/clipsapp/ClipsAppUrlHandlerActivity;

    iget-object v1, v4, LX/0FvI;->A04:Ljava/util/List;

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/0222;->A0T(Ljava/util/List;)LX/06oj;

    move-result-object v3

    if-eqz v3, :cond_12

    const-string v2, "ig4a-instagram-schema"

    const v1, -0x38dd38b7

    invoke-virtual {v3, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0DWA;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v1, v5}, Lcom/instagram/clips/urlhandlers/clipsapp/ClipsAppUrlHandlerActivity;->A06(LX/0DWA;Lcom/instagram/clips/urlhandlers/clipsapp/ClipsAppUrlHandlerActivity;)V

    :cond_12
    const v1, 0x2534bcdf

    invoke-static {v1, v6}, LX/05Iy;->A0A(II)V

    const v1, 0x717ec0ba

    goto/16 :goto_33

    :pswitch_5
    const v0, -0x731cf0f4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v4, LX/0Hiw;

    const v1, -0x2d773353

    invoke-static {v4, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v3, v5, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, LX/0Hiw;->A02:Ljava/lang/Boolean;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-boolean v2, v4, LX/0Hiw;->A0H:Z

    const/4 v1, 0x1

    if-nez v2, :cond_14

    :cond_13
    const/4 v1, 0x0

    :cond_14
    invoke-static {v1, v3}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    const v1, -0x728c38ce

    invoke-static {v1, v6}, LX/05Iy;->A0A(II)V

    const v1, -0x2f5c5295

    goto/16 :goto_33

    :pswitch_6
    const v0, -0x1e013709

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x57ba53a5

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, v5, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PRS;

    iget-object v1, v1, LX/0PRS;->A00:LX/0GJS;

    invoke-virtual {v1}, LX/0GJS;->AjM()V

    const v1, -0x25844b79

    invoke-static {v1, v2}, LX/05Iy;->A0A(II)V

    const v1, 0x5ec0868e

    goto/16 :goto_33

    :pswitch_7
    const v0, 0x1b919e91

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x63143a7e

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, v5, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v3, LX/05G2;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, LX/0hfe;

    invoke-direct {v1, v2}, LX/0hfe;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/05G2;->A02(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/05G2;->A00()V

    const v1, 0x1949341d

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, -0x1567b2e

    goto/16 :goto_33

    :pswitch_8
    const v0, -0x231b8067

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x2ebc3973

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, v5, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v3, LX/05G2;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, LX/0hfe;

    invoke-direct {v1, v2}, LX/0hfe;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/05G2;->A02(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/05G2;->A00()V

    const v1, -0x6459f6d7

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, -0x5e69a5fd

    goto/16 :goto_33

    :pswitch_9
    const v0, 0x5bb8eb83

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v4, LX/0XlO;

    const v1, 0x38cd6338

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v14, 0x0

    invoke-static {v4, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v5, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v6, LX/0PRV;

    invoke-interface {v4}, LX/0XlO;->DtE()Ljava/util/List;

    move-result-object v1

    invoke-interface {v4}, LX/0XlO;->C5g()Z

    move-result v5

    invoke-interface {v4}, LX/0XlO;->Cfw()Ljava/lang/String;

    move-result-object v4

    if-eqz v1, :cond_16

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_15
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/02gl;

    iget-object v7, v6, LX/0PRV;->A00:LX/0N1r;

    iget-object v3, v7, LX/0N1r;->A01:LX/0QTL;

    if-eqz v3, :cond_15

    invoke-virtual {v10}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0QTL;->A0B(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_15

    iget-object v1, v7, LX/0N1r;->A04:Ljava/util/Set;

    const/4 v11, 0x0

    const-wide/16 v12, -0x1

    new-instance v9, LX/0EHr;

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v26, v14

    move/from16 v27, v14

    move/from16 v28, v14

    move/from16 v29, v14

    invoke-direct/range {v9 .. v29}, LX/0EHr;-><init>(LX/02gl;Ljava/lang/String;JZZZZZZZZZZZZZZZZ)V

    invoke-interface {v1, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_16
    iget-object v1, v6, LX/0PRV;->A00:LX/0N1r;

    iput-boolean v14, v1, LX/0N1r;->A07:Z

    iput-boolean v5, v1, LX/0N1r;->A06:Z

    iput-object v4, v1, LX/0N1r;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/0N1r;->A02:LX/0GJS;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v3, v4, LX/0GJS;->A07:LX/0QTL;

    if-eqz v3, :cond_18

    iget-object v1, v4, LX/0GJS;->A0H:LX/0N1r;

    if-nez v1, :cond_17

    const-string v0, "pendingChannelMembersController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v1, v1, LX/0N1r;->A04:Ljava/util/Set;

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v3, LX/0QTL;->A00:Ljava/util/List;

    :cond_18
    iget-object v1, v4, LX/0GJS;->A07:LX/0QTL;

    if-eqz v1, :cond_1f

    iget-object v7, v1, LX/0QTL;->A00:Ljava/util/List;

    iget-object v1, v4, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v5, LX/0PRS;

    invoke-direct {v5, v4}, LX/0PRS;-><init>(LX/0GJS;)V

    invoke-static {v10, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, LX/018G;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v4, v3}, LX/024Q;->A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_19
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1a
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/02gl;

    invoke-virtual {v1}, LX/02gl;->A8D()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1b
    invoke-static {v6}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1f

    :cond_1c
    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v4, v3}, LX/024Q;->A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_1d
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v11, v3}, LX/0023;->A18(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_1e
    const/4 v12, 0x0

    move v15, v14

    invoke-static/range {v10 .. v15}, LX/0HhX;->A06(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/1aXn;ZZZ)LX/03nL;

    move-result-object v4

    const/4 v3, 0x5

    new-instance v1, LX/0HO7;

    invoke-direct {v1, v5, v3}, LX/0HO7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v4}, LX/02zn;->A03(LX/0aa8;)V

    :cond_1f
    const v1, 0x5e2068df

    invoke-static {v1, v2}, LX/05Iy;->A0A(II)V

    const v1, 0x50c29c1c

    goto/16 :goto_33

    :pswitch_a
    const v0, -0x7a0361ca

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v4, LX/0oM5;

    const v1, -0x15139b4f

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v7

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {v5, v4}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GMD;

    iget-object v1, v6, LX/0GMD;->A03:LX/0Svd;

    if-nez v1, :cond_20

    const-string v0, "userListAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_20
    iput-boolean v2, v1, LX/0Svd;->A0m:Z

    iget-object v5, v4, LX/0oM5;->A00:Ljava/util/List;

    iget-object v1, v6, LX/0GMD;->A0B:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {v3, v2}, LX/0023;->A18(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_21
    invoke-static {v4, v3}, LX/0HhX;->A04(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/03nL;

    move-result-object v2

    const/16 v1, 0xf

    invoke-static {v2, v5, v6, v1}, LX/0HO8;->A00(LX/02IZ;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v2}, LX/07An;->schedule(LX/0aa8;)V

    const v1, 0x6839b3dc

    invoke-static {v1, v7}, LX/05Iy;->A0A(II)V

    const v1, -0x1ebc69cc

    goto/16 :goto_33

    :pswitch_b
    const v0, 0x476746d9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v4, LX/0FZW;

    const v1, -0x4e71c9e5

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v22

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GMB;

    iget-boolean v1, v2, LX/0GMB;->A0C:Z

    const-string v9, "explorePeopleAdapter"

    iget-object v6, v4, LX/0FZW;->A02:Ljava/util/List;

    if-eqz v1, :cond_3d

    if-eqz v6, :cond_45

    iget-object v1, v2, LX/0GMB;->A08:Ljava/lang/String;

    if-nez v1, :cond_24

    iget-object v8, v2, LX/0GMB;->A01:LX/0GwB;

    if-nez v8, :cond_22

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_22
    const/4 v7, 0x1

    invoke-static {v6, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xjc;

    if-eqz v1, :cond_23

    invoke-interface {v1}, LX/0Xjc;->DaX()LX/0dd7;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-interface {v1}, LX/0dd7;->C0J()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v7}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-nez v1, :cond_26

    :cond_23
    iget-object v5, v2, LX/0GMB;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v5, v1, :cond_26

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v5, v1, :cond_26

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v5, v1, :cond_26

    :goto_c
    iput-boolean v7, v8, LX/0GwB;->A0U:Z

    :cond_24
    iget-object v12, v4, LX/0FZW;->A01:Ljava/lang/String;

    if-nez v12, :cond_25

    invoke-virtual {v2}, LX/0GMB;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0INN;->A00(Ljava/lang/String;)V

    :cond_25
    iget-object v1, v2, LX/0GMB;->A01:LX/0GwB;

    if-nez v1, :cond_27

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_26
    const/4 v7, 0x0

    goto :goto_c

    :cond_27
    iget-object v4, v2, LX/0GMB;->A05:Ljava/lang/String;

    move-object/from16 v40, v4

    const/4 v11, 0x4

    const/4 v5, 0x6

    invoke-static {v4, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0GwB;->A0P:Ljava/util/Set;

    move-object/from16 v39, v4

    invoke-interface/range {v39 .. v39}, Ljava/util/Set;->clear()V

    iget-object v4, v1, LX/0GwB;->A0N:Ljava/util/List;

    move-object/from16 v38, v4

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->clear()V

    iget-object v4, v1, LX/0GwB;->A0O:Ljava/util/List;

    move-object/from16 v37, v4

    invoke-interface/range {v37 .. v37}, Ljava/util/List;->clear()V

    iput v5, v1, LX/0GwB;->A01:I

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Xoj;

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v5, -0x146d923e

    const-string v4, "ig4a-instagram-schema"

    invoke-interface {v7, v5, v4}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v4, v3, v5}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v5

    new-instance v4, LX/0DYc;

    invoke-direct {v4, v5, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_28
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    :cond_29
    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-static/range {v16 .. v16}, LX/0222;->A0C(Ljava/util/Iterator;)LX/06Si;

    move-result-object v4

    iget-object v10, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x5aea8911

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x0

    if-eqz v5, :cond_33

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_2a

    move-object v5, v7

    :cond_2a
    :goto_f
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_29

    iget-object v14, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v10, -0x49c2262c

    invoke-interface {v14, v10, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v5, 0x0

    if-eqz v7, :cond_30

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_2b

    move-object v7, v5

    :cond_2b
    :goto_10
    check-cast v7, Lcom/google/common/collect/ImmutableList;

    if-eqz v7, :cond_29

    invoke-static {v7, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    if-eqz v4, :cond_29

    iget-object v14, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v10, 0x5fde7c0

    invoke-interface {v14, v10, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v5, 0x0

    if-eqz v7, :cond_2d

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_2c

    move-object v7, v5

    :cond_2c
    :goto_11
    check-cast v7, Ljava/util/AbstractCollection;

    if-eqz v7, :cond_29

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_29

    add-int/lit8 v15, v15, 0x1

    goto :goto_e

    :cond_2d
    invoke-interface {v14, v10}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_2e

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-static {v8, v3}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v4, LX/0DYW;

    invoke-direct {v4, v5, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2e
    move-object v7, v5

    goto :goto_13

    :cond_2f
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :goto_13
    invoke-interface {v14, v13, v7, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_11

    :cond_30
    invoke-interface {v14, v10}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_31

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-static {v8, v3}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v4, LX/0DYa;

    invoke-direct {v4, v5, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_31
    move-object v7, v5

    goto :goto_15

    :cond_32
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :goto_15
    invoke-interface {v14, v13, v7, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_10

    :cond_33
    invoke-interface {v10, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v5

    if-eqz v5, :cond_34

    const/4 v4, 0x0

    new-instance v7, LX/0DYb;

    invoke-direct {v7, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_34
    move-object v5, v7

    invoke-interface {v10, v9, v7, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_f

    :cond_35
    add-int/lit8 v21, v15, -0x1

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v8, 0x0

    :cond_36
    :goto_16
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_44

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0Xjc;

    invoke-interface/range {v19 .. v19}, LX/0Xjc;->DaX()LX/0dd7;

    move-result-object v4

    const/16 v18, 0x0

    if-eqz v4, :cond_36

    invoke-interface {v4}, LX/0dd7;->C4D()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_36

    invoke-static {v4, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XjO;

    if-eqz v4, :cond_36

    invoke-interface {v4}, LX/0XjO;->getItems()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_36

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_36

    new-instance v7, LX/02C0;

    move-object/from16 v4, v18

    invoke-direct {v7, v4}, LX/02C0;-><init>(LX/02Bv;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v19 .. v19}, LX/0Xjc;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v4, "From your contacts"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v6, 0x0

    :cond_37
    :goto_17
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Xka;

    invoke-interface {v15}, LX/0Xka;->DsM()LX/02gl;

    move-result-object v5

    if-eqz v5, :cond_37

    invoke-interface {v15}, LX/0Xka;->CI3()Ljava/lang/String;

    move-result-object v33

    invoke-interface {v15}, LX/0Xka;->DRD()Ljava/util/List;

    move-result-object v36

    invoke-interface {v15}, LX/0Xka;->DR6()Ljava/lang/String;

    move-result-object v31

    invoke-interface {v15}, LX/0Xka;->getAlgorithm()Ljava/lang/String;

    move-result-object v29

    invoke-interface {v15}, LX/0Xka;->DtQ()Ljava/lang/String;

    move-result-object v30

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    const-string v32, ""

    sget-object v35, LX/018G;->A00:LX/018G;

    new-instance v4, LX/02C5;

    move-object/from16 v23, v4

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v5

    move-object/from16 v28, v27

    move-object/from16 v34, v18

    invoke-direct/range {v23 .. v36}, LX/02C5;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/reels/UserStoryIntf;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v4}, LX/02C5;->A00()V

    iput-object v12, v4, LX/02C5;->A09:Ljava/lang/String;

    invoke-static/range {v40 .. v40}, LX/08Pb;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    iput-object v13, v4, LX/02C5;->A06:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/02gl;->A04()LX/02fl;

    move-result-object v14

    sget-object v13, LX/02fl;->A07:LX/02fl;

    if-ne v14, v13, :cond_38

    const/16 v14, 0x8

    new-instance v13, LX/0D4e;

    invoke-direct {v13, v5, v14}, LX/0D4e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v13}, LX/02QF;->A00(LX/02gl;Lkotlin/jvm/functions/Function0;)V

    :cond_38
    invoke-interface {v15}, LX/0Xka;->Bxl()Ljava/lang/Boolean;

    move-result-object v13

    if-eqz v13, :cond_39

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    const/16 v14, 0x2f

    new-instance v13, LX/0SUw;

    invoke-direct {v13, v14, v4, v15}, LX/0SUw;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v5, v13}, LX/02QF;->A00(LX/02gl;Lkotlin/jvm/functions/Function0;)V

    :cond_39
    if-lt v6, v11, :cond_3a

    move/from16 v13, v21

    if-eq v8, v13, :cond_3a

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_18
    iget-object v13, v1, LX/0GwB;->A0K:Ljava/util/HashMap;

    if-eqz v13, :cond_37

    invoke-virtual {v5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v5

    move/from16 v4, v17

    invoke-static {v5, v13, v4}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto/16 :goto_17

    :cond_3a
    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v4, v39

    invoke-interface {v4, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_18

    :cond_3b
    iput-object v10, v7, LX/02C0;->A0M:Ljava/util/List;

    invoke-interface/range {v19 .. v19}, LX/0Xjc;->getTitle()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3c

    const-string v4, ""

    :cond_3c
    iput-object v4, v7, LX/02C0;->A0K:Ljava/lang/String;

    move-object/from16 v4, v38

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v4, v37

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_16

    :cond_3d
    if-eqz v6, :cond_45

    invoke-static {v6, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Xjc;

    if-eqz v4, :cond_45

    iget-object v1, v2, LX/0GMB;->A01:LX/0GwB;

    if-nez v1, :cond_3e

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3e
    iput-boolean v3, v1, LX/0GwB;->A0U:Z

    iget-object v10, v1, LX/0GwB;->A0P:Ljava/util/Set;

    invoke-interface {v10}, Ljava/util/Set;->clear()V

    iget-object v9, v1, LX/0GwB;->A0N:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->clear()V

    invoke-interface {v4}, LX/0Xjc;->DaX()LX/0dd7;

    move-result-object v4

    const/4 v8, 0x0

    if-eqz v4, :cond_44

    invoke-interface {v4}, LX/0dd7;->C4D()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_44

    invoke-static {v4, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XjO;

    if-eqz v4, :cond_44

    invoke-interface {v4}, LX/0XjO;->getItems()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_44

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_44

    new-instance v7, LX/02C0;

    invoke-direct {v7, v8}, LX/02C0;-><init>(LX/02Bv;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3f
    :goto_19
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_43

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Xka;

    invoke-interface {v15}, LX/0Xka;->DsM()LX/02gl;

    move-result-object v11

    if-eqz v11, :cond_3f

    invoke-interface {v15}, LX/0Xka;->CI3()Ljava/lang/String;

    move-result-object v33

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    const-string v29, ""

    sget-object v35, LX/018G;->A00:LX/018G;

    new-instance v5, LX/02C5;

    move-object/from16 v25, v8

    move-object/from16 v26, v11

    move-object/from16 v28, v27

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v32, v29

    move-object/from16 v34, v8

    move-object/from16 v36, v35

    move-object/from16 v23, v5

    move-object/from16 v24, v8

    invoke-direct/range {v23 .. v36}, LX/02C5;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/reels/UserStoryIntf;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v5}, LX/02C5;->A00()V

    invoke-virtual {v11}, LX/02gl;->A04()LX/02fl;

    move-result-object v12

    sget-object v4, LX/02fl;->A07:LX/02fl;

    if-ne v12, v4, :cond_40

    const/4 v12, 0x7

    new-instance v4, LX/0D4e;

    invoke-direct {v4, v11, v12}, LX/0D4e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v4}, LX/02QF;->A00(LX/02gl;Lkotlin/jvm/functions/Function0;)V

    :cond_40
    invoke-interface {v15}, LX/0Xka;->getAlgorithm()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_41

    iput-object v4, v5, LX/02C5;->A07:Ljava/lang/String;

    :cond_41
    iget-object v4, v11, LX/02gl;->A08:LX/02fj;

    iget-object v14, v4, LX/02fj;->A5p:Ljava/lang/Integer;

    if-eqz v14, :cond_42

    iget-object v13, v1, LX/0GwB;->A02:Landroid/content/Context;

    invoke-static {v13}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v12

    const/4 v4, 0x1

    invoke-static {v12, v14, v8, v4}, LX/0Ejr;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v4, " "

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v4, 0x7f13403f

    invoke-virtual {v13, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v12}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, LX/02C5;->A0A:Ljava/lang/String;

    invoke-interface {v15}, LX/0Xka;->DRD()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_42

    iput-object v4, v5, LX/02C5;->A0C:Ljava/util/List;

    :cond_42
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v10, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_19

    :cond_43
    iput-object v6, v7, LX/02C0;->A0M:Ljava/util/List;

    const-string v4, ""

    iput-object v4, v7, LX/02C0;->A0K:Ljava/lang/String;

    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_44
    invoke-static {v1}, LX/0GwB;->A01(LX/0GwB;)V

    :cond_45
    iget-boolean v1, v2, LX/0GMB;->A0A:Z

    if-eqz v1, :cond_47

    iput-boolean v3, v2, LX/0GMB;->A0A:Z

    :cond_46
    :goto_1a
    const v2, -0x1e339777

    move/from16 v1, v22

    invoke-static {v2, v1}, LX/05Iy;->A0A(II)V

    const v1, 0x4d723355    # 2.5396565E8f

    goto/16 :goto_33

    :cond_47
    iget-boolean v1, v2, LX/0GMB;->A0E:Z

    if-eqz v1, :cond_46

    invoke-virtual {v2}, LX/0GMB;->H6e()V

    iput-boolean v3, v2, LX/0GMB;->A0E:Z

    goto :goto_1a

    :pswitch_c
    const v0, -0x63fc92d4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v4, LX/0wdP;

    const v1, 0x407bb7a

    invoke-static {v4, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    invoke-interface {v4}, LX/0wdP;->CQr()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_48

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_48
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v2, 0x0

    :cond_49
    :goto_1b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/LocationStory;

    invoke-interface {v4}, Lcom/instagram/api/schemas/LocationStory;->CQl()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_49

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v3, v5, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TlM;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, Lcom/instagram/api/schemas/LocationStory;->D5Y()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v1

    if-eqz v1, :cond_4a

    invoke-interface {v1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->AZa()LX/0Imm;

    move-result-object v1

    invoke-virtual {v1}, LX/0Imm;->A00()Lcom/instagram/model/reels/ReelResponseItem;

    move-result-object v1

    :goto_1c
    invoke-virtual {v3, v1, v2}, LX/0TlM;->A00(Lcom/instagram/model/reels/ReelResponseItemIntf;Ljava/lang/String;)V

    const/4 v2, 0x1

    goto :goto_1b

    :cond_4a
    const/4 v1, 0x0

    goto :goto_1c

    :cond_4b
    if-eqz v2, :cond_4c

    iget-object v1, v5, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TlM;

    iget-object v1, v1, LX/0TlM;->A05:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wmn;

    invoke-interface {v1}, LX/0Wmn;->Flr()V

    goto :goto_1d

    :cond_4c
    const v1, -0x3de6000b    # -38.499958f

    invoke-static {v1, v6}, LX/05Iy;->A0A(II)V

    const v1, -0x5274583b

    goto/16 :goto_33

    :pswitch_d
    const v0, 0x7ead1fb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v4, LX/0Maq;

    const v1, -0x44188ae0

    invoke-static {v4, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    const v1, -0x611d904b

    invoke-static {v4, v1}, LX/0248;->A07(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v7, 0x0

    const v1, -0x7b9fe2d4

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_50

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_50

    invoke-static {v2}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v4}, LX/01ZD;->A00(Landroid/net/Uri;)Z

    move-result v1

    if-nez v1, :cond_4d

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    const-string v1, "instagram"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_50

    sget-object v1, LX/01ZD;->A00:Ljava/util/List;

    invoke-static {v1, v2}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    :cond_4d
    :goto_1e
    iget-object v5, v5, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    if-eqz v4, :cond_4f

    invoke-static {v5}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    const/16 v2, 0x15

    new-instance v1, LX/0Vnk;

    invoke-direct {v1, v4, v5, v7, v2}, LX/0Vnk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_4e
    :goto_1f
    const v1, 0x249f3c19

    invoke-static {v1, v6}, LX/05Iy;->A0A(II)V

    const v1, -0x70f0c311

    goto/16 :goto_33

    :cond_4f
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_4e

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v2, v1}, LX/03NF;->A04(Landroid/app/Activity;Landroid/os/Bundle;)V

    goto :goto_1f

    :cond_50
    move-object v4, v7

    goto :goto_1e

    :pswitch_e
    const v0, 0x40de6d9b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v4, LX/02qg;

    const v1, 0x418dfee

    invoke-static {v4, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-static {v4}, LX/020p;->A0G(LX/02qg;)LX/06Sg;

    move-result-object v1

    if-eqz v1, :cond_51

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x345121c5

    invoke-interface {v2, v1}, LX/08lS;->BPL(I)Z

    move-result v2

    :goto_20
    iget-object v1, v5, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    const v1, -0x20720823

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, -0xf9a342

    goto/16 :goto_33

    :cond_51
    const/4 v2, 0x1

    goto :goto_20

    :pswitch_f
    const v0, 0x6bc3b44a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v4, LX/02qg;

    const v1, 0x2fca9e30

    invoke-static {v4, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    invoke-static {v4}, LX/020p;->A0G(LX/02qg;)LX/06Sg;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_55

    iget-object v9, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v4, 0x146da48a

    invoke-interface {v9, v4, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_53

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_52

    move-object v3, v2

    :cond_52
    :goto_21
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_55

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0xeb2e7ed

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x58fa7ec6

    invoke-interface {v2, v1}, LX/08lS;->BPO(I)I

    move-result v4

    :goto_22
    iget-object v3, v5, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06mc;->A00(Lcom/instagram/common/session/UserSession;)LX/06md;

    move-result-object v1

    iget-object v1, v1, LX/06md;->A00:LX/0Nbz;

    invoke-interface {v1}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string v1, "invite_send_time_device_id"

    invoke-interface {v2, v1, v7}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/06mc;->A00(Lcom/instagram/common/session/UserSession;)LX/06md;

    move-result-object v1

    iget-object v1, v1, LX/06md;->A00:LX/0Nbz;

    invoke-interface {v1}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string v1, "inaccessible_feature_tap_count"

    invoke-interface {v2, v1, v4}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    const v1, 0x7d2ad18f

    invoke-static {v1, v6}, LX/05Iy;->A0A(II)V

    const v1, 0x4c295ce3    # 4.4397452E7f

    goto/16 :goto_33

    :cond_53
    invoke-interface {v9, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_54

    new-instance v2, LX/0CtE;

    invoke-direct {v2, v1}, LX/0CtE;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_54
    move-object v3, v2

    invoke-interface {v9, v8, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_21

    :cond_55
    const/4 v4, 0x0

    goto :goto_22

    :pswitch_10
    const v0, -0x74a3b661

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v4, LX/0Qt5;

    const v1, -0x25f48b4b

    invoke-static {v4, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, v5, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Wul;

    iget-object v1, v4, LX/0Qt5;->A05:Ljava/lang/String;

    if-nez v1, :cond_56

    const/4 v4, 0x0

    :cond_56
    invoke-interface {v2, v4}, LX/0Wul;->Ffc(LX/0Qt5;)V

    const v1, 0x48fe6cf1

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, -0x1e1bb666

    goto/16 :goto_33

    :pswitch_11
    const v0, -0x629595b3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x3a4d5c6d

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v2, v5, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K7j;

    const/4 v1, 0x0

    invoke-static {v1, v2}, LX/0K7j;->A00(Lcom/instagram/api/schemas/AccountSecurityInfoResponse;LX/0K7j;)V

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1}, LX/0222;->A0a(LX/02bs;)LX/0TAI;

    move-result-object v2

    const-string v1, "has_backup_codes"

    invoke-interface {v2, v1, v3}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    const v1, 0x6e7ad500

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, 0x2f8836b0

    goto/16 :goto_33

    :pswitch_12
    const v0, -0x7a357fe0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v4, LX/0FvA;

    const v1, -0x5e81be67

    invoke-static {v4, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v3, v5, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K7j;

    iget-object v2, v3, LX/0K7j;->A08:Landroid/os/Handler;

    new-instance v1, LX/0Vb7;

    invoke-direct {v1, v4, v3}, LX/0Vb7;-><init>(LX/0FvA;LX/0K7j;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v1, -0x25e9a9b1

    invoke-static {v1, v6}, LX/05Iy;->A0A(II)V

    const v1, 0x3b959e00

    goto/16 :goto_33

    :pswitch_13
    const v0, -0x3ee95df0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v4, LX/0Maq;

    const v1, 0x297ed191

    invoke-static {v4, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    const v1, -0x7926a1ce

    invoke-static {v4, v1}, LX/01J3;->A04(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    iget-object v4, v5, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v4, LX/0K7x;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const v1, 0x14110f69

    invoke-interface {v2, v1}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_57

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_23
    const-string v1, "backup_codes_key"

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v4}, LX/0K7x;->A00(LX/0K7x;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0GLI;->A0T(Ljava/util/Collection;)V

    const v1, 0x607e2783

    invoke-static {v1, v6}, LX/05Iy;->A0A(II)V

    const v1, -0x186e65d0

    goto/16 :goto_33

    :cond_57
    const/4 v2, 0x0

    goto :goto_23

    :pswitch_14
    const v0, -0x49939a7d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x4cf67d14

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v6

    iget-object v9, v5, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v9, LX/0GTv;

    iget-object v1, v9, LX/0GTv;->A04:LX/0Q3c;

    if-eqz v1, :cond_58

    iget-object v2, v1, LX/0Q3c;->A00:LX/01zy;

    const v1, 0x33212231

    invoke-virtual {v2, v1}, LX/06e3;->A0W(I)V

    :cond_58
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_5b

    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_change_password_success"

    invoke-static {v2, v1}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_59

    iget-object v2, v9, LX/0GTv;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_5d

    const-string v2, "inauthentic_engagement"

    :goto_24
    const-string v1, "type"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_59
    const/4 v1, 0x0

    iput-boolean v1, v9, LX/0GTv;->A08:Z

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getTargetFragment()Landroidx/fragment/app/Fragment;

    move-result-object v8

    if-eqz v8, :cond_5a

    invoke-static {v9}, LX/00iv;->A03(Landroidx/fragment/app/Fragment;)V

    iget v7, v9, Landroidx/fragment/app/Fragment;->mTargetRequestCode:I

    const/4 v5, -0x1

    iget-object v4, v9, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_5c

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const/16 v1, 0x99b

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    :goto_25
    invoke-virtual {v8, v7, v5, v1}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    :cond_5a
    iget-object v2, v9, LX/0GTv;->A0D:Landroid/os/Handler;

    new-instance v1, LX/0Uok;

    invoke-direct {v1, v9}, LX/0Uok;-><init>(LX/0GTv;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f13176a

    invoke-virtual {v9, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Eg6;->A09(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_5b
    const v1, 0x7532d017

    invoke-static {v1, v6}, LX/05Iy;->A0A(II)V

    const v1, -0x1623ec93

    goto/16 :goto_33

    :cond_5c
    const/4 v1, 0x0

    goto :goto_25

    :cond_5d
    const/4 v2, 0x0

    goto :goto_24

    :pswitch_15
    const v0, -0xb0e681e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0xd69c913

    invoke-static {v4, v1}, LX/024Q;->A04(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {v5, v4}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JoH;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_5e

    const v1, 0x7f136a93

    invoke-static {v3, v1}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    :cond_5e
    sget-object v3, LX/06py;->A0g:LX/06py;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v5

    sget-object v3, LX/0L6I;->A0h:LX/0L6I;

    const/4 v1, 0x0

    invoke-virtual {v5, v1, v3}, LX/0QZs;->A04(LX/0L6J;LX/0L6I;)LX/02tf;

    move-result-object v3

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v3, v1}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    invoke-virtual {v4}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v7

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v1, LX/0FFV;->A00:LX/0Ub7;

    invoke-static {v3, v1}, LX/0222;->A0B(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/06Si;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4}, LX/0222;->A0p(LX/0JoH;)Ljava/lang/String;

    move-result-object v11

    const/4 v1, 0x2

    new-instance v6, LX/0Qoq;

    invoke-direct {v6, v4, v1}, LX/0Qoq;-><init>(Ljava/lang/Object;I)V

    sget-object v9, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static/range {v5 .. v11}, LX/0P3J;->A00(Landroid/app/Activity;Landroid/content/DialogInterface$OnDismissListener;LX/0C6e;LX/01za;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Landroid/app/Dialog;

    move-result-object v1

    invoke-static {v1}, LX/08mB;->A00(Landroid/app/Dialog;)V

    const v1, -0x69b3e49b

    invoke-static {v1, v2}, LX/05Iy;->A0A(II)V

    const v1, -0x10a98ff3

    goto/16 :goto_33

    :pswitch_16
    const v0, 0x444c8f7d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v4, LX/0Fs7;

    const v1, 0x38424625

    invoke-static {v4, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, v5, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G8L;

    iget-object v1, v4, LX/0Fs7;->A01:Ljava/lang/String;

    if-eqz v1, :cond_60

    iput-object v1, v2, LX/0G8L;->A0A:Ljava/lang/String;

    iget-object v1, v4, LX/0Fs7;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_5f

    iput-object v1, v2, LX/0G8L;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v1, v2}, LX/0G8L;->A00(Landroid/view/View;LX/0G8L;)V

    const v1, 0x11ffda66

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, -0x4c647208

    goto/16 :goto_33

    :cond_5f
    const-string v0, "profilePicUrl"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_60
    invoke-static {}, LX/0443;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_17
    const v0, -0x2a3e021

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v4, LX/0Maq;

    const v1, -0x185962c3

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v7

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GUw;

    sget-object v1, LX/0GUw;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v1, v5, LX/0GUw;->A05:LX/0Q3c;

    if-eqz v1, :cond_61

    iget-object v2, v1, LX/0Q3c;->A00:LX/01zy;

    const v1, 0x33212231

    invoke-virtual {v2, v1}, LX/06e3;->A0W(I)V

    :cond_61
    const v3, -0x79722cd9

    const-string v1, "itas-android"

    invoke-interface {v4, v3, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v6, v3}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v3, LX/0DvE;

    invoke-direct {v3, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v3, LX/06Si;->A01:LX/08lS;

    const v1, -0x54d081ca

    invoke-interface {v9, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0OXn;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_63

    iget-object v2, v5, LX/0GUw;->A0G:Landroid/os/Handler;

    new-instance v1, LX/0Upk;

    invoke-direct {v1, v5}, LX/0Upk;-><init>(LX/0GUw;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_62
    :goto_26
    const v1, 0x4d0ad7b9    # 1.4558709E8f

    invoke-static {v1, v7}, LX/05Iy;->A0A(II)V

    const v1, 0x5b2ec283

    goto/16 :goto_33

    :cond_63
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_62

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v4, 0x1fe15db6

    invoke-interface {v9, v4, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_66

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_64

    move-object v2, v3

    :cond_64
    :goto_27
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_62

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v1, 0x293afca

    invoke-static {v2, v1, v6}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v11

    iget-object v2, v5, LX/0GUw;->A04:LX/0L5n;

    sget-object v1, LX/0L5n;->A05:LX/0L5n;

    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    xor-int/lit8 v9, v10, 0x1

    iget-object v1, v5, LX/0GUw;->A06:Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;

    const-string v3, "Required value was null."

    if-eqz v1, :cond_6a

    invoke-virtual {v1}, Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;->getPhoneNumber()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v5, LX/0GUw;->A06:Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;

    if-eqz v1, :cond_69

    invoke-virtual {v1}, Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;->getCountryCodeWithoutPlus()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0GUw;->A06:Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;

    if-eqz v1, :cond_68

    invoke-virtual {v1}, Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;->getPhone()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v4, v11}, LX/0293;->A0s(Landroid/os/BaseBundle;LX/08lS;)V

    invoke-static {v4, v11}, LX/0293;->A0r(Landroid/os/BaseBundle;LX/08lS;)V

    invoke-static {v4, v11}, LX/0293;->A0q(Landroid/os/BaseBundle;LX/08lS;)V

    invoke-static {v4, v11}, LX/0293;->A0p(Landroid/os/BaseBundle;LX/08lS;)V

    invoke-static {v2, v1}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v4, v2, v1, v8, v6}, LX/0293;->A0t(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v10, :cond_65

    sget-object v1, LX/0L5n;->A05:LX/0L5n;

    :goto_28
    invoke-static {v4, v1}, LX/0L5n;->A00(Landroid/os/Bundle;LX/0L5n;)V

    const-string v1, "HAS_SMS_CONSENT"

    invoke-virtual {v4, v1, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "AUTO_CONFIRM_SMS"

    invoke-virtual {v4, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v5}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v2

    invoke-static {}, LX/024Q;->A0s()V

    new-instance v1, LX/0G0p;

    invoke-direct {v1}, LX/0G0p;-><init>()V

    invoke-virtual {v2, v4, v1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2, v5, v6}, LX/09Br;->A0I(Landroidx/fragment/app/Fragment;I)V

    iput-boolean v3, v2, LX/09Br;->A0I:Z

    invoke-virtual {v2}, LX/09Br;->A0B()V

    goto/16 :goto_26

    :cond_65
    sget-object v1, LX/0L5n;->A04:LX/0L5n;

    goto :goto_28

    :cond_66
    invoke-interface {v9, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_67

    const/4 v1, 0x0

    new-instance v3, LX/0DvB;

    invoke-direct {v3, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_67
    move-object v2, v3

    invoke-interface {v9, v8, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_27

    :cond_68
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_69
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6a
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_18
    const v0, 0x10f78720

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v4, LX/0FvA;

    const v1, 0x755cdf74

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GUw;

    sget-object v1, LX/0GUw;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v1, v5, LX/0GUw;->A06:Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;

    if-eqz v1, :cond_6c

    invoke-virtual {v1}, Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;->getPhoneNumber()Ljava/lang/String;

    move-result-object v1

    :goto_29
    iput-object v1, v5, LX/0GUw;->A09:Ljava/lang/String;

    iget-object v3, v4, LX/0FvA;->A00:LX/0FWJ;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v2, 0x49b8b4db

    const-string v1, "itas-android"

    invoke-virtual {v3, v2, v1}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0GUw;->A04:LX/0L5n;

    sget-object v1, LX/0L5n;->A05:LX/0L5n;

    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    xor-int/lit8 v8, v9, 0x1

    iget-object v1, v5, LX/0GUw;->A06:Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;

    const-string v3, "Required value was null."

    if-eqz v1, :cond_6f

    invoke-virtual {v1}, Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;->getPhoneNumber()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v5, LX/0GUw;->A06:Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;

    if-eqz v1, :cond_6e

    invoke-virtual {v1}, Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;->getCountryCodeWithoutPlus()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0GUw;->A06:Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;

    if-eqz v1, :cond_6d

    invoke-virtual {v1}, Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;->getPhone()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v3, v10}, LX/0293;->A0s(Landroid/os/BaseBundle;LX/08lS;)V

    invoke-static {v3, v10}, LX/0293;->A0r(Landroid/os/BaseBundle;LX/08lS;)V

    invoke-static {v3, v10}, LX/0293;->A0q(Landroid/os/BaseBundle;LX/08lS;)V

    invoke-static {v3, v10}, LX/0293;->A0p(Landroid/os/BaseBundle;LX/08lS;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3, v2, v1, v4, v7}, LX/0293;->A0t(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v9, :cond_6b

    sget-object v1, LX/0L5n;->A05:LX/0L5n;

    :goto_2a
    invoke-static {v3, v1}, LX/0L5n;->A00(Landroid/os/Bundle;LX/0L5n;)V

    const-string v1, "HAS_SMS_CONSENT"

    invoke-virtual {v3, v1, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "AUTO_CONFIRM_SMS"

    invoke-virtual {v3, v1, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v5}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v2

    invoke-static {}, LX/024Q;->A0s()V

    new-instance v1, LX/0G0p;

    invoke-direct {v1}, LX/0G0p;-><init>()V

    invoke-virtual {v2, v3, v1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2, v5, v7}, LX/09Br;->A0I(Landroidx/fragment/app/Fragment;I)V

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/09Br;->A0I:Z

    invoke-virtual {v2}, LX/09Br;->A0B()V

    const v1, -0x2a255308

    invoke-static {v1, v6}, LX/05Iy;->A0A(II)V

    const v1, -0x3b9f05b8    # -899.91064f

    goto/16 :goto_33

    :cond_6b
    sget-object v1, LX/0L5n;->A04:LX/0L5n;

    goto :goto_2a

    :cond_6c
    const/4 v1, 0x0

    goto/16 :goto_29

    :cond_6d
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6e
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6f
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_19
    const v0, 0x4fbb5233    # 6.285453E9f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x213415b0

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v6

    iget-object v7, v5, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v7, LX/0G0p;

    const v1, 0x7f1395cd

    invoke-static {v7, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v1, v2}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    iget-object v1, v7, LX/0G0p;->A07:LX/0DvA;

    if-eqz v1, :cond_70

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x2b5c7d8e

    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v1, 0x1c13a32b

    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v5

    const v1, 0x49ebd95

    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    const v1, -0x42b5debc

    invoke-interface {v2, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "XDTPhoneVerificationSettingsDictRecord"

    new-instance v3, LX/0FWJ;

    invoke-direct {v3, v1}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v9, v3, LX/0FWJ;->A01:Ljava/lang/Integer;

    iput-object v5, v3, LX/0FWJ;->A02:Ljava/lang/Integer;

    iput-object v2, v3, LX/0FWJ;->A00:Ljava/lang/Boolean;

    iput-object v4, v3, LX/0FWJ;->A03:Ljava/lang/Integer;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v2, -0x28168920

    const-string v1, "itas-android"

    invoke-virtual {v3, v2, v1}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1, v8, v2}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0DvA;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_2b
    iput-object v1, v7, LX/0G0p;->A07:LX/0DvA;

    const v1, 0x3b3d0ae0

    invoke-static {v1, v6}, LX/05Iy;->A0A(II)V

    const v1, -0x27a2ed4e

    goto/16 :goto_33

    :cond_70
    const/4 v1, 0x0

    goto :goto_2b

    :pswitch_1a
    const v0, 0xe00e5b0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v4, LX/0FvC;

    const v1, -0x33e4f396    # -4.064503E7f

    invoke-static {v4, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v3, v5, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v3, LX/0G0p;

    iget-object v2, v3, LX/0G0p;->A0K:Landroid/os/Handler;

    new-instance v1, LX/0VbD;

    invoke-direct {v1, v4, v3}, LX/0VbD;-><init>(LX/0FvC;LX/0G0p;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v1, -0x558ea0d4

    invoke-static {v1, v6}, LX/05Iy;->A0A(II)V

    const v1, 0x34a810a5

    goto/16 :goto_33

    :pswitch_1b
    const v0, -0xcf28ab2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x79851724

    invoke-static {v4, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {v5, v4}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GHR;

    const v1, 0x7f133aab

    invoke-virtual {v2, v1}, LX/0GHR;->A01(I)V

    const v1, -0x1b33e9fa

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, -0x705455c7

    goto/16 :goto_33

    :pswitch_1c
    const v0, 0xd5de870

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x8348a20

    invoke-static {v4, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {v5, v4}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GHR;

    const v1, 0x7f133aab

    invoke-virtual {v2, v1}, LX/0GHR;->A01(I)V

    const v1, -0x34f42395    # -9165931.0f

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, 0x6f702cf2

    goto/16 :goto_33

    :pswitch_1d
    const v0, -0x2a2a7982

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast v4, LX/0Maq;

    const v0, 0x10c6d999

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {v5, v4}, LX/07B9;->A09(Ljava/lang/Object;)V

    const v1, 0x381dbb94

    const-string v0, "itas-android"

    invoke-static {v4, v0, v1, v6}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v10, 0x0

    iget-object v7, v5, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v7, LX/0JO5;

    iget-object v12, v7, LX/0JO5;->A00:Lcom/instagram/registration/model/RegFlowExtras;

    const-string v5, "Required value was null."

    if-eqz v12, :cond_78

    const v0, 0x50e6e4b4

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/registration/model/RegFlowExtras;->A0E:Ljava/lang/String;

    sget-object v1, LX/0L6J;->A0B:LX/0L6J;

    invoke-virtual {v12}, Lcom/instagram/registration/model/RegFlowExtras;->A02()LX/0L6J;

    move-result-object v0

    if-ne v1, v0, :cond_73

    iget-boolean v0, v12, Lcom/instagram/registration/model/RegFlowExtras;->A0v:Z

    if-eqz v0, :cond_71

    iput-boolean v6, v12, Lcom/instagram/registration/model/RegFlowExtras;->A0w:Z

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v7, LX/0GHR;->A02:LX/01za;

    if-eqz v0, :cond_74

    invoke-static {v1, v0}, LX/024Q;->A0F(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "RegFlowExtras.EXTRA_KEY"

    invoke-virtual {v4, v1, v12}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v1, LX/0GI4;

    invoke-direct {v1}, LX/07An;-><init>()V

    :goto_2c
    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v0, v10, v1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    :goto_2d
    invoke-virtual {v0}, LX/09Br;->A08()V

    :goto_2e
    const v0, -0x614529dd

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x71b07911

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_71
    iget-boolean v0, v12, Lcom/instagram/registration/model/RegFlowExtras;->A0w:Z

    if-eqz v0, :cond_72

    iput-boolean v6, v12, Lcom/instagram/registration/model/RegFlowExtras;->A0w:Z

    iget-object v9, v7, LX/0GHR;->A02:LX/01za;

    if-eqz v9, :cond_79

    check-cast v9, LX/02qj;

    iget-object v15, v12, Lcom/instagram/registration/model/RegFlowExtras;->A0a:Ljava/lang/String;

    invoke-virtual {v7}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v8

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v6

    iget-object v13, v7, LX/0GHR;->A03:LX/0KT5;

    sget-object v14, LX/0L6I;->A12:LX/0L6I;

    move-object v11, v7

    move-object/from16 v16, v10

    invoke-static/range {v6 .. v16}, LX/0Qya;->A02(Landroid/os/Handler;LX/07An;LX/0C6e;LX/02qj;LX/0Wnp;LX/0Wny;Lcom/instagram/registration/model/RegFlowExtras;LX/0KT5;LX/0L6I;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2e

    :cond_72
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v7, LX/0GHR;->A02:LX/01za;

    if-eqz v0, :cond_75

    invoke-static {v1, v0}, LX/024Q;->A0F(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "RegFlowExtras.EXTRA_KEY"

    invoke-virtual {v4, v1, v12}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v1, LX/0FMw;

    invoke-direct {v1}, LX/0GEh;-><init>()V

    goto :goto_2c

    :cond_73
    invoke-static {}, LX/024Q;->A0s()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "RegFlowExtras.EXTRA_KEY"

    invoke-virtual {v1, v0, v12}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v7, LX/0GHR;->A02:LX/01za;

    if-eqz v0, :cond_77

    invoke-virtual {v0}, LX/01za;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0293;->A0M(Landroid/os/Bundle;Ljava/lang/String;)LX/0GF7;

    move-result-object v4

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v7, LX/0GHR;->A02:LX/01za;

    if-eqz v0, :cond_76

    invoke-static {v10, v4, v1, v0}, LX/0233;->A0E(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    goto :goto_2d

    :cond_74
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x5d146331

    goto :goto_2f

    :cond_75
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x23f1a1df

    goto :goto_2f

    :cond_76
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x5a92a33e

    goto :goto_2f

    :cond_77
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x2c736067

    goto :goto_2f

    :cond_78
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x71d2ea1

    goto :goto_2f

    :cond_79
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x15a24ac2

    :goto_2f
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1

    :pswitch_1e
    const v0, 0x2e7c3e58

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x90775d8

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, v5, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-static {v3}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v2

    const v1, 0x7f139571

    invoke-virtual {v2, v1}, LX/0T94;->A0A(I)V

    const v1, 0x7f139570

    invoke-virtual {v2, v1}, LX/0T94;->A09(I)V

    const/16 v1, 0x36

    invoke-static {v3, v1}, LX/0Qop;->A00(Ljava/lang/Object;I)LX/0Qop;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0T94;->A0D(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0T94;->A0o(Z)V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    const v1, -0x1baf6d78

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, -0x6efc43f9

    goto/16 :goto_33

    :pswitch_1f
    const v0, 0x44a84317

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v4, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;

    const v1, -0x4d2d19f7

    invoke-static {v4, v1}, LX/024Q;->A04(Ljava/lang/Object;I)I

    move-result v6

    iget-object v3, v5, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GTY;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f139538

    invoke-static {v2, v1}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    iget-object v3, v3, LX/0GTY;->A02:Landroid/widget/TextView;

    if-nez v3, :cond_7a

    const-string v0, "backupCodesTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7a
    invoke-interface {v4}, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;->BA8()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_7b

    const-string v1, "\n"

    invoke-static {v1, v2}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7c

    :cond_7b
    const-string v1, ""

    :cond_7c
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, -0x3aae8dd4

    invoke-static {v1, v6}, LX/05Iy;->A0A(II)V

    const v1, 0x71a693f3

    goto/16 :goto_33

    :pswitch_20
    const v0, -0x6ad7c4f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v4, LX/0Maq;

    const v1, -0x5b4a7fab

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x5f6b073a

    const-string v1, "itas-android"

    invoke-static {v4, v1, v2, v7}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const/4 v4, 0x0

    iget-object v5, v5, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GPW;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v1

    if-eqz v1, :cond_80

    const v1, 0x27e7e9c1

    invoke-interface {v8, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7e

    const v1, 0x60020

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v1, -0x296e290a

    invoke-static {v8, v2, v1}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_7f

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v8

    iget-object v1, v5, LX/0GPW;->A00:Lcom/instagram/igds/components/form/IgFormField;

    if-nez v1, :cond_7d

    const-string v0, "emailFormField"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7d
    invoke-static {v1}, LX/0233;->A0q(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "phone_number_or_email"

    invoke-virtual {v8, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "two_fac_should_fetch_code"

    invoke-virtual {v8, v1, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "two_fac_confirm_code_source"

    invoke-static {v3}, LX/0OYT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0GQS;

    invoke-direct {v3}, LX/0GQS;-><init>()V

    invoke-virtual {v3, v8}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_30

    :cond_7e
    sget-object v4, LX/0QkD;->A00:LX/0QkD;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v8}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x2e39a2

    invoke-interface {v8, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3, v1, v2}, LX/0QkD;->A07(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;)V

    goto :goto_31

    :cond_7f
    sget-object v3, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v8

    const-string v1, "skip_landing_screen"

    invoke-virtual {v8, v1, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "direct_launch_backup_codes"

    invoke-virtual {v8, v1, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "entry_point"

    invoke-static {v3}, LX/0OYQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0GPw;

    invoke-direct {v3}, LX/0GPw;-><init>()V

    invoke-virtual {v3, v8}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f139577

    invoke-static {v2, v4, v1, v7}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :goto_30
    invoke-static {v5}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v1

    invoke-virtual {v1, v4, v3}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    :cond_80
    :goto_31
    const v1, 0x727ff017

    invoke-static {v1, v6}, LX/05Iy;->A0A(II)V

    const v1, 0x7562afcc

    goto/16 :goto_33

    :pswitch_21
    const v0, 0x58381849

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v4, LX/0Maq;

    const v1, -0x18127262

    invoke-static {v4, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    const v1, -0x59a6a84d

    invoke-static {v4, v1}, LX/01J3;->A04(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    iget-object v1, v5, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-static {v1}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v4

    invoke-static {v1}, LX/0248;->A03(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v3

    const v1, -0x9791887

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_81

    const-string v1, "arg_totp_seed"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_81
    new-instance v1, LX/0GSs;

    invoke-direct {v1}, LX/0JoH;-><init>()V

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4, v1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/09Br;->A0I:Z

    invoke-virtual {v4}, LX/09Br;->A08()V

    const v1, 0x3ed737e0

    invoke-static {v1, v6}, LX/05Iy;->A0A(II)V

    const v1, -0x37c14fe9

    goto/16 :goto_33

    :pswitch_22
    const v0, 0x5cb1e716

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v4, LX/0Fs8;

    const v1, 0x59e6e228

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v7

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v1, v4, LX/0Fs8;->A01:Z

    if-eqz v1, :cond_83

    const v1, 0x60020

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v5, v5, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GRY;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    iget-object v3, v5, LX/0GRY;->A01:Ljava/lang/String;

    if-nez v3, :cond_82

    const-string v0, "currPhoneNumber"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_82
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v4, v2, v1, v3, v6}, LX/0QZb;->A00(Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0GQS;

    move-result-object v1

    invoke-static {v1, v5}, LX/0293;->A0x(Landroidx/fragment/app/Fragment;LX/0JoH;)V

    goto :goto_32

    :cond_83
    sget-object v6, LX/0QkD;->A00:LX/0QkD;

    iget-object v1, v5, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f133b08

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, LX/05fB;->BqH()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v3, v1, v2}, LX/0QkD;->A07(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;)V

    :goto_32
    const v1, 0x2b889275

    invoke-static {v1, v7}, LX/05Iy;->A0A(II)V

    const v1, 0x4ea32c8d

    goto/16 :goto_33

    :pswitch_23
    const v0, -0x61e5a50d    # -8.1715E-21f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x3f064e45

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v6

    iget-object v4, v5, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v4, LX/0K7n;

    iget-object v3, v4, LX/0K7n;->A00:Landroid/os/Bundle;

    if-nez v3, :cond_84

    invoke-static {}, LX/0222;->A1B()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_84
    const-string v2, "is_totp_two_factor_enabled"

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v4}, LX/0K7n;->A00(LX/0K7n;)V

    const v1, -0x2ad0d40c

    invoke-static {v1, v6}, LX/05Iy;->A0A(II)V

    const v1, -0x6abe5ee9

    goto/16 :goto_33

    :pswitch_24
    const v0, 0x42a1c2a9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x5b741151

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v6

    iget-object v1, v5, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v4

    const/16 v3, 0x1e7

    const/16 v2, 0x26

    const/16 v1, 0x21

    invoke-static {v3, v2, v1}, LX/0443;->A05(III)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v1}, LX/00gi;->A15(Ljava/lang/String;I)V

    const v1, 0x13995b4c

    invoke-static {v1, v6}, LX/05Iy;->A0A(II)V

    const v1, -0xd7e13f2

    goto :goto_33

    :pswitch_25
    const v0, -0x44c4c5bf

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x4796ff98    # 77311.19f

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, v5, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GQS;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1395cd

    invoke-static {v2, v3, v1}, LX/0233;->A0z(Landroid/content/Context;Landroidx/fragment/app/Fragment;I)V

    iget-object v3, v3, LX/0GQS;->A00:LX/0PUT;

    if-nez v3, :cond_85

    const-string v0, "twoFacPhoneVerificationHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_85
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v3, LX/0PUT;->A01:J

    const v1, 0xfb3585

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, -0x17c3a748

    goto :goto_33

    :pswitch_26
    const v0, 0x685f36fc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x2044e35a

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, v5, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GQS;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1395cd

    invoke-static {v2, v3, v1}, LX/0233;->A0z(Landroid/content/Context;Landroidx/fragment/app/Fragment;I)V

    iget-object v3, v3, LX/0GQS;->A00:LX/0PUT;

    if-nez v3, :cond_86

    const-string v0, "twoFacPhoneVerificationHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_86
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v3, LX/0PUT;->A01:J

    const v1, -0x2f5151aa

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, 0x5cbecdc3

    :goto_33
    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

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
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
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
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_0
        :pswitch_26
    .end packed-switch
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 5

    iget v1, p0, LX/0HO7;->$t:I

    const/16 v0, 0x10

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/07B9;->A0A(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, -0x298d4580

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, -0x631b14b9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0HO7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G2i;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0UoM;

    invoke-direct {v0, v2}, LX/0UoM;-><init>(LX/0G2i;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    const v0, -0x7ebaa18e

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x5a5e54b0

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method
