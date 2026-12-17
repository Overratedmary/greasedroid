.class public abstract LX/0PSy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0C4M;

.field public A03:LX/0LKt;

.field public A04:LX/0LKt;

.field public A05:LX/0QOb;

.field public A06:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public final synthetic A07:LX/0Bzg;


# direct methods
.method public constructor <init>(LX/0Bzg;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, LX/0PSy;->A07:LX/0Bzg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0Bzg;->A0J:[LX/0C4M;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0PSy;->A00:I

    const/4 v0, -0x1

    iput v0, p0, LX/0PSy;->A01:I

    invoke-virtual {p0}, LX/0PSy;->A00()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LX/0PSy;->A04:LX/0LKt;

    iget-object v0, p0, LX/0PSy;->A05:LX/0QOb;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, LX/0QOb;->Cfb()LX/0QOb;

    move-result-object v0

    iput-object v0, p0, LX/0PSy;->A05:LX/0QOb;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/0PSy;->A01(LX/0QOb;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0PSy;->A05:LX/0QOb;

    goto :goto_0

    :cond_0
    iget v2, p0, LX/0PSy;->A00:I

    if-ltz v2, :cond_2

    iget-object v0, p0, LX/0PSy;->A07:LX/0Bzg;

    iget-object v1, v0, LX/0Bzg;->A0J:[LX/0C4M;

    add-int/lit8 v0, v2, -0x1

    iput v0, p0, LX/0PSy;->A00:I

    aget-object v0, v1, v2

    iput-object v0, p0, LX/0PSy;->A02:LX/0C4M;

    iget v0, v0, LX/0C4M;->A0C:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0PSy;->A02:LX/0C4M;

    iget-object v0, v0, LX/0C4M;->A0D:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iput-object v0, p0, LX/0PSy;->A06:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0PSy;->A01:I

    :cond_1
    iget v2, p0, LX/0PSy;->A01:I

    if-ltz v2, :cond_0

    iget-object v1, p0, LX/0PSy;->A06:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    add-int/lit8 v0, v2, -0x1

    iput v0, p0, LX/0PSy;->A01:I

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QOb;

    iput-object v0, p0, LX/0PSy;->A05:LX/0QOb;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/0PSy;->A01(LX/0QOb;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0PSy;->A05:LX/0QOb;

    if-eqz v0, :cond_1

    :goto_1
    invoke-interface {v0}, LX/0QOb;->Cfb()LX/0QOb;

    move-result-object v0

    iput-object v0, p0, LX/0PSy;->A05:LX/0QOb;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/0PSy;->A01(LX/0QOb;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0PSy;->A05:LX/0QOb;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final A01(LX/0QOb;)Z
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "entry"
        }
    .end annotation

    :try_start_0
    iget-object v5, p0, LX/0PSy;->A07:LX/0Bzg;

    iget-object v0, v5, LX/0Bzg;->A0A:LX/06uo;

    invoke-virtual {v0}, LX/06uo;->A00()J

    move-result-wide v2

    invoke-interface {p1}, LX/0QOb;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p1}, LX/0QOb;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0QOb;->Du4()LX/0QIm;

    move-result-object v0

    invoke-interface {v0}, LX/0QIm;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v5, p1, v2, v3}, LX/0Bzg;->A03(LX/0QOb;J)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0LKt;

    invoke-direct {v0, v5, v4, v1}, LX/0LKt;-><init>(LX/0Bzg;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0PSy;->A04:LX/0LKt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0PSy;->A02:LX/0C4M;

    invoke-virtual {v0}, LX/0C4M;->A0D()V

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0PSy;->A02:LX/0C4M;

    invoke-virtual {v0}, LX/0C4M;->A0D()V

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0PSy;->A02:LX/0C4M;

    invoke-virtual {v0}, LX/0C4M;->A0D()V

    throw v1
.end method

.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, LX/0PSy;->A04:LX/0LKt;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0PSy;->A04:LX/0LKt;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0PSy;->A03:LX/0LKt;

    invoke-virtual {p0}, LX/0PSy;->A00()V

    iget-object v0, p0, LX/0PSy;->A03:LX/0LKt;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 3

    iget-object v2, p0, LX/0PSy;->A03:LX/0LKt;

    invoke-static {v2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0004;->A0F(Z)V

    iget-object v1, p0, LX/0PSy;->A07:LX/0Bzg;

    invoke-virtual {v2}, LX/0LKt;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0PSy;->A03:LX/0LKt;

    return-void
.end method
