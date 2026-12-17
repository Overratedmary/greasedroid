.class public final LX/0Jo8;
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

    iput p2, p0, LX/0Jo8;->$t:I

    iput-object p1, p0, LX/0Jo8;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0Jo8;)Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, LX/0Jo8;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02iU;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/4 p0, 0x0

    new-instance v8, LX/067Z;

    invoke-direct {v8, v1}, LX/067Z;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x20

    new-instance v7, LX/0UW2;

    invoke-direct {v7, v1, v0}, LX/0UW2;-><init>(Ljava/lang/Object;I)V

    if-eqz v3, :cond_0

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113ff00086fd1L    # 3.040004443380516E-306

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    const v0, 0x3d557055

    const/4 v6, 0x4

    invoke-static {v0, v6}, LX/07p6;->A0H(II)LX/01uq;

    move-result-object v1

    sget-object v0, LX/067e;->A00:LX/067e;

    new-instance v5, LX/067m;

    invoke-direct {v5, v0}, LX/067m;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "HymoBadgeRepository"

    new-instance v4, LX/067Y;

    invoke-direct {v4, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v5, v4, LX/067Y;->A01:LX/067m;

    iput-boolean v3, v4, LX/067Y;->A04:Z

    iput-boolean v2, v4, LX/067Y;->A03:Z

    iget-object v3, v4, LX/07p6;->A01:LX/1aA8;

    if-eqz v2, :cond_2

    sget-object v2, LX/0a02;->A00:LX/0a02;

    :goto_0
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/068C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/068C;->A01:LX/067m;

    iput-object v3, v1, LX/068C;->A06:LX/1aA8;

    iput-object v8, v1, LX/068C;->A02:LX/067Z;

    iput-object v7, v1, LX/068C;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/068C;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/068C;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/068C;->A00(LX/068C;)LX/068D;

    move-result-object v0

    iput-object v0, v1, LX/068C;->A00:LX/068D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/067Y;->A00:LX/068C;

    iget-object v0, v5, LX/067m;->A01:LX/0q8D;

    iput-object v0, v4, LX/067Y;->A02:LX/0q8D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_2
    const/16 v0, 0xb

    new-instance v2, LX/0D3h;

    invoke-direct {v2, v0, p0}, LX/0D3h;-><init>(ILX/0NAF;)V

    goto :goto_0
.end method

.method public static A01(LX/0Jo8;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LX/0Jo8;->A00:Ljava/lang/Object;

    check-cast p0, LX/0Eyi;

    iget-object v3, p0, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EiZ;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0JxD;->A00:LX/0Fdx;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0Fdx;->A06:LX/05nx;

    iget-object v1, v0, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v3, LX/0EiZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v2}, LX/0Fdu;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Fxt;->A00:LX/0Fxt;

    invoke-virtual {v0, v1, v2}, LX/0Fxt;->A0M(Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0iZi;->A00:LX/0sRi;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1d47db6d

    invoke-static {v1, v0, v3}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Eyi;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81139f00006e0fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static A02(LX/0Jo8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Jo8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GBa;

    iget-object v15, v0, LX/0GBa;->A04:LX/0rbt;

    iget-object v4, v0, LX/0GBa;->A02:LX/0GBW;

    new-instance v0, LX/089J;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v5, v4, LX/0GBW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v13

    const/4 v14, 0x0

    const/16 p0, 0x0

    new-instance v12, LX/06sY;

    move-object/from16 v16, v14

    invoke-direct/range {v12 .. v17}, LX/06sY;-><init>(LX/0Skm;LX/06fC;LX/0rbt;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v12, v0, LX/089J;->A01:LX/06sY;

    const-class v3, LX/0GBe;

    const/16 v2, 0x18

    new-instance v1, LX/09RG;

    invoke-direct {v1, v5, v2}, LX/09RG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/011K;

    iget-object v6, v4, LX/0GBW;->A03:LX/0Mar;

    iget-object v7, v4, LX/0GBW;->A04:LX/07qZ;

    iget-object v8, v4, LX/0GBW;->A07:LX/0rbt;

    iget-object v11, v4, LX/0GBW;->A0B:Ljava/lang/String;

    iget-object v13, v4, LX/0GBW;->A0A:Ljava/lang/String;

    const-string v12, "instagram_ad_segment_vpvd_imp"

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v4, LX/0GBf;

    move-object v15, v14

    invoke-direct/range {v4 .. v15}, LX/0GBf;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/07qZ;LX/0rbt;LX/011K;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/089K;

    invoke-direct {v2, v4}, LX/0JxU;-><init>(LX/0GBf;)V

    iput-object v4, v2, LX/089K;->A00:LX/0GBf;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/089J;->A00:LX/0aKo;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0
.end method

.method public static A03(LX/0Jo8;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LX/0Jo8;->A00:Ljava/lang/Object;

    check-cast p0, LX/0GhK;

    invoke-static {p0}, LX/0GhK;->A0C(LX/0GhK;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0GhK;->A0K:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0GhK;->A0R:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GhK;->A0T:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GhZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0GhZ;->A0F()LX/0lGz;

    move-result-object v0

    iget-object v0, v0, LX/0lGz;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0GhK;->A0Y:LX/0abo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0abo;->EAp()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A04(LX/0Jo8;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Jo8;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/0aIl;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    check-cast v0, LX/0GdS;

    iget-object v0, v0, LX/0GdS;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0J:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    :cond_0
    instance-of v0, p0, LX/0Hw1;

    if-eqz v0, :cond_1

    check-cast p0, LX/0Hw1;

    if-eqz p0, :cond_1

    iget-object p0, p0, LX/0Hw1;->A17:LX/0Nbn;

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object p0

    instance-of v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    if-eqz p0, :cond_1

    iget v0, p0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A00:F

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A05(LX/0Jo8;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/0Jo8;->A00:Ljava/lang/Object;

    check-cast p0, LX/0GhK;

    iget-object v0, p0, LX/0GhK;->A0Q:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GhK;->A0R:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0GhK;->A0Y:LX/0abo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0abo;->APO()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0
.end method

.method public static A06(LX/0Jo8;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0Jo8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GBa;

    iget-object p0, v0, LX/0GBa;->A02:LX/0GBW;

    iget-object v5, v0, LX/0GBa;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/0GBW;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x3c9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06tF;

    invoke-virtual {v0, v4}, LX/06tF;->A01(Lcom/instagram/common/session/UserSession;)LX/02tw;

    move-result-object v3

    iget-object v2, p0, LX/0GBW;->A03:LX/0Mar;

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/0KWl;

    invoke-direct {v0, v4, v1}, LX/0KWl;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/089I;

    invoke-direct {v1, v3, v0}, LX/07Eh;-><init>(LX/02tw;LX/0Lnz;)V

    iput-object p0, v1, LX/089I;->A03:LX/0GBW;

    iput-object v4, v1, LX/089I;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/089I;->A02:LX/0Mar;

    iput-object v5, v1, LX/089I;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A07(LX/0Jo8;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0Jo8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GhK;

    iget-object v2, v0, LX/0GhK;->A0T:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0GhK;->A0W:LX/07qZ;

    sget-object v0, LX/07qZ;->A0o:LX/07qZ;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/07qZ;->A0p:LX/07qZ;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p0

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81172e00097cd5L

    invoke-static {v2, p0, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A08(LX/0Jo8;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0Jo8;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-boolean v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A3e:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A2G:LX/0asl;

    if-eqz v0, :cond_0

    iget-object p0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/0aIl;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0aIl;->isIdle()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    check-cast p0, LX/0GdS;

    iget-object v0, p0, LX/0GdS;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0d()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A09(LX/0Jo8;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Jo8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FkT;

    iget-object p0, v0, LX/0FkT;->A09:Lcom/instagram/common/session/UserSession;

    if-nez p0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x84

    new-instance v1, LX/0X95;

    invoke-direct {v1, v0}, LX/0X95;-><init>(I)V

    const-class v0, LX/0h1k;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0Jo8;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Jo8;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4Y:LX/0FjR;

    iget-object v0, v0, LX/0FjR;->A04:Ljava/lang/String;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0Jo8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Exr;

    iget-object v0, v1, LX/0Exr;->A1V:LX/0EhU;

    iget-object v2, v0, LX/0EhU;->A0S:LX/0FNz;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0JxD;->A00:LX/0Fdx;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0Exr;->A0O:LX/0Fbb;

    if-eqz v1, :cond_0

    invoke-virtual {v2, v0}, LX/0FNz;->A0M(LX/0Fdx;)LX/0Dza;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v4, p0, LX/0Jo8;->A00:Ljava/lang/Object;

    check-cast v4, LX/07Ap;

    invoke-virtual {v4}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x3f

    new-instance v1, LX/0CY6;

    invoke-direct {v1, v4, v2, v0}, LX/0CY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v4, p0, LX/0Jo8;->A00:Ljava/lang/Object;

    check-cast v4, LX/07Ap;

    invoke-virtual {v4}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x3e

    new-instance v1, LX/0CY6;

    invoke-direct {v1, v4, v2, v0}, LX/0CY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0Jo8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FVP;

    iget-object v0, v0, LX/0FVP;->A02:Landroid/view/ViewStub;

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0Jo8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JzE;

    iget-object v0, v0, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EiZ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0EiZ;->A0P()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0Jo8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JzE;

    iget-object v0, v0, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EiZ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0EiZ;->A0O()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0Jo8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FhZ;

    iget-object v1, v0, LX/0FhZ;->A1G:LX/0UAB;

    new-instance v0, LX/0FC0;

    invoke-direct {v0, v1}, LX/0FC0;-><init>(LX/0UAB;)V

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0Jo8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FhZ;

    iget-object v1, v0, LX/0FhZ;->A1G:LX/0UAB;

    new-instance v0, LX/0FCL;

    invoke-direct {v0, v1}, LX/0FCL;-><init>(LX/0UAB;)V

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0Jo8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FhZ;

    iget-object v1, v0, LX/0FhZ;->A1G:LX/0UAB;

    new-instance v0, LX/0FBc;

    invoke-direct {v0, v1}, LX/0FBc;-><init>(LX/0UAB;)V

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0Jo8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FhZ;

    iget-object v1, v0, LX/0FhZ;->A1G:LX/0UAB;

    new-instance v0, LX/0FFo;

    invoke-direct {v0, v1}, LX/0FFo;-><init>(LX/0UAB;)V

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0Jo8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FhZ;

    iget-object v1, v0, LX/0FhZ;->A1G:LX/0UAB;

    new-instance v0, LX/0EuL;

    invoke-direct {v0, v1}, LX/0EuL;-><init>(LX/0UAB;)V

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0Jo8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FhZ;

    iget-object v1, v0, LX/0FhZ;->A1G:LX/0UAB;

    new-instance v0, LX/0FC8;

    invoke-direct {v0, v1}, LX/0FC8;-><init>(LX/0UAB;)V

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0Jo8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FhZ;

    iget-object v1, v0, LX/0FhZ;->A1G:LX/0UAB;

    new-instance v0, LX/0FLO;

    invoke-direct {v0, v1}, LX/0FLO;-><init>(LX/0UAB;)V

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0Jo8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FhZ;

    iget-object v1, v0, LX/0FhZ;->A1G:LX/0UAB;

    new-instance v0, LX/0FJp;

    invoke-direct {v0, v1}, LX/0FJp;-><init>(LX/0UAB;)V

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0Jo8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FhZ;

    iget-object v1, v0, LX/0FhZ;->A1G:LX/0UAB;

    new-instance v0, LX/0FC2;

    invoke-direct {v0, v1}, LX/0FC2;-><init>(LX/0UAB;)V

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0Jo8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FhZ;

    iget-object v1, v0, LX/0FhZ;->A1G:LX/0UAB;

    new-instance v0, LX/0FGp;

    invoke-direct {v0, v1}, LX/0FGp;-><init>(LX/0UAB;)V

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0Jo8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FhZ;

    iget-object v1, v0, LX/0FhZ;->A1G:LX/0UAB;

    new-instance v0, LX/0FEP;

    invoke-direct {v0, v1}, LX/0FEP;-><init>(LX/0UAB;)V

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0Jo8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FhZ;

    iget-object v1, v0, LX/0FhZ;->A1G:LX/0UAB;

    new-instance v0, LX/0ElK;

    invoke-direct {v0, v1}, LX/0ElK;-><init>(LX/0UAB;)V

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0Jo8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FhZ;

    iget-object v1, v0, LX/0FhZ;->A1G:LX/0UAB;

    new-instance v0, LX/0FDz;

    invoke-direct {v0, v1}, LX/0FDz;-><init>(LX/0UAB;)V

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0Jo8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FhZ;

    iget-object v1, v0, LX/0FhZ;->A1G:LX/0UAB;

    new-instance v0, LX/0EmS;

    invoke-direct {v0, v1}, LX/0EmS;-><init>(LX/0UAB;)V

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0Jo8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FhZ;

    iget-object v1, v0, LX/0FhZ;->A1G:LX/0UAB;

    new-instance v0, LX/0FJO;

    invoke-direct {v0, v1}, LX/0FJO;-><init>(LX/0UAB;)V

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0Jo8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FhZ;

    iget-object v1, v0, LX/0FhZ;->A1G:LX/0UAB;

    new-instance v0, LX/0FeJ;

    invoke-direct {v0, v1}, LX/0FeJ;-><init>(LX/0UAB;)V

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0Jo8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FhZ;

    iget-object v1, v0, LX/0FhZ;->A1G:LX/0UAB;

    new-instance v0, LX/0Enu;

    invoke-direct {v0, v1}, LX/0Enu;-><init>(LX/0UAB;)V

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0Jo8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FhZ;

    iget-object v1, v0, LX/0FhZ;->A1G:LX/0UAB;

    new-instance v0, LX/0Emy;

    invoke-direct {v0, v1}, LX/0Emy;-><init>(LX/0UAB;)V

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0Jo8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FhZ;

    iget-object v1, v0, LX/0FhZ;->A1G:LX/0UAB;

    new-instance v0, LX/0EiR;

    invoke-direct {v0, v1}, LX/0EiR;-><init>(LX/0UAB;)V

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0Jo8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FhZ;

    iget-object v1, v0, LX/0FhZ;->A1G:LX/0UAB;

    new-instance v0, LX/0F8l;

    invoke-direct {v0, v1}, LX/0F8l;-><init>(LX/0UAB;)V

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0Jo8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FhZ;

    iget-object v1, v0, LX/0FhZ;->A1G:LX/0UAB;

    new-instance v0, LX/0FCj;

    invoke-direct {v0, v1}, LX/0FCj;-><init>(LX/0UAB;)V

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0Jo8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FhZ;

    iget-object v1, v0, LX/0FhZ;->A1G:LX/0UAB;

    new-instance v0, LX/0FMz;

    invoke-direct {v0, v1}, LX/0FMz;-><init>(LX/0UAB;)V

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0Jo8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FhZ;

    iget-object v1, v0, LX/0FhZ;->A1G:LX/0UAB;

    new-instance v0, LX/0F4m;

    invoke-direct {v0, v1}, LX/0F4m;-><init>(LX/0UAB;)V

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0Jo8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FhZ;

    iget-object v1, v0, LX/0FhZ;->A1G:LX/0UAB;

    new-instance v0, LX/0FBp;

    invoke-direct {v0, v1}, LX/0FBp;-><init>(LX/0UAB;)V

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0Jo8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FhZ;

    iget-object v1, v0, LX/0FhZ;->A1G:LX/0UAB;

    new-instance v0, LX/0FNn;

    invoke-direct {v0, v1}, LX/0FNn;-><init>(LX/0UAB;)V

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0Jo8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FhZ;

    iget-object v1, v0, LX/0FhZ;->A1G:LX/0UAB;

    new-instance v0, LX/0Ej2;

    invoke-direct {v0, v1}, LX/0Ej2;-><init>(LX/0UAB;)V

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0Jo8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FhZ;

    iget-object v1, v0, LX/0FhZ;->A1G:LX/0UAB;

    new-instance v0, LX/0Ei2;

    invoke-direct {v0, v1}, LX/0Ei2;-><init>(LX/0UAB;)V

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0Jo8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FhZ;

    iget-object v1, v0, LX/0FhZ;->A1G:LX/0UAB;

    new-instance v0, LX/0EjX;

    invoke-direct {v0, v1}, LX/0EjX;-><init>(LX/0UAB;)V

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0Jo8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FhZ;

    iget-object v1, v0, LX/0FhZ;->A1G:LX/0UAB;

    new-instance v0, LX/0Ehj;

    invoke-direct {v0, v1}, LX/0Ehj;-><init>(LX/0UAB;)V

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0Jo8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FhZ;

    iget-object v1, v0, LX/0FhZ;->A1G:LX/0UAB;

    new-instance v0, LX/0EmW;

    invoke-direct {v0, v1}, LX/0EmW;-><init>(LX/0UAB;)V

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0Jo8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FhZ;

    iget-object v1, v0, LX/0FhZ;->A1G:LX/0UAB;

    new-instance v0, LX/0FDO;

    invoke-direct {v0, v1}, LX/0FDO;-><init>(LX/0UAB;)V

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0Jo8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FhZ;

    iget-object v1, v0, LX/0FhZ;->A1G:LX/0UAB;

    new-instance v0, LX/0FC3;

    invoke-direct {v0, v1}, LX/0FC3;-><init>(LX/0UAB;)V

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0Jo8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FhZ;

    iget-object v1, v0, LX/0FhZ;->A1G:LX/0UAB;

    new-instance v0, LX/0FC5;

    invoke-direct {v0, v1}, LX/0FC5;-><init>(LX/0UAB;)V

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0Jo8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FhZ;

    iget-object v1, v0, LX/0FhZ;->A1G:LX/0UAB;

    new-instance v0, LX/0FCP;

    invoke-direct {v0, v1}, LX/0FCP;-><init>(LX/0UAB;)V

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0Jo8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FhZ;

    iget-object v1, v0, LX/0FhZ;->A1G:LX/0UAB;

    new-instance v0, LX/0FFO;

    invoke-direct {v0, v1}, LX/0FFO;-><init>(LX/0UAB;)V

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0Jo8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FhZ;

    iget-object v1, v0, LX/0FhZ;->A1G:LX/0UAB;

    new-instance v0, LX/0FFP;

    invoke-direct {v0, v1}, LX/0FFP;-><init>(LX/0UAB;)V

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0Jo8;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/0aIl;

    if-eqz v0, :cond_3

    check-cast v0, LX/0GdS;

    iget-object v0, v0, LX/0GdS;->A03:Landroid/view/ViewGroup;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0Jo8;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->BbQ()LX/0awo;

    move-result-object v1

    instance-of v0, v1, LX/0Hw1;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Hw1;

    iget-object v0, v1, LX/0Hw1;->A1n:LX/0GQn;

    iget-object v0, v0, LX/0GQn;->A0U:LX/02mQ;

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_2d
    iget-object v1, p0, LX/0Jo8;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4v:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    return-object v0

    :pswitch_2e
    iget-object v1, p0, LX/0Jo8;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A2G:LX/0asl;

    if-eqz v0, :cond_5

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/0aIl;

    if-eqz v0, :cond_5

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->Hvj(I)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2f
    iget-object v1, p0, LX/0Jo8;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->Eyv(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0Jo8;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/0aIl;

    if-eqz v0, :cond_6

    check-cast v0, LX/0GdS;

    iget-object v0, v0, LX/0GdS;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, -0x1

    goto :goto_0

    :pswitch_31
    iget-object v0, p0, LX/0Jo8;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    return-object v0

    :pswitch_32
    iget-object v1, p0, LX/0Jo8;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    const-string v0, "context_switch"

    invoke-virtual {v1, v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->H1B(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0Jo8;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mVideoPlayer:LX/0adn;

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0Jo8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GBa;

    iget-object v0, v0, LX/0GBa;->A02:LX/0GBW;

    new-instance v1, LX/08G8;

    invoke-direct {v1, v0}, LX/0Jy5;-><init>(LX/0GBW;)V

    iput-object v0, v1, LX/08G8;->A00:LX/0GBW;

    goto :goto_1

    :pswitch_35
    iget-object v0, p0, LX/0Jo8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GBa;

    iget-object v2, v0, LX/0GBa;->A02:LX/0GBW;

    new-instance v1, LX/08G7;

    invoke-direct {v1}, LX/07Ek;-><init>()V

    iput-object v2, v1, LX/08G7;->A02:LX/0GBW;

    iget-object v0, v2, LX/0GBW;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/08G7;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0GBW;->A03:LX/0Mar;

    iput-object v0, v1, LX/08G7;->A01:LX/0Mar;

    goto :goto_1

    :pswitch_36
    iget-object v1, p0, LX/0Jo8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GBa;

    new-instance v0, LX/089L;

    invoke-direct {v0, v1}, LX/089L;-><init>(LX/0GBa;)V

    new-instance v1, LX/089M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/089M;->A00:LX/089L;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_37
    iget-object v0, p0, LX/0Jo8;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fnv;

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Fnv;->A00(LX/0Fnv;Z)LX/0avl;

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/0Jo8;->A00:Ljava/lang/Object;

    check-cast v0, LX/06nU;

    if-eqz v0, :cond_8

    sget-object v2, LX/06mN;->A0A:LX/06mN;

    sget-object v3, LX/05mu;->A04:LX/05mu;

    const-wide/16 v9, 0x0

    const/4 v1, 0x0

    const/4 v11, 0x1

    const-string/jumbo v6, "stories_viewer_paused"

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    move-object v8, v1

    invoke-virtual/range {v0 .. v11}, LX/06nU;->A0C(LX/02s8;LX/06mN;LX/05mu;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DZ)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/0Jo8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GhK;

    iget-object v0, v0, LX/0GhK;->A0Y:LX/0abo;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0abo;->E1l()V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/0Jo8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GhK;

    iget-object v2, v0, LX/0GhK;->A0T:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0GhK;->A0S:LX/0C6e;

    new-instance v0, LX/0VdH;

    invoke-direct {v0, v1, v2}, LX/0VdH;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_3b
    invoke-static {p0}, LX/0Jo8;->A00(LX/0Jo8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {p0}, LX/0Jo8;->A01(LX/0Jo8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {p0}, LX/0Jo8;->A02(LX/0Jo8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {p0}, LX/0Jo8;->A03(LX/0Jo8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {p0}, LX/0Jo8;->A04(LX/0Jo8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {p0}, LX/0Jo8;->A05(LX/0Jo8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {p0}, LX/0Jo8;->A06(LX/0Jo8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {p0}, LX/0Jo8;->A07(LX/0Jo8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_43
    invoke-static {p0}, LX/0Jo8;->A08(LX/0Jo8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_44
    invoke-static {p0}, LX/0Jo8;->A09(LX/0Jo8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3b
        :pswitch_3a
        :pswitch_42
        :pswitch_3e
        :pswitch_40
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_41
        :pswitch_35
        :pswitch_3d
        :pswitch_34
        :pswitch_33
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_43
        :pswitch_30
        :pswitch_3f
        :pswitch_2f
        :pswitch_2e
        :pswitch_0
        :pswitch_2d
        :pswitch_0
        :pswitch_2c
        :pswitch_2b
        :pswitch_44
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
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_3c
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
