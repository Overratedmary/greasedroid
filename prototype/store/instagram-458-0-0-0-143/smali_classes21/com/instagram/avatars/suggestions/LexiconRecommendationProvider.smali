.class public final Lcom/instagram/avatars/suggestions/LexiconRecommendationProvider;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qrE;


# instance fields
.field public A00:Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;

.field public A01:Lcom/facebook/mantle/ig/IGMantle;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:LX/0q8D;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method public static final A00(Lcom/facebook/mantle/ig/IGMantle;Lcom/instagram/avatars/suggestions/LexiconRecommendationProvider;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0xe

    instance-of v0, p3, LX/0TUu;

    if-eqz v0, :cond_0

    move-object v8, p3

    check-cast v8, LX/0TUu;

    iget v0, v8, LX/0TUu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0TUu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0TUu;->A00:I

    :goto_0
    iget-object v4, v8, LX/0TUu;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0TUu;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p3, v3}, LX/0TUu;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0TUu;

    move-result-object v8

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p1, Lcom/instagram/avatars/suggestions/LexiconRecommendationProvider;->A02:Ljava/lang/String;

    iget-object v6, p1, Lcom/instagram/avatars/suggestions/LexiconRecommendationProvider;->A05:Ljava/lang/String;

    iget-boolean v5, p1, Lcom/instagram/avatars/suggestions/LexiconRecommendationProvider;->A09:Z

    iget-object v4, p1, Lcom/instagram/avatars/suggestions/LexiconRecommendationProvider;->A00:Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;

    iget-boolean v1, p1, Lcom/instagram/avatars/suggestions/LexiconRecommendationProvider;->A08:Z

    const/4 v0, 0x0

    invoke-static {v4, p2, v5, v1, v0}, LX/0qrE;->A00(Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;Ljava/lang/String;ZZZ)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {p0, v7, v6, v0}, Lcom/facebook/mantle/ig/IGMantle;->runMantleWithConfigStr(Ljava/lang/String;Ljava/lang/String;Lcom/google/common/collect/ImmutableMap;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    iput v2, v8, LX/0TUu;->A00:I

    invoke-static {v0, v8}, LX/05J0;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    :cond_2
    return-object v3

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lcom/google/common/collect/ImmutableMap;

    const-string v1, "lexicon_matching_avatars"

    invoke-virtual {v4, v1}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;

    if-eqz v0, :cond_7

    iget-object v4, v0, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;->value:Ljava/lang/Object;

    if-eqz v4, :cond_6

    iget-object v1, v0, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;->type:LX/0Fxk;

    sget-object v0, LX/0Fxk;->A07:LX/0Fxk;

    if-ne v1, v0, :cond_6

    :goto_1
    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-array v1, v2, [C

    const/16 v0, 0x3a

    aput-char v0, v1, v5

    const/4 v4, 0x2

    invoke-static {v6, v1, v4}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_5

    invoke-static {v1, v5}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    const-string v0, "9"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v4, LX/0008;->A1G:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_1
    const-string v0, "8"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v4, LX/0008;->A15:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_2
    const-string v0, "7"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v4, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_3
    const-string v0, "6"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v4, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_4
    const-string v0, "5"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_5
    const-string v0, "4"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_6
    const-string v0, "3"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_7
    const-string v0, "2"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_8
    const-string v0, "1"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-static {v1, v2}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0gJU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0gJU;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0gJU;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_6
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x31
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


# virtual methods
.method public final EFE(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x5

    instance-of v0, p2, LX/0UZ5;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0UZ5;

    iget v0, v7, LX/0UZ5;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0UZ5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0UZ5;->A00:I

    :goto_0
    iget-object v1, v7, LX/0UZ5;->A03:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0UZ5;->A00:I

    const/4 v9, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_2

    if-eq v2, v9, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0UZ5;

    invoke-direct {v7, p0, p2, v3}, LX/0UZ5;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/avatars/suggestions/LexiconRecommendationProvider;->A06:LX/0q8D;

    iput-object p1, v7, LX/0UZ5;->A01:Ljava/lang/Object;

    iput v6, v7, LX/0UZ5;->A00:I

    invoke-static {v7, v0}, LX/03wy;->A04(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_3

    return-object v8

    :cond_2
    iget-object v0, v7, LX/0UZ5;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    move-object v0, v1

    check-cast v0, Lcom/facebook/mantle/ig/IGMantle;

    iget-object v1, p0, Lcom/instagram/avatars/suggestions/LexiconRecommendationProvider;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "_init"

    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, Lcom/instagram/avatars/suggestions/LexiconRecommendationProvider;->A03:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/instagram/avatars/suggestions/LexiconRecommendationProvider;->A09:Z

    iget-object v2, p0, Lcom/instagram/avatars/suggestions/LexiconRecommendationProvider;->A00:Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;

    iget-boolean v1, p0, Lcom/instagram/avatars/suggestions/LexiconRecommendationProvider;->A08:Z

    invoke-static {v2, p1, v3, v1, v6}, LX/0qrE;->A00(Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;Ljava/lang/String;ZZZ)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    invoke-virtual {v0, v5, v4, v1}, Lcom/facebook/mantle/ig/IGMantle;->runMantleWithConfigStr(Ljava/lang/String;Ljava/lang/String;Lcom/google/common/collect/ImmutableMap;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v1, v0, v7, v9}, LX/0UZ5;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0UZ5;I)V

    invoke-static {v2, v7}, LX/05J0;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_5

    return-object v8

    :cond_4
    iget-object v0, v7, LX/0UZ5;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/mantle/ig/IGMantle;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iput-object v0, p0, Lcom/instagram/avatars/suggestions/LexiconRecommendationProvider;->A01:Lcom/facebook/mantle/ig/IGMantle;

    iput-boolean v6, p0, Lcom/instagram/avatars/suggestions/LexiconRecommendationProvider;->A07:Z

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method
