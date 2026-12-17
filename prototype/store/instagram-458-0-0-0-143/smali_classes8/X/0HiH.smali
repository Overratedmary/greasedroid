.class public final LX/0HiH;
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

    iput p2, p0, LX/0HiH;->$t:I

    iput-object p1, p0, LX/0HiH;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0HiH;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0HiH;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A04(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0DjG;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, LX/0PDY;->A00:LX/0PDY;

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0HiH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/activity/BusinessConversionActivity;

    iget-object v0, v0, Lcom/instagram/business/activity/BusinessConversionActivity;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0F3i;->A00:LX/0UBd;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x410e120c

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/02et;->A00(I)LX/02et;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0HiH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SYD;

    iget-object v0, v0, LX/0SYD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A5b:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/02et;->A00(I)LX/02et;

    move-result-object v0

    :goto_0
    iget-object v0, v0, LX/02et;->A02:Ljava/lang/String;

    return-object v0

    :cond_1
    sget-object v0, LX/02et;->A08:LX/02et;

    goto :goto_0

    :pswitch_4
    iget-object v6, p0, LX/0HiH;->A00:Ljava/lang/Object;

    check-cast v6, LX/0l4q;

    iget-object v1, v6, LX/0l4q;->A04:Lcom/instagram/friendmap/visits/data/VisitsRepository;

    iget-object v0, v6, LX/0l4q;->A05:Lcom/instagram/model/venue/Venue;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/friendmap/visits/data/VisitsRepository;->A0O(Ljava/lang/String;)LX/0iJQ;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v2, v5, LX/0iJQ;->A03:LX/02gl;

    if-eqz v2, :cond_2

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x60c6dc7d

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0l4q;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v3

    invoke-static {v4}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object v1

    const/16 v0, 0x166

    invoke-static {v4, v0}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v2

    :goto_1
    const/16 v1, 0xb

    new-instance v0, LX/1Lfw;

    invoke-direct {v0, v1, v5, v6, v2}, LX/1Lfw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/0Sv6;->A1D(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_5
    iget-object v3, p0, LX/0HiH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0l4q;

    const-string v0, "android_purge_26_q4_PlaceDetailsViewModel_onFollowButtonClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0Sv6;->A1A()LX/0pvT;

    move-result-object v1

    instance-of v0, v1, LX/16yA;

    if-eqz v0, :cond_3

    check-cast v1, LX/16yA;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/16yA;->A01:LX/0iJQ;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0iJQ;->A03:LX/02gl;

    if-eqz v2, :cond_3

    iget-object v7, v3, LX/0l4q;->A06:LX/02E2;

    const-string v1, "itas-android"

    const v0, -0x4f9f215c

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0MQO;->A00(LX/02gl;)LX/0NUn;

    move-result-object v6

    const/16 v0, 0xd

    new-instance v9, LX/0TXc;

    invoke-direct {v9, v2, v3, v0}, LX/0TXc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x0

    move-object v5, v3

    move-object v8, v3

    move-object v10, v3

    invoke-static/range {v3 .. v10}, LX/02E2;->A00(LX/02fl;LX/08lS;LX/0GtR;LX/0NUn;LX/02E2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0HiH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QyI;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v0, v0, LX/0QyI;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HSV;

    const-string v0, "android_purge_26_q4_IgLiveViewerRankingViewModel_onFollowTapped"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0HSV;->A0L:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VvN;

    iget-object v0, v0, LX/0VvN;->A04:LX/0UAW;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0UAW;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0HSV;->A01(LX/0HSV;Ljava/lang/String;)LX/0QFC;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v1, LX/0HSV;->A0H:LX/1aXn;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x558e709d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0QZm;

    invoke-direct {v0, v1}, LX/0QZm;-><init>(LX/08lS;)V

    invoke-interface {v2, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v2, p0, LX/0HiH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DJq;

    iget-object v0, v2, LX/0DJq;->A06:LX/0KKE;

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v0, LX/0KKE;->A00:LX/0VcQ;

    invoke-virtual {v0, v1}, LX/0VcQ;->A00(Landroidx/fragment/app/FragmentActivity;)V

    :cond_5
    invoke-static {v2}, LX/0DJq;->A03(LX/0DJq;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0HiH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f7l;

    iget-object v0, v0, LX/0f7l;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0R4g;

    const-string v0, "android_purge_26_q2_SharedInterestViewModel_loadMoreInterests"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v3, v4, LX/0R4g;->A01:LX/0Ygh;

    iget-object v1, v3, LX/0Ygh;->A02:LX/07gZ;

    iget-object v0, v3, LX/0Ygh;->A06:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, LX/07gZ;->A03(Ljava/lang/String;)LX/07JV;

    move-result-object v0

    iget-object v2, v0, LX/07JV;->A02:LX/043N;

    if-eqz v2, :cond_6

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x3d175a5f

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    iget-object v0, v4, LX/0R4g;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yay;

    iget-boolean v0, v0, LX/0yay;->A07:Z

    if-nez v0, :cond_6

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x4070de2a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Ygh;->A00(Ljava/lang/String;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/0HiH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0f7l;

    iget-object v0, v1, LX/0f7l;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R4g;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "android_purge_26_q2_SharedInterestViewModel_openBlendFragment"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0R4g;->A00:LX/0VcQ;

    invoke-virtual {v0, v1}, LX/0VcQ;->A00(Landroidx/fragment/app/FragmentActivity;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0HiH;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A04(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0DjG;

    move-result-object v0

    iget-object v0, v0, LX/0DjG;->A04:LX/0Dl8;

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0HiH;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A04(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0DjG;

    move-result-object v0

    iget-object v0, v0, LX/0DjG;->A0V:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0HiH;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A04(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0DjG;

    move-result-object v0

    iget-object v0, v0, LX/0DjG;->A0f:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0HiH;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A04(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0DjG;

    move-result-object v4

    iget-object v5, v4, LX/0DjG;->A04:LX/0Dl8;

    invoke-virtual {v5}, LX/0Dl8;->A02()LX/03Yl;

    move-result-object v2

    sget-object v0, LX/03Yl;->A0S:LX/03Yl;

    const/4 v3, 0x1

    if-eq v2, v0, :cond_7

    sget-object v0, LX/03Yl;->A0R:LX/03Yl;

    if-eq v2, v0, :cond_7

    sget-object v0, LX/03Yl;->A0T:LX/03Yl;

    if-eq v2, v0, :cond_7

    sget-object v0, LX/03Yl;->A0f:LX/03Yl;

    if-eq v2, v0, :cond_7

    sget-object v0, LX/03Yl;->A1l:LX/03Yl;

    if-eq v2, v0, :cond_7

    sget-object v0, LX/03Yl;->A0N:LX/03Yl;

    if-eq v2, v0, :cond_7

    iget-object v0, v4, LX/0DjG;->A05:Lcom/instagram/direct/model/DirectForwardingParams;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/instagram/direct/model/DirectForwardingParams;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/04Bq;->A01(I)Z

    move-result v0

    if-ne v0, v3, :cond_8

    iget-object v0, v4, LX/0DjG;->A04:LX/0Dl8;

    invoke-virtual {v0}, LX/0Dl8;->A02()LX/03Yl;

    move-result-object v1

    sget-object v0, LX/03Yl;->A1h:LX/03Yl;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/03Yl;->A1n:LX/03Yl;

    if-ne v1, v0, :cond_8

    :cond_7
    :goto_2
    const/4 v0, 0x1

    :goto_3
    const/4 v1, 0x1

    if-ne v0, v3, :cond_c

    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    sget-object v0, LX/03Yl;->A1i:LX/03Yl;

    if-eq v2, v0, :cond_c

    sget-object v0, LX/03Yl;->A1P:LX/03Yl;

    if-eq v2, v0, :cond_7

    sget-object v0, LX/03Yl;->A0Z:LX/03Yl;

    if-eq v2, v0, :cond_7

    sget-object v0, LX/03Yl;->A1L:LX/03Yl;

    if-eq v2, v0, :cond_7

    sget-object v0, LX/03Yl;->A0D:LX/03Yl;

    if-ne v2, v0, :cond_9

    iget-object v0, v4, LX/0DjG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06Ao;->A0K(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_3

    :cond_9
    sget-object v0, LX/03Yl;->A10:LX/03Yl;

    if-ne v2, v0, :cond_b

    check-cast v5, LX/0EJr;

    iget-object v0, v5, LX/0EJr;->A00:Lcom/instagram/model/direct/DirectIfyXma;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/instagram/model/direct/DirectIfyXma;->A01:LX/09tK;

    :goto_5
    sget-object v0, LX/09tK;->A04:LX/09tK;

    if-ne v1, v0, :cond_c

    goto :goto_2

    :cond_a
    const/4 v1, 0x0

    goto :goto_5

    :cond_b
    sget-object v0, LX/03Yl;->A0F:LX/03Yl;

    if-eq v2, v0, :cond_7

    iget-object v2, v4, LX/0DjG;->A08:LX/06oj;

    if-eqz v2, :cond_c

    iget-object v1, v4, LX/0DjG;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Drw;->A00:LX/0Drz;

    invoke-virtual {v2, v1, v0}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_c

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object v1

    sget-object v0, LX/02fm;->A02:LX/02fm;

    if-eq v1, v0, :cond_c

    const v0, 0x7f1659ad

    invoke-static {v2, v0, v3}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_2

    :cond_c
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_e
    iget-object v0, p0, LX/0HiH;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A04(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0DjG;

    move-result-object v0

    iget-object v0, v0, LX/0DjG;->A04:LX/0Dl8;

    invoke-virtual {v0}, LX/0Dl8;->A02()LX/03Yl;

    move-result-object v2

    sget-object v0, LX/03Yl;->A1i:LX/03Yl;

    if-eq v2, v0, :cond_d

    sget-object v1, LX/03Yl;->A0Z:LX/03Yl;

    const/4 v0, 0x1

    if-ne v2, v1, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0HiH;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A04(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0DjG;

    move-result-object v0

    iget-object v1, v0, LX/0DjG;->A04:LX/0Dl8;

    instance-of v0, v1, LX/0Dps;

    if-eqz v0, :cond_f

    check-cast v1, LX/0Dps;

    iget-object v0, v1, LX/0Dps;->A00:LX/0DlE;

    return-object v0

    :cond_f
    const/4 v0, 0x0

    return-object v0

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
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
