.class public final LX/0G8m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11iz;
.implements LX/0a8N;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SavedCutoutStickerPickerGridController"


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/media/MediaPlayer;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/ViewStub;

.field public A04:LX/00ju;

.field public A05:Landroidx/recyclerview/widget/RecyclerView;

.field public A06:LX/0C6e;

.field public A07:LX/0C5g;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/0SUt;

.field public A0A:LX/0QSy;

.field public A0B:LX/0HlT;

.field public A0C:LX/0JBy;

.field public A0D:LX/0aaD;

.field public A0E:LX/0G9M;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/util/Set;

.field public A0I:LX/0VUU;

.field public A0J:LX/1aXn;

.field public A0K:Z


# direct methods
.method public static final A00(LX/0G8m;Ljava/lang/String;)V
    .locals 7

    iput-object p1, p0, LX/0G8m;->A0G:Ljava/lang/String;

    iget-object v4, p0, LX/0G8m;->A0E:LX/0G9M;

    iget-object v1, v4, LX/0G9M;->A05:Ljava/util/ArrayList;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QHi;

    invoke-interface {v0}, LX/0QHi;->DW4()LX/0FO0;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/0FO0;->A0X:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0W5j;->A04:LX/0W5j;

    :goto_1
    iget-object v0, p0, LX/0G8m;->A0J:LX/1aXn;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0U9a;

    invoke-direct {v1, v3}, LX/0ebt;-><init>(LX/0FO0;)V

    iput-object v2, v1, LX/0U9a;->A00:LX/0W5j;

    iput-object v0, v1, LX/0U9a;->A01:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0G8m;->A0B:LX/0HlT;

    invoke-static {v0}, LX/0HlT;->A00(LX/0HlT;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aPd;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0aPd;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v2, LX/0W5j;->A02:LX/0W5j;

    goto :goto_1

    :cond_1
    sget-object v2, LX/0W5j;->A03:LX/0W5j;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-static {v5}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, LX/0G9M;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v4, v1}, LX/0G9M;->A13(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final A01()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, LX/0G8m;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "recyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final ALL()V
    .locals 7

    iget-object v1, p0, LX/0G8m;->A0E:LX/0G9M;

    iget-boolean v0, v1, LX/0G9M;->A01:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0G9M;->A02:Z

    if-nez v0, :cond_1

    const/4 v6, 0x1

    iput-boolean v6, v1, LX/0G9M;->A02:Z

    iget-boolean v0, p0, LX/0G8m;->A0K:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0G8m;->A0B:LX/0HlT;

    iget-object v4, v1, LX/0G9M;->A00:Ljava/lang/String;

    iget-object v3, p0, LX/0G8m;->A09:LX/0SUt;

    new-instance v1, LX/0OdM;

    invoke-direct {v1, p0}, LX/0OdM;-><init>(LX/0G8m;)V

    iget-object v0, v5, LX/0HlT;->A00:LX/0Hla;

    new-instance v2, LX/0798;

    invoke-direct {v2, v1, v5, v6}, LX/0798;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0anB;->A00:LX/0anB;

    iget-object v0, v0, LX/0Hla;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v3, v4}, LX/0anB;->A00(Lcom/instagram/common/session/UserSession;LX/0SUt;Ljava/lang/String;)LX/03nF;

    move-result-object v0

    invoke-virtual {v0}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    iput-object v2, v1, LX/03nL;->A00:LX/07B9;

    const v0, 0x2d457729

    invoke-static {v1, v0}, LX/02zn;->A04(LX/0aa8;I)V

    return-void

    :cond_0
    sget-object v3, LX/0anB;->A00:LX/0anB;

    iget-object v2, p0, LX/0G8m;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0G9M;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0G8m;->A09:LX/0SUt;

    invoke-virtual {v3, v2, v0, v1}, LX/0anB;->A00(Lcom/instagram/common/session/UserSession;LX/0SUt;Ljava/lang/String;)LX/03nF;

    move-result-object v0

    invoke-virtual {v0}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    iget-object v0, p0, LX/0G8m;->A07:LX/0C5g;

    iput-object v0, v1, LX/03nL;->A00:LX/07B9;

    const v0, 0x2d457729

    invoke-static {v1, v0}, LX/02zn;->A04(LX/0aa8;I)V

    return-void

    :cond_1
    return-void
