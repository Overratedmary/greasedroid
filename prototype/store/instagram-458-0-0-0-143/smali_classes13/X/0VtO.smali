.class public final LX/0VtO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:Ljava/util/Comparator;

.field public static final A08:Ljava/util/Comparator;

.field public static final A09:Ljava/util/Comparator;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:LX/0E3K;

.field public A03:LX/0Vb9;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/Map;

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0ZdP;->A00:LX/0ZdP;

    sput-object v0, LX/0VtO;->A09:Ljava/util/Comparator;

    sget-object v0, LX/0ZdO;->A00:LX/0ZdO;

    sput-object v0, LX/0VtO;->A08:Ljava/util/Comparator;

    sget-object v0, LX/0ZdN;->A00:LX/0ZdN;

    sput-object v0, LX/0VtO;->A07:Ljava/util/Comparator;

    return-void
.end method

.method public static final A00(LX/0Q0q;LX/0VtO;)V
    .locals 4

    if-nez p0, :cond_1

    sget-object v0, LX/0Emf;->A0L:LX/0Emf;

    :goto_0
    iget-object v2, v0, LX/0Emf;->A00:Ljava/lang/String;

    iget-object v1, p1, LX/0VtO;->A02:LX/0E3K;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0E3K;->A0J(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object p0

    iget-object v0, p1, LX/0VtO;->A05:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VeG;

    iget-object v0, v0, LX/0VeG;->A00:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v1}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    sget-object v0, LX/0VtO;->A08:Ljava/util/Comparator;

    invoke-static {v1, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Uzc;

    if-eqz v3, :cond_4

    iget v1, v3, LX/0Uzc;->A00:F

    const v0, 0x3e4ccccd    # 0.2f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_4

    invoke-static {p1}, LX/0VtO;->A01(LX/0VtO;)V

    iget-object v1, p1, LX/0VtO;->A04:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Uzc;

    iget v1, v2, LX/0Uzc;->A00:F

    const/high16 v0, 0x3e800000    # 0.25f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    sget-object v0, LX/0VtO;->A07:Ljava/util/Comparator;

    invoke-interface {v0, v2, v3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    :cond_4
    sget-object v0, LX/0Emf;->A0H:LX/0Emf;

    goto :goto_0
.end method

.method public static final A01(LX/0VtO;)V
    .locals 2

    iget-object v1, p0, LX/0VtO;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0VtO;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v0, LX/0VtO;->A09:Ljava/util/Comparator;

    invoke-static {v1, v0}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 3

    iget-object v0, p0, LX/0VtO;->A02:LX/0E3K;

    invoke-virtual {v0}, LX/0E3K;->A0E()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "itas-android"

    const v0, -0x4a82049d

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Q0q;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    invoke-static {v0, p0}, LX/0VtO;->A00(LX/0Q0q;LX/0VtO;)V

    iget-object v0, p0, LX/0VtO;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-static {p0}, LX/0VtO;->A01(LX/0VtO;)V

    iget-object v1, p0, LX/0VtO;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
