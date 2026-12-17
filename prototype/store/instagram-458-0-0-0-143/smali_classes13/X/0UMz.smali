.class public final LX/0UMz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/02po;

.field public A02:LX/0GhS;

.field public A03:Ljava/util/Set;

.field public A04:LX/021X;

.field public A05:LX/021X;

.field public A06:LX/021X;

.field public A07:LX/021X;

.field public A08:LX/021X;

.field public A09:LX/021X;

.field public A0A:LX/021X;

.field public A0B:LX/021X;

.field public A0C:LX/021X;

.field public A0D:LX/021X;

.field public A0E:LX/021X;

.field public A0F:LX/021X;

.field public A0G:LX/021X;

.field public A0H:LX/021X;

.field public A0I:LX/021X;

.field public A0J:LX/021X;

.field public A0K:LX/021X;

.field public A0L:LX/021X;

.field public A0M:LX/021X;

.field public A0N:LX/021X;

.field public A0O:LX/021X;

.field public A0P:LX/021X;

.field public A0Q:LX/021X;

.field public A0R:LX/021X;

.field public A0S:LX/021X;

.field public A0T:LX/021X;

.field public A0U:LX/021X;

.field public A0V:LX/021X;

.field public A0W:LX/021X;

.field public A0X:LX/021X;

.field public A0Y:LX/021X;

.field public A0Z:LX/1aYm;

.field public A0a:LX/1aYm;

.field public A0b:LX/1aYm;

.field public A0c:LX/1aYm;

.field public A0d:LX/1aYm;

.field public A0e:LX/1aYm;

.field public A0f:LX/1aYm;

.field public A0g:LX/1aYm;

.field public A0h:LX/1aYm;

.field public A0i:LX/1aYm;

.field public A0j:LX/1aYm;

.field public A0k:LX/1aYm;

.field public A0l:LX/1aYm;

.field public A0m:LX/1aYm;

.field public A0n:LX/1aYm;

.field public A0o:LX/1aYm;

.field public A0p:LX/1aYm;

.field public A0q:LX/1aYm;

.field public A0r:LX/1aYm;

.field public A0s:LX/1aYm;

.field public A0t:LX/1aYm;

.field public A0u:LX/1aYm;

.field public A0v:LX/1aYm;

.field public A0w:LX/1aYm;

.field public A0x:LX/1aYm;

.field public A0y:LX/1aYm;

.field public A0z:LX/1aYm;

.field public A10:LX/1aYm;

.field public A11:LX/1aYm;

.field public A12:LX/1aYm;

.field public A13:LX/1aYm;


# virtual methods
.method public final A00(Ljava/util/Set;)V
    .locals 5

    iget-object v0, p0, LX/0UMz;->A04:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0UMz;->A0M:LX/021X;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    iget-object v3, p0, LX/0UMz;->A0A:LX/021X;

    iget-object v0, p0, LX/0UMz;->A09:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    const/16 v1, 0x64

    const/4 v0, 0x0

    if-lt v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v3, v0}, LX/021X;->A05(LX/021X;Z)V

    iget-object v2, p0, LX/0UMz;->A0L:LX/021X;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v1

    iget v0, p0, LX/0UMz;->A00:I

    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    invoke-static {v2, v4}, LX/021X;->A05(LX/021X;Z)V

    iget-object v3, p0, LX/0UMz;->A03:Ljava/util/Set;

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0023;->A18(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    invoke-interface {v3, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final A01(Z)V
    .locals 1

    iget-object v0, p0, LX/0UMz;->A0C:LX/021X;

    invoke-static {v0, p1}, LX/021X;->A05(LX/021X;Z)V

    return-void
.end method

.method public final A02(Z)V
    .locals 1

    iget-object v0, p0, LX/0UMz;->A0K:LX/021X;

    invoke-static {v0, p1}, LX/021X;->A05(LX/021X;Z)V

    return-void
.end method

.method public final A03(Z)V
    .locals 1

    iget-object v0, p0, LX/0UMz;->A0R:LX/021X;

    invoke-static {v0, p1}, LX/021X;->A05(LX/021X;Z)V

    return-void
.end method
