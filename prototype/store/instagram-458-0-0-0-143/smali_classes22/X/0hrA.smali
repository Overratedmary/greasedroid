.class public final LX/0hrA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0hPX;

.field public A03:LX/0grA;

.field public A04:LX/0jD7;

.field public A05:LX/0jCW;

.field public A06:LX/0pw6;

.field public A07:LX/0iTP;

.field public A08:LX/0pkI;

.field public A09:LX/0hvr;

.field public A0A:LX/0pPE;

.field public A0B:LX/0iD0;

.field public A0C:LX/0pkS;

.field public A0D:LX/0j1L;

.field public A0E:Ljava/util/List;

.field public A0F:Z


# direct methods
.method public static A00(LX/0hrA;)V
    .locals 2

    iget-object v0, p0, LX/0hrA;->A0B:LX/0iD0;

    iget-object v0, v0, LX/0iD0;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-boolean v0, p0, LX/0hrA;->A0F:Z

    if-eq v1, v0, :cond_0

    iput-boolean v1, p0, LX/0hrA;->A0F:Z

    iget-object v0, p0, LX/0hrA;->A02:LX/0hPX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0hPX;->A00:LX/0m0j;

    iput-boolean v1, v0, LX/0m0j;->A0a:Z

    invoke-static {v0}, LX/0m0j;->A07(LX/0m0j;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/0hrA;->A04:LX/0jD7;

    iget-object v2, v0, LX/0jD7;->A07:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, p0, LX/0hrA;->A0E:Ljava/util/List;

    iget-object v1, p0, LX/0hrA;->A02:LX/0hPX;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/0hPX;->A00(Landroid/net/Uri;Ljava/util/List;)V

    :cond_0
    return-void
.end method
