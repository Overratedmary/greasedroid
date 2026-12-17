.class public final LX/04w1;
.super LX/04Yv;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/06Om;

.field public final A02:LX/09Uk;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/0VUU;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-direct {p0, p3, p4}, LX/04Yv;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, LX/04w1;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/04w1;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/04w1;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/04w1;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/04w1;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/04w1;->A08:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x3c

    new-instance v2, LX/09Ue;

    invoke-direct {v2, p0, v0}, LX/09Ue;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/04w1;->A05:LX/0VUU;

    const/4 v1, 0x1

    new-instance v0, LX/09d8;

    invoke-direct {v0, p0, v1}, LX/09d8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/04w1;->A01:LX/06Om;

    const/4 v1, 0x5

    new-instance v0, LX/09Uk;

    invoke-direct {v0, p0, v1}, LX/09Uk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/04w1;->A02:LX/09Uk;

    return-void
.end method


# virtual methods
.method public final A0R(Landroid/content/Context;Ljava/util/List;)V
    .locals 8

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05PD;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PD;

    iget-object v5, v0, LX/05PD;->A10:LX/05pE;

    iget-object v1, v5, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/0JbN;->$redex_init_class:LX/0JbN;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x1c

    const/4 v4, 0x0

    if-eq v1, v0, :cond_6

    const/16 v0, 0x38

    if-eq v1, v0, :cond_6

    :cond_3
    :goto_2
    iget-object v0, v5, LX/07Gm;->A0W:LX/03Yl;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x1c

    const/4 v6, 0x0

    if-eq v1, v0, :cond_5

    const/16 v0, 0x38

    if-eq v1, v0, :cond_5

    :cond_4
    :goto_3
    iget-object v1, p0, LX/04w1;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {v4, v6}, LX/09MW;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09MW;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v5, v6, v4}, LX/09MW;->A05(LX/09MW;LX/05pE;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    iget-object v0, v0, LX/03Yo;->A1K:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/04w1;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, LX/05pE;->A0m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0SI1;->A01(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    iget-object v0, v0, LX/03Yo;->A1K:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/05pE;->A0m()Ljava/lang/String;

    invoke-static {v0}, LX/0SI1;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/04w1;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/04w1;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07EE;->A00(Lcom/instagram/common/session/UserSession;)LX/07EE;

    move-result-object v2

    const-string v1, "clips_viewer_direct"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, LX/07EE;->A01(Ljava/lang/String;Ljava/util/List;Z)V

    :cond_8
    return-void
.end method

.method public final A0S(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 5

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    if-ltz v2, :cond_1

    if-lt v1, v2, :cond_1

    iget-object v0, p0, LX/04w1;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04ZE;

    new-instance v0, LX/02be;

    invoke-direct {v0, v2, v1}, LX/02be;-><init>(II)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v2

    iget-object v0, v4, LX/04ZE;->A0h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A07:LX/05IF;

    iget-object v0, v0, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v0, v2}, LX/05IL;->A0B(I)LX/0Mzd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, LX/04w1;->A0R(Landroid/content/Context;Ljava/util/List;)V

    :cond_3
    return-void
.end method
