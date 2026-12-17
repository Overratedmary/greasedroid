.class public final LX/0j0c;
.super LX/08Ux;
.source ""

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;
.implements LX/0aRo;
.implements LX/0Xok;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A08:LX/0VUU;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "ArchiveLiveFragment"


# instance fields
.field public A00:LX/0jwv;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/076g;

.field public A03:Lcom/instagram/ui/emptystaterow/EmptyStateView;

.field public A04:Ljava/lang/String;

.field public final A05:Ljava/util/Map;

.field public final A06:LX/0VUU;

.field public final A07:LX/0WkG;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x37

    new-instance v0, LX/0SYX;

    invoke-direct {v0, v1}, LX/0SYX;-><init>(I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    sput-object v0, LX/0j0c;->A08:LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/08Ux;-><init>()V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0j0c;->A05:Ljava/util/Map;

    const/16 v1, 0x167

    new-instance v0, LX/0Y75;

    invoke-direct {v0, v1}, LX/0Y75;-><init>(I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0j0c;->A06:LX/0VUU;

    const/4 v1, 0x0

    new-instance v0, LX/0WkG;

    invoke-direct {v0, p0, v1}, LX/0WkG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0j0c;->A07:LX/0WkG;

    return-void
.end method

.method public static final A01(LX/0j0c;)V
    .locals 13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, p0, LX/0j0c;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0UzN;

    iget-object v5, v6, LX/0UzN;->A01:LX/037a;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, LX/037a;->A0C()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v6, LX/0UzN;->A02:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-boolean v3, v6, LX/0UzN;->A03:Z

    const v2, 0x7f1353a9

    const v0, 0x7f1353a8

    new-instance v1, LX/0nWw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0nWw;->A02:Ljava/lang/String;

    iput-boolean v3, v1, LX/0nWw;->A03:Z

    iput v2, v1, LX/0nWw;->A01:I

    iput v0, v1, LX/0nWw;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/037a;->A0A:LX/0nWw;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0pU3;

    invoke-direct {v0, v6, v1}, LX/0pU3;-><init>(LX/0UzN;Ljava/lang/Integer;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v5, p0, LX/0j0c;->A00:LX/0jwv;

    if-nez v5, :cond_3

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v5, LX/0jwv;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Hl;

    invoke-virtual {v0}, LX/07Hl;->A05()V

    iget-object v0, v5, LX/0jwv;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iput v1, v5, LX/0jwv;->A00:I

    const/16 v0, 0x9

    if-le v1, v0, :cond_4

    rem-int/lit8 v0, v1, 0x3

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    rsub-int/lit8 v4, v0, 0x3

    :goto_1
    if-ge v6, v4, :cond_4

    iget-object v0, v5, LX/0jwv;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07Hl;

    const/4 v2, 0x0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0pU3;

    invoke-direct {v0, v2, v1}, LX/0pU3;-><init>(LX/0UzN;Ljava/lang/Integer;)V

    invoke-virtual {v3, v0}, LX/07Hl;->A0B(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, v5, LX/0jwv;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Hl;

    invoke-virtual {v0, v7}, LX/07Hl;->A0C(Ljava/util/List;)V

    invoke-virtual {v5}, LX/08Kc;->A0C()V

    iget-object v0, v5, LX/0jwv;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Hl;

    invoke-virtual {v0}, LX/07Hl;->A07()V

    iget-object v0, v5, LX/0jwv;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-virtual {v5}, Landroid/widget/BaseAdapter;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v5, LX/0jwv;->A03:LX/07AL;

    const/4 v7, 0x0

    invoke-virtual {v5, v0, v7}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    iget-object v0, v5, LX/0jwv;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Hl;

    invoke-virtual {v0}, LX/07Hl;->A03()I

    move-result v8

    invoke-virtual {v5}, LX/08Kc;->getCount()I

    move-result v12

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v8, :cond_b

    iget-object v0, v5, LX/0jwv;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Hl;

    iget-object v3, v0, LX/07Hl;->A01:Ljava/util/List;

    const/4 v1, 0x3

    mul-int/lit8 v0, v6, 0x3

    new-instance v2, LX/0JBo;

    invoke-direct {v2, v3, v0, v1}, LX/0JBo;-><init>(Ljava/util/List;II)V

    add-int v3, v6, v12

    invoke-virtual {v2}, LX/0JBo;->A00()I

    move-result v10

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v10, :cond_7

    invoke-virtual {v2, v9}, LX/0JBo;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pU3;

    iget-object v1, v4, LX/0pU3;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iget-object v4, v4, LX/0pU3;->A01:LX/0UzN;

    if-eqz v4, :cond_6

    iget-object v1, v5, LX/0jwv;->A06:Ljava/util/Map;

    iget-object v0, v4, LX/0UzN;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v4, LX/0UzN;->A02:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-static {v0, v1, v3}, LX/081P;->A1W(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0jwv;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IrZ;

    if-nez v4, :cond_8

    new-instance v4, LX/0IrZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    add-int/lit8 v0, v8, -0x1

    invoke-static {v6, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-virtual {v4, v3, v0}, LX/0IrZ;->A01(IZ)V

    const/4 v10, 0x0

    new-instance v3, LX/0nAW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0nAW;->A00:LX/0JBo;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v2}, LX/0JBo;->A00()I

    move-result v11

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v11, :cond_a

    iget-object v0, v3, LX/0nAW;->A00:LX/0JBo;

    invoke-virtual {v0, v2}, LX/0JBo;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pU3;

    iget-object v1, v0, LX/0pU3;->A01:LX/0UzN;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_a
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-instance v0, LX/0JBo;

    invoke-direct {v0, v9, v10, v1}, LX/0JBo;-><init>(Ljava/util/List;II)V

    iput-object v0, v3, LX/0nAW;->A01:LX/0JBo;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0jwv;->A02:LX/0k3C;

    invoke-virtual {v5, v0, v3, v4}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_2

    :cond_b
    iget-object v0, v5, LX/0jwv;->A01:LX/0jxi;

    invoke-virtual {v5, v0, v7}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    :cond_c
    invoke-virtual {v5}, LX/08Kc;->A0D()V

    invoke-static {p0}, LX/0j0c;->A02(LX/0j0c;)V

    return-void
.end method

.method public static final A02(LX/0j0c;)V
    .locals 3

    iget-object v2, p0, LX/0j0c;->A03:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0j0c;->A00:LX/0jwv;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A0w()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0Y()V

    :goto_1
    invoke-virtual {v2}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0X()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0j0c;->A02:LX/076g;

    if-nez v0, :cond_3

    const-string v0, "feedNetworkSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v1, v0, LX/076i;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    invoke-virtual {v2}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0Z()V

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0a()V

    goto :goto_1
.end method


# virtual methods
.method public final bridge synthetic A0X()LX/07Dc;
    .locals 1

    iget-object v0, p0, LX/0j0c;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final synthetic FYR(LX/04nw;LX/0Clz;)V
    .locals 0

    return-void
.end method

.method public final Fx0()V
    .locals 0

    return-void
.end method

.method public final G6j(LX/04nw;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0j0c;->A05:Ljava/util/Map;

    invoke-static {v4}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UzN;

    iget-object v0, v0, LX/0UzN;->A01:LX/037a;

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v0}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-interface {v4, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {p0}, LX/0j0c;->A01(LX/0j0c;)V

    return-void
.end method

.method public final G7U()V
    .locals 0

    invoke-static {p0}, LX/0j0c;->A01(LX/0j0c;)V

    return-void
.end method

.method public final H6e()V
    .locals 1

    invoke-static {p0}, LX/00ia;->A00(LX/00ia;)V

    iget-object v0, p0, LX/00ia;->A04:Landroid/widget/ListView;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/0ojZ;->A00(Landroid/widget/AbsListView;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "archive_live"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    const v0, 0x4ce0213c    # 1.1750858E8f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0248;->A0N(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, LX/0j0c;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0j0c;->A04:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    iget-object v1, p0, LX/0j0c;->A01:Lcom/instagram/common/session/UserSession;

    const-string v9, "userSession"

    if-nez v1, :cond_0

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v5, 0x0

    const/4 v0, 0x3

    new-instance v6, LX/0jwv;

    invoke-direct {v6}, LX/08Kc;-><init>()V

    new-instance v7, LX/07AL;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0jwv;->A03:LX/07AL;

    new-instance v3, LX/0k3C;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0k3C;->A01:Landroid/content/Context;

    iput v0, v3, LX/0k3C;->A00:I

    iput-object p0, v3, LX/0k3C;->A02:LX/0j0c;

    iput-object p0, v3, LX/0k3C;->A03:LX/0C6e;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v6, LX/0jwv;->A02:LX/0k3C;

    new-instance v2, LX/0jxi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0jxi;->A00:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0jwv;->A01:LX/0jxi;

    const/16 v1, 0x164

    new-instance v0, LX/0Y75;

    invoke-direct {v0, v1}, LX/0Y75;-><init>(I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v6, LX/0jwv;->A07:LX/0VUU;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v6, LX/0jwv;->A05:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v6, LX/0jwv;->A06:Ljava/util/Map;

    new-instance v0, LX/0Izf;

    invoke-direct {v0, v8}, LX/0Izf;-><init>(Landroid/content/Context;)V

    iput-object v0, v6, LX/0jwv;->A04:LX/0Izf;

    filled-new-array {v7, v3, v2, v0}, [LX/0Lzf;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/08Kc;->A0F([LX/0Lzf;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/0j0c;->A00:LX/0jwv;

    invoke-virtual {p0, v6}, LX/00ia;->A0Q(Landroid/widget/ListAdapter;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/0j0c;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_1

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    new-instance v3, LX/076g;

    invoke-direct {v3, v2, v0, v1}, LX/076g;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;)V

    iput-object v3, p0, LX/0j0c;->A02:LX/076g;

    iget-object v2, p0, LX/0j0c;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_2

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0kYZ;->A00:LX/0kYZ;

    invoke-static {v1, v0, v2}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "archive/live/lives_archived/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    const/16 v0, 0xbf

    new-instance v1, LX/0C3b;

    invoke-direct {v1, v0}, LX/0C3b;-><init>(I)V

    new-instance v0, LX/0Re6;

    invoke-direct {v0, v5, p0, v1}, LX/0Re6;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0, v5}, LX/076g;->A05(LX/02IZ;LX/01T9;Z)V

    const v0, 0x6c3731fa

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x50b014ab

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0ac9

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x60f6d774

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 4

    const v0, 0x512394f9

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/08Ux;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0j0c;->A03:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    iget-object v0, p0, LX/0j0c;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0WkS;

    iget-object v0, p0, LX/0j0c;->A07:LX/0WkG;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const v0, -0xfc4d320

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 7

    const v0, 0x53edd59

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/08Ux;->onResume()V

    iget-object v5, p0, LX/0j0c;->A03:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/0j0c;->A01:Lcom/instagram/common/session/UserSession;

    const-string v6, "userSession"

    if-nez v0, :cond_0

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f740000574cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f080701

    sget-object v3, LX/02QM;->A02:LX/02QM;

    invoke-virtual {v5, v3, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0i(LX/02QM;I)V

    const v0, 0x7f1353a5

    invoke-virtual {v5, v3, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0k(LX/02QM;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/0j0c;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_1

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const v0, 0x7f1353a4

    invoke-static {v2, v1, v0}, LX/0UgV;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0l(LX/02QM;Ljava/lang/CharSequence;)V

    const v0, 0x7f1353a3

    invoke-virtual {v5, v3, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0h(LX/02QM;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0Xzj;

    invoke-direct {v0, p0, v1}, LX/0Xzj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v3}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0f(LX/0qpX;LX/02QM;)V

    goto :goto_1

    :cond_2
    const v0, 0x7f1353a0

    sget-object v1, LX/02QM;->A02:LX/02QM;

    invoke-virtual {v5, v1, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0k(LX/02QM;I)V

    const v0, 0x7f13539f

    invoke-virtual {v5, v1, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0j(LX/02QM;I)V

    const-string v0, ""

    invoke-virtual {v5, v1, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0m(LX/02QM;Ljava/lang/String;)V

    :cond_3
    :goto_1
    invoke-static {p0}, LX/0j0c;->A01(LX/0j0c;)V

    iget-object v1, p0, LX/0j0c;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_4

    invoke-static {}, LX/0066;->A16()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0j0c;->A00:LX/0jwv;

    if-nez v0, :cond_5

    invoke-static {}, LX/0222;->A0w()V

    goto :goto_0

    :cond_5
    iget v3, v0, LX/0jwv;->A00:I

    invoke-static {p0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_live_archive_main_screen_impression"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    int-to-long v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "archive_items_count"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "archive_live"

    const-string v0, "container_module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    const v0, 0x1d641fe8

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onScroll(Landroid/widget/AbsListView;III)V
    .locals 2

    const v0, 0x56ea7261

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0j0c;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Rh;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/07Rh;->onScroll(Landroid/widget/AbsListView;III)V

    const v0, -0x296b4cc9

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 2

    const v0, -0x3f5cb376

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0j0c;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Rh;

    invoke-virtual {v0, p1, p2}, LX/07Rh;->onScrollStateChanged(Landroid/widget/AbsListView;I)V

    const v0, -0x4f7f3542

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/08Ux;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/00ia;->A00(LX/00ia;)V

    iget-object v0, p0, LX/00ia;->A04:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getEmptyView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/ui/emptystaterow/EmptyStateView;

    iput-object v1, p0, LX/0j0c;->A03:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    invoke-static {p0}, LX/00ia;->A00(LX/00ia;)V

    iget-object v1, p0, LX/00ia;->A04:Landroid/widget/ListView;

    const/16 v0, 0xbef

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/ui/widget/refresh/RefreshableListView;

    invoke-virtual {v1}, Lcom/instagram/ui/widget/refresh/RefreshableListView;->AiM()V

    const/4 v2, 0x0

    iput-boolean v3, v1, Lcom/instagram/ui/widget/refresh/RefreshableListView;->A07:Z

    invoke-virtual {v1, p0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    iget-object v0, p0, LX/0j0c;->A02:LX/076g;

    if-nez v0, :cond_0

    const-string v0, "feedNetworkSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v1, v0, LX/076i;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0j0c;->A00:LX/0jwv;

    if-nez v0, :cond_1

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0, v2}, LX/0P3g;->A00(Landroid/view/View;Z)V

    invoke-static {p0}, LX/0j0c;->A02(LX/0j0c;)V

    iget-object v0, p0, LX/0j0c;->A01:Lcom/instagram/common/session/UserSession;

    const-string v4, "userSession"

    if-nez v0, :cond_3

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v3

    sget-object v0, LX/0j0c;->A08:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Z0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v0, v1}, LX/08YS;->A0C(Lcom/facebook/common/callercontext/CallerContext;LX/0aEl;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, LX/0j0c;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_4

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0WkS;

    iget-object v0, p0, LX/0j0c;->A07:LX/0WkG;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method
