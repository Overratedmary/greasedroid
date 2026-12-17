.class public final LX/0pJd;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0pJd;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x3

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/0dIE;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0pJd;->$t:I

    iput-object p1, p0, LX/0pJd;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0pJd;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    check-cast p3, LX/0NAF;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    :cond_0
    :goto_0
    new-instance v1, LX/0pJd;

    invoke-direct {v1, v0, p3}, LX/0pJd;-><init>(ILX/0NAF;)V

    iput-object p1, v1, LX/0pJd;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/0pJd;->A01:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0pJd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast p3, LX/0NAF;

    iget-object v0, p0, LX/0pJd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dIE;

    new-instance v1, LX/0pJd;

    invoke-direct {v1, v0, p3}, LX/0pJd;-><init>(LX/0dIE;LX/0NAF;)V

    iput-object p1, v1, LX/0pJd;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    check-cast p3, LX/0NAF;

    goto :goto_0

    :cond_3
    check-cast p3, LX/0NAF;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/0pJd;->$t:I

    move-object/from16 v3, p1

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_e

    iget-object v1, p0, LX/0pJd;->A00:Ljava/lang/Object;

    check-cast v1, LX/01yJ;

    iget-object v0, p0, LX/0pJd;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v13, LX/0fJV;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/0fJV;->A00:LX/01yJ;

    iput-object v0, v13, LX/0fJV;->A01:Ljava/util/Set;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v13

    :cond_1
    iget-object v1, p0, LX/0pJd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LP1;

    iget-object v2, p0, LX/0pJd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LP1;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_4

    instance-of v0, v2, LX/04mB;

    if-nez v0, :cond_4

    const-string v0, "null cannot be cast to non-null type com.meta.kotlin.Try.Success<com.instagram.pando.parsing.FragmentModelResponse<com.instagram.settings.common.birthday.VisibilitySetting>>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KYF;

    iget-object v0, v0, LX/0KYF;->A00:LX/0PSI;

    check-cast v0, LX/06Sg;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4461e623

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v1

    sget-object v0, LX/0eJd;->A02:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/0eJd;->A07:LX/0eJd;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.meta.kotlin.Try.Success<com.instagram.user.profile.api.UserProfileApi.Response>"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/03si;

    iget-object v0, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FrD;

    iget-object v0, v0, LX/0FrD;->A00:LX/0ayz;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0ayz;->A0R:Ljava/util/Date;

    :goto_1
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v13, LX/0dKV;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/0dKV;->A00:Ljava/lang/String;

    iput-object v0, v13, LX/0dKV;->A01:Ljava/util/Date;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/16 v0, 0x6d1

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    const-string v0, ""

    new-instance v13, LX/0dKS;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0dKS;->A00:Ljava/lang/String;

    iput-object v1, v13, LX/0dKS;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0pJd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUY;

    iget-object v4, p0, LX/0pJd;->A01:Ljava/lang/Object;

    check-cast v4, LX/0f7z;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v0, v0, LX/0VUY;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->participants:Ljava/util/ArrayList;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0S61;->A0R(Ljava/util/Iterator;)Lcom/instagram/rtc/rsys/models/ParticipantModel;

    move-result-object v2

    iget-object v1, v4, LX/0f7z;->A00:Ljava/util/Map;

    iget-object v0, v2, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/0pJd;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0pJd;->A01:Ljava/lang/Object;

    check-cast v5, LX/0dIE;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v6}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    :try_start_0
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_9
    iget-object v0, v5, LX/0dIE;->A01:LX/0VUS;

    invoke-virtual {v0, v3}, LX/0VUS;->A00(Ljava/lang/String;)LX/0gHb;

    move-result-object v2

    if-nez v2, :cond_a

    :catch_0
    iget-object v0, v5, LX/0dIE;->A01:LX/0VUS;

    invoke-virtual {v0, v3}, LX/0VUS;->A00(Ljava/lang/String;)LX/0gHb;

    move-result-object v2

    if-eqz v2, :cond_8

    goto :goto_5

    :goto_4
    iget-object v0, v5, LX/0dIE;->A03:LX/02gg;

    invoke-virtual {v0, v1, v2}, LX/02gg;->A02(J)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0iOa;->A00(LX/02gl;)LX/0gHb;

    move-result-object v2

    :cond_a
    :goto_5
    iget-object v0, v5, LX/0dIE;->A01:LX/0VUS;

    iget-object v1, v0, LX/0VUS;->A00:Landroid/util/LruCache;

    iget-object v0, v2, LX/0gHb;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0gHb;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual {v4, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_c
    new-instance v13, LX/0f7z;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v4, v13, LX/0f7z;->A00:Ljava/util/Map;

    goto/16 :goto_0

    :cond_d
    iget-object v0, p0, LX/0pJd;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v12, p0, LX/0pJd;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gIS;

    iget-object v0, v1, LX/0gIS;->A09:Ljava/lang/String;

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v1, LX/0gIS;->A09:Ljava/lang/String;

    iget-object v10, v1, LX/0gIS;->A08:Ljava/lang/String;

    iget-boolean v9, v1, LX/0gIS;->A0A:Z

    iget-object v8, v1, LX/0gIS;->A05:Ljava/lang/Long;

    iget-wide v5, v1, LX/0gIS;->A02:J

    iget-wide v3, v1, LX/0gIS;->A03:J

    iget-object v7, v1, LX/0gIS;->A06:Ljava/lang/String;

    iget v2, v1, LX/0gIS;->A01:I

    iget-object v0, v1, LX/0gIS;->A04:Ljava/lang/Long;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0gI2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0gI2;->A06:Ljava/lang/String;

    iput-object v10, v1, LX/0gI2;->A07:Ljava/lang/String;

    iput-boolean v9, v1, LX/0gI2;->A08:Z

    iput-object v8, v1, LX/0gI2;->A04:Ljava/lang/Long;

    iput-wide v5, v1, LX/0gI2;->A01:J

    iput-wide v3, v1, LX/0gI2;->A02:J

    iput-object v7, v1, LX/0gI2;->A05:Ljava/lang/String;

    iput v2, v1, LX/0gI2;->A00:I

    iput-object v0, v1, LX/0gI2;->A03:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    iget-object v0, p0, LX/0pJd;->A00:Ljava/lang/Object;

    check-cast v0, LX/017L;

    iget-object v1, p0, LX/0pJd;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    return-object v13

    :cond_f
    iget-object v1, p0, LX/0pJd;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0pJd;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0iNr;->A01(Ljava/lang/String;Ljava/util/List;)LX/02bQ;

    move-result-object v13

    return-object v13
.end method
