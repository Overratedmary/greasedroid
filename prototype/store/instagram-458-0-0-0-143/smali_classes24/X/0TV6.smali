.class public final LX/0TV6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0TV6;->$t:I

    iput-object p2, p0, LX/0TV6;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0TV6;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0TV6;->$t:I

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    instance-of v0, p2, LX/0TVh;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0TVh;

    iget v0, v4, LX/0TVh;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/0TVh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0TVh;->A00:I

    :goto_0
    iget-object v2, v4, LX/0TVh;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0TVh;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0TVh;

    invoke-direct {v4, p0, p2, v5}, LX/0TVh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0TV6;->A00:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    check-cast p1, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/0515;

    iget-boolean v0, v1, LX/0515;->A0I:Z

    if-nez v0, :cond_2

    iget-object v2, v1, LX/0515;->A0D:Ljava/lang/String;

    const-string v1, "story_to_basel_staging"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    instance-of v0, p2, LX/0TVh;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/0TVh;

    iget v0, v4, LX/0TVh;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/0TVh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0TVh;->A00:I

    :goto_2
    iget-object v2, v4, LX/0TVh;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0TVh;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v4, LX/0TVh;

    invoke-direct {v4, p0, p2, v3}, LX/0TVh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :cond_5
    invoke-static {v2}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0TV6;->A00:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0513;

    iget-object v0, p0, LX/0TV6;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iget-object v0, v0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0514;->A01(Lcom/instagram/common/session/UserSession;LX/0513;)LX/0515;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-object v0, p0, LX/0TV6;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iput-object v6, v0, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A00:Ljava/util/List;

    :cond_7
    iput v5, v4, LX/0TVh;->A00:I

    invoke-interface {v7, v6, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_8
    invoke-static {v2}, LX/000H;->A15(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
