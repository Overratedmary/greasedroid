.class public final LX/0JUo;
.super LX/08Jy;
.source ""

# interfaces
.implements LX/0FaY;


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:LX/0aum;

.field public A02:LX/07sX;

.field public A03:Ljava/lang/Integer;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:LX/0a2m;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/Map;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Z

.field public final A0G:Landroid/content/Context;

.field public final A0H:LX/0C6e;

.field public final A0I:Lcom/instagram/common/session/UserSession;

.field public final A0J:Ljava/util/List;

.field public final A0K:Ljava/util/List;

.field public final A0L:Ljava/util/Set;

.field public final A0M:Ljava/util/Set;

.field public final A0N:Ljava/util/WeakHashMap;

.field public final A0O:LX/0VUU;

.field public final A0P:LX/0VUU;

.field public final A0Q:LX/0VUU;

.field public final A0R:LX/0VUU;

.field public final A0S:LX/0VUU;

.field public final A0T:LX/0VUU;

.field public final A0U:Z

.field public final A0V:Z

.field public final A0W:Z

.field public final A0X:Z

.field public final A0Y:LX/07qZ;

.field public final A0Z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07qZ;ZZZZZ)V
    .locals 5

    const/4 v2, 0x1

    invoke-static {p3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0JVL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v0}, LX/08Jy;-><init>(LX/06Od;)V

    iput-object p1, p0, LX/0JUo;->A0G:Landroid/content/Context;

    iput-object p3, p0, LX/0JUo;->A0I:Lcom/instagram/common/session/UserSession;

    iput-boolean p5, p0, LX/0JUo;->A0X:Z

    iput-boolean p6, p0, LX/0JUo;->A0W:Z

    iput-boolean p7, p0, LX/0JUo;->A0V:Z

    iput-object p2, p0, LX/0JUo;->A0H:LX/0C6e;

    iput-object p4, p0, LX/0JUo;->A0Y:LX/07qZ;

    iput-boolean p8, p0, LX/0JUo;->A0Z:Z

    iput-boolean p9, p0, LX/0JUo;->A0U:Z

    new-instance v0, LX/08Gx;

    invoke-direct {v0, v2}, LX/08Gx;-><init>(I)V

    iput-object v0, p0, LX/0JUo;->A0E:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0JUo;->A0J:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0JUo;->A0K:Ljava/util/List;

    const/4 v4, 0x0

    new-instance v0, LX/09RG;

    invoke-direct {v0, p0, v4}, LX/09RG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0JUo;->A0R:LX/0VUU;

    iput-boolean v2, p0, LX/0JUo;->A05:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0JUo;->A0M:Ljava/util/Set;

    new-instance v0, LX/0Jld;

    invoke-direct {v0, v4}, LX/0Jld;-><init>(I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0JUo;->A0O:LX/0VUU;

    sget-object v3, LX/017K;->A02:LX/017K;

    const/16 v1, 0x8

    new-instance v0, LX/0BWS;

    invoke-direct {v0, p0, v1}, LX/0BWS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0JUo;->A0Q:LX/0VUU;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0JUo;->A0L:Ljava/util/Set;

    new-instance v0, LX/0BLF;

    invoke-direct {v0, p0, v4}, LX/0BLF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0JUo;->A0P:LX/0VUU;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, p0, LX/0JUo;->A0D:Ljava/util/Map;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/0JUo;->A0N:Ljava/util/WeakHashMap;

    const/16 v1, 0x9

    new-instance v0, LX/0BWS;

    invoke-direct {v0, p0, v1}, LX/0BWS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0JUo;->A0S:LX/0VUU;

    new-instance v0, LX/09RG;

    invoke-direct {v0, p0, v2}, LX/09RG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0JUo;->A0T:LX/0VUU;

    iput-boolean p9, p0, LX/0JUo;->A09:Z

    return-void
.end method

.method public static final A00(LX/0JUo;Ljava/lang/String;)LX/07tC;
    .locals 2

    iget-object v0, p0, LX/0JUo;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/07tC;

    iget-object v0, v0, LX/07tC;->A02:LX/04nw;

    iget-object v0, v0, LX/04nw;->A2I:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/07tC;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final A01(I)V
    .locals 12

    iget-boolean v0, p0, LX/0JUo;->A0F:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0JUo;->A0F:Z

    iget-object v2, p0, LX/0JUo;->A0I:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0L7u;->A0B:LX/0L7u;

    iget-object v7, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v3, 0x0

    const/16 v0, 0x36e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object v4, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    invoke-static/range {v1 .. v11}, LX/0lhO;->A00(LX/0L7u;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final A02(LX/06Ox;)V
    .locals 2

    iget-boolean v0, p0, LX/0JUo;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JUo;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0HnR;->A00(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v1, p1, LX/06Ox;->A0I:Landroid/view/View;

    if-nez v1, :cond_1

    const/16 v0, 0x285

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/0HnR;->A01(Landroid/view/View;)V

    return-void
.end method

.method private final A03(LX/06Ox;I)V
    .locals 3

    instance-of v0, p1, LX/01Ky;

    if-eqz v0, :cond_0

    check-cast p1, LX/0aJt;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0aJt;->D5y()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, p2}, LX/08Jy;->A0h(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0HmX;

    if-eqz v0, :cond_0

    check-cast v1, LX/0HmX;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0HmX;->A00:LX/07tC;

    iget-object v0, v0, LX/07tC;->A02:LX/04nw;

    iget-object v1, v0, LX/04nw;->A2I:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0JUo;->A0L:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A09()V

    const/4 v0, -0x1

    invoke-static {v2, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A04(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;I)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0a2m;LX/0JUo;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    iget-object v2, p1, LX/0JUo;->A0K:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v5, p1, LX/0JUo;->A0J:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, p1, LX/0JUo;->A02:LX/07sX;

    iget-object v0, p1, LX/0JUo;->A0M:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {p1, v0}, LX/08Jy;->A0j(Ljava/util/List;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04nw;

    iget-object v7, p1, LX/0JUo;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v7}, LX/04nw;->A1e(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/04nw;->A1P:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/0JUo;->A0Y:LX/07qZ;

    new-instance v4, LX/07tC;

    invoke-direct {v4, v6, v0}, LX/07tC;-><init>(LX/04nw;LX/07qZ;)V

    invoke-static {v7}, LX/0HmS;->A00(Lcom/instagram/common/session/UserSession;)LX/0HmS;

    move-result-object v0

    iget-object v0, v0, LX/0HmS;->A00:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;->A07:Z

    const/4 v3, 0x1

    if-ne v0, v3, :cond_3

    iget-object v0, v4, LX/07tC;->A02:LX/04nw;

    iget-object v1, v0, LX/04nw;->A2I:Ljava/lang/String;

    invoke-static {v7}, LX/0HmS;->A00(Lcom/instagram/common/session/UserSession;)LX/0HmS;

    move-result-object v0

    iget-object v0, v0, LX/0HmS;->A00:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;->A01:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    iput-boolean v3, v4, LX/07tC;->A01:Z

    :cond_1
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/04nw;->A2I:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    if-eqz p0, :cond_1

    invoke-interface {p0, v6}, LX/0a2m;->HgW(LX/04nw;)Z

    move-result v3

    goto :goto_2

    :cond_4
    iget-object v1, p1, LX/0JUo;->A0I:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07sX;

    invoke-direct {v0, p2, v1}, LX/07sX;-><init>(Ljava/util/List;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p1, LX/0JUo;->A02:LX/07sX;

    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, p1, LX/0JUo;->A0X:Z

    if-nez v0, :cond_a

    iget-boolean v0, p1, LX/0JUo;->A0A:Z

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p1, LX/0JUo;->A05:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p1, LX/0JUo;->A09:Z

    new-instance v1, LX/0HnK;

    invoke-direct {v1, v0}, LX/0HnK;-><init>(Z)V

    :goto_3
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-boolean v0, p1, LX/0JUo;->A08:Z

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p1, LX/0JUo;->A0A:Z

    if-eqz v0, :cond_8

    :cond_7
    iget-boolean v1, p1, LX/0JUo;->A09:Z

    new-instance v0, LX/0HnJ;

    invoke-direct {v0, v1}, LX/0HnJ;-><init>(Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/07tC;

    iget-boolean v0, p1, LX/0JUo;->A0U:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/07tC;->A02:LX/04nw;

    iget-object v1, v0, LX/04nw;->A2I:Ljava/lang/String;

    const-string v0, "highlight:"

    invoke-static {v1, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    iget-boolean v0, p1, LX/0JUo;->A07:Z

    if-nez v0, :cond_6

    iget-boolean v0, p1, LX/0JUo;->A09:Z

    new-instance v1, LX/0Hmr;

    invoke-direct {v1, v0}, LX/0Hmr;-><init>(Z)V

    goto :goto_3

    :cond_b
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07tC;

    iget-boolean v2, p1, LX/0JUo;->A09:Z

    iget-object v1, p1, LX/0JUo;->A0I:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0HmX;

    invoke-direct {v0, v1, v3, v2}, LX/0HmX;-><init>(Lcom/instagram/common/session/UserSession;LX/07tC;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    iget-object v0, p1, LX/0JUo;->A01:LX/0aum;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0aaK;->EBX()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    sget-object v0, LX/0HmY;->A00:LX/0HmY;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v4}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    :cond_e
    new-instance v0, LX/023u;

    invoke-direct {v0, p3}, LX/023u;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0, v4}, LX/08Jy;->A0i(Ljava/lang/Runnable;Ljava/util/List;)V

    iput-object p2, p1, LX/0JUo;->A0C:Ljava/util/List;

    iput-object p0, p1, LX/0JUo;->A0B:LX/0a2m;

    iput-object p3, p1, LX/0JUo;->A0E:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private final A05(LX/06Ox;LX/04nw;)Z
    .locals 8

    instance-of v0, p1, LX/01Ky;

    if-eqz v0, :cond_1

    check-cast p1, LX/0aJt;

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0aJt;->B8o()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0JUo;->A0D:Ljava/util/Map;

    iget-object v0, p2, LX/04nw;->A2I:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    if-nez v7, :cond_2

    iget-object v0, p0, LX/0JUo;->A0N:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return v2

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    iget-object v6, p0, LX/0JUo;->A0N:Ljava/util/WeakHashMap;

    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    iget-object v0, p0, LX/0JUo;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    new-instance v3, LX/0LHu;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v1, 0x1

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, v3, LX/0LHu;->A01:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v3, LX/0LHu;->A02:Landroid/graphics/RectF;

    const/16 v0, 0xf

    new-instance v5, LX/0HFq;

    invoke-direct {v5, v0}, LX/0HFq;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0LHu;->A03:LX/0VUU;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v3, v2, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_1
    invoke-virtual {v4}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v3, LX/0LHu;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v3, v2, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v3, v0}, LX/0LHu;->A00(F)V

    const/4 v0, 0x1

    return v0

    :cond_5
    new-instance v0, LX/0M7h;

    invoke-direct {v0, v3, v2}, LX/0M7h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_1
.end method


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const-string v3, "Required value was null."

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const-string/jumbo v1, "unexpected viewType: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0JUo;->A01:LX/0aum;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0JUo;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vo0;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0Vo0;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v2, p1, v1, v0}, LX/0IlX;->A00(Landroid/content/Context;Landroid/view/ViewGroup;LX/0aAV;Ljava/lang/Integer;)LX/0IlR;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    const/16 v0, 0x4b9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0d60

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0IlT;

    invoke-direct {v0, v1}, LX/0IlT;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v0, LX/0IlT;

    invoke-direct {v0, v1}, LX/0IlT;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_3
    const/16 v0, 0x4b4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Of;

    iget-object v0, p0, LX/0JUo;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, p1, v0}, LX/02Of;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;)LX/02Qa;

    move-result-object v0

    return-object v0

    :pswitch_4
    const v0, 0x7f0e07be

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0LKv;

    invoke-direct {v0, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_5
    invoke-static {p1}, LX/0OyV;->A00(Landroid/view/ViewGroup;)LX/0LKu;

    move-result-object v0

    return-object v0

    :pswitch_6
    const/16 v0, 0x4b2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e13ce

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0IRb;

    invoke-direct {v0, v1}, LX/0IRb;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_7
    const v0, 0x28012

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QZt;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, p1}, LX/0QZt;->A02(Landroid/content/Context;Landroid/view/ViewGroup;)LX/0CNC;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JUo;->A01:LX/0aum;

    if-eqz v0, :cond_2

    invoke-static {v2, p1, v0}, LX/0PqD;->A00(Landroid/content/Context;Landroid/view/ViewGroup;LX/0aum;)LX/0LLB;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final A0b(LX/06Ox;)V
    .locals 9

    const/4 v0, 0x0

    move-object v3, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/06Ox;->A0A()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, v1}, LX/08Jy;->A0h(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0HmX;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/0JUo;->A02(LX/06Ox;)V

    invoke-direct {p0, p1, v1}, LX/0JUo;->A03(LX/06Ox;I)V

    iget-object v0, p0, LX/0JUo;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/08Jy;->A0h(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0HmX;

    if-eqz v0, :cond_0

    check-cast v1, LX/0HmX;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0HmX;->A00:LX/07tC;

    iget-object v2, v0, LX/07tC;->A02:LX/04nw;

    invoke-direct {p0, p1, v2}, LX/0JUo;->A05(LX/06Ox;LX/04nw;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, LX/01Ky;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JUo;->A01:LX/0aum;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0aum;->Ed5(LX/04nw;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0JUo;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JVk;

    iget-object v1, p0, LX/0JUo;->A0I:Lcom/instagram/common/session/UserSession;

    const-wide/16 v4, 0x1f4

    invoke-virtual/range {v0 .. v5}, LX/0JVk;->A00(Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/Object;J)V

    :cond_0
    iget-object v4, p0, LX/0JUo;->A02:LX/07sX;

    if-eqz v4, :cond_3

    invoke-virtual {p1}, LX/06Ox;->A0A()I

    move-result v0

    invoke-virtual {p0, v0}, LX/08Jy;->A0h(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZA9;

    instance-of v0, v1, LX/0HmX;

    if-eqz v0, :cond_3

    check-cast v1, LX/0HmX;

    iget-object v0, v1, LX/0HmX;->A00:LX/07tC;

    iget-object v3, v0, LX/07tC;->A02:LX/04nw;

    iget-object v0, p0, LX/0JUo;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/04nw;->A2I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    const/4 v8, -0x1

    :cond_2
    iget-object v2, p0, LX/0JUo;->A0M:Ljava/util/Set;

    iget-object v1, v3, LX/04nw;->A2I:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0JUo;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, LX/06yI;

    iget-boolean v0, p0, LX/0JUo;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v6, 0x0

    move-object v7, v6

    invoke-virtual/range {v2 .. v8}, LX/06yI;->A02(LX/04nw;LX/07sX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    :cond_3
    return-void
.end method

.method public final A0c(LX/06Ox;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0HnR;->A01(Landroid/view/View;)V

    return-void
.end method

.method public final A0d(LX/06Ox;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0HnR;->A01(Landroid/view/View;)V

    instance-of v0, p1, LX/01Ky;

    if-eqz v0, :cond_1

    check-cast p1, LX/0aJt;

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/0aJt;->D5y()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0G()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0C()V

    :cond_0
    invoke-interface {p1}, LX/0aJt;->B8o()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0JUo;->A0N:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 28

    move-object/from16 v1, p1

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    move/from16 v3, p2

    invoke-virtual {v0, v3}, LX/06Og;->getItemViewType(I)I

    move-result v10

    iget-object v4, v0, LX/0JUo;->A0G:Landroid/content/Context;

    const v2, 0x7f04076c

    invoke-static {v4, v2}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v9

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v10, :cond_1

    if-eq v10, v5, :cond_1

    const/4 v2, 0x2

    if-eq v10, v2, :cond_1

    const/16 v2, 0xe

    if-ne v10, v2, :cond_7

    iget-boolean v2, v0, LX/0JUo;->A09:Z

    if-nez v2, :cond_7

    iget-object v2, v0, LX/0JUo;->A0Q:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Vo0;

    :cond_0
    const-string v11, "null cannot be cast to non-null type com.instagram.archive.helper.HighlightsTrayItem.Highlight"

    const-string v2, "Required value was null."

    packed-switch v10, :pswitch_data_0

    :pswitch_0
    const-string/jumbo v1, "unexpected viewType: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    iget-object v2, v0, LX/0JUo;->A01:LX/0aum;

    if-eqz v2, :cond_6

    invoke-interface {v2, v6}, LX/0aaK;->AsV(Ljava/lang/String;)V

    const/16 v0, 0x4b2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    instance-of v0, v1, LX/0IRb;

    if-eqz v0, :cond_6

    check-cast v1, LX/0IRb;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v2}, LX/0IRb;->A0I(LX/0aaK;)V

    return-void

    :cond_1
    iget-object v2, v0, LX/0JUo;->A0Q:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Vo0;

    if-nez v10, :cond_8

    instance-of v2, v1, LX/0IlR;

    if-eqz v2, :cond_6

    check-cast v1, LX/0IlR;

    if-eqz v1, :cond_6

    iget-object v8, v0, LX/0JUo;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8114c70001749fL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v14

    const v5, 0x7f0408ac

    const v10, 0x7f080a56

    if-eqz v14, :cond_2

    const v5, 0x7f0408c3

    const v10, 0x7f080c72

    :cond_2
    if-nez v7, :cond_3

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8114c70000749eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/4 v13, 0x1

    if-nez v2, :cond_4

    :cond_3
    const/4 v13, 0x0

    :cond_4
    iget-object v2, v1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0JUo;->A03:Ljava/lang/Integer;

    invoke-static {v3, v2, v5}, LX/020v;->A02(Landroid/content/Context;Ljava/lang/Integer;I)I

    move-result v11

    iget-object v2, v0, LX/0JUo;->A03:Ljava/lang/Integer;

    const v0, 0x7f0408ac

    invoke-static {v3, v2, v0}, LX/020v;->A02(Landroid/content/Context;Ljava/lang/Integer;I)I

    move-result v12

    if-eqz v7, :cond_5

    iget v0, v7, LX/0Vo0;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_5
    move-object v9, v6

    move-object v8, v1

    invoke-static/range {v8 .. v14}, LX/0IlX;->A01(LX/0IlR;Ljava/lang/Integer;IIIZZ)V

    if-eqz v7, :cond_6

    iget-object v0, v1, LX/0IlR;->A00:Landroid/view/View;

    :goto_0
    invoke-virtual {v7, v0}, LX/0Vo0;->A02(Landroid/view/View;)V

    :cond_6
    return-void

    :cond_7
    move-object v7, v6

    :cond_8
    if-ne v10, v5, :cond_0

    const/16 v0, 0x4b9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v5, 0x7f1349cb

    move-object v4, v1

    check-cast v4, LX/0IlT;

    iget-object v3, v4, LX/0IlT;->A01:Landroid/widget/ImageView;

    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    const/16 v2, 0x8

    const v0, 0xdaed595

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v4, LX/0IlT;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/content/Context;->getColor(I)I

    move-result v2

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v4, LX/0IlT;->A02:Landroid/widget/TextView;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(I)V

    const v0, -0x41eab2a5

    invoke-static {v2, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v4, LX/0IlT;->A04:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v2, v0}, LX/0Nbn;->setVisibility(I)V

    if-eqz v7, :cond_6

    iget-object v0, v1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    invoke-virtual {v0, v3}, LX/08Jy;->A0h(I)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v11}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/0HmX;

    iget-object v9, v9, LX/0HmX;->A00:LX/07tC;

    move-object v15, v1

    check-cast v15, LX/01Ky;

    invoke-interface {v15}, LX/0aJt;->B8o()Landroid/view/View;

    move-result-object v14

    instance-of v10, v14, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v10, :cond_a

    check-cast v14, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v14, :cond_a

    iget-boolean v10, v0, LX/0JUo;->A0V:Z

    if-eqz v10, :cond_9

    iget-object v11, v0, LX/0JUo;->A0J:Ljava/util/List;

    iget-object v10, v9, LX/07tC;->A02:LX/04nw;

    iget-object v10, v10, LX/04nw;->A2I:Ljava/lang/String;

    invoke-interface {v11, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v13

    const-string v12, "profile_highlights"

    const/4 v11, -0x1

    new-instance v10, LX/03S2;

    invoke-direct {v10, v12, v13, v11, v6}, LX/03S2;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    move-object v6, v10

    :cond_9
    iput-object v6, v14, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0G:LX/03S2;

    :cond_a
    const/16 v6, 0x4b4

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/02Of;

    iget-object v6, v0, LX/0JUo;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-interface {v15}, LX/01Ky;->D5g()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v10}, LX/0JUo;->A00(LX/0JUo;Ljava/lang/String;)LX/07tC;

    move-result-object v20

    iget-object v12, v0, LX/0JUo;->A01:LX/0aum;

    if-eqz v12, :cond_e

    iget-object v13, v0, LX/0JUo;->A0J:Ljava/util/List;

    iget-object v11, v0, LX/0JUo;->A0H:LX/0C6e;

    iget-boolean v10, v0, LX/0JUo;->A0W:Z

    iget-boolean v2, v0, LX/0JUo;->A0V:Z

    move-object/from16 v22, v13

    move/from16 v23, v3

    move/from16 v24, v10

    move/from16 v25, v2

    move/from16 v26, v5

    move/from16 v27, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    move-object/from16 v21, v12

    move-object/from16 v17, v11

    move-object/from16 v16, v1

    move-object v15, v4

    invoke-virtual/range {v14 .. v27}, LX/02Of;->A01(Landroid/content/Context;LX/06Ox;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07tC;LX/07tC;LX/0Lzt;Ljava/util/List;IZZZZ)V

    if-eqz v7, :cond_b

    iget-object v4, v1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v4}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v2, v9, LX/07tC;->A02:LX/04nw;

    invoke-virtual {v2}, LX/04nw;->A1D()Z

    move-result v2

    invoke-virtual {v7, v4, v2}, LX/0Vo0;->A04(Landroid/view/View;Z)V

    :cond_b
    iget-object v2, v0, LX/0JUo;->A0P:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v9, LX/07tC;->A02:LX/04nw;

    invoke-direct {v0, v1, v2}, LX/0JUo;->A05(LX/06Ox;LX/04nw;)Z

    move-result v2

    if-eqz v2, :cond_d

    :cond_c
    :goto_1
    invoke-direct {v0, v1}, LX/0JUo;->A02(LX/06Ox;)V

    invoke-direct {v0, v1, v3}, LX/0JUo;->A03(LX/06Ox;I)V

    return-void

    :cond_d
    iget-object v2, v0, LX/0JUo;->A01:LX/0aum;

    if-eqz v2, :cond_c

    iget-object v4, v9, LX/07tC;->A02:LX/04nw;

    invoke-interface {v2, v4}, LX/0aum;->Ed5(LX/04nw;)Z

    move-result v2

    if-ne v2, v5, :cond_c

    iget-object v2, v0, LX/0JUo;->A0O:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JVk;

    const-wide/16 v9, 0x1f4

    move-object v7, v4

    move-object v8, v1

    invoke-virtual/range {v5 .. v10}, LX/0JVk;->A00(Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/Object;J)V

    goto :goto_1

    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    const v6, 0x28012

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0QZt;

    iget-object v7, v0, LX/0JUo;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0JUo;->A01:LX/0aum;

    if-eqz v6, :cond_11

    const/4 v13, 0x0

    if-eqz p2, :cond_f

    const/4 v13, 0x1

    :cond_f
    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v2

    sub-int/2addr v2, v5

    const/4 v14, 0x0

    if-eq v3, v2, :cond_10

    const/4 v14, 0x1

    :cond_10
    iget-boolean v0, v0, LX/0JUo;->A0Z:Z

    move-object v12, v6

    move v15, v0

    move-object v11, v7

    move-object v10, v1

    move-object v9, v4

    invoke-virtual/range {v8 .. v15}, LX/0QZt;->A04(Landroid/content/Context;LX/06Ox;Lcom/instagram/common/session/UserSession;LX/0aAV;ZZZ)V

    return-void

    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    const v2, 0x28012

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QZt;

    iget-object v0, v0, LX/0JUo;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast v1, LX/0CNC;

    invoke-virtual {v2, v1, v0}, LX/0QZt;->A05(LX/06Ox;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1, v8, v8}, LX/0CNC;->A0I(ZZ)V

    return-void

    :pswitch_5
    invoke-virtual {v0, v3}, LX/08Jy;->A0h(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v11}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0HmX;

    iget-object v8, v6, LX/0HmX;->A00:LX/07tC;

    const v6, 0x28012

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0QZt;

    iget-object v9, v0, LX/0JUo;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0JUo;->A0J:Ljava/util/List;

    iget-object v6, v0, LX/0JUo;->A01:LX/0aum;

    if-eqz v6, :cond_15

    iget-object v2, v0, LX/0JUo;->A0H:LX/0C6e;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v16

    const/16 v19, 0x0

    if-eqz p2, :cond_12

    const/16 v19, 0x1

    :cond_12
    const/16 v20, 0x0

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v2

    sub-int/2addr v2, v5

    if-eq v3, v2, :cond_13

    const/16 v20, 0x1

    :cond_13
    iget-boolean v2, v0, LX/0JUo;->A0Z:Z

    move/from16 v18, v3

    move/from16 v21, v2

    move-object v14, v8

    move-object v15, v6

    move-object/from16 v17, v7

    move-object v13, v9

    move-object v12, v1

    move-object v11, v4

    invoke-virtual/range {v10 .. v21}, LX/0QZt;->A03(Landroid/content/Context;LX/06Ox;Lcom/instagram/common/session/UserSession;LX/07tC;LX/0Lzt;Ljava/lang/String;Ljava/util/List;IZZZ)V

    iget-object v3, v0, LX/0JUo;->A01:LX/0aum;

    if-eqz v3, :cond_14

    iget-object v2, v8, LX/07tC;->A02:LX/04nw;

    invoke-interface {v3, v2}, LX/0aum;->Ed5(LX/04nw;)Z

    move-result v2

    if-ne v2, v5, :cond_14

    iget-object v2, v0, LX/0JUo;->A0O:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v5, v1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v5}, LX/019I;->A0I(Ljava/lang/Object;)V

    const-wide/16 v3, 0x1f4

    new-instance v2, LX/0OWL;

    invoke-direct {v2, v5}, LX/0OWL;-><init>(Landroid/view/View;)V

    invoke-virtual {v5, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_14
    invoke-direct {v0, v1}, LX/0JUo;->A02(LX/06Ox;)V

    return-void

    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_6
    check-cast v1, LX/0LLB;

    if-eqz v7, :cond_16

    iget-object v2, v1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0LLB;->A00:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v7, v2, v1}, LX/0Vo0;->A03(Landroid/view/View;Landroid/view/View;)V

    :goto_2
    invoke-direct {v0, v3}, LX/0JUo;->A01(I)V

    return-void

    :cond_16
    iget-object v2, v0, LX/0JUo;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v4, 0x8114c70000749eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    invoke-static {v1, v2}, LX/0PqD;->A01(LX/0LLB;Z)V

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final A0f(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/0JUo;->A00:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final A0g(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0JUo;->A00:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final A0l(Ljava/lang/String;)I
    .locals 5

    const/4 v4, -0x1

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/08Jy;->A00:LX/06kJ;

    iget-object v0, v0, LX/06kJ;->A02:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZA9;

    instance-of v0, v1, LX/0HmX;

    if-eqz v0, :cond_0

    check-cast v1, LX/0HmX;

    iget-object v0, v1, LX/0HmX;->A00:LX/07tC;

    iget-object v0, v0, LX/07tC;->A02:LX/04nw;

    iget-object v0, v0, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v4
.end method

.method public final A0m(Ljava/lang/String;)LX/04nw;
    .locals 5

    iget-object v4, p0, LX/0JUo;->A0K:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07tC;

    iget-object v1, v0, LX/07tC;->A02:LX/04nw;

    iget-object v0, v1, LX/04nw;->A2I:Ljava/lang/String;

    if-nez v0, :cond_0

    if-nez p1, :cond_1

    return-object v1

    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A0n()Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/0JUo;->A0K:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07tC;

    iget-object v0, v0, LX/07tC;->A02:LX/04nw;

    iget-object v0, v0, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object v2
.end method

.method public final A0o()Ljava/util/List;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0JUo;->A0K:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07tC;

    iget-object v0, v0, LX/07tC;->A02:LX/04nw;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final A0p()V
    .locals 3

    iget-object v2, p0, LX/0JUo;->A0C:Ljava/util/List;

    if-nez v2, :cond_0

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_0
    iget-object v1, p0, LX/0JUo;->A0B:LX/0a2m;

    iget-object v0, p0, LX/0JUo;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, p0, v2, v0}, LX/0JUo;->A04(LX/0a2m;LX/0JUo;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0q(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0JUo;->A0J:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0JUo;->A0K:Ljava/util/List;

    const/4 v1, 0x5

    new-instance v0, LX/0JuU;

    invoke-direct {v0, p1, v1}, LX/0JuU;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {v3, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/08Jy;->A00:LX/06kJ;

    iget-object v0, v0, LX/06kJ;->A02:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0ZA9;

    instance-of v0, v1, LX/0HmX;

    if-eqz v0, :cond_0

    check-cast v1, LX/0HmX;

    iget-object v0, v1, LX/0HmX;->A00:LX/07tC;

    iget-object v0, v0, LX/07tC;->A02:LX/04nw;

    iget-object v0, v0, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v4}, LX/08Jy;->A0j(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public final A0r(Ljava/util/Map;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0Wad;

    invoke-direct {v0, p0, p1}, LX/0Wad;-><init>(LX/0JUo;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0JUo;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JUo;->A0D:Ljava/util/Map;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0JUo;->A0D:Ljava/util/Map;

    iget-object v5, p0, LX/0JUo;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0j(Landroid/view/View;)LX/06Ox;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/06Ox;->A0A()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    invoke-virtual {p0, v1}, LX/08Jy;->A0h(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0HmX;

    if-eqz v0, :cond_2

    check-cast v1, LX/0HmX;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0HmX;->A00:LX/07tC;

    iget-object v0, v0, LX/07tC;->A02:LX/04nw;

    invoke-direct {p0, v2, v0}, LX/0JUo;->A05(LX/06Ox;LX/04nw;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public final A0s(Z)V
    .locals 6

    iget-boolean v0, p0, LX/0JUo;->A06:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, LX/0JUo;->A06:Z

    iget-object v5, p0, LX/0JUo;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0j(Landroid/view/View;)LX/06Ox;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/06Ox;->A0A()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, v1}, LX/08Jy;->A0h(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0HmX;

    if-eqz v0, :cond_0

    invoke-direct {p0, v2}, LX/0JUo;->A02(LX/06Ox;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A0t(Z)V
    .locals 4

    iget-boolean v3, p0, LX/0JUo;->A09:Z

    const/4 v2, 0x0

    if-nez p1, :cond_0

    iget-boolean v1, p0, LX/0JUo;->A0U:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    if-eq v3, v0, :cond_4

    if-nez p1, :cond_2

    iget-boolean v0, p0, LX/0JUo;->A0U:Z

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    iput-boolean v2, p0, LX/0JUo;->A09:Z

    invoke-virtual {p0}, LX/0JUo;->A0p()V

    :cond_4
    return-void
.end method

.method public final D5l(I)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0, p1}, LX/08Jy;->A0h(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0HmX;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public final EEZ(LX/04nw;)I
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0JUo;->A0l(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final EEa(LX/04nw;Lcom/instagram/model/reels/ReelItem;)I
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0JUo;->A0l(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final EzO(I)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final HVk(Ljava/util/List;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0660;

    invoke-direct {v0, v1}, LX/0660;-><init>(I)V

    invoke-static {v2, p0, p1, v0}, LX/0JUo;->A04(LX/0a2m;LX/0JUo;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x72590f74

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/08Jy;->A00:LX/06kJ;

    iget-object v0, v0, LX/06kJ;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0HmY;

    if-eqz v0, :cond_1

    const/4 v1, 0x6

    :cond_0
    :goto_0
    const v0, -0x5c0a947c

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1

    :cond_1
    instance-of v0, v1, LX/0Hmr;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0JUo;->A09:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v1, 0xb

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0HnJ;

    if-eqz v0, :cond_3

    const/16 v1, 0xe

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0HnK;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0JUo;->A09:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/16 v1, 0xc

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/0HmX;

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0JUo;->A09:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    goto :goto_0

    :cond_5
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    const v0, 0x4726931d

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1
.end method
