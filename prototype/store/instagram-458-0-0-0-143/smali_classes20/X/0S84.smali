.class public final LX/0S84;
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

    iput p2, p0, LX/0S84;->$t:I

    iput-object p1, p0, LX/0S84;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0S84;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0S84;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GNO;

    const-string v0, "FOA_CROSSPOST_ELIGIBILITY_CHECK"

    invoke-virtual {v1, v0}, LX/0GNO;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0S84;->A00:Ljava/lang/Object;

    check-cast v0, LX/06wZ;

    invoke-virtual {v0}, LX/06wZ;->A0x()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0Loz;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Loz;

    invoke-interface {v1}, LX/0Loz;->EIK()Z

    move-result v1

    :cond_0
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, v1, LX/06Sp;

    if-eqz v0, :cond_2

    check-cast v1, LX/06Sp;

    invoke-virtual {v1}, LX/06Sp;->A0q()LX/0Sak;

    move-result-object v0

    invoke-interface {v0}, LX/0Sak;->Ba1()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    :cond_2
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0S84;->A00:Ljava/lang/Object;

    check-cast v5, LX/06wZ;

    invoke-static {v5}, LX/06wZ;->A09(LX/06wZ;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0gFu;->A00:LX/0gFu;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    const/16 v0, 0x17

    new-instance v3, LX/0qgv;

    invoke-direct {v3, v5, v4, v0}, LX/0qgv;-><init>(Ljava/lang/Object;II)V

    const/16 v0, 0x15

    new-instance v2, LX/0SWV;

    invoke-direct {v2, v5, v0}, LX/0SWV;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0UTH;

    invoke-direct {v0, v5, v1}, LX/0UTH;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0iWk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0iWk;->A00:I

    iput-object v3, v1, LX/0iWk;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0iWk;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0iWk;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3
    iget-object v0, p0, LX/0S84;->A00:Ljava/lang/Object;

    check-cast v0, LX/06wZ;

    iget-object v0, v0, LX/06wZ;->A0Z:LX/0D6a;

    return-object v0

    :pswitch_4
    sget-object v1, LX/03dk;->A00:LX/03dk;

    iget-object v0, p0, LX/0S84;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03dk;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v1, LX/03dk;->A00:LX/03dk;

    iget-object v0, p0, LX/0S84;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03dk;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v1, LX/03dk;->A00:LX/03dk;

    iget-object v0, p0, LX/0S84;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03dk;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/0S84;->A00:Ljava/lang/Object;

    check-cast v1, LX/06wZ;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v1}, LX/06wZ;->getModuleName()Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_4

    const-string v3, "clips_viewer_clips_tab"

    :cond_4
    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A0q:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v0, LX/066d;

    invoke-direct {v0, v1, v2}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/08IT;

    invoke-direct {v0, v2, v4, v1, v3}, LX/08IT;-><init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/07Jg;Ljava/lang/String;)V

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0S84;->A00:Ljava/lang/Object;

    check-cast v0, LX/06wZ;

    invoke-static {v0}, LX/06wZ;->A09(LX/06wZ;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0gFr;->A00:LX/0gFr;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_9
    sget-object v1, LX/03dz;->A0D:LX/03dz;

    iget-object v0, p0, LX/0S84;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03dz;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0S84;->A00:Ljava/lang/Object;

    check-cast v0, LX/06wZ;

    iget-object v0, v0, LX/06wZ;->A0R:Lcom/instagram/homecoming/feeds/mergedfeed/UniversalStoriesTopOfFeedOverlayView;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/homecoming/feeds/mergedfeed/UniversalStoriesTopOfFeedOverlayView;->A0G:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0S84;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0leV;->A00(Lcom/instagram/common/session/UserSession;)LX/0leV;

    move-result-object v1

    sget-object v0, LX/0hCZ;->A03:LX/0hCZ;

    invoke-virtual {v1, v0}, LX/0leV;->A04(LX/0hCZ;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0S84;->A00:Ljava/lang/Object;

    check-cast v0, LX/06wZ;

    iget-object v0, v0, LX/06wZ;->A0C:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_6

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0S84;->A00:Ljava/lang/Object;

    check-cast v0, LX/06wZ;

    iget-object v0, v0, LX/06wZ;->A0P:LX/0A2p;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0A2p;->A01:LX/0kB9;

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_e
    iget-object v2, p0, LX/0S84;->A00:Ljava/lang/Object;

    check-cast v2, LX/06wZ;

    invoke-static {v2}, LX/06wZ;->A0o(LX/06wZ;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/06wZ;->A0C:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_9

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v2, v0}, LX/06wZ;->A07(LX/06wZ;I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    invoke-static {v2, v0}, LX/06wZ;->A0u(LX/06wZ;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v1, 0x0

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_f
    iget-object v5, p0, LX/0S84;->A00:Ljava/lang/Object;

    check-cast v5, LX/06wZ;

    invoke-static {v5}, LX/06wZ;->A0p(LX/06wZ;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v5, LX/06wZ;->A0C:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_d

    iget v4, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-virtual {v5}, LX/06wZ;->A0x()Landroidx/fragment/app/Fragment;

    move-result-object v3

    iget-object v1, v5, LX/06wZ;->A0l:Ljava/util/Map;

    if-eqz v1, :cond_e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jfi;

    :goto_4
    if-eqz v2, :cond_b

    iget-boolean v1, v2, LX/0jfi;->A07:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0jfi;->A03(Z)V

    iget-object v0, v2, LX/0jfi;->A03:LX/0aGx;

    if-eqz v0, :cond_b

    invoke-interface {v0, v1}, LX/0aGx;->H6g(Z)V

    :cond_b
    instance-of v0, v3, LX/07Ao;

    if-eqz v0, :cond_c

    check-cast v3, LX/07Ao;

    if-eqz v3, :cond_c

    iget-object v1, v3, LX/07Ao;->A02:LX/0aGx;

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0aGx;->H6g(Z)V

    :cond_c
    invoke-static {v5}, LX/06wZ;->A0T(LX/06wZ;)V

    invoke-static {v5}, LX/06wZ;->A0n(LX/06wZ;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v5, v4}, LX/06wZ;->A0b(LX/06wZ;I)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    const/4 v2, 0x0

    goto :goto_4

    :pswitch_10
    iget-object v0, p0, LX/0S84;->A00:Ljava/lang/Object;

    check-cast v0, LX/06wZ;

    invoke-virtual {v0}, LX/06wZ;->A0x()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0rai;

    if-eqz v0, :cond_f

    check-cast v1, LX/0rai;

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/0rai;->E3p()V

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0S84;->A00:Ljava/lang/Object;

    check-cast v0, LX/06wZ;

    iget-object v1, v0, LX/06wZ;->A0H:LX/08pM;

    const/4 v3, 0x0

    if-eqz v1, :cond_12

    invoke-static {v0}, LX/06wZ;->A00(LX/06wZ;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/08pM;->A0l(I)LX/06Bf;

    move-result-object v1

    :goto_5
    instance-of v0, v1, LX/02xG;

    if-eqz v0, :cond_10

    move-object v3, v1

    :cond_10
    const/4 v2, 0x0

    if-eqz v3, :cond_11

    invoke-virtual {v3}, LX/06Bf;->HfV()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_11

    const/4 v2, 0x1

    :cond_11
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    move-object v1, v3

    goto :goto_5

    :pswitch_12
    iget-object v0, p0, LX/0S84;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0fo9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fo9;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_13
    iget-object v0, p0, LX/0S84;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0ArY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ArY;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_14
    iget-object v0, p0, LX/0S84;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0mzl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mzl;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_15
    iget-object v0, p0, LX/0S84;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v0

    return-object v0

    :pswitch_16
    const/16 v0, 0x152

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0S84;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lxE;

    iget-object v1, v0, LX/0lxE;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x84049700030103L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/019l;->A01(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0S84;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lxE;

    iget-object v1, v0, LX/0lxE;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810d56003a4b68L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0S84;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BZy;

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/0BZy;->A01:LX/0GNO;

    const-string v0, "FOA_CROSSPOST_DISPLAY_PROFILE"

    invoke-virtual {v1, v0}, LX/0GNO;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_13
    const/4 v0, 0x0

    return-object v0

    :pswitch_19
    iget-object v1, p0, LX/0S84;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GNO;

    if-eqz v1, :cond_14

    const-string v0, "FOA_CROSSPOST_ELIGIBILITY_CHECK"

    invoke-virtual {v1, v0}, LX/0GNO;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_14
    const/4 v0, 0x0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0S84;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0myz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0myz;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Application;

    if-eqz v0, :cond_16

    check-cast v1, Landroid/app/Application;

    :goto_6
    iput-object v1, v2, LX/0myz;->A00:Landroid/app/Application;

    new-instance v0, Lcom/instagram/common/pictureinpicture/ClipsPipSessionManager$lifecycleCallbacks$1;

    invoke-direct {v0, v2}, Lcom/instagram/common/pictureinpicture/ClipsPipSessionManager$lifecycleCallbacks$1;-><init>(LX/0myz;)V

    iput-object v0, v2, LX/0myz;->A01:Lcom/instagram/common/pictureinpicture/ClipsPipSessionManager$lifecycleCallbacks$1;

    if-eqz v1, :cond_15

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_15
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_16
    const/4 v1, 0x0

    goto :goto_6

    :pswitch_1b
    sget-object v0, LX/02qw;->A02:LX/02qx;

    iget-object v0, v0, LX/02qx;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const-string v6, "onAppBackgrounded_timeSensitive"

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "BackgroundDetector"

    if-eqz v0, :cond_18

    sget-object v0, LX/02qw;->A02:LX/02qx;

    iget-object v0, v0, LX/02qx;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0S84;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v1, :cond_17

    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0rjn;

    sget-boolean v0, LX/02ku;->A00:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0SH1;

    invoke-direct {v0, v3, v1}, LX/0SH1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2, v5, v0}, LX/03nI;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    :try_start_1
    sget-boolean v0, LX/02ku;->A00:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0SH1;

    invoke-direct {v0, v3, v1}, LX/0SH1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2, v5, v0}, LX/03nI;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v4, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x18

    new-instance v3, LX/0T8d;

    invoke-direct {v3, v1, v0}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    const-string v2, "BackgroundDetector:notifyAllFailure"

    const v1, 0x2966242e

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v2, v3, v1}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_8

    :cond_18
    iget-object v0, p0, LX/0S84;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    sget-boolean v0, LX/02ku;->A00:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0SH1;

    invoke-direct {v0, v3, v1}, LX/0SH1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2, v5, v0}, LX/03nI;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :catchall_1
    move-exception v1

    sget-object v4, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x17

    new-instance v3, LX/0T8d;

    invoke-direct {v3, v1, v0}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    const-string v2, "BackgroundDetector:notifyAllFailure"

    const v1, 0x2966242e

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v2, v3, v1}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    sget-object v0, LX/02qw;->A02:LX/02qx;

    iget-object v0, v0, LX/02qx;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string v0, "onAppForegrounded"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0S84;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rjn;

    if-eqz v1, :cond_1a

    :try_start_2
    invoke-interface {v0}, LX/0rjn;->onAppForegrounded()V

    goto :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v4

    sget-object v1, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v6, 0x60

    const v5, 0x2966242e

    const/16 v0, 0xe3

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x1

    invoke-static/range {v1 .. v7}, LX/02gx;->A08(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;IIZ)V

    goto :goto_a

    :cond_1a
    invoke-interface {v0}, LX/0rjn;->onAppForegrounded()V

    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    sget-object v0, LX/02qw;->A02:LX/02qx;

    iget-object v0, v0, LX/02qx;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/16 v0, 0x1cbd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0S84;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rjn;

    if-eqz v1, :cond_1b

    :try_start_3
    invoke-interface {v0}, LX/0rjn;->onAppForegrounded()V

    goto :goto_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v4

    sget-object v1, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v6, 0x60

    const v5, 0x2966242e

    const/16 v0, 0xe3

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x1

    invoke-static/range {v1 .. v7}, LX/02gx;->A08(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;IIZ)V

    goto :goto_b

    :cond_1b
    invoke-interface {v0}, LX/0rjn;->onAppForegrounded()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    sget-object v0, LX/02qw;->A02:LX/02qx;

    iget-object v0, v0, LX/02qx;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const-string v6, "onAppForegrounded_timeSensitive"

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "BackgroundDetector"

    if-eqz v0, :cond_1d

    sget-object v0, LX/02qw;->A02:LX/02qx;

    iget-object v0, v0, LX/02qx;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0S84;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v1, :cond_1c

    :try_start_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0rjn;

    sget-boolean v0, LX/02ku;->A00:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0SH1;

    invoke-direct {v0, v3, v1}, LX/0SH1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2, v5, v0}, LX/03nI;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :cond_1c
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    :try_start_5
    sget-boolean v0, LX/02ku;->A00:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0SH1;

    invoke-direct {v0, v3, v1}, LX/0SH1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2, v5, v0}, LX/03nI;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_d
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v1

    sget-object v4, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x16

    new-instance v3, LX/0T8d;

    invoke-direct {v3, v1, v0}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    const-string v2, "BackgroundDetector:notifyAllFailure"

    const v1, 0x2966242e

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v2, v3, v1}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_d

    :cond_1d
    iget-object v0, p0, LX/0S84;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    sget-boolean v0, LX/02ku;->A00:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0SH1;

    invoke-direct {v0, v3, v1}, LX/0SH1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2, v5, v0}, LX/03nI;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :catchall_5
    move-exception v1

    sget-object v4, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x15

    new-instance v3, LX/0T8d;

    invoke-direct {v3, v1, v0}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    const-string v2, "BackgroundDetector:notifyAllFailure"

    const v1, 0x2966242e

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v2, v3, v1}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    sget-object v0, LX/02qw;->A02:LX/02qx;

    iget-object v0, v0, LX/02qx;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const-string v6, "onAppBackgrounded"

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "BackgroundDetector"

    if-eqz v0, :cond_20

    sget-object v0, LX/02qw;->A02:LX/02qx;

    iget-object v0, v0, LX/02qx;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0S84;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v1, :cond_1f

    :try_start_6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0rjn;

    sget-boolean v0, LX/02ku;->A00:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0SH1;

    invoke-direct {v0, v3, v1}, LX/0SH1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2, v5, v0}, LX/03nI;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_f
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :cond_1f
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    :try_start_7
    sget-boolean v0, LX/02ku;->A00:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0SH1;

    invoke-direct {v0, v3, v1}, LX/0SH1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2, v5, v0}, LX/03nI;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :catchall_6
    move-exception v1

    sget-object v4, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x14

    new-instance v3, LX/0T8d;

    invoke-direct {v3, v1, v0}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    const-string v2, "BackgroundDetector:notifyAllFailure"

    const v1, 0x2966242e

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v2, v3, v1}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_10

    :cond_20
    iget-object v0, p0, LX/0S84;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    sget-boolean v0, LX/02ku;->A00:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0SH1;

    invoke-direct {v0, v3, v1}, LX/0SH1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2, v5, v0}, LX/03nI;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :catchall_7
    move-exception v1

    sget-object v4, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x13

    new-instance v3, LX/0T8d;

    invoke-direct {v3, v1, v0}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    const-string v2, "BackgroundDetector:notifyAllFailure"

    const v1, 0x2966242e

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v2, v3, v1}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    iget-object v1, p0, LX/0S84;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;

    new-instance v0, LX/0mjl;

    invoke-direct {v0, v1}, LX/0mjl;-><init>(Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)V

    return-object v0

    :pswitch_21
    iget-object v2, p0, LX/0S84;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0VZG;

    invoke-direct {v0, v2, v1}, LX/0VZG;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_22
    sget-object v2, LX/0ATy;->A00:LX/0ATy;

    iget-object v0, p0, LX/0S84;->A00:Ljava/lang/Object;

    check-cast v0, LX/074q;

    iget-object v1, v0, LX/074q;->A04:LX/0DPQ;

    iget-object v0, v0, LX/074q;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0ATy;->A0Z(LX/0DPQ;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0S84;->A00:Ljava/lang/Object;

    check-cast v0, LX/074q;

    iget-object v0, v0, LX/074q;->A0B:LX/02wS;

    invoke-static {v0}, LX/0oba;->A00(LX/02wS;)LX/0oba;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_22

    const/4 v0, 0x1

    :cond_22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0S84;->A00:Ljava/lang/Object;

    check-cast v0, LX/074q;

    iget-object v0, v0, LX/074q;->A07:LX/0wpU;

    invoke-interface {v0}, LX/0wpU;->Bfj()LX/057u;

    move-result-object v0

    iget-boolean v0, v0, LX/057u;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0S84;->A00:Ljava/lang/Object;

    check-cast v0, LX/074q;

    iget-object v6, v0, LX/074q;->A04:LX/0DPQ;

    iget-object v5, v0, LX/074q;->A08:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v3, v6, LX/0DPQ;->A1h:Z

    if-eqz v3, :cond_23

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111f4000d65b9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_23

    :goto_12
    const/4 v0, 0x1

    :goto_13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_23
    iget-boolean v0, v6, LX/0DPQ;->A1g:Z

    if-eqz v0, :cond_24

    if-nez v3, :cond_24

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e4b003550a4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_12

    :cond_24
    iget-boolean v3, v6, LX/0DPQ;->A1p:Z

    if-eqz v3, :cond_25

    iget-object v1, v6, LX/0DPQ;->A04:LX/04p2;

    sget-object v0, LX/04p2;->A0J:LX/04p2;

    if-eq v1, v0, :cond_25

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115c00000782bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_25

    goto :goto_12

    :cond_25
    if-eqz v3, :cond_26

    iget-object v1, v6, LX/0DPQ;->A04:LX/04p2;

    sget-object v0, LX/04p2;->A0J:LX/04p2;

    if-ne v1, v0, :cond_26

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115c00001782cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_12

    :cond_26
    const/4 v0, 0x0

    goto :goto_13

    :pswitch_26
    iget-object v1, p0, LX/0S84;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MGP;

    invoke-virtual {v1}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v0

    iget-boolean v0, v0, LX/0DPQ;->A1x:Z

    if-eqz v0, :cond_27

    iget-object v2, v1, LX/0MGP;->A0Z:LX/1aXn;

    const v0, 0x3f666666    # 0.9f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_27
    iget-object v1, p0, LX/0S84;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MGP;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v1}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v2

    invoke-virtual {v1}, LX/0MGP;->A0D()LX/0DYy;

    move-result-object v0

    iget-object v4, v0, LX/0DYy;->A01:LX/0Mar;

    const/16 v0, 0x30

    new-instance v5, LX/0STG;

    invoke-direct {v5, v1, v0}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v6, LX/0U0t;

    invoke-direct {v6, v1, v0}, LX/0U0t;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x31

    new-instance v7, LX/0STG;

    invoke-direct {v7, v1, v0}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v8, LX/0baJ;

    invoke-direct {v8, v1, v0}, LX/0baJ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/062p;

    invoke-direct/range {v0 .. v8}, LX/062p;-><init>(LX/07An;LX/0DPQ;Lcom/instagram/common/session/UserSession;LX/0Mar;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_28
    iget-object v7, p0, LX/0S84;->A00:Ljava/lang/Object;

    check-cast v7, LX/084s;

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v7}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v5

    invoke-virtual {v7}, LX/0MGP;->A0D()LX/0DYy;

    move-result-object v0

    iget-object v4, v0, LX/0DYy;->A01:LX/0Mar;

    const/16 v0, 0x2f

    new-instance v3, LX/0STG;

    invoke-direct {v3, v7, v0}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v2, LX/0U0t;

    invoke-direct {v2, v7, v0}, LX/0U0t;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/084s;->A06:LX/0Nbn;

    if-nez v0, :cond_28

    const-string v0, "ctaHeaderStubber"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/06I6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/06I6;->A01:LX/07An;

    iput-object v6, v1, LX/06I6;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/06I6;->A02:LX/0DPQ;

    iput-object v4, v1, LX/06I6;->A05:LX/0Mar;

    iput-object v3, v1, LX/06I6;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/06I6;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/06I6;->A04:LX/0Nbn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_29
    iget-object v1, p0, LX/0S84;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MGP;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v1}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v2

    invoke-virtual {v1}, LX/0MGP;->A0D()LX/0DYy;

    move-result-object v0

    iget-object v4, v0, LX/0DYy;->A01:LX/0Mar;

    const/16 v0, 0x2d

    new-instance v5, LX/0STG;

    invoke-direct {v5, v1, v0}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v6, LX/0U0t;

    invoke-direct {v6, v1, v0}, LX/0U0t;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xdb

    new-instance v7, LX/0SX6;

    invoke-direct {v7, v0}, LX/0SX6;-><init>(I)V

    const/16 v0, 0xab

    new-instance v8, LX/0Y47;

    invoke-direct {v8, v0}, LX/0Y47;-><init>(I)V

    new-instance v0, LX/062p;

    invoke-direct/range {v0 .. v8}, LX/062p;-><init>(LX/07An;LX/0DPQ;Lcom/instagram/common/session/UserSession;LX/0Mar;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_2a
    iget-object v7, p0, LX/0S84;->A00:Ljava/lang/Object;

    check-cast v7, LX/0MGP;

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v7}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v5

    invoke-virtual {v7}, LX/0MGP;->A0D()LX/0DYy;

    move-result-object v0

    iget-object v4, v0, LX/0DYy;->A01:LX/0Mar;

    const/16 v0, 0x2c

    new-instance v3, LX/0STG;

    invoke-direct {v3, v7, v0}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v2, LX/0U0t;

    invoke-direct {v2, v7, v0}, LX/0U0t;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/06I6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/06I6;->A01:LX/07An;

    iput-object v6, v1, LX/06I6;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/06I6;->A02:LX/0DPQ;

    iput-object v4, v1, LX/06I6;->A05:LX/0Mar;

    iput-object v3, v1, LX/06I6;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/06I6;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/06I6;->A04:LX/0Nbn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2b
    iget-object v1, p0, LX/0S84;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/065C;

    invoke-direct {v0, v1}, LX/065C;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2c
    iget-object v1, p0, LX/0S84;->A00:Ljava/lang/Object;

    check-cast v1, LX/0wpU;

    sget-object v0, LX/03pj;->A85:LX/03pj;

    invoke-interface {v1, v0}, LX/0wpU;->FAB(LX/03pj;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0S84;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0mqy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mqy;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2e
    iget-object v0, p0, LX/0S84;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mRc;

    iget-object v1, v0, LX/0mRc;->A0G:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v0, LX/0mRc;->A0O:Z

    invoke-static {v1, v0}, LX/0UXf;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v2, p0, LX/0S84;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/03ul;->A0C(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v2}, LX/02oJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02oJ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02oJ;->A02(Landroid/content/Context;)V

    :cond_29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_30
    iget-object v5, p0, LX/0S84;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109fc0045396eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_2a
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v4

    invoke-static {v5}, Lcom/instagram/clips/intf/ClipsViewerSource;->A02(Lcom/instagram/common/session/UserSession;)Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/08FH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    sget-object v6, LX/011f;->A04:LX/011f;

    const/4 v2, 0x0

    const/4 v8, 0x1

    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81062d007a1e2fL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_2c

    sput-boolean v8, LX/011f;->A03:Z

    invoke-static {v5}, LX/06SO;->A00(Lcom/instagram/common/session/UserSession;)LX/06SO;

    move-result-object v0

    invoke-interface {v0}, LX/06SO;->GlT()V

    invoke-static {v5}, LX/009P;->A00(Lcom/instagram/common/session/UserSession;)LX/009P;

    move-result-object v8

    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810960001b35feL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81062d00101e25L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81086a00012f4eL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_2f

    :cond_2b
    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810960001035f9L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v5}, LX/08EZ;->A04(Lcom/instagram/common/session/UserSession;)LX/08EZ;

    move-result-object v0

    invoke-static {v0}, LX/08EZ;->A08(LX/08EZ;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2d

    invoke-virtual {v6, v5, v4, v3}, LX/011f;->A0K(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    const/16 v0, 0x3ba

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_14
    invoke-static {v0}, LX/011f;->A0I(Ljava/lang/String;)V

    :goto_15
    sput-boolean v2, LX/011f;->A03:Z

    :cond_2c
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2d
    const-string v0, "Request canceled: NC still has available entry"

    goto :goto_14

    :cond_2e
    sget-object v0, LX/04yp;->A00:LX/04yy;

    invoke-static {v5}, LX/04yy;->A00(Lcom/instagram/common/session/UserSession;)LX/04yp;

    move-result-object v6

    new-instance v1, LX/0GbH;

    invoke-direct {v1, v5, v4, v3}, LX/0GbH;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, LX/0CFk;->$redex_init_class:LX/0CFk;

    new-instance v0, LX/0HBY;

    invoke-direct {v0}, LX/0HBY;-><init>()V

    invoke-interface {v6, v0, v1}, LX/04yp;->Bx7(LX/0rtk;LX/0Ea0;)V

    goto :goto_15

    :cond_2f
    const/16 v0, 0x1a4

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v8, LX/009P;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/08b6;->A05:LX/06Vx;

    invoke-static {v0, v1, v7}, LX/00B3;->A01(LX/06Vx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2b

    :cond_30
    sput-boolean v2, LX/011f;->A03:Z

    const-string v0, "Request canceled: cannot fetch on peak time"

    invoke-static {v0}, LX/011f;->A0I(Ljava/lang/String;)V

    goto :goto_16

    :pswitch_31
    iget-object v7, p0, LX/0S84;->A00:Ljava/lang/Object;

    check-cast v7, LX/07Dc;

    new-instance v4, LX/07KT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/07KT;->A04:LX/07Dc;

    new-instance v6, LX/07Kd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x1c

    new-instance v0, LX/0S6Q;

    invoke-direct {v0, v1}, LX/0S6Q;-><init>(I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v6, LX/07Kd;->A08:LX/0VUU;

    sget-object v0, LX/07LP;->A00:LX/07LP;

    iput-object v0, v6, LX/07Kd;->A01:LX/0S7D;

    const/16 v1, 0x38

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v6, LX/07Kd;->A03:LX/0VUU;

    const/16 v1, 0x1a

    new-instance v0, LX/0M6e;

    invoke-direct {v0, v1}, LX/0M6e;-><init>(I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v6, LX/07Kd;->A06:LX/0VUU;

    const/16 v1, 0x19

    new-instance v0, LX/0Ry9;

    invoke-direct {v0, v7, v1}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v6, LX/07Kd;->A07:LX/0VUU;

    const/4 v1, 0x2

    new-instance v0, LX/0TSv;

    invoke-direct {v0, v7, v1}, LX/0TSv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v6, LX/07Kd;->A04:LX/0VUU;

    sget-object v0, LX/07LU;->A00:LX/07LU;

    iput-object v0, v6, LX/07Kd;->A02:LX/0S7D;

    invoke-static {v7}, LX/03wO;->A00(LX/07Dc;)LX/03wO;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v6, LX/07Kd;->A00:LX/03wO;

    const/4 v2, 0x0

    new-instance v0, LX/0URS;

    invoke-direct {v0, v7, v6, v2}, LX/0URS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v6, LX/07Kd;->A05:LX/0VUU;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v4, LX/07KT;->A02:LX/07Kd;

    const/4 v0, 0x3

    new-instance v1, LX/0S98;

    invoke-direct {v1, v7, v0}, LX/0S98;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07Lq;

    invoke-virtual {v7, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07Lq;

    iput-object v5, v4, LX/07KT;->A03:LX/07Lq;

    new-instance v0, LX/0URq;

    invoke-direct {v0, v4, v2}, LX/0URq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/07KT;->A05:LX/0VUU;

    sget-object v0, LX/03sE;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v7}, LX/03xD;->A02(LX/07Dc;)Z

    move-result v3

    if-eqz v3, :cond_31

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-object v0, LX/0lrY;->A00:LX/0lrY;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v7}, LX/0lrY;->A00(Landroid/content/Context;LX/07Dc;)LX/0ifL;

    move-result-object v1

    iput-object v1, v4, LX/07KT;->A00:LX/0ifL;

    new-instance v0, LX/03zG;

    invoke-direct {v0, v2, v1, v4, v6}, LX/03zG;-><init>(Landroid/content/Context;LX/0ifL;LX/07KT;LX/07Kd;)V

    iput-object v0, v4, LX/07KT;->A01:LX/03zG;

    :goto_17
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_31
    const/4 v2, 0x1

    if-nez v0, :cond_33

    :cond_32
    const/4 v2, 0x0

    :cond_33
    const-string v0, "fail to initialize GlobalGestureListener. isTouchListenerEnabled:"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isCurrentActivityNonNull:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/07Lq;->A01(Ljava/lang/String;)V

    goto :goto_17

    :pswitch_32
    iget-object v4, p0, LX/0S84;->A00:Ljava/lang/Object;

    check-cast v4, LX/07Dc;

    new-instance v3, LX/0mnC;

    invoke-direct {v3}, LX/0mnC;-><init>()V

    iput-object v4, v3, LX/0mnC;->A04:LX/07Dc;

    const/4 v1, 0x0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0mnC;->A06:Ljava/lang/ref/WeakReference;

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82000f00040012L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    iput-wide v0, v3, LX/0mnC;->A01:J

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82000f00050013L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    iput-wide v0, v3, LX/0mnC;->A03:J

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081000f0001003aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    iget-object v2, v3, LX/0mnC;->A07:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03ym;

    iput-boolean v1, v0, LX/03ym;->A01:Z

    invoke-static {v4}, LX/03zB;->A00(LX/07Dc;)Ljava/util/HashSet;

    move-result-object v1

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03ym;

    iput-object v1, v0, LX/03ym;->A00:Ljava/util/Set;

    goto :goto_18

    :pswitch_33
    iget-object v4, p0, LX/0S84;->A00:Ljava/lang/Object;

    check-cast v4, LX/07Dc;

    const/4 v0, 0x0

    new-instance v2, LX/0TSv;

    invoke-direct {v2, v4, v0}, LX/0TSv;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0TSv;

    invoke-direct {v0, v4, v1}, LX/0TSv;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0eoh;

    invoke-direct {v3, v4}, LX/03yY;-><init>(LX/07Dc;)V

    iput-object v4, v3, LX/0eoh;->A00:LX/07Dc;

    iput-object v2, v3, LX/0eoh;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0eoh;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810870000b2f7fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v3, LX/0eoh;->A03:Z

    :goto_18
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_34
    iget-object v3, p0, LX/0S84;->A00:Ljava/lang/Object;

    check-cast v3, LX/06BQ;

    invoke-static {v3}, LX/06BQ;->A00(LX/06BQ;)LX/04os;

    move-result-object v2

    iget-wide v0, v3, LX/06BQ;->A00:J

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/06BQ;->A00:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0S84;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NzR;

    iget-object v0, v0, LX/0NzR;->A04:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_34

    new-instance v0, LX/01p9;

    invoke-direct {v0, v1}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_19
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_34
    const-wide/16 v0, 0x0

    goto :goto_19

    :pswitch_36
    iget-object v0, p0, LX/0S84;->A00:Ljava/lang/Object;

    check-cast v0, LX/0enF;

    iget-object v0, v0, LX/0enF;->A04:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_35

    new-instance v0, LX/01p9;

    invoke-direct {v0, v1}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1a
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_35
    const-wide/16 v0, 0x0

    goto :goto_1a

    :pswitch_37
    iget-object v2, p0, LX/0S84;->A00:Ljava/lang/Object;

    check-cast v2, LX/0enf;

    iget-object v0, v2, LX/0enf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04na;->A01(LX/07Dc;)LX/04na;

    move-result-object v1

    iget-object v0, v2, LX/0enf;->A01:LX/0C6e;

    iput-object v0, v1, LX/04na;->A00:LX/0C6e;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/0S84;->A00:Ljava/lang/Object;

    check-cast v0, LX/0enf;

    iget-object v0, v0, LX/0enf;->A03:LX/0Brn;

    iget-object v0, v0, LX/0Brn;->A03:LX/06oj;

    invoke-static {v0}, LX/0AAs;->A00(LX/06oj;)LX/06EX;

    move-result-object v0

    invoke-virtual {v0}, LX/06EX;->A09()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/0S84;->A00:Ljava/lang/Object;

    check-cast v0, LX/0enf;

    iget-object v0, v0, LX/0enf;->A03:LX/0Brn;

    iget-object v0, v0, LX/0Brn;->A03:LX/06oj;

    invoke-static {v0}, LX/06Em;->A00(LX/06oj;)LX/06Gc;

    move-result-object v0

    invoke-virtual {v0}, LX/06Gc;->A09()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_36

    const-string v0, ""

    return-object v0

    :cond_36
    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/0S84;->A00:Ljava/lang/Object;

    check-cast v0, LX/0enf;

    iget-object v0, v0, LX/0enf;->A03:LX/0Brn;

    iget-object v0, v0, LX/0Brn;->A03:LX/06oj;

    invoke-static {v0}, LX/05Pf;->A00(LX/0vBd;)LX/01p9;

    move-result-object v0

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1b
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_37
    const-wide/16 v0, 0x0

    goto :goto_1b

    :pswitch_3b
    iget-object v0, p0, LX/0S84;->A00:Ljava/lang/Object;

    check-cast v0, LX/0enf;

    iget-object v0, v0, LX/0enf;->A03:LX/0Brn;

    iget-object v0, v0, LX/0Brn;->A03:LX/06oj;

    invoke-static {v0}, LX/06C6;->A00(LX/06oj;)LX/06C7;

    move-result-object v0

    invoke-static {v0}, LX/00p9;->A08(LX/06C7;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_1c
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_38
    const-wide/16 v0, -0x1

    goto :goto_1c

    :pswitch_3c
    iget-object v1, p0, LX/0S84;->A00:Ljava/lang/Object;

    check-cast v1, LX/04jV;

    const/4 v0, 0x0

    iput-object v0, v1, LX/04jV;->A01:LX/0qui;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3d
    iget-object v2, p0, LX/0S84;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iR;

    iget-object v1, v2, LX/00iR;->A09:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v2, LX/00iR;->A02:LX/06Oi;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/00iR;->A02:LX/06Oi;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3e
    iget-object v1, p0, LX/0S84;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/compose/view/MetaComposeView;

    const-string v0, "WrappedComposition"

    invoke-static {v1, v0}, Lcom/facebook/compose/view/MetaComposeView;->A03(Lcom/facebook/compose/view/MetaComposeView;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3f
    iget-object v1, p0, LX/0S84;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Gt;

    iget-object v0, v1, LX/03Gt;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_39

    iget-object v0, v1, LX/03Gt;->A04:LX/0Ndg;

    if-eqz v0, :cond_39

    invoke-interface {v0}, LX/0Ndg;->deactivate()V

    :cond_39
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3f
        :pswitch_3e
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
        :pswitch_2c
        :pswitch_2b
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
        :pswitch_1d
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_0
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
