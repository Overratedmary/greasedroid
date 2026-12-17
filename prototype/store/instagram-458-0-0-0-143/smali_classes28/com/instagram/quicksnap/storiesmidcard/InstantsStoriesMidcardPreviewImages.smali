.class public final Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/util/LruCache;

.field public final A01:Landroid/util/LruCache;

.field public final A02:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x10

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;->A01:Landroid/util/LruCache;

    const/4 v1, 0x4

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;->A00:Landroid/util/LruCache;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;->A02:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    invoke-static {p2}, LX/0C5a;->A0L(LX/0NAF;)LX/02cq;

    move-result-object v6

    const/4 v0, 0x4

    new-instance v5, LX/0JET;

    invoke-direct {v5, v6, p0, v0}, LX/0JET;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, p0, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;->A02:Ljava/util/Set;

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v1, 0xf

    new-instance v0, LX/0blq;

    invoke-direct {v0, p0, v5, v1}, LX/0blq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x80

    new-instance v0, LX/04KZ;

    invoke-direct {v0, v1, v1}, LX/04KZ;-><init>(II)V

    iput-object v0, v3, LX/06qi;->A05:LX/04KZ;

    const-string v0, "instants_stories_midcard"

    invoke-static {v3, v5, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {v4, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v6}, LX/02cq;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v2}, LX/02cq;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v6}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x9

    instance-of v0, p2, LX/0N6r;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0N6r;

    iget v0, v6, LX/0N6r;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0N6r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0N6r;->A00:I

    :goto_0
    iget-object v1, v6, LX/0N6r;->A03:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0N6r;->A00:I

    const/4 v2, 0x1

    const/4 v5, 0x2

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_3

    if-eq v3, v5, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0N6r;

    invoke-direct {v6, p0, p2, v3}, LX/0N6r;-><init>(Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;->A01:Landroid/util/LruCache;

    const v0, -0x71839f90

    invoke-static {v1, p1, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    iput-object p1, v6, LX/0N6r;->A01:Ljava/lang/Object;

    iput v2, v6, LX/0N6r;->A00:I

    invoke-static {p0, p1, v6}, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;->A00(Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    return-object v7

    :cond_3
    iget-object p1, v6, LX/0N6r;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    if-nez v1, :cond_5

    return-object v4

    :cond_5
    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v3

    const/16 v2, 0x34

    new-instance v0, LX/0689;

    invoke-direct {v0, v1, v4, v2}, LX/0689;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v6, LX/0N6r;->A01:Ljava/lang/Object;

    iput v5, v6, LX/0N6r;->A00:I

    invoke-static {v6, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7

    return-object v7

    :cond_6
    iget-object p1, v6, LX/0N6r;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    if-nez v1, :cond_8

    return-object v4

    :cond_8
    iget-object v0, p0, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;->A01:Landroid/util/LruCache;

    invoke-virtual {v0, p1, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public final A02(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x8

    instance-of v0, p2, LX/0N6r;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0N6r;

    iget v0, v4, LX/0N6r;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0N6r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0N6r;->A00:I

    :goto_0
    iget-object v9, v4, LX/0N6r;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0N6r;->A00:I

    const/4 v8, 0x1

    const/4 v5, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_3

    if-eq v1, v5, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0N6r;

    invoke-direct {v4, p0, p2, v3}, LX/0N6r;-><init>(Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-static {p1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    invoke-static {v9, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    const-string v2, "\n"

    const/16 v1, 0x52

    new-instance v0, LX/0SST;

    invoke-direct {v0, v1}, LX/0SST;-><init>(I)V

    invoke-static {v2, v7, v0}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, p0, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;->A00:Landroid/util/LruCache;

    const v0, -0xf4c5851

    invoke-static {v1, v7, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    const/16 v1, 0xe

    new-instance v0, LX/0294;

    invoke-direct {v0, p0, v3, v9, v1}, LX/0294;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    iput-object v7, v4, LX/0N6r;->A03:Ljava/lang/Object;

    iput v8, v4, LX/0N6r;->A00:I

    invoke-static {v4, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_4

    return-object v6

    :cond_3
    iget-object v7, v4, LX/0N6r;->A03:Ljava/lang/Object;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v2

    const/16 v1, 0x33

    new-instance v0, LX/0689;

    invoke-direct {v0, v9, v3, v1}, LX/0689;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v7, v4, LX/0N6r;->A03:Ljava/lang/Object;

    iput v5, v4, LX/0N6r;->A00:I

    invoke-static {v4, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_6

    return-object v6

    :cond_5
    iget-object v7, v4, LX/0N6r;->A03:Ljava/lang/Object;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    if-nez v9, :cond_7

    return-object v3

    :cond_7
    iget-object v0, p0, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v7, v9}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9
.end method

.method public final A03(Ljava/util/List;)V
    .locals 6

    const/4 v0, 0x4

    invoke-static {p1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qHw;

    iget-object v0, v0, LX/0qHw;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04()LX/01uq;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v1, 0x1d

    new-instance v0, LX/036r;

    invoke-direct {v0, p0, v4, v3, v1}, LX/036r;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const/high16 v1, 0x42c00000    # 96.0f

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qHw;

    iget-object v0, v0, LX/0qHw;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v1

    new-instance v0, LX/04KZ;

    invoke-direct {v0, v3, v3}, LX/04KZ;-><init>(II)V

    iput-object v0, v1, LX/06qi;->A05:LX/04KZ;

    const-string v0, "instants_stories_midcard"

    invoke-static {v1, v4, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    goto :goto_2

    :cond_3
    return-void
.end method
