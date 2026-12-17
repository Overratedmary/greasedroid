.class public final LX/0oNB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Map$Entry;
.implements LX/0bAC;


# instance fields
.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final synthetic A02:LX/0Y6d;


# direct methods
.method public constructor <init>(LX/0Y6d;)V
    .locals 1

    iput-object p1, p0, LX/0oNB;->A02:LX/0Y6d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0i7n;->A01:Ljava/util/Map$Entry;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0oNB;->A01:Ljava/lang/Object;

    iget-object v0, p1, LX/0i7n;->A01:Ljava/util/Map$Entry;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0oNB;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0oNB;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0oNB;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0oNB;->A02:LX/0Y6d;

    iget-object v2, v3, LX/0i7n;->A03:LX/0oND;

    invoke-virtual {v2}, LX/0oND;->A01()LX/0Y7c;

    move-result-object v0

    iget v1, v0, LX/0Y7c;->A00:I

    iget v0, v3, LX/0i7n;->A00:I

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0oNB;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, LX/0oNB;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, LX/0oND;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LX/0oNB;->A00:Ljava/lang/Object;

    return-object v1

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method
