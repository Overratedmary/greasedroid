.class public final LX/07uy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07va;

.field public static final A01:LX/07uy;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    new-instance v0, LX/07uy;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/07uy;->A01:LX/07uy;

    .line 6
    .line 7
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    .line 8
    .line 9
    const-string v1, "IgSecureContext"

    .line 10
    .line 11
    new-instance v0, LX/03px;

    .line 12
    .line 13
    invoke-direct {v0, v1}, LX/03px;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, LX/03px;->A00:LX/0Lsh;

    .line 17
    .line 18
    const-class v1, LX/07va;

    .line 19
    .line 20
    monitor-enter v1

    .line 21
    :try_start_0
    sget-object v0, LX/07va;->A0K:LX/07va;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    new-instance v0, LX/07va;

    .line 26
    .line 27
    invoke-direct {v0}, LX/07va;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, LX/07va;->A0K:LX/07va;

    .line 31
    .line 32
    :cond_0
    invoke-static {v3}, LX/06g4;->A04(Ljava/lang/Integer;)V

    .line 33
    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-static {v2}, LX/06g4;->A03(LX/0Lsh;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    sget-object v0, LX/07va;->A0K:LX/07va;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    monitor-exit v1

    .line 43
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sput-object v0, LX/07uy;->A00:LX/07va;

    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw v0
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, LX/07uy;->A00:LX/07va;

    .line 5
    .line 6
    invoke-virtual {v0}, LX/06g4;->A06()LX/07vz;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p0, p1}, LX/06g3;->A08(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final A01(Landroid/content/Intent;Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {v1, p0}, LX/07uy;->A06(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static final A02(Landroid/content/Intent;Landroidx/fragment/app/Fragment;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {v1, p0}, LX/07uy;->A07(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static final A03(Landroid/app/Activity;Landroid/content/Intent;I)Z
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object v0, LX/07uy;->A00:LX/07va;

    .line 5
    .line 6
    invoke-virtual {v0}, LX/06g4;->A06()LX/07vz;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p0, p1, p2}, LX/06g3;->A0G(Landroid/app/Activity;Landroid/content/Intent;I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    :catch_0
    move-exception v3

    .line 16
    const-class v2, LX/07uy;

    .line 17
    .line 18
    const-string v1, "Caught ActivityNotFoundException"

    .line 19
    .line 20
    new-array v0, v4, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {v2, v1, v3, v0}, LX/01oo;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return v4
.end method

.method public static final A04(Landroid/app/Activity;Landroid/content/Intent;I)Z
    .locals 3

    .line 0
    sget-object v2, LX/06zu;->A01:LX/06zu;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    new-instance v0, LX/03CA;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, LX/03CA;-><init>(Landroid/content/Intent;LX/0lui;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2, v0}, LX/06zu;->A00(LX/0PSr;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, LX/07uy;->A00:LX/07va;

    .line 12
    .line 13
    invoke-virtual {v0}, LX/06g4;->A08()LX/0D2P;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p0, p1, p2}, LX/06g3;->A0G(Landroid/app/Activity;Landroid/content/Intent;I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public static final A05(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 3

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, LX/0lui;->A00(Landroid/content/Intent;)LX/0lui;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-static {p1}, LX/0lui;->A01(Landroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, LX/06zu;->A01:LX/06zu;

    .line 14
    .line 15
    new-instance v0, LX/03CA;

    .line 16
    .line 17
    invoke-direct {v0, p1, v2}, LX/03CA;-><init>(Landroid/content/Intent;LX/0lui;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, LX/07uy;->A00:LX/07va;

    .line 24
    .line 25
    invoke-virtual {v0}, LX/07va;->A0C()LX/0DuZ;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p0, p1}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0
.end method

.method public static final A06(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 3

    .line 0
    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-object v2, LX/06zu;->A01:LX/06zu;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    new-instance v0, LX/03CA;

    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, LX/03CA;-><init>(Landroid/content/Intent;LX/0lui;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, v0}, LX/06zu;->A00(LX/0PSr;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, LX/07uy;->A00:LX/07va;

    .line 15
    .line 16
    invoke-virtual {v0}, LX/07va;->A0D()LX/0Ff5;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p0, p1}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method

.method public static final A07(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 3

    .line 0
    sget-object v2, LX/06zu;->A01:LX/06zu;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    new-instance v0, LX/03CA;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, LX/03CA;-><init>(Landroid/content/Intent;LX/0lui;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2, v0}, LX/06zu;->A00(LX/0PSr;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, LX/07uy;->A00:LX/07va;

    .line 12
    .line 13
    invoke-virtual {v0}, LX/07va;->A0F()LX/06W9;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p0, p1}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public static final A08(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 1

    .line 0
    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/07uy;->A00:LX/07va;

    .line 4
    .line 5
    invoke-virtual {v0}, LX/07va;->A0H()LX/06W9;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0, p1}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static final A09(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    :try_start_0
    sget-object v0, LX/07uy;->A00:LX/07va;

    .line 4
    .line 5
    invoke-virtual {v0}, LX/06g4;->A06()LX/07vz;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0, p1}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    const-class p0, LX/07uy;

    .line 16
    .line 17
    const-string v2, "Caught ActivityNotFoundException"

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    new-array v0, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {p0, v2, p1, v0}, LX/01oo;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return v1
.end method

.method public static final A0A(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 3

    .line 0
    sget-object v2, LX/06zu;->A01:LX/06zu;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    new-instance v0, LX/03CA;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, LX/03CA;-><init>(Landroid/content/Intent;LX/0lui;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2, v0}, LX/06zu;->A00(LX/0PSr;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, LX/07uy;->A00:LX/07va;

    .line 12
    .line 13
    invoke-virtual {v0}, LX/07va;->A0J()LX/0DuY;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p0, p1}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public static final A0B(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sget-object v2, LX/06zu;->A01:LX/06zu;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    new-instance v0, LX/03CA;

    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, LX/03CA;-><init>(Landroid/content/Intent;LX/0lui;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, LX/06zu;->A00(LX/0PSr;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    sget-object v0, LX/07uy;->A00:LX/07va;

    .line 19
    .line 20
    invoke-virtual {v0}, LX/06g4;->A08()LX/0D2P;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p0, p1}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    :catch_0
    move-exception v3

    .line 30
    const-class v2, LX/07uy;

    .line 31
    .line 32
    const-string v1, "Caught ActivityNotFoundException"

    .line 33
    .line 34
    new-array v0, v4, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {v2, v1, v3, v0}, LX/01oo;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return v4
.end method

.method public static final A0C(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 7

    .line 0
    const/4 v5, 0x0

    .line 1
    sget-object v2, LX/06zu;->A01:LX/06zu;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-instance v0, LX/03CA;

    .line 5
    .line 6
    invoke-direct {v0, p1, v1}, LX/03CA;-><init>(Landroid/content/Intent;LX/0lui;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2, v0}, LX/06zu;->A00(LX/0PSr;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    sget-object v0, LX/07uy;->A00:LX/07va;

    .line 13
    .line 14
    invoke-virtual {v0}, LX/06g4;->A08()LX/0D2P;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 19
    .line 20
    new-instance v2, LX/01vm;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, v2, LX/01vm;->A00:Ljava/lang/Integer;

    .line 26
    .line 27
    iget-object v0, v6, LX/06g3;->A00:LX/06gE;

    .line 28
    .line 29
    iget-object v1, v0, LX/06gE;->A01:LX/0Lsh;

    .line 30
    .line 31
    invoke-static {}, LX/02hB;->A00()LX/02gZ;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v4, LX/0CkM;

    .line 36
    .line 37
    invoke-direct {v4, v2, v1, v5}, LX/06gE;-><init>(LX/01vm;LX/0Lsh;Z)V

    .line 38
    .line 39
    .line 40
    iput-object v0, v4, LX/0CkM;->A00:LX/02gZ;

    .line 41
    .line 42
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 43
    .line 44
    iget-object v3, v6, LX/06g3;->A03:Ljava/util/Set;

    .line 45
    .line 46
    iget-object v2, v6, LX/06g3;->A02:Ljava/util/List;

    .line 47
    .line 48
    iget-object v1, v6, LX/06g3;->A01:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v0, LX/0D2P;

    .line 51
    .line 52
    invoke-direct {v0, v4, v1, v2, v3}, LX/06g3;-><init>(LX/06gE;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p0, p1}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    return v0
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    :catch_0
    move-exception v3

    .line 61
    const-class v2, LX/07uy;

    .line 62
    .line 63
    new-array v1, v5, [Ljava/lang/Object;

    .line 64
    .line 65
    const-string v0, "Caught ActivityNotFoundException"

    .line 66
    .line 67
    invoke-static {v2, v0, v3, v1}, LX/01oo;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    throw v3
.end method

.method public static final A0D(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)Z
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object v0, LX/07uy;->A00:LX/07va;

    .line 5
    .line 6
    invoke-virtual {v0}, LX/06g4;->A06()LX/07vz;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p0, p1, p2}, LX/06g3;->A0J(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    :catch_0
    move-exception v3

    .line 16
    const-class v2, LX/07uy;

    .line 17
    .line 18
    const-string v1, "Caught ActivityNotFoundException"

    .line 19
    .line 20
    new-array v0, v4, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {v2, v1, v3, v0}, LX/01oo;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return v4
.end method

.method public static final A0E(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "android.intent.action.VIEW"

    .line 7
    .line 8
    .line 9
    new-instance v0, Landroid/content/Intent;

    .line 10
    .line 11
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0}, LX/07uy;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public static final A0F(Landroid/content/Context;LX/00Kw;)Z
    .locals 13

    .line 0
    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/07uy;->A00:LX/07va;

    .line 4
    .line 5
    invoke-virtual {v0}, LX/06g4;->A06()LX/07vz;

    .line 6
    .line 7
    .line 8
    move-result-object v10

    .line 9
    const/4 v9, 0x0

    .line 10
    iget-object v3, p1, LX/00Kw;->A01:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    new-instance v11, LX/00Kw;

    .line 19
    .line 20
    invoke-direct {v11, p0}, LX/00Kw;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iget-object v8, v10, LX/06g3;->A00:LX/06gE;

    .line 24
    .line 25
    iget-object v7, v10, LX/06g3;->A01:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    new-array v5, v6, [Landroid/content/Intent;

    .line 32
    .line 33
    if-eqz v6, :cond_2

    .line 34
    .line 35
    invoke-virtual {v3, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/content/Intent;

    .line 40
    .line 41
    new-instance v1, Landroid/content/Intent;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 44
    .line 45
    .line 46
    const v0, 0x1000c000

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    aput-object v0, v5, v9

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    :goto_0
    if-ge v2, v6, :cond_0

    .line 57
    .line 58
    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Landroid/content/Intent;

    .line 63
    .line 64
    new-instance v0, Landroid/content/Intent;

    .line 65
    .line 66
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 67
    .line 68
    .line 69
    aput-object v0, v5, v2

    .line 70
    .line 71
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 v4, 0x0

    .line 75
    :goto_1
    if-ge v4, v6, :cond_2

    .line 76
    .line 77
    aget-object v12, v5, v4

    .line 78
    .line 79
    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v10, p0, v12}, LX/06g3;->A0C(Landroid/content/Context;Landroid/content/Intent;)LX/0Ip2;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-interface {v8, p0, v12, v7}, LX/0Lxt;->Ano(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    invoke-static {p0, v0, v10}, LX/06g3;->A00(Landroid/content/Context;Landroid/content/Intent;LX/06g3;)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {p0, v2}, LX/0Ip0;->A04(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_1

    .line 101
    .line 102
    iget-object v1, v8, LX/06gE;->A01:LX/0Lsh;

    .line 103
    .line 104
    const-string/jumbo v0, "Warning: launching intent with a non-Activity Context requires FLAG_ACTIVITY_NEW_TASK, or the Android Runtime will throw a AndroidRuntimeException. Adding the flag to prevent a crash. This might lead to unexpected behavior with the back button. Please pass in an Activity Context."

    .line 105
    .line 106
    .line 107
    invoke-interface {v1, v0}, LX/0Lsh;->Gye(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    invoke-virtual {v10, p0, v12, v2, v3}, LX/06g3;->A0F(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;LX/0Ip2;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, v11, LX/00Kw;->A01:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    add-int/lit8 v4, v4, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    const/4 v0, 0x0

    .line 122
    invoke-static {v0, v8}, LX/06g3;->A02(Landroid/os/Bundle;LX/0Lxt;)Landroid/os/Bundle;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v11, v0}, LX/00Kw;->A02(Landroid/os/Bundle;)V

    .line 127
    .line 128
    .line 129
    const/4 v9, 0x1

    .line 130
    :cond_3
    return v9
.end method

.method public static final A0G(Landroid/content/Intent;Landroidx/fragment/app/Fragment;)Z
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-static {v1, p0}, LX/07uy;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :cond_0
    return v2
.end method

.method public static final A0H(Landroid/content/Intent;Landroidx/fragment/app/Fragment;)Z
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-static {v1, p0}, LX/07uy;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :cond_0
    return v2
.end method

.method public static final A0I(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z
    .locals 3

    .line 0
    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-object v2, LX/06zu;->A01:LX/06zu;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    new-instance v0, LX/03CA;

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, LX/03CA;-><init>(Landroid/content/Intent;LX/0lui;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, v0}, LX/06zu;->A00(LX/0PSr;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, LX/07uy;->A00:LX/07va;

    .line 15
    .line 16
    invoke-virtual {v0}, LX/07va;->A0F()LX/06W9;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p0, p1, p2}, LX/06g3;->A0K(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method

.method public static final A0J(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    :try_start_0
    sget-object v0, LX/07uy;->A00:LX/07va;

    .line 6
    .line 7
    invoke-virtual {v0}, LX/06g4;->A06()LX/07vz;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0, p1, p2}, LX/06g3;->A0K(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    :catch_0
    move-exception v3

    .line 17
    const-class v2, LX/07uy;

    .line 18
    .line 19
    const-string v1, "Caught ActivityNotFoundException"

    .line 20
    .line 21
    new-array v0, v4, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {v2, v1, v3, v0}, LX/01oo;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return v4
.end method

.method public static final A0K(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z
    .locals 3

    .line 0
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v2, LX/06zu;->A01:LX/06zu;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    new-instance v0, LX/03CA;

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, LX/03CA;-><init>(Landroid/content/Intent;LX/0lui;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v0}, LX/06zu;->A00(LX/0PSr;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, LX/07uy;->A00:LX/07va;

    .line 18
    .line 19
    invoke-virtual {v0}, LX/06g4;->A08()LX/0D2P;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p0, p1, p2}, LX/06g3;->A0K(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method
