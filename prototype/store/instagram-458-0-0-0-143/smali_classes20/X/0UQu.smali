.class public final LX/0UQu;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0UQu;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0UQu;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0UQu;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0UQu;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0UQu;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;LX/03nl;I)V
    .locals 1

    iput p5, p0, LX/0UQu;->$t:I

    iput-object p1, p0, LX/0UQu;->A03:Ljava/lang/Object;

    const/4 v0, 0x5

    if-eq p5, v0, :cond_1

    const/4 v0, 0x6

    if-eq p5, v0, :cond_0

    iput-object p4, p0, LX/0UQu;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0UQu;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0UQu;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0UQu;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0UQu;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iput-object p2, p0, LX/0UQu;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0UQu;->A01:Ljava/lang/Object;

    :goto_1
    iput-object p4, p0, LX/0UQu;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0UQu;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0UQu;->A02:Ljava/lang/Object;

    check-cast v4, LX/0NeY;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0UQu;->A03:Ljava/lang/Object;

    check-cast v0, LX/0HSd;

    iget-object v0, v0, LX/0HSd;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Uyj;

    iget-object v1, v3, LX/0Uyj;->A00:LX/02kA;

    const-string v0, "ig_clips_captions_and_translations_creation_education_tap"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, LX/0Uyj;->A00(LX/01AY;LX/0Uyj;)V

    const-string v1, "share_sheet"

    const-string v0, "current_surface"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc8

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    iget-object v4, p0, LX/0UQu;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/0UQu;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x1f

    new-instance v0, LX/0BT6;

    invoke-direct {v0, v3, v2, v1}, LX/0BT6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_0
    iget-object v0, p0, LX/0UQu;->A03:Ljava/lang/Object;

    check-cast v0, LX/0NL9;

    iget-object v2, v0, LX/0NL9;->A00:LX/0AuC;

    sget-object v1, LX/0JE9;->A0D:LX/0JE9;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v0}, LX/0AuC;->A00(LX/0JE9;LX/0f1u;LX/0AuC;Ljava/util/Map;)V

    iget-object v3, p0, LX/0UQu;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ND5;

    iget-object v0, v3, LX/0ND5;->A00:LX/0GRT;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NG8;->A00(Lcom/instagram/common/session/UserSession;)LX/0NG8;

    move-result-object v0

    iget-object v2, v0, LX/0NG8;->A00:LX/0tym;

    const-wide v0, 0x81085600212e6aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0UQu;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/0UQu;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    invoke-static {v1, v2, v0}, LX/0FKd;->A05(Ljava/lang/Object;LX/1aA8;I)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0UQu;->A03:Ljava/lang/Object;

    check-cast v0, LX/0NL9;

    iget-object v2, v0, LX/0NL9;->A00:LX/0AuC;

    sget-object v1, LX/0JE9;->A0M:LX/0JE9;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v0}, LX/0AuC;->A00(LX/0JE9;LX/0f1u;LX/0AuC;Ljava/util/Map;)V

    iget-object v3, p0, LX/0UQu;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ND5;

    iget-object v0, v3, LX/0ND5;->A00:LX/0GRT;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NG8;->A00(Lcom/instagram/common/session/UserSession;)LX/0NG8;

    move-result-object v0

    iget-object v2, v0, LX/0NG8;->A00:LX/0tym;

    const-wide v0, 0x81085600212e6aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0UQu;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/0UQu;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    invoke-static {v1, v2, v0}, LX/0FKd;->A05(Ljava/lang/Object;LX/1aA8;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, LX/0ND5;->A00()V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0UQu;->A03:Ljava/lang/Object;

    check-cast v0, LX/0NL9;

    iget-object v1, v0, LX/0NL9;->A00:LX/0AuC;

    sget-object v0, LX/0JE9;->A1P:LX/0JE9;

    const/4 v5, 0x0

    invoke-static {v0, v5, v1, v5}, LX/0AuC;->A00(LX/0JE9;LX/0f1u;LX/0AuC;Ljava/util/Map;)V

    iget-object v0, p0, LX/0UQu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0O8U;

    iget-object v6, v0, LX/0O8U;->A00:LX/0GRJ;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NG8;->A00(Lcom/instagram/common/session/UserSession;)LX/0NG8;

    move-result-object v0

    iget-object v2, v0, LX/0NG8;->A00:LX/0tym;

    const-wide v0, 0x81085600212e6aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "android_purge_26_q4_AICharacterVisualPromptGalleryFragment_navigateToPromptToCreateScreen"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v6}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v4

    iget-object v0, v6, LX/0GRJ;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v6, LX/0GRJ;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, LX/0GRJ;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0GRZ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GRZ;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/0248;->A11(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    goto/16 :goto_0

    :cond_3
    iget-object v2, p0, LX/0UQu;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/0UQu;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    invoke-static {v1, v2, v0}, LX/0FKd;->A05(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0UQu;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v0, p0, LX/0UQu;->A03:Ljava/lang/Object;

    check-cast v0, LX/0fAd;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F(LX/0kcP;)V

    iget-object v2, p0, LX/0UQu;->A00:Ljava/lang/Object;

    check-cast v2, LX/04np;

    const-class v1, LX/00BN;

    iget-object v0, p0, LX/0UQu;->A02:Ljava/lang/Object;

    check-cast v0, LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v5, p0, LX/0UQu;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const-class v4, Lcom/instagram/modal/ModalActivity;

    iget-object v0, p0, LX/0UQu;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "origin"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    const/4 v3, 0x0

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, p0, LX/0UQu;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const/16 v0, 0x13a

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v5, v4, v0}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v0, p0, LX/0UQu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BXN;

    iget-object v2, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0BXN;->A00:LX/02kA;

    const-string v0, "ig_fan_club_creator_subscription_community_preview_tap"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0G7A;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/081P;->A1I(LX/01AY;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/024Q;->A1A(LX/01AY;Ljava/lang/String;)V

    invoke-static {v1}, LX/0055;->A0d(LX/01AY;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0UQu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lWn;

    iget-boolean v0, v1, LX/0lWn;->A08:Z

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/0lWn;->A06:LX/0grT;

    sget-object v0, LX/0grT;->A04:LX/0grT;

    if-ne v1, v0, :cond_5

    iget-object v4, p0, LX/0UQu;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/user/model/Product;

    if-eqz v4, :cond_5

    iget-object v5, p0, LX/0UQu;->A03:Ljava/lang/Object;

    check-cast v5, LX/0ePX;

    iget-object v0, v5, LX/0ePX;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02tW;

    invoke-static {v5}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A06:LX/0gst;

    invoke-static {v1, v0}, LX/02tW;->A00(LX/02tW;LX/0gst;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, v1, LX/02tW;->A00:LX/0tym;

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8112dc000b6945L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v4, Lcom/instagram/user/model/Product;->A0P:Z

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0UQu;->A01:Ljava/lang/Object;

    const/16 v1, 0x21

    new-instance v0, LX/0U2e;

    invoke-direct {v0, v2, v1}, LX/0U2e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v0}, LX/0ePX;->A0M(LX/0ePX;Lcom/instagram/user/model/Product;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/0248;->A0c()LX/02IC;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v4}, LX/02IC;->A0F(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/Product;)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, LX/0UQu;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D79;->A1N(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0UQu;->A03:Ljava/lang/Object;

    check-cast v3, LX/0kQk;

    iget-object v0, v3, LX/0kQk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/08aS;

    iget-object v0, p0, LX/0UQu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hMm;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v2, v3, LX/0kQk;->A0F:Ljava/lang/Object;

    iget-object v0, p0, LX/0UQu;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_6

    iput-object v1, v3, LX/0kQk;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/0kQk;->A0F:Ljava/lang/Object;

    :cond_6
    iget-object v0, p0, LX/0UQu;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v3, p0, LX/0UQu;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0UQu;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v1, p0, LX/0UQu;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Fn;

    iget-object v0, p0, LX/0UQu;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0ZBG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0ZBG;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0ZBG;->A02:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iput-object v1, v4, LX/0ZBG;->A01:LX/06Fn;

    iput-object v0, v4, LX/0ZBG;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_8
    sget-object v0, LX/0U0u;->A01:Ljava/util/Set;

    iget-object v6, p0, LX/0UQu;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0UQu;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Mar;

    iget-object v4, p0, LX/0UQu;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Pt5;

    iget-object v3, p0, LX/0UQu;->A02:Ljava/lang/Object;

    check-cast v3, LX/03nl;

    invoke-static {v5}, LX/0D4F;->A0z(LX/0C6e;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0oAY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0oAY;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0oAY;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0PnC;

    invoke-direct {v2, v6, v3, v1}, LX/0PnC;-><init>(Lcom/instagram/common/session/UserSession;LX/03nl;LX/0aKn;)V

    const/16 v0, 0x456

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/04qf;->A2N:LX/04qf;

    new-instance v0, LX/0gPK;

    invoke-direct {v0, v1, v3}, LX/05hZ;-><init>(LX/04qf;LX/03nl;)V

    invoke-static {v6, v5, v4, v0}, LX/0saT;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;LX/0rbl;)LX/0oux;

    move-result-object v0

    new-instance v4, LX/0nzh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0nzh;->A01:LX/0PnC;

    iput-object v0, v4, LX/0nzh;->A00:LX/0U8x;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_9
    iget-object v5, p0, LX/0UQu;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0UQu;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Pt5;

    iget-object v6, p0, LX/0UQu;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Mar;

    iget-object v8, p0, LX/0UQu;->A02:Ljava/lang/Object;

    check-cast v8, LX/03nl;

    sget-object v0, LX/0U0u;->A01:Ljava/util/Set;

    const/4 v9, 0x1

    new-instance v4, LX/0TR4;

    invoke-direct/range {v4 .. v9}, LX/0TR4;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;LX/03nl;I)V

    return-object v4

    :pswitch_a
    iget-object v3, p0, LX/0UQu;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0UQu;->A02:Ljava/lang/Object;

    check-cast v2, LX/03nl;

    iget-object v1, p0, LX/0UQu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Pt5;

    iget-object v0, p0, LX/0UQu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mar;

    invoke-static {v3, v0, v1, v2}, LX/00LL;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;LX/03nl;)LX/0Das;

    move-result-object v4

    return-object v4

    :pswitch_b
    sget-object v4, LX/00LL;->A00:LX/00LL;

    iget-object v3, p0, LX/0UQu;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0UQu;->A02:Ljava/lang/Object;

    check-cast v2, LX/03nl;

    iget-object v1, p0, LX/0UQu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Pt5;

    iget-object v0, p0, LX/0UQu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mar;

    invoke-virtual {v4, v3, v0, v1, v2}, LX/00LL;->A01(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;LX/03nl;)LX/0Das;

    move-result-object v4

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
