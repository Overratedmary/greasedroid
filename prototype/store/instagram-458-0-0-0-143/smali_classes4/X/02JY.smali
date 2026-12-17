.class public final LX/02JY;
.super LX/033M;
.source ""


# instance fields
.field public final A00:LX/0q7a;


# direct methods
.method public constructor <init>(LX/0qUm;LX/0q7a;)V
    .locals 0

    invoke-direct {p0, p1}, LX/033M;-><init>(LX/0qUm;)V

    iput-object p2, p0, LX/02JY;->A00:LX/0q7a;

    return-void
.end method


# virtual methods
.method public final FuY(Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, LX/033M;->A03:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/033M;->A00:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/033M;->A04:LX/0qUm;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0qUm;->FuY(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    :try_start_0
    iget-object v0, p0, LX/02JY;->A00:LX/0q7a;

    invoke-interface {v0, p1}, LX/0q7a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "The mapper function returned a null value."

    if-eqz v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/033M;->A04:LX/0qUm;

    invoke-interface {v0, v2}, LX/0qUm;->FuY(Ljava/lang/Object;)V

    return-void

    :cond_2
    :try_start_1
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v0}, LX/033M;->A00(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final H0w(I)I
    .locals 2

    iget-object v1, p0, LX/033M;->A01:LX/0vaD;

    if-eqz v1, :cond_1

    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_1

    invoke-interface {v1, p1}, LX/0vbe;->H0w(I)I

    move-result v0

    if-eqz v0, :cond_0

    iput v0, p0, LX/033M;->A00:I

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final poll()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/033M;->A01:LX/0vaD;

    invoke-interface {v0}, LX/0qVL;->poll()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/02JY;->A00:LX/0q7a;

    invoke-interface {v0, v1}, LX/0q7a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "The mapper function returned a null value."

    invoke-static {v1, v0}, LX/01FK;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