.end method

.method public final B5I()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0G8m;->A0H:Ljava/util/Set;

    return-object v0
.end method

.method public final bridge E2a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EZP()Z
    .locals 1

    invoke-virtual {p0}, LX/0G8m;->A01()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0}, LX/04Sr;->A03(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    return v0
.end method

.method public final EZR()Z
    .locals 1

    invoke-virtual {p0}, LX/0G8m;->A01()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0}, LX/04Sr;->A04(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    return v0
.end method

.method public final F55()V
    .locals 1

    iget-object v0, p0, LX/0G8m;->A0A:LX/0QSy;

    invoke-interface {v0}, LX/0QSy;->F56()V

    return-void
.end method

.method public final bridge GCJ()V
    .locals 0

    return-void
.end method

.method public final GgH()V
    .locals 5

    iget-object v0, p0, LX/0G8m;->A02:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0G8m;->A03:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, LX/0G8m;->A0H:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const v0, 0x7f0b3e3c

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0G8m;->A05:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, LX/0G8m;->A0E:LX/0G9M;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/06Og;->A0W(Z)V

    invoke-virtual {p0}, LX/0G8m;->A01()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-virtual {p0}, LX/0G8m;->A01()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    iget-object v1, p0, LX/0G8m;->A00:Landroid/content/Context;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    iput-object v3, p0, LX/0G8m;->A02:Landroid/view/View;

    const v0, 0x7f0b3e30

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x7

    new-instance v0, LX/0n7H;

    invoke-direct {v0, p0, v1}, LX/0n7H;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, LX/0G8m;->A01()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    const/16 v0, 0x3d1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JBp;

    iget-object v1, p0, LX/0G8m;->A0C:LX/0JBy;

    invoke-virtual {p0}, LX/0G8m;->A01()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    const/4 v2, 0x0

    invoke-virtual {v3, v0, p0, v1}, LX/0JBp;->A00(LX/06Ol;LX/0a8N;LX/0JBy;)LX/0JCA;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    iget-object v1, p0, LX/0G8m;->A0E:LX/0G9M;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0G9M;->A01:Z

    iput-boolean v2, v1, LX/0G9M;->A02:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0G9M;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/0G9M;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {p0}, LX/0G8m;->ALL()V

    iget-boolean v0, p0, LX/0G8m;->A0K:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0G8m;->A04:LX/00ju;

    iget-object v0, p0, LX/0G8m;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ee;

    invoke-virtual {v1, v0}, LX/00ju;->A07(LX/00ee;)V

    :cond_1
    return-void
.end method

.method public final close()V
    .locals 2

    iget-boolean v0, p0, LX/0G8m;->A0K:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0G8m;->A0E:LX/0G9M;

    iget-object v0, v0, LX/0G9M;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v1, p0, LX/0G8m;->A04:LX/00ju;

    iget-object v0, p0, LX/0G8m;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ee;

    invoke-virtual {v1, v0}, LX/00ju;->A06(LX/00ee;)V

    iget-object v0, p0, LX/0G8m;->A01:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0G8m;->A01:Landroid/media/MediaPlayer;

    iput-object v0, p0, LX/0G8m;->A0G:Ljava/lang/String;

    :cond_1
    iget-object v1, p0, LX/0G8m;->A02:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, -0x748322db

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2
    invoke-virtual {p0}, LX/0G8m;->A01()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0l()V

    invoke-virtual {p0}, LX/0G8m;->A01()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    return-void
.end method

.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0G8m;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
