.class public final LX/0167;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mru;


# instance fields
.field public A00:I

.field public final A01:Ljava/util/LinkedHashMap;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:LX/08Qb;

.field public final A04:LX/04np;


# direct methods
.method public constructor <init>(LX/04np;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0167;->A04:LX/04np;

    iput-object p3, p0, LX/0167;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0167;->A01:Ljava/util/LinkedHashMap;

    const v0, 0x7fffffff

    iput v0, p0, LX/0167;->A00:I

    new-instance v1, LX/08Qb;

    invoke-direct {v1, p2, p0, v2}, LX/08Qb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0167;->A03:LX/08Qb;

    if-eqz p1, :cond_0

    const-class v0, LX/0193;

    invoke-virtual {p1, v1, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0167;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v1, LX/0Jn8;

    invoke-direct {v1, p0, v0}, LX/0Jn8;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0167;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0167;

    return-object v0
.end method


# virtual methods
.method public final A01()Ljava/util/List;
    .locals 6

    iget-object v0, p0, LX/0167;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v5, p0, LX/0167;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v1, 0x7

    new-instance v0, LX/0JqG;

    invoke-direct {v0, v3, v4, v1}, LX/0JqG;-><init>(JI)V

    invoke-static {v2, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 3

    iget-object v2, p0, LX/0167;->A04:LX/04np;

    if-eqz v2, :cond_0

    const-class v1, LX/0193;

    iget-object v0, p0, LX/0167;->A03:LX/08Qb;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    iget-object v0, p0, LX/0167;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method
