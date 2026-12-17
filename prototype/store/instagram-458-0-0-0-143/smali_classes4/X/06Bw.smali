.class public final LX/06Bw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06CB;

.field public final A01:LX/0Nbz;

.field public final A02:LX/0q8D;

.field public final A03:LX/02pp;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    iput-object v2, p0, LX/06Bw;->A03:LX/02pp;

    sget-object v1, LX/02pq;->A0o:LX/02pq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    move-result-object v3

    iput-object v3, p0, LX/06Bw;->A01:LX/0Nbz;

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/creator/agent/preferences/CreatorAIPreferences$areEmbodimentCaptionsEnabledFlow$1;

    invoke-direct {v0, p0, v1}, Lcom/instagram/creator/agent/preferences/CreatorAIPreferences$areEmbodimentCaptionsEnabledFlow$1;-><init>(LX/06Bw;LX/0NAF;)V

    invoke-static {v0}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v2

    const v1, 0x7fffffff

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/04du;->A00(Ljava/lang/Integer;LX/0q8D;I)LX/0q8D;

    move-result-object v0

    iput-object v0, p0, LX/06Bw;->A02:LX/0q8D;

    new-instance v0, LX/06CB;

    invoke-direct {v0, v3}, LX/06CB;-><init>(LX/0Nbz;)V

    iput-object v0, p0, LX/06Bw;->A00:LX/06CB;

    return-void
.end method

.method public static final A00(LX/06Bw;)Ljava/util/Map;
    .locals 4

    iget-object v2, p0, LX/06Bw;->A01:LX/0Nbz;

    const-string v1, "map_of_story_sparkle_seen_timestamps"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/08am;->A03:LX/08as;

    sget-object v2, LX/07er;->A01:LX/07er;

    sget-object v1, LX/01zN;->A01:LX/01zN;

    new-instance v0, LX/01Ac;

    invoke-direct {v0, v2, v1}, LX/01Ac;-><init>(LX/0Gql;LX/0Gql;)V

    invoke-virtual {v3, p0, v0}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    sget-object v0, LX/02jc;->A00:LX/02jc;

    return-object v0
.end method

.method public static final A01(LX/06Bw;)Ljava/util/Map;
    .locals 4

    iget-object v2, p0, LX/06Bw;->A01:LX/0Nbz;

    const-string v1, "map_of_seen_story_reply_sparkles"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/08am;->A03:LX/08as;

    sget-object v2, LX/07er;->A01:LX/07er;

    sget-object v1, LX/01Pz;->A01:LX/01Pz;

    new-instance v0, LX/01Ac;

    invoke-direct {v0, v2, v1}, LX/01Ac;-><init>(LX/0Gql;LX/0Gql;)V

    invoke-virtual {v3, p0, v0}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    sget-object v0, LX/02jc;->A00:LX/02jc;

    return-object v0
.end method

.method public static final A02(LX/06Bw;Ljava/util/Map;)V
    .locals 4

    iget-object v0, p0, LX/06Bw;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object p0

    sget-object v3, LX/08am;->A03:LX/08as;

    sget-object v2, LX/07er;->A01:LX/07er;

    sget-object v1, LX/01zN;->A01:LX/01zN;

    new-instance v0, LX/01Ac;

    invoke-direct {v0, v2, v1}, LX/01Ac;-><init>(LX/0Gql;LX/0Gql;)V

    invoke-virtual {v3, p1, v0}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "map_of_story_sparkle_seen_timestamps"

    invoke-interface {p0, v0, v1}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/0TAI;->apply()V

    return-void
.end method

.method public static final A03(LX/06Bw;Ljava/util/Map;)V
    .locals 4

    iget-object v0, p0, LX/06Bw;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object p0

    sget-object v3, LX/08am;->A03:LX/08as;

    sget-object v2, LX/07er;->A01:LX/07er;

    sget-object v1, LX/01Pz;->A01:LX/01Pz;

    new-instance v0, LX/01Ac;

    invoke-direct {v0, v2, v1}, LX/01Ac;-><init>(LX/0Gql;LX/0Gql;)V

    invoke-virtual {v3, p1, v0}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "map_of_seen_story_reply_sparkles"

    invoke-interface {p0, v0, v1}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/0TAI;->apply()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 4

    iget-object v3, p0, LX/06Bw;->A01:LX/0Nbz;

    invoke-interface {v3}, LX/0Nbz;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "last_time_ms_seen_creator_ai_nux"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A05(Ljava/lang/String;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/06Bw;->A01(LX/06Bw;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    invoke-static {p0}, LX/06Bw;->A00(LX/06Bw;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_1
    const/4 v0, 0x3

    if-ge v1, v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, LX/04ex;->A04(J)J

    move-result-wide v3

    sget-object v0, LX/04es;->A03:LX/04es;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/04ex;->A07(LX/04es;I)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, LX/04fb;->A04(JJ)I

    move-result v0

    if-ltz v0, :cond_2

    return v2

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return v5
.end method
