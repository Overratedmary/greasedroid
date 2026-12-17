.class public final Lcom/instagram/avatars/suggestions/AvatarStickerSuggestionRepository;
.super LX/07p6;
.source ""


# instance fields
.field public A00:LX/065s;

.field public A01:LX/01zy;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public A05:LX/0VUU;

.field public A06:LX/0VUU;

.field public A07:LX/021X;

.field public A08:LX/021X;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(Lcom/instagram/avatars/suggestions/AvatarStickerSuggestionRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    move-object v9, p1

    const/4 v11, 0x3

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0kA1;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0kA1;

    iget v1, v0, LX/0kA1;->$t:I

    const/4 v0, 0x1

    if-eq v1, v11, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v5, p0

    if-eqz v0, :cond_2

    move-object v4, v3

    check-cast v4, LX/0kA1;

    iget v2, v4, LX/0kA1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0kA1;->A00:I

    :goto_0
    iget-object v10, v4, LX/0kA1;->A04:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0kA1;->A00:I

    const/4 v6, 0x4

    const/4 v2, 0x2

    const/4 v13, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v13, :cond_3

    if-eq v1, v2, :cond_e

    if-eq v1, v11, :cond_b

    if-eq v1, v6, :cond_e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0kA1;

    invoke-direct {v4, p0, v3, v11}, LX/0kA1;-><init>(Lcom/instagram/avatars/suggestions/AvatarStickerSuggestionRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v9, v4, LX/0kA1;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v10, " "

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v12

    iget-object v0, p0, Lcom/instagram/avatars/suggestions/AvatarStickerSuggestionRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x82045e00020afaL

    invoke-static {v7, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v10, v0}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v7

    :try_start_0
    iget-object v0, p0, Lcom/instagram/avatars/suggestions/AvatarStickerSuggestionRepository;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iput-object p1, v4, LX/0kA1;->A01:Ljava/lang/Object;

    iput-object v8, v4, LX/0kA1;->A03:Ljava/lang/Object;

    iput v13, v4, LX/0kA1;->A00:I

    invoke-virtual {v1, v7, v4}, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_5

    return-object v3

    :goto_1
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, LX/0gJt;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v10

    :goto_2
    move-object v8, v10

    instance-of v0, v10, LX/01to;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    move-object v0, v10

    check-cast v0, LX/0gJt;

    iget-object v1, v0, LX/0gJt;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v12, 0xa

    invoke-static {v1}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 p0, 0x0

    if-eqz v0, :cond_7

    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gJU;

    iget-object v0, v0, LX/0gJU;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v12}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    :cond_6
    invoke-static {p0, p1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-direct {v5, v9, v7, v13}, Lcom/instagram/avatars/suggestions/AvatarStickerSuggestionRepository;->A01(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0gJU;

    iget-object v0, p0, LX/0gJU;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v11, :cond_8

    iget-object v1, v5, Lcom/instagram/avatars/suggestions/AvatarStickerSuggestionRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0gJU;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v13, :cond_a

    invoke-static {v7}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/075q;

    iget-object v0, v0, LX/075q;->A0k:Ljava/lang/String;

    invoke-static {v0, v12}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    iget-object v2, v5, Lcom/instagram/avatars/suggestions/AvatarStickerSuggestionRepository;->A07:LX/021X;

    sget-object v1, LX/018G;->A00:LX/018G;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0kA1;->A01:Ljava/lang/Object;

    iput-object v10, v4, LX/0kA1;->A03:Ljava/lang/Object;

    iput v11, v4, LX/0kA1;->A00:I

    invoke-interface {v2, v1, v4}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    return-object v3

    :cond_b
    iget-object v8, v4, LX/0kA1;->A03:Ljava/lang/Object;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v8}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v2, v5, Lcom/instagram/avatars/suggestions/AvatarStickerSuggestionRepository;->A07:LX/021X;

    sget-object v1, LX/018G;->A00:LX/018G;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0kA1;->A01:Ljava/lang/Object;

    iput-object v8, v4, LX/0kA1;->A03:Ljava/lang/Object;

    iput v6, v4, LX/0kA1;->A00:I

    invoke-interface {v2, v1, v4}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_d
    const/4 v0, 0x0

    invoke-direct {v5, v9, v6, v0}, Lcom/instagram/avatars/suggestions/AvatarStickerSuggestionRepository;->A01(Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v1, v5, Lcom/instagram/avatars/suggestions/AvatarStickerSuggestionRepository;->A07:LX/021X;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0kA1;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/0kA1;->A03:Ljava/lang/Object;

    iput v2, v4, LX/0kA1;->A00:I

    invoke-interface {v1, v7, v4}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    if-ne v0, v3, :cond_f

    return-object v3

    :cond_e
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method private final A01(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 7

    iget-object v1, p0, Lcom/instagram/avatars/suggestions/AvatarStickerSuggestionRepository;->A00:LX/065s;

    iget-object v4, p0, Lcom/instagram/avatars/suggestions/AvatarStickerSuggestionRepository;->A03:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/avatars/suggestions/AvatarStickerSuggestionRepository;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "comment"

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v2, v1, LX/065s;->A00:LX/02kA;

    const-string v1, "avatar_stickers_measurement_typeahead_recommendations"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0G6a;

    invoke-direct {v3}, LX/01a1;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "result_size"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "referrer_surface"

    invoke-virtual {v3, v0, v6}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "lexicon_version"

    invoke-virtual {v3, v0, v5}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "non_avatar_sticker_ids"

    invoke-virtual {v3, v0, p2}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    if-eqz p3, :cond_1

    const-string v1, "raw"

    :goto_0
    const-string v0, "recommendation_type"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "composer_session_id"

    invoke-virtual {v3, v0, v4}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "input_text"

    invoke-virtual {v3, v0, p1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_data"

    invoke-virtual {v2, v3, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    const-string v1, "typeahead"

    const-string v0, "product"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    const-string v1, "filtered"

    goto :goto_0
.end method


# virtual methods
.method public final A0O(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/4 v5, 0x4

    instance-of v0, p2, LX/0kA1;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0kA1;

    iget v0, v4, LX/0kA1;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/0kA1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0kA1;->A00:I

    :goto_0
    iget-object v8, v4, LX/0kA1;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v7, v4, LX/0kA1;->A00:I

    const/4 v6, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v7, :cond_1

    if-eq v7, v1, :cond_7

    if-eq v7, v2, :cond_3

    if-eq v7, v6, :cond_7

    if-eq v7, v5, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0kA1;

    invoke-direct {v4, p0, p2, v5}, LX/0kA1;-><init>(Lcom/instagram/avatars/suggestions/AvatarStickerSuggestionRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/avatars/suggestions/AvatarStickerSuggestionRepository;->A0A:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v4, LX/0kA1;->A01:Ljava/lang/Object;

    iput v1, v4, LX/0kA1;->A00:I

    goto :goto_2

    :cond_2
    iput-object p1, v4, LX/0kA1;->A01:Ljava/lang/Object;

    iput-object p0, v4, LX/0kA1;->A02:Ljava/lang/Object;

    iput v2, v4, LX/0kA1;->A00:I

    invoke-virtual {p0, v4}, Lcom/instagram/avatars/suggestions/AvatarStickerSuggestionRepository;->A0P(LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v3, :cond_4

    move-object v1, p0

    goto :goto_1

    :cond_3
    iget-object v1, v4, LX/0kA1;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/avatars/suggestions/AvatarStickerSuggestionRepository;

    iget-object v0, v4, LX/0kA1;->A01:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/instagram/avatars/suggestions/AvatarStickerSuggestionRepository;->A0A:Z

    iget-boolean v0, p0, Lcom/instagram/avatars/suggestions/AvatarStickerSuggestionRepository;->A0A:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iput-object v2, v4, LX/0kA1;->A01:Ljava/lang/Object;

    iput-object v2, v4, LX/0kA1;->A02:Ljava/lang/Object;

    iput v6, v4, LX/0kA1;->A00:I

    :goto_2
    iget-boolean v0, p0, Lcom/instagram/avatars/suggestions/AvatarStickerSuggestionRepository;->A09:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/instagram/avatars/suggestions/AvatarStickerSuggestionRepository;->A08:LX/021X;

    invoke-interface {v0, p1, v4}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-eq v0, v3, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_4
    if-ne v0, v3, :cond_8

    :cond_4
    return-object v3

    :cond_5
    invoke-static {p0, p1, v4}, Lcom/instagram/avatars/suggestions/AvatarStickerSuggestionRepository;->A00(Lcom/instagram/avatars/suggestions/AvatarStickerSuggestionRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lcom/instagram/avatars/suggestions/AvatarStickerSuggestionRepository;->A07:LX/021X;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v2, v4, LX/0kA1;->A01:Ljava/lang/Object;

    iput-object v2, v4, LX/0kA1;->A02:Ljava/lang/Object;

    iput v5, v4, LX/0kA1;->A00:I

    invoke-interface {v1, v0, v4}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_7
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A0P(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x2d

    instance-of v0, p1, LX/0kA2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0kA2;

    iget v1, v0, LX/0kA2;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0kA2;

    iget v2, v5, LX/0kA2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0kA2;->A00:I

    :goto_0
    iget-object v4, v5, LX/0kA2;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0kA2;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v5, LX/0kA2;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0kA2;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/instagram/avatars/suggestions/AvatarStickerSuggestionRepository;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;

    iput v1, v5, LX/0kA2;->A00:I

    invoke-virtual {v0, v5}, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Ljava/util/List;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v4

    :goto_1
    instance-of v0, v4, LX/01to;

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3
.end method
