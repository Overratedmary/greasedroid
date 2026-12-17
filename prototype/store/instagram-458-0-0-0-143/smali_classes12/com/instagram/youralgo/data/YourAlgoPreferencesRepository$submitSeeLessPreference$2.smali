.class public final Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$submitSeeLessPreference$2;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.youralgo.data.YourAlgoPreferencesRepository$submitSeeLessPreference$2"
    f = "YourAlgoPreferencesRepository.kt"
    l = {
        0x3b3,
        0x3b6,
        0x3c7
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final synthetic A04:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

.field public final synthetic A05:Ljava/lang/Boolean;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$submitSeeLessPreference$2;->A04:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iput-object p3, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$submitSeeLessPreference$2;->A0D:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$submitSeeLessPreference$2;->A06:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$submitSeeLessPreference$2;->A0A:Ljava/lang/String;

    iput-object p6, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$submitSeeLessPreference$2;->A08:Ljava/lang/String;

    iput-object p7, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$submitSeeLessPreference$2;->A09:Ljava/lang/String;

    iput-object p8, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$submitSeeLessPreference$2;->A0E:Ljava/lang/String;

    iput-object p9, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$submitSeeLessPreference$2;->A07:Ljava/lang/String;

    iput-object p10, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$submitSeeLessPreference$2;->A0B:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$submitSeeLessPreference$2;->A05:Ljava/lang/Boolean;

    iput-object p11, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$submitSeeLessPreference$2;->A0C:Ljava/lang/String;

    iput-boolean p13, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$submitSeeLessPreference$2;->A0F:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0, p12}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 14

    iget-object v1, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$submitSeeLessPreference$2;->A04:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v3, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$submitSeeLessPreference$2;->A0D:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$submitSeeLessPreference$2;->A06:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$submitSeeLessPreference$2;->A0A:Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$submitSeeLessPreference$2;->A08:Ljava/lang/String;

    iget-object v7, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$submitSeeLessPreference$2;->A09:Ljava/lang/String;

    iget-object v8, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$submitSeeLessPreference$2;->A0E:Ljava/lang/String;

    iget-object v9, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$submitSeeLessPreference$2;->A07:Ljava/lang/String;

    iget-object v10, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$submitSeeLessPreference$2;->A0B:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$submitSeeLessPreference$2;->A05:Ljava/lang/Boolean;

    iget-object v11, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$submitSeeLessPreference$2;->A0C:Ljava/lang/String;

    iget-boolean v13, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$submitSeeLessPreference$2;->A0F:Z

    new-instance v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$submitSeeLessPreference$2;

    move-object v12, p1

    invoke-direct/range {v0 .. v13}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$submitSeeLessPreference$2;-><init>(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$submitSeeLessPreference$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$submitSeeLessPreference$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v2, p1

    sget-object v12, LX/02cp;->A02:LX/02cp;

    move-object/from16 v13, p0

    iget v1, v13, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$submitSeeLessPreference$2;->A00:I

    const/4 v11, 0x3

    const/4 v3, 0x1

    const/4 v10, 0x0

    const/4 v15, 0x2

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_4

    if-eq v1, v15, :cond_7

    iget-object v1, v13, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$submitSeeLessPreference$2;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Set;

    iget-object v3, v13, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$submitSeeLessPreference$2;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v1, LX/0Qtx;

    if-eqz v0, :cond_2

    iget-object v2, v13, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$submitSeeLessPreference$2;->A08:Ljava/lang/String;

    const-string v0, "TYA"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "INLINE_SUGGESTIONS"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v13, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$submitSeeLessPreference$2;->A04:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v2, v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0B:LX/021X;

    check-cast v1, LX/0Qtx;

    iget-object v0, v1, LX/0Qtx;->A00:LX/0XrI;

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_2
    return-object v3

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$submitSeeLessPreference$2;->A04:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v0, v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A05:Ljava/util/Set;

    iget-object v2, v13, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$submitSeeLessPreference$2;->A0D:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A08:LX/0UAB;

    new-instance v0, LX/0INb;

    invoke-direct {v0, v10, v2}, LX/0INb;-><init>(LX/0BR6;Ljava/lang/String;)V

    iput v3, v13, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$submitSeeLessPreference$2;->A00:I

    invoke-interface {v1, v0, v13}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_5

    return-object v12

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v9, v13, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$submitSeeLessPreference$2;->A04:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v0, v9, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    iget-object v0, v13, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$submitSeeLessPreference$2;->A0D:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v14, v13, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$submitSeeLessPreference$2;->A06:Ljava/lang/String;

    iget-object v7, v13, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$submitSeeLessPreference$2;->A0A:Ljava/lang/String;

    if-nez v7, :cond_6

    iget-boolean v0, v13, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$submitSeeLessPreference$2;->A0F:Z

    move-object v7, v10

    if-eqz v0, :cond_6

    move-object/from16 v7, v16

    :cond_6
    iget-object v6, v13, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$submitSeeLessPreference$2;->A08:Ljava/lang/String;

    iget-object v5, v13, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$submitSeeLessPreference$2;->A09:Ljava/lang/String;

    iget-object v4, v13, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$submitSeeLessPreference$2;->A0E:Ljava/lang/String;

    iget-object v3, v13, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$submitSeeLessPreference$2;->A07:Ljava/lang/String;

    iget-object v2, v13, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$submitSeeLessPreference$2;->A0B:Ljava/lang/String;

    iget-object v1, v13, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$submitSeeLessPreference$2;->A05:Ljava/lang/Boolean;

    iget-object v0, v13, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$submitSeeLessPreference$2;->A0C:Ljava/lang/String;

    iput-object v8, v13, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$submitSeeLessPreference$2;->A01:Ljava/lang/Object;

    iput v15, v13, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$submitSeeLessPreference$2;->A00:I

    const-string v18, "UNINTERESTED"

    const/16 v30, 0x0

    move-object/from16 v23, v10

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v0

    move-object/from16 v28, v10

    move-object/from16 v29, v13

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v19, v14

    move-object/from16 v20, v7

    move-object/from16 v17, v16

    move-object/from16 v16, v1

    move-object v15, v10

    move-object v14, v9

    invoke-static/range {v14 .. v30}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A05(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0Amo;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_8

    return-object v12

    :cond_7
    iget-object v8, v13, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$submitSeeLessPreference$2;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    move-object v3, v2

    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, LX/03si;

    iget-object v1, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Set;

    invoke-static {v1}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0B(LX/0Set;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v10, v13, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$submitSeeLessPreference$2;->A01:Ljava/lang/Object;

    iput-object v3, v13, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$submitSeeLessPreference$2;->A02:Ljava/lang/Object;

    iput-object v1, v13, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$submitSeeLessPreference$2;->A03:Ljava/lang/Object;

    iput v11, v13, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$submitSeeLessPreference$2;->A00:I

    invoke-virtual {v8, v13}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A07(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_0

    return-object v12
.end method
