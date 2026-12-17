.class public final LX/0U7t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0U7t;->$t:I

    iput-object p1, p0, LX/0U7t;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0U7t;Ljava/lang/Object;)LX/0HJW;
    .locals 0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0U7t;->A00:Ljava/lang/Object;

    check-cast p0, LX/0HJW;

    return-object p0
.end method


# virtual methods
.method public final A01(LX/0sxn;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x42

    instance-of v0, p2, LX/0U8t;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0U8t;

    iget v0, v6, LX/0U8t;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0U8t;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0U8t;->A00:I

    :goto_0
    iget-object v9, v6, LX/0U8t;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0U8t;->A00:I

    const/4 v8, 0x5

    const/4 v7, 0x4

    const/4 v1, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_6

    if-eq v4, v3, :cond_6

    if-eq v4, v1, :cond_6

    if-eq v4, v7, :cond_6

    if-eq v4, v8, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0U8t;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0U8t;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Fsw;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0U7t;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mediakit/repository/MediaKitRepository;

    invoke-static {v1}, Lcom/instagram/mediakit/repository/MediaKitRepository;->A07(Lcom/instagram/mediakit/repository/MediaKitRepository;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0otJ;->A00:LX/0otJ;

    iput v2, v6, LX/0U8t;->A00:I

    :goto_1
    invoke-static {v0, v1, v6}, Lcom/instagram/mediakit/repository/MediaKitRepository;->A02(LX/0szn;Lcom/instagram/mediakit/repository/MediaKitRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v5, :cond_7

    return-object v5

    :cond_2
    sget-object v0, LX/0ot9;->A00:LX/0ot9;

    iput v3, v6, LX/0U8t;->A00:I

    goto :goto_1

    :cond_3
    instance-of v0, p1, LX/0dzp;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0U7t;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mediakit/repository/MediaKitRepository;

    iput v1, v6, LX/0U8t;->A00:I

    invoke-static {v4, v0, v6}, Lcom/instagram/mediakit/repository/MediaKitRepository;->A01(LX/0weO;Lcom/instagram/mediakit/repository/MediaKitRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_4
    instance-of v0, p1, LX/0Fsx;

    if-eqz v0, :cond_8

    iget-object v3, p0, LX/0U7t;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/mediakit/repository/MediaKitRepository;

    iget-object v2, v3, Lcom/instagram/mediakit/repository/MediaKitRepository;->A03:LX/0tfS;

    check-cast p1, LX/0Fsx;

    iget-object v1, p1, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0wdt;

    invoke-interface {v1}, LX/0wdt;->CVw()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0tfS;->A02(Ljava/util/List;)V

    invoke-interface {v1}, LX/0wdt;->CVw()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wcQ;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0wcQ;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iput v7, v6, LX/0U8t;->A00:I

    invoke-static {v3, v0, v6}, Lcom/instagram/mediakit/repository/MediaKitRepository;->A03(Lcom/instagram/mediakit/repository/MediaKitRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_5
    iput v8, v6, LX/0U8t;->A00:I

    invoke-static {v4, v3, v6}, Lcom/instagram/mediakit/repository/MediaKitRepository;->A01(LX/0weO;Lcom/instagram/mediakit/repository/MediaKitRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/0hOg;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    const/16 v11, 0x34

    move-object/from16 v10, p2

    instance-of v1, v10, LX/0W7C;

    move-object v9, p0

    if-eqz v1, :cond_0

    move-object v8, v10

    check-cast v8, LX/0W7C;

    iget v1, v8, LX/0W7C;->$t:I

    if-ne v1, v11, :cond_0

    iget v3, v8, LX/0W7C;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v8, LX/0W7C;->A00:I

    :goto_0
    iget-object v2, v8, LX/0W7C;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0W7C;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v12, 0x2a

    new-instance v8, LX/0W7C;

    move v13, v12

    invoke-direct/range {v8 .. v13}, LX/0W7C;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v1, v0, LX/0fvi;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0U7t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ePX;

    invoke-static {v0}, LX/0ePX;->A0F(LX/0ePX;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    instance-of v1, v0, LX/0fux;

    if-eqz v1, :cond_8

    iget-object v5, p0, LX/0U7t;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ePX;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v4, v5, LX/0ePX;->A0I:Lcom/instagram/shopping/redirect/ProductTaggingURLRedirectResolver;

    move-object v1, v0

    check-cast v1, LX/0fux;

    iget-object v2, v1, LX/0fux;->A00:Ljava/lang/String;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iput-object v0, v8, LX/0W7C;->A01:Ljava/lang/Object;

    iput v3, v8, LX/0W7C;->A00:I

    invoke-virtual {v4, v1, v2, v8}, Lcom/instagram/shopping/redirect/ProductTaggingURLRedirectResolver;->A00(Landroid/app/Activity;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_5

    return-object v6

    :cond_4
    iget-object v0, v8, LX/0W7C;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hOg;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0GgB;

    iget-boolean v1, v2, LX/0GgB;->A01:Z

    if-eqz v1, :cond_7

    iget-object v8, v2, LX/0GgB;->A00:Ljava/lang/String;

    :goto_2
    iget-object v7, p0, LX/0U7t;->A00:Ljava/lang/Object;

    check-cast v7, LX/0ePX;

    iget-object v6, v7, LX/0ePX;->A0H:LX/0mk9;

    iget v5, v6, LX/0mk9;->A01:I

    if-eqz v5, :cond_6

    iget-boolean v1, v6, LX/0mk9;->A05:Z

    if-eqz v1, :cond_6

    iget-object v4, v6, LX/0mk9;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x23a0d69

    const-string v1, "url_resolve_end"

    invoke-interface {v4, v2, v5, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, v6, LX/0mk9;->A05:Z

    :cond_6
    invoke-static {v7}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v7

    check-cast v0, LX/0fux;

    iget-object v9, v0, LX/0fux;->A00:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0Y6r;->A0D:Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;

    iget-object v0, v0, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A05:Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    iput-object v9, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v10, 0x0

    const/4 v11, 0x3

    new-instance v6, LX/0rlq;

    invoke-direct/range {v6 .. v11}, LX/0rlq;-><init>(LX/0Y6r;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v6, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_1

    :cond_7
    move-object v1, v0

    check-cast v1, LX/0fux;

    iget-object v8, v1, LX/0fux;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_8
    instance-of v1, v0, LX/0fus;

    if-eqz v1, :cond_a

    iget-object v3, p0, LX/0U7t;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ePX;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_2

    check-cast v0, LX/0fus;

    iget-object v2, v0, LX/0fus;->A00:LX/0dQf;

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0xbd1bfc4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v3}, LX/0ePX;->A00(LX/0ePX;)LX/0Y6G;

    move-result-object v0

    iget-object v0, v0, LX/0Y6G;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0ePX;->A00(LX/0ePX;)LX/0Y6G;

    move-result-object v0

    iget-object v0, v0, LX/0Y6G;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {v3}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v1

    iget-object v0, v1, LX/0Y6r;->A05:LX/0iZ2;

    invoke-virtual {v0}, LX/0iZ2;->A00()Z

    move-result v0

    iput-boolean v0, v1, LX/0Y6r;->A0W:Z

    invoke-static {v3, v2}, LX/0VUU;->A0I(LX/0ePX;LX/0dQf;)V

    goto/16 :goto_1

    :cond_a
    instance-of v1, v0, LX/0fuv;

    if-eqz v1, :cond_b

    iget-object v1, p0, LX/0U7t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ePX;

    invoke-static {v1}, LX/0ePX;->A00(LX/0ePX;)LX/0Y6G;

    move-result-object v2

    check-cast v0, LX/0fuv;

    iget-object v1, v0, LX/0fuv;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Y6G;->A0B:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_b
    sget-object v1, LX/0fva;->A00:LX/0fva;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, p0, LX/0U7t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ePX;

    iget-object v0, v1, LX/0ePX;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v3, v1, LX/0ePX;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_c

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    new-instance v2, LX/00Uk;

    invoke-direct {v2, v3}, LX/00Uk;-><init>(Landroid/view/ViewGroup;)V

    :cond_d
    :goto_3
    invoke-virtual {v2}, LX/00Uk;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/00Uk;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0j(Landroid/view/View;)LX/06Ox;

    move-result-object v1

    instance-of v0, v1, LX/0YVX;

    if-eqz v0, :cond_d

    check-cast v1, LX/0YVX;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/0YVX;->A00:LX/0Y43;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0Y43;->A02:LX/0kZO;

    iget-object v1, v0, LX/0kZO;->A01:LX/0jGL;

    iget-object v0, v0, LX/0kZO;->A00:Ljava/lang/String;

    if-nez v0, :cond_e

    const-string v0, ""

    :cond_e
    invoke-static {v1, v0}, LX/0zpk;->A04(LX/0jGL;Ljava/lang/String;)V

    goto :goto_3

    :cond_f
    instance-of v1, v0, LX/0fvX;

    if-eqz v1, :cond_15

    iget-object v4, p0, LX/0U7t;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ePX;

    check-cast v0, LX/0fvX;

    invoke-static {v4}, LX/0Y6r;->A02(LX/0ePX;)LX/0mUX;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, v0, LX/0fvX;->A00:LX/0hOa;

    instance-of v1, v2, LX/0fuX;

    const/4 v5, 0x0

    if-eqz v1, :cond_12

    check-cast v2, LX/0fuX;

    iget-object v7, v2, LX/0fuX;->A00:LX/0dQf;

    iget-object v6, v7, LX/06Si;->A01:LX/08lS;

    sget-object v2, LX/0h2p;->A08:LX/0h2p;

    const v1, 0x34af26ea

    invoke-interface {v6, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_10
    iget-object v6, v7, LX/06Si;->A01:LX/08lS;

    const v1, 0x687cca6b

    invoke-interface {v6, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_11

    const v1, 0x7f742e01

    invoke-interface {v6, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :cond_11
    const-string v1, "route"

    invoke-static {v1, v5, v2}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v1

    :goto_4
    iget-object v13, v1, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v7, v1, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v1, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v1, v4, LX/0ePX;->A0N:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T8R;

    iget-object v6, v0, LX/0fvX;->A01:Ljava/lang/String;

    iget-object v3, v3, LX/0mUX;->A04:LX/0dye;

    iget-object v11, v0, LX/0fvX;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    move-object v4, v2

    move-object v5, v2

    move-object v9, v2

    move-object v10, v2

    move-object v12, v2

    move-object v14, v2

    invoke-virtual/range {v1 .. v14}, LX/0T8R;->A01(LX/0lWn;LX/0dye;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_12
    sget-object v1, LX/0fua;->A00:LX/0fua;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const-string v2, "error"

    const-string v1, "invalid_url"

    invoke-static {v2, v1, v5}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v1

    goto :goto_4

    :cond_13
    instance-of v1, v2, LX/0fuU;

    if-eqz v1, :cond_1a

    check-cast v2, LX/0fuU;

    iget-boolean v1, v2, LX/0fuU;->A00:Z

    if-eqz v1, :cond_14

    const-string v2, "loading"

    :goto_5
    const-string v1, "reset"

    invoke-static {v1, v2, v5}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v1

    goto :goto_4

    :cond_14
    const-string v2, "result"

    goto :goto_5

    :cond_15
    instance-of v1, v0, LX/0fuu;

    if-eqz v1, :cond_1c

    iget-object v4, p0, LX/0U7t;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ePX;

    check-cast v0, LX/0fuu;

    iget-object v6, v0, LX/0fuu;->A00:LX/0tAf;

    instance-of v0, v6, LX/0pJs;

    const/4 v5, 0x0

    if-eqz v0, :cond_16

    move-object v0, v6

    check-cast v0, LX/0pJs;

    iget-object v3, v0, LX/0pJs;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0pJs;->A02:Ljava/lang/String;

    const/4 v1, 0x6

    new-instance v0, LX/0qgz;

    invoke-direct {v0, v6, v4, v1}, LX/0qgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3, v2, v0, v5}, LX/0ePX;->A0O(LX/0ePX;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_1

    :cond_16
    instance-of v0, v6, LX/0pJF;

    if-eqz v0, :cond_17

    check-cast v6, LX/0pJF;

    iget-boolean v0, v6, LX/0pJF;->A00:Z

    if-nez v0, :cond_2

    invoke-static {v4}, LX/0VUU;->A06(LX/0ePX;)LX/0n1D;

    move-result-object v0

    iget-object v0, v0, LX/0n1D;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/09Br;->A00(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/08jJ;

    invoke-direct {v0, v1}, LX/08jJ;-><init>(I)V

    invoke-static {v2, v0}, LX/0n1D;->A00(LX/00gi;Lkotlin/jvm/functions/Function1;)LX/00cz;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0ePX;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02tW;

    invoke-static {v4}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A06:LX/0gst;

    invoke-static {v1, v0}, LX/02tW;->A00(LX/02tW;LX/0gst;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v1, LX/02tW;->A00:LX/0tym;

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8112dc00096944L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0ePX;->A0G(LX/0ePX;)V

    goto/16 :goto_1

    :cond_17
    sget-object v0, LX/0pJt;->A00:LX/0pJt;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v4, v5}, LX/0ePX;->A0Q(LX/0ePX;Z)V

    goto/16 :goto_1

    :cond_18
    sget-object v0, LX/0pJv;->A00:LX/0pJv;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v4}, LX/0VUU;->A06(LX/0ePX;)LX/0n1D;

    move-result-object v0

    iget-object v0, v0, LX/0n1D;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/09Br;->A00(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/08jJ;

    invoke-direct {v0, v1}, LX/08jJ;-><init>(I)V

    invoke-static {v2, v0}, LX/0n1D;->A00(LX/00gi;Lkotlin/jvm/functions/Function1;)LX/00cz;

    move-result-object v0

    if-eqz v0, :cond_19

    check-cast v0, LX/00da;

    iget v0, v0, LX/00da;->A07:I

    invoke-virtual {v2, v0, v5}, LX/00gi;->A0g(II)V

    goto/16 :goto_1

    :cond_19
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v3}, LX/00gi;->A15(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_1a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    iget v1, v5, LX/0U7t;->$t:I

    move-object/from16 v7, p2

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/0U7t;->A00:Ljava/lang/Object;

    check-cast v0, LX/001o;

    invoke-virtual {v0, v1}, LX/001o;->A05(Z)V

    :cond_0
    :goto_0
    :pswitch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    const/16 v4, 0x17

    instance-of v1, v7, LX/0rjX;

    if-eqz v1, :cond_1

    move-object v1, v7

    check-cast v1, LX/0rjX;

    iget v2, v1, LX/0rjX;->$t:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    if-eqz v1, :cond_3

    move-object v6, v7

    check-cast v6, LX/0rjX;

    iget v3, v6, LX/0rjX;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_3

    sub-int/2addr v3, v2

    iput v3, v6, LX/0rjX;->A00:I

    :goto_1
    iget-object v1, v6, LX/0rjX;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0rjX;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_d9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v5, v7, v4}, LX/0rjX;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0rjX;

    move-result-object v6

    goto :goto_1

    :cond_4
    invoke-static {v5, v1}, LX/0U7t;->A00(LX/0U7t;Ljava/lang/Object;)LX/0HJW;

    move-result-object v5

    check-cast v0, LX/0GjV;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2d

    if-eq v1, v4, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    if-eq v1, v2, :cond_2e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v7, LX/0gPg;->A02:LX/0gPg;

    goto/16 :goto_13

    :pswitch_3
    iget-object v2, v5, LX/0U7t;->A00:Ljava/lang/Object;

    check-cast v2, LX/0j0f;

    iget-object v4, v2, LX/0j0f;->A02:Ljava/util/List;

    monitor-enter v4

    :try_start_0
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v2, LX/0j0f;->A00:LX/0gL0;

    iget v0, v0, LX/0gL0;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-static {v1, v0}, LX/0Rv3;->A1Q(II)Z

    move-result v0

    :try_start_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    monitor-exit v4

    if-eqz v0, :cond_dc

    invoke-static {v2}, LX/0j0f;->A00(LX/0j0f;)V

    return-object v3

    :pswitch_4
    check-cast v0, LX/0hJG;

    instance-of v1, v0, LX/0c3H;

    if-eqz v1, :cond_6

    iget-object v7, v5, LX/0U7t;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0c3H;

    iget-object v9, v0, LX/0c3H;->A00:LX/0jKe;

    iget-object v0, v9, LX/0jKe;->A01:LX/0jKZ;

    iget-wide v4, v0, LX/0jKZ;->A01:D

    iget-wide v2, v0, LX/0jKZ;->A00:D

    iget-wide v0, v0, LX/0jKZ;->A02:D

    new-instance v8, LX/0vvp;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v8, LX/0vvp;->A01:D

    iput-wide v2, v8, LX/0vvp;->A00:D

    iput-wide v0, v8, LX/0vvp;->A02:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/0jKe;->A02:LX/0jKd;

    iget-wide v5, v0, LX/0jKd;->A00:D

    iget-wide v2, v0, LX/0jKd;->A01:D

    iget-wide v0, v0, LX/0jKd;->A02:D

    new-instance v4, LX/0le9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v4, LX/0le9;->A00:D

    iput-wide v2, v4, LX/0le9;->A01:D

    iput-wide v0, v4, LX/0le9;->A02:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v2, v9, LX/0jKe;->A00:D

    new-instance v1, LX/0le8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0le8;->A01:LX/0vvp;

    iput-object v4, v1, LX/0le8;->A02:LX/0le9;

    iput-wide v2, v1, LX/0le8;->A00:D

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    instance-of v0, v0, LX/0c3I;

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_5
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, v5, LX/0U7t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lLK;

    if-eqz v6, :cond_7

    :try_start_2
    iget-object v0, v0, LX/0lLK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0typ;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-interface {v0}, LX/0typ;->F1p()V

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_0
    :try_start_4
    move-exception v3

    invoke-interface {v0}, LX/0typ;->C4d()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x7cd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (lifecycle=onActivityResume)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PluginManager"

    invoke-static {v0, v3, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    iget-object v0, v0, LX/0lLK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0typ;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    invoke-interface {v0}, LX/0typ;->F1k()V

    goto :goto_3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_1
    :try_start_6
    move-exception v3

    invoke-interface {v0}, LX/0typ;->C4d()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x7cd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (lifecycle=onActivityPause)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PluginManager"

    invoke-static {v0, v3, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v2

    const-string v0, "Foreground observer error (isForeground="

    invoke-static {v0, v6}, LX/0BSD;->A0t(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1041

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/0U7t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XY8;

    invoke-static {v0, v1}, LX/0XY8;->A02(LX/0XY8;Z)V

    goto/16 :goto_0

    :pswitch_7
    const/16 v4, 0x13

    instance-of v1, v7, LX/0rjX;

    if-eqz v1, :cond_8

    move-object v1, v7

    check-cast v1, LX/0rjX;

    iget v2, v1, LX/0rjX;->$t:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_9

    :cond_8
    const/4 v1, 0x0

    :cond_9
    if-eqz v1, :cond_a

    move-object v6, v7

    check-cast v6, LX/0rjX;

    iget v3, v6, LX/0rjX;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_a

    sub-int/2addr v3, v2

    iput v3, v6, LX/0rjX;->A00:I

    :goto_4
    iget-object v1, v6, LX/0rjX;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0rjX;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_b

    if-eq v2, v4, :cond_d9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v5, v7, v4}, LX/0rjX;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0rjX;

    move-result-object v6

    goto :goto_4

    :cond_b
    invoke-static {v5, v1}, LX/0U7t;->A00(LX/0U7t;Ljava/lang/Object;)LX/0HJW;

    move-result-object v5

    check-cast v0, LX/0Js7;

    iget-object v0, v0, LX/0Js7;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fDA;

    iget-object v0, v0, LX/0fDA;->A02:LX/0JQQ;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :pswitch_8
    iget-object v1, v5, LX/0U7t;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    iget-object v1, v1, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A03:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_40

    :pswitch_9
    check-cast v0, LX/0hJe;

    instance-of v1, v0, LX/0eTZ;

    if-eqz v1, :cond_c

    iget-object v1, v5, LX/0U7t;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;

    check-cast v0, LX/0eTZ;

    iget-object v5, v0, LX/0eTZ;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/0eTZ;->A02:Ljava/util/Map;

    iget-boolean v3, v0, LX/0eTZ;->A03:Z

    iget-object v0, v1, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A02:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02qy;

    if-eqz v2, :cond_0

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0jL2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0jL2;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/0jL2;->A01:Ljava/util/Map;

    iput-boolean v3, v1, LX/0jL2;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/02qy;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_c
    instance-of v1, v0, LX/0eUK;

    if-eqz v1, :cond_e6

    iget-object v2, v5, LX/0U7t;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;

    check-cast v0, LX/0eUK;

    iget-object v1, v0, LX/0eUK;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0eUK;->A00:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A02(Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v0, LX/0gRq;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v5, v5, LX/0U7t;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;

    iget-object v4, v5, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A01:Ljava/util/List;

    monitor-enter v4

    :try_start_7
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0j2i;

    iget-object v1, v2, LX/0j2i;->A01:Ljava/lang/String;

    const-string v0, "Pipeline initialization failed"

    invoke-static {v5, v1, v0}, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A02(Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0j2i;->A00:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_d
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_6
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_3
    :try_start_9
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Error recycling bitmap: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaselOnDeviceMLProcessorManager"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    invoke-interface {v4}, Ljava/util/List;->clear()V

    goto/16 :goto_4b
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_f
    iget-object v7, v5, LX/0U7t;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;

    iget-boolean v0, v7, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v7, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A07:Z

    iget-object v6, v7, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A01:Ljava/util/List;

    monitor-enter v6

    :try_start_a
    invoke-static {v6}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v6}, Ljava/util/List;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0j2i;

    iget-object v3, v7, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A04:LX/1aA8;

    const/4 v2, 0x0

    const/16 v0, 0x18

    new-instance v1, LX/0W3R;

    invoke-direct {v1, v4, v7, v2, v0}, LX/0W3R;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_10
    monitor-exit v6

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v5, LX/0U7t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y4G;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Y4G;->A00:LX/00Vn;

    invoke-static {v1}, LX/0Y4G;->A04(LX/0Y4G;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v0, LX/0j2L;

    iget-object v0, v0, LX/0j2L;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/0U7t;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iNN;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, v2, LX/0iNN;->A02:LX/0Y6u;

    iget-object v0, v3, LX/0Y6u;->A1C:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0euB;

    if-eqz v0, :cond_13

    iget-object v2, v2, LX/0iNN;->A01:LX/0Y5Q;

    iget-object v0, v2, LX/0Y5Q;->A09:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gIR;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_11
    sget-object v1, LX/0WD1;->A03:LX/0WD1;

    invoke-virtual {v3, v1, v4}, LX/0Y6u;->A1a(LX/0WD1;I)V

    goto :goto_8

    :cond_12
    sget-object v1, LX/0WD1;->A03:LX/0WD1;

    invoke-virtual {v3, v1, v4}, LX/0Y6u;->A1Z(LX/0WD1;I)V

    goto :goto_8

    :cond_13
    instance-of v0, v1, LX/0ett;

    if-eqz v0, :cond_0

    sget-object v1, LX/0WD1;->A03:LX/0WD1;

    invoke-virtual {v3, v1, v4}, LX/0Y6u;->A1a(LX/0WD1;I)V

    iget-object v0, v2, LX/0iNN;->A03:LX/0N0F;

    iget-object v0, v0, LX/0N0F;->A03:LX/021X;

    goto :goto_9

    :cond_14
    sget-object v1, LX/0WD1;->A03:LX/0WD1;

    invoke-virtual {v3, v1, v4}, LX/0Y6u;->A1Y(LX/0WD1;I)V

    :goto_8
    iget-object v0, v2, LX/0Y5Q;->A06:LX/021X;

    :goto_9
    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v5, LX/0U7t;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v1}, LX/0SS3;->A0H(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0jPF;

    move-result-object v0

    instance-of v0, v0, LX/0eWK;

    if-eqz v2, :cond_15

    invoke-static {v1}, LX/0SS3;->A0g(Lcom/instagram/basel/text/composer/TextComposerFragment;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0evT;

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v1

    sget-object v0, LX/0evT;->A00:LX/0evT;

    invoke-virtual {v1, v0}, LX/0Y6u;->A1d(LX/0hKC;)V

    goto/16 :goto_0

    :cond_15
    if-eqz v0, :cond_16

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    :cond_16
    invoke-static {v1}, LX/0SS3;->A0g(Lcom/instagram/basel/text/composer/TextComposerFragment;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0etv;

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0}, LX/0Y6u;->A24(ZZZ)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v0, LX/0eWZ;

    iget-object v4, v5, LX/0U7t;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v5, v0, LX/0eWZ;->A04:LX/0Dyz;

    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, LX/0eWZ;->A03:LX/0S4s;

    iget-object v0, v0, LX/0S4s;->A04:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v5, v0, v3}, LX/0Y6u;->A1V(Landroid/content/Context;LX/0Dyz;Ljava/lang/String;Z)V

    iget-object v1, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->editText:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v1, :cond_17

    iget-object v0, v5, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_17
    invoke-static {v4}, LX/0SS3;->A0J(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0JGy;

    move-result-object v2

    iget-object v1, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->textSizeTool:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    if-eqz v1, :cond_18

    iget v0, v2, LX/0JGy;->A02:F

    invoke-static {v2, v0}, LX/0jZu;->A00(LX/0JGy;F)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->setCurrentRatio(F)V

    :cond_18
    invoke-static {v4}, LX/0SS3;->A0g(Lcom/instagram/basel/text/composer/TextComposerFragment;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0etv;

    if-nez v0, :cond_0

    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v0

    invoke-virtual {v0, v3, v3, v3}, LX/0Y6u;->A24(ZZZ)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v0, LX/0hK6;

    iget-object v1, v5, LX/0U7t;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v1}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Hor;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/0Hor;->A1D(LX/0hK6;)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v0}, LX/081P;->A1T(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0U7t;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A02(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0mXk;

    move-result-object v0

    invoke-virtual {v0}, LX/0mXk;->A04()V

    goto/16 :goto_0

    :pswitch_11
    check-cast v0, LX/0lOa;

    iget-object v13, v0, LX/0lOa;->A00:LX/0JGy;

    iget-object v0, v5, LX/0U7t;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v4, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0k:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02su;

    invoke-virtual {v1}, LX/02su;->A00()V

    iget-object v3, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A05:LX/0JGy;

    if-eqz v3, :cond_1a

    iget-object v1, v3, LX/0JGy;->A0R:Ljava/lang/String;

    iget-object v5, v13, LX/0JGy;->A0R:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-static {v0}, LX/0SS3;->A0g(Lcom/instagram/basel/text/composer/TextComposerFragment;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0etw;

    if-eqz v1, :cond_1a

    invoke-static {v3, v5}, LX/0JGy;->A0D(LX/0JGy;Ljava/lang/String;)LX/0JGy;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {v0}, LX/0SS3;->A0H(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0jPF;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_19

    invoke-virtual {v1}, LX/0jPF;->A01()LX/0Dyz;

    move-result-object v2

    :cond_19
    instance-of v1, v2, LX/0cXv;

    if-eqz v1, :cond_1a

    check-cast v2, LX/0cXv;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, LX/0cXv;->A1e()Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-static {v1}, LX/0LOS;->A00(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    :cond_1a
    const/4 v9, 0x0

    if-eqz v3, :cond_1d

    sget-object v5, LX/0etz;->A00:LX/0etz;

    sget-object v2, LX/0evT;->A00:LX/0evT;

    sget-object v1, LX/0euS;->A00:LX/0euS;

    filled-new-array {v5, v2, v1}, [LX/0hKC;

    move-result-object v1

    invoke-static {v1}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v0}, LX/0SS3;->A0g(Lcom/instagram/basel/text/composer/TextComposerFragment;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0D:Z

    iget-object v1, v3, LX/0JGy;->A0R:Ljava/lang/String;

    iget-object v2, v13, LX/0JGy;->A0R:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-static {v0}, LX/0SS3;->A0H(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0jPF;

    move-result-object v1

    instance-of v1, v1, LX/0eWZ;

    if-nez v1, :cond_1b

    iput-boolean v9, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0D:Z

    :cond_1b
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02su;

    invoke-virtual {v1, v2}, LX/02su;->A01(Ljava/lang/Object;)Z

    :cond_1c
    iget v1, v3, LX/0JGy;->A02:F

    iget v3, v13, LX/0JGy;->A02:F

    cmpg-float v1, v1, v3

    if-eqz v1, :cond_1d

    iget-object v2, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->textSizeTool:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    if-eqz v2, :cond_1d

    invoke-static {v13, v3}, LX/0jZu;->A00(LX/0JGy;F)F

    move-result v1

    invoke-virtual {v2, v1}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->setCurrentRatio(F)V

    :cond_1d
    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->editText:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v1, :cond_21

    iget v2, v13, LX/0JGy;->A02:F

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v2, v13, LX/0JGy;->A0C:LX/0JHy;

    invoke-virtual {v2}, LX/0JHy;->A01()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v4, v13, LX/0JGy;->A0E:LX/0JHx;

    iget-object v3, v4, LX/0JHx;->A04:LX/0JHi;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0JHi;->A00(Landroid/content/Context;)I

    move-result v2

    invoke-static {v1, v2}, LX/0E7E;->A16(Landroid/view/View;I)V

    iget-object v5, v4, LX/0JHx;->A02:LX/0MUO;

    if-eqz v5, :cond_1e

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    move-result v16

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    move-result v15

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v12

    new-instance v14, LX/0SRH;

    invoke-direct {v14, v1, v9}, LX/0SRH;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v10 .. v16}, LX/0ORx;->A00(Landroid/content/Context;Landroid/text/Spannable;Landroid/view/ViewTreeObserver;LX/0JGy;Lkotlin/jvm/functions/Function0;FI)V

    const/16 v2, 0x1d8

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DyU;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3, v2, v1}, LX/0DyU;->A05(Landroid/content/Context;Landroid/widget/EditText;)V

    :cond_1e
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz v5, :cond_1f

    invoke-static {v3}, LX/0KIv;->A07(Landroid/text/Spannable;)Z

    move-result v2

    if-nez v2, :cond_1f

    invoke-static {v3}, LX/0KIv;->A06(Landroid/text/Spannable;)Z

    :cond_1f
    invoke-static {v1, v4}, LX/0LOR;->A03(Landroid/widget/EditText;LX/0JHx;)V

    new-instance v2, LX/0qWu;

    invoke-direct {v2, v13, v1}, LX/0qWu;-><init>(LX/0JGy;Lcom/instagram/ui/text/ConstrainedEditText;)V

    invoke-static {v1, v2}, LX/07sq;->A15(Landroid/view/View;Ljava/lang/Runnable;)V

    iget-object v5, v13, LX/0JGy;->A08:LX/0h2x;

    if-eqz v5, :cond_28

    iget v4, v13, LX/0JGy;->A04:I

    iget v3, v13, LX/0JGy;->A03:I

    iget-object v2, v13, LX/0JGy;->A0D:LX/0JIp;

    invoke-virtual {v5, v2, v4, v3}, LX/0h2x;->A05(LX/0JIp;II)LX/017L;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-static {v2}, LX/0BQa;->A0C(LX/017L;)I

    move-result v7

    invoke-static {v2}, LX/0BQa;->A0B(LX/017L;)I

    move-result v8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    :goto_a
    const/4 v4, 0x0

    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v5

    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v6

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v10, 0x1

    invoke-static/range {v2 .. v10}, LX/0KIf;->A04(Landroid/content/Context;Landroid/text/Spannable;LX/0JIp;IIIIZZ)V

    invoke-static {v0}, LX/0SS3;->A0H(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0jPF;

    move-result-object v2

    instance-of v1, v2, LX/0eWj;

    if-nez v1, :cond_20

    instance-of v1, v2, LX/0eXA;

    if-nez v1, :cond_20

    instance-of v1, v2, LX/0eWZ;

    if-nez v1, :cond_20

    instance-of v1, v2, LX/0eWK;

    if-eqz v1, :cond_21

    :cond_20
    invoke-static {v0, v13}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0J(Lcom/instagram/basel/text/composer/TextComposerFragment;LX/0JGy;)V

    :cond_21
    invoke-static {v0}, LX/0SS3;->A0H(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0jPF;

    move-result-object v2

    instance-of v1, v2, LX/0eXA;

    if-nez v1, :cond_22

    instance-of v1, v2, LX/0eWZ;

    if-eqz v1, :cond_24

    :cond_22
    iget-object v2, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->textSizeTool:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    if-eqz v2, :cond_24

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v1

    iget-object v1, v1, LX/0Y6u;->A0M:LX/0Hor;

    invoke-virtual {v1}, LX/0Hor;->A1B()LX/0jPF;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v1}, LX/0jPF;->A01()LX/0Dyz;

    move-result-object v1

    :goto_b
    instance-of v1, v1, LX/0bCs;

    if-eqz v1, :cond_23

    const/16 v9, 0x8

    :cond_23
    const v1, -0x483ec1a6

    invoke-static {v2, v9, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_24
    invoke-static {v0}, LX/0SS3;->A0H(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0jPF;

    move-result-object v2

    instance-of v1, v2, LX/0eWj;

    if-nez v1, :cond_25

    instance-of v1, v2, LX/0eWZ;

    if-nez v1, :cond_25

    instance-of v1, v2, LX/0eXA;

    if-eqz v1, :cond_26

    :cond_25
    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Hor;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0Hor;->A0H:LX/021X;

    const-string v1, ""

    invoke-static {v13, v1}, LX/0JGy;->A0D(LX/0JGy;Ljava/lang/String;)LX/0JGy;

    move-result-object v1

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_26
    iput-object v13, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A05:LX/0JGy;

    goto/16 :goto_0

    :cond_27
    const/4 v1, 0x0

    goto :goto_b

    :cond_28
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget v7, v13, LX/0JGy;->A04:I

    iget v8, v13, LX/0JGy;->A03:I

    goto/16 :goto_a

    :pswitch_12
    const/16 v4, 0x1c

    instance-of v1, v7, LX/0rjX;

    if-eqz v1, :cond_29

    move-object v1, v7

    check-cast v1, LX/0rjX;

    iget v2, v1, LX/0rjX;->$t:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_2a

    :cond_29
    const/4 v1, 0x0

    :cond_2a
    if-eqz v1, :cond_2b

    move-object v6, v7

    check-cast v6, LX/0rjX;

    iget v3, v6, LX/0rjX;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2b

    sub-int/2addr v3, v2

    iput v3, v6, LX/0rjX;->A00:I

    :goto_c
    iget-object v1, v6, LX/0rjX;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0rjX;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_2c

    if-eq v2, v4, :cond_d9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v5, v7, v4}, LX/0rjX;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0rjX;

    move-result-object v6

    goto :goto_c

    :cond_2c
    invoke-static {v5, v1}, LX/0U7t;->A00(LX/0U7t;Ljava/lang/Object;)LX/0HJW;

    move-result-object v5

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_2d
    sget-object v7, LX/0gPg;->A04:LX/0gPg;

    goto/16 :goto_13

    :cond_2e
    sget-object v7, LX/0gPg;->A05:LX/0gPg;

    goto/16 :goto_13

    :pswitch_13
    check-cast v0, LX/0JGy;

    iget-object v3, v5, LX/0U7t;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mS6;

    iget-object v1, v3, LX/0mS6;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_31

    iget-boolean v1, v3, LX/0mS6;->A0K:Z

    if-nez v1, :cond_31

    iget-object v5, v3, LX/0mS6;->A00:LX/0JGy;

    if-eqz v5, :cond_2f

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    iget-object v1, v3, LX/0mS6;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_30

    iget-boolean v1, v3, LX/0mS6;->A0M:Z

    if-nez v1, :cond_2f

    iget-object v1, v3, LX/0mS6;->A01:LX/0mR5;

    const/4 v6, 0x0

    new-instance v4, LX/0lWM;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move v12, v2

    move v13, v2

    invoke-direct/range {v4 .. v13}, LX/0lWM;-><init>(LX/0JGy;LX/0h80;LX/0h8A;LX/0Fvq;Ljava/lang/Boolean;Ljava/lang/Integer;LX/02bQ;ZZ)V

    invoke-virtual {v1, v4}, LX/0mR5;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0mS6;->A0M:Z

    :cond_2f
    :goto_d
    iput-object v0, v3, LX/0mS6;->A00:LX/0JGy;

    goto/16 :goto_0

    :cond_30
    iput-boolean v2, v3, LX/0mS6;->A0M:Z

    iget-object v1, v3, LX/0mS6;->A01:LX/0mR5;

    const/4 v6, 0x0

    new-instance v4, LX/0lWM;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move v12, v2

    move v13, v2

    invoke-direct/range {v4 .. v13}, LX/0lWM;-><init>(LX/0JGy;LX/0h80;LX/0h8A;LX/0Fvq;Ljava/lang/Boolean;Ljava/lang/Integer;LX/02bQ;ZZ)V

    invoke-virtual {v1, v4}, LX/0mR5;->A01(Ljava/lang/Object;)V

    goto :goto_d

    :cond_31
    iput-object v0, v3, LX/0mS6;->A00:LX/0JGy;

    iput-boolean v2, v3, LX/0mS6;->A0M:Z

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    iget-object v4, v5, LX/0U7t;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Y6u;

    iget-object v0, v4, LX/0Y6u;->A0M:LX/0Hor;

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/0Hor;->A03:Z

    iget-object v2, v4, LX/0Y6u;->A0E:LX/0mS6;

    iget-object v1, v2, LX/0mS6;->A01:LX/0mR5;

    iget-object v0, v1, LX/0mR5;->A01:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v1, LX/0mR5;->A00:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {v1}, LX/0mR5;->A00(LX/0mR5;)V

    iput-boolean v3, v2, LX/0mS6;->A0M:Z

    iput-boolean v3, v2, LX/0mS6;->A0L:Z

    if-nez v6, :cond_32

    const/4 v0, 0x0

    iput-object v0, v2, LX/0mS6;->A00:LX/0JGy;

    :cond_32
    iget-object v6, v4, LX/0Y6u;->A0U:LX/0mh7;

    iget-object v5, v6, LX/0mh7;->A07:LX/021X;

    :cond_33
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v1, v6, LX/0mh7;->A00:LX/0mR5;

    iget-object v0, v1, LX/0mR5;->A01:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v1, LX/0mR5;->A00:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {v1}, LX/0mR5;->A00(LX/0mR5;)V

    const/4 v0, 0x0

    iput-object v0, v6, LX/0mh7;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_15
    check-cast v0, LX/0Fvq;

    iget-object v1, v5, LX/0U7t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y6u;

    iget-object v4, v1, LX/0Y6u;->A0E:LX/0mS6;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0mS6;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, v4, LX/0mS6;->A0K:Z

    if-nez v1, :cond_0

    iget-object v2, v4, LX/0mS6;->A01:LX/0mR5;

    iget-object v1, v4, LX/0mS6;->A02:LX/0Y6u;

    invoke-static {v1}, LX/0SS3;->A0K(LX/0Y6u;)LX/0JGy;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v4, LX/0lWM;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move v13, v3

    move-object v8, v0

    move v12, v3

    invoke-direct/range {v4 .. v13}, LX/0lWM;-><init>(LX/0JGy;LX/0h80;LX/0h8A;LX/0Fvq;Ljava/lang/Boolean;Ljava/lang/Integer;LX/02bQ;ZZ)V

    invoke-virtual {v2, v4}, LX/0mR5;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, v5, LX/0U7t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    iget-object v4, v0, LX/0Y6u;->A0Q:LX/0muK;

    iget-object v0, v4, LX/0muK;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0gwB;->A05:LX/0gwB;

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/0muK;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v2, v4, LX/0muK;->A0E:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v4, v3}, LX/0muK;->A00(LX/0muK;Ljava/util/List;)LX/0kx1;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0kNS;->A00(LX/0kx1;Ljava/util/List;Ljava/util/List;)LX/02bQ;

    move-result-object v0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_17
    const/16 v4, 0x2e

    instance-of v1, v7, LX/0rjX;

    if-eqz v1, :cond_34

    move-object v1, v7

    check-cast v1, LX/0rjX;

    iget v2, v1, LX/0rjX;->$t:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_35

    :cond_34
    const/4 v1, 0x0

    :cond_35
    if-eqz v1, :cond_36

    move-object v6, v7

    check-cast v6, LX/0rjX;

    iget v3, v6, LX/0rjX;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_36

    sub-int/2addr v3, v2

    iput v3, v6, LX/0rjX;->A00:I

    :goto_e
    iget-object v1, v6, LX/0rjX;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0rjX;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_37

    if-eq v2, v4, :cond_d9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {v5, v7, v4}, LX/0rjX;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0rjX;

    move-result-object v6

    goto :goto_e

    :cond_37
    invoke-static {v5, v1}, LX/0U7t;->A00(LX/0U7t;Ljava/lang/Object;)LX/0HJW;

    move-result-object v5

    check-cast v0, LX/0mU0;

    move-object v7, v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0mU0;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_43

    goto/16 :goto_13

    :pswitch_18
    check-cast v0, LX/0jGx;

    const/4 v9, 0x0

    if-eqz v0, :cond_3d

    iget-object v2, v0, LX/0jGx;->A03:Ljava/lang/String;

    :goto_f
    iget-object v8, v5, LX/0U7t;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Y5H;

    iget-object v1, v8, LX/0Y5H;->A06:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    if-eqz v0, :cond_3c

    iget-object v1, v0, LX/0jGx;->A03:Ljava/lang/String;

    :goto_10
    iput-object v1, v8, LX/0Y5H;->A06:Ljava/lang/String;

    iput-object v9, v8, LX/0Y5H;->A07:Ljava/lang/String;

    iget-object v1, v8, LX/0Y5H;->A0A:LX/021X;

    invoke-interface {v1, v9}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_38
    const/4 v7, 0x0

    if-eqz v0, :cond_39

    iget-object v2, v0, LX/0jGx;->A02:LX/0gqu;

    sget-object v1, LX/0gqu;->A04:LX/0gqu;

    if-ne v2, v1, :cond_39

    const/4 v7, 0x1

    :cond_39
    iget-object v1, v8, LX/0Y5H;->A08:LX/01uh;

    if-eqz v1, :cond_3a

    invoke-interface {v1, v9}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3a
    iget-object v1, v8, LX/0Y5H;->A0A:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v6, v8, LX/0Y5H;->A09:LX/021X;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_3b

    iget-wide v2, v0, LX/0jGx;->A01:D

    :goto_11
    new-instance v1, Ljava/lang/Double;

    invoke-direct {v1, v2, v3}, Ljava/lang/Double;-><init>(D)V

    invoke-interface {v6, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    if-eqz v7, :cond_0

    iget-wide v12, v0, LX/0jGx;->A00:D

    cmpl-double v1, v12, v4

    if-lez v1, :cond_0

    iget-wide v10, v0, LX/0jGx;->A01:D

    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    new-instance v7, Lcom/instagram/casting/secondscreen/presentation/AirwaveSecondScreenViewModel$startProgressTimer$1;

    invoke-direct/range {v7 .. v13}, Lcom/instagram/casting/secondscreen/presentation/AirwaveSecondScreenViewModel$startProgressTimer$1;-><init>(LX/0Y5H;LX/0NAF;DD)V

    invoke-static {v7, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v8, LX/0Y5H;->A08:LX/01uh;

    goto/16 :goto_0

    :cond_3b
    const-wide/16 v2, 0x0

    goto :goto_11

    :cond_3c
    move-object v1, v9

    goto :goto_10

    :cond_3d
    move-object v2, v9

    goto :goto_f

    :pswitch_19
    const/16 v4, 0x30

    instance-of v1, v7, LX/0rjX;

    if-eqz v1, :cond_3e

    move-object v1, v7

    check-cast v1, LX/0rjX;

    iget v2, v1, LX/0rjX;->$t:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_3f

    :cond_3e
    const/4 v1, 0x0

    :cond_3f
    if-eqz v1, :cond_40

    move-object v6, v7

    check-cast v6, LX/0rjX;

    iget v3, v6, LX/0rjX;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_40

    sub-int/2addr v3, v2

    iput v3, v6, LX/0rjX;->A00:I

    :goto_12
    iget-object v1, v6, LX/0rjX;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0rjX;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_41

    if-eq v2, v4, :cond_d9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static {v5, v7, v4}, LX/0rjX;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0rjX;

    move-result-object v6

    goto :goto_12

    :cond_41
    invoke-static {v5, v1}, LX/0U7t;->A00(LX/0U7t;Ljava/lang/Object;)LX/0HJW;

    move-result-object v5

    check-cast v0, LX/0jGx;

    if-eqz v0, :cond_43

    iget-object v7, v0, LX/0jGx;->A03:Ljava/lang/String;

    :cond_42
    :goto_13
    iput v4, v6, LX/0rjX;->A00:I

    goto/16 :goto_44

    :cond_43
    const/4 v7, 0x0

    goto :goto_13

    :pswitch_1a
    iget-object v1, v5, LX/0U7t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lLL;

    iget-object v1, v1, LX/0lLL;->A03:LX/021X;

    goto/16 :goto_35

    :pswitch_1b
    check-cast v0, LX/0jGx;

    const/4 v2, 0x0

    if-eqz v0, :cond_44

    iget-object v1, v0, LX/0jGx;->A02:LX/0gqu;

    sget-object v0, LX/0gqu;->A04:LX/0gqu;

    if-ne v1, v0, :cond_44

    const/4 v2, 0x1

    :cond_44
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v5, LX/0U7t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lLL;

    iget-object v0, v1, LX/0lLL;->A00:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v2, v1, LX/0lLL;->A00:Ljava/lang/Boolean;

    iget-object v1, v1, LX/0lLL;->A04:LX/021X;

    const/4 v0, 0x0

    goto/16 :goto_35

    :pswitch_1c
    check-cast v0, LX/0lWN;

    iget-object v6, v5, LX/0U7t;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;

    iget-object v1, v6, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0L:LX/021X;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v5, v6, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A01:LX/0j2y;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0lWN;->A02:LX/0m0C;

    iget-object v2, v1, LX/0m0C;->A02:LX/0Nhd;

    sget-object v1, LX/0hF6;->A02:LX/0hF6;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0j2y;

    const/4 v7, 0x0

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0lWN;->A07:LX/0tko;

    instance-of v1, v2, LX/0oKh;

    if-eqz v1, :cond_46

    check-cast v2, LX/0oKh;

    if-eqz v2, :cond_46

    iget-object v2, v2, LX/0oKh;->A03:LX/0gSy;

    :goto_14
    sget-object v1, LX/0gSy;->A07:LX/0gSy;

    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz v2, :cond_0

    iget-boolean v0, v0, LX/0lWN;->A08:Z

    if-nez v0, :cond_0

    iput-object v3, v6, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A01:LX/0j2y;

    iget-object v0, v6, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0J:LX/01uh;

    const/4 v1, 0x1

    if-eqz v0, :cond_45

    invoke-interface {v0, v7}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_45
    iget-object v0, v6, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0K:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, v6, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820f6f00191c3dL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v9

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-lez v0, :cond_0

    iget-object v0, v6, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0I:LX/1aA8;

    const/4 v8, 0x3

    new-instance v5, LX/0Rz3;

    invoke-direct/range {v5 .. v10}, LX/0Rz3;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v5, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0J:LX/01uh;

    goto/16 :goto_0

    :cond_46
    move-object v2, v7

    goto :goto_14

    :pswitch_1d
    const/16 v4, 0x34

    instance-of v1, v7, LX/0rjX;

    if-eqz v1, :cond_47

    move-object v1, v7

    check-cast v1, LX/0rjX;

    iget v2, v1, LX/0rjX;->$t:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_48

    :cond_47
    const/4 v1, 0x0

    :cond_48
    if-eqz v1, :cond_49

    move-object v6, v7

    check-cast v6, LX/0rjX;

    iget v3, v6, LX/0rjX;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_49

    sub-int/2addr v3, v2

    iput v3, v6, LX/0rjX;->A00:I

    :goto_15
    iget-object v1, v6, LX/0rjX;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0rjX;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_4a

    if-eq v4, v2, :cond_d9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static {v5, v7, v4}, LX/0rjX;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0rjX;

    move-result-object v6

    goto :goto_15

    :cond_4a
    invoke-static {v5, v1}, LX/0U7t;->A00(LX/0U7t;Ljava/lang/Object;)LX/0HJW;

    move-result-object v7

    move-object v1, v0

    check-cast v1, LX/085M;

    iget-boolean v1, v1, LX/085M;->A00:Z

    if-eqz v1, :cond_0

    iput v2, v6, LX/0rjX;->A00:I

    goto/16 :goto_3b

    :pswitch_1e
    iget-object v0, v5, LX/0U7t;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0K:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1f
    check-cast v0, LX/0fTo;

    iget-object v2, v5, LX/0U7t;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    invoke-static {v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;LX/0fTo;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0I:LX/01BV;

    new-instance v1, LX/0fQX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fQX;->A00:LX/0fTo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1, v7}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_33

    :pswitch_20
    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_4b
    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v5, LX/0U7t;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A09:LX/0lFt;

    if-eqz v4, :cond_4b

    sget-object v3, LX/0Vsc;->A04:LX/0Vsc;

    sget-object v2, LX/0JpD;->A03:LX/0JpD;

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    new-instance v1, LX/0agc;

    invoke-direct {v1, v3, v2, v0, v6}, LX/0agc;-><init>(LX/0Vsc;LX/0JpD;Ljava/lang/Float;Ljava/lang/String;)V

    iget-object v0, v4, LX/0lFt;->A00:LX/0mgU;

    iget-object v0, v0, LX/0mgU;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A13(LX/0agc;)V

    goto :goto_16

    :pswitch_21
    check-cast v0, LX/0oSk;

    iget-object v1, v5, LX/0U7t;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v2, v0, LX/0oSk;->A0I:Ljava/lang/String;

    iget-object v3, v0, LX/0oSk;->A0C:Ljava/lang/String;

    const-string v14, "ANIMATE_V2"

    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4e

    iget-object v4, v0, LX/0oSk;->A0D:Ljava/lang/String;

    if-eqz v4, :cond_4c

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0E:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4c

    iget-object v2, v0, LX/0oSk;->A0B:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0D:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4c
    iget-object v3, v0, LX/0oSk;->A0A:Ljava/lang/String;

    invoke-static {v3}, LX/0VtC;->valueOf(Ljava/lang/String;)LX/0VtC;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v3, 0x7

    if-eq v4, v3, :cond_58

    const/4 v3, 0x4

    if-eq v4, v3, :cond_58

    const/4 v3, 0x5

    if-eq v4, v3, :cond_58

    const/4 v3, 0x6

    if-eq v4, v3, :cond_58

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0D:Ljava/util/Map;

    iget-object v7, v0, LX/0oSk;->A0B:Ljava/lang/String;

    invoke-interface {v3, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_17
    iget-object v4, v0, LX/0oSk;->A0A:Ljava/lang/String;

    invoke-static {v4}, LX/0VtC;->valueOf(Ljava/lang/String;)LX/0VtC;

    move-result-object v5

    sget-object v4, LX/0VtC;->A05:LX/0VtC;

    if-ne v5, v4, :cond_4d

    iget-object v6, v0, LX/0oSk;->A0P:Ljava/util/List;

    const/16 v41, 0x0

    if-eqz v6, :cond_4d

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x2

    if-gt v5, v4, :cond_51

    iget-object v5, v0, LX/0oSk;->A0L:Ljava/util/List;

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_4f

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4f

    :cond_4d
    :goto_18
    iget-object v4, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-static {v3}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0G(Ljava/util/List;)V

    :cond_4e
    iget-object v3, v0, LX/0oSk;->A0A:Ljava/lang/String;

    invoke-static {v3}, LX/0VtC;->valueOf(Ljava/lang/String;)LX/0VtC;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_1

    goto/16 :goto_0

    :cond_4f
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_50
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_50

    :cond_51
    iget-object v13, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0E:Ljava/util/Map;

    invoke-interface {v13}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    if-eqz v5, :cond_55

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_55

    :cond_52
    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0D:Ljava/util/Map;

    invoke-interface {v3, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/09Nn;->A1g(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v9, v0, LX/0oSk;->A0Q:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_57

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v7, 0x1

    if-gez v7, :cond_53

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_53
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v9, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_54

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_54
    move v7, v5

    goto :goto_19

    :cond_55
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_56
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_52

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jHV;

    iget-object v4, v4, LX/0jHV;->A04:Ljava/lang/String;

    invoke-static {v4, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_56

    goto/16 :goto_18

    :cond_57
    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v0, LX/0oSk;->A04:LX/08Ls;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    iget-object v10, v0, LX/0oSk;->A0L:Ljava/util/List;

    iget-object v5, v0, LX/0oSk;->A0E:Ljava/lang/String;

    iget-object v9, v0, LX/0oSk;->A0M:Ljava/util/List;

    const/16 v16, 0x0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    new-instance v7, LX/0jHV;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0jHV;->A03:Ljava/lang/String;

    iput-object v2, v7, LX/0jHV;->A04:Ljava/lang/String;

    iput v11, v7, LX/0jHV;->A00:I

    iput-object v8, v7, LX/0jHV;->A05:Ljava/util/List;

    iput-object v10, v7, LX/0jHV;->A06:Ljava/util/List;

    iput-object v6, v7, LX/0jHV;->A01:LX/08Ls;

    iput-object v5, v7, LX/0jHV;->A02:Ljava/lang/String;

    iput-object v9, v7, LX/0jHV;->A07:Ljava/util/List;

    sput v41, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v13, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/16 v40, 0x0

    :goto_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4d

    add-int/lit8 v10, v40, 0x1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/017L;

    iget-object v7, v0, LX/0oSk;->A0F:Ljava/lang/String;

    iget-object v9, v8, LX/017L;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v8, LX/017L;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    filled-new-array {v9, v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    const-string v26, "GENERATION_QUEUEING"

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v42

    sget-object v34, LX/018G;->A00:LX/018G;

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v30

    sget-object v39, LX/018H;->A00:LX/018H;

    new-instance v15, LX/0oSk;

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v27, v7

    move-object/from16 v28, v14

    move-object/from16 v29, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v4

    move-object/from16 v36, v34

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v21, v2

    move-object/from16 v22, v5

    move-object/from16 v18, v6

    invoke-direct/range {v15 .. v43}, LX/0oSk;-><init>(LX/0oSj;LX/08Ls;LX/08Ls;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IIJ)V

    iget-object v7, v15, LX/0oSk;->A0B:Ljava/lang/String;

    invoke-interface {v3, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v40, v10

    goto :goto_1a

    :cond_58
    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0D:Ljava/util/Map;

    iget-object v7, v0, LX/0oSk;->A0B:Ljava/lang/String;

    invoke-interface {v3, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_17

    :pswitch_22
    iget-object v5, v0, LX/0oSk;->A03:LX/0oSj;

    if-eqz v5, :cond_59

    iget-object v4, v5, LX/0oSj;->A00:Ljava/lang/String;

    if-nez v4, :cond_5a

    :cond_59
    const-string v4, ""

    :cond_5a
    const-string v3, "GENERATION_TIMEOUT"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A04:LX/0lzQ;

    if-eqz v3, :cond_5b

    sget-object v3, LX/0008;->A15:Ljava/lang/Integer;

    :goto_1b
    invoke-virtual {v4, v2, v3}, LX/0lzQ;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_1c

    :cond_5b
    sget-object v3, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_1b

    :pswitch_23
    iget-object v5, v0, LX/0oSk;->A03:LX/0oSj;

    if-eqz v5, :cond_5c

    iget-object v11, v5, LX/0oSj;->A01:Ljava/lang/String;

    if-nez v11, :cond_5d

    :cond_5c
    const-string v11, "upload_failed"

    :cond_5d
    iget-object v6, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A04:LX/0lzQ;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v10, "image_upload_error"

    iget-object v3, v6, LX/0lzQ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, LX/0SS3;->A0e(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v3

    if-eqz v3, :cond_5e

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v6, v6, LX/0lzQ;->A00:LX/07ke;

    invoke-static {v4}, LX/0jrF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v6 .. v11}, LX/07ke;->A0K(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5e
    :goto_1c
    iget-object v8, v0, LX/0oSk;->A0D:Ljava/lang/String;

    if-eqz v8, :cond_62

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0E:Ljava/util/Map;

    invoke-interface {v3, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v3, v0, LX/0oSk;->A00:I

    const-string v0, "Multi-image clip "

    invoke-static {v3, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " failed, cancelling request "

    invoke-static {v0, v8, v3}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "AnimateViewModel"

    invoke-static {v0, v3}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0D:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5f
    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0oSk;

    iget-object v0, v0, LX/0oSk;->A0D:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_60
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_61
    :goto_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oSk;

    iget-object v3, v0, LX/0oSk;->A0B:Ljava/lang/String;

    invoke-interface {v6, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A08:LX/0gIx;

    if-eqz v0, :cond_61

    invoke-virtual {v0, v3}, LX/0gIx;->A04(Ljava/lang/String;)V

    goto :goto_1e

    :cond_62
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0C:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_63
    if-eqz v5, :cond_64

    iget-object v4, v5, LX/0oSj;->A00:Ljava/lang/String;

    if-nez v4, :cond_65

    :cond_64
    const-string v4, "UNKNOWN"

    if-eqz v5, :cond_66

    :cond_65
    iget-object v5, v5, LX/0oSj;->A01:Ljava/lang/String;

    if-nez v5, :cond_67

    :cond_66
    const-string v5, "Generation failed"

    :cond_67
    const-string v0, "Generation failed for segment: "

    invoke-static {v0, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v0, 0xde

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa4

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v3}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "AnimateViewModel"

    invoke-static {v0, v3}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A04:LX/0lzQ;

    invoke-virtual {v0, v2, v5, v4}, LX/0lzQ;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0C:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A06:LX/0lx0;

    invoke-virtual {v0, v2}, LX/0lx0;->A02(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A09:LX/0lFt;

    if-eqz v3, :cond_68

    sget-object v0, LX/0JpD;->A03:LX/0JpD;

    invoke-virtual {v3, v0, v2}, LX/0lFt;->A00(LX/0JpD;Ljava/lang/String;)V

    :cond_68
    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0K:LX/021X;

    new-instance v5, LX/0fQZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0fQZ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :try_start_b
    const-string v0, "UNKNOWN"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_69

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1f

    :cond_69
    const-string v0, "GENERATION_FAILED"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6a

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1f

    :cond_6a
    const-string v0, "GENERATION_TIMEOUT"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1f

    :cond_6b
    const-string v0, "FILE_PROCESSING_FAILED"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1f

    :cond_6c
    const/16 v0, 0x225

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6d

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_1f

    :cond_6d
    const/16 v0, 0xd1

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6e

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_1f

    :cond_6e
    const-string v0, "OUT_OF_QUOTA"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_1f

    :cond_6f
    const/16 v0, 0xef

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_70

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    goto :goto_1f

    :cond_70
    invoke-static {v4}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_4

    :catch_4
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1f
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_75

    const/4 v0, 0x4

    if-eq v4, v0, :cond_74

    const/4 v0, 0x5

    if-eq v4, v0, :cond_73

    const/4 v0, 0x6

    if-ne v4, v0, :cond_72

    iget-object v5, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A08:LX/0HFQ;

    const/4 v0, 0x0

    invoke-static {v5, v4, v0, v0}, LX/0Clf;->A02(Lcom/instagram/common/session/UserSession;LX/0HFQ;ZZ)Z

    move-result v0

    if-nez v0, :cond_71

    sget-object v0, LX/0HFQ;->A06:LX/0HFQ;

    invoke-static {v5, v0}, LX/0Btj;->A00(Lcom/instagram/common/session/UserSession;LX/0HFQ;)Z

    move-result v0

    if-eqz v0, :cond_72

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A07:LX/0HF0;

    iget-object v0, v0, LX/0HF0;->A00:LX/1aYm;

    invoke-static {v0}, LX/0F7B;->A0X(LX/1aYm;)LX/0Y3N;

    move-result-object v0

    new-instance v4, LX/0fQ7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0fQ7;->A00:LX/0Y3N;

    :goto_20
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A02(LX/0hMG;Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;)V

    :cond_71
    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;)V

    sget-object v1, LX/0fRJ;->A00:LX/0fRJ;

    goto :goto_22

    :cond_72
    new-instance v4, LX/0fQ5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0fQ5;->A00:Ljava/lang/String;

    goto :goto_20

    :cond_73
    new-instance v4, LX/0fPv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0fPv;->A00:Ljava/lang/String;

    goto :goto_20

    :cond_74
    new-instance v4, LX/0fQT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0fQT;->A00:Ljava/lang/String;

    goto :goto_20

    :cond_75
    new-instance v4, LX/0fQ6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0fQ6;->A00:Ljava/lang/String;

    goto :goto_20

    :pswitch_24
    iget-object v10, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A04:LX/0lzQ;

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v10, v2, v3}, LX/0lzQ;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v10, v2, v3}, LX/0lzQ;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v9, v0, LX/0oSk;->A0G:Ljava/lang/String;

    iget-object v8, v0, LX/0oSk;->A0H:Ljava/lang/String;

    iget-object v7, v0, LX/0oSk;->A0K:Ljava/lang/String;

    iget-object v3, v10, LX/0lzQ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, LX/0SS3;->A0e(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v3

    if-eqz v3, :cond_78

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    if-eqz v9, :cond_76

    iget-object v6, v10, LX/0lzQ;->A00:LX/07ke;

    const-string v3, "genai_request_id"

    invoke-virtual {v6, v4, v5, v3, v9}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    :cond_76
    if-eqz v8, :cond_77

    iget-object v6, v10, LX/0lzQ;->A00:LX/07ke;

    const-string v3, "genai_response_id"

    invoke-virtual {v6, v4, v5, v3, v8}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    :cond_77
    if-eqz v7, :cond_78

    iget-object v6, v10, LX/0lzQ;->A00:LX/07ke;

    const/16 v3, 0x5fc

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v4, v5, v3, v7}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    :cond_78
    invoke-static {v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;LX/0oSk;)V

    goto/16 :goto_0

    :pswitch_25
    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A04:LX/0lzQ;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_21

    :pswitch_26
    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A04:LX/0lzQ;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_21
    invoke-virtual {v3, v2, v0}, LX/0lzQ;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0K:LX/021X;

    new-instance v1, LX/0fQt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0fQt;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_22
    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_27
    iget-object v4, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A04:LX/0lzQ;

    sget-object v3, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v3}, LX/0lzQ;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v3, v0, LX/0oSk;->A0D:Ljava/lang/String;

    if-eqz v3, :cond_79

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0E:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jHV;

    if-eqz v5, :cond_0

    iget-object v3, v5, LX/0jHV;->A05:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Ljava/util/List;->size()I

    iget v2, v5, LX/0jHV;->A00:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v2, :cond_0

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0E:Ljava/util/Map;

    iget-object v0, v5, LX/0jHV;->A03:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, LX/0jHV;->A05:Ljava/util/List;

    const/16 v0, 0xb

    invoke-static {v2, v0}, LX/0quL;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0H:LX/0NaO;

    const/4 v7, 0x0

    const/16 v8, 0x8

    new-instance v3, LX/0X5C;

    move-object v6, v1

    invoke-direct/range {v3 .. v8}, LX/0X5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_79
    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0C:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;LX/0oSk;)V

    goto/16 :goto_0

    :pswitch_28
    const/4 v4, 0x3

    instance-of v1, v7, LX/0U8t;

    if-eqz v1, :cond_7a

    move-object v1, v7

    check-cast v1, LX/0U8t;

    iget v2, v1, LX/0U8t;->$t:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_7b

    :cond_7a
    const/4 v1, 0x0

    :cond_7b
    if-eqz v1, :cond_7c

    move-object v6, v7

    check-cast v6, LX/0U8t;

    iget v3, v6, LX/0U8t;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_7c

    sub-int/2addr v3, v2

    iput v3, v6, LX/0U8t;->A00:I

    :goto_23
    iget-object v1, v6, LX/0U8t;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0U8t;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_7d

    if-eq v2, v4, :cond_d9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7c
    invoke-static {v5, v7, v4}, LX/0U8t;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0U8t;

    move-result-object v6

    goto :goto_23

    :cond_7d
    invoke-static {v5, v1}, LX/0U7t;->A00(LX/0U7t;Ljava/lang/Object;)LX/0HJW;

    move-result-object v5

    check-cast v0, LX/0LP1;

    instance-of v2, v0, LX/03si;

    const/4 v1, 0x0

    if-eqz v2, :cond_8a

    check-cast v0, LX/03si;

    iget-object v9, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v9, LX/02qg;

    if-eqz v9, :cond_84

    invoke-interface {v9}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_84

    iget-object v10, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x18be2331

    invoke-interface {v10, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_83

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_24
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_84

    iget-object v11, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x90068e3

    invoke-interface {v11, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v2, 0x0

    if-eqz v10, :cond_81

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_7e

    move-object v10, v2

    :cond_7e
    :goto_25
    check-cast v10, LX/06Sg;

    if-eqz v10, :cond_85

    iget-object v13, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x40a3a63c

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7f

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_26
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_85

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_86

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5ab75d1

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0V3R;

    invoke-direct {v0, v1}, LX/0V3R;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    new-instance v1, LX/0V39;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0V39;->A00:LX/0V3R;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_7f
    invoke-interface {v13, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_28
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0cJ0;

    invoke-direct {v0, v2}, LX/0cJ0;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_80
    invoke-static {v13, v12, v8, v11}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_26

    :cond_81
    invoke-interface {v11, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_82

    new-instance v2, LX/0cJ8;

    invoke-direct {v2, v0}, LX/0cJ8;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_82
    move-object v10, v2

    invoke-interface {v11, v8, v2, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_25

    :cond_83
    invoke-interface {v10, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v2, LX/0cJ9;

    invoke-direct {v2, v0}, LX/0cJ9;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v10, v8, v2, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_24

    :cond_84
    move-object v10, v1

    :cond_85
    move-object v8, v1

    if-eqz v10, :cond_87

    :cond_86
    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4f4a224e

    invoke-static {v1, v0}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v1

    :cond_87
    if-eqz v9, :cond_88

    invoke-interface {v9}, LX/02qg;->DaZ()LX/0a6i;

    move-result-object v0

    if-eqz v0, :cond_88

    invoke-interface {v0}, LX/0a6i;->isFinal()Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v4, :cond_89

    :cond_88
    const/4 v2, 0x0

    :cond_89
    const/4 v0, 0x0

    new-instance v7, LX/0iIJ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0iIJ;->A02:Ljava/util/List;

    goto :goto_29

    :cond_8a
    instance-of v2, v0, LX/04mB;

    if-eqz v2, :cond_e7

    invoke-static {v0}, LX/0252;->A15(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v2, 0x0

    new-instance v7, LX/0iIJ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0iIJ;->A02:Ljava/util/List;

    :goto_29
    iput-object v1, v7, LX/0iIJ;->A00:Ljava/lang/Boolean;

    iput-boolean v2, v7, LX/0iIJ;->A03:Z

    iput-object v0, v7, LX/0iIJ;->A01:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_37

    :pswitch_29
    const/4 v4, 0x7

    instance-of v1, v7, LX/0U8t;

    if-eqz v1, :cond_8b

    move-object v1, v7

    check-cast v1, LX/0U8t;

    iget v2, v1, LX/0U8t;->$t:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_8c

    :cond_8b
    const/4 v1, 0x0

    :cond_8c
    if-eqz v1, :cond_8d

    move-object v6, v7

    check-cast v6, LX/0U8t;

    iget v3, v6, LX/0U8t;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_8d

    sub-int/2addr v3, v2

    iput v3, v6, LX/0U8t;->A00:I

    :goto_2a
    iget-object v1, v6, LX/0U8t;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0U8t;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_8e

    if-eq v2, v4, :cond_d9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8d
    invoke-static {v5, v7, v4}, LX/0U8t;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0U8t;

    move-result-object v6

    goto :goto_2a

    :cond_8e
    invoke-static {v5, v1}, LX/0U7t;->A00(LX/0U7t;Ljava/lang/Object;)LX/0HJW;

    move-result-object v5

    check-cast v0, LX/0V2S;

    iget-object v7, v0, LX/0V2S;->A00:Ljava/lang/String;

    goto/16 :goto_37

    :pswitch_2a
    const/16 v4, 0xb

    instance-of v1, v7, LX/0U8t;

    if-eqz v1, :cond_8f

    move-object v1, v7

    check-cast v1, LX/0U8t;

    iget v2, v1, LX/0U8t;->$t:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_90

    :cond_8f
    const/4 v1, 0x0

    :cond_90
    if-eqz v1, :cond_91

    move-object v6, v7

    check-cast v6, LX/0U8t;

    iget v3, v6, LX/0U8t;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_91

    sub-int/2addr v3, v2

    iput v3, v6, LX/0U8t;->A00:I

    :goto_2b
    iget-object v1, v6, LX/0U8t;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0U8t;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_92

    if-eq v2, v4, :cond_d9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_91
    invoke-static {v5, v7, v4}, LX/0U8t;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0U8t;

    move-result-object v6

    goto :goto_2b

    :cond_92
    invoke-static {v5, v1}, LX/0U7t;->A00(LX/0U7t;Ljava/lang/Object;)LX/0HJW;

    move-result-object v5

    check-cast v0, LX/0V2S;

    iget-boolean v0, v0, LX/0V2S;->A03:Z

    goto/16 :goto_31

    :pswitch_2b
    const/16 v4, 0x12

    instance-of v1, v7, LX/0U8t;

    if-eqz v1, :cond_93

    move-object v1, v7

    check-cast v1, LX/0U8t;

    iget v2, v1, LX/0U8t;->$t:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_94

    :cond_93
    const/4 v1, 0x0

    :cond_94
    if-eqz v1, :cond_95

    move-object v6, v7

    check-cast v6, LX/0U8t;

    iget v3, v6, LX/0U8t;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_95

    sub-int/2addr v3, v2

    iput v3, v6, LX/0U8t;->A00:I

    :goto_2c
    iget-object v1, v6, LX/0U8t;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0U8t;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_96

    if-eq v2, v4, :cond_d9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_95
    invoke-static {v5, v7, v4}, LX/0U8t;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0U8t;

    move-result-object v6

    goto :goto_2c

    :cond_96
    invoke-static {v5, v1}, LX/0U7t;->A00(LX/0U7t;Ljava/lang/Object;)LX/0HJW;

    move-result-object v5

    check-cast v0, LX/0TS7;

    iget-object v7, v0, LX/0TS7;->A00:LX/0e4z;

    goto/16 :goto_37

    :pswitch_2c
    const/16 v4, 0x1c

    instance-of v1, v7, LX/0U8t;

    if-eqz v1, :cond_97

    move-object v1, v7

    check-cast v1, LX/0U8t;

    iget v2, v1, LX/0U8t;->$t:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_98

    :cond_97
    const/4 v1, 0x0

    :cond_98
    if-eqz v1, :cond_99

    move-object v6, v7

    check-cast v6, LX/0U8t;

    iget v3, v6, LX/0U8t;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_99

    sub-int/2addr v3, v2

    iput v3, v6, LX/0U8t;->A00:I

    :goto_2d
    iget-object v1, v6, LX/0U8t;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0U8t;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_9a

    if-eq v2, v4, :cond_d9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_99
    invoke-static {v5, v7, v4}, LX/0U8t;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0U8t;

    move-result-object v6

    goto :goto_2d

    :cond_9a
    invoke-static {v5, v1}, LX/0U7t;->A00(LX/0U7t;Ljava/lang/Object;)LX/0HJW;

    move-result-object v5

    instance-of v0, v0, LX/16zx;

    goto/16 :goto_31

    :pswitch_2d
    const/16 v4, 0x1e

    instance-of v1, v7, LX/0U8t;

    if-eqz v1, :cond_9b

    move-object v1, v7

    check-cast v1, LX/0U8t;

    iget v2, v1, LX/0U8t;->$t:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_9c

    :cond_9b
    const/4 v1, 0x0

    :cond_9c
    if-eqz v1, :cond_9d

    move-object v6, v7

    check-cast v6, LX/0U8t;

    iget v3, v6, LX/0U8t;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_9d

    sub-int/2addr v3, v2

    iput v3, v6, LX/0U8t;->A00:I

    :goto_2e
    iget-object v1, v6, LX/0U8t;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0U8t;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_9e

    if-eq v2, v4, :cond_d9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9d
    invoke-static {v5, v7, v4}, LX/0U8t;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0U8t;

    move-result-object v6

    goto :goto_2e

    :cond_9e
    invoke-static {v5, v1}, LX/0U7t;->A00(LX/0U7t;Ljava/lang/Object;)LX/0HJW;

    move-result-object v5

    instance-of v0, v0, LX/17bz;

    goto :goto_31

    :pswitch_2e
    const/16 v4, 0x21

    instance-of v1, v7, LX/0U8t;

    if-eqz v1, :cond_9f

    move-object v1, v7

    check-cast v1, LX/0U8t;

    iget v2, v1, LX/0U8t;->$t:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_a0

    :cond_9f
    const/4 v1, 0x0

    :cond_a0
    if-eqz v1, :cond_a1

    move-object v6, v7

    check-cast v6, LX/0U8t;

    iget v3, v6, LX/0U8t;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_a1

    sub-int/2addr v3, v2

    iput v3, v6, LX/0U8t;->A00:I

    :goto_2f
    iget-object v1, v6, LX/0U8t;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0U8t;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_a2

    if-eq v2, v4, :cond_d9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a1
    invoke-static {v5, v7, v4}, LX/0U8t;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0U8t;

    move-result-object v6

    goto :goto_2f

    :cond_a2
    invoke-static {v5, v1}, LX/0U7t;->A00(LX/0U7t;Ljava/lang/Object;)LX/0HJW;

    move-result-object v5

    instance-of v0, v0, LX/17uz;

    goto :goto_31

    :pswitch_2f
    const/16 v4, 0x23

    instance-of v1, v7, LX/0U8t;

    if-eqz v1, :cond_a3

    move-object v1, v7

    check-cast v1, LX/0U8t;

    iget v2, v1, LX/0U8t;->$t:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_a4

    :cond_a3
    const/4 v1, 0x0

    :cond_a4
    if-eqz v1, :cond_a5

    move-object v6, v7

    check-cast v6, LX/0U8t;

    iget v3, v6, LX/0U8t;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_a5

    sub-int/2addr v3, v2

    iput v3, v6, LX/0U8t;->A00:I

    :goto_30
    iget-object v1, v6, LX/0U8t;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0U8t;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_a6

    if-eq v2, v4, :cond_d9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a5
    invoke-static {v5, v7, v4}, LX/0U8t;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0U8t;

    move-result-object v6

    goto :goto_30

    :cond_a6
    invoke-static {v5, v1}, LX/0U7t;->A00(LX/0U7t;Ljava/lang/Object;)LX/0HJW;

    move-result-object v5

    instance-of v0, v0, LX/17xq;

    :goto_31
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto/16 :goto_37

    :pswitch_30
    iget-object v2, v5, LX/0U7t;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/mediakit/repository/MediaKitRepository;

    instance-of v1, v0, LX/0Fsw;

    if-eqz v1, :cond_a7

    sget-object v0, LX/0ot8;->A00:LX/0ot8;

    :goto_32
    check-cast v0, LX/0szn;

    invoke-static {v0, v2, v7}, Lcom/instagram/mediakit/repository/MediaKitRepository;->A02(LX/0szn;Lcom/instagram/mediakit/repository/MediaKitRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    :goto_33
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v3, v0, :cond_0

    return-object v3

    :cond_a7
    instance-of v1, v0, LX/0Fsx;

    if-eqz v1, :cond_a8

    sget-object v0, LX/0ot6;->A00:LX/0ot6;

    goto :goto_32

    :cond_a8
    instance-of v0, v0, LX/0dzp;

    if-eqz v0, :cond_e8

    sget-object v0, LX/0ot5;->A00:LX/0ot5;

    goto :goto_32

    :pswitch_31
    check-cast v0, LX/0sxn;

    instance-of v1, v0, LX/0Fsx;

    const/4 v7, 0x0

    const/4 v6, 0x0

    if-eqz v1, :cond_aa

    check-cast v0, LX/0Fsx;

    iget-object v0, v0, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0wdt;

    invoke-interface {v0}, LX/0wdt;->CVw()Ljava/util/List;

    move-result-object v4

    iget-object v3, v5, LX/0U7t;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/mediakit/repository/MediaKitRepository;

    iget-object v2, v3, Lcom/instagram/mediakit/repository/MediaKitRepository;->A09:LX/021X;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wcQ;

    if-eqz v0, :cond_a9

    invoke-interface {v0}, LX/0wcQ;->getId()Ljava/lang/String;

    move-result-object v6

    :cond_a9
    invoke-static {v1, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/mediakit/repository/MediaKitRepository;->A03:LX/0tfS;

    invoke-virtual {v0, v4}, LX/0tfS;->A02(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_aa
    instance-of v1, v0, LX/0dzp;

    if-eqz v1, :cond_ab

    iget-object v0, v5, LX/0U7t;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mediakit/repository/MediaKitRepository;

    iget-object v1, v0, Lcom/instagram/mediakit/repository/MediaKitRepository;->A09:LX/021X;

    :goto_34
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    :goto_35
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_ab
    instance-of v0, v0, LX/0Fsw;

    if-eqz v0, :cond_e9

    iget-object v0, v5, LX/0U7t;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mediakit/repository/MediaKitRepository;

    iget-object v1, v0, Lcom/instagram/mediakit/repository/MediaKitRepository;->A09:LX/021X;

    const/4 v7, 0x1

    goto :goto_34

    :pswitch_32
    const/16 v4, 0x45

    instance-of v1, v7, LX/0U8t;

    if-eqz v1, :cond_ac

    move-object v1, v7

    check-cast v1, LX/0U8t;

    iget v2, v1, LX/0U8t;->$t:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_ad

    :cond_ac
    const/4 v1, 0x0

    :cond_ad
    if-eqz v1, :cond_ae

    move-object v6, v7

    check-cast v6, LX/0U8t;

    iget v3, v6, LX/0U8t;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_ae

    sub-int/2addr v3, v2

    iput v3, v6, LX/0U8t;->A00:I

    :goto_36
    iget-object v1, v6, LX/0U8t;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0U8t;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_af

    if-eq v2, v4, :cond_d9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ae
    invoke-static {v5, v7, v4}, LX/0U8t;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0U8t;

    move-result-object v6

    goto :goto_36

    :cond_af
    invoke-static {v5, v1}, LX/0U7t;->A00(LX/0U7t;Ljava/lang/Object;)LX/0HJW;

    move-result-object v5

    check-cast v0, LX/0weO;

    if-eqz v0, :cond_b0

    invoke-interface {v0}, LX/0weO;->Daa()LX/0wcQ;

    move-result-object v7

    :goto_37
    iput v4, v6, LX/0U8t;->A00:I

    goto/16 :goto_44

    :cond_b0
    const/4 v7, 0x0

    goto :goto_37

    :pswitch_33
    const/4 v4, 0x0

    instance-of v1, v7, LX/0V2U;

    if-eqz v1, :cond_b1

    move-object v1, v7

    check-cast v1, LX/0V2U;

    iget v2, v1, LX/0V2U;->$t:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_b2

    :cond_b1
    const/4 v1, 0x0

    :cond_b2
    if-eqz v1, :cond_b3

    move-object v6, v7

    check-cast v6, LX/0V2U;

    iget v3, v6, LX/0V2U;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_b3

    sub-int/2addr v3, v2

    iput v3, v6, LX/0V2U;->A00:I

    :goto_38
    iget-object v1, v6, LX/0V2U;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0V2U;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_b4

    if-eq v2, v4, :cond_d9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b3
    invoke-static {v5, v7, v4}, LX/0V2U;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0V2U;

    move-result-object v6

    goto :goto_38

    :cond_b4
    invoke-static {v5, v1}, LX/0U7t;->A00(LX/0U7t;Ljava/lang/Object;)LX/0HJW;

    move-result-object v5

    check-cast v0, LX/0LP1;

    instance-of v1, v0, LX/03si;

    const/4 v7, 0x0

    if-eqz v1, :cond_db

    check-cast v0, LX/03si;

    if-eqz v0, :cond_db

    iget-object v7, v0, LX/03si;->A00:Ljava/lang/Object;

    goto/16 :goto_43

    :pswitch_34
    const/4 v4, 0x4

    instance-of v1, v7, LX/0V2U;

    if-eqz v1, :cond_b5

    move-object v1, v7

    check-cast v1, LX/0V2U;

    iget v2, v1, LX/0V2U;->$t:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_b6

    :cond_b5
    const/4 v1, 0x0

    :cond_b6
    if-eqz v1, :cond_b7

    move-object v6, v7

    check-cast v6, LX/0V2U;

    iget v3, v6, LX/0V2U;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_b7

    sub-int/2addr v3, v2

    iput v3, v6, LX/0V2U;->A00:I

    :goto_39
    iget-object v1, v6, LX/0V2U;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0V2U;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_b8

    if-eq v2, v4, :cond_d9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b7
    invoke-static {v5, v7, v4}, LX/0V2U;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0V2U;

    move-result-object v6

    goto :goto_39

    :cond_b8
    invoke-static {v5, v1}, LX/0U7t;->A00(LX/0U7t;Ljava/lang/Object;)LX/0HJW;

    move-result-object v5

    check-cast v0, LX/0mMV;

    iget-object v7, v0, LX/0mMV;->A04:LX/0hWq;

    goto/16 :goto_43

    :pswitch_35
    const/16 v4, 0xc

    instance-of v1, v7, LX/0V2U;

    if-eqz v1, :cond_b9

    move-object v1, v7

    check-cast v1, LX/0V2U;

    iget v2, v1, LX/0V2U;->$t:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_ba

    :cond_b9
    const/4 v1, 0x0

    :cond_ba
    if-eqz v1, :cond_bb

    move-object v6, v7

    check-cast v6, LX/0V2U;

    iget v3, v6, LX/0V2U;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_bb

    sub-int/2addr v3, v2

    iput v3, v6, LX/0V2U;->A00:I

    :goto_3a
    iget-object v1, v6, LX/0V2U;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0V2U;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_bc

    if-eq v2, v8, :cond_d9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_bb
    invoke-static {v5, v7, v4}, LX/0V2U;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0V2U;

    move-result-object v6

    goto :goto_3a

    :cond_bc
    invoke-static {v5, v1}, LX/0U7t;->A00(LX/0U7t;Ljava/lang/Object;)LX/0HJW;

    move-result-object v7

    move-object v5, v0

    check-cast v5, LX/0mMV;

    iget-object v4, v5, LX/0mMV;->A06:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    iget v1, v5, LX/0mMV;->A01:I

    if-ge v2, v1, :cond_0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    iget v1, v5, LX/0mMV;->A00:I

    if-ge v2, v1, :cond_0

    iput v8, v6, LX/0V2U;->A00:I

    :goto_3b
    invoke-interface {v7, v0, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_45

    :pswitch_36
    check-cast v0, LX/0hWq;

    iget-object v2, v0, LX/0hWq;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_0

    instance-of v1, v0, LX/0fYL;

    if-eqz v1, :cond_bd

    iget-object v0, v5, LX/0U7t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hX2;

    iget-object v1, v0, LX/0hX2;->A00:LX/02bC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02bC;->A07(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_bd
    instance-of v1, v0, LX/0fYA;

    if-eqz v1, :cond_be

    iget-object v0, v5, LX/0U7t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hX2;

    iget-object v0, v0, LX/0hX2;->A00:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A04()V

    goto/16 :goto_0

    :cond_be
    instance-of v1, v0, LX/0fY2;

    if-eqz v1, :cond_bf

    iget-object v0, v5, LX/0U7t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hX2;

    iget-object v0, v0, LX/0hX2;->A00:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A01()V

    goto/16 :goto_0

    :cond_bf
    sget-object v1, LX/0fYx;->A00:LX/0fYx;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_37
    iget-object v1, v5, LX/0U7t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ePX;

    invoke-static {v1}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v5

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0Y6r;->A0D:Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0mx3;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iget-object v3, v6, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A05:Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    iget-object v2, v3, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0S:Ljava/lang/String;

    iget-boolean v1, v3, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0a:Z

    if-eqz v1, :cond_c0

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c0

    iget-boolean v1, v6, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A0E:Z

    if-eqz v1, :cond_c0

    iget-object v1, v6, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A06:LX/0mt9;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0mt9;->A01(Ljava/lang/String;Ljava/util/List;)V

    :cond_c0
    iget-object v1, v3, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A08:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;

    iget-object v0, v1, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A03:Ljava/util/List;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v4, v1, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A03:Ljava/util/List;

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v5, v1, v0}, LX/0W7X;->A01(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_38
    iget-object v1, v5, LX/0U7t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ePX;

    iget-object v1, v1, LX/0ePX;->A05:LX/0lDC;

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0lDC;->A01:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_40

    :pswitch_39
    check-cast v0, Ljava/lang/String;

    iget-object v1, v5, LX/0U7t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ePX;

    invoke-static {v1, v0}, LX/0ePX;->A0N(LX/0ePX;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3a
    check-cast v0, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    invoke-static {v0}, LX/0m3c;->A00(Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/Product;

    invoke-virtual {v1}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_c1
    invoke-static {v4}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iget-object v4, v5, LX/0U7t;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ePX;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c2
    :goto_3d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/user/model/Product;

    iget-object v7, v5, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    const v2, 0x6d397606

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v7, v2, v1}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v1, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0dMd;

    invoke-direct {v1, v2, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x52968505

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4}, LX/0ePX;->A0S(LX/0ePX;)Z

    move-result v1

    if-eqz v1, :cond_c2

    const v1, 0x151d1c28

    invoke-interface {v2, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c2

    if-eqz v11, :cond_c2

    invoke-static {v4}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v10

    invoke-virtual {v5}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v12

    iget-object v1, v10, LX/0Y6r;->A0M:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c2

    iget-object v2, v10, LX/0Y6r;->A0G:Ljava/util/Set;

    invoke-interface {v2, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c2

    invoke-interface {v2, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v13, 0x0

    const/4 v14, 0x4

    new-instance v9, LX/0rlq;

    invoke-direct/range {v9 .. v14}, LX/0rlq;-><init>(LX/0Y6r;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v9, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_3d

    :cond_c3
    invoke-static {v4}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v1

    iget-object v1, v1, LX/0Y6r;->A0R:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0C37;->A17(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v8

    :cond_c4
    :goto_3e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c4

    invoke-static {v4}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v2

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Y6r;->A0G:Ljava/util/Set;

    invoke-interface {v1, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v5, v2, LX/0Y6r;->A0M:LX/021X;

    :cond_c5
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Set;

    invoke-static {v7, v1}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v5, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c5

    goto :goto_3e

    :cond_c6
    invoke-static {v4}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v1

    iget-object v1, v1, LX/0Y6r;->A00:LX/00ju;

    invoke-virtual {v1}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mUX;

    if-eqz v2, :cond_c7

    iget-object v1, v4, LX/0ePX;->A0J:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mS2;

    invoke-static {v1, v4, v2, v0}, LX/0Y6r;->A05(LX/0mS2;LX/0ePX;LX/0mUX;Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;)V

    :cond_c7
    invoke-static {v4}, LX/0ePX;->A0H(LX/0ePX;)V

    invoke-static {v4}, LX/0ePX;->A00(LX/0ePX;)LX/0Y6G;

    move-result-object v1

    invoke-static {v4}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0ePX;->A0I(LX/0ePX;LX/0Y6G;LX/0Y6r;)V

    invoke-static {v4, v3}, LX/0ePX;->A0P(LX/0ePX;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_3b
    check-cast v0, Ljava/util/Set;

    iget-object v2, v5, LX/0U7t;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ePX;

    invoke-static {v2}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v1

    iget-object v1, v1, LX/0Y6r;->A00:LX/00ju;

    invoke-virtual {v1}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mUX;

    if-eqz v5, :cond_0

    invoke-static {v2}, LX/0ePX;->A00(LX/0ePX;)LX/0Y6G;

    move-result-object v1

    iget-object v1, v1, LX/0Y6G;->A0D:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    iget-object v1, v2, LX/0ePX;->A0J:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mS2;

    invoke-static {v2, v5}, LX/0ePX;->A0W(LX/0ePX;LX/0mUX;)Z

    move-result v8

    invoke-static {v2}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v1

    iget-object v4, v1, LX/0Y6r;->A01:LX/0nW1;

    move-object v7, v0

    invoke-virtual/range {v3 .. v8}, LX/0mS2;->A02(LX/0nW1;LX/0mUX;Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;Ljava/util/Set;Z)V

    goto/16 :goto_0

    :pswitch_3c
    check-cast v0, LX/017L;

    iget-object v2, v0, LX/017L;->A01:Ljava/lang/Object;

    iget-object v1, v5, LX/0U7t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ePX;

    iget-object v0, v1, LX/0ePX;->A05:LX/0lDC;

    if-eqz v0, :cond_c8

    iget-object v0, v0, LX/0lDC;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_c8
    invoke-static {v1}, LX/0ePX;->A0D(LX/0ePX;)V

    goto/16 :goto_0

    :pswitch_3d
    const/16 v4, 0x2d

    instance-of v1, v7, LX/0V2U;

    if-eqz v1, :cond_c9

    move-object v1, v7

    check-cast v1, LX/0V2U;

    iget v2, v1, LX/0V2U;->$t:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_ca

    :cond_c9
    const/4 v1, 0x0

    :cond_ca
    if-eqz v1, :cond_cb

    move-object v6, v7

    check-cast v6, LX/0V2U;

    iget v3, v6, LX/0V2U;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_cb

    sub-int/2addr v3, v2

    iput v3, v6, LX/0V2U;->A00:I

    :goto_3f
    iget-object v1, v6, LX/0V2U;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0V2U;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_cc

    if-eq v2, v4, :cond_d9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_cb
    invoke-static {v5, v7, v4}, LX/0V2U;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0V2U;

    move-result-object v6

    goto :goto_3f

    :cond_cc
    invoke-static {v5, v1}, LX/0U7t;->A00(LX/0U7t;Ljava/lang/Object;)LX/0HJW;

    move-result-object v5

    check-cast v0, LX/0mU4;

    iget-boolean v1, v0, LX/0mU4;->A01:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, v0, LX/0mU4;->A03:Z

    invoke-static {v1, v0}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v7

    goto/16 :goto_43

    :pswitch_3e
    check-cast v0, LX/0hO7;

    instance-of v1, v0, LX/0fuA;

    if-eqz v1, :cond_cd

    iget-object v3, v5, LX/0U7t;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ePX;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v0, LX/0fuA;

    iget-object v1, v0, LX/0fuA;->A00:Ljava/lang/String;

    iget v0, v3, LX/0ePX;->A00:I

    invoke-static {v2, v1, v0}, LX/0jv6;->A00(Landroid/app/Activity;Ljava/lang/CharSequence;I)V

    goto/16 :goto_0

    :cond_cd
    instance-of v0, v0, LX/0fuT;

    if-eqz v0, :cond_ea

    iget-object v0, v5, LX/0U7t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ePX;

    invoke-static {v0}, LX/0ePX;->A0G(LX/0ePX;)V

    goto/16 :goto_0

    :pswitch_3f
    iget-object v1, v5, LX/0U7t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ePX;

    iget-object v1, v1, LX/0ePX;->A05:LX/0lDC;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0lDC;->A03:Landroidx/compose/runtime/MutableState;

    :goto_40
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_40
    const/16 v4, 0x2f

    instance-of v1, v7, LX/0V2U;

    if-eqz v1, :cond_ce

    move-object v1, v7

    check-cast v1, LX/0V2U;

    iget v2, v1, LX/0V2U;->$t:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_cf

    :cond_ce
    const/4 v1, 0x0

    :cond_cf
    if-eqz v1, :cond_d0

    move-object v6, v7

    check-cast v6, LX/0V2U;

    iget v3, v6, LX/0V2U;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_d0

    sub-int/2addr v3, v2

    iput v3, v6, LX/0V2U;->A00:I

    :goto_41
    iget-object v1, v6, LX/0V2U;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0V2U;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_d1

    if-eq v2, v4, :cond_d9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d0
    invoke-static {v5, v7, v4}, LX/0V2U;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0V2U;

    move-result-object v6

    goto :goto_41

    :cond_d1
    invoke-static {v5, v1}, LX/0U7t;->A00(LX/0U7t;Ljava/lang/Object;)LX/0HJW;

    move-result-object v5

    check-cast v0, LX/0tAf;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/0fuu;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0fuu;->A00:LX/0tAf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_43

    :pswitch_41
    iget-object v0, v5, LX/0U7t;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/tagging/activity/PeopleTagListFragment;

    iget-object v0, v0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A02:LX/0Sus;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Sus;->A0G()V

    goto/16 :goto_0

    :pswitch_42
    check-cast v0, LX/0hPC;

    instance-of v1, v0, LX/0fvs;

    if-eqz v1, :cond_d2

    iget-object v1, v5, LX/0U7t;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    check-cast v0, LX/0fvs;

    iget-object v0, v0, LX/0fvs;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_d2
    instance-of v1, v0, LX/0fvv;

    if-eqz v1, :cond_d3

    iget-object v1, v5, LX/0U7t;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v1}, Lcom/instagram/tagging/activity/TaggingActivity;->A07(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v0

    invoke-static {v1, v0}, LX/0qWM;->A01(Landroid/app/Activity;I)V

    goto/16 :goto_0

    :cond_d3
    instance-of v1, v0, LX/0fvu;

    if-eqz v1, :cond_d4

    sget-object v2, LX/0qWM;->A00:LX/0qWM;

    iget-object v3, v5, LX/0U7t;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v1, v3, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    check-cast v0, LX/0fvu;

    iget-object v6, v0, LX/0fvu;->A00:LX/0dWj;

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0qWM;->A04(Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/common/session/UserSession;LX/0dWj;Z)V

    goto/16 :goto_0

    :cond_d4
    sget-object v1, LX/0fvw;->A00:LX/0fvw;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_eb

    iget-object v1, v5, LX/0U7t;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v1}, LX/0Y6s;->A08(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-eqz v0, :cond_d5

    invoke-static {v1}, Lcom/instagram/tagging/activity/TaggingActivity;->A0X(Lcom/instagram/tagging/activity/TaggingActivity;)V

    goto/16 :goto_0

    :cond_d5
    invoke-static {v1}, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y(Lcom/instagram/tagging/activity/TaggingActivity;)V

    goto/16 :goto_0

    :pswitch_43
    check-cast v0, LX/0muM;

    iget v1, v0, LX/0muM;->A00:I

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0U7t;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v0, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0F:LX/0i0C;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0i0C;->A01:LX/01sB;

    invoke-virtual {v0, v1}, LX/01sB;->A1R(I)V

    goto/16 :goto_0

    :pswitch_44
    const/16 v4, 0x3c

    instance-of v1, v7, LX/0V2U;

    if-eqz v1, :cond_d6

    move-object v1, v7

    check-cast v1, LX/0V2U;

    iget v2, v1, LX/0V2U;->$t:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_d7

    :cond_d6
    const/4 v1, 0x0

    :cond_d7
    if-eqz v1, :cond_d8

    move-object v6, v7

    check-cast v6, LX/0V2U;

    iget v3, v6, LX/0V2U;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_d8

    sub-int/2addr v3, v2

    iput v3, v6, LX/0V2U;->A00:I

    :goto_42
    iget-object v1, v6, LX/0V2U;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0V2U;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_da

    if-eq v2, v4, :cond_d9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d8
    invoke-static {v5, v7, v4}, LX/0V2U;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0V2U;

    move-result-object v6

    goto :goto_42

    :cond_d9
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_da
    invoke-static {v5, v1}, LX/0U7t;->A00(LX/0U7t;Ljava/lang/Object;)LX/0HJW;

    move-result-object v5

    check-cast v0, LX/0vRD;

    iget-object v0, v0, LX/0vRD;->A01:LX/0vRI;

    invoke-static {v0}, LX/0xFt;->A02(LX/0vRI;)LX/0uJD;

    move-result-object v7

    :cond_db
    :goto_43
    iput v4, v6, LX/0V2U;->A00:I

    :goto_44
    invoke-interface {v5, v7, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_45
    if-ne v0, v3, :cond_0

    :cond_dc
    return-object v3

    :pswitch_45
    iget-object v0, v5, LX/0U7t;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchSession;

    iget-object v3, v0, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;

    iget-object v2, v3, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_c
    iget-object v0, v3, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A01:LX/0va7;

    if-eqz v0, :cond_dd

    invoke-static {v3}, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A00(Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;)LX/0va7;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0va7;->A00:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    monitor-exit v2

    goto/16 :goto_0

    :cond_dd
    :try_start_d
    const/4 v1, 0x1

    new-instance v0, LX/0va7;

    invoke-direct {v0, v1}, LX/0va7;-><init>(Z)V

    iput-boolean v1, v0, LX/0va7;->A00:Z

    iput-object v0, v3, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A01:LX/0va7;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    monitor-exit v2

    invoke-static {v0, v3}, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A03(LX/0va7;Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;)V

    goto/16 :goto_0

    :pswitch_46
    if-eqz p1, :cond_0

    iget-object v1, v5, LX/0U7t;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/api/HatchSession;

    iget-object v4, v1, Lcom/meta/hatch/api/HatchSession;->A0B:Ljava/lang/Object;

    monitor-enter v4

    :try_start_e
    invoke-virtual {v1}, Lcom/meta/hatch/api/HatchSession;->A0E()Z

    move-result v0

    if-eqz v0, :cond_de

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_4c

    :cond_de
    iget-object v0, v1, Lcom/meta/hatch/api/HatchSession;->A0F:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    iget-object v1, v1, Lcom/meta/hatch/api/HatchSession;->A0L:LX/021X;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    goto/16 :goto_4b
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :pswitch_47
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v5, LX/0U7t;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/api/HatchSession;

    iget-object v3, v1, Lcom/meta/hatch/api/HatchSession;->A09:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0m:LX/021X;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v5, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v1, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v6

    iget-object v4, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L:Ljava/lang/Object;

    monitor-enter v4

    :try_start_f
    iget-boolean v1, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0s:Z

    if-nez v1, :cond_e0

    iget-object v1, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A08:LX/0uxm;

    iget-object v1, v1, LX/0uxm;->A00:LX/021X;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A11:Z

    if-eq v0, v2, :cond_e0

    iput-boolean v2, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A11:Z

    if-eqz v6, :cond_df

    if-eqz v2, :cond_df

    iget-boolean v0, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0q:Z

    if-eqz v0, :cond_df

    iget-boolean v0, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0t:Z

    if-eqz v0, :cond_df

    iget-boolean v0, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0u:Z

    if-nez v0, :cond_df

    const/4 v0, 0x0

    iput-boolean v0, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0q:Z

    const/4 v0, 0x1

    invoke-static {v5, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0F(Lcom/meta/hatch/network/HatchNoiseNetworkClient;Z)V

    iput-boolean v0, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0v:Z

    iget-object v1, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Z:LX/1aA8;

    const/16 v0, 0x38

    invoke-static {v5, v1, v0}, LX/0W7X;->A01(Ljava/lang/Object;LX/1aA8;I)V

    :cond_df
    invoke-static {v5}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0C(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)V

    goto :goto_46
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :cond_e0
    monitor-exit v4

    goto :goto_48

    :goto_46
    monitor-exit v4

    if-eqz v6, :cond_e1

    iget-object v0, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_e1

    iget-object v1, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0D:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    if-eqz v2, :cond_e2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_47
    invoke-virtual {v1, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0E(Ljava/lang/Integer;)V

    :cond_e1
    :goto_48
    if-nez v2, :cond_0

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_49

    :cond_e2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_47

    :goto_49
    :try_start_10
    iget-object v9, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A03:LX/10jx;

    iget-object v0, v9, LX/10jx;->A00:LX/0vbc;

    iget-object v1, v0, LX/0vbc;->A00:Ljava/util/Set;

    const/4 v8, 0x0

    new-array v0, v8, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    array-length v6, v7

    :goto_4a
    if-ge v8, v6, :cond_e4

    aget-object v5, v7, v8

    const/16 v3, 0x276

    const v2, 0x2bcd2a7b

    invoke-static {v9, v5, v2}, LX/10jx;->A02(LX/10jx;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e3

    iget-object v1, v9, LX/10jx;->A01:LX/0zek;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v2, v3, v0}, LX/0zek;->A08(ISI)V

    :cond_e3
    invoke-static {v9, v5}, LX/10jx;->A08(LX/10jx;Ljava/lang/String;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_4a
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :cond_e4
    :goto_4b
    monitor-exit v4

    goto/16 :goto_0

    :pswitch_48
    check-cast v0, LX/0sxn;

    invoke-virtual {v5, v0, v7}, LX/0U7t;->A01(LX/0sxn;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_49
    check-cast v0, LX/0hOg;

    invoke-virtual {v5, v0, v7}, LX/0U7t;->A02(LX/0hOg;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4a
    iget-object v2, v5, LX/0U7t;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/api/HatchSession;

    iget-object v4, v2, Lcom/meta/hatch/api/HatchSession;->A0B:Ljava/lang/Object;

    monitor-enter v4

    :try_start_11
    invoke-virtual {v2}, Lcom/meta/hatch/api/HatchSession;->A0E()Z

    move-result v1

    if-nez v1, :cond_e5

    iget-object v1, v2, Lcom/meta/hatch/api/HatchSession;->A0G:LX/021X;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_e5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4c
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :cond_e6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_e7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_e8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_e9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_ea
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_eb
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_4c
    monitor-exit v4

    return-object v0

    :catchall_3
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_1
        :pswitch_1
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_0
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_48
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_0
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_49
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_4a
        :pswitch_47
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_22
        :pswitch_27
    .end packed-switch
.end method
