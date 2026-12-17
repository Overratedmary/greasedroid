.class public final Lcom/instagram/profile/fragment/ProfileMediaTabFragment;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Ea9;
.implements LX/0aaT;
.implements LX/0aGl;
.implements LX/0Eql;
.implements LX/0aWl;
.implements LX/01xH;


# instance fields
.field public A00:LX/0T49;

.field public A01:LX/0JBU;

.field public A02:LX/0IzS;

.field public A03:LX/04Q2;

.field public A04:LX/01F2;

.field public A05:LX/0aaD;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:I

.field public A0A:LX/08tr;

.field public A0B:LX/07jS;

.field public A0C:LX/076b;

.field public A0D:LX/0Irt;

.field public A0E:LX/0JCA;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Z

.field public final A0I:LX/02ao;

.field public final A0J:LX/06fZ;

.field public final A0K:LX/0IzJ;

.field public final A0L:LX/0IzK;

.field public final A0M:LX/0VUU;

.field public final A0N:LX/0VUU;

.field public final A0O:LX/0Iz0;

.field public final A0P:LX/0aGm;

.field public _scrollingViewProxy:LX/0aGx;

.field public dropFrameWatcher:LX/04pD;

.field public recyclerView:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/0JoH;-><init>()V

    sget-object v0, LX/01D7;->A00:LX/01E5;

    invoke-static {v0}, LX/02aj;->A00(LX/0lsd;)LX/02ao;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A0I:LX/02ao;

    new-instance v0, LX/06fZ;

    invoke-direct {v0}, LX/06fZ;-><init>()V

    iput-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A0J:LX/06fZ;

    new-instance v0, LX/0Iyx;

    invoke-direct {v0, p0}, LX/0Iyx;-><init>(Lcom/instagram/profile/fragment/ProfileMediaTabFragment;)V

    iput-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A0P:LX/0aGm;

    const/4 v0, -0x1

    iput v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A09:I

    const/16 v1, 0x17

    new-instance v0, LX/0JlG;

    invoke-direct {v0, p0, v1}, LX/0JlG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A0M:LX/0VUU;

    const/16 v0, 0x18

    new-instance v5, LX/0JlG;

    invoke-direct {v5, p0, v0}, LX/0JlG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    new-instance v3, LX/0HFZ;

    invoke-direct {v3, p0, v0}, LX/0HFZ;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/017K;->A02:LX/017K;

    const/16 v1, 0x26

    new-instance v0, LX/0HFZ;

    invoke-direct {v0, v3, v1}, LX/0HFZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    const-class v0, LX/0ADU;

    new-instance v3, LX/01yb;

    invoke-direct {v3, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x1a

    new-instance v2, LX/09Rr;

    invoke-direct {v2, v4, v0}, LX/09Rr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v1, LX/09Rr;

    invoke-direct {v1, v4, v0}, LX/09Rr;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v2, v5, v1, v3}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A0N:LX/0VUU;

    const/4 v0, 0x0

    new-instance v1, LX/0Jr4;

    invoke-direct {v1, p0, v0}, LX/0Jr4;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Iz0;

    invoke-direct {v0, v1}, LX/0Iz0;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A0O:LX/0Iz0;

    new-instance v0, LX/0IzJ;

    invoke-direct {v0, p0}, LX/0IzJ;-><init>(Lcom/instagram/profile/fragment/ProfileMediaTabFragment;)V

    iput-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A0K:LX/0IzJ;

    new-instance v0, LX/0IzK;

    invoke-direct {v0, p0}, LX/0IzK;-><init>(Lcom/instagram/profile/fragment/ProfileMediaTabFragment;)V

    iput-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A0L:LX/0IzK;

    return-void
.end method

