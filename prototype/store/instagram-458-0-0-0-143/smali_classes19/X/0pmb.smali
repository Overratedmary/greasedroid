.class public final LX/0pmb;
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

    iput p3, p0, LX/0pmb;->$t:I

    iput-object p2, p0, LX/0pmb;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0pmb;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0pmb;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0pmb;->A01:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    iget-object v3, p0, LX/0pmb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HFO;

    const/4 v0, 0x2

    new-instance v1, LX/0pli;

    invoke-direct {v1, v2, v0}, LX/0pli;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0hgJ;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hgJ;

    iget-object v9, v0, LX/0hgJ;->A01:Ljava/util/Map;

    monitor-enter v9

    :try_start_0
    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v0, v0, LX/0hgJ;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0sqa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0sqa;->A01:Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    iput-object v3, v2, LX/0sqa;->A02:LX/0HFO;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0sqa;->A03:Ljava/lang/Object;

    const-wide/16 v0, 0x1

    iput-wide v0, v2, LX/0sqa;->A00:J

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0sqa;->A04:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v9, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, LX/0sqa;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v9

    return-object v2

    :pswitch_1
    iget-object v0, p0, LX/0pmb;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fff;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;

    move-result-object v3

    iget-object v1, p0, LX/0pmb;->A00:Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A04()V

    iget-object v0, v3, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A00:Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    invoke-virtual {v0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A06()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v1, v0}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    iget-object v1, v3, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-boolean v0, v3, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A09:Z

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A05:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit v1

    invoke-static {v3, v2}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A03(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;Ljava/util/Set;)V

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_2
    iget-object v0, p0, LX/0pmb;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fff;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;

    move-result-object v6

    iget-object v5, p0, LX/0pmb;->A00:Ljava/lang/Object;

    iget-object v0, v6, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A00:Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    invoke-virtual {v0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A06()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v9, v6, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A01:Ljava/lang/Object;

    monitor-enter v9

    :try_start_3
    iget-object v10, v6, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A04:Ljava/util/Map;

    invoke-interface {v10, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iget-object v0, v6, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A06:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0SX4;

    invoke-virtual {v0}, LX/0SX4;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v7

    iget-boolean v0, v6, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A09:Z

    if-nez v0, :cond_3

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v3, v7, v0

    const-wide/16 v1, 0x7530

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v10, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v9

    invoke-virtual {v6}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A04()V

    invoke-static {v5}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A02(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;Ljava/util/Set;)V

    iget-object v1, v6, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A07:LX/1aA8;

    const/16 v0, 0xf

    invoke-static {v6, v1, v0}, LX/0TVs;->A00(Ljava/lang/Object;LX/1aA8;I)V

    invoke-static {v5}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A03(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;Ljava/util/Set;)V

    goto/16 :goto_2

    :cond_3
    :goto_0
    monitor-exit v9

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v9

    throw v0

    :pswitch_3
    iget-object v2, p0, LX/0pmb;->A01:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    const/4 v0, 0x2

    new-instance v1, LX/0pli;

    invoke-direct {v1, v2, v0}, LX/0pli;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0hgJ;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hgJ;

    iget-object v0, v0, LX/0hgJ;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    iget-object v1, p0, LX/0pmb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HFO;

    invoke-virtual {v0, v1}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A04(LX/0HFO;)LX/0qnq;

    iget-object v0, v0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aYm;

    if-nez v0, :cond_4

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    new-instance v1, LX/0urL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0urL;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    :cond_4
    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v2, p0, LX/0pmb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0sA1;

    sget-object v1, LX/0008;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0hGq;->A06:LX/0hGq;

    const/4 v4, 0x0

    invoke-interface {v2, v0, v1, v4}, LX/0sA1;->Ej4(LX/0hGq;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    iget-object v6, p0, LX/0pmb;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Vk9;

    iget-object v0, v6, LX/0Vk9;->A04:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v6, LX/0Vk9;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v6}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x2a

    new-instance v0, LX/0326;

    invoke-direct {v0, v6, v4, v3, v1}, LX/0326;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-object v0, v6, LX/0Vk9;->A07:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v4

    const-class v3, Lcom/instagram/modal/TransparentBackgroundModalActivity;

    const/16 v0, 0x255

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/01YY;->A00()LX/0O9w;

    move-result-object v2

    iget-object v0, v6, LX/0Vk9;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v2, v1, v0}, LX/0O9w;->A00(Ljava/lang/String;Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x4d7

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v4, v3, v0}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_5
    const/16 v0, 0x1b4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jCi;

    iget-object v4, p0, LX/0pmb;->A01:Ljava/lang/Object;

    check-cast v4, LX/0F2w;

    iget-object v7, v4, LX/0F2w;->A18:Lcom/instagram/common/session/UserSession;

    iget-object v9, v4, LX/0F2w;->A1O:LX/0Ge4;

    iget-object v8, p0, LX/0pmb;->A00:Ljava/lang/Object;

    check-cast v8, LX/05iG;

    iget-object v6, v4, LX/0F2w;->A16:LX/07An;

    const-string v10, "gallery"

    invoke-virtual/range {v5 .. v10}, LX/0jCi;->A04(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/05iG;LX/0Ge4;Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v8}, LX/05iG;->A0y()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v1, v4, LX/0F2w;->A1q:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    if-nez v2, :cond_8

    invoke-static {v4}, LX/0F2w;->A0f(LX/0F2w;)V

    goto :goto_2

    :cond_8
    if-nez v0, :cond_a

    const v0, 0x48002

    invoke-static {v7, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fEn;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/02j2;->A01(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v1, v4, LX/0F2w;->A0z:LX/07dm;

    iget-object v0, v4, LX/0F2w;->A1i:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    invoke-virtual {v3, v2, v1, v9, v0}, LX/0fEn;->A01(Landroid/app/Activity;LX/07dm;LX/0Ge4;Z)V

    goto :goto_2

    :pswitch_6
    iget-object v5, p0, LX/0pmb;->A01:Ljava/lang/Object;

    check-cast v5, LX/0bhE;

    iget-object v0, v5, LX/0bhE;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-static {v0}, LX/0E6d;->A08(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DAc()Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;

    move-result-object v3

    :goto_1
    iget-object v0, v5, LX/0bhE;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/07dm;->A6e:LX/07dm;

    if-ne v1, v0, :cond_9

    if-eqz v3, :cond_9

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    iget-object v0, v5, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0ZND;->A00(Lcom/instagram/common/session/UserSession;)LX/0ZND;

    move-result-object v7

    const-string v0, "resolved_stories_template_reshare"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v7, LX/0ZND;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    :cond_9
    iget-object v0, p0, LX/0pmb;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_a
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    const-string v0, "resolved_stories_template_reshare_media_id"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_c

    invoke-interface {v3}, Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;->CVW()Ljava/lang/String;

    move-result-object v10

    :cond_c
    const-string v0, "resolved_stories_template_reshare_owner_id"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_d

    invoke-interface {v3}, Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;->getUserId()Ljava/lang/String;

    move-result-object v9

    :cond_d
    invoke-interface {v3}, Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;->BKI()Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v1

    const-string v0, "resolved_stories_template_reshare_carousel_index"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v12

    if-eqz v10, :cond_e

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v3}, Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;->CVW()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;->BKI()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v0

    if-ne v12, v0, :cond_e

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v8

    invoke-static {v5}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v0

    iget-object v6, p0, LX/0pmb;->A00:Ljava/lang/Object;

    const/4 v11, 0x0

    const/4 v13, 0x5

    new-instance v3, LX/1Kzd;

    invoke-direct/range {v3 .. v13}, LX/1Kzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;II)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_2

    :cond_e
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "trend_template_restore_failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v5}, LX/0PEX;->A00(Landroidx/fragment/app/Fragment;)V

    goto :goto_2

    :cond_f
    const/4 v3, 0x0

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method
