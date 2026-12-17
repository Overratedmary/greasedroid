.class public final LX/0U48;
.super LX/0LqH;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:LX/0qUm;

.field public final A03:[Ljava/lang/Object;

.field public volatile A04:Z


# direct methods
.method public constructor <init>(LX/0qUm;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0U48;->A02:LX/0qUm;

    iput-object p2, p0, LX/0U48;->A03:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v4, p0, LX/0U48;->A03:[Ljava/lang/Object;

    array-length v3, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_2

    iget-boolean v0, p0, LX/0U48;->A04:Z

    if-nez v0, :cond_2

    aget-object v0, v4, v1

    iget-object v2, p0, LX/0U48;->A02:LX/0qUm;

    if-nez v0, :cond_1

    const-string v0, "The "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "th element is null"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/0qUm;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v2, v0}, LX/0qUm;->FuY(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0U48;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0U48;->A02:LX/0qUm;

    invoke-interface {v0}, LX/0qUm;->onComplete()V

    return-void
.end method

.method public final EMN()Z
    .locals 1

    iget-boolean v0, p0, LX/0U48;->A04:Z

    return v0
.end method

.method public final H0w(I)I
    .locals 2

    const/4 v1, 0x1

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0U48;->A01:Z

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/0U48;->A03:[Ljava/lang/Object;

    array-length v0, v0

    iput v0, p0, LX/0U48;->A00:I

    return-void
.end method

.method public final dispose()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0U48;->A04:Z

    return-void
.end method

.method public final isEmpty()Z
    .locals 2

    iget v1, p0, LX/0U48;->A00:I

    iget-object v0, p0, LX/0U48;->A03:[Ljava/lang/Object;

    array-length v0, v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final poll()Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0U48;->A00:I

    iget-object v1, p0, LX/0U48;->A03:[Ljava/lang/Object;

    array-length v0, v1

    if-eq v2, v0, :cond_0

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/0U48;->A00:I

    aget-object v0, v1, v2

    const-string v1, "The array element is null"

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return-object v0
.end method
