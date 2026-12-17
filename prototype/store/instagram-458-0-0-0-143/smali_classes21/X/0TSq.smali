.class public final LX/0TSq;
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

    iput p2, p0, LX/0TSq;->$t:I

    iput-object p1, p0, LX/0TSq;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0TSq;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0TSq;->A00:Ljava/lang/Object;

    check-cast v0, LX/085a;

    iget-object v1, v0, LX/085a;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8313da0002071dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "stay"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Ahu;->A03:LX/0Ahu;

    return-object v0

    :cond_0
    const-string v0, "wrap"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Ahu;->A04:LX/0Ahu;

    return-object v0

    :cond_1
    sget-object v0, LX/0Ahu;->A02:LX/0Ahu;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0TSq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/avatars/suggestions/AvatarStickerSuggestionRepository;

    iget-object v4, v0, Lcom/instagram/avatars/suggestions/AvatarStickerSuggestionRepository;->A02:Lcom/instagram/common/session/UserSession;

    const-string v9, "igd_typeahead"

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x83045e000401afL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81045e00091250L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x83045e000501b0L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x83045e000601b1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0IAT;->A00(Lcom/instagram/common/session/UserSession;)LX/0IAT;

    move-result-object v0

    iget-object v0, v0, LX/0IAT;->A00:LX/07Ck;

    invoke-virtual {v0}, LX/07Ck;->A0D()LX/07Ck;

    move-result-object v0

    invoke-static {v0}, LX/0Fi1;->A00(LX/07Ck;)LX/04cj;

    move-result-object v3

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081045e001f1251L    # 4.061408856051031E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    new-instance v4, Lcom/instagram/avatars/suggestions/LexiconRecommendationProvider;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, Lcom/instagram/avatars/suggestions/LexiconRecommendationProvider;->A02:Ljava/lang/String;

    iput-object v3, v4, Lcom/instagram/avatars/suggestions/LexiconRecommendationProvider;->A06:LX/0q8D;

    iput-boolean v0, v4, Lcom/instagram/avatars/suggestions/LexiconRecommendationProvider;->A09:Z

    iput-object v9, v4, Lcom/instagram/avatars/suggestions/LexiconRecommendationProvider;->A04:Ljava/lang/String;

    iput-boolean v1, v4, Lcom/instagram/avatars/suggestions/LexiconRecommendationProvider;->A08:Z

    sget-object v0, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;->$redex_init_class:Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;

    sget-object v2, LX/0Fxk;->A08:LX/0Fxk;

    const-string v1, "suggestions_cache_key_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;

    invoke-direct {v0, v2, v1}, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;-><init>(LX/0Fxk;Ljava/lang/Object;)V

    iput-object v0, v4, Lcom/instagram/avatars/suggestions/LexiconRecommendationProvider;->A00:Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;

    iget-object v0, v4, Lcom/instagram/avatars/suggestions/LexiconRecommendationProvider;->A04:Ljava/lang/String;

    const-string v3, "##model_name##"

    invoke-static {v7, v3, v0, v5}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "##lexicon_version##"

    invoke-static {v0, v1, v2, v5}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/avatars/suggestions/LexiconRecommendationProvider;->A03:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/avatars/suggestions/LexiconRecommendationProvider;->A04:Ljava/lang/String;

    invoke-static {v6, v3, v0, v5}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2, v5}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/avatars/suggestions/LexiconRecommendationProvider;->A05:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_2
    const-string v6, "{\"nodes\":{\"0\":{\"nodeType\":109,\"parents\":[],\"staticParams\":{}},\"1\":{\"nodeType\":111,\"parents\":[0],\"staticParams\":{\"35\":{\"int_val\":3}}}}}"

    goto :goto_1

    :cond_3
    const-string v7, "{\"nodes\":{\"0\":{\"nodeType\":109,\"parents\":[],\"staticParams\":{}},\"1\":{\"nodeType\":111,\"parents\":[0,2,3],\"staticParams\":{\"35\":{\"int_val\":3}}},\"2\":{\"nodeType\":102,\"parents\":[0],\"staticParams\":{\"1\":{\"str_val\":\"blocklist\"},\"2\":{\"str_val\":\"##model_name##\"},\"3\":{\"int_val\":##lexicon_version##},\"26\":{\"int_val\":1},\"34\":{\"int_val\":1}}},\"3\":{\"nodeType\":102,\"parents\":[0],\"staticParams\":{\"1\":{\"str_val\":\"lexicon\"},\"2\":{\"str_val\":\"##model_name##\"},\"3\":{\"int_val\":##lexicon_version##},\"26\":{\"int_val\":1},\"34\":{\"int_val\":6}}}}}"

    goto/16 :goto_0

    :pswitch_1
    iget-object v6, p0, LX/0TSq;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/avatars/suggestions/AvatarStickerSuggestionRepository;

    iget-object v0, v6, Lcom/instagram/avatars/suggestions/AvatarStickerSuggestionRepository;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/avatars/suggestions/LexiconRecommendationProvider;

    iget-object v3, v6, Lcom/instagram/avatars/suggestions/AvatarStickerSuggestionRepository;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081045e0000124fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v9

    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x83045e000101aeL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82045e00030afbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82045e00020afaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    const/4 v0, 0x1

    new-instance v1, LX/0gKg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0gKg;->A03:Z

    iput-boolean v9, v1, LX/0gKg;->A04:Z

    iput-object v10, v1, LX/0gKg;->A02:Ljava/lang/String;

    iput-wide v4, v1, LX/0gKg;->A01:J

    iput-wide v2, v1, LX/0gKg;->A00:J

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v6, Lcom/instagram/avatars/suggestions/AvatarStickerSuggestionRepository;->A01:LX/01zy;

    const/4 v5, 0x0

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A03:LX/0qrE;

    iput-object v1, v4, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A01:LX/0gKg;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v4, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A07:LX/0qph;

    new-instance v3, LX/0hM0;

    invoke-direct {v3}, LX/0hM0;-><init>()V

    iput-object v3, v4, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A04:LX/0hM0;

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v1, LX/0gJt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0gJt;->A02:Ljava/util/List;

    iput-object v5, v1, LX/0gJt;->A00:LX/0exs;

    iput-object v5, v1, LX/0gJt;->A01:LX/0qVf;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A00:LX/0gJt;

    new-instance v0, LX/0fpy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0fpy;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v0, v4, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A02:LX/0fpy;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v4, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v4, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v3, LX/0hM0;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_2
    iget-object v0, p0, LX/0TSq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lWP;

    iget-object v1, v0, LX/0lWP;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x831460005e0731L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "THREADS_REACHABILITY_GLOBAL_PACING_STORAGE"

    :goto_2
    invoke-static {v0}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_THREADS_REACHABILITY_GLOBAL_PACING_STORAGE"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_3
    iget-object v1, p0, LX/0TSq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/regex/Matcher;

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "@"

    invoke-static {v0, v1}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0TSq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TRU;

    iget-object v1, v0, LX/0TRU;->A03:Ljava/lang/Integer;

    const-string v0, "REACHABILITY_UPSELL_DISMISS_STORAGE_"

    goto :goto_3

    :pswitch_5
    iget-object v0, p0, LX/0TSq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TRU;

    iget-object v1, v0, LX/0TRU;->A03:Ljava/lang/Integer;

    const-string v0, "REACHABILITY_UPSELL_IMPRESSION_STORAGE_"

    goto :goto_3

    :pswitch_6
    iget-object v0, p0, LX/0TSq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TRU;

    iget-object v1, v0, LX/0TRU;->A03:Ljava/lang/Integer;

    const-string v0, "REACHABILITY_UPSELL_INELIGIBLE_LOGGING_STORAGE_"

    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v0, "DIRECT_INBOX"

    goto/16 :goto_5

    :pswitch_7
    const/16 v0, 0x241

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_8
    const-string v0, "LIKER_LIST_VIEW"

    goto/16 :goto_5

    :pswitch_9
    const-string v0, "LOGGING_ONLY"

    goto/16 :goto_5

    :pswitch_a
    const/16 v0, 0x1ac8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_b
    const-string v0, "POST_COMMENT"

    goto/16 :goto_5

    :pswitch_c
    const-string v0, "POST_CREATION"

    goto/16 :goto_5

    :pswitch_d
    const-string v0, "POST_FOLLOW"

    goto/16 :goto_5

    :pswitch_e
    const-string v0, "POST_INSTANTS"

    goto/16 :goto_5

    :pswitch_f
    const-string v0, "POST_LIKER_LIST_VIEW"

    goto :goto_5

    :pswitch_10
    const-string v0, "POST_NOTE_REPLY"

    goto :goto_5

    :pswitch_11
    const-string v0, "POST_RESHARE"

    goto :goto_5

    :pswitch_12
    const-string v0, "POST_STORY_REPLY"

    goto :goto_5

    :pswitch_13
    const-string v0, "REEL_LIKER_LIST_VIEW"

    goto :goto_5

    :cond_5
    const-string v0, "null"

    goto :goto_5

    :pswitch_14
    iget-object v0, p0, LX/0TSq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jn1;

    iget-object v0, v0, LX/0Jn1;->A06:LX/04Br;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v1, "V2_REACHABILITY_UPSELL_DISMISS_STORAGE_"

    goto :goto_4

    :pswitch_15
    iget-object v0, p0, LX/0TSq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jn1;

    iget-object v0, v0, LX/0Jn1;->A06:LX/04Br;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x1b38

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :pswitch_16
    iget-object v1, p0, LX/0TSq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jn1;

    iget-object v0, v1, LX/0Jn1;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v1, LX/0Jn1;->A03:LX/05uY;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x52a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :pswitch_17
    iget-object v0, p0, LX/0TSq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jn1;

    iget-object v2, v0, LX/0Jn1;->A03:LX/05uY;

    iget-object v1, v0, LX/0Jn1;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "GlobalPacingV2ReachabilityUpsellRepository"

    invoke-static {v1, v2, v0}, LX/05UO;->A00(Lcom/instagram/common/session/UserSession;LX/05uY;Ljava/lang/String;)LX/0PlJ;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0TSq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jn1;

    iget-object v0, v0, LX/0Jn1;->A05:LX/03qg;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01V6;->A04(LX/03qg;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "V2_REACHABILITY_UPSELL_SHARED_IMPRESSION_STORAGE_"

    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0TSq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jn1;

    iget-object v0, v0, LX/0Jn1;->A04:LX/05U3;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/05U3;->A00:LX/07Lc;

    iget-object v0, v0, LX/07Lc;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0TSq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fGS;

    iget-object v6, v0, LX/0fGS;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e2200294fd2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v12

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830e22003605ceL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_6
    sget-object v8, LX/04cs;->A07:LX/04cs;

    const/4 v7, 0x0

    const-string v10, "explore_auto_play"

    move-object v11, v7

    invoke-static/range {v6 .. v12}, LX/04dz;->A00(Lcom/instagram/common/session/UserSession;LX/03qM;LX/04cs;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sget-object v0, LX/0eJZ;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0eJZ;

    iget v0, v0, LX/0eJZ;->A00:I

    int-to-long v1, v0

    cmp-long v0, v1, v5

    if-nez v0, :cond_6

    return-object v3

    :cond_7
    const/4 v9, 0x0

    goto :goto_6

    :cond_8
    return-object v7

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0TSq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CTD;

    iget-object v1, v0, LX/0CTD;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8313da0002071dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "stay"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0UCh;->A03:LX/0UCh;

    return-object v0

    :cond_a
    const-string v0, "wrap"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0UCh;->A04:LX/0UCh;

    return-object v0

    :cond_b
    sget-object v0, LX/0UCh;->A02:LX/0UCh;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
