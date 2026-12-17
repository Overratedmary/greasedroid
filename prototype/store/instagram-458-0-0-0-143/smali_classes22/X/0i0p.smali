.class public final LX/0i0p;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:J

.field public A0C:J

.field public A0D:LX/0fMD;

.field public A0E:LX/0e42;

.field public A0F:Ljava/util/List;

.field public A0G:Ljava/util/List;

.field public A0H:[D

.field public A0I:[D

.field public A0J:[I

.field public A0K:[I

.field public A0L:[I

.field public A0M:[I

.field public A0N:[I

.field public A0O:[I

.field public A0P:[I

.field public A0Q:[I

.field public A0R:[I

.field public A0S:[I

.field public A0T:[I

.field public A0U:[I

.field public A0V:[I

.field public A0W:[Ljava/lang/String;

.field public A0X:[Z


# direct methods
.method public static final A00(LX/0i0p;J)Ljava/util/List;
    .locals 8

    iget-object v0, p0, LX/0i0p;->A0G:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-wide/16 v3, 0x1

    shl-long/2addr v3, v1

    and-long/2addr v3, p1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-virtual {p0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    move v1, v5

    goto :goto_0

    :cond_2
    return-object p0
.end method


# virtual methods
.method public final A01(I)Ljava/lang/String;
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, LX/0i0p;->A0G:Ljava/util/List;

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, -0x3

    if-eq p1, v0, :cond_2

    const/4 v0, -0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    const-string v0, "default"

    return-object v0

    :cond_2
    const-string v0, "builtin"

    return-object v0
.end method

.method public final A02(I)Z
    .locals 2

    iget-object v1, p0, LX/0i0p;->A0X:[Z

    array-length v0, v1

    if-ge p1, v0, :cond_0

    aget-boolean v0, v1, p1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
