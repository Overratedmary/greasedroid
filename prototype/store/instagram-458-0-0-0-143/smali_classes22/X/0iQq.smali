.class public final LX/0iQq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A01:LX/0iQq;


# instance fields
.field public final A00:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0iQq;->A00:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static final A00()LX/0iQq;
    .locals 1

    sget-object v0, LX/0iQq;->A01:LX/0iQq;

    if-nez v0, :cond_0

    new-instance v0, LX/0iQq;

    invoke-direct {v0}, LX/0iQq;-><init>()V

    sput-object v0, LX/0iQq;->A01:LX/0iQq;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final A01(ILjava/util/List;)V
    .locals 6

    iget-object v0, p0, LX/0iQq;->A00:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/commonavatarliveediting/CommonSparkAvatarPreviewController;

    invoke-static {p1}, LX/0C37;->A00(I)F

    move-result v3

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0020;->A1L(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    goto :goto_1

    :cond_1
    iget-object v0, v4, Lcom/facebook/commonavatarliveediting/CommonSparkAvatarPreviewController;->A00:LX/0tf5;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0tf5;->A02:LX/0jCS;

    if-nez v0, :cond_2

    const-string v0, "commonLiveEditingProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0jCS;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fO6;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/0fO6;->A04(LX/0jdx;Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final A02(Ljava/util/Map;)V
    .locals 3

    iget-object v0, p0, LX/0iQq;->A00:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/commonavatarliveediting/CommonSparkAvatarPreviewController;

    iget-object v0, v0, Lcom/facebook/commonavatarliveediting/CommonSparkAvatarPreviewController;->A00:LX/0tf5;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0tf5;->A02:LX/0jCS;

    if-nez v0, :cond_1

    const-string v0, "commonLiveEditingProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0jCS;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fO6;

    invoke-static {}, LX/0GdO;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0fO6;->A05(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    return-void
.end method
