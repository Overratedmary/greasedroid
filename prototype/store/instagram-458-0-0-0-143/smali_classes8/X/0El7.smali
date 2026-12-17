.class public final LX/0El7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/util/Set;


# instance fields
.field public A00:LX/00J5;

.field public A01:Z

.field public final A02:Ljava/util/concurrent/CopyOnWriteArraySet;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/00J5;->A05:LX/00J5;

    sget-object v1, LX/00J5;->A07:LX/00J5;

    sget-object v0, LX/00J5;->A04:LX/00J5;

    filled-new-array {v2, v1, v0}, [LX/00J5;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0El7;->A03:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0El7;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    sget-object v0, LX/00J5;->A06:LX/00J5;

    iput-object v0, p0, LX/0El7;->A00:LX/00J5;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0El7;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v2, LX/0El7;

    const/16 v1, 0x1c

    new-instance v0, LX/0HFK;

    invoke-direct {v0, v1}, LX/0HFK;-><init>(I)V

    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0El7;

    return-object v0
.end method


# virtual methods
.method public final A01(LX/00I0;)LX/00J5;
    .locals 2

    sget-object v1, LX/0El7;->A03:Ljava/util/Set;

    iget-object v0, p0, LX/0El7;->A00:LX/00J5;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0El7;->A00:LX/00J5;

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p1, LX/00I0;->A1L:LX/00J5;

    return-object v0

    :cond_1
    sget-object v0, LX/00J5;->A06:LX/00J5;

    return-object v0
.end method

.method public final A02(LX/00J5;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0El7;->A00:LX/00J5;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/0El7;->A00:LX/00J5;

    iget-object v0, p0, LX/0El7;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WUm;

    iget-object v0, v0, LX/0WUm;->A00:LX/0UvJ;

    invoke-virtual {v0}, LX/0UvJ;->A00()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A03(LX/00J5;LX/00I0;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/0El7;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/0El7;->A02(LX/00J5;)V

    if-eqz p2, :cond_0

    sget-object p1, LX/00J5;->A06:LX/00J5;

    :goto_0
    iput-object p1, p2, LX/00I0;->A1L:LX/00J5;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/00J5;->A06:LX/00J5;

    invoke-virtual {p0, v0}, LX/0El7;->A02(LX/00J5;)V

    if-eqz p2, :cond_0

    goto :goto_0
.end method
