.class public final LX/02je;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01og;


# instance fields
.field public final A00:I

.field public final A01:LX/01va;


# direct methods
.method public constructor <init>(LX/01va;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/02je;->A01:LX/01va;

    .line 4
    .line 5
    iput p2, p0, LX/02je;->A00:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final synthetic B2c()LX/0Nhb;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final bridge synthetic BC1()Ljava/lang/Object;
    .locals 5

    .line 0
    iget-object v4, p0, LX/02je;->A01:LX/01va;

    .line 1
    .line 2
    iget-object v0, v4, LX/01va;->A02:LX/01za;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, v4, LX/01va;->A04:Z

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-object v3, v4, LX/01va;->A01:LX/01or;

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    invoke-static {v4}, LX/01va;->A00(LX/01va;)LX/01or;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    :cond_0
    iget v2, p0, LX/02je;->A00:I

    .line 19
    .line 20
    const-class v1, LX/01za;

    .line 21
    .line 22
    new-instance v0, LX/01yb;

    .line 23
    .line 24
    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v0, v2}, LX/01or;->A00(LX/0Nhb;I)LX/01og;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, LX/01og;->BC1()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, LX/01za;

    .line 36
    .line 37
    iput-object v0, v4, LX/01va;->A02:LX/01za;

    .line 38
    .line 39
    :cond_1
    return-object v0

    .line 40
    :cond_2
    const-string v1, "MainSession init product was accessed after init dispatch completed. The MainSession reference is only available during initialization. Use IgSessionManager to resolve the current session at runtime."

    .line 41
    .line 42
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0
.end method

.method public final bridge synthetic Ckc()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02je;->A01:LX/01va;

    .line 1
    .line 2
    iget-object v0, v0, LX/01va;->A02:LX/01za;

    .line 3
    .line 4
    return-object v0
.end method
