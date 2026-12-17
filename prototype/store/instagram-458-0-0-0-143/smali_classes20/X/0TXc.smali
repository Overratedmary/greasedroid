.class public final LX/0TXc;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0TXc;->$t:I

    iput-object p2, p0, LX/0TXc;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0TXc;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    iget v0, v3, LX/0TXc;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v4, v3, LX/0TXc;->A01:Ljava/lang/Object;

    check-cast v4, LX/0maK;

    iget-object v11, v3, LX/0TXc;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v4, LX/0maK;->A08:LX/02gl;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x12586bcf

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const-string v15, "profile_highlight_tray"

    iget-object v10, v4, LX/0maK;->A06:LX/0Mar;

    iget-object v9, v4, LX/0maK;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0maK;->A07:LX/04nw;

    iget-object v1, v2, LX/04nw;->A2I:Ljava/lang/String;

    const-string v0, "qr_code"

    invoke-static {v10, v9, v1, v15, v0}, LX/0Byu;->A09(LX/0C6e;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v2, LX/04nw;->A19:Ljava/lang/String;

    if-nez v12, :cond_0

    iget-object v0, v4, LX/0maK;->A02:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f137391

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v12

    :cond_0
    const/4 v0, 0x0

    if-nez v11, :cond_1

    invoke-virtual {v2, v9, v0}, LX/04nw;->A0M(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v11

    :cond_1
    iget-object v6, v4, LX/0maK;->A02:Landroid/app/Activity;

    iget-object v4, v4, LX/0maK;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v7

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f137387

    invoke-static {v5}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "@"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0E7E;->A0k(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v5}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v4}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v8

    invoke-static/range {v6 .. v15}, LX/0NGU;->A01(Landroid/app/Activity;LX/00gi;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v5, v3, LX/0TXc;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/model/reels/ReelItem;

    iget-object v4, v5, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v4, :cond_2

    iget-object v1, v3, LX/0TXc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06EM;->A00(LX/06oj;)LX/06EI;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/06EM;->A01(LX/06EI;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/leadads/repository/LeadFormRepository;

    invoke-direct {v2, v1, v0, v0}, Lcom/instagram/leadads/repository/LeadFormRepository;-><init>(Lcom/instagram/common/session/UserSession;LX/0C4E;LX/0a8g;)V

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A0U()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/00p9;->A0B(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, Lcom/instagram/leadads/repository/LeadFormRepository;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, v3, LX/0TXc;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lp7;

    iget-object v0, v3, LX/0TXc;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "story_spotlight_button"

    invoke-static {v4, v1, v2, v0}, LX/0lp7;->A00(LX/0lp7;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "story_extend_button"

    invoke-static {v4, v1, v2, v0}, LX/0lp7;->A00(LX/0lp7;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    iget-object v5, v3, LX/0TXc;->A00:Ljava/lang/Object;

    check-cast v5, LX/01N1;

    iget-object v0, v3, LX/0TXc;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x17121891

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    const/16 v0, 0x266

    invoke-static {v1, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v3, LX/0I51;->A00:LX/0O8T;

    iget-object v2, v5, LX/01N1;->A0R:Landroidx/fragment/app/Fragment;

    iget-object v1, v5, LX/01N1;->A0U:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07sm;->A08:LX/07sm;

    invoke-static {v0, v1}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v3, v2, v1, v4, v0}, LX/0O8T;->A02(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_4
    iget-object v4, v3, LX/0TXc;->A00:Ljava/lang/Object;

    check-cast v4, LX/0atI;

    iget-object v7, v4, LX/0atI;->A05:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    if-eqz v7, :cond_2

    iget-object v2, v3, LX/0TXc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bPT;

    iget-object v0, v4, LX/0atI;->A07:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget-object v3, LX/0a3H;->A00:LX/0a3H;

    iget-object v6, v2, LX/0bPT;->A03:Lcom/instagram/common/session/UserSession;

    iget-boolean v10, v4, LX/0hzA;->A05:Z

    sget-object v5, LX/0GTm;->A04:LX/0GTm;

    iget-object v8, v4, LX/0atI;->A0B:Ljava/lang/String;

    iget-object v9, v4, LX/0atI;->A0A:Ljava/lang/String;

    iget-object v0, v4, LX/0atI;->A02:LX/0fd3;

    iget-object v2, v0, LX/0fd3;->A00:LX/10Jz;

    if-eqz v2, :cond_3

    const v1, -0x4704c219

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1}, LX/0Xoj;->A00(LX/0Xoj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x73a026b5

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lcom/instagram/model/mediatype/MediaType;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0MO3;->A00(Z)LX/0LJ8;

    move-result-object v4

    invoke-virtual/range {v3 .. v10}, LX/0a3H;->A01(LX/0LJ8;LX/0GTm;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_5
    iget-object v2, v3, LX/0TXc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0sUk;

    iget-object v0, v2, LX/0sUk;->A0B:LX/0SWA;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0TXc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0sUk;->A01:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, v3, LX/0TXc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aaW;

    iget-object v0, v3, LX/0TXc;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x588882b5

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0NmI;

    invoke-direct {v0, v1}, LX/0NmI;-><init>(LX/08lS;)V

    invoke-interface {v2, v0}, LX/0aaW;->FZc(LX/0NmI;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, v3, LX/0TXc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YPv;

    iget-object v0, v3, LX/0TXc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X2B;

    invoke-static {v0, v1}, LX/0YPv;->A06(LX/0X2B;LX/0YPv;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, v3, LX/0TXc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YPv;

    iget-object v0, v3, LX/0TXc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X2B;

    invoke-static {v0, v1}, LX/0YPv;->A05(LX/0X2B;LX/0YPv;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, v3, LX/0TXc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YPv;

    iget-object v0, v3, LX/0TXc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X2B;

    invoke-static {v0, v1}, LX/0YPv;->A04(LX/0X2B;LX/0YPv;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, v3, LX/0TXc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UUn;

    iget-object v0, v3, LX/0TXc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0UUn;->A00(LX/0UUn;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, v3, LX/0TXc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0eOf;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0eOf;->A08:LX/0DJt;

    iget-object v0, v3, LX/0TXc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0szo;

    check-cast v0, LX/0npj;

    iget-object v0, v0, LX/0npj;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, v3, LX/0TXc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0eOf;

    iget-object v0, v0, LX/0eOf;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Y7E;

    iget-object v0, v3, LX/0TXc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0szo;

    check-cast v0, LX/0ovL;

    iget-object v0, v0, LX/0ovL;->A02:LX/0gqv;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0gqv;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x0

    new-instance v1, LX/0VcV;

    invoke-direct {v1, v0, v0, v2}, LX/0VcV;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f080e40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0VcV;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0ovM;

    invoke-direct {v0, v1}, LX/0ovM;-><init>(LX/0VcV;)V

    filled-new-array {v0}, [LX/0szo;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Y7E;->A1F([LX/0szo;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, v3, LX/0TXc;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A35:LX/02gl;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0TXc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vnf;

    invoke-static {v0, v1}, LX/0Vnf;->A06(LX/0Vnf;LX/02gl;)Z

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, v3, LX/0TXc;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0TXc;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_f
    iget-object v4, v3, LX/0TXc;->A01:Ljava/lang/Object;

    check-cast v4, LX/0l4q;

    iget-object v2, v3, LX/0TXc;->A00:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x7fd02610

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0x167

    invoke-static {v1, v0}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v0

    invoke-static {v0, v4}, LX/0l4q;->A01(LX/02fl;LX/0l4q;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v4, v3, LX/0TXc;->A01:Ljava/lang/Object;

    check-cast v4, LX/02gl;

    iget-object v0, v3, LX/0TXc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iL1;

    iget-object v0, v0, LX/0iL1;->A00:LX/0V2u;

    iget-object v0, v0, LX/0V2u;->A01:LX/0iMb;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0iMb;->A01:Ljava/lang/Boolean;

    goto :goto_2

    :pswitch_11
    iget-object v4, v3, LX/0TXc;->A01:Ljava/lang/Object;

    check-cast v4, LX/02gl;

    iget-object v0, v3, LX/0TXc;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2da6f291

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    invoke-static {v0, v2}, LX/0248;->A1Z(IZ)Z

    move-result v2

    goto :goto_3

    :pswitch_12
    iget-object v4, v3, LX/0TXc;->A01:Ljava/lang/Object;

    check-cast v4, LX/02gl;

    iget-object v0, v3, LX/0TXc;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2da6f291

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v2

    :cond_4
    :goto_3
    invoke-static {v4, v2}, LX/02qO;->A0O(LX/02gl;Z)V

    goto/16 :goto_0

    :cond_5
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_13
    iget-object v1, v3, LX/0TXc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YVD;

    iget-object v0, v3, LX/0TXc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0YVD;->A06(LX/0YVD;Ljava/lang/String;)V

    iget-object v0, v1, LX/0YVD;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0URW;

    iget-object v1, v0, LX/0URW;->A02:LX/0gJo;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0gJo;->A00:Z

    goto/16 :goto_0

    :pswitch_14
    iget-object v4, v3, LX/0TXc;->A01:Ljava/lang/Object;

    check-cast v4, LX/0G1j;

    iget-object v3, v3, LX/0TXc;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    const/16 v0, 0x12d1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v4, LX/0G1j;->A03:Z

    invoke-static {v3}, LX/0G1j;->A03(Landroid/os/Bundle;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0G1j;->A02:Ljava/util/List;

    invoke-static {v3}, LX/0G1j;->A01(Landroid/os/Bundle;)LX/0E0E;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3ec59e4

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x74cb84d1

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0DWW;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_4
    iput-object v0, v4, LX/0G1j;->A01:LX/0DWW;

    invoke-static {v3}, LX/0G1j;->A00(Landroid/os/Bundle;)Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    move-result-object v0

    iput-object v0, v4, LX/0G1j;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_15
    iget-object v4, v3, LX/0TXc;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget-object v0, v3, LX/0TXc;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x54d081ca

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x6e6667e6

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_16
    iget-object v4, v3, LX/0TXc;->A01:Ljava/lang/Object;

    check-cast v4, LX/0maK;

    iget-object v7, v3, LX/0TXc;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v4, LX/0maK;->A08:LX/02gl;

    invoke-static {v0}, LX/0kSM;->A00(LX/02gl;)LX/0cFX;

    move-result-object v8

    const-string v9, "profile_highlight_tray"

    iget-object v6, v4, LX/0maK;->A06:LX/0Mar;

    iget-object v5, v4, LX/0maK;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0maK;->A07:LX/04nw;

    iget-object v1, v2, LX/04nw;->A2I:Ljava/lang/String;

    const-string v0, "system_share_sheet"

    invoke-static {v6, v5, v1, v9, v0}, LX/0Byu;->A09(LX/0C6e;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v7, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v2, v5, v0}, LX/04nw;->A0M(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v7

    :cond_7
    sget-object v1, LX/0NQQ;->A01:LX/0NQQ;

    iget-object v2, v4, LX/0maK;->A02:Landroid/app/Activity;

    iget-object v0, v4, LX/0maK;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v3

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v4

    invoke-virtual/range {v1 .. v9}, LX/0NQQ;->A06(Landroid/app/Activity;LX/00gi;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/0cFX;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, v3, LX/0TXc;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4cc646a6

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0eDI;

    invoke-direct {v1, v0}, LX/0eDI;-><init>(LX/08lS;)V

    iget-object v0, v3, LX/0TXc;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mKx;->A03(Lcom/instagram/common/session/UserSession;LX/0eDI;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v1, v3, LX/0TXc;->A00:Ljava/lang/Object;

    check-cast v1, LX/05OG;

    iget-object v0, v3, LX/0TXc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0frM;

    iget-object v0, v0, LX/0frM;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ARR;

    iget-object v6, v0, LX/0ARR;->A01:LX/01GW;

    const/4 v14, 0x0

    const/4 v4, 0x0

    const-string v11, "3:4"

    const/16 v13, 0xf0

    new-instance v3, LX/0AT7;

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v12, v4

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v3 .. v16}, LX/0AT7;-><init>(LX/09v1;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;LX/01GW;LX/0Gc1;LX/0Gd0;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;LX/06oj;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    invoke-static {v1}, LX/0AKU;->A00(LX/05OG;)LX/0LLz;

    move-result-object v2

    const/16 v0, 0xe9

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/09Hu;

    invoke-direct {v0, v2, v3, v1}, LX/09Hu;-><init>(LX/0LLz;LX/0AT7;Ljava/lang/String;)V

    return-object v0

    :pswitch_19
    iget-object v0, v3, LX/0TXc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HK1;

    iget-object v0, v0, LX/0HK1;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iBT;

    iget-object v0, v0, LX/0iBT;->A01:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A0I()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v3, LX/0TXc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0eNf;->A00:LX/0oeu;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const v0, 0x46ae0f6e

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/05vJ;->A01(Ljava/lang/Boolean;)LX/02fm;

    move-result-object v2

    sget-object v1, LX/02fm;->A02:LX/02fm;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v5, v3, LX/0TXc;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ScY;

    iget-object v7, v5, LX/0ScY;->A00:LX/04Ic;

    invoke-virtual {v7}, LX/04Ic;->A06()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_d

    const v4, -0x35b4014d

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v2, v4, v1}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v4}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v6, LX/0cJo;

    invoke-direct {v6, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_5
    iget-object v2, v5, LX/0ScY;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v6, :cond_a

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, -0x14a81651

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_a
    invoke-static {v2, v0}, LX/0XnS;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v5, LX/06CO;->A02:LX/06CO;

    invoke-virtual {v7}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v4

    if-eqz v6, :cond_c

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, -0x14a81651

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_6
    invoke-virtual {v7}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0TXc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v5, v4, v2, v1, v0}, LX/06CO;->A0F(Ljava/lang/String;ILjava/lang/String;I)V

    :cond_b
    const/16 v0, 0x2a

    invoke-static {v0}, LX/0E7E;->A0F(I)LX/02c3;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v2, -0x1

    goto :goto_6

    :cond_d
    move-object v6, v0

    goto :goto_5

    :pswitch_1b
    iget-object v1, v3, LX/0TXc;->A01:Ljava/lang/Object;

    check-cast v1, LX/06qx;

    iget-object v0, v3, LX/0TXc;->A00:Ljava/lang/Object;

    check-cast v0, LX/00yC;

    invoke-virtual {v1, v0}, LX/06qx;->A1d(LX/00yC;)LX/06ot;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v1, v3, LX/0TXc;->A00:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v0, v3, LX/0TXc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YPv;

    iget-object v0, v0, LX/0YPv;->A0c:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    invoke-static {v1, v0}, LX/06vl;->A0T(LX/06oj;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, v3, LX/0TXc;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xdd8ba14

    invoke-static {v1, v0}, LX/0E7E;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, v3, LX/0TXc;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5eb598f4

    invoke-static {v1, v0}, LX/0E7E;->A0m(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, v3, LX/0TXc;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x46e453e

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/06C7;

    invoke-direct {v0, v1}, LX/06C7;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A08(LX/06C7;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_16
        :pswitch_16
        :pswitch_0
        :pswitch_0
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
        :pswitch_1c
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_1b
        :pswitch_6
        :pswitch_5
        :pswitch_1a
        :pswitch_19
        :pswitch_4
        :pswitch_18
        :pswitch_3
        :pswitch_17
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
