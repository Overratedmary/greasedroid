.class public final LX/0puk;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p5, p0, LX/0puk;->$t:I

    iput-object p2, p0, LX/0puk;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0puk;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0puk;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 6

    iget v1, p0, LX/0puk;->$t:I

    move-object v4, p1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iget-object v2, p0, LX/0puk;->A02:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0puk;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0puk;->A01:Ljava/lang/Object;

    const/4 v5, 0x2

    :goto_0
    new-instance v0, LX/0puk;

    invoke-direct/range {v0 .. v5}, LX/0puk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0puk;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0puk;->A03:Ljava/lang/String;

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0puk;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0puk;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0puk;->A01:Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0puk;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0puk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    iget v2, v1, LX/0puk;->$t:I

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0puk;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0puk;->A02:Ljava/lang/Object;

    check-cast v0, LX/02g5;

    iget-object v0, v0, LX/02g5;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v3, Lcom/instagram/enhancedprofile/mentions/overflow/EnhancedProfileMentionOverflowRepository;

    invoke-direct {v3, v0}, Lcom/instagram/enhancedprofile/mentions/overflow/EnhancedProfileMentionOverflowRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v1, LX/0puk;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0puk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WnV;

    iput v4, v1, LX/0puk;->A00:I

    invoke-virtual {v3, v0, v2, v1}, Lcom/instagram/enhancedprofile/mentions/overflow/EnhancedProfileMentionOverflowRepository;->A02(LX/0WnV;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_9

    return-object v5

    :cond_1
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0puk;->A00:I

    const/4 v12, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, LX/0sxn;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v6, LX/0Fsx;

    if-eqz v0, :cond_3

    check-cast v6, LX/0Fsx;

    iget-object v0, v6, LX/0Fsx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    const/16 v0, 0x38b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/0puk;->A02:Ljava/lang/Object;

    check-cast v0, LX/04Nh;

    iget-object v5, v0, LX/04Nh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02y6;->A00(Lcom/instagram/common/session/UserSession;)LX/02y6;

    move-result-object v0

    iget-object v2, v1, LX/0puk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GAW;

    iget-object v8, v2, LX/0GAW;->A00:Ljava/lang/String;

    iget-object v7, v2, LX/0GAW;->A02:Ljava/lang/String;

    invoke-virtual {v0, v8, v7, v12}, LX/02y6;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "lead_ad_question_page"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v4

    iget-object v6, v1, LX/0puk;->A03:Ljava/lang/String;

    iget-object v9, v2, LX/0GAW;->A03:Ljava/lang/String;

    invoke-static/range {v4 .. v9}, LX/0mMA;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0puk;->A02:Ljava/lang/Object;

    check-cast v0, LX/04Nh;

    iget-object v0, v0, LX/04Nh;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v7, Lcom/instagram/leadads/repository/LeadFormRepository;

    invoke-direct {v7, v0, v12, v12}, Lcom/instagram/leadads/repository/LeadFormRepository;-><init>(Lcom/instagram/common/session/UserSession;LX/0C4E;LX/0a8g;)V

    iget-object v4, v1, LX/0puk;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GAW;

    iget-object v8, v4, LX/0GAW;->A00:Ljava/lang/String;

    iget-object v9, v4, LX/0GAW;->A02:Ljava/lang/String;

    iget-object v10, v4, LX/0GAW;->A03:Ljava/lang/String;

    iget-object v11, v4, LX/0GAW;->A01:Ljava/lang/String;

    new-instance v2, Ljava/security/SecureRandom;

    invoke-direct {v2}, Ljava/security/SecureRandom;-><init>()V

    const v0, 0x7fffffff

    invoke-virtual {v2, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v16

    iget-object v2, v4, LX/0GAW;->A04:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v2}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v0, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;

    invoke-direct {v0, v12, v12, v4, v2}, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;-><init>(LX/08Y9;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    const/16 v17, 0x0

    move-object v13, v12

    move-object v15, v12

    move/from16 v18, v5

    invoke-virtual/range {v7 .. v18}, Lcom/instagram/leadads/repository/LeadFormRepository;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)LX/0q8D;

    move-result-object v4

    const/16 v2, 0x2b

    new-instance v0, LX/0ER4;

    invoke-direct {v0, v2, v12}, LX/0ER4;-><init>(ILX/0NAF;)V

    iput v5, v1, LX/0puk;->A00:I

    invoke-static {v1, v0, v4}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_2

    return-object v3

    :cond_6
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0puk;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_8
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0puk;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;

    iget-object v0, v0, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lrz;

    invoke-interface {v0}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v7

    iget-object v6, v1, LX/0puk;->A03:Ljava/lang/String;

    iget-object v10, v1, LX/0puk;->A01:Ljava/lang/Object;

    check-cast v10, LX/0W2c;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v9

    const/16 v0, 0xa52

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget v0, v10, LX/0W2c;->A00:I

    invoke-virtual {v9, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "last_seen_time_ms"

    iget-wide v4, v10, LX/0W2c;->A02:J

    invoke-virtual {v9, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "media_id"

    iget-object v0, v10, LX/0W2c;->A04:Ljava/lang/String;

    invoke-virtual {v9, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "playlist_title"

    iget-object v0, v10, LX/0W2c;->A06:Ljava/lang/String;

    invoke-virtual {v9, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "owner_username"

    iget-object v0, v10, LX/0W2c;->A05:Ljava/lang/String;

    invoke-virtual {v9, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v0, 0xc1

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-wide v4, v10, LX/0W2c;->A03:J

    invoke-virtual {v9, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "episode_order"

    iget v0, v10, LX/0W2c;->A01:I

    invoke-virtual {v9, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v9}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v6, v0}, LX/0lsb;->Gou(Ljava/lang/String;Ljava/lang/String;)V

    iput v8, v1, LX/0puk;->A00:I

    invoke-interface {v7, v1}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    :cond_9
    return-object v3
.end method
