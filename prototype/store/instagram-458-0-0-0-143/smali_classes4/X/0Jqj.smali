.class public final LX/0Jqj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:Ljava/util/IdentityHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, LX/0Jqj;->A01:Ljava/util/IdentityHashMap;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Mzd;Z)V
    .locals 2

    iget-object v0, p0, LX/0Jqj;->A01:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/0JjP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, LX/0JjP;

    iget v0, v1, LX/0JjP;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0JjP;->A01:I

    if-nez p2, :cond_1

    iget v0, v1, LX/0JjP;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0JjP;->A00:I

    :cond_1
    return-void
.end method

.method public final A01(Ljava/lang/Iterable;)V
    .locals 4

    iget v0, p0, LX/0Jqj;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Jqj;->A00:I

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0Jqj;->A01:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/0JjP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, LX/0JjP;

    iget v0, v1, LX/0JjP;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0JjP;->A00:I

    goto :goto_0

    :cond_1
    return-void
.end method
