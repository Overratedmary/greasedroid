.class public final LX/0Wyq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a7t;


# instance fields
.field public final synthetic A00:LX/0BrB;


# direct methods
.method public constructor <init>(LX/0BrB;)V
    .locals 0

    iput-object p1, p0, LX/0Wyq;->A00:LX/0BrB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDu(Landroid/view/View;LX/0RcC;LX/06oj;)V
    .locals 14

    iget-object v8, p0, LX/0Wyq;->A00:LX/0BrB;

    sget-object v0, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    move-object/from16 v10, p2

    iget-object v1, v10, LX/0RcC;->A04:LX/0Syv;

    instance-of v0, v1, LX/0Rfy;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Rfy;

    iget-object v4, v1, LX/0Rfy;->A05:Ljava/util/List;

    move-object/from16 v11, p3

    invoke-interface {v4, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v5, 0x0

    new-instance v9, LX/09RP;

    invoke-direct {v9, v5, v0}, LX/09RP;-><init>(II)V

    invoke-virtual {v8}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v7

    new-instance v0, LX/06H8;

    invoke-direct {v0, v11}, LX/06H8;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0C7v;->A04(LX/06H8;)Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x0

    const-string v2, "MEDIA"

    new-instance v0, LX/0VmS;

    invoke-direct {v0, v6, v2, v3}, LX/0VmS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, LX/0BZI;->A2M(LX/0VmS;)V

    new-instance v12, LX/06H8;

    invoke-direct {v12, v11}, LX/06H8;-><init>(LX/08lS;)V

    const-string v13, "search_super_account"

    invoke-virtual/range {v8 .. v13}, LX/0BrB;->A0z(LX/09RP;LX/0BT8;LX/06oj;LX/06H8;Ljava/lang/String;)V

    invoke-static {v8}, LX/081P;->A0W(LX/0BrB;)LX/0ETG;

    move-result-object v8

    iget-object v3, v1, LX/0Rfy;->A01:LX/02gl;

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "itas-android"

    const v0, 0x43f817c3

    invoke-static {v3, v2, v0, v5}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v11}, LX/0UeL;->A00(LX/06oj;)LX/0Q7v;

    move-result-object v9

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0222;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/0UeL;->A00(LX/06oj;)LX/0Q7v;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v7, v10, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v10, v1, LX/0Rfy;->A02:Ljava/lang/String;

    invoke-static/range {v6 .. v11}, LX/0ETG;->A04(LX/08lS;Lcom/instagram/search/common/analytics/SearchContext;LX/0ETG;LX/0Q7v;Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    return-void
.end method
