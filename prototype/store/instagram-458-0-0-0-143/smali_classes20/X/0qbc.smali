.class public final LX/0qbc;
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

    iput p2, p0, LX/0qbc;->$t:I

    iput-object p1, p0, LX/0qbc;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v2, p0

    iget v1, v2, LX/0qbc;->$t:I

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    iget-object v4, v2, LX/0qbc;->A00:Ljava/lang/Object;

    check-cast v4, LX/09HV;

    iget-object v13, v4, LX/09HV;->A0Z:Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, LX/09HV;->A0S:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v12, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v9, v4, LX/09HV;->A1A:Ljava/lang/String;

    iget-object v11, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A22:Ljava/lang/String;

    iget-object v8, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1r:Ljava/lang/String;

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    iget-object v2, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1t:Ljava/lang/String;

    iget-object v7, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1v:Ljava/lang/String;

    const/16 v0, 0x1b

    new-instance v6, LX/0SUY;

    invoke-direct {v6, v4, v0}, LX/0SUY;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v4, LX/09HV;->A1E:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0z:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    iget-object v5, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1w:Ljava/lang/String;

    iget-object v0, v4, LX/09HV;->A1Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0VkD;

    iget-object v3, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1q:Ljava/lang/String;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0lcL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/0lcL;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v4, LX/0lcL;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object v11, v4, LX/0lcL;->A08:Ljava/lang/String;

    iput-object v6, v4, LX/0lcL;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v10, v4, LX/0lcL;->A07:Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const-wide/16 v10, 0x0

    cmp-long v0, v14, v10

    if-gtz v0, :cond_2

    :cond_1
    move-object v1, v12

    :cond_2
    iput-object v1, v4, LX/0lcL;->A05:Ljava/lang/Long;

    if-nez v2, :cond_3

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v2

    :cond_3
    iput-object v2, v4, LX/0lcL;->A06:Ljava/lang/String;

    invoke-static {v13}, LX/0lyU;->A00(Lcom/instagram/common/session/UserSession;)LX/0lyU;

    move-result-object v0

    iget-object v1, v0, LX/0lyU;->A01:LX/0hKN;

    invoke-virtual {v1}, LX/0hKN;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v12, v1

    :cond_4
    iput-object v12, v4, LX/0lcL;->A03:LX/0hKN;

    const/4 v1, 0x4

    new-instance v0, LX/0qbc;

    invoke-direct {v0, v4, v1}, LX/0qbc;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0x0

    new-instance v15, LX/0Spm;

    move-object/from16 v23, v3

    move-object/from16 v24, v6

    move-object/from16 v25, v0

    move-object/from16 v21, v9

    move-object/from16 v22, v5

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    move-object/from16 v18, v8

    invoke-direct/range {v15 .. v25}, LX/0Spm;-><init>(LX/0VkD;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v15, v4, LX/0lcL;->A02:LX/0Spm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    iget-object v0, v2, LX/0qbc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lcL;

    iget-object v4, v0, LX/0lcL;->A07:Ljava/lang/String;

    return-object v4

    :cond_7
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/0qbc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y6n;

    iget-object v0, v2, LX/0Y6n;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bu3;

    iget-object v0, v2, LX/0Y6n;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-ne v1, v0, :cond_c

    const-string/jumbo v0, "trending"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/04p0;->A0H:LX/04p0;

    :goto_1
    new-instance v4, LX/0TZS;

    invoke-direct {v4, v0, v3}, LX/0TZS;-><init>(LX/04p0;Ljava/lang/String;)V

    return-object v4

    :cond_8
    const/16 v0, 0x22c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/04p0;->A0F:LX/04p0;

    goto :goto_1

    :cond_9
    sget-object v0, LX/04p0;->A0D:LX/04p0;

    goto :goto_1

    :cond_a
    const-string/jumbo v0, "trending"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/04p0;->A0Y:LX/04p0;

    goto :goto_1

    :cond_b
    const/16 v0, 0x22c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/04p0;->A0X:LX/04p0;

    goto :goto_1

    :cond_c
    sget-object v0, LX/04p0;->A0W:LX/04p0;

    goto :goto_1

    :cond_d
    const/4 v3, 0x0

    iget-object v1, v2, LX/0qbc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fFP;

    invoke-static {v1}, LX/0D79;->A0I(LX/0fFP;)LX/0XXr;

    move-result-object v4

    iget-object v12, v1, LX/0fFP;->A03:LX/0Mar;

    const/4 v0, 0x6

    new-instance v9, LX/0qjs;

    invoke-direct {v9, v1, v0}, LX/0qjs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0XXr;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lxD;

    iget-object v0, v1, LX/0lxD;->A02:Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    if-eqz v0, :cond_f

    iget-object v11, v0, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0D:Ljava/lang/String;

    if-nez v11, :cond_e

    iget-object v11, v0, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0B:Ljava/lang/String;

    :cond_e
    if-nez v11, :cond_10

    :cond_f
    const-string v11, ""

    :cond_10
    iget-object v2, v1, LX/0lxD;->A0D:Ljava/lang/String;

    iget-object v5, v4, LX/0XXr;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v10, v1, LX/0lxD;->A0A:Ljava/lang/String;

    iget-object v0, v1, LX/0lxD;->A07:Ljava/lang/String;

    iget-object v7, v1, LX/0lxD;->A0C:Ljava/lang/String;

    iget-object v6, v1, LX/0lxD;->A08:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v8, 0x0

    if-eqz v0, :cond_11

    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_11
    invoke-static {v12, v5}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_organic_use_effect"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-static {v5, v12}, LX/0AqB;->A1J(LX/01AY;LX/0C6e;)V

    invoke-static {v11}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "container_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-nez v2, :cond_12

    const-string v2, ""

    :cond_12
    const-string v0, "media_tap_token"

    invoke-interface {v5, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v10, :cond_13

    :try_start_1
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_13
    invoke-static {v5, v2}, LX/0D4F;->A1K(LX/01AY;Ljava/lang/Long;)V

    if-nez v8, :cond_14

    const/4 v0, 0x0

    :goto_2
    const-string v1, "media_author_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADF(LX/01Az;Ljava/lang/String;)V

    const-string v0, "ranking_info_token"

    invoke-interface {v5, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/024Q;->A16(LX/01AY;)V

    const/4 v2, 0x0

    if-eqz v6, :cond_18

    goto :goto_3

    :cond_14
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v0, LX/01Sw;

    invoke-direct {v0, v1, v2}, LX/01Sw;-><init>(J)V

    goto :goto_2

    :goto_3
    :try_start_2
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    :cond_15
    iget-object v3, v2, LX/0qbc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fFP;

    invoke-static {v3}, LX/0D79;->A0I(LX/0fFP;)LX/0XXr;

    move-result-object v1

    const/16 v0, 0x28

    new-instance v2, LX/0lfn;

    invoke-direct {v2, v3, v0}, LX/0lfn;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0XXr;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lxD;

    iget-object v0, v0, LX/0lxD;->A03:LX/0bIH;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0D4F;->A0w(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v2, v1}, LX/0lfn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_16
    iget-object v2, v2, LX/0qbc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fFP;

    invoke-static {v2}, LX/0D79;->A0I(LX/0fFP;)LX/0XXr;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v3, LX/0bly;

    invoke-direct {v3, v2, v0}, LX/0bly;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0XXr;->A0C:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lxD;

    iget-object v2, v0, LX/0lxD;->A05:LX/04nw;

    if-eqz v2, :cond_1a

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lxD;

    iget-object v1, v0, LX/0lxD;->A02:Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    if-eqz v1, :cond_1a

    iget-object v0, v1, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0D:Ljava/lang/String;

    if-nez v0, :cond_17

    iget-object v0, v1, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0B:Ljava/lang/String;

    if-nez v0, :cond_17

    goto :goto_6

    :cond_17
    invoke-virtual {v3, v2, v0}, LX/0bly;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :catch_2
    :cond_18
    :goto_4
    const/16 v0, 0x76

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v5}, LX/01AY;->EhE()V

    iget-object v0, v4, LX/0XXr;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lxD;

    iget-object v2, v0, LX/0lxD;->A04:LX/06oj;

    if-eqz v2, :cond_1b

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x1e44e80

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v2, 0x1

    :goto_5
    iget-object v0, v4, LX/0XXr;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lxD;

    iget-object v0, v1, LX/0lxD;->A02:Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    const/4 v4, 0x0

    if-eqz v0, :cond_1a

    iget-object v8, v0, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0D:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0B:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0C:Ljava/lang/String;

    iget-object v5, v1, LX/0lxD;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_19

    invoke-static {v3}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    :cond_19
    iget-object v3, v1, LX/0lxD;->A0B:Ljava/lang/String;

    iget-object v2, v1, LX/0lxD;->A06:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v0, v1, LX/0lxD;->A01:LX/04p0;

    new-instance v1, LX/0jRk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0jRk;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0jRk;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0jRk;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0jRk;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/0jRk;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/0jRk;->A07:Ljava/lang/String;

    iput-object v2, v1, LX/0jRk;->A01:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iput-object v0, v1, LX/0jRk;->A00:LX/04p0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, LX/0qjs;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    :goto_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1b
    const/4 v2, 0x0

    goto :goto_5
.end method
