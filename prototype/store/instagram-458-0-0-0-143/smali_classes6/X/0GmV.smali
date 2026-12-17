.class public final LX/0GmV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public final A03:LX/0tMy;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0tMy;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GmV;->A03:LX/0tMy;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0GmV;->A05:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0GmV;->A04:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0GmV;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PoW;

    invoke-virtual {v0}, LX/0PoW;->A01()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0GmV;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PoW;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/0PoW;->A0E:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0PoW;->A0C:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0PoW;->A0B:Z

    if-nez v0, :cond_0

    iget v0, v3, LX/0PoW;->A00:I

    if-gtz v0, :cond_0

    iget-object v0, v3, LX/0PoW;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0PoW;->A09:Z

    sget-object v2, LX/0Gn2;->A06:LX/0Gn2;

    sget-object v1, LX/0hFZ;->A05:LX/0hFZ;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0, v0}, LX/0PoW;->A00(LX/0hFZ;LX/0Gn2;LX/0PoW;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GmV;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0GmV;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PoW;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/0PoW;->A0E:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0PoW;->A0E:Z

    const/4 v1, 0x0

    iput-object v1, v3, LX/0PoW;->A04:Ljava/lang/Object;

    iget v0, v3, LX/0PoW;->A00:I

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0PoW;->A0C:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0PoW;->A09:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0PoW;->A0B:Z

    if-nez v0, :cond_0

    iput-boolean v2, v3, LX/0PoW;->A0B:Z

    sget-object v0, LX/0Gn2;->A06:LX/0Gn2;

    invoke-static {v1, v0, v3, v1, v1}, LX/0PoW;->A00(LX/0hFZ;LX/0Gn2;LX/0PoW;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
