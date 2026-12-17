.class public final LX/0qjv;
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

    iput p2, p0, LX/0qjv;->$t:I

    iput-object p1, p0, LX/0qjv;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0qjv;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0qjv;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aGn;

    new-instance v0, LX/1Cnm;

    invoke-direct {v0, v2}, LX/1Cnm;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/1aGn;->ApB(LX/0ghX;)V

    :cond_0
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object p1

    :pswitch_1
    check-cast p1, LX/0vpo;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/1Col;

    invoke-direct {v2, p1}, LX/1Col;-><init>(LX/0vpo;)V

    iget-object v1, p0, LX/0qjv;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aGn;

    invoke-interface {v1, v2}, LX/1aGn;->APZ(LX/0ghX;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz v0, :cond_1

    invoke-interface {v1, v2}, LX/1aGn;->ApB(LX/0ghX;)V

    return-object p1

    :pswitch_2
    iget-object v1, p0, LX/0qjv;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;

    invoke-static {v1}, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->access$getDiscoverySurfaceViewModel(Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;)LX/0UQX;

    move-result-object v0

    iget-boolean v0, v0, LX/0UQX;->A0B:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->isCreationMenuExpanded:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    goto :goto_0

    :cond_2
    invoke-static {v1}, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->access$launchCreation(Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;)V

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0I:LX/001M;

    iget-object v0, v2, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "STORY_TEMPLATES_DISCOVERY_SURFACE_PLUS_BUTTON"

    invoke-virtual {v1, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/001M;->A00(LX/06ua;LX/001M;)V

    sget-object v0, LX/07dm;->A5v:LX/07dm;

    invoke-virtual {v1, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v2}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1S(LX/07iz;)V

    invoke-virtual {v1}, LX/06ua;->A10()V

    iget-object v0, v2, LX/07Fi;->A00:LX/0C6e;

    invoke-static {v1, v0}, LX/0252;->A1L(LX/06ua;LX/0C6e;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LX/0qjv;->A00:Ljava/lang/Object;

    check-cast v2, LX/1Fgn;

    new-instance v1, LX/0okU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0okU;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :pswitch_4
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LX/0qjv;->A00:Ljava/lang/Object;

    check-cast v2, LX/1Fgn;

    new-instance v1, LX/1Cnm;

    invoke-direct {v1, v0}, LX/1Cnm;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2, v1}, LX/1Fgn;->ApB(LX/0ghX;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LX/0qjv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0kcN;

    new-instance v1, LX/10Kt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/10Kt;->A00:Ljava/lang/String;

    goto :goto_2

    :pswitch_6
    check-cast p1, Lcom/instagram/mediapublisher/model/PublishStatusWatchState;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qjv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0kcN;

    new-instance v1, LX/10Ku;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/10Ku;->A00:Lcom/instagram/mediapublisher/model/PublishStatusWatchState;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0kcN;->H5a(LX/0jkv;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0qjv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RLL;

    iget-object v1, v0, LX/0RLL;->A01:LX/0wpU;

    iget-object v0, v0, LX/0RLL;->A04:LX/0Or4;

    invoke-interface {v1, v0}, LX/0wpU;->FA8(LX/0Or4;)V

    goto/16 :goto_0

    :pswitch_8
    sget-object v4, LX/0P9r;->A00:LX/0P9r;

    iget-object v3, p0, LX/0qjv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RLL;

    iget-object v2, v3, LX/0RLL;->A04:LX/0Or4;

    iget-object v1, v3, LX/0RLL;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0RLL;->A02:LX/0C6e;

    invoke-virtual {v4, v0, v1, v2}, LX/0P9r;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Or4;)V

    iget-object v0, v3, LX/0RLL;->A01:LX/0wpU;

    invoke-interface {v0, v2}, LX/0wpU;->FA8(LX/0Or4;)V

    goto/16 :goto_0

    :pswitch_9
    sget-object v3, LX/0P9r;->A00:LX/0P9r;

    iget-object v0, p0, LX/0qjv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RLL;

    iget-object v2, v0, LX/0RLL;->A04:LX/0Or4;

    iget-object v1, v0, LX/0RLL;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0RLL;->A02:LX/0C6e;

    invoke-virtual {v3, v0, v1, v2}, LX/0P9r;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Or4;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0qjv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ekE;

    iget-object v0, v0, LX/0ekE;->A03:LX/0wpU;

    invoke-interface {v0, v1}, LX/0wpU;->GZv(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0qjv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FpW;

    iget-object v2, v0, LX/0FpW;->A01:LX/0wpU;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0FpW;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0FpW;->A06:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0wpU;->Geb(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0qjv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G2x;

    invoke-static {v0}, LX/0G2x;->A02(LX/0G2x;)LX/0QxU;

    move-result-object v2

    invoke-static {v0}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    iget-object v1, v0, LX/0ITU;->A11:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v3}, LX/0QxU;->A03(Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_d
    check-cast p1, LX/06ua;

    sget-object v1, LX/087D;->A08:LX/087D;

    const-string v0, "post_tap_variant"

    invoke-virtual {p1, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v0, p0, LX/0qjv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TPq;

    iget-object v0, v0, LX/0TPq;->A03:Lcom/instagram/common/session/UserSession;

    goto :goto_3

    :pswitch_e
    check-cast p1, LX/06ua;

    sget-object v1, LX/087D;->A08:LX/087D;

    const-string v0, "post_tap_variant"

    invoke-virtual {p1, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v0, p0, LX/0qjv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SWc;

    iget-object v0, v0, LX/0SWc;->A0o:Lcom/instagram/common/session/UserSession;

    :goto_3
    invoke-static {p1, v0}, LX/0F7B;->A1I(LX/06ua;Lcom/instagram/common/session/UserSession;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_2
    .end packed-switch
.end method
