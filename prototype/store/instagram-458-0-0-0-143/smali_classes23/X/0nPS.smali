.class public final LX/0nPS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public final synthetic A01:LX/0ePX;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/base/IgLinearLayout;LX/0ePX;)V
    .locals 0

    iput-object p2, p0, LX/0nPS;->A01:LX/0ePX;

    iput-object p1, p0, LX/0nPS;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, LX/0mUX;

    iget-object v6, p0, LX/0nPS;->A01:LX/0ePX;

    iget-object v4, v6, LX/0ePX;->A0J:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mS2;

    invoke-static {v6}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v8

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iget-object v0, v8, LX/0Y6r;->A04:LX/02tW;

    iget-object v7, v0, LX/02tW;->A00:LX/0tym;

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8112dc001b6951L

    invoke-static {v5, v7, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/0Y6r;->A05:LX/0iZ2;

    invoke-virtual {v0}, LX/0iZ2;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0Y6r;->A03(LX/0mUX;)LX/0mTW;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0mTW;->A02:LX/0mUV;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0mUV;->A06:LX/0nW1;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0nW1;->A01:LX/0h07;

    :goto_0
    sget-object v0, LX/0h07;->A03:LX/0h07;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, v3, LX/0mS2;->A0D:Z

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mS2;

    invoke-static {v6}, LX/0ePX;->A00(LX/0ePX;)LX/0Y6G;

    move-result-object v0

    iget-object v0, v0, LX/0Y6G;->A0D:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    invoke-static {v1, v6, p1, v0}, LX/0Y6r;->A05(LX/0mS2;LX/0ePX;LX/0mUX;Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;)V

    iget-object v4, v6, LX/0ePX;->A0H:LX/0mk9;

    const/16 v0, 0xf

    new-instance v3, LX/0qji;

    invoke-direct {v3, v6, v0}, LX/0qji;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    iget-boolean v0, v4, LX/0mk9;->A03:Z

    if-nez v0, :cond_2

    iget-boolean v0, p1, LX/0mUX;->A0D:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/0mk9;->A04:Z

    const v5, 0x23a3752

    if-nez v0, :cond_1

    iget-object v2, v4, LX/0mk9;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v4, LX/0mk9;->A00:I

    const-string v0, "network_request_end"

    invoke-interface {v2, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iput-boolean v9, v4, LX/0mk9;->A04:Z

    :cond_1
    iget-boolean v0, p1, LX/0mUX;->A0C:Z

    if-eqz v0, :cond_a

    iget-object v3, v4, LX/0mk9;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v4, LX/0mk9;->A00:I

    const-string v1, "error"

    const/16 v0, 0x8

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v5, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v3, v5, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iput-boolean v9, v4, LX/0mk9;->A03:Z

    :cond_2
    :goto_1
    iget v2, v4, LX/0mk9;->A01:I

    if-eqz v2, :cond_3

    iget-boolean v0, p1, LX/0mUX;->A0D:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/0mUX;->A0E:Z

    const/4 v8, 0x1

    const v7, 0x23a0d69

    if-eqz v0, :cond_4

    iget-boolean v0, v4, LX/0mk9;->A05:Z

    if-nez v0, :cond_3

    iget-object v1, v4, LX/0mk9;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "url_resolve_start"

    invoke-interface {v1, v7, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iput-boolean v9, v4, LX/0mk9;->A05:Z

    :cond_3
    :goto_2
    invoke-static {v6}, LX/0ePX;->A0D(LX/0ePX;)V

    iget-object v3, p1, LX/0mUX;->A05:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;

    iget-object v1, v3, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;->A01:Ljava/lang/String;

    if-eqz v1, :cond_d

    iget-object v0, v6, LX/0ePX;->A04:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-nez v0, :cond_c

    const-string v0, "searchBox"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v5, v4, LX/0mk9;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "network_request_end"

    invoke-interface {v5, v7, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-boolean v0, p1, LX/0mUX;->A0C:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget v2, v4, LX/0mk9;->A01:I

    iget-object v1, p1, LX/0mUX;->A08:Ljava/lang/String;

    if-nez v1, :cond_5

    const-string v1, "unknown"

    :cond_5
    const-string v0, "error"

    invoke-interface {v5, v7, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    :goto_3
    invoke-static {v4, v3, v0}, LX/0mk9;->A00(LX/0mk9;Ljava/lang/String;S)V

    goto :goto_2

    :cond_6
    iget-object v1, p1, LX/0mUX;->A0B:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v8, 0x0

    :goto_4
    iget v1, v4, LX/0mk9;->A01:I

    const-string v0, "has_results"

    invoke-interface {v5, v7, v1, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const/4 v0, 0x2

    goto :goto_3

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mTW;

    iget-object v1, v0, LX/0mTW;->A00:LX/0h0g;

    sget-object v0, LX/0h0g;->A04:LX/0h0g;

    if-ne v1, v0, :cond_9

    goto :goto_4

    :cond_a
    const/16 v1, 0x12

    new-instance v0, LX/0qim;

    invoke-direct {v0, p1, v4, v1}, LX/0qim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0qji;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setHint(Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b39db

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iget-boolean v0, v3, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;->A0A:Z

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x5c727ee4

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p1, LX/0mUX;->A02:LX/0h2Z;

    sget-object v0, LX/0h2Z;->A05:LX/0h2Z;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_e

    iget-object v0, p1, LX/0mUX;->A01:LX/0sPr;

    if-nez v0, :cond_e

    invoke-static {v6}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v0

    iget-object v0, v0, LX/0Y6r;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v6}, LX/0ePX;->A00(LX/0ePX;)LX/0Y6G;

    move-result-object v0

    invoke-virtual {v0}, LX/0Y6G;->A1D()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    iget-object v1, p0, LX/0nPS;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v0, :cond_10

    const/16 v2, 0x8

    :cond_10
    const v0, -0x22d6935

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p1, LX/0mUX;->A0B:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0mTW;

    iget-object v1, v2, LX/0mTW;->A00:LX/0h0g;

    sget-object v0, LX/0h0g;->A03:LX/0h0g;

    if-ne v1, v0, :cond_11

    iget-object v0, v2, LX/0mTW;->A02:LX/0mUV;

    iget-object v0, v0, LX/0mUV;->A0A:LX/0lRQ;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0lRQ;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    if-nez v0, :cond_11

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mTW;

    invoke-static {v6}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v1

    iget-object v0, v2, LX/0mTW;->A02:LX/0mUV;

    iget-object v8, v0, LX/0mUV;->A0A:LX/0lRQ;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0mTW;->A03:Ljava/lang/String;

    invoke-static {v7, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0Y6r;->A0D:Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;

    iget-object v0, v1, LX/0Y6r;->A05:LX/0iZ2;

    iget-object v0, v0, LX/0iZ2;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lWw;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v5, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A02:LX/02eH;

    iget-object v2, v5, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v8, LX/0lRQ;->A01:Ljava/lang/String;

    iget-object v0, v8, LX/0lRQ;->A02:Ljava/util/HashMap;

    invoke-static {v2, v1, v0}, LX/06S0;->A05(LX/01za;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v1

    new-instance v0, LX/0eyh;

    invoke-direct {v0, v4, v8, v5, v7}, LX/0eyh;-><init>(LX/0lWw;LX/0lRQ;Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0JuB;->A00(LX/0JuC;)V

    invoke-virtual {v3, v1}, LX/02eH;->schedule(LX/0aa8;)V

    goto :goto_6

    :cond_13
    invoke-static {v6}, LX/0ePX;->A0H(LX/0ePX;)V

    invoke-static {v6}, LX/0ePX;->A00(LX/0ePX;)LX/0Y6G;

    move-result-object v0

    invoke-static {v0}, LX/0Y6G;->A00(LX/0Y6G;)Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    move-result-object v0

    invoke-static {v0}, LX/0m3c;->A00(Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0}, LX/0ePX;->A0P(LX/0ePX;Ljava/util/List;)V

    return-void
.end method
