.class public final LX/0qjh;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0qjh;->$t:I

    iput-object p1, p0, LX/0qjh;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0qjh;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qjh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    invoke-static {v0}, LX/0fC0;->A00(LX/0fC0;)LX/0lyA;

    move-result-object v2

    iget-object v0, v2, LX/0lyA;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/0lyA;->A02()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/0lyA;->A01:LX/0icH;

    if-eqz v4, :cond_a

    invoke-static {p1}, LX/024Q;->A08(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v1, v0}, LX/04XH;->A02(Landroid/os/Bundle;Landroid/os/Bundle;)LX/0qhh;

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p1, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    const/4 v1, 0x2

    new-instance v0, LX/0bzN;

    invoke-direct {v0, v3, v4, v1}, LX/0bzN;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00lb;->A06(LX/000D;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0qjh;->A00:Ljava/lang/Object;

    check-cast v7, LX/0fC0;

    iget-object v0, v7, LX/0fC0;->A0o:LX/0mDd;

    invoke-virtual {v0}, LX/0mDd;->A03()V

    goto :goto_1

    :pswitch_1
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0qjh;->A00:Ljava/lang/Object;

    check-cast v7, LX/0fC0;

    iget-object v1, v7, LX/0fC0;->A0o:LX/0mDd;

    invoke-static {v1}, LX/0mDd;->A00(LX/0mDd;)LX/083l;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v1}, LX/0mDd;->A01(LX/0mDd;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/0mDd;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    invoke-static {v1}, LX/0mDd;->A02(LX/0mDd;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v6, LX/083l;->A02:LX/02kA;

    const-string v0, "ctd_bottomsheet_composer_location_sent"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v6, v5, v2, v3}, LX/0R92;->A1C(LX/01AY;LX/083l;Ljava/lang/String;J)V

    invoke-static {v1, v6, v4}, LX/0R92;->A1A(LX/01AY;LX/083l;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_1
    :goto_1
    invoke-static {v7}, LX/0fC0;->A00(LX/0fC0;)LX/0lyA;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0lyA;->A04(Landroid/content/Context;)V

    goto :goto_0

    :pswitch_2
    check-cast p1, Landroid/os/Bundle;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qjh;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-static {v0, p1}, LX/04XH;->A02(Landroid/os/Bundle;Landroid/os/Bundle;)LX/0qhh;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0qjh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SiX;

    iget-object v0, v0, LX/0SiX;->A00:LX/01Gj;

    invoke-static {v0}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    check-cast v0, LX/0KZd;

    invoke-virtual {v0}, LX/0KZd;->A06()V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0qjh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SiX;

    iget-object v0, v0, LX/0SiX;->A00:LX/01Gj;

    invoke-static {v0}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    check-cast v0, LX/0KZd;

    invoke-virtual {v0}, LX/0KZd;->A07()V

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v3

    iget-object v2, p0, LX/0qjh;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/BaseBundle;

    const/16 v0, 0x628

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "unknown"

    :cond_2
    invoke-interface {v3, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, LX/0XHb;

    iget-object v4, p0, LX/0qjh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UxJ;

    iget-object v5, v4, LX/0UxJ;->A03:LX/0bcN;

    const-string v7, "searchController"

    if-nez v5, :cond_3

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v6, v5, LX/0bcN;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0bcN;->A09:LX/0C6e;

    invoke-static {v0, v6}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const/16 v0, 0xe8

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0XMf;->A07:LX/0XMf;

    const-string v0, "action"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v2, "edit_profile"

    invoke-static {v3, v2}, LX/081P;->A1I(LX/01AY;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "profile_user_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "click_point"

    invoke-interface {v3, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0bcN;->A00(LX/0bcN;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc52

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_4
    iget-object v0, v4, LX/0UxJ;->A03:LX/0bcN;

    if-nez v0, :cond_5

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iput-object p1, v0, LX/0bcN;->A0E:LX/0XHb;

    invoke-static {v4}, LX/0UxJ;->A01(LX/0UxJ;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v4, p0, LX/0qjh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0RKw;

    iget-object v1, v4, LX/0RKw;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0RKw;->A02:LX/059u;

    iget-object v3, v0, LX/059u;->A06:LX/0Mar;

    invoke-static {v3, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const/16 v0, 0x1554

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    iget-object v0, v4, LX/0RKw;->A01:LX/050V;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/050V;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v2, v0, v1}, LX/0BQa;->A1T(LX/01AY;J)V

    invoke-static {v2, v3}, LX/0AqB;->A1J(LX/01AY;LX/0C6e;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    goto/16 :goto_0

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_2

    :pswitch_8
    const-string v0, "android_purge_26_q3_ClipsScrollPivotActionHandler_handleDismissClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0Okr;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :pswitch_9
    sget-object v0, LX/0Okr;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    sget-object v0, LX/0Okr;->A03:Lkotlin/jvm/functions/Function0;

    :goto_3
    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    sget-object v0, LX/0Okr;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    const/4 v0, 0x0

    sput-object v0, LX/0Okr;->A00:Lkotlin/jvm/functions/Function0;

    sput-object v0, LX/0Okr;->A03:Lkotlin/jvm/functions/Function0;

    sput-object v0, LX/0Okr;->A02:Lkotlin/jvm/functions/Function0;

    sput-object v0, LX/0Okr;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    check-cast p1, LX/00fO;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/00fO;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/0qjh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UnS;

    invoke-virtual {p1}, LX/00fO;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    const-string v0, "android_purge_26_q3_TouchHandler_onTouchDown"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iput v1, v2, LX/0UnS;->A01:F

    iput-boolean v3, v2, LX/0UnS;->A03:Z

    :cond_b
    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast p1, LX/0aJ8;

    iget-object v0, p0, LX/0qjh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F5U;

    iget-object v2, v0, LX/0F5U;->A07:LX/0aTU;

    iget-object v1, v0, LX/0F5U;->A01:Landroid/os/Bundle;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x2b7

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v0}, LX/0aTU;->A02(LX/0aJ8;Ljava/lang/String;)LX/0E9S;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    iget-object v3, p0, LX/0qjh;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    const/4 v0, 0x0

    invoke-static {v3, v0, v0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A01(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/Long;Ljava/lang/Long;)LX/0Sol;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v3}, LX/0D79;->A0Y(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0HGO;

    move-result-object v1

    const-string v0, "SERIES_PAGE_REPORT_SUBMIT_SUCCESS"

    invoke-static {v1, v2, v0}, LX/0HGO;->A07(LX/0HGO;LX/0Sol;Ljava/lang/String;)V

    :cond_d
    const/4 v2, 0x1

    iput-boolean v2, v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0T:Z

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0D4F;->A0p(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v0, v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A09:Lcom/instagram/shortdrama/visibility/ShortDramaSeriesVisibilityRepository;

    if-nez v0, :cond_e

    const-string v0, "seriesVisibilityRepository"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, v0, Lcom/instagram/shortdrama/visibility/ShortDramaSeriesVisibilityRepository;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v0, v2}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {v3, v1, v2}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0E(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/String;Z)V

    :cond_f
    invoke-static {v3}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0B(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_c
        :pswitch_4
        :pswitch_3
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
