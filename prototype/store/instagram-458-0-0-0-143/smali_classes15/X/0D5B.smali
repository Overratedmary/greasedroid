.class public final LX/0D5B;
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

    iput p1, p0, LX/0D5B;->$t:I

    iput-object p5, p0, LX/0D5B;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0D5B;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0D5B;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0D5B;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LX/0D5B;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LX/0D5B;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v2, :cond_0

    sget-object v1, LX/03w6;->A00:LX/03w6;

    invoke-virtual {v1, v2}, LX/03w6;->A0E(LX/06oj;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v3, LX/0Ac9;->A00:LX/0Ac9;

    iget-object v2, v0, LX/0D5B;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0D5B;->A02:Ljava/lang/Object;

    check-cast v1, LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/0Ac9;->A00(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0D5B;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81065b00081f62L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v4, v0, LX/0D5B;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v3, v0, LX/0D5B;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0D5B;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    const-string v1, "story_viewer"

    iget-object v0, v0, LX/0D5B;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v3, v2, v1, v0}, LX/0eXN;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_1
    iget-object v5, v0, LX/0D5B;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0D5B;->A02:Ljava/lang/Object;

    check-cast v3, LX/07An;

    const/4 v2, 0x0

    iget-object v4, v0, LX/0D5B;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C6e;

    iget-object v0, v0, LX/0D5B;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0JXx;

    invoke-direct/range {v0 .. v5}, LX/0JXx;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2
    iget-object v4, v0, LX/0D5B;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0D5B;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GZt;

    iget-object v2, v0, LX/0D5B;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GZu;

    iget-object v3, v0, LX/0D5B;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GZv;

    const/4 v5, 0x0

    new-instance v0, LX/0Gbf;

    invoke-direct/range {v0 .. v5}, LX/0Gbf;-><init>(LX/0GZt;LX/0GZu;LX/0GZv;Lcom/instagram/common/session/UserSession;Z)V

    return-object v0

    :pswitch_3
    iget-object v4, v0, LX/0D5B;->A02:Ljava/lang/Object;

    check-cast v4, LX/03G1;

    iget-object v3, v0, LX/0D5B;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C3F;

    iget-object v1, v3, LX/0C3F;->A01:LX/0Hoj;

    iget-object v2, v1, LX/0Hoj;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0D5B;->A03:Ljava/lang/Object;

    check-cast v1, LX/038t;

    invoke-virtual {v4, v1, v2}, LX/03G1;->A02(LX/038t;Ljava/lang/String;)V

    check-cast v3, LX/0Ho2;

    iget-object v1, v3, LX/0Ho2;->A00:LX/0OJx;

    iget-object v6, v1, LX/0OJx;->A04:LX/0Hnq;

    iget-boolean v8, v1, LX/0OJx;->A0B:Z

    iget-boolean v9, v1, LX/0OJx;->A09:Z

    iget-object v7, v1, LX/0OJx;->A06:LX/0W12;

    iget-object v5, v0, LX/0D5B;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    invoke-virtual/range {v4 .. v9}, LX/03G1;->E5f(Landroid/view/View;LX/0Hnq;LX/0W12;ZZ)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v4, v0, LX/0D5B;->A01:Ljava/lang/Object;

    check-cast v4, LX/03G1;

    iget-object v2, v0, LX/0D5B;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C3F;

    iget-object v1, v2, LX/0C3F;->A01:LX/0Hoj;

    iget-object v1, v1, LX/0Hoj;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0D5B;->A03:Ljava/lang/Object;

    check-cast v3, LX/038t;

    invoke-virtual {v4, v3, v1}, LX/03G1;->A02(LX/038t;Ljava/lang/String;)V

    check-cast v2, LX/0Ht2;

    iget-object v1, v2, LX/0Ht2;->A00:LX/0Yk7;

    iget-object v2, v1, LX/0Yk7;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0D5B;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v3, LX/038t;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1, v2, v0}, LX/03G1;->E8H(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v3, v0, LX/0D5B;->A01:Ljava/lang/Object;

    check-cast v3, LX/03G1;

    iget-object v1, v0, LX/0D5B;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C3F;

    iget-object v1, v1, LX/0C3F;->A01:LX/0Hoj;

    iget-object v2, v1, LX/0Hoj;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0D5B;->A02:Ljava/lang/Object;

    check-cast v1, LX/038t;

    invoke-virtual {v3, v1, v2}, LX/03G1;->A02(LX/038t;Ljava/lang/String;)V

    iget-object v0, v0, LX/0D5B;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Yj1;

    iget-object v0, v0, LX/0Yj1;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/03G1;->E5G(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v3, v0, LX/0D5B;->A01:Ljava/lang/Object;

    check-cast v3, LX/03G1;

    iget-object v2, v0, LX/0D5B;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C3F;

    iget-object v1, v2, LX/0C3F;->A01:LX/0Hoj;

    iget-object v1, v1, LX/0Hoj;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/0D5B;->A03:Ljava/lang/Object;

    check-cast v5, LX/038t;

    invoke-virtual {v3, v5, v1}, LX/03G1;->A02(LX/038t;Ljava/lang/String;)V

    iget-object v4, v0, LX/0D5B;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    check-cast v2, LX/0HvQ;

    iget-object v6, v2, LX/0HvQ;->A02:Ljava/lang/String;

    iget-object v7, v2, LX/0HvQ;->A03:Ljava/lang/String;

    iget-object v8, v2, LX/0HvQ;->A04:Ljava/lang/String;

    iget-object v9, v2, LX/0HvQ;->A05:Ljava/lang/String;

    iget-object v10, v2, LX/0HvQ;->A06:Ljava/lang/String;

    invoke-virtual/range {v3 .. v10}, LX/03G1;->A00(Landroid/content/Context;LX/038t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v4, v0, LX/0D5B;->A01:Ljava/lang/Object;

    check-cast v4, LX/03G1;

    iget-object v3, v0, LX/0D5B;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C3F;

    iget-object v1, v3, LX/0C3F;->A01:LX/0Hoj;

    iget-object v2, v1, LX/0Hoj;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0D5B;->A02:Ljava/lang/Object;

    check-cast v1, LX/038t;

    invoke-virtual {v4, v1, v2}, LX/03G1;->A02(LX/038t;Ljava/lang/String;)V

    iget-object v1, v0, LX/0D5B;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    check-cast v3, LX/0Hx2;

    iget-object v0, v3, LX/0Hx2;->A00:LX/0IkS;

    iget-object v0, v0, LX/0IkS;->A02:LX/0OtE;

    invoke-static {v1, v0, v4}, LX/0Hq2;->A02(Lcom/instagram/common/session/UserSession;LX/0OtE;LX/03G1;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v3, v0, LX/0D5B;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QWl;

    iget-object v2, v0, LX/0D5B;->A03:Ljava/lang/Object;

    check-cast v2, LX/034F;

    iget-object v1, v0, LX/0D5B;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    iget-object v1, v1, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A03:LX/02N4;

    iget-object v0, v0, LX/0D5B;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    invoke-interface {v3, v0, v1, v2}, LX/0QWl;->E2X(Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;LX/02N4;LX/034F;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v2, v0, LX/0D5B;->A03:Ljava/lang/Object;

    check-cast v2, LX/0a64;

    iget-object v3, v2, LX/0a64;->A00:Lcom/instagram/common/session/UserSession;

    const v1, 0x58019

    const/4 v4, 0x1

    invoke-static {v3, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aHi;

    new-instance v5, LX/06ui;

    invoke-direct {v5}, LX/06ui;-><init>()V

    new-instance v3, LX/06ui;

    invoke-direct {v3}, LX/06ui;-><init>()V

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v1}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0kvm;->A00:LX/0kvm;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v14, 0x0

    const-string v8, "IGGhostBadgeD3RecordImpressionMutation"

    const-string v9, "xig_ghost_badge_d3_record_impression"

    invoke-static/range {v7 .. v13}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    const/16 v1, 0x1e

    new-instance v3, LX/0coL;

    invoke-direct {v3, v2, v1}, LX/0coL;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0clO;->A00:LX/0clO;

    sget-object v1, LX/03gA;->A01:LX/03gA;

    invoke-interface {v6, v2, v3, v5, v1}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    iget-object v1, v0, LX/0D5B;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Bfg;

    const-string v3, "true"

    const-string v2, "did_animate"

    if-eqz v1, :cond_2

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0Bfg;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    iget-boolean v0, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A06:Z

    if-eqz v0, :cond_6

    iget-object v1, v1, LX/0Bfg;->A00:LX/0Bfe;

    sget-object v0, LX/0I3l;->A09:LX/0I3l;

    invoke-static {v0, v1, v14, v14, v2}, LX/0Bfe;->A00(LX/0I3l;LX/0Bfe;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_2
    iget-object v1, v0, LX/0D5B;->A02:Ljava/lang/Object;

    check-cast v1, LX/030r;

    iget-object v1, v1, LX/030r;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v15, LX/0I2m;

    invoke-direct {v15, v1}, LX/0I2m;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v11, LX/08sA;->A0v:LX/08sA;

    iget-object v13, v0, LX/0D5B;->A01:Ljava/lang/Object;

    check-cast v13, LX/01gC;

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v16

    sget-object v12, LX/0I3l;->A09:LX/0I3l;

    invoke-static/range {v11 .. v16}, LX/0I2m;->A00(LX/08sA;LX/0I3l;LX/01gC;LX/01gR;LX/0I2m;Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v5, v0, LX/0D5B;->A02:Ljava/lang/Object;

    check-cast v5, LX/02iz;

    iget-boolean v1, v5, LX/02iz;->A00:Z

    if-nez v1, :cond_6

    iget-object v1, v0, LX/0D5B;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v2, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    iget-object v4, v0, LX/0D5B;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_3

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lrW;

    iget-object v2, v1, LX/0lrW;->A0J:Ljava/lang/String;

    const v1, 0x7f134df0

    invoke-static {v4, v1}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/02iz;->A00:Z

    iget-object v4, v0, LX/0D5B;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0eas;->A00(Lcom/instagram/common/session/UserSession;)LX/0eas;

    move-result-object v3

    sget-object v2, LX/0BY1;->A0k:LX/0BY1;

    sget-object v1, LX/0ImV;->A07:LX/0ImV;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0eas;->A06(LX/0BY1;LX/0ImV;Ljava/lang/String;)V

    sget-object v2, LX/0Dz5;->A00:LX/0Dz5;

    const-string v1, "IG_IMPORT_WA_PROFILE_PIC_FROM_FLOAT_MENU"

    sget-object v0, LX/04FG;->A07:LX/04FG;

    invoke-virtual {v2, v0, v4, v1}, LX/0Dz5;->A03(LX/04FG;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_b
    iget-object v1, v0, LX/0D5B;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, v2, v1

    if-nez v1, :cond_6

    iget-object v4, v0, LX/0D5B;->A03:Ljava/lang/Object;

    check-cast v4, LX/0QNc;

    iget-object v1, v0, LX/0D5B;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Egg;

    iget-object v3, v1, LX/0Egg;->A00:LX/0jiO;

    const/4 v2, 0x0

    sget-object v1, LX/0Ecc;->A00:LX/0Ecc;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v2, 0x1

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    invoke-interface {v4, v1}, LX/0QNc;->HGT(Ljava/lang/Boolean;)V

    iget-object v0, v0, LX/0D5B;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    sget-object v1, LX/0EZw;->A00:LX/0EZw;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
    .end packed-switch
.end method
