.class public final LX/0kUL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0j6j;

.field public final A01:LX/012J;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/Map;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0j6j;LX/012J;Ljava/util/List;Z)V
    .locals 5

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0kUL;->A01:LX/012J;

    iput-boolean p4, p0, LX/0kUL;->A04:Z

    iput-object p1, p0, LX/0kUL;->A00:LX/0j6j;

    iput-object p3, p0, LX/0kUL;->A02:Ljava/util/List;

    new-instance v4, LX/02ke;

    invoke-direct {v4}, LX/02ke;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0j1p;

    iget-object v1, v2, LX/0j1p;->A01:LX/0h70;

    invoke-virtual {v4, v1}, LX/02ke;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v1, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    iput-object v0, p0, LX/0kUL;->A03:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0kUL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0kUL;

    iget-object v1, p0, LX/0kUL;->A01:LX/012J;

    iget-object v0, p1, LX/0kUL;->A01:LX/012J;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0kUL;->A04:Z

    iget-boolean v0, p1, LX/0kUL;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0kUL;->A00:LX/0j6j;

    iget-object v0, p1, LX/0kUL;->A00:LX/0j6j;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0kUL;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0kUL;->A02:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0kUL;->A01:LX/012J;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0kUL;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0kUL;->A00:LX/0j6j;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0kUL;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