.method private final A00()I
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A0O:LX/0Iz0;

    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    :cond_0
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, LX/0Iz0;->A00(I)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/profile/fragment/ProfileMediaTabFragment;)LX/0Irt;
    .locals 11

    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A0D:LX/0Irt;

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A08:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A04:LX/01F2;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/01F2;->A06:LX/0164;

    iget-object v0, v0, LX/0164;->A04:Lcom/instagram/profile/fragment/UserDetailTabController;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0E()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v4, "itas-android"

    const v0, 0x97f9c9e

    invoke-interface {v1, v4, v0}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v3

    :goto_0
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x97f9c9e

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0Iri;

    invoke-direct {v6, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_0
    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A04:LX/01F2;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/01F2;->A02:LX/0Mar;

    iget-object v0, p0, LX/0JoH;->session$delegate:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A0A:LX/08tr;

    if-eqz v4, :cond_3

    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A04:LX/01F2;

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/01F2;->A0B:LX/06zR;

    iget-object v0, v0, LX/01F2;->A0E:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    const/4 v0, 0x2

    new-instance v9, LX/09TL;

    invoke-direct {v9, p0, v0}, LX/09TL;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v10, LX/0Joe;

    invoke-direct {v10, p0, v0}, LX/0Joe;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v2 .. v10}, LX/0Irt;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08tr;LX/0Mar;LX/0Iri;LX/06zR;Ljava/util/Set;Lkotlin/jvm/functions/Function1;LX/1aXn;)LX/0Irt;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A0D:LX/0Irt;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A04:LX/01F2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01F2;->A07:LX/0141;

    iget-object v0, v0, LX/0141;->A04:Lcom/instagram/profile/fragment/UserDetailTabController;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0E()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v4, "itas-android"

    const v0, 0x97f9c9e

    invoke-virtual {v1, v0, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    return-object v0
.end method

.method private final A02(LX/04Q3;)Ljava/util/List;
    .locals 5

    iget-boolean v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A08:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A04:LX/01F2;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/01F2;->A06:LX/0164;

    invoke-static {v0, p1}, LX/0164;->A00(LX/0164;LX/04Q3;)LX/0166;

    move-result-object v0

    invoke-virtual {v0}, LX/0166;->A06()LX/01E6;

    move-result-object v0

    iget-object v0, v0, LX/07Hl;->A01:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0JEp;

    iget-object v1, v0, LX/0JEp;->A00:LX/04P9;

    sget-object v0, LX/04P9;->A04:LX/04P9;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JEp;

    iget-object v0, v0, LX/0JEp;->A01:LX/06oj;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A04:LX/01F2;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/01F2;->A07:LX/0141;

    invoke-static {v0, p1}, LX/0141;->A00(LX/0141;LX/04Q3;)LX/0KJM;

    move-result-object v0

    iget-object v1, v0, LX/0KJM;->A03:LX/08k1;

    iget-object v0, v0, LX/0KJM;->A04:LX/0CTB;

    invoke-virtual {v1, v0}, LX/07Hl;->A09(LX/0Ltf;)V

    iget-object v2, v1, LX/07Hl;->A01:Ljava/util/List;

    if-nez v2, :cond_5

    :cond_4
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_5
    return-object v2
.end method

.method private final A03()V
    .locals 9

    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A03:LX/04Q2;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04Q2;->A00:LX/04Q3;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A02(LX/04Q3;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A00:LX/0T49;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0T49;->A01()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A0H:Z

    iget-object v1, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A0O:LX/0Iz0;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v1, v0}, LX/0Iz0;->A02(Ljava/util/List;)V

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A0O:LX/0Iz0;

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v2}, LX/0Iz0;->A02(Ljava/util/List;)V

    iget-boolean v1, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A0H:Z

    const/4 v0, 0x1

    xor-int/lit8 v8, v1, 0x1

    iput-boolean v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A0H:Z

    iget-object v3, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A00:LX/0T49;

    const/16 v0, 0x3a

    new-instance v5, LX/08Ii;

    invoke-direct {v5, v0}, LX/08Ii;-><init>(I)V

    const/16 v0, 0x13

    new-instance v6, LX/0T27;

    invoke-direct {v6, p0, v0}, LX/0T27;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A00()I

    move-result v7

    invoke-static/range {v3 .. v8}, LX/0T4S;->A00(LX/0T49;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    return-void
.end method

.method public static final A04(Lcom/instagram/profile/fragment/ProfileMediaTabFragment;)V
    .locals 9

    iget-boolean v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A08:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A01:LX/0JBU;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0JBU;->A15()V

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A06:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A0I:LX/02ao;

    const/16 v1, 0x1c

    :goto_1
    new-instance v0, LX/0HGZ;

    invoke-direct {v0, v1}, LX/0HGZ;-><init>(I)V

    :goto_2
    invoke-interface {v3, v0}, LX/02aj;->AfI(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_3
    invoke-direct {p0}, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A03()V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A03:LX/04Q2;

    sget-object v0, LX/04Q2;->A08:LX/04Q2;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A05:LX/0aaD;

    const/4 v2, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0aaD;->EAb()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v8, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A05:LX/0aaD;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0aaD;->isLoading()Z

    move-result v0

    if-ne v0, v8, :cond_5

    const/4 v2, 0x1

    :cond_5
    if-nez v1, :cond_c

    if-nez v2, :cond_c

    iget-boolean v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A08:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A04:LX/01F2;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/01F2;->A06:LX/0164;

    iget-object v0, v0, LX/0164;->A06:Lkotlin/jvm/functions/Function0;

    :goto_4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-boolean v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A08:Z

    const-string v3, "Required value was null."

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A04:LX/01F2;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/01F2;->A06:LX/0164;

    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A03:LX/04Q2;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/04Q2;->A00:LX/04Q3;

    if-eqz v0, :cond_e

    invoke-static {v1, v0}, LX/0164;->A00(LX/0164;LX/04Q3;)LX/0166;

    move-result-object v0

    iget-object v0, v0, LX/0166;->A0C:LX/01E6;

    :goto_5
    iget-object v0, v0, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A0I:LX/02ao;

    const/16 v1, 0x1d

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A04:LX/01F2;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/01F2;->A07:LX/0141;

    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A03:LX/04Q2;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/04Q2;->A00:LX/04Q3;

    if-eqz v0, :cond_f

    invoke-static {v1, v0}, LX/0141;->A00(LX/0141;LX/04Q3;)LX/0KJM;

    move-result-object v0

    iget-object v0, v0, LX/0KJM;->A03:LX/08k1;

    goto :goto_5

    :cond_7
    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A04:LX/01F2;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/01F2;->A07:LX/0141;

    iget-object v0, v0, LX/0141;->A06:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :cond_8
    const v0, -0x8f570c

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v4, 0x81109500095defL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    if-ne v3, v6, :cond_a

    goto/16 :goto_3

    :cond_9
    if-lt v3, v6, :cond_a

    goto/16 :goto_3

    :cond_a
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f050000542eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_b

    iput-boolean v8, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A06:Z

    iget-object v2, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A0I:LX/02ao;

    const/4 v1, 0x3

    new-instance v0, LX/0Mir;

    invoke-direct {v0, v3, v6, v1}, LX/0Mir;-><init>(III)V

    invoke-interface {v2, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/01Y4;

    invoke-direct {v0, v7, v3}, LX/01Y4;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    goto/16 :goto_3

    :cond_b
    iget-object v2, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A0I:LX/02ao;

    const/4 v1, 0x2

    new-instance v0, LX/0Mir;

    invoke-direct {v0, v3, v6, v1}, LX/0Mir;-><init>(III)V

    invoke-interface {v2, v0}, LX/02aj;->I1W(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :cond_c
    iget-object v3, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A0I:LX/02ao;

    new-instance v0, LX/0HdR;

    invoke-direct {v0, v1, v2}, LX/0HdR;-><init>(ZZ)V

    goto/16 :goto_2

    :cond_d
    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A02:LX/0IzS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0IzS;->A15()V

    goto/16 :goto_0

    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A05()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A03:LX/04Q2;

    sget-object v0, LX/04Q2;->A09:LX/04Q2;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0AVE;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A06()V
    .locals 5

    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A04:LX/01F2;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/01F2;->A05:LX/0JWn;

    iget-object v2, v4, LX/0JWn;->A04:LX/02ao;

    const/16 v1, 0x18

    new-instance v0, LX/0HGZ;

    invoke-direct {v0, v1}, LX/0HGZ;-><init>(I)V

    invoke-interface {v2, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v4, LX/0JWn;->A0B:LX/0JQN;

    iget v1, v3, LX/0JQN;->A00:I

    if-eqz v1, :cond_0

    iget-object v2, v3, LX/0JQN;->A01:LX/01zy;

    const-string v0, "empty_grid_rendered"

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    iget v1, v3, LX/0JQN;->A00:I

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerEnd(IS)V

    const/4 v0, 0x0

    iput v0, v3, LX/0JQN;->A00:I

    :cond_0
    iget-object v3, v4, LX/0JWn;->A06:LX/02bC;

    const-string v2, "is_empty_state"

    const/4 v1, 0x1

    iget-object v0, v3, LX/02bC;->A01:LX/06x0;

    invoke-virtual {v0, v2, v1}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    invoke-virtual {v3}, LX/02bC;->A04()V

    :cond_1
    return-void
.end method

.method public final synthetic AGM(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1, p2, p0}, LX/0JCj;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aaT;)V

    return-void
.end method

.method public final synthetic Bn0()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C7u()LX/01xO;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Czi()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A0G:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string/jumbo v0, "tabIdentifier"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final DFl()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final DFn()LX/0aGx;
    .locals 2

    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->_scrollingViewProxy:LX/0aGx;

    const-string v1, "Required value was null."

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/07qK;->A00(Landroid/view/ViewGroup;)LX/0aGx;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->_scrollingViewProxy:LX/0aGx;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-object v0
.end method

.method public final EZO()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Fco(Landroid/view/View;LX/0MDs;I)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A04:LX/01F2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01F2;->A04:LX/0aGl;

    invoke-interface {v0, p1, p2, p3}, LX/0aGl;->Fco(Landroid/view/View;LX/0MDs;I)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Fcr(Landroid/view/MotionEvent;Landroid/view/View;LX/0LCs;I)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A04:LX/01F2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01F2;->A04:LX/0aGl;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0aGl;->Fcr(Landroid/view/MotionEvent;Landroid/view/View;LX/0LCs;I)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final Fxc(Landroid/view/ViewGroup;I)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_0

    if-eqz p2, :cond_0

    iget-object v2, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A0E:LX/0JCA;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    invoke-static {v3, v2, p2, v0}, LX/0JCA;->A01(Landroidx/recyclerview/widget/RecyclerView;LX/0JCA;IZ)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    invoke-direct {p0}, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A00()I

    move-result v2

    iget v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A09:I

    if-eq v2, v0, :cond_1

    iput v2, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A09:I

    if-lez p2, :cond_2

    sget-object v1, LX/0TW6;->A03:LX/0TW6;

    :goto_0
    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A00:LX/0T49;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v2}, LX/0T49;->A02(LX/0TW6;I)V

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/0TW6;->A02:LX/0TW6;

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final G4l(Lcom/instagram/profile/fragment/UserDetailTabController;)V
    .locals 0

    return-void
.end method

.method public final G9Y(I)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    new-instance v0, LX/0JCN;

    invoke-direct {v0, p0, p1}, LX/0JCN;-><init>(Lcom/instagram/profile/fragment/ProfileMediaTabFragment;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final GEe()V
    .locals 2

    iget-object v1, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    new-instance v0, LX/0JCM;

    invoke-direct {v0, v1}, LX/0JCM;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GRR()V
    .locals 3

    iget-object v1, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A03:LX/04Q2;

    sget-object v0, LX/04Q2;->A09:LX/04Q2;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113bd00336ea2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    :cond_0
    return-void
.end method

.method public final GRZ()V
    .locals 6

    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A04:LX/01F2;

    const-string v4, "Required value was null."

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/01F2;->A08:LX/0139;

    iget-boolean v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A08:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A01:LX/0JBU;

    if-eqz v1, :cond_2

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0139;->A00:Ljava/lang/ref/WeakReference;

    :cond_1
    iget-object v1, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A0G:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string/jumbo v0, "tabIdentifier"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A02:LX/0IzS;

    if-nez v1, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v0, "profile_fan_club_grid"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A04:LX/01F2;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/01F2;->A07:LX/0141;

    iget-object v0, v0, LX/0141;->A04:Lcom/instagram/profile/fragment/UserDetailTabController;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0E()LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x35280513    # -7077238.5f

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/05rT;->A0A:LX/05rT;

    const v0, -0x1081b889

    invoke-interface {v5, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/05rT;->A04:LX/05rT;

    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const v1, 0x18010

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0161;

    const/16 v0, 0xd1b

    invoke-interface {v5, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0T7X;

    invoke-direct {v0, p0, v1}, LX/0T7X;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/0161;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A04:LX/01F2;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/01F2;->A05:LX/0JWn;

    invoke-virtual {p0}, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->DFn()LX/0aGx;

    move-result-object v0

    iput-object v0, v1, LX/0JWn;->A03:LX/0aGx;

    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A0H:Z

    if-nez v0, :cond_5

    invoke-direct {p0}, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A03()V

    return-void

    :cond_5
    return-void

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GRb()V
    .locals 0

    return-void
.end method

.method public final Hv1(Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p0, p1}, LX/0JCj;->A01(LX/0aaT;Ljava/lang/Integer;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0400bd

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    iget-object v1, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_0
    const v0, 0x68df89fc

    invoke-static {v1, v2, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_1
    iget-boolean v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A08:Z

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A01:LX/0JBU;

    if-eqz v2, :cond_4

    iput-object p1, v2, LX/0JBU;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0JBU;->A03:Z

    iget-object v1, v2, LX/0JBU;->A09:LX/07AL;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iput v0, v1, LX/07AL;->A04:I

    invoke-virtual {v2}, LX/0JBU;->A15()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v2, LX/0JBU;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v0

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A02:LX/0IzS;

    if-eqz v2, :cond_2

    iput-object p1, v2, LX/0IzS;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0IzS;->A01:Z

    iget-object v0, v2, LX/0IzS;->A09:LX/0Izb;

    iput-object p1, v0, LX/0Izb;->A00:Ljava/lang/Integer;

    iget-object v1, v2, LX/0IzS;->A07:LX/07B6;

    instance-of v0, v1, LX/0JBT;

    if-eqz v0, :cond_5

    check-cast v1, LX/0JBT;

    if-eqz v1, :cond_5

    iput-object p1, v1, LX/0JBT;->A00:Ljava/lang/Integer;

    :cond_5
    iget-object v1, v2, LX/0IzS;->A05:LX/07AL;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    iput v0, v1, LX/07AL;->A04:I

    invoke-virtual {v2}, LX/0IzS;->A15()V

    return-void

    :cond_6
    iget-object v0, v2, LX/0IzS;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v0

    goto :goto_1
.end method

.method public final afterOnDestroyView()V
    .locals 1

    invoke-super {p0}, LX/07An;->afterOnDestroyView()V

    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->dropFrameWatcher:LX/04pD;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    return-void
.end method

.method public final applyLargeScreenPresentationMode(LX/0HwQ;II)V
    .locals 0

    return-void
.end method

.method public final createFragmentAnimation(IZI)Landroid/view/animation/Animation;
    .locals 1

    sget-boolean v0, LX/00Ft;->A03:Z

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A0G:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string/jumbo v0, "tabIdentifier"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "profile_fan_club_grid"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "fan_club"

    :cond_1
    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A04:LX/01F2;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/01F2;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_3
    const-string v0, "profile_unknown"

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x809b02e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "ProfileMediaTabFragment.profile_tab_mode"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/04Q2;

    const-string v3, "Required value was null."

    if-eqz v0, :cond_6

    iput-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A03:LX/04Q2;

    const-string v0, "ProfileMediaTabFragment.profile_tab_identifier"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A0G:Ljava/lang/String;

    const-string v0, "ProfileMediaTabFragment.is_self_profile"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A07:Z

    iget-object v3, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A03:LX/04Q2;

    sget-object v1, LX/04Q2;->A08:LX/04Q2;

    const/4 v0, 0x0

    if-ne v3, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A08:Z

    const-string v0, "ProfileMediaTabFragment.profile_source_media_id"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A0F:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {}, LX/02mU;->A00()LX/0QCw;

    move-result-object v0

    invoke-static {v1, v0, v1}, LX/02mU;->A01(LX/07Dc;LX/0QCw;LX/075c;)LX/08tr;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A0A:LX/08tr;

    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ADU;

    iget-object v0, v0, LX/0ADU;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Xz;

    invoke-virtual {p0, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    iget-object v1, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A0G:Ljava/lang/String;

    const-string/jumbo v3, "tabIdentifier"

    if-nez v1, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "profile_tagged_media_photos_of_you"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "tagged_profile"

    invoke-virtual {p0, v0}, LX/07An;->setModuleNameV2(Ljava/lang/String;)Z

    :cond_2
    iget-object v1, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A0G:Ljava/lang/String;

    if-nez v1, :cond_3

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "profile_longform"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x1cf4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/07An;->setModuleNameV2(Ljava/lang/String;)Z

    :cond_4
    const v0, 0x60716695

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x29e57410

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, -0x6e0af0cc

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 40

    const v0, -0x21263e43

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v17

    const/16 v16, 0x0

    move-object/from16 v39, p1

    move-object/from16 v1, v39

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A03:LX/04Q2;

    if-eqz v1, :cond_e

    iget-object v1, v1, LX/04Q2;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v11, :cond_1a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, LX/0aA7;

    invoke-interface {v1}, LX/0aA7;->Bco()LX/01F2;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A04:LX/01F2;

    iget-object v4, v0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A0A:LX/08tr;

    if-eqz v4, :cond_0

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v19

    sget-object v22, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->getModuleName()Ljava/lang/String;

    move-result-object v23

    iget-object v3, v0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A0N:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ADU;

    iget-object v1, v1, LX/0ADU;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02Xz;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A04:LX/01F2;

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/01F2;->A05:LX/0JWn;

    iget-object v1, v1, LX/0JWn;->A09:LX/0JYp;

    :goto_1
    invoke-static {v1, v2}, LX/03eJ;->A00(LX/0Gfw;Ljava/lang/String;)LX/03eJ;

    move-result-object v7

    const/4 v6, 0x0

    new-instance v5, LX/03eK;

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v5 .. v10}, LX/03eK;-><init>(LX/075y;LX/03eJ;LX/02Xz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/076b;

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v23}, LX/076b;-><init>(Lcom/instagram/common/session/UserSession;LX/08tr;LX/03eK;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A0C:LX/076b;

    iget-object v2, v0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A0J:LX/06fZ;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ADU;

    iget-object v1, v1, LX/0ADU;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Rh;

    invoke-virtual {v2, v1}, LX/06fZ;->A0V(LX/07Rh;)V

    :cond_0
    iget-object v4, v0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A04:LX/01F2;

    if-eqz v4, :cond_c

    iget-object v3, v4, LX/01F2;->A09:Lcom/instagram/profile/fragment/UserDetailFragment;

    :goto_2
    const-string v1, "Required value was null."

    if-eqz v3, :cond_19

    new-instance v2, LX/0IzR;

    invoke-direct {v2, v0, v3}, LX/0IzR;-><init>(Lcom/instagram/profile/fragment/ProfileMediaTabFragment;Lcom/instagram/profile/fragment/UserDetailFragment;)V

    iput-object v2, v0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A05:LX/0aaD;

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v19

    iget-object v15, v4, LX/01F2;->A03:LX/0aQl;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v22

    iget-object v14, v4, LX/01F2;->A0B:LX/06zR;

    iget-object v13, v4, LX/01F2;->A01:LX/0C6e;

    iget-object v10, v0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A05:LX/0aaD;

    if-eqz v10, :cond_18

    iget-object v12, v4, LX/01F2;->A07:LX/0141;

    iget-object v9, v0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A03:LX/04Q2;

    if-eqz v9, :cond_17

    iget-object v8, v4, LX/01F2;->A0C:LX/0lsA;

    iget-object v7, v4, LX/01F2;->A0A:LX/0Ji5;

    iget-object v6, v0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A0P:LX/0aGm;

    iget-object v5, v0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A0C:LX/076b;

    invoke-virtual {v0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v2

    instance-of v2, v2, LX/0Epn;

    if-eqz v2, :cond_b

    invoke-virtual {v0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v20

    check-cast v20, LX/0Epn;

    :goto_3
    iget-object v4, v0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A0F:Ljava/lang/String;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_a

    const-string v2, "ProfileTabFragment.background_color"

    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v35

    :goto_4
    check-cast v35, Ljava/lang/Integer;

    invoke-direct {v0}, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A05()Z

    move-result v37

    const/4 v2, 0x1

    new-instance v3, LX/0STu;

    invoke-direct {v3, v0, v2}, LX/0STu;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0IzS;

    move-object/from16 v26, v5

    move-object/from16 v27, v12

    move-object/from16 v28, v9

    move-object/from16 v29, v0

    move-object/from16 v30, v7

    move-object/from16 v31, v3

    move-object/from16 v32, v14

    move-object/from16 v33, v10

    move-object/from16 v34, v8

    move-object/from16 v36, v4

    move-object/from16 v18, v2

    move-object/from16 v21, v13

    move-object/from16 v23, v15

    move-object/from16 v24, v0

    move-object/from16 v25, v6

    invoke-direct/range {v18 .. v37}, LX/0IzS;-><init>(Landroid/content/Context;LX/0Epn;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aQl;LX/0aGl;LX/0aGm;LX/076b;LX/0141;LX/04Q2;Lcom/instagram/profile/fragment/ProfileMediaTabFragment;LX/0Ji5;LX/0qpX;LX/06zR;LX/0aaD;LX/0lsA;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iput-object v2, v0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A02:LX/0IzS;

    :cond_1
    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x810713000924d7L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v18

    iget-object v2, v0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A04:LX/01F2;

    if-eqz v2, :cond_16

    iget-object v5, v2, LX/01F2;->A02:LX/0Mar;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x810713000e24dcL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v22

    const-string v20, "ig4a_views_impression_metric_merlin_lac"

    const/16 v21, 0x1

    move-object/from16 v19, v5

    move/from16 v23, v16

    invoke-static/range {v18 .. v23}, LX/07jS;->A04(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;ZZZ)LX/07jS;

    move-result-object v2

    :goto_5
    iput-object v2, v0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A0B:LX/07jS;

    iget-boolean v2, v0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A08:Z

    if-eqz v2, :cond_6

    iget-object v2, v0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A04:LX/01F2;

    if-eqz v2, :cond_6

    iget-object v9, v0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A05:LX/0aaD;

    if-eqz v9, :cond_6

    iget-boolean v2, v0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A07:Z

    if-eqz v2, :cond_2

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x81136400006cfeL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/16 v37, 0x1

    if-nez v2, :cond_3

    :cond_2
    const/16 v37, 0x0

    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v19

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v20

    iget-object v2, v0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A04:LX/01F2;

    if-eqz v2, :cond_15

    iget-object v2, v2, LX/01F2;->A03:LX/0aQl;

    move-object/from16 v24, v2

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v22

    iget-object v3, v0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A04:LX/01F2;

    if-eqz v3, :cond_1b

    iget-object v2, v3, LX/01F2;->A0B:LX/06zR;

    move-object/from16 v18, v2

    iget-object v15, v3, LX/01F2;->A02:LX/0Mar;

    iget-object v14, v3, LX/01F2;->A06:LX/0164;

    iget-object v8, v0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A03:LX/04Q2;

    if-eqz v8, :cond_14

    iget-object v13, v3, LX/01F2;->A0C:LX/0lsA;

    iget-object v12, v3, LX/01F2;->A0A:LX/0Ji5;

    iget-object v7, v0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A0P:LX/0aGm;

    iget-object v6, v0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A0C:LX/076b;

    invoke-virtual {v0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v2

    instance-of v2, v2, LX/0Epn;

    if-eqz v2, :cond_8

    invoke-virtual {v0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v21

    check-cast v21, LX/0Epn;

    :goto_6
    iget-object v5, v0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A0F:Ljava/lang/String;

    iget-object v4, v0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A0B:LX/07jS;

    iget-boolean v2, v0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A07:Z

    if-eqz v2, :cond_4

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v2, 0x81136400026d00L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/16 v38, 0x1

    if-nez v2, :cond_5

    :cond_4
    const/16 v38, 0x0

    :cond_5
    new-instance v2, LX/0JBU;

    move-object/from16 v27, v4

    move-object/from16 v28, v6

    move-object/from16 v29, v14

    move-object/from16 v30, v8

    move-object/from16 v31, v0

    move-object/from16 v32, v12

    move-object/from16 v33, v18

    move-object/from16 v34, v9

    move-object/from16 v35, v13

    move-object/from16 v36, v5

    move-object/from16 v18, v2

    move-object/from16 v23, v15

    move-object/from16 v25, v0

    move-object/from16 v26, v7

    invoke-direct/range {v18 .. v38}, LX/0JBU;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/0Epn;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0aQl;LX/0aGl;LX/0aGm;LX/07jS;LX/076b;LX/0164;LX/04Q2;Lcom/instagram/profile/fragment/ProfileMediaTabFragment;LX/0Ji5;LX/06zR;LX/0aaD;LX/0lsA;Ljava/lang/String;ZZ)V

    iput-object v2, v0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A01:LX/0JBU;

    :cond_6
    invoke-direct {v0}, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A05()Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v4, v0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A02:LX/0IzS;

    if-eqz v4, :cond_7

    sget-object v6, LX/0JBf;->A00:LX/0JBf;

    iget-object v3, v0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A0J:LX/06fZ;

    const/16 v2, 0x3be

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JBg;

    iget-object v2, v0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A04:LX/01F2;

    if-eqz v2, :cond_13

    iget-object v2, v2, LX/01F2;->A0D:Ljava/util/Set;

    invoke-static {v2}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    iget-object v2, v0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A04:LX/01F2;

    if-eqz v2, :cond_12

    const/4 v10, 0x3

    move-object v7, v4

    move-object v8, v0

    invoke-virtual/range {v5 .. v10}, LX/0JBg;->A00(LX/0a9o;LX/0QPx;Ljava/lang/Object;Ljava/util/Set;I)LX/07Rh;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/06fZ;->A0V(LX/07Rh;)V

    :cond_7
    sget-object v2, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v19

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v22

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v20

    const/16 v21, 0x0

    const v27, 0x1680005

    new-instance v2, LX/04pD;

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v27}, LX/04pD;-><init>(Landroid/app/Activity;LX/0C6e;LX/0Dzl;Lcom/instagram/common/session/UserSession;LX/0S7D;LX/0S7D;LX/0S7D;Lkotlin/jvm/functions/Function1;I)V

    iput-object v2, v0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->dropFrameWatcher:LX/04pD;

    iput-object v11, v2, LX/04pD;->A04:Ljava/lang/Integer;

    invoke-virtual {v0, v2}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    iget-object v4, v0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A0J:LX/06fZ;

    iget-object v2, v0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->dropFrameWatcher:LX/04pD;

    if-eqz v2, :cond_11

    invoke-virtual {v4, v2}, LX/06fZ;->A0V(LX/07Rh;)V

    iget-object v1, v0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A0M:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-direct {v0}, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A05()Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v7, v0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A0G:Ljava/lang/String;

    if-nez v7, :cond_f

    const-string/jumbo v0, "tabIdentifier"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const/16 v21, 0x0

    goto/16 :goto_6

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_a
    const/16 v35, 0x0

    goto/16 :goto_4

    :cond_b
    const/16 v20, 0x0

    goto/16 :goto_3

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8211dd00081edeL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-double v8, v1

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8211dd00071eddL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v10, v1

    sget-object v6, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v5, LX/0T49;

    invoke-direct/range {v5 .. v10}, LX/0T49;-><init>(Ljava/lang/Integer;Ljava/lang/String;DI)V

    iput-object v5, v0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A00:LX/0T49;

    const/16 v1, 0x15

    new-instance v3, LX/0Ixr;

    invoke-direct {v3, v0, v1}, LX/0Ixr;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A0O:LX/0Iz0;

    const/4 v0, 0x1

    new-instance v1, LX/0U7q;

    invoke-direct {v1, v2, v0}, LX/0U7q;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Jqh;

    invoke-direct {v0, v3, v1}, LX/0Jqh;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, LX/06fZ;->A0V(LX/07Rh;)V

    :cond_10
    const v2, 0x7f0e11fc

    move-object/from16 v3, p2

    move-object/from16 v1, v39

    move/from16 v0, v16

    invoke-virtual {v1, v2, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v1, -0x591f2a3e

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-object v2

    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const v1, -0x6dc6f47b

    goto :goto_7

    :cond_15
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const v1, -0x2bfb925c

    goto :goto_7

    :cond_16
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const v1, -0x4041b48b

    goto :goto_7

    :cond_17
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const v1, 0x436079c4

    goto :goto_7

    :cond_18
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const v1, -0x5766c14b

    goto :goto_7

    :cond_19
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v1, 0x40d76152

    goto :goto_7

    :cond_1a
    const-string v0, "ProfileMediaTabFragment no longer supports FEED View."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v1, 0x7050d898

    goto :goto_7

    :cond_1b
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const v1, 0x6e0fa929

    :goto_7
    move/from16 v0, v17

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    throw v2
.end method

.method public final onDestroy()V
    .locals 2

    const v0, 0xc5a6287

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroy()V

    const v0, -0x1134a352

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 6

    const v0, -0x49c4a5f7

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A0E:LX/0JCA;

    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0l()V

    :cond_0
    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A04:LX/01F2;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/01F2;->A0A:LX/0Ji5;

    iget-object v0, v0, LX/0Ji5;->A04:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A08:Z

    const-string v5, "Required value was null."

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A04:LX/01F2;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/01F2;->A06:LX/0164;

    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A03:LX/04Q2;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/04Q2;->A00:LX/04Q3;

    iget-object v1, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A0L:LX/0IzK;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0164;->A00(LX/0164;LX/04Q3;)LX/0166;

    move-result-object v0

    iget-object v0, v0, LX/0166;->A0D:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A0J:LX/06fZ;

    invoke-virtual {v0}, LX/06fZ;->A0T()V

    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A00:LX/0T49;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0T49;->A01()V

    :cond_4
    iput-object v4, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A00:LX/0T49;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A0H:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A09:I

    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A0O:LX/0Iz0;

    invoke-virtual {v0}, LX/0Iz0;->A01()V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810998000a3770L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    instance-of v0, v1, Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;->A1b()V

    :cond_5
    invoke-static {p0}, Lcom/instagram/profile/fragment/ProfileMediaTabFragmentLifecycleUtil;->cleanupReferences(Lcom/instagram/profile/fragment/ProfileMediaTabFragment;)V

    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A0B:LX/07jS;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/07jS;->A0F()V

    iput-object v4, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A0B:LX/07jS;

    :cond_6
    const v0, 0x14fbf2a4

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_7
    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A04:LX/01F2;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/01F2;->A07:LX/0141;

    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A03:LX/04Q2;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/04Q2;->A00:LX/04Q3;

    iget-object v1, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A0K:LX/0IzJ;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0141;->A00(LX/0141;LX/04Q3;)LX/0KJM;

    move-result-object v0

    iget-object v0, v0, LX/0KJM;->A08:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const v0, -0x2bc8db5c

    goto :goto_1

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const v0, -0x470c7a24

    :goto_1
    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onPause()V
    .locals 4

    const v0, 0x183e6b13

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    sget-object v2, LX/04us;->A05:LX/04us;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04us;->A06(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    const v0, 0x1f9507f

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    const v0, 0x421bb1cc

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onResume()V

    sget-object v2, LX/04us;->A05:LX/04us;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04us;->A07(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    const v0, 0xcab05d6

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x102000a

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/01qN;->A0O(Landroid/app/Activity;Landroid/view/ViewGroup;LX/000X;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v8, 0x1

    new-instance v4, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingLinearLayoutManager;

    invoke-direct {v4, v0}, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingLinearLayoutManager;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_13

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A04:LX/01F2;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/01F2;->A05:LX/0JWn;

    invoke-virtual {p0}, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->DFn()LX/0aGx;

    move-result-object v0

    iput-object v0, v1, LX/0JWn;->A03:LX/0aGx;

    const/16 v0, 0x3d1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JBp;

    new-instance v5, LX/0JBx;

    invoke-direct {v5, p0}, LX/0JBx;-><init>(Lcom/instagram/profile/fragment/ProfileMediaTabFragment;)V

    sget-object v6, LX/0JBy;->A09:LX/0JBy;

    move v9, v7

    invoke-virtual/range {v3 .. v9}, LX/0JBp;->A01(LX/06Ol;LX/0a8N;LX/0JBy;ZZZ)LX/0JCA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A0E:LX/0JCA;

    iget-object v1, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A0J:LX/06fZ;

    invoke-virtual {v1, v0}, LX/06fZ;->A0U(LX/06Om;)V

    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    :cond_1
    iget-boolean v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A08:Z

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A05()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A04:LX/01F2;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/01F2;->A00:LX/02vW;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(LX/02vW;)V

    :cond_2
    iget-boolean v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A08:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A01:LX/0JBU;

    if-eqz v0, :cond_f

    :goto_0
    sget-object v2, LX/04yn;->A00:LX/04yn;

    const-string v1, "profile"

    const-string/jumbo v0, "use_grid_adapter"

    invoke-virtual {v2, v1, v0, v8}, LX/04yn;->A0C(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_e

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A01:LX/0JBU;

    :goto_1
    check-cast v0, LX/06Og;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A04:LX/01F2;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/01F2;->A0A:LX/0Ji5;

    iget-object v1, v2, LX/0Ji5;->A04:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0Ji5;->A03:Ljava/util/HashSet;

    invoke-virtual {p0}, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->Czi()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->GEe()V

    :cond_4
    invoke-virtual {p0}, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->Czi()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0Ji5;->A02:Ljava/util/HashSet;

    invoke-virtual {p0}, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->Czi()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget v0, v2, LX/0Ji5;->A00:I

    invoke-virtual {p0, v0}, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->G9Y(I)V

    :cond_5
    invoke-virtual {p0}, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->Czi()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A03:LX/04Q2;

    if-eqz v0, :cond_8

    iget-object v4, v0, LX/04Q2;->A00:LX/04Q3;

    if-eqz v4, :cond_8

    iget-boolean v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A08:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A04:LX/01F2;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/01F2;->A06:LX/0164;

    iget-object v2, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A0L:LX/0IzK;

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0164;->A00(LX/0164;LX/04Q3;)LX/0166;

    move-result-object v0

    iget-object v1, v0, LX/0166;->A0D:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v2, v2, LX/0IzK;->A00:Lcom/instagram/profile/fragment/ProfileMediaTabFragment;

    iget-object v1, v2, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->A1X()Z

    move-result v0

    if-ne v0, v3, :cond_c

    new-instance v0, LX/0Vcn;

    invoke-direct {v0, v2}, LX/0Vcn;-><init>(Lcom/instagram/profile/fragment/ProfileMediaTabFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_8
    :goto_2
    iget-object v3, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A0A:LX/08tr;

    if-eqz v3, :cond_9

    invoke-static {p0}, LX/07vI;->A00(LX/0Eym;)LX/07vI;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-array v0, v7, [LX/02nB;

    invoke-virtual {v3, v1, v2, v0}, LX/08tr;->A0C(Landroid/view/View;LX/07Ey;[LX/02nB;)V

    :cond_9
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_b

    const-string v2, "ProfileTabFragment.background_color"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_b

    :cond_a
    :goto_3
    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void

    :cond_b
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/08tl;->A0A(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->Hv1(Ljava/lang/Integer;)V

    goto :goto_3

    :cond_c
    invoke-static {v2}, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A04(Lcom/instagram/profile/fragment/ProfileMediaTabFragment;)V

    goto :goto_2

    :cond_d
    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A04:LX/01F2;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/01F2;->A07:LX/0141;

    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A0K:LX/0IzJ;

    invoke-virtual {v1, v4, v0}, LX/0141;->A02(LX/04Q3;LX/0IzJ;)V

    goto :goto_2

    :cond_e
    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A02:LX/0IzS;

    goto/16 :goto_1

    :cond_f
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
