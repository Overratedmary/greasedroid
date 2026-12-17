.class public final LX/0yad;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:Landroid/util/LruCache;


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:LX/0oND;

.field public A03:LX/0q5a;

.field public A04:LX/0xxm;

.field public A05:Ljava/util/HashMap;

.field public A06:LX/0VUU;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x100

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, LX/0yad;->A08:Landroid/util/LruCache;

    return-void
.end method

.method public static final A00(LX/0yad;)V
    .locals 4

    iget-object v0, p0, LX/0yad;->A05:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v3

    iget-object v0, p0, LX/0yad;->A02:LX/0oND;

    invoke-virtual {v0}, LX/0oND;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q5j;

    iget-object v0, v0, LX/0q5j;->A03:LX/0pVK;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public final A01()I
    .locals 8

    iget-object v0, p0, LX/0yad;->A02:LX/0oND;

    invoke-virtual {v0}, LX/0oND;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q5j;

    iget-object v5, v0, LX/0q5j;->A03:LX/0pVK;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0pVK;->A01:Ljava/lang/String;

    iget-object v3, v5, LX/0pVK;->A02:Ljava/lang/String;

    invoke-static {v1, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v6, v0

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/0yad;->A05:Ljava/util/HashMap;

    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0pVK;->A00:LX/04nX;

    invoke-virtual {p0, v0, v1}, LX/0yad;->A02(LX/04nX;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v0, v3}, LX/0yad;->A02(LX/04nX;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0, v4}, LX/0D6X;->A05(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    goto :goto_1

    :cond_2
    return v6
.end method

.method public final A02(LX/04nX;Ljava/lang/String;)I
    .locals 4

    invoke-static {p2, p1}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0yad;->A03:LX/0q5a;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0pV4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/0pV4;->A02:Ljava/lang/String;

    iput-object p1, v3, LX/0pV4;->A00:LX/04nX;

    iput-object v0, v3, LX/0pV4;->A01:LX/0q5a;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0yad;->A08:Landroid/util/LruCache;

    const v0, -0x5575284a

    invoke-static {v2, v3, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    return v1

    :cond_0
    iget-object v0, p0, LX/0yad;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02IT;

    invoke-static {v0, p1, p2}, LX/02IT;->A05(LX/02IT;LX/04nX;Ljava/lang/String;)LX/05FA;

    move-result-object v0

    iget-wide v0, v0, LX/05FA;->A02:J

    invoke-static {v0, v1}, LX/0D4I;->A08(J)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v1
.end method
