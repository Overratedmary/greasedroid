.class public final LX/02JH;
.super LX/033M;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Z

.field public final A02:LX/0Mxg;

.field public final A03:LX/0q7a;


# direct methods
.method public constructor <init>(LX/0qUm;LX/0Mxg;LX/0q7a;)V
    .locals 0

    invoke-direct {p0, p1}, LX/033M;-><init>(LX/0qUm;)V

    iput-object p3, p0, LX/02JH;->A03:LX/0q7a;

    iput-object p2, p0, LX/02JH;->A02:LX/0Mxg;

    return-void
.end method


# virtual methods
.method public final FuY(Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, LX/033M;->A03:Z

    if-nez v0, :cond_2

    iget v0, p0, LX/033M;->A00:I

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/02JH;->A03:LX/0q7a;

    invoke-interface {v0, p1}, LX/0q7a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-boolean v0, p0, LX/02JH;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02JH;->A02:LX/0Mxg;

    iget-object v0, p0, LX/02JH;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0, v2}, LX/0Mxg;->HqH(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-object v2, p0, LX/02JH;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02JH;->A01:Z

    iput-object v2, p0, LX/02JH;->A00:Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v0}, LX/033M;->A00(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, LX/033M;->A04:LX/0qUm;

    invoke-interface {v0, p1}, LX/0qUm;->FuY(Ljava/lang/Object;)V

    :cond_2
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
    .locals 4

    :goto_0
    iget-object v0, p0, LX/033M;->A01:LX/0vaD;

    invoke-interface {v0}, LX/0qVL;->poll()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    iget-object v0, p0, LX/02JH;->A03:LX/0q7a;

    invoke-interface {v0, v3}, LX/0q7a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-boolean v0, p0, LX/02JH;->A01:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02JH;->A01:Z

    :cond_1
    iput-object v2, p0, LX/02JH;->A00:Ljava/lang/Object;

    return-object v3

    :cond_2
    iget-object v1, p0, LX/02JH;->A02:LX/0Mxg;

    iget-object v0, p0, LX/02JH;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0, v2}, LX/0Mxg;->HqH(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v2, p0, LX/02JH;->A00:Ljava/lang/Object;

    goto :goto_0
.end method
