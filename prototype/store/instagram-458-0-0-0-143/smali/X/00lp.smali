.class public abstract LX/00lp;
.super Landroid/app/Service;
.source ""

# interfaces
.implements LX/000X;


# instance fields
.field public final A00:LX/00na;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v2, LX/00na;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    new-instance v0, LX/00lk;

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, LX/00lk;-><init>(LX/000X;Z)V

    .line 12
    .line 13
    .line 14
    iput-object v0, v2, LX/00na;->A01:LX/00lk;

    .line 15
    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v0, Landroid/os/Handler;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, v2, LX/00na;->A00:Landroid/os/Handler;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 29
    .line 30
    iput-object v2, p0, LX/00lp;->A00:LX/00na;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final getLifecycle()LX/00lb;
    .locals 1

    .line 0
    iget-object v0, p0, LX/00lp;->A00:LX/00na;

    .line 1
    .line 2
    iget-object v0, v0, LX/00na;->A01:LX/00lk;

    .line 3
    .line 4
    return-object v0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    .line 0
    iget-object v1, p0, LX/00lp;->A00:LX/00na;

    .line 1
    .line 2
    sget-object v0, LX/00lA;->ON_START:LX/00lA;

    .line 3
    .line 4
    invoke-static {v0, v1}, LX/00na;->A00(LX/00lA;LX/00na;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0
.end method

.method public onCreate()V
    .locals 3

    .line 0
    const v0, 0x2eddeb0a

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A04(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    iget-object v1, p0, LX/00lp;->A00:LX/00na;

    .line 8
    .line 9
    sget-object v0, LX/00lA;->ON_CREATE:LX/00lA;

    .line 10
    .line 11
    invoke-static {v0, v1}, LX/00na;->A00(LX/00lA;LX/00na;)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 15
    .line 16
    .line 17
    const v0, 0x24f1815f

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v2}, LX/05Iy;->A0B(II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 0
    const v0, 0x630663d9

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A04(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    iget-object v1, p0, LX/00lp;->A00:LX/00na;

    .line 8
    .line 9
    sget-object v0, LX/00lA;->ON_STOP:LX/00lA;

    .line 10
    .line 11
    invoke-static {v0, v1}, LX/00na;->A00(LX/00lA;LX/00na;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, LX/00lA;->ON_DESTROY:LX/00lA;

    .line 15
    .line 16
    invoke-static {v0, v1}, LX/00na;->A00(LX/00lA;LX/00na;)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 20
    .line 21
    .line 22
    const v0, -0x64dcdd35

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v2}, LX/05Iy;->A0B(II)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onStart(Landroid/content/Intent;I)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/00lp;->A00:LX/00na;

    .line 1
    .line 2
    sget-object v0, LX/00lA;->ON_START:LX/00lA;

    .line 3
    .line 4
    invoke-static {v0, v1}, LX/00na;->A00(LX/00lA;LX/00na;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroid/app/Service;->onStart(Landroid/content/Intent;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    .line 0
    const v0, -0x605a6d89

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A04(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object v0, LX/01ut;->A01:LX/01ut;

    .line 10
    .line 11
    invoke-virtual {v0, p0, p1}, LX/01ut;->A01(Landroid/app/Service;Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const v0, 0x7df4f2af

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2}, LX/05Iy;->A0B(II)V

    .line 22
    .line 23
    .line 24
    return v1
.end method
