.class public final LX/04Yn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroid/os/Handler;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Set;

.field public final A04:LX/0PsQ;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/04Yn;-><init>(LX/0PsQ;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/0PsQ;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04Yn;->A04:LX/0PsQ;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/04Yn;->A01:Landroid/os/Handler;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/04Yn;->A02:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/04Yn;->A03:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/04Yn;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x30

    new-instance v1, LX/0JiS;

    invoke-direct {v1, p0, v0}, LX/0JiS;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/04Yn;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Yn;

    return-object v0
.end method

.method public static final A01(LX/00I0;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/00I0;->A3a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0}, LX/00I0;->A11(ZZ)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0}, LX/00I0;->A10(ZZ)V

    return-void
.end method

.method public static final A02(LX/00I0;ZZZ)V
    .locals 2

    iget-object v1, p0, LX/00I0;->A5o:LX/00I7;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/00I7;->A00(LX/00I0;Ljava/lang/Object;)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/00I0;->A11(ZZ)V

    if-eqz p2, :cond_2

    invoke-virtual {p0, v1, v1}, LX/00I0;->A10(ZZ)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/00I0;->A1Q:LX/0Fyp;

    if-nez v0, :cond_1

    const-string v0, "delay"

    iput-object v0, p0, LX/00I0;->A2T:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    if-eqz p3, :cond_3

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_1
    iget-object v0, p0, LX/00I0;->A1q:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iput-object v1, p0, LX/00I0;->A1q:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1
.end method


# virtual methods
.method public final A03(LX/00I0;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v3, p0, LX/04Yn;->A02:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/037k;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04Yn;->A01:Landroid/os/Handler;

    iget-object v0, v0, LX/037k;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A04(Z)V
    .locals 3

    iput-boolean p1, p0, LX/04Yn;->A00:Z

    iget-object v1, p0, LX/04Yn;->A04:LX/0PsQ;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0PsQ;->A04:Z

    if-eq v0, p1, :cond_2

    iput-boolean p1, v1, LX/0PsQ;->A04:Z

    iget-object v0, v1, LX/0PsQ;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OmD;

    iget-object v1, v0, LX/0OmD;->A01:LX/0PuB;

    if-eqz p1, :cond_1

    iget-boolean v0, v1, LX/0PuB;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0PuB;->A08:Z

    iget-object v0, v1, LX/0PuB;->A01:LX/0Pmm;

    invoke-virtual {v0}, LX/0Pmm;->A00()V

    iget-object v1, v1, LX/0PuB;->A03:LX/0Pvq;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Pvq;->A08:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0PuB;->A08:Z

    invoke-static {v1}, LX/0PuB;->A01(LX/0PuB;)V

    goto :goto_0

    :cond_2
    return-void
.end method
