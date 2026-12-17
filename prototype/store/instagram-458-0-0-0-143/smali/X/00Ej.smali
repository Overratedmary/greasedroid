.class public final LX/00Ej;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00En;

.field public A01:LX/00Er;

.field public A02:Ljava/lang/Object;

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/00Er;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/00Ej;->A01:LX/00Er;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v1, 0x1

    .line 1
    iput-boolean v1, p0, LX/00Ej;->A03:Z

    .line 2
    .line 3
    iget-object v0, p0, LX/00Ej;->A00:LX/00En;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, LX/00En;->A00:LX/00Ei;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, LX/00Ei;->cancel(Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, LX/00Ej;->A02:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object v0, p0, LX/00Ej;->A00:LX/00En;

    .line 19
    .line 20
    iput-object v0, p0, LX/00Ej;->A01:LX/00Er;

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final A01(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/00Ej;->A01:LX/00Er;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0, p1, p2}, LX/00Ei;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final A02(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    iput-boolean v3, p0, LX/00Ej;->A03:Z

    .line 2
    .line 3
    iget-object v0, p0, LX/00Ej;->A00:LX/00En;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v2, v0, LX/00En;->A00:LX/00Ei;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget-object p1, LX/00Ei;->A01:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    sget-object v0, LX/00Ei;->A00:LX/00Dz;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v2, p1}, LX/00Dz;->A04(LX/00Ei;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {v2}, LX/00Ei;->A03(LX/00Ei;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, LX/00Ej;->A02:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object v1, p0, LX/00Ej;->A00:LX/00En;

    .line 28
    .line 29
    iput-object v1, p0, LX/00Ej;->A01:LX/00Er;

    .line 30
    .line 31
    return v3

    .line 32
    :cond_1
    const/4 v3, 0x0

    .line 33
    return v3
.end method

.method public final A03(Ljava/lang/Throwable;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v1, 0x1

    .line 1
    iput-boolean v1, p0, LX/00Ej;->A03:Z

    .line 2
    .line 3
    iget-object v0, p0, LX/00Ej;->A00:LX/00En;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, LX/00En;->A00:LX/00Ei;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, LX/00Ei;->A07(Ljava/lang/Throwable;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, LX/00Ej;->A02:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object v0, p0, LX/00Ej;->A00:LX/00En;

    .line 19
    .line 20
    iput-object v0, p0, LX/00Ej;->A01:LX/00Er;

    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    return v1
.end method

.method public final finalize()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/00Ej;->A00:LX/00En;

    .line 1
    .line 2
    if-eqz v2, :cond_0

    .line 3
    .line 4
    invoke-virtual {v2}, LX/00En;->isDone()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "The completer object was garbage collected - this future would otherwise never complete. The tag was: "

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, LX/00Ej;->A02:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, LX/00Ek;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v2, LX/00En;->A00:LX/00Ei;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, LX/00Ei;->A07(Ljava/lang/Throwable;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-boolean v0, p0, LX/00Ej;->A03:Z

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget-object v1, p0, LX/00Ej;->A01:LX/00Er;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {v1, v0}, LX/00Ei;->A06(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method
