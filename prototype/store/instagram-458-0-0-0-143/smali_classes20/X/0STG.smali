.class public final LX/0STG;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 1

    iput p2, p0, LX/0STG;->$t:I

    iput-object p1, p0, LX/0STG;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p2, p0, LX/0STG;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0STG;->A00:Ljava/lang/Object;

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

.method public static A00(LX/0STG;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    const v0, 0x7f0b3420

    invoke-static {v1, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0e089c

    invoke-static {v1, v0}, LX/021Q;->A0X(Landroid/view/ViewStub;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0b2464

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static A01(LX/0STG;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    const v0, 0x7f0b3420

    invoke-static {v1, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0e0b7d

    invoke-static {v1, v0}, LX/021Q;->A0X(Landroid/view/ViewStub;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0b2901

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static A02(LX/0STG;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YTK;

    iget-object p0, v0, LX/0YTK;->A03:Landroid/view/View;

    invoke-virtual {v0}, LX/0YTK;->A0L()Z

    move-result v1

    const v0, 0x7f0b28c1

    if-eqz v1, :cond_0

    const v0, 0x7f0b28c0

    :cond_0
    invoke-static {p0, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A03(LX/0STG;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, LX/084s;

    iget-object v0, v0, LX/084s;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06K3;

    iget-object v0, v0, LX/06K3;->A00:LX/025q;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/025q;->A01:Landroid/view/View;

    const/4 v0, 0x1

    if-nez p0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/0STG;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x2

    new-instance v2, LX/0Ufo;

    invoke-direct {v2, v1, v0}, LX/0Ufo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x429

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v3

    const v4, 0x7f0b22b0

    const/4 p0, 0x1

    new-instance v0, LX/0Q9d;

    invoke-direct/range {v0 .. v5}, LX/0Q9d;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0cjl;Lkotlin/jvm/functions/Function0;IZ)V

    return-object v0
.end method

.method public static A05(LX/0STG;I)Ljava/lang/Object;
    .locals 3

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, LX/00l4;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/00l4;->A02:LX/0cen;

    invoke-interface {v0}, LX/0cen;->Cca()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    return-object v1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0icC;

    iget-object v1, v0, LX/0icC;->A00:Landroid/view/View;

    const v0, 0x7f0b2cfe

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.widget.TextView"

    goto/16 :goto_3

    :pswitch_4
    iget-object p0, p0, LX/0STG;->A00:Ljava/lang/Object;

    sget-object v2, LX/0hi9;->A00:LX/0DVi;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    sget-object v0, LX/0hi9;->A01:Ljava/lang/Object;

    if-ne v0, p0, :cond_2

    sput-object v1, LX/0hi9;->A01:Ljava/lang/Object;

    sput-object v1, LX/0hi9;->A00:LX/0DVi;

    return-object v2

    :pswitch_5
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0igF;

    iget-object v0, v0, LX/0igF;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0d7b;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VAC;

    invoke-virtual {v0}, LX/0VAC;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3ebf

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ygf;

    invoke-virtual {v0}, LX/0Ygf;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0480

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b1ef8

    goto/16 :goto_5

    :pswitch_9
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b1ef6

    goto/16 :goto_5

    :pswitch_a
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b1ef2

    goto/16 :goto_5

    :pswitch_b
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b1eee

    goto/16 :goto_5

    :pswitch_c
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b1efd

    goto/16 :goto_5

    :pswitch_d
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b469b

    goto/16 :goto_5

    :pswitch_e
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b355c

    goto/16 :goto_5

    :pswitch_f
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b3555

    goto/16 :goto_5

    :pswitch_10
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b3551

    goto/16 :goto_5

    :pswitch_11
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b354f

    goto/16 :goto_5

    :pswitch_12
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b0333

    goto/16 :goto_5

    :pswitch_13
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b1eba

    goto/16 :goto_5

    :pswitch_14
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b1eb9

    goto/16 :goto_5

    :pswitch_15
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b1eb8

    goto/16 :goto_5

    :pswitch_16
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b3525

    goto/16 :goto_5

    :pswitch_17
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, LX/076h;

    iget-object v0, v0, LX/076h;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/ui/widget/segmentedprogressbar/ProgressAnchorContainer;

    iget-object v0, v0, Lcom/instagram/ui/widget/segmentedprogressbar/ProgressAnchorContainer;->segmentedProgressBar:Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    return-object v0

    :pswitch_18
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b3548

    goto/16 :goto_5

    :pswitch_19
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b3547

    goto/16 :goto_5

    :pswitch_1a
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b1eb7

    goto/16 :goto_5

    :pswitch_1b
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b032d

    goto/16 :goto_5

    :pswitch_1c
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b0328

    goto/16 :goto_5

    :pswitch_1d
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b0325

    goto/16 :goto_5

    :pswitch_1e
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b3515

    goto/16 :goto_5

    :pswitch_1f
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b350b

    goto/16 :goto_5

    :pswitch_20
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ock;

    iget-object v2, v0, LX/0ock;->A02:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/0ock;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0QSg;

    invoke-direct {v0, v2, v1}, LX/0QSg;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nII;

    iget-object v1, v0, LX/0nII;->A00:Landroid/view/View;

    const v0, 0x7f0b2b27

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b3424

    goto/16 :goto_5

    :pswitch_23
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b1dd0

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b1dcf

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto/16 :goto_4

    :pswitch_26
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b2587

    goto/16 :goto_5

    :pswitch_27
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XRp;

    iget-object v0, v0, LX/0XRp;->A00:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_28
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b4445

    goto/16 :goto_5

    :pswitch_29
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b4444

    goto/16 :goto_5

    :pswitch_2a
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b4448

    goto/16 :goto_5

    :pswitch_2b
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b4446

    goto/16 :goto_5

    :pswitch_2c
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b2602

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v0, LX/0APa;

    invoke-direct {v0, v1}, LX/0APa;-><init>(Landroid/view/ViewStub;)V

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gyt;

    iget-object v1, v0, LX/0gyt;->A00:Landroid/view/View;

    const v0, 0x7f0b24e6

    goto/16 :goto_5

    :pswitch_2e
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0V04;->A04(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b2722

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d4L;

    iget-object v1, v0, LX/0d4L;->A01:Landroid/view/View;

    const v0, 0x7f0b45b4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    const v0, 0x7f0e0426

    goto :goto_1

    :pswitch_31
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d7N;

    iget-object v1, v0, LX/0d7N;->A01:Landroid/view/View;

    const v0, 0x7f0b214c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    const v0, 0x7f0e0406

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    :goto_2
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    :goto_3
    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    return-object v1

    :pswitch_32
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Uu;

    iget-object v0, v0, LX/04Uu;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v2, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v2, LX/07An;

    const/16 v0, 0x57

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f131831

    invoke-static {v2, v1, v0}, LX/0bBi;->A03(LX/07An;Ljava/lang/String;I)V

    goto/16 :goto_7

    :pswitch_35
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_36
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TM6;

    new-instance v0, LX/0eiQ;

    invoke-direct {v0, v1}, LX/0eiQ;-><init>(LX/0TM6;)V

    return-object v0

    :pswitch_37
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TM6;

    new-instance v0, LX/0fmq;

    invoke-direct {v0, v1}, LX/0fmq;-><init>(LX/0TM6;)V

    return-object v0

    :pswitch_38
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TM6;

    new-instance v0, LX/0fmQ;

    invoke-direct {v0, v1}, LX/0fmQ;-><init>(LX/0TM6;)V

    return-object v0

    :pswitch_39
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TM6;

    new-instance v0, LX/0fms;

    invoke-direct {v0, v1}, LX/0fms;-><init>(LX/0TM6;)V

    return-object v0

    :pswitch_3a
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TMR;

    new-instance v0, LX/0eiP;

    invoke-direct {v0, v1}, LX/0eiP;-><init>(LX/0TMR;)V

    return-object v0

    :pswitch_3b
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TMR;

    new-instance v0, LX/0fmj;

    invoke-direct {v0, v1}, LX/0fmj;-><init>(LX/0TMR;)V

    return-object v0

    :pswitch_3c
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TMR;

    new-instance v0, LX/0fmN;

    invoke-direct {v0, v1}, LX/0fmN;-><init>(LX/0TMR;)V

    return-object v0

    :pswitch_3d
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TMR;

    new-instance v0, LX/0fmr;

    invoke-direct {v0, v1}, LX/0fmr;-><init>(LX/0TMR;)V

    return-object v0

    :pswitch_3e
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zw5;

    iget-object v0, v0, LX/0Zw5;->A00:LX/0TMr;

    :goto_4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    goto/16 :goto_6

    :pswitch_3f
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_40
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0y(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    goto/16 :goto_7

    :pswitch_41
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1C:Z

    invoke-static {v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A19(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    goto/16 :goto_7

    :pswitch_42
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XPb;

    iget-object v0, v0, LX/0XPb;->A00:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_43
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XPb;

    iget-object v0, v0, LX/0XPb;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b0e43

    goto/16 :goto_5

    :pswitch_44
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dCK;

    iget-object v0, v0, LX/0dCK;->A01:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_45
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dCK;

    iget-object v0, v0, LX/0dCK;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b0c03

    goto/16 :goto_5

    :pswitch_46
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b228c

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_47
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b2ebe

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_48
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_49
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b41b5

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_4a
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oha;

    iget-object v1, v0, LX/0oha;->A01:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f0b40b7

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_4b
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oha;

    iget-object v1, v0, LX/0oha;->A00:Landroid/view/View;

    const v0, 0x7f0b0bd9

    goto/16 :goto_5

    :pswitch_4c
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;

    iget-object v1, v0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A09:Landroid/view/View;

    const v0, 0x7f0b2ab8

    goto/16 :goto_5

    :pswitch_4d
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b0c15

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    const v0, 0x7f0b0c14

    goto :goto_5

    :cond_4
    return-object v2

    :pswitch_4e
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b0c12

    goto :goto_5

    :pswitch_4f
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b0c80

    goto :goto_5

    :pswitch_50
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b0d7d

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_51
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b11e8

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_52
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b130f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_53
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_54
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G3d;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0}, LX/0G3d;->A0B(IZZ)V

    goto :goto_7

    :pswitch_55
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    return-object v0

    :pswitch_56
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b0bd1

    goto :goto_5

    :pswitch_57
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b36e0

    :goto_5
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_58
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_59
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fDI;

    iget-object v0, v0, LX/0fDI;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_5

    const/4 v0, 0x1

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5a
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_5b
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QOW;

    iget-object v0, v0, LX/0QOW;->A00:Landroid/app/Activity;

    goto :goto_6

    :pswitch_5c
    iget-object v2, p0, LX/0STG;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0YEl;

    invoke-direct {v0, v2, v1}, LX/0YEl;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_5d
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Snw;

    iget-object v1, v0, LX/0Snw;->A01:Lcom/meta/metaai/aistudio/creation/cropimage/AvatarCanvasCropComponentController;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/meta/metaai/aistudio/creation/cropimage/AvatarCanvasCropComponentController;->A01:LX/0dA6;

    iput-object v0, v1, Lcom/meta/metaai/aistudio/creation/cropimage/AvatarCanvasCropComponentController;->A00:Landroid/widget/FrameLayout;

    goto :goto_7

    :pswitch_5e
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DEa;

    iget-object v0, v0, LX/0DEa;->A02:Landroid/widget/FrameLayout;

    return-object v0

    :pswitch_5f
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    :goto_6
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_7

    :pswitch_60
    iget-object v2, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y4O;

    iget-object v1, v2, LX/0Y4O;->A00:Landroid/view/View;

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/0Y4O;->A02:LX/0zAE;

    if-eqz v0, :cond_6

    invoke-static {v1, v0, v2}, LX/0Y4O;->A01(Landroid/view/View;LX/0zAE;LX/0Y4O;)V

    :cond_6
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_61
    iget-object p1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast p1, LX/0Ycr;

    iget-object v0, p1, LX/0Ycr;->A04:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    iget-object v2, p1, LX/0Ycr;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0muD;

    invoke-direct {v1, p1}, LX/0muD;-><init>(LX/0Ycr;)V

    new-instance v0, LX/0O4P;

    invoke-direct {v0, p0, v1, v2}, LX/0O4P;-><init>(Landroid/app/Activity;LX/0SiO;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x7e
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_25
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_53
        :pswitch_54
        :pswitch_53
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
        :pswitch_49
        :pswitch_47
        :pswitch_46
        :pswitch_49
        :pswitch_49
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_25
        :pswitch_40
        :pswitch_3f
        :pswitch_25
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_25
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_25
        :pswitch_36
        :pswitch_35
        :pswitch_35
        :pswitch_25
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_0
        :pswitch_3f
        :pswitch_2e
        :pswitch_0
        :pswitch_2d
        :pswitch_32
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_32
        :pswitch_27
        :pswitch_3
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
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_2
        :pswitch_55
        :pswitch_4
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0STG;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, v0}, LX/0STG;->A05(LX/0STG;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Qz6;

    iget-object v0, v2, LX/0Qz6;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0QSg;

    invoke-direct {v0, v2, v1}, LX/0QSg;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vfs;

    iget-object v1, v0, LX/0Vfs;->A01:Landroid/view/View;

    const v0, 0x7f0b0447

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b1edd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b1fb9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b1f74

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b1f25

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b1edb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b1ed5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b1f36

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    const v0, 0x7f0b1f37

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b47a9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b4621

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b30d2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b13ca

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b1fb2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    const v0, 0x7f0b1fb5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b0d94

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b0d92

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b0d8e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b0d8d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    check-cast v1, Landroid/widget/Checkable;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/widget/Checkable;->setChecked(Z)V

    goto/16 :goto_1

    :pswitch_14
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lw7;

    iget-object v0, v0, LX/0lw7;->A00:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b111c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dHb;

    iget-object v1, v0, LX/0dHb;->A01:Landroid/view/View;

    const v0, 0x7f0b3cba

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/ViewStub;

    new-instance v0, LX/04OA;

    invoke-direct {v0, v1}, LX/04OA;-><init>(Landroid/view/ViewStub;)V

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dHb;

    iget-object v1, v0, LX/0dHb;->A01:Landroid/view/View;

    const v0, 0x7f0b3cbb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dHJ;

    iget-object v1, v0, LX/0dHJ;->A01:Landroid/app/Activity;

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b06a4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lwI;

    iget-object v0, v0, LX/0lwI;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b46d2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lwa;

    iget-object v0, v0, LX/0lwa;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b1120

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lwa;

    iget-object v1, v0, LX/0lwa;->A00:Landroid/view/View;

    const v0, 0x7f0b14ee

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0URo;

    invoke-virtual {v0}, LX/0URo;->A00()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02pV;->A03(LX/07Dc;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0URo;

    invoke-virtual {v0}, LX/0URo;->A00()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/projects/data/OnlineCreationManager;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/projects/data/OnlineCreationManager;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GFg;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0GFg;->A00:Z

    goto/16 :goto_1

    :pswitch_20
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    goto :goto_0

    :pswitch_21
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KR9;

    iget-object v0, v0, LX/0KR9;->A00:Landroidx/fragment/app/FragmentActivity;

    goto :goto_0

    :pswitch_22
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q9d;

    iget-object v1, v0, LX/0Q9d;->A05:Landroidx/fragment/app/FragmentActivity;

    iget v0, v0, LX/0Q9d;->A03:I

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G38;

    iget-object v1, v0, LX/0G38;->A00:Landroid/view/View;

    const v0, 0x7f0b4303

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eYt;

    iget-object v1, v0, LX/0eYt;->A00:Landroid/view/View;

    const v0, 0x7f0b28b9

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    const v0, 0x7f0b3cbc

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/ViewStub;

    new-instance v0, LX/04OA;

    invoke-direct {v0, v1}, LX/04OA;-><init>(Landroid/view/ViewStub;)V

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    :goto_0
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_1

    :pswitch_27
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;

    sget-object v0, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A10:Landroid/view/animation/LinearInterpolator;

    iget-object v1, v1, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A0o:Landroid/view/View;

    const v0, 0x7f0b40da

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, LX/0roj;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object v2

    :pswitch_29
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nbS;

    iget-object v0, v0, LX/0nbS;->A00:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x2c5

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_2a
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N1Q;

    iget-object v1, v0, LX/0N1Q;->A02:Landroidx/fragment/app/FragmentActivity;

    iget v0, v0, LX/0N1Q;->A00:I

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GXC;

    iget-object v1, v0, LX/0GXC;->A02:Landroid/view/View;

    const v0, 0x7f0b1b98

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b440f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b3c87

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    instance-of v0, v2, Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/ViewStub;

    new-instance v0, LX/01sE;

    invoke-direct {v0, v2, v1, v1}, LX/01sE;-><init>(Landroid/view/ViewStub;ZZ)V

    return-object v0

    :cond_1
    new-instance v0, LX/02vQ;

    invoke-direct {v0, v2}, LX/02vQ;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_2e
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b3c89

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v0, LX/0C7t;

    invoke-direct {v0, v1}, LX/0C7t;-><init>(Landroid/view/ViewStub;)V

    return-object v0

    :pswitch_2f
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b25ff

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b1b98

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dHw;

    iget-object v0, v0, LX/0dHw;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b1493

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dHw;

    iget-object v0, v0, LX/0dHw;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b1492

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dHw;

    iget-object v0, v0, LX/0dHw;->A01:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_34
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dHw;

    iget-object v0, v0, LX/0dHw;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b0cbb

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cVp;

    iget-object v1, v0, LX/0cVp;->A00:Landroid/view/View;

    const v0, 0x7f0b2ebe

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    goto/16 :goto_1

    :pswitch_38
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eWw;

    iget-object v1, v0, LX/0eWw;->A00:Landroid/view/View;

    const v0, 0x7f0b1c3f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MGP;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0MGP;->A0K(Ljava/lang/Boolean;)V

    goto/16 :goto_1

    :pswitch_3b
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MGP;

    iget-object v0, v0, LX/0MGP;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0inV;

    iget-object v0, v0, LX/0inV;->A07:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0inV;

    iget-object v0, v1, LX/0inV;->A06:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    iget-object v2, v1, LX/0inV;->A01:Landroid/view/View;

    iget-boolean v1, v1, LX/0inV;->A0J:Z

    new-instance v0, LX/0N4L;

    invoke-direct {v0, v2, v1}, LX/0N4L;-><init>(Landroid/view/View;Z)V

    return-object v0

    :pswitch_3e
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pdV;

    invoke-static {v0}, LX/0pdV;->A00(LX/0pdV;)V

    goto/16 :goto_1

    :pswitch_3f
    iget-object v2, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pdV;

    iget-object v0, v2, LX/0pdV;->A02:LX/0kNq;

    iget-object v1, v0, LX/0kNq;->A00:LX/0eOd;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0eOd;->A06:Z

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0pdV;->A03(Z)V

    goto/16 :goto_1

    :pswitch_40
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/TextComposerFragment;

    new-instance v0, LX/0jNk;

    invoke-direct {v0, v1}, LX/0jNk;-><init>(Lcom/instagram/basel/text/composer/TextComposerFragment;)V

    return-object v0

    :pswitch_41
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_42
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_43
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :pswitch_44
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->startPostponedEnterTransition()V

    goto/16 :goto_1

    :pswitch_45
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qxz;

    iget-object v1, v0, LX/0Qxz;->A00:LX/0Wgg;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Wgg;->FJq(Landroid/view/View;)V

    goto/16 :goto_1

    :pswitch_46
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b1ccf

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_47
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b1cce

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_48
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b1cc6

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_49
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b149b

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_4a
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b1cc5

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_4b
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b1cc4

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_4c
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b2dcf    # 1.8500054E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_4d
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b2499

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_4e
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/screentime/inspector/ScreenTimeServiceInspectorActivity;

    invoke-static {v0}, Lcom/facebook/screentime/inspector/ScreenTimeServiceInspectorActivity;->A06(Lcom/facebook/screentime/inspector/ScreenTimeServiceInspectorActivity;)V

    goto :goto_1

    :pswitch_4f
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :pswitch_50
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EbU;

    iget-object v1, v0, LX/0EbU;->A02:LX/0EbV;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0EbV;->A00:Landroid/view/View;

    goto :goto_1

    :pswitch_51
    iget-object v1, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b0759

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_52
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HUs;

    invoke-static {v0}, LX/0HUs;->A00(LX/0HUs;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_53
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;

    invoke-virtual {v0}, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->A01()V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_54
    iget-object v0, p0, LX/0STG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jr4;

    iget-object v2, v0, LX/0jr4;->A01:Landroid/view/View;

    const/4 v1, 0x0

    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    invoke-direct {v0, v2, v1}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    return-object v0

    :pswitch_55
    invoke-static {p0}, LX/0STG;->A00(LX/0STG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_56
    invoke-static {p0}, LX/0STG;->A01(LX/0STG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_57
    invoke-static {p0}, LX/0STG;->A02(LX/0STG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_58
    invoke-static {p0}, LX/0STG;->A03(LX/0STG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_59
    invoke-static {p0}, LX/0STG;->A04(LX/0STG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_54
        :pswitch_1e
        :pswitch_53
        :pswitch_42
        :pswitch_52
        :pswitch_37
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4f
        :pswitch_43
        :pswitch_43
        :pswitch_43
        :pswitch_43
        :pswitch_26
        :pswitch_4e
        :pswitch_26
        :pswitch_26
        :pswitch_26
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
        :pswitch_43
        :pswitch_43
        :pswitch_42
        :pswitch_43
        :pswitch_41
        :pswitch_43
        :pswitch_40
        :pswitch_43
        :pswitch_1e
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_39
        :pswitch_39
        :pswitch_3a
        :pswitch_39
        :pswitch_39
        :pswitch_58
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_26
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_30
        :pswitch_2f
        :pswitch_2d
        :pswitch_2e
        :pswitch_2c
        :pswitch_30
        :pswitch_2f
        :pswitch_2b
        :pswitch_1e
        :pswitch_2a
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_29
        :pswitch_28
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_59
        :pswitch_25
        :pswitch_24
        :pswitch_57
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_35
        :pswitch_20
        :pswitch_1e
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_18
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_26
        :pswitch_26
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
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_55
        :pswitch_2
        :pswitch_56
        :pswitch_1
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
        :pswitch_0
        :pswitch_0
        :pswitch_26
        :pswitch_0
        :pswitch_0
        :pswitch_35
    .end packed-switch
.end method
