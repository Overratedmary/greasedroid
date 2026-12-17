.class public final LX/0Y60;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/00mq;

.field public A01:Lcom/instagram/common/mvvm/MutableUiEffect;

.field public A02:LX/07KQ;

.field public A03:LX/0iDw;

.field public A04:LX/0mN9;

.field public A05:LX/0QMH;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/Set;

.field public A08:LX/0VUU;

.field public A09:LX/0VUU;

.field public A0A:LX/021X;

.field public A0B:LX/1aYm;


# direct methods
.method public static final A00(LX/0Y60;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v1, p0, LX/0Y60;->A0A:LX/021X;

    :cond_0
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v0, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v3, LX/0mSY;

    iget-object v2, p0, LX/0Y60;->A00:LX/00mq;

    const/16 v0, 0x654

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0mSY;->A00:Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    invoke-virtual {v2, v1, v0}, LX/00mq;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "shared_last_viewed_url"

    iget-object v0, v3, LX/0mSY;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/00mq;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A01(LX/0Y60;Z)V
    .locals 8

    iget-object v1, p0, LX/0Y60;->A03:LX/0iDw;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0Y60;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0P1h;

    iget-object v6, v1, LX/0iDw;->A02:Lcom/instagram/tagging/activity/TagIntentArgs;

    iget-object v0, p0, LX/0Y60;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mSY;

    iget-object v0, v0, LX/0mSY;->A00:Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    invoke-static {v0, v6}, Lcom/instagram/tagging/activity/TagIntentArgs;->A01(Lcom/instagram/tagging/activity/ProductTagSuggestionState;Lcom/instagram/tagging/activity/TagIntentArgs;)Lcom/instagram/tagging/activity/TagIntentArgs;

    move-result-object v5

    iget-object v4, v1, LX/0iDw;->A01:LX/0PID;

    iget-object v0, v4, LX/0PID;->A00:Ljava/util/LinkedHashMap;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v2, v1, LX/0iDw;->A00:LX/0C6e;

    if-eqz p1, :cond_0

    iget-boolean v1, v6, Lcom/instagram/tagging/activity/TagIntentArgs;->A0W:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v7, v2, v5, v3, v0}, LX/0P1h;->A01(LX/0C6e;Lcom/instagram/tagging/activity/TagIntentArgs;Ljava/util/Map;Z)LX/0L1S;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v6, Lcom/instagram/tagging/activity/TagIntentArgs;->A0D:Ljava/util/ArrayList;

    invoke-static {v0}, LX/09Nn;->A1H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    invoke-virtual {v1, v4, v0}, LX/0L1S;->A00(LX/0PID;Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;)V

    iget-object v0, v1, LX/0L1S;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    iget-object v2, p0, LX/0Y60;->A01:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0pLW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pLW;->A00:Lcom/instagram/user/model/Product;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Lcom/instagram/common/mvvm/MutableUiEffect;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    const-string v0, "onCreated was not called"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A1A(Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;)V
    .locals 9

    invoke-virtual {p0}, LX/0Y60;->A1B()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Y60;->A03:LX/0iDw;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0Y60;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mQ7;

    iget-object v1, v2, LX/0iDw;->A02:Lcom/instagram/tagging/activity/TagIntentArgs;

    iget-object v0, p0, LX/0Y60;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mSY;

    iget-object v0, v0, LX/0mSY;->A00:Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    invoke-static {v0, v1}, Lcom/instagram/tagging/activity/TagIntentArgs;->A01(Lcom/instagram/tagging/activity/ProductTagSuggestionState;Lcom/instagram/tagging/activity/TagIntentArgs;)Lcom/instagram/tagging/activity/TagIntentArgs;

    move-result-object v7

    iget-object v6, v2, LX/0iDw;->A01:LX/0PID;

    iget-object v4, v2, LX/0iDw;->A00:LX/0C6e;

    const/16 v0, 0x2e

    new-instance v8, LX/0U2e;

    invoke-direct {v8, p0, v0}, LX/0U2e;-><init>(Ljava/lang/Object;I)V

    move-object v5, p1

    invoke-virtual/range {v3 .. v8}, LX/0mQ7;->A01(LX/0C6e;Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;LX/0PID;Lcom/instagram/tagging/activity/TagIntentArgs;Lkotlin/jvm/functions/Function1;)Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/0qkj;

    invoke-direct {v0, v2, v1}, LX/0qkj;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0Y60;->A00(LX/0Y60;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "onCreated was not called"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A1B()Z
    .locals 1

    iget-object v0, p0, LX/0Y60;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mSY;

    iget-object v0, v0, LX/0mSY;->A00:Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
