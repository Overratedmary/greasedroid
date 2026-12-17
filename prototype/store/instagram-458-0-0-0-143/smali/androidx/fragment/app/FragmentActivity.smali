.class public Landroidx/fragment/app/FragmentActivity;
.super Landroidx/activity/ComponentActivity;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public final A03:LX/00fe;

.field public final A04:LX/00lk;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 0
    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v1, LX/00ez;

    .line 4
    .line 5
    invoke-direct {v1, p0}, LX/00ez;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, LX/00fe;

    .line 9
    .line 10
    invoke-direct {v0, v1}, LX/00fe;-><init>(LX/00ex;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    new-instance v0, LX/00lk;

    .line 17
    .line 18
    invoke-direct {v0, p0, v3}, LX/00lk;-><init>(LX/000X;Z)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A04:LX/00lk;

    .line 22
    .line 23
    iput-boolean v3, p0, Landroidx/fragment/app/FragmentActivity;->A02:Z

    .line 24
    .line 25
    iget-object v0, p0, Landroidx/activity/ComponentActivity;->A06:LX/00sr;

    .line 26
    .line 27
    iget-object v2, v0, LX/00sr;->A00:Landroidx/savedstate/SavedStateRegistry;

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    new-instance v1, LX/09AC;

    .line 31
    .line 32
    invoke-direct {v1, p0, v0}, LX/09AC;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "android:support:lifecycle"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1, v0}, Landroidx/savedstate/SavedStateRegistry;->A03(LX/000G;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    new-instance v0, LX/08yw;

    .line 43
    .line 44
    invoke-direct {v0, p0, v1}, LX/08yw;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->ACJ(LX/00Lw;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, LX/08yw;

    .line 51
    .line 52
    invoke-direct {v1, p0, v3}, LX/08yw;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Landroidx/activity/ComponentActivity;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    new-instance v2, LX/00ev;

    .line 61
    .line 62
    invoke-direct {v2, p0}, LX/00ev;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Landroidx/activity/ComponentActivity;->A04:LX/004e;

    .line 66
    .line 67
    iget-object v0, v1, LX/004e;->A01:Landroid/content/Context;

    .line 68
    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    invoke-interface {v2}, LX/000J;->FJF()V

    .line 72
    .line 73
    .line 74
    :cond_0
    iget-object v0, v1, LX/004e;->A00:Ljava/util/Set;

    .line 75
    .line 76
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public static A05(LX/00gi;LX/00la;)Z
    .locals 4

    .line 0
    iget-object v0, p0, LX/00gi;->A0V:LX/00gy;

    .line 1
    .line 2
    iget-object v1, v0, LX/00gy;->A01:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 11
    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v3, 0x0

    .line 17
    :cond_0
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mHost:LX/00ex;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0, p1}, Landroidx/fragment/app/FragmentActivity;->A05(LX/00gi;LX/00la;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    or-int/2addr v3, v0

    .line 44
    :cond_1
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:LX/00ho;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, LX/00ho;->getLifecycle()LX/00lb;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget-object v0, LX/00la;->A06:LX/00la;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-ltz v0, :cond_2

    .line 63
    .line 64
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:LX/00ho;

    .line 65
    .line 66
    iget-object v0, v0, LX/00ho;->A00:LX/00lk;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, LX/00lk;->A09(LX/00la;)V

    .line 69
    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    :cond_2
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    .line 73
    .line 74
    iget-object v1, v0, LX/00lk;->A01:LX/00la;

    .line 75
    .line 76
    sget-object v0, LX/00la;->A06:LX/00la;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-ltz v0, :cond_0

    .line 83
    .line 84
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    .line 85
    .line 86
    invoke-virtual {v0, p1}, LX/00lk;->A09(LX/00la;)V

    .line 87
    .line 88
    .line 89
    const/4 v3, 0x1

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    monitor-enter v1

    .line 92
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 95
    .line 96
    .line 97
    monitor-exit v1

    .line 98
    goto :goto_0

    .line 99
    :cond_4
    return v3

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    throw v0
.end method


# virtual methods
.method public final A1t()LX/00gi;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    .line 1
    .line 2
    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    .line 3
    .line 4
    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    .line 5
    .line 6
    return-object v0
.end method

.method public A1u(Landroidx/fragment/app/Fragment;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    return-void
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    .line 0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p4}, Landroidx/core/app/ComponentActivity;->A00([Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "Local FragmentActivity "

    .line 15
    .line 16
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, " State:"

    .line 31
    .line 32
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, "  "

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "mCreated="

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-boolean v0, p0, Landroidx/fragment/app/FragmentActivity;->A00:Z

    .line 62
    .line 63
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    .line 64
    .line 65
    .line 66
    const-string v0, " mResumed="

    .line 67
    .line 68
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-boolean v0, p0, Landroidx/fragment/app/FragmentActivity;->A01:Z

    .line 72
    .line 73
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    .line 74
    .line 75
    .line 76
    const-string v0, " mStopped="

    .line 77
    .line 78
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-boolean v0, p0, Landroidx/fragment/app/FragmentActivity;->A02:Z

    .line 82
    .line 83
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_0

    .line 91
    .line 92
    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0, v1, p2, p3, p4}, LX/00rd;->A05(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    .line 100
    .line 101
    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    .line 102
    .line 103
    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    .line 104
    .line 105
    invoke-virtual {v0, p1, p2, p3, p4}, LX/00gi;->A17(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    .line 1
    .line 2
    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    .line 3
    .line 4
    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    .line 5
    .line 6
    invoke-virtual {v0}, LX/00gi;->A0d()V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1, p2, p3}, Landroidx/activity/ComponentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 0
    const v0, -0x5fd7a935

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Landroidx/fragment/app/FragmentActivity;->A04:LX/00lk;

    .line 11
    .line 12
    sget-object v0, LX/00lA;->ON_CREATE:LX/00lA;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, LX/00lk;->A08(LX/00lA;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    .line 18
    .line 19
    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    .line 20
    .line 21
    iget-object v2, v0, LX/00ex;->A03:LX/00gi;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-boolean v1, v2, LX/00gi;->A0L:Z

    .line 25
    .line 26
    iput-boolean v1, v2, LX/00gi;->A0M:Z

    .line 27
    .line 28
    iget-object v0, v2, LX/00gi;->A0B:LX/00gr;

    .line 29
    .line 30
    iput-boolean v1, v0, LX/00gr;->A01:Z

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-static {v2, v0}, LX/00gi;->A0D(LX/00gi;I)V

    .line 34
    .line 35
    .line 36
    const v0, -0x1de976b

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v3}, LX/05Iy;->A07(II)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    .line 1
    .line 2
    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    .line 3
    .line 4
    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    .line 5
    .line 6
    iget-object v0, v0, LX/00gi;->A0T:LX/00fk;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3, p4}, LX/00fk;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    return-object v0
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    .line 268435458
    .line 268435459
    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    .line 268435460
    .line 268435461
    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    .line 268435462
    .line 268435463
    iget-object v0, v0, LX/00gi;->A0T:LX/00fk;

    .line 268435464
    .line 268435465
    invoke-virtual {v0, v1, p1, p2, p3}, LX/00fk;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    if-nez v0, :cond_0

    .line 268435470
    .line 268435471
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-object v0

    .line 268435475
    :cond_0
    return-object v0
.end method

.method public onDestroy()V
    .locals 3

    .line 0
    const v0, -0x27384210

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    .line 11
    .line 12
    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    .line 13
    .line 14
    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    .line 15
    .line 16
    invoke-virtual {v0}, LX/00gi;->A0Z()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Landroidx/fragment/app/FragmentActivity;->A04:LX/00lk;

    .line 20
    .line 21
    sget-object v0, LX/00lA;->ON_DESTROY:LX/00lA;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, LX/00lk;->A08(LX/00lA;)V

    .line 24
    .line 25
    .line 26
    const v0, 0x3463f761

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v2}, LX/05Iy;->A07(II)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1

    .line 0
    invoke-super {p0, p1, p2}, Landroidx/activity/ComponentActivity;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x6

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    .line 12
    .line 13
    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    .line 14
    .line 15
    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    .line 16
    .line 17
    invoke-virtual {v0, p2}, LX/00gi;->A1D(Landroid/view/MenuItem;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public onPause()V
    .locals 3

    .line 0
    const v0, 0x3ca2a840

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Landroidx/fragment/app/FragmentActivity;->A01:Z

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    .line 14
    .line 15
    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    .line 16
    .line 17
    iget-object v1, v0, LX/00ex;->A03:LX/00gi;

    .line 18
    .line 19
    const/4 v0, 0x5

    .line 20
    invoke-static {v1, v0}, LX/00gi;->A0D(LX/00gi;I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Landroidx/fragment/app/FragmentActivity;->A04:LX/00lk;

    .line 24
    .line 25
    sget-object v0, LX/00lA;->ON_PAUSE:LX/00lA;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, LX/00lk;->A08(LX/00lA;)V

    .line 28
    .line 29
    .line 30
    const v0, 0x5df15a03

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v2}, LX/05Iy;->A07(II)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onPostResume()V
    .locals 3

    .line 0
    invoke-super {p0}, Landroid/app/Activity;->onPostResume()V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, Landroidx/fragment/app/FragmentActivity;->A04:LX/00lk;

    .line 4
    .line 5
    sget-object v0, LX/00lA;->ON_RESUME:LX/00lA;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, LX/00lk;->A08(LX/00lA;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    .line 11
    .line 12
    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    .line 13
    .line 14
    iget-object v2, v0, LX/00ex;->A03:LX/00gi;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, v2, LX/00gi;->A0L:Z

    .line 18
    .line 19
    iput-boolean v1, v2, LX/00gi;->A0M:Z

    .line 20
    .line 21
    iget-object v0, v2, LX/00gi;->A0B:LX/00gr;

    .line 22
    .line 23
    iput-boolean v1, v0, LX/00gr;->A01:Z

    .line 24
    .line 25
    const/4 v0, 0x7

    .line 26
    invoke-static {v2, v0}, LX/00gi;->A0D(LX/00gi;I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    .line 1
    .line 2
    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    .line 3
    .line 4
    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    .line 5
    .line 6
    invoke-virtual {v0}, LX/00gi;->A0d()V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1, p2, p3}, Landroidx/activity/ComponentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 0
    const v0, 0x217b6a3a

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    .line 8
    .line 9
    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    .line 10
    .line 11
    iget-object v1, v0, LX/00ex;->A03:LX/00gi;

    .line 12
    .line 13
    invoke-virtual {v1}, LX/00gi;->A0d()V

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Landroidx/fragment/app/FragmentActivity;->A01:Z

    .line 21
    .line 22
    invoke-virtual {v1, v0}, LX/00gi;->A18(Z)V

    .line 23
    .line 24
    .line 25
    const v0, -0x3cba0c27

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2}, LX/05Iy;->A07(II)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onStart()V
    .locals 5

    .line 0
    const v0, 0x56b9eb46

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    .line 8
    .line 9
    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    .line 10
    .line 11
    iget-object v3, v0, LX/00ex;->A03:LX/00gi;

    .line 12
    .line 13
    invoke-virtual {v3}, LX/00gi;->A0d()V

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput-boolean v2, p0, Landroidx/fragment/app/FragmentActivity;->A02:Z

    .line 21
    .line 22
    iget-boolean v0, p0, Landroidx/fragment/app/FragmentActivity;->A00:Z

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Landroidx/fragment/app/FragmentActivity;->A00:Z

    .line 28
    .line 29
    iput-boolean v2, v3, LX/00gi;->A0L:Z

    .line 30
    .line 31
    iput-boolean v2, v3, LX/00gi;->A0M:Z

    .line 32
    .line 33
    iget-object v0, v3, LX/00gi;->A0B:LX/00gr;

    .line 34
    .line 35
    iput-boolean v2, v0, LX/00gr;->A01:Z

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    invoke-static {v3, v0}, LX/00gi;->A0D(LX/00gi;I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 v0, 0x1

    .line 42
    invoke-virtual {v3, v0}, LX/00gi;->A18(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Landroidx/fragment/app/FragmentActivity;->A04:LX/00lk;

    .line 46
    .line 47
    sget-object v0, LX/00lA;->ON_START:LX/00lA;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, LX/00lk;->A08(LX/00lA;)V

    .line 50
    .line 51
    .line 52
    iput-boolean v2, v3, LX/00gi;->A0L:Z

    .line 53
    .line 54
    iput-boolean v2, v3, LX/00gi;->A0M:Z

    .line 55
    .line 56
    iget-object v0, v3, LX/00gi;->A0B:LX/00gr;

    .line 57
    .line 58
    iput-boolean v2, v0, LX/00gr;->A01:Z

    .line 59
    .line 60
    const/4 v0, 0x5

    .line 61
    invoke-static {v3, v0}, LX/00gi;->A0D(LX/00gi;I)V

    .line 62
    .line 63
    .line 64
    const v0, -0x79682a99

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v4}, LX/05Iy;->A07(II)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final onStateNotSaved()V
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    .line 1
    .line 2
    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    .line 3
    .line 4
    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    .line 5
    .line 6
    invoke-virtual {v0}, LX/00gi;->A0d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onStop()V
    .locals 4

    .line 0
    const v0, 0x50c60ef7

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iput-boolean v2, p0, Landroidx/fragment/app/FragmentActivity;->A02:Z

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    .line 14
    .line 15
    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    .line 16
    .line 17
    iget-object v1, v0, LX/00ex;->A03:LX/00gi;

    .line 18
    .line 19
    sget-object v0, LX/00la;->A02:LX/00la;

    .line 20
    .line 21
    invoke-static {v1, v0}, Landroidx/fragment/app/FragmentActivity;->A05(LX/00gi;LX/00la;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iput-boolean v2, v1, LX/00gi;->A0M:Z

    .line 28
    .line 29
    iget-object v0, v1, LX/00gi;->A0B:LX/00gr;

    .line 30
    .line 31
    iput-boolean v2, v0, LX/00gr;->A01:Z

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    invoke-static {v1, v0}, LX/00gi;->A0D(LX/00gi;I)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Landroidx/fragment/app/FragmentActivity;->A04:LX/00lk;

    .line 38
    .line 39
    sget-object v0, LX/00lA;->ON_STOP:LX/00lA;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, LX/00lk;->A08(LX/00lA;)V

    .line 42
    .line 43
    .line 44
    const v0, 0x32e1b2da

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v3}, LX/05Iy;->A07(II)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
