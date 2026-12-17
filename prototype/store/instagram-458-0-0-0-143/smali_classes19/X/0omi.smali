.class public final LX/0omi;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/04Ye;LX/0dHP;LX/0exj;Ljava/util/List;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/0omi;->$t:I

    .line 268435458
    .line 268435459
    iput-object p4, p0, LX/0omi;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0omi;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0omi;->A05:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0omi;->A06:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/graphics/Bitmap;LX/000X;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Lcom/meta/metaai/imagine/model/ImagineSource;LX/0NAF;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0omi;->$t:I

    iput-object p1, p0, LX/0omi;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0omi;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0omi;->A01:Ljava/lang/Object;

    iput p8, p0, LX/0omi;->A00:I

    iput-object p6, p0, LX/0omi;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0omi;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0omi;->A06:Ljava/lang/Object;

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 543331773
    iput p8, p0, LX/0omi;->$t:I

    .line 543331774
    iput-object p6, p0, LX/0omi;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0omi;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0omi;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0omi;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0omi;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0omi;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v1, p0, LX/0omi;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-object v4, p0, LX/0omi;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v2, p0, LX/0omi;->A04:Ljava/lang/Object;

    check-cast v2, LX/0dHP;

    iget-object v3, p0, LX/0omi;->A05:Ljava/lang/Object;

    check-cast v3, LX/0exj;

    iget-object v1, p0, LX/0omi;->A06:Ljava/lang/Object;

    check-cast v1, LX/04Ye;

    new-instance v0, LX/0omi;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0omi;-><init>(LX/04Ye;LX/0dHP;LX/0exj;Ljava/util/List;LX/0NAF;)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0omi;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, LX/0omi;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v5, p0, LX/0omi;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/model/direct/DirectThreadKey;

    iget v8, p0, LX/0omi;->A00:I

    iget-object v6, p0, LX/0omi;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v4, p0, LX/0omi;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0omi;->A06:Ljava/lang/Object;

    check-cast v3, LX/000X;

    new-instance v0, LX/0omi;

    invoke-direct/range {v0 .. v8}, LX/0omi;-><init>(Landroid/app/Activity;Landroid/graphics/Bitmap;LX/000X;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Lcom/meta/metaai/imagine/model/ImagineSource;LX/0NAF;I)V

    return-object v0

    :cond_1
    iget-object v6, p0, LX/0omi;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0omi;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0omi;->A05:Ljava/lang/Object;

    iget-object v3, p0, LX/0omi;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0omi;->A06:Ljava/lang/Object;

    iget-object v5, p0, LX/0omi;->A03:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0omi;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0omi;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0omi;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/0omi;->A06:Ljava/lang/Object;

    iget-object v6, p0, LX/0omi;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0omi;->A03:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0omi;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0omi;->A06:Ljava/lang/Object;

    iget-object v5, p0, LX/0omi;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0omi;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0omi;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/0omi;->A04:Ljava/lang/Object;

    const/4 v8, 0x3

    :goto_0
    new-instance v0, LX/0omi;

    invoke-direct/range {v0 .. v8}, LX/0omi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0omi;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0omi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v2, v0, LX/0omi;->$t:I

    if-eqz v2, :cond_6

    const/4 v1, 0x1

    if-eq v2, v1, :cond_d

    const/4 v1, 0x2

    if-eq v2, v1, :cond_b

    const/4 v1, 0x3

    if-eq v2, v1, :cond_8

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0omi;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_3

    iget-object v3, v0, LX/0omi;->A02:Ljava/lang/Object;

    check-cast v3, LX/0fFW;

    iget-object v9, v0, LX/0omi;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Landroid/graphics/Bitmap;

    if-eqz v5, :cond_1

    iget-object v7, v0, LX/0omi;->A05:Ljava/lang/Object;

    check-cast v7, LX/0exj;

    iget-object v6, v0, LX/0omi;->A06:Ljava/lang/Object;

    check-cast v6, LX/04Ye;

    iget-object v4, v3, LX/0fFW;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v7, LX/0exj;->A00:Landroid/view/View;

    if-eqz v3, :cond_1

    new-instance v2, LX/0nee;

    invoke-direct {v2, v5, v6, v7, v4}, LX/0nee;-><init>(Landroid/graphics/Bitmap;LX/0QOg;LX/0exj;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fFW;

    iget-object v2, v0, LX/0omi;->A04:Ljava/lang/Object;

    check-cast v2, LX/0dHP;

    iput-object v9, v0, LX/0omi;->A01:Ljava/lang/Object;

    iput-object v3, v0, LX/0omi;->A02:Ljava/lang/Object;

    iput v8, v0, LX/0omi;->A00:I

    invoke-virtual {v2, v3, v0}, LX/0dHP;->A00(LX/0fFW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_0

    :cond_2
    return-object v1

    :cond_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0omi;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v7, v0, LX/0omi;->A04:Ljava/lang/Object;

    check-cast v7, LX/0dHP;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0fFW;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0dHP;->A00:Ljava/util/Map;

    iget-object v2, v2, LX/0fFW;->A02:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    goto :goto_0

    :cond_6
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omi;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_7
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0omi;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation;

    iget-object v7, v0, LX/0omi;->A01:Ljava/lang/Object;

    check-cast v7, LX/0dLW;

    iget-object v8, v0, LX/0omi;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;

    iget-object v5, v0, LX/0omi;->A06:Ljava/lang/Object;

    check-cast v5, LX/0ctj;

    iget-object v14, v0, LX/0omi;->A04:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v10, LX/0lfa;

    invoke-direct {v10, v14, v6, v1}, LX/0lfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v13, v0, LX/0omi;->A03:Ljava/lang/Object;

    const/4 v12, 0x5

    new-instance v11, LX/0bnn;

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    invoke-direct/range {v11 .. v17}, LX/0bnn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v2, v0, LX/0omi;->A00:I

    const/4 v9, 0x0

    new-instance v4, LX/0olu;

    invoke-direct/range {v4 .. v11}, LX/0olu;-><init>(LX/0ctj;Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation;LX/0dLW;Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    invoke-static {v0, v4}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2

    return-object v3

    :cond_8
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0omi;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_a

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    const-string v0, "SharedFlow never completes, this call should never return."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v11, v0, LX/0omi;->A02:Ljava/lang/Object;

    check-cast v11, LX/0Y4J;

    iget-object v2, v11, LX/0Y4J;->A0E:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0URf;

    iget-object v3, v2, LX/0URf;->A0C:LX/1aYm;

    iget-object v9, v0, LX/0omi;->A06:Ljava/lang/Object;

    iget-object v10, v0, LX/0omi;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/0omi;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0omi;->A05:Ljava/lang/Object;

    iget-object v6, v0, LX/0omi;->A04:Ljava/lang/Object;

    const/4 v12, 0x0

    const/4 v13, 0x3

    new-instance v5, LX/0olr;

    invoke-direct/range {v5 .. v13}, LX/0olr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const-string v2, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.FlowKt__CollectKt.collectLatest>"

    invoke-static {v3, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v4, v0, LX/0omi;->A00:I

    invoke-static {v0, v5, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    return-object v1

    :cond_b
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0omi;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v1, v0, LX/0omi;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {v4, v1}, LX/0ge6;->A02(Landroid/content/Context;Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_c

    iget-object v3, v0, LX/0omi;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v3, :cond_c

    iget v2, v0, LX/0omi;->A00:I

    iget-object v1, v0, LX/0omi;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/model/ImagineSource;

    new-instance v8, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;

    invoke-direct {v8, v3, v1, v2}, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;-><init>(Lcom/instagram/model/direct/DirectThreadKey;Lcom/meta/metaai/imagine/model/ImagineSource;I)V

    const/16 v1, 0x202

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gFy;

    iget-object v7, v0, LX/0omi;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0omi;->A06:Ljava/lang/Object;

    check-cast v5, LX/000X;

    sget-object v6, LX/07dm;->A32:LX/07dm;

    invoke-virtual/range {v3 .. v9}, LX/0gFy;->A00(Landroid/app/Activity;LX/000X;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;Ljava/lang/String;)V

    :cond_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0omi;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_f

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v11, v0, LX/0omi;->A04:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v2, v11, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1y:LX/1aYm;

    iget-object v6, v0, LX/0omi;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0omi;->A05:Ljava/lang/Object;

    iget-object v8, v0, LX/0omi;->A02:Ljava/lang/Object;

    iget-object v9, v0, LX/0omi;->A06:Ljava/lang/Object;

    iget-object v10, v0, LX/0omi;->A03:Ljava/lang/Object;

    const/4 v5, 0x0

    new-instance v4, LX/0ptm;

    invoke-direct/range {v4 .. v11}, LX/0ptm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v3, v0, LX/0omi;->A00:I

    invoke-interface {v2, v4, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_e

    return-object v1
.end method
