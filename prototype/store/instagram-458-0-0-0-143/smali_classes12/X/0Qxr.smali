.class public final LX/0Qxr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aA2;


# instance fields
.field public final synthetic A00:LX/0HT5;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0HT5;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/0Qxr;->A01:Ljava/util/List;

    iput-object p1, p0, LX/0Qxr;->A00:LX/0HT5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GgN(Lcom/instagram/user/model/Product;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0Qxr;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0L1p;

    iget-object v0, v0, LX/0L1p;->A02:Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-virtual {v0}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A09()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {p1}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_2
    check-cast v2, LX/0L1p;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0L1p;->A01:LX/05iG;

    if-eqz v0, :cond_3

    :goto_0
    iget-object v3, p0, LX/0Qxr;->A00:LX/0HT5;

    iget-object v2, v0, LX/05iG;->A5E:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "tag_people_row"

    invoke-static {p1, v3, v2, v0, v1}, LX/0HT5;->A02(Lcom/instagram/user/model/Product;LX/0HT5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {v4}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L1p;

    iget-object v0, v0, LX/0L1p;->A01:LX/05iG;

    goto :goto_0
.end method
