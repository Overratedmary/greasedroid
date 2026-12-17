.class public final LX/0TlQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/util/List;

.field public A04:LX/0VUU;

.field public A05:Z


# virtual methods
.method public final A00(I)Z
    .locals 3

    iget v2, p0, LX/0TlQ;->A01:I

    if-gt p1, v2, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0TlQ;->A05:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0TlQ;->A02:Ljava/lang/Integer;

    return v1

    :cond_0
    iget-object v1, p0, LX/0TlQ;->A03:Ljava/util/List;

    iget-object v0, p0, LX/0TlQ;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0TlQ;->A02:Ljava/lang/Integer;

    iput p1, p0, LX/0TlQ;->A01:I

    const/4 v1, 0x1

    return v1
.end method
