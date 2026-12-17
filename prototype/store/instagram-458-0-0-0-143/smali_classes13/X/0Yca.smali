.class public final LX/0Yca;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tMm;


# instance fields
.field public final synthetic A00:LX/0Nlm;


# direct methods
.method public constructor <init>(LX/0Nlm;)V
    .locals 0

    iput-object p1, p0, LX/0Yca;->A00:LX/0Nlm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H11(LX/0ky9;LX/0hRB;)Z
    .locals 12

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0Yca;->A00:LX/0Nlm;

    iget-object v2, v7, LX/0Nlm;->A03:LX/0GYd;

    iget-object v0, v2, LX/0GYd;->A0H:LX/07bI;

    iget-object v1, v0, LX/07bI;->A03:LX/07bJ;

    iget-object v0, v1, LX/07bJ;->A01:LX/0hRB;

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/07bJ;->A06:Z

    if-nez v0, :cond_1

    :goto_0
    iget-object v9, v7, LX/0Nlm;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    if-eqz v9, :cond_4

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v6, :cond_2

    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    invoke-static {v11}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v10

    const/4 v0, -0x1

    if-eq v10, v0, :cond_0

    iget-object v0, v7, LX/0Nlm;->A03:LX/0GYd;

    iget-object v1, v0, LX/0GYd;->A0T:Ljava/util/TreeMap;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/TreeMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v11}, Landroid/view/View;->getBottom()I

    move-result v10

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v10, v0

    if-lez v10, :cond_0

    invoke-virtual {v8, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    add-int/2addr v0, v10

    invoke-static {v1, v8, v0}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, v7, LX/0Nlm;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_2
    invoke-static {v8}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7

    move-object v5, v4

    :cond_3
    :goto_2
    check-cast v5, Ljava/util/Map$Entry;

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    :cond_4
    const/4 v3, 0x0

    iget-object v0, v2, LX/0GYd;->A0T:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->firstEntry()Ljava/util/Map$Entry;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_3
    iget-object v0, v2, LX/0GYd;->A0M:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    if-nez v4, :cond_a

    move-object v4, v1

    if-nez v1, :cond_a

    :cond_5
    const/4 v0, 0x0

    return v0

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v5

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-ge v3, v0, :cond_9

    move-object v5, v1

    move v3, v0

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_a
    iget-object v0, v2, LX/0GYd;->A0H:LX/07bI;

    iget-object v1, v0, LX/07bI;->A03:LX/07bJ;

    iget-object v0, v2, LX/0GYd;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08vy;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-object p2, v1, LX/07bJ;->A01:LX/0hRB;

    iput-object p1, v1, LX/07bJ;->A00:LX/0ky9;

    iput-object v4, v1, LX/07bJ;->A03:Ljava/lang/String;

    iput-boolean v0, v1, LX/07bJ;->A07:Z

    iput-boolean v3, v1, LX/07bJ;->A06:Z

    new-instance v0, LX/07bK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07bJ;->A02:LX/07bK;

    invoke-static {v2}, LX/0GYd;->A01(LX/0GYd;)V

    const/4 v0, 0x1

    return v0
.end method
