.class public final LX/0eMF;
.super LX/0JoH;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GameHubFragment"


# instance fields
.field public A00:LX/00fz;

.field public A01:LX/00gi;

.field public A02:LX/0XNc;

.field public A03:LX/06lS;

.field public A04:LX/108j;

.field public A05:LX/0hUj;

.field public A06:LX/0aRY;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Long;

.field public A09:Ljava/lang/String;

.field public final A0A:LX/0xoN;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;

.field public final A0I:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const-string v0, "game_hub"

    iput-object v0, p0, LX/0eMF;->A0I:Ljava/lang/String;

    const/16 v1, 0x26

    new-instance v0, LX/0X95;

    invoke-direct {v0, v1}, LX/0X95;-><init>(I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0eMF;->A0B:LX/0VUU;

    const/4 v2, 0x0

    new-instance v0, LX/0plf;

    invoke-direct {v0, p0, v2}, LX/0plf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0eMF;->A0D:LX/0VUU;

    sget-object v3, LX/0anF;->A00:LX/0anF;

    sget-object v0, LX/0xeh;->A00:LX/0xeh;

    new-instance v1, LX/0xoN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0xoN;->A00:LX/0anF;

    iput-object v0, v1, LX/0xoN;->A01:LX/0xeh;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0eMF;->A0A:LX/0xoN;

    const/16 v1, 0x8

    new-instance v0, LX/0qcG;

    invoke-direct {v0, p0, v1}, LX/0qcG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0eMF;->A0C:LX/0VUU;

    const/16 v1, 0x14

    new-instance v0, LX/0SVC;

    invoke-direct {v0, p0, v1}, LX/0SVC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0eMF;->A0F:LX/0VUU;

    const/16 v1, 0x13

    new-instance v0, LX/0SVC;

    invoke-direct {v0, p0, v1}, LX/0SVC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0eMF;->A0E:LX/0VUU;

    const/4 v1, 0x1

    new-instance v0, LX/0plf;

    invoke-direct {v0, p0, v1}, LX/0plf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0eMF;->A0G:LX/0VUU;

    new-instance v4, LX/1Lbg;

    invoke-direct {v4, p0, v2}, LX/1Lbg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2c

    new-instance v1, LX/0SXD;

    invoke-direct {v1, p0, v0}, LX/0SXD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x270

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0xd9

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0xa8

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0eMF;->A0H:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0eMF;)V
    .locals 2

    iget-object v1, p0, LX/0eMF;->A00:LX/00fz;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0eMF;->A01:LX/00gi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/00gi;->A0v(LX/00fz;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0eMF;->A00:LX/00fz;

    iput-object v0, p0, LX/0eMF;->A01:LX/00gi;

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0eMF;->A0I:Ljava/lang/String;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 23

    const v0, -0x4b5501a2

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    move-object/from16 v3, p0

    move-object/from16 v8, p1

    invoke-super {v3, v8}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-eqz v2, :cond_4

    const/16 v1, 0x176

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iput-object v1, v3, LX/0eMF;->A09:Ljava/lang/String;

    iget-object v4, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_3

    const/16 v1, 0x398

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-nez p1, :cond_3

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    iput-object v1, v3, LX/0eMF;->A08:Ljava/lang/Long;

    iget-object v2, v3, LX/0eMF;->A09:Ljava/lang/String;

    const/4 v9, 0x1

    sget-object v1, LX/0XNc;->A0P:LX/0XNc;

    invoke-static {v1, v2}, LX/0afJ;->A00(LX/0XNc;Ljava/lang/String;)LX/0XNc;

    move-result-object v1

    iput-object v1, v3, LX/0eMF;->A02:LX/0XNc;

    iget-object v4, v3, LX/0eMF;->A09:Ljava/lang/String;

    const/16 v1, 0x12

    new-instance v2, LX/0SWV;

    invoke-direct {v2, v3, v1}, LX/0SWV;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0kEH;->A00:Ljava/util/Set;

    invoke-static {v1, v4}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v2}, LX/0SWV;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    iput-object v1, v3, LX/0eMF;->A07:Ljava/lang/Integer;

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v4, "game_hub_session_id"

    if-eqz v1, :cond_0

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    :goto_3
    invoke-static {v2}, LX/0sNI;->A00(Ljava/lang/String;)V

    iget-object v1, v3, LX/0eMF;->A09:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0aRY;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0aRY;

    move-result-object v1

    iput-object v1, v3, LX/0eMF;->A06:LX/0aRY;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    iget-object v7, v3, LX/0eMF;->A06:LX/0aRY;

    if-nez v7, :cond_5

    const-string v0, "loggingContext"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {v8, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_3

    :cond_1
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_2
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    move-object v1, v0

    goto :goto_1

    :cond_4
    move-object v1, v0

    goto/16 :goto_0

    :cond_5
    move-object v6, v0

    invoke-static {v1, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v4

    sget-object v1, LX/0Rea;->A00:LX/0Rea;

    new-instance v2, LX/108j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/108j;->A00:LX/02kA;

    iput-object v1, v2, LX/108j;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/108j;->A01:LX/0aRY;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0eMF;->A04:LX/108j;

    iget-object v4, v3, LX/0eMF;->A09:Ljava/lang/String;

    if-eqz p1, :cond_6

    const-string v2, "game_hub_has_pending_remix_referral_source_override"

    invoke-virtual {v8, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    :cond_6
    new-instance v2, LX/0hUj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-eqz v9, :cond_8

    const-string v1, "GAMING_UNKNOWN_IG_REELS_REMIX_QP"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string v1, "GAMING_UNKNOWN_IG_REMIX_GAME_FAILURE_NOTIF"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string v4, "GAMING_UNKNOWN_IG_GAME_HUB_REMIX_PLAY_ORIGINAL"

    :cond_7
    const-string v1, "GAMING_UNKNOWN_IG_GAME_HUB_REMIX_PLAY_ORIGINAL"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    move-object v6, v4

    :cond_8
    iput-object v6, v2, LX/0hUj;->A00:Ljava/lang/String;

    iput-object v2, v3, LX/0eMF;->A05:LX/0hUj;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-static {v3, v1, v2, v0}, LX/06lS;->A06(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v1

    iput-object v1, v3, LX/0eMF;->A03:LX/06lS;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v3, LX/0eMF;->A07:Ljava/lang/Integer;

    if-nez v3, :cond_9

    const/16 v0, 0x17ee

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, LX/0C3B;->A1Z(Z)Z

    move-result v2

    if-eqz v2, :cond_c

    const-string v2, ""

    const-string v3, "agent_config_path_override"

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const/16 v3, 0x967

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const-string v3, "client_flags_override"

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const-string v3, "entry_point"

    invoke-static {v3, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const/16 v3, 0x589

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const/16 v3, 0x83

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    const-string v3, "is_game_hub_origin"

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    const-string v3, "launch_without_br_for_test"

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    const/16 v3, 0x1648

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    const-string v3, "open_as_v2_reentry"

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    const-string v3, "photo_validation_only_for_test"

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    const-string v3, "redirect_after_remix_start_deeplink"

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    const-string v3, "reentry_flow_kind_hint"

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v18

    const-string v3, "remix_started_event_token"

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v19

    const-string v3, "selected_photo_handle"

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v20

    const-string v3, "selected_photo_url"

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v21

    const-string v3, "world_id"

    invoke-static {v3, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v22

    filled-new-array/range {v6 .. v22}, [LX/017L;

    move-result-object v2

    invoke-static {v2}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v2

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v10

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v10, v2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v2, Ljava/util/BitSet;

    invoke-direct {v2, v1}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v2, v1}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v2

    if-lt v2, v1, :cond_a

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v10}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v9}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    sget-object v2, LX/0nQS;->A00:Ljava/util/Set;

    invoke-static {v6, v8, v7, v2}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_4

    :cond_a
    const-string v0, "Missing required params"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v10}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v16

    const-wide/16 v20, 0x258

    const v19, 0x2aea1260

    const-string v13, "com.bloks.www.bloks.horizon.foa_remix.instagram_form.screen_query"

    new-instance v2, LX/099B;

    move-object v10, v2

    move-object v12, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v17, v8

    move-object/from16 v18, v0

    move/from16 v22, v3

    invoke-direct/range {v10 .. v22}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v6, 0x1e

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/high16 v13, 0x3f800000    # 1.0f

    new-instance v6, LX/071V;

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move v14, v13

    move v15, v1

    move/from16 v16, v1

    move/from16 v17, v1

    move/from16 v18, v3

    move/from16 v19, v1

    move/from16 v20, v1

    invoke-direct/range {v6 .. v20}, LX/071V;-><init>(LX/0raB;LX/0lSj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    filled-new-array {v6}, [LX/0riy;

    move-result-object v0

    invoke-static {v4, v1}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v1

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0riy;

    invoke-virtual {v2, v1, v0}, LX/099B;->A03(LX/06X4;[LX/0riy;)V

    :cond_c
    const v0, 0x69b89957

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const v0, 0x7efcbe10

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    iget-object v6, p0, LX/0eMF;->A04:LX/108j;

    const-string v0, "logger"

    if-nez v6, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0xd

    new-instance v2, LX/0pxg;

    invoke-direct {v2, p0, v0}, LX/0pxg;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0qcG;

    invoke-direct {v0, p0, v1}, LX/0qcG;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0i8P;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0i8P;->A00:LX/108j;

    iput-object v2, v5, LX/0i8P;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, LX/0i8P;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xe

    new-instance v3, LX/0pxg;

    invoke-direct {v3, p0, v0}, LX/0pxg;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0qcG;

    invoke-direct {v0, p0, v1}, LX/0qcG;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0i8O;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0i8O;->A00:LX/108j;

    iput-object v3, v2, LX/0i8O;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0i8O;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x4

    new-instance v1, LX/0ebL;

    invoke-direct {v1, v0, v2, p0, v5}, LX/0ebL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x23bbbbe

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x7a5bdabb

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x7396dc78

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-static {p0}, LX/0eMF;->A00(LX/0eMF;)V

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, -0x7332b59a

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 5

    const v0, -0x69395f68

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/07An;->onResume()V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0GPq;->A00(Lcom/instagram/common/session/UserSession;)LX/0GPq;

    move-result-object v3

    const-string v2, "game_hub"

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0GI9;

    invoke-direct {v0, v2, v1}, LX/0GI9;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v3, v0}, LX/0GPq;->A01(LX/0GI9;)V

    const v0, 0x5b2c9c8d

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eMF;->A06:LX/0aRY;

    if-nez v0, :cond_0

    const-string v0, "loggingContext"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0aRY;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "game_hub_session_id"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0eMF;->A05:LX/0hUj;

    if-nez v0, :cond_1

    const-string v0, "remixCreateEntryPointProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0hUj;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "game_hub_has_pending_remix_referral_source_override"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method
