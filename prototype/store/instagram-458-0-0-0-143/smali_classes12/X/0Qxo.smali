.class public final LX/0Qxo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rzs;


# instance fields
.field public final A00:LX/07An;

.field public final A01:LX/1aA2;

.field public final A02:LX/1aXn;

.field public final synthetic A03:LX/0HT5;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0HT5;Ljava/util/List;)V
    .locals 2

    iput-object p1, p0, LX/0Qxo;->A03:LX/0HT5;

    iput-object p2, p0, LX/0Qxo;->A04:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0HT5;->A02:LX/07An;

    iput-object v0, p0, LX/0Qxo;->A00:LX/07An;

    new-instance v0, LX/0Qxr;

    invoke-direct {v0, p1, p2}, LX/0Qxr;-><init>(LX/0HT5;Ljava/util/List;)V

    iput-object v0, p0, LX/0Qxo;->A01:LX/1aA2;

    const/16 v1, 0x8

    new-instance v0, LX/0bms;

    invoke-direct {v0, p2, p1, v1}, LX/0bms;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Qxo;->A02:LX/1aXn;

    return-void
.end method


# virtual methods
.method public final ADx(Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;)Z
    .locals 11

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Qxo;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0L1p;

    iget-object v0, v0, LX/0L1p;->A02:Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    if-ne v0, p1, :cond_0

    :cond_1
    check-cast v1, LX/0L1p;

    if-eqz v1, :cond_a

    iget-object v8, v1, LX/0L1p;->A01:LX/05iG;

    if-eqz v8, :cond_a

    iget-object v3, p0, LX/0Qxo;->A03:LX/0HT5;

    iget-object v4, v3, LX/0HT5;->A0E:LX/0HYW;

    const/4 v7, 0x1

    invoke-virtual {p1}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A09()Lcom/instagram/user/model/Product;

    move-result-object v9

    const/4 v5, 0x0

    if-eqz v9, :cond_3

    iget-object v1, v8, LX/05iG;->A5N:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-static {p1, v9}, LX/0446;->A03(Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;Lcom/instagram/user/model/Product;)Lcom/instagram/model/shopping/ProductTag;

    move-result-object v5

    iget-object v0, p1, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A01:LX/0J1O;

    iget-object v0, v0, LX/0J1O;->A00:Ljava/lang/String;

    iput-object v0, v5, Lcom/instagram/model/shopping/ProductTag;->A04:Ljava/lang/String;

    const-string v0, "suggestion_accepted"

    iput-object v0, v5, Lcom/instagram/model/shopping/ProductTag;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A02:Ljava/lang/String;

    iput-object v0, v5, Lcom/instagram/model/shopping/ProductTag;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A03:Ljava/lang/String;

    iput-object v0, v5, Lcom/instagram/model/shopping/ProductTag;->A07:Ljava/lang/String;

    :cond_3
    :goto_0
    invoke-static {v5}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v9, v4, LX/0HYW;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v8, LX/05iG;->A4l:Ljava/lang/String;

    new-instance v2, LX/0mQo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0mQo;->A00:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x30

    new-instance v0, LX/0I3H;

    invoke-direct {v0, v8, v10, v1}, LX/0I3H;-><init>(LX/05iG;Ljava/util/List;I)V

    invoke-static {v9, v2, v5, v0, v7}, LX/0jGQ;->A07(Lcom/instagram/common/session/UserSession;LX/0pQM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {p1}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A09()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v4, LX/0HYW;->A09:LX/0PEw;

    iget-object v0, v8, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v0, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0PEw;->A05(Ljava/util/Collection;)V

    iget-object v0, v4, LX/0HYW;->A09:LX/0PEw;

    iget-object v1, v0, LX/0PEw;->A01:LX/0PID;

    iget-object v0, p1, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A01:LX/0J1O;

    iget-object v0, v0, LX/0J1O;->A00:Ljava/lang/String;

    invoke-virtual {v1, v9, v0}, LX/0PID;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v8, LX/05iG;->A4l:Ljava/lang/String;

    iget-object v0, v8, LX/05iG;->A5N:Ljava/util/ArrayList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v0}, Lcom/instagram/tagging/model/Tag;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v9, v5}, LX/024Q;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0252;->A0m(Ljava/util/Iterator;)Lcom/instagram/tagging/model/Tag;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/tagging/model/Tag;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v7, v5}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0QMH;->A08:LX/0N9S;

    iget-object v0, v4, LX/0HYW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0N9S;->A00(Lcom/instagram/common/session/UserSession;)LX/0QMH;

    move-result-object v1

    iget-object v0, v4, LX/0HYW;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0QMH;->A05(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v6, 0x1

    :cond_8
    iget-object v0, v3, LX/0HT5;->A09:LX/0KW6;

    if-nez v0, :cond_9

    const-string v0, "tagProductsSection"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0}, LX/0KW6;->A00()V

    :cond_a
    return v6
.end method

.method public final Bzl()LX/07An;
    .locals 1

    iget-object v0, p0, LX/0Qxo;->A00:LX/07An;

    return-object v0
.end method

.method public final C6Y()Z
    .locals 1

    iget-object v0, p0, LX/0Qxo;->A03:LX/0HT5;

    iget-object v0, v0, LX/0HT5;->A0E:LX/0HYW;

    iget-object v0, v0, LX/0HYW;->A09:LX/0PEw;

    invoke-virtual {v0}, LX/0PEw;->A07()Z

    move-result v0

    return v0
.end method

.method public final CjS()LX/1aXn;
    .locals 1

    iget-object v0, p0, LX/0Qxo;->A02:LX/1aXn;

    return-object v0
.end method

.method public final CyQ()LX/1aA2;
    .locals 1

    iget-object v0, p0, LX/0Qxo;->A01:LX/1aA2;

    return-object v0
.end method

.method public final bridge FNW()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final GhV(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0Qxo;->A03:LX/0HT5;

    iget-object v0, p0, LX/0Qxo;->A04:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L1p;

    iget-object v0, v0, LX/0L1p;->A01:LX/05iG;

    iget-object v2, v0, LX/05iG;->A5E:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "tag_people_row"

    invoke-static {v1, v3, v2, v0, v1}, LX/0HT5;->A02(Lcom/instagram/user/model/Product;LX/0HT5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final HIn(Z)V
    .locals 4

    iget-object v0, p0, LX/0Qxo;->A03:LX/0HT5;

    iget-object v0, v0, LX/0HT5;->A0E:LX/0HYW;

    iget-object v3, v0, LX/0HYW;->A09:LX/0PEw;

    iget-object v2, v3, LX/0PEw;->A09:LX/0Gpm;

    sget-object v1, LX/0PEw;->A0B:[LX/0Ngz;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0, p1}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    return-void
.end method
