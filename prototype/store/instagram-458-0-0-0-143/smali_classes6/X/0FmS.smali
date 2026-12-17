.class public final LX/0FmS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0UUd;

.field public final A01:LX/0atn;

.field public final A02:LX/0FmR;

.field public final A03:LX/0FiU;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Ljava/util/Set;

.field public final A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0atn;LX/0FmR;LX/0FiU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0FmS;->A03:LX/0FiU;

    iput-object p1, p0, LX/0FmS;->A01:LX/0atn;

    iput-object p4, p0, LX/0FmS;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0FmS;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0FmS;->A02:LX/0FmR;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0FmS;->A05:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0FmS;->A03:LX/0FiU;

    invoke-interface {v0, v1, v1}, LX/0avn;->Fm4(FF)V

    iget-object v0, p0, LX/0FmS;->A00:LX/0UUd;

    instance-of v0, v0, LX/0VT9;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FmS;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GjT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GjT;->A00()V

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 4

    iget-object v3, p0, LX/0FmS;->A05:Ljava/util/Set;

    invoke-static {v3}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v3}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VT9;

    invoke-virtual {v1}, LX/0VT9;->A0P()V

    const-string v0, "live_preview_fragment_lifecycle_release"

    invoke-virtual {v1, v0}, LX/0VT9;->A0T(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0FmS;->A00:LX/0UUd;

    return-void
.end method

.method public final A02(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0UUd;Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p3, LX/0VT9;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FmS;->A05:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, LX/0FmS;->A01:LX/0atn;

    move-object v0, v1

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eq v0, p2, :cond_1

    if-eqz p4, :cond_2

    :cond_1
    iput-object p3, p0, LX/0FmS;->A00:LX/0UUd;

    invoke-interface {v1, p1, p3}, LX/0atn;->FKi(Lcom/instagram/model/reels/ReelItem;LX/0awo;)V

    :cond_2
    return-void
.end method

.method public final A03(Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/Integer;)V
    .locals 3

    iget-object v2, p0, LX/0FmS;->A03:LX/0FiU;

    const/4 v1, 0x0

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0KXL;->A00(LX/02gl;)LX/0NBt;

    move-result-object v1

    :cond_0
    invoke-interface {v2, p1, p2, v1, p3}, LX/0FiU;->GZc(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0NBt;Ljava/lang/Integer;)V

    return-void
.end method

.method public final A04(LX/05nx;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/05nx;->A0R:Z

    iget-object v1, p1, LX/05nx;->A0b:LX/04nw;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04nw;->A1k:Z

    iget-object v1, p0, LX/0FmS;->A01:LX/0atn;

    const/4 v0, -0x1

    invoke-interface {v1, v0}, LX/0atn;->Hvj(I)V

    invoke-interface {v1}, LX/0atn;->notifyDataSetChanged()V

    invoke-interface {v1}, LX/0atn;->H1K()V

    return-void
.end method
