.class public final LX/06pL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fbk;


# instance fields
.field public final A00:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0FaP;LX/0FaP;LX/0VUU;Z)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v4, p0, LX/06pL;->A00:Ljava/util/Set;

    sget-object v1, LX/08dm;->A00:LX/08dm;

    new-instance v0, LX/06pM;

    invoke-direct {v0, v1, p3}, LX/06pM;-><init>(LX/00Bq;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xf

    new-instance v1, LX/08eM;

    invoke-direct {v1, v0}, LX/08eM;-><init>(I)V

    const-class v0, LX/06pN;

    invoke-virtual {p3, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06pN;

    sget-object v1, LX/02hf;->A00:LX/02hf;

    new-instance v0, LX/06pO;

    invoke-direct {v0, p1, p3, v1, v2}, LX/06pO;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02hf;LX/06pN;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/06pP;

    invoke-direct {v0, p3}, LX/06pP;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p7, :cond_2

    new-instance v0, LX/06pR;

    invoke-direct {v0, p1, p2, p3}, LX/06pR;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/06pS;

    invoke-direct {v0, p1, p3}, LX/06pS;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p3}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/06pU;

    invoke-direct {v0, p3}, LX/06pU;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/06pV;

    invoke-direct {v0, p3, p1}, LX/06pV;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/06pW;

    invoke-direct {v0, p3}, LX/06pW;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v1, LX/03mu;->A15:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, p3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/03mu;->A0t:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, p3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    new-instance v0, LX/06pX;

    invoke-direct {v0, p3}, LX/06pX;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz p6, :cond_3

    invoke-interface {p6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02Xz;

    const/4 v2, 0x0

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    new-instance v1, LX/06pZ;

    invoke-direct {v1, v3, v2}, LX/06pZ;-><init>(LX/02Xz;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/06pl;

    invoke-direct {v0, v1}, LX/06pl;-><init>(LX/06pZ;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz p4, :cond_4

    new-instance v0, LX/06pt;

    invoke-direct {v0, p4}, LX/06pt;-><init>(LX/0FaP;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz p5, :cond_5

    new-instance v0, LX/06qB;

    invoke-direct {v0, p5}, LX/06qB;-><init>(LX/0FaP;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    return-void
.end method


# virtual methods
.method public final G9x(LX/05Pp;LX/07Qg;I)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06pL;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fbk;

    invoke-interface {v0, p1, p2, p3}, LX/0Fbk;->G9x(LX/05Pp;LX/07Qg;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final G9y(LX/07Qg;)V
    .locals 2

    iget-object v0, p0, LX/06pL;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fbk;

    invoke-interface {v0, p1}, LX/0Fbk;->G9y(LX/07Qg;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final GA5(LX/07Qg;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06pL;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fbk;

    invoke-interface {v0, p1}, LX/0Fbk;->GA5(LX/07Qg;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final GAK(LX/07Qg;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06pL;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fbk;

    invoke-interface {v0, p1}, LX/0Fbk;->GAK(LX/07Qg;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final GAW(LX/07Qg;LX/06ol;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06pL;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fbk;

    invoke-interface {v0, p1, p2}, LX/0Fbk;->GAW(LX/07Qg;LX/06ol;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final GAf(LX/07Qg;LX/06ol;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06pL;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fbk;

    invoke-interface {v0, p1, p2}, LX/0Fbk;->GAf(LX/07Qg;LX/06ol;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 2

    iget-object v0, p0, LX/06pL;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fbk;

    invoke-interface {v0}, LX/0Fbk;->onStop()V

    goto :goto_0

    :cond_0
    return-void
.end method
