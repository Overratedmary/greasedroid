.class public final LX/091U;
.super LX/06Og;
.source ""

# interfaces
.implements LX/0WpN;


# static fields
.field public static A04:Z = true

.field public static A05:LX/0JhM;

.field public static A06:LX/0rdt;

.field public static A07:Z

.field public static final A08:Ljava/util/List;

.field public static final A09:Ljava/util/List;


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/091U;->A09:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/091U;->A08:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Og;-><init>()V

    iput-object p2, p0, LX/091U;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/091U;->A01:Landroid/content/Context;

    invoke-static {p2}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, p0, LX/091U;->A03:Z

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 9

    const/4 v3, 0x0

    const/4 v2, 0x1

    new-instance v7, LX/0fC4;

    invoke-direct {v7}, LX/0fC4;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v0, p1}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    move-object v5, p0

    invoke-static {p0}, LX/0Hew;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02Nn;->A00(Lcom/instagram/common/session/UserSession;)LX/02Nn;

    move-result-object p0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v6

    new-instance v4, LX/0ii2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0ii2;->A00:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v8, LX/091U;->A06:LX/0rdt;

    invoke-virtual/range {v4 .. v9}, LX/0ii2;->A00(Landroid/content/Context;LX/0DJt;LX/0fC4;LX/0rdt;LX/02Nn;)LX/0DJs;

    move-result-object v0

    if-eqz v6, :cond_0

    invoke-virtual {v6, v7, v0}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    :cond_0
    invoke-static {p1}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v0

    iget-object v0, v0, LX/01To;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const/16 v0, 0x704

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    sput-boolean v3, LX/091U;->A04:Z

    invoke-static {p1}, LX/0TWw;->A00(Lcom/instagram/common/session/UserSession;)LX/0TWw;

    move-result-object v1

    invoke-static {v1}, LX/0TWw;->A01(LX/0TWw;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0TWw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04na;->A01(LX/07Dc;)LX/04na;

    move-result-object v1

    const/16 v0, 0x1e2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v1

    const/16 v0, 0x189

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0U4c;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "action"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0LF4;->values()[LX/0LF4;

    move-result-object v0

    aget-object v0, v0, p2

    iget-object v1, v0, LX/0LF4;->A00:LX/0M5c;

    iget-boolean v0, p0, LX/091U;->A03:Z

    invoke-virtual {v1, p1, v0}, LX/0M5c;->A00(Landroid/view/ViewGroup;Z)LX/06Ox;

    move-result-object v0

    return-object v0
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 10

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v7, LX/091U;->A09:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object v6, p0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Hae;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Hae;

    iget-boolean v0, v1, LX/0Hae;->A03:Z

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    iget-object v0, p0, LX/091U;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    :goto_1
    const/4 v0, 0x0

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v0

    if-le v2, v0, :cond_0

    iget-object v0, p0, LX/091U;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A11(I)V

    :cond_0
    move v8, p2

    invoke-virtual {p0, p2}, LX/06Og;->getItemViewType(I)I

    move-result v1

    invoke-static {}, LX/0LF4;->values()[LX/0LF4;

    move-result-object v0

    aget-object v0, v0, v1

    iget-object v3, v0, LX/0LF4;->A00:LX/0M5c;

    iget-boolean v9, p0, LX/091U;->A03:Z

    iget-object v5, p0, LX/091U;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v3 .. v9}, LX/0M5c;->A01(LX/06Ox;Lcom/instagram/common/session/UserSession;LX/0WpN;Ljava/util/List;IZ)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final A0f(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/091U;->A00:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final F1J(LX/0AxB;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0AxB;->A0G:LX/0AxH;

    sget-object v0, LX/0AxH;->A09:LX/0AxH;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/091U;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/091U;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/091U;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    sget-object v0, LX/091U;->A05:LX/0JhM;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0JhM;->A00:LX/09z6;

    iget-object v4, v2, LX/09z6;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/09z6;->A06:LX/0AL1;

    iget-object v0, v0, LX/0AL1;->A00:LX/01NB;

    invoke-virtual {v0}, LX/01NB;->A02()LX/07Gi;

    move-result-object v3

    iget-object v0, v2, LX/09z6;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/09z6;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v6

    invoke-static {v4}, LX/0TWw;->A00(Lcom/instagram/common/session/UserSession;)LX/0TWw;

    move-result-object v2

    invoke-virtual {v3, v4}, LX/07Gi;->A01(Lcom/instagram/common/session/UserSession;)LX/08Ke;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Nr;

    iget-object v0, v0, LX/02Nr;->A01:LX/01yJ;

    invoke-static {v0}, LX/04CY;->A00(LX/01yJ;)LX/0GWm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Nr;

    iget-object v0, v0, LX/02Nr;->A01:LX/01yJ;

    invoke-static {v0}, LX/04CY;->A00(LX/01yJ;)LX/0GWm;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/0TWw;->A01(LX/0TWw;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0TWw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04na;->A01(LX/07Dc;)LX/04na;

    move-result-object v1

    const/16 v0, 0x1e2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v1

    const/16 v0, 0x189

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0U4c;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "action"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1ed

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v5}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x111

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v4}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x7aa

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_5
    sget-boolean v0, LX/091U;->A07:Z

    sget-object v2, LX/091U;->A09:Ljava/util/List;

    if-eqz v0, :cond_6

    sget-object v0, LX/091U;->A08:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LX/091U;->A01:Landroid/content/Context;

    const v0, 0x7f133f86

    :goto_2
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0AxB;->A0I:Ljava/lang/CharSequence;

    sget-boolean v0, LX/091U;->A07:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, LX/091U;->A07:Z

    invoke-virtual {p0}, LX/06Og;->notifyDataSetChanged()V

    return-void

    :cond_6
    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    sget-object v0, LX/091U;->A08:Ljava/util/List;

    invoke-interface {v2, v1, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    iget-object v1, p0, LX/091U;->A01:Landroid/content/Context;

    const v0, 0x7f133f85

    goto :goto_2
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x3d828bf2    # 0.06374349f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    sget-object v0, LX/091U;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x4a653b45    # 3755729.2f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, -0x35af9fac    # -3414037.0f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    sget-object v0, LX/091U;->A09:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0Hae;

    if-eqz v0, :cond_0

    sget-object v0, LX/0LF4;->A06:LX/0LF4;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const v0, 0x1bae3a97

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1

    :cond_0
    instance-of v0, v1, LX/0AxB;

    if-eqz v0, :cond_1

    sget-object v0, LX/0LF4;->A05:LX/0LF4;

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0pPX;

    if-eqz v0, :cond_2

    sget-object v0, LX/0LF4;->A04:LX/0LF4;

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0nZQ;

    if-eqz v0, :cond_3

    sget-object v0, LX/0LF4;->A03:LX/0LF4;

    goto :goto_0

    :cond_3
    const/16 v0, 0x75

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
