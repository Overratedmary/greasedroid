.class public final LX/0VWw;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0VWw;->$t:I

    iput-object p1, p0, LX/0VWw;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0Nbn;)Ljava/util/List;
    .locals 3

    invoke-interface {p0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0b0dac

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b0dad

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b0dae

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    filled-new-array {v2, v1, v0}, [Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0VWw;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0VWw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lbE;

    iget-object v0, v0, LX/0lbE;->A03:LX/0SRq;

    invoke-virtual {v0}, LX/0SRq;->A1J()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0VWw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SRq;

    iget-object v0, v1, LX/0SRq;->A04:LX/0gMR;

    invoke-virtual {v0}, LX/0gMR;->A00()V

    iget-object v1, v1, LX/0SRq;->A05:LX/0hh8;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0hh8;->A00:Z

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0VWw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cKH;

    iget-object v3, v0, LX/0cKH;->A0O:LX/0lbE;

    if-nez v3, :cond_0

    const-string v0, "mapNavigator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v3, LX/0lbE;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0VWw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cKH;

    iget-object v3, v0, LX/0cKH;->A0O:LX/0lbE;

    if-nez v3, :cond_1

    const-string v0, "mapNavigator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v3, LX/0lbE;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0xf

    :goto_1
    new-instance v1, LX/0VWw;

    invoke-direct {v1, v3, v0}, LX/0VWw;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0maI;->A02(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0VWw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lbE;

    iget-object v0, v0, LX/0lbE;->A03:LX/0SRq;

    invoke-virtual {v0}, LX/0SRq;->A1H()V

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0VWw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lbE;

    iget-object v5, v1, LX/0lbE;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v1, LX/0lbE;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x5

    new-instance v3, LX/0VWw;

    invoke-direct {v3, v1, v0}, LX/0VWw;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v5, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v4}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    iput-boolean v2, v1, LX/0DJs;->A1O:Z

    iput-boolean v2, v1, LX/0DJs;->A1H:Z

    iput-boolean v0, v1, LX/0DJs;->A0t:Z

    iput-boolean v0, v1, LX/0DJs;->A1r:Z

    const v0, 0x7f0408bb

    invoke-static {v5, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    iput v0, v1, LX/0DJs;->A0A:I

    invoke-static {v4}, LX/02iQ;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0DJs;->A0A(Z)V

    iput-boolean v2, v1, LX/0DJs;->A11:Z

    invoke-static {v1, v3}, LX/0maI;->A0F(LX/0DJs;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    new-instance v0, LX/0fFf;

    invoke-direct {v0}, LX/0fFf;-><init>()V

    invoke-virtual {v1, v5, v0}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0VWw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lbE;

    iget-object v6, v2, LX/0lbE;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v2, LX/0lbE;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x8

    new-instance v5, LX/0VWw;

    invoke-direct {v5, v2, v0}, LX/0VWw;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v4, v6, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v2, LX/0fGu;

    invoke-direct {v2}, LX/0fGu;-><init>()V

    invoke-static {v1, v4}, LX/024Q;->A0P(LX/01za;Z)LX/0DJs;

    move-result-object v1

    const v0, 0x3ea8f5c3    # 0.33f

    iput v0, v1, LX/0DJs;->A02:F

    const v0, 0x3f4ccccd    # 0.8f

    iput v0, v1, LX/0DJs;->A03:F

    iput-boolean v3, v1, LX/0DJs;->A1Z:Z

    iput-boolean v4, v1, LX/0DJs;->A1h:Z

    iput-boolean v4, v1, LX/0DJs;->A1O:Z

    iput-boolean v3, v1, LX/0DJs;->A1H:Z

    iput-boolean v3, v1, LX/0DJs;->A0t:Z

    iput-boolean v3, v1, LX/0DJs;->A1r:Z

    iput-object v2, v1, LX/0DJs;->A0X:LX/0saZ;

    invoke-static {v1, v5}, LX/0maI;->A0F(LX/0DJs;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v2, v1}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0VWw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lbE;

    iget-object v4, v1, LX/0lbE;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v1, LX/0lbE;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xa

    new-instance v2, LX/0VWw;

    invoke-direct {v2, v1, v0}, LX/0VWw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0fGt;

    invoke-direct {v1}, LX/0fGt;-><init>()V

    invoke-static {v3}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v0

    iput-object v1, v0, LX/0DJs;->A0X:LX/0saZ;

    invoke-static {v0, v2}, LX/0maI;->A0F(LX/0DJs;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v1, v0}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0VWw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lbE;

    iget-object v1, v0, LX/0lbE;->A03:LX/0SRq;

    iget-object v0, v1, LX/0SRq;->A04:LX/0gMR;

    invoke-virtual {v0}, LX/0gMR;->A02()V

    invoke-virtual {v1}, LX/0SRq;->A1J()V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0VWw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lbE;

    iget-object v0, v0, LX/0lbE;->A03:LX/0SRq;

    invoke-virtual {v0}, LX/0SRq;->A1I()V

    invoke-virtual {v0}, LX/0SRq;->A1J()V

    goto/16 :goto_0

    :pswitch_a
    iget-object v4, p0, LX/0VWw;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lbE;

    iget-object v5, v4, LX/0lbE;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v4, LX/0lbE;->A02:Lcom/instagram/common/session/UserSession;

    const-string v3, "show_fps_tracker"

    const-string/jumbo v2, "track_map_fps"

    const-string v1, "enable_location_sharing_invites_bottomsheet"

    const-string v0, "enable_nux_redesign"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/16 v0, 0xe

    new-instance v10, LX/0VWw;

    invoke-direct {v10, v4, v0}, LX/0VWw;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const-string v7, "Friend Map Launchers"

    invoke-static/range {v5 .. v10}, LX/09JD;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0VWw;->A00:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x0

    aput-object v0, v2, v1

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0VWw;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {v2}, LX/0BSC;->A00(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040784

    invoke-static {v1, v0}, LX/0D79;->A0j(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040785

    invoke-static {v1, v0}, LX/0D79;->A0j(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0407f3

    invoke-static {v1, v0}, LX/0D79;->A0j(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040787

    invoke-static {v1, v0}, LX/0D79;->A0j(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040788

    invoke-static {v1, v0}, LX/0D79;->A0j(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040789

    invoke-static {v1, v0}, LX/0D79;->A0j(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array/range {v3 .. v9}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v2, p0, LX/0VWw;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {v2}, LX/0BSC;->A00(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040784

    invoke-static {v1, v0}, LX/0D79;->A0j(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x7f0602bd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0407f3

    invoke-static {v1, v0}, LX/0D79;->A0j(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v6

    const v0, 0x7f060017

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040788

    invoke-static {v1, v0}, LX/0D79;->A0j(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040789

    invoke-static {v1, v0}, LX/0D79;->A0j(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array/range {v3 .. v9}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v4, p0, LX/0VWw;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    const v0, 0x7f0b16bf

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b16c0

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b16c1

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b16c2

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    filled-new-array {v3, v2, v1, v0}, [Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v1, p0, LX/0VWw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lGe;

    iget-object v4, v1, LX/0lGe;->A01:LX/04yw;

    iget-object v3, v1, LX/0lGe;->A02:LX/0obI;

    new-instance v2, LX/0rwt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0rwt;->A00:LX/04yw;

    iput-object v3, v2, LX/0rwt;->A01:LX/0obI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0lGe;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0rwu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0rwu;->A01:LX/04yw;

    iput-object v0, v1, LX/0rwu;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0rwu;->A02:LX/0obI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2, v1}, [LX/0dBC;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0VWw;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    check-cast v0, LX/0saZ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0saZ;->EZR()Z

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x1

    goto :goto_2

    :pswitch_11
    iget-object v0, p0, LX/0VWw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dHf;

    iget-object v0, v0, LX/0dHf;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/07sq;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0VWw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dHf;

    iget-object v0, v0, LX/0dHf;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/07sq;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0VWw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YRX;

    iget-object v3, v0, LX/0YRX;->A00:Landroid/view/View;

    const v0, 0x7f0b2049

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b204a

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b204b

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0VWw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YRX;

    iget-object v3, v0, LX/0YRX;->A00:Landroid/view/View;

    const v0, 0x7f0b2019

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b201a

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b201b

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    filled-new-array {v2, v1, v0}, [Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0VWw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YRX;

    iget-object v3, v0, LX/0YRX;->A00:Landroid/view/View;

    const v0, 0x7f0b4422

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/touch/TouchOverlayView;

    const v0, 0x7f0b4423

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/touch/TouchOverlayView;

    const v0, 0x7f0b4424

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/touch/TouchOverlayView;

    filled-new-array {v2, v1, v0}, [Lcom/instagram/common/ui/touch/TouchOverlayView;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v3, p0, LX/0VWw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cUE;

    iget-object v1, v3, LX/0cUE;->A02:Landroid/content/Context;

    const/16 v0, 0x36

    invoke-static {v1, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v2

    iget v1, v3, LX/0cUE;->A00:I

    iget-object v0, v3, LX/0cUE;->A03:Landroid/text/TextPaint;

    invoke-static {v0, v3, v1}, LX/0cUE;->A00(Landroid/text/TextPaint;LX/0cUE;I)Landroid/text/StaticLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0VWw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V3O;

    iget-object v0, v0, LX/0V3O;->A0B:LX/0Nbn;

    invoke-static {v0}, LX/0VWw;->A00(LX/0Nbn;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0VWw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V3O;

    iget-object v0, v0, LX/0V3O;->A0C:LX/0Nbn;

    invoke-static {v0}, LX/0VWw;->A00(LX/0Nbn;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0VWw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YSY;

    iget-object v3, v0, LX/0YSY;->A01:Landroid/view/View;

    const v0, 0x7f0b0dcc

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b0dcd

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0dce

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0VWw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YSY;

    iget-object v3, v0, LX/0YSY;->A01:Landroid/view/View;

    const v0, 0x7f0b0dc9

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b0dca

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b0dcb

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    filled-new-array {v2, v1, v0}, [Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_d
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_b
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method
