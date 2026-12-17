.class public final LX/00gw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:Landroidx/fragment/app/Fragment;

.field public final A03:LX/00fm;

.field public final A04:LX/00gy;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;LX/00ff;LX/00fm;LX/00gy;Ljava/lang/ClassLoader;)V
    .locals 4

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-boolean v0, p0, LX/00gw;->A01:Z

    .line 268435461
    .line 268435462
    const/4 v0, -0x1

    .line 268435463
    iput v0, p0, LX/00gw;->A00:I

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/00gw;->A03:LX/00fm;

    .line 268435466
    .line 268435467
    iput-object p4, p0, LX/00gw;->A04:LX/00gy;

    .line 268435468
    .line 268435469
    const-string/jumbo v0, "state"

    .line 268435470
    .line 268435471
    .line 268435472
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v3

    .line 268435476
    check-cast v3, Landroidx/fragment/app/FragmentState;

    .line 268435477
    .line 268435478
    iget-object v0, v3, Landroidx/fragment/app/FragmentState;->mClassName:Ljava/lang/String;

    .line 268435479
    .line 268435480
    invoke-virtual {p2, p5, v0}, LX/00ff;->A02(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 268435481
    .line 268435482
    .line 268435483
    move-result-object v2

    .line 268435484
    iget-object v0, v3, Landroidx/fragment/app/FragmentState;->mWho:Ljava/lang/String;

    .line 268435485
    .line 268435486
    iput-object v0, v2, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 268435487
    .line 268435488
    iget-boolean v0, v3, Landroidx/fragment/app/FragmentState;->A07:Z

    .line 268435489
    .line 268435490
    iput-boolean v0, v2, Landroidx/fragment/app/Fragment;->mFromLayout:Z

    .line 268435491
    .line 268435492
    iget-boolean v0, v3, Landroidx/fragment/app/FragmentState;->A09:Z

    .line 268435493
    .line 268435494
    iput-boolean v0, v2, Landroidx/fragment/app/Fragment;->mInDynamicContainer:Z

    .line 268435495
    .line 268435496
    const/4 v0, 0x1

    .line 268435497
    iput-boolean v0, v2, Landroidx/fragment/app/Fragment;->mRestored:Z

    .line 268435498
    .line 268435499
    iget v0, v3, Landroidx/fragment/app/FragmentState;->A01:I

    .line 268435500
    .line 268435501
    iput v0, v2, Landroidx/fragment/app/Fragment;->mFragmentId:I

    .line 268435502
    .line 268435503
    iget v0, v3, Landroidx/fragment/app/FragmentState;->A00:I

    .line 268435504
    .line 268435505
    iput v0, v2, Landroidx/fragment/app/Fragment;->mContainerId:I

    .line 268435506
    .line 268435507
    iget-object v0, v3, Landroidx/fragment/app/FragmentState;->A04:Ljava/lang/String;

    .line 268435508
    .line 268435509
    iput-object v0, v2, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    .line 268435510
    .line 268435511
    iget-boolean v0, v3, Landroidx/fragment/app/FragmentState;->A0B:Z

    .line 268435512
    .line 268435513
    iput-boolean v0, v2, Landroidx/fragment/app/Fragment;->mRetainInstance:Z

    .line 268435514
    .line 268435515
    iget-boolean v0, v3, Landroidx/fragment/app/FragmentState;->A0A:Z

    .line 268435516
    .line 268435517
    iput-boolean v0, v2, Landroidx/fragment/app/Fragment;->mRemoving:Z

    .line 268435518
    .line 268435519
    iget-boolean v0, v3, Landroidx/fragment/app/FragmentState;->A06:Z

    .line 268435520
    .line 268435521
    iput-boolean v0, v2, Landroidx/fragment/app/Fragment;->mDetached:Z

    .line 268435522
    .line 268435523
    iget-boolean v0, v3, Landroidx/fragment/app/FragmentState;->A08:Z

    .line 268435524
    .line 268435525
    iput-boolean v0, v2, Landroidx/fragment/app/Fragment;->mHidden:Z

    .line 268435526
    .line 268435527
    invoke-static {}, LX/00la;->values()[LX/00la;

    .line 268435528
    .line 268435529
    .line 268435530
    move-result-object v1

    .line 268435531
    iget v0, v3, Landroidx/fragment/app/FragmentState;->A02:I

    .line 268435532
    .line 268435533
    aget-object v0, v1, v0

    .line 268435534
    .line 268435535
    iput-object v0, v2, Landroidx/fragment/app/Fragment;->mMaxState:LX/00la;

    .line 268435536
    .line 268435537
    iget-object v0, v3, Landroidx/fragment/app/FragmentState;->A05:Ljava/lang/String;

    .line 268435538
    .line 268435539
    iput-object v0, v2, Landroidx/fragment/app/Fragment;->mTargetWho:Ljava/lang/String;

    .line 268435540
    .line 268435541
    iget v0, v3, Landroidx/fragment/app/FragmentState;->A03:I

    .line 268435542
    .line 268435543
    iput v0, v2, Landroidx/fragment/app/Fragment;->mTargetRequestCode:I

    .line 268435544
    .line 268435545
    iget-boolean v0, v3, Landroidx/fragment/app/FragmentState;->A0C:Z

    .line 268435546
    .line 268435547
    iput-boolean v0, v2, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    .line 268435548
    .line 268435549
    iput-object v2, p0, LX/00gw;->A02:Landroidx/fragment/app/Fragment;

    .line 268435550
    .line 268435551
    iput-object p1, v2, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 268435552
    .line 268435553
    const-string/jumbo v0, "arguments"

    .line 268435554
    .line 268435555
    .line 268435556
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 268435557
    .line 268435558
    .line 268435559
    move-result-object v0

    .line 268435560
    if-eqz v0, :cond_0

    .line 268435561
    .line 268435562
    invoke-virtual {v0, p5}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 268435563
    .line 268435564
    .line 268435565
    :cond_0
    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 268435566
    .line 268435567
    .line 268435568
    const/4 v1, 0x2

    .line 268435569
    const-string v0, "FragmentManager"

    .line 268435570
    .line 268435571
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 268435572
    .line 268435573
    .line 268435574
    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/00fm;LX/00gy;)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    iput-boolean v2, p0, LX/00gw;->A01:Z

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, LX/00gw;->A00:I

    .line 8
    .line 9
    iput-object p3, p0, LX/00gw;->A03:LX/00fm;

    .line 10
    .line 11
    iput-object p4, p0, LX/00gw;->A04:LX/00gy;

    .line 12
    .line 13
    iput-object p2, p0, LX/00gw;->A02:Landroidx/fragment/app/Fragment;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-object v1, p2, Landroidx/fragment/app/Fragment;->mSavedViewState:Landroid/util/SparseArray;

    .line 17
    .line 18
    iput-object v1, p2, Landroidx/fragment/app/Fragment;->mSavedViewRegistryState:Landroid/os/Bundle;

    .line 19
    .line 20
    iput v2, p2, Landroidx/fragment/app/Fragment;->mBackStackNesting:I

    .line 21
    .line 22
    iput-boolean v2, p2, Landroidx/fragment/app/Fragment;->mInLayout:Z

    .line 23
    .line 24
    iput-boolean v2, p2, Landroidx/fragment/app/Fragment;->mAdded:Z

    .line 25
    .line 26
    iget-object v0, p2, Landroidx/fragment/app/Fragment;->mTarget:Landroidx/fragment/app/Fragment;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 31
    .line 32
    :goto_0
    iput-object v0, p2, Landroidx/fragment/app/Fragment;->mTargetWho:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v1, p2, Landroidx/fragment/app/Fragment;->mTarget:Landroidx/fragment/app/Fragment;

    .line 35
    .line 36
    iput-object p1, p2, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 37
    .line 38
    const-string/jumbo v0, "arguments"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    move-object v0, v1

    .line 49
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/00fm;LX/00gy;)V
    .locals 1

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    const/4 v0, 0x0

    .line 536870916
    iput-boolean v0, p0, LX/00gw;->A01:Z

    .line 536870917
    .line 536870918
    const/4 v0, -0x1

    .line 536870919
    iput v0, p0, LX/00gw;->A00:I

    .line 536870920
    .line 536870921
    iput-object p2, p0, LX/00gw;->A03:LX/00fm;

    .line 536870922
    .line 536870923
    iput-object p3, p0, LX/00gw;->A04:LX/00gy;

    .line 536870924
    .line 536870925
    iput-object p1, p0, LX/00gw;->A02:Landroidx/fragment/app/Fragment;

    .line 536870926
    .line 536870927
    return-void
.end method

.method public static A00(Landroidx/fragment/app/Fragment;LX/00gw;)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v0, p0, Landroidx/fragment/app/Fragment;->mContainerId:I

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    goto :goto_0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :catch_0
    :try_start_1
    const-string/jumbo v2, "unknown"

    .line 17
    .line 18
    .line 19
    :goto_0
    const-string v0, "No view found for id 0x"

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Landroidx/fragment/app/Fragment;->mContainerId:I

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, " ("

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ") for fragment "

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    iput-boolean v3, p1, LX/00gw;->A01:Z

    .line 63
    .line 64
    throw v0
.end method


# virtual methods
.method public final A01()Landroid/os/Bundle;
    .locals 5

    .line 0
    new-instance v2, Landroid/os/Bundle;

    .line 1
    .line 2
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v3, p0, LX/00gw;->A02:Landroidx/fragment/app/Fragment;

    .line 6
    .line 7
    iget v1, v3, Landroidx/fragment/app/Fragment;->mState:I

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    if-ne v1, v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance v1, Landroidx/fragment/app/FragmentState;

    .line 20
    .line 21
    invoke-direct {v1, v3}, Landroidx/fragment/app/FragmentState;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "state"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 28
    .line 29
    .line 30
    iget v0, v3, Landroidx/fragment/app/Fragment;->mState:I

    .line 31
    .line 32
    if-lez v0, :cond_6

    .line 33
    .line 34
    new-instance v4, Landroid/os/Bundle;

    .line 35
    .line 36
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    const-string/jumbo v0, "savedInstanceState"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v1, p0, LX/00gw;->A03:LX/00fm;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-virtual {v1, v4, v3, v0}, LX/00fm;->A04(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Z)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Landroid/os/Bundle;

    .line 61
    .line 62
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mSavedStateRegistryController:LX/00sr;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, LX/00sr;->A02(Landroid/os/Bundle;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    const-string/jumbo v0, "registryState"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/00gi;

    .line 83
    .line 84
    invoke-virtual {v0}, LX/00gi;->A0N()Landroid/os/Bundle;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_3

    .line 93
    .line 94
    const-string/jumbo v0, "childFragmentManager"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 101
    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    invoke-virtual {p0}, LX/00gw;->A05()V

    .line 105
    .line 106
    .line 107
    :cond_4
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mSavedViewState:Landroid/util/SparseArray;

    .line 108
    .line 109
    if-eqz v1, :cond_5

    .line 110
    .line 111
    const-string/jumbo v0, "viewState"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mSavedViewRegistryState:Landroid/os/Bundle;

    .line 118
    .line 119
    if-eqz v1, :cond_6

    .line 120
    .line 121
    const-string/jumbo v0, "viewRegistryState"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 125
    .line 126
    .line 127
    :cond_6
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    .line 128
    .line 129
    if-eqz v1, :cond_7

    .line 130
    .line 131
    const-string/jumbo v0, "arguments"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 135
    .line 136
    .line 137
    :cond_7
    return-object v2
.end method

.method public final A02()V
    .locals 8

    .line 0
    iget-object v7, p0, LX/00gw;->A02:Landroidx/fragment/app/Fragment;

    .line 1
    .line 2
    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 3
    .line 4
    invoke-static {v0}, LX/00gi;->A02(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget v0, v7, Landroidx/fragment/app/Fragment;->mContainerId:I

    .line 19
    .line 20
    invoke-static {v7, v1, v0}, LX/00iv;->A04(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, LX/00gw;->A04:LX/00gy;

    .line 24
    .line 25
    iget-object v6, v7, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 26
    .line 27
    const/4 v5, -0x1

    .line 28
    if-eqz v6, :cond_1

    .line 29
    .line 30
    iget-object v4, v0, LX/00gy;->A01:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v4, v7}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    add-int/lit8 v2, v3, -0x1

    .line 37
    .line 38
    :goto_0
    if-ltz v2, :cond_3

    .line 39
    .line 40
    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 45
    .line 46
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 47
    .line 48
    if-ne v0, v6, :cond_2

    .line 49
    .line 50
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    add-int/lit8 v5, v0, 0x1

    .line 59
    .line 60
    :cond_1
    :goto_1
    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 61
    .line 62
    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {v1, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    add-int/lit8 v2, v2, -0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-ge v3, v0, :cond_1

    .line 78
    .line 79
    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 84
    .line 85
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 86
    .line 87
    if-ne v0, v6, :cond_3

    .line 88
    .line 89
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    goto :goto_1
.end method

.method public final A03()V
    .locals 6

    .line 0
    iget-object v5, p0, LX/00gw;->A02:Landroidx/fragment/app/Fragment;

    .line 1
    .line 2
    iget-boolean v0, v5, Landroidx/fragment/app/Fragment;->mFromLayout:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, v5, Landroidx/fragment/app/Fragment;->mInLayout:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-boolean v0, v5, Landroidx/fragment/app/Fragment;->mPerformedCreateView:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    invoke-static {v0}, LX/00gi;->A0I(I)Z

    .line 16
    .line 17
    .line 18
    iget-object v2, v5, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    const-string/jumbo v0, "savedInstanceState"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    :goto_0
    invoke-virtual {v5, v4}, Landroidx/fragment/app/Fragment;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, v5, Landroidx/fragment/app/Fragment;->mLayoutInflater:Landroid/view/LayoutInflater;

    .line 35
    .line 36
    invoke-virtual {v5, v0, v1, v4}, Landroidx/fragment/app/Fragment;->performCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-virtual {v0, v3}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 48
    .line 49
    const v0, 0x7f0b1906

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-boolean v0, v5, Landroidx/fragment/app/Fragment;->mHidden:Z

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    iget-object v2, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    const v0, -0x477b34e1

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->performViewCreated()V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, LX/00gw;->A03:LX/00fm;

    .line 73
    .line 74
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 75
    .line 76
    invoke-virtual {v1, v4, v0, v5, v3}, LX/00fm;->A00(Landroid/os/Bundle;Landroid/view/View;Landroidx/fragment/app/Fragment;Z)V

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x2

    .line 80
    iput v0, v5, Landroidx/fragment/app/Fragment;->mState:I

    .line 81
    .line 82
    :cond_1
    return-void

    .line 83
    :cond_2
    move-object v4, v1

    .line 84
    goto :goto_0
.end method

.method public final A04()V
    .locals 14

    .line 0
    iget-boolean v0, p0, LX/00gw;->A01:Z

    .line 1
    .line 2
    const/4 v6, 0x2

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v6}, LX/00gi;->A0I(I)Z

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v2, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    :try_start_0
    iput-boolean v4, p0, LX/00gw;->A01:Z

    .line 12
    .line 13
    const/4 v13, 0x0

    .line 14
    :goto_0
    iget-object v3, p0, LX/00gw;->A02:Landroidx/fragment/app/Fragment;

    .line 15
    .line 16
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget v5, v3, Landroidx/fragment/app/Fragment;->mState:I

    .line 21
    .line 22
    :goto_1
    iget v1, v3, Landroidx/fragment/app/Fragment;->mState:I

    .line 23
    .line 24
    const/4 v7, 0x3

    .line 25
    if-eq v5, v1, :cond_45

    .line 26
    .line 27
    goto/16 :goto_8

    .line 28
    .line 29
    :cond_1
    iget v5, p0, LX/00gw;->A00:I

    .line 30
    .line 31
    move v10, v5

    .line 32
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mMaxState:LX/00la;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v11

    .line 38
    const/4 v9, -0x1

    .line 39
    const/4 v8, 0x5

    .line 40
    const/4 v7, 0x3

    .line 41
    const/4 v1, 0x4

    .line 42
    if-eq v11, v4, :cond_4

    .line 43
    .line 44
    if-eq v11, v6, :cond_3

    .line 45
    .line 46
    if-eq v11, v7, :cond_2

    .line 47
    .line 48
    if-eq v11, v1, :cond_5

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    goto :goto_3

    .line 66
    :goto_2
    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    :cond_5
    :goto_3
    iget-boolean v0, v3, Landroidx/fragment/app/Fragment;->mFromLayout:Z

    .line 71
    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    iget-boolean v0, v3, Landroidx/fragment/app/Fragment;->mInLayout:Z

    .line 75
    .line 76
    if-eqz v0, :cond_a

    .line 77
    .line 78
    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 83
    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-nez v0, :cond_6

    .line 91
    .line 92
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    :cond_6
    :goto_4
    iget-boolean v0, v3, Landroidx/fragment/app/Fragment;->mInDynamicContainer:Z

    .line 97
    .line 98
    if-eqz v0, :cond_7

    .line 99
    .line 100
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 101
    .line 102
    if-nez v0, :cond_7

    .line 103
    .line 104
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    :cond_7
    iget-boolean v0, v3, Landroidx/fragment/app/Fragment;->mAdded:Z

    .line 109
    .line 110
    if-nez v0, :cond_8

    .line 111
    .line 112
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    :cond_8
    iget-object v10, v3, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 117
    .line 118
    if-eqz v10, :cond_3d

    .line 119
    .line 120
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    .line 121
    .line 122
    if-eqz v0, :cond_d

    .line 123
    .line 124
    invoke-static {v10, v0}, LX/00eA;->A02(Landroid/view/ViewGroup;LX/00gi;)LX/00eA;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-static {v3, v10}, LX/00eA;->A00(Landroidx/fragment/app/Fragment;LX/00eA;)LX/00if;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const/4 v11, 0x0

    .line 133
    if-eqz v0, :cond_9

    .line 134
    .line 135
    iget-object v12, v0, LX/00if;->A01:Ljava/lang/Integer;

    .line 136
    .line 137
    :goto_5
    invoke-static {v3, v10}, LX/00eA;->A01(Landroidx/fragment/app/Fragment;LX/00eA;)LX/00if;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-eqz v0, :cond_c

    .line 142
    .line 143
    iget-object v11, v0, LX/00if;->A01:Ljava/lang/Integer;

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_9
    move-object v12, v11

    .line 147
    goto :goto_5

    .line 148
    :cond_a
    if-ge v10, v1, :cond_b

    .line 149
    .line 150
    iget v0, v3, Landroidx/fragment/app/Fragment;->mState:I

    .line 151
    .line 152
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    goto :goto_4

    .line 157
    :cond_b
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    goto :goto_4

    .line 162
    :cond_c
    :goto_6
    if-eqz v12, :cond_3e

    .line 163
    .line 164
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    if-eq v10, v9, :cond_3e

    .line 169
    .line 170
    if-eqz v10, :cond_3e

    .line 171
    .line 172
    move-object v11, v12

    .line 173
    goto/16 :goto_1b

    .line 174
    .line 175
    :cond_d
    const-string v0, "Fragment "

    .line 176
    .line 177
    new-instance v1, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v0, " not associated with a fragment manager."

    .line 186
    .line 187
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 195
    .line 196
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_e
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mTargetWho:Ljava/lang/String;

    .line 201
    .line 202
    if-eqz v1, :cond_10

    .line 203
    .line 204
    iget-object v0, p0, LX/00gw;->A04:LX/00gy;

    .line 205
    .line 206
    iget-object v0, v0, LX/00gy;->A02:Ljava/util/HashMap;

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, LX/00gw;

    .line 213
    .line 214
    if-nez v1, :cond_f

    .line 215
    .line 216
    new-instance v1, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mTargetWho:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 240
    .line 241
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :goto_7
    throw v1

    .line 245
    :pswitch_0
    const-string v0, "FragmentManager"

    .line 246
    .line 247
    invoke-static {v0, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 248
    .line 249
    .line 250
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mTarget:Landroidx/fragment/app/Fragment;

    .line 251
    .line 252
    const-string v5, " that does not belong to this FragmentManager!"

    .line 253
    .line 254
    const-string v8, " declared target fragment "

    .line 255
    .line 256
    const-string v7, "Fragment "

    .line 257
    .line 258
    const/4 v9, 0x0

    .line 259
    if-eqz v1, :cond_e

    .line 260
    .line 261
    iget-object v0, p0, LX/00gw;->A04:LX/00gy;

    .line 262
    .line 263
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 264
    .line 265
    iget-object v0, v0, LX/00gy;->A02:Ljava/util/HashMap;

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    check-cast v1, LX/00gw;

    .line 272
    .line 273
    if-eqz v1, :cond_3c

    .line 274
    .line 275
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mTarget:Landroidx/fragment/app/Fragment;

    .line 276
    .line 277
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 278
    .line 279
    iput-object v0, v3, Landroidx/fragment/app/Fragment;->mTargetWho:Ljava/lang/String;

    .line 280
    .line 281
    iput-object v9, v3, Landroidx/fragment/app/Fragment;->mTarget:Landroidx/fragment/app/Fragment;

    .line 282
    .line 283
    :cond_f
    invoke-virtual {v1}, LX/00gw;->A04()V

    .line 284
    .line 285
    .line 286
    :cond_10
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    .line 287
    .line 288
    iget-object v0, v1, LX/00gi;->A0A:LX/00ex;

    .line 289
    .line 290
    iput-object v0, v3, Landroidx/fragment/app/Fragment;->mHost:LX/00ex;

    .line 291
    .line 292
    iget-object v0, v1, LX/00gi;->A06:Landroidx/fragment/app/Fragment;

    .line 293
    .line 294
    iput-object v0, v3, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    .line 295
    .line 296
    iget-object v0, p0, LX/00gw;->A03:LX/00fm;

    .line 297
    .line 298
    invoke-virtual {v0, v3}, LX/00fm;->A05(Landroidx/fragment/app/Fragment;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->performAttach()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v3, v2}, LX/00fm;->A06(Landroidx/fragment/app/Fragment;Z)V

    .line 305
    .line 306
    .line 307
    goto :goto_9

    .line 308
    :goto_8
    if-le v5, v1, :cond_21

    .line 309
    .line 310
    add-int/lit8 v0, v1, 0x1

    .line 311
    .line 312
    packed-switch v0, :pswitch_data_0

    .line 313
    .line 314
    .line 315
    :cond_11
    :goto_9
    const/4 v13, 0x1

    .line 316
    goto/16 :goto_0

    .line 317
    .line 318
    :pswitch_1
    invoke-static {v7}, LX/00gi;->A0I(I)Z

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getFocusedView()Landroid/view/View;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    if-eqz v5, :cond_13

    .line 326
    .line 327
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 328
    .line 329
    if-eq v5, v0, :cond_12

    .line 330
    .line 331
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    :goto_a
    if-eqz v1, :cond_13

    .line 336
    .line 337
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 338
    .line 339
    if-eq v1, v0, :cond_12

    .line 340
    .line 341
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    goto :goto_a

    .line 346
    :cond_12
    invoke-virtual {v5}, Landroid/view/View;->requestFocus()Z

    .line 347
    .line 348
    .line 349
    invoke-static {v6}, LX/00gi;->A0I(I)Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_13

    .line 354
    .line 355
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 356
    .line 357
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 358
    .line 359
    .line 360
    :cond_13
    const/4 v5, 0x0

    .line 361
    invoke-virtual {v3, v5}, Landroidx/fragment/app/Fragment;->setFocusedView(Landroid/view/View;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->performResume()V

    .line 365
    .line 366
    .line 367
    iget-object v0, p0, LX/00gw;->A03:LX/00fm;

    .line 368
    .line 369
    invoke-virtual {v0, v3, v2}, LX/00fm;->A0A(Landroidx/fragment/app/Fragment;Z)V

    .line 370
    .line 371
    .line 372
    iget-object v0, p0, LX/00gw;->A04:LX/00gy;

    .line 373
    .line 374
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 375
    .line 376
    iget-object v0, v0, LX/00gy;->A03:Ljava/util/HashMap;

    .line 377
    .line 378
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    iput-object v5, v3, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 382
    .line 383
    iput-object v5, v3, Landroidx/fragment/app/Fragment;->mSavedViewState:Landroid/util/SparseArray;

    .line 384
    .line 385
    iput-object v5, v3, Landroidx/fragment/app/Fragment;->mSavedViewRegistryState:Landroid/os/Bundle;

    .line 386
    .line 387
    goto :goto_9

    .line 388
    :pswitch_2
    const-string v0, "FragmentManager"

    .line 389
    .line 390
    invoke-static {v0, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 391
    .line 392
    .line 393
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->performStart()V

    .line 394
    .line 395
    .line 396
    iget-object v0, p0, LX/00gw;->A03:LX/00fm;

    .line 397
    .line 398
    invoke-virtual {v0, v3, v2}, LX/00fm;->A0B(Landroidx/fragment/app/Fragment;Z)V

    .line 399
    .line 400
    .line 401
    goto :goto_9

    .line 402
    :pswitch_3
    const-string v0, "FragmentManager"

    .line 403
    .line 404
    invoke-static {v0, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 405
    .line 406
    .line 407
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 408
    .line 409
    if-eqz v1, :cond_14

    .line 410
    .line 411
    const-string/jumbo v0, "savedInstanceState"

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    :goto_b
    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->performActivityCreated(Landroid/os/Bundle;)V

    .line 419
    .line 420
    .line 421
    iget-object v0, p0, LX/00gw;->A03:LX/00fm;

    .line 422
    .line 423
    invoke-virtual {v0, v1, v3}, LX/00fm;->A01(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    .line 424
    .line 425
    .line 426
    goto :goto_9

    .line 427
    :cond_14
    const/4 v1, 0x0

    .line 428
    goto :goto_b

    .line 429
    :pswitch_4
    const-string v0, "FragmentManager"

    .line 430
    .line 431
    invoke-static {v0, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 432
    .line 433
    .line 434
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 435
    .line 436
    if-eqz v1, :cond_15

    .line 437
    .line 438
    const-string/jumbo v0, "savedInstanceState"

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    :goto_c
    iget-boolean v0, v3, Landroidx/fragment/app/Fragment;->mIsCreated:Z

    .line 446
    .line 447
    if-nez v0, :cond_16

    .line 448
    .line 449
    iget-object v0, p0, LX/00gw;->A03:LX/00fm;

    .line 450
    .line 451
    invoke-virtual {v0, v1, v3}, LX/00fm;->A02(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->performCreate(Landroid/os/Bundle;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, v1, v3, v2}, LX/00fm;->A03(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Z)V

    .line 458
    .line 459
    .line 460
    goto/16 :goto_9

    .line 461
    .line 462
    :cond_15
    const/4 v1, 0x0

    .line 463
    goto :goto_c

    .line 464
    :cond_16
    iput v4, v3, Landroidx/fragment/app/Fragment;->mState:I

    .line 465
    .line 466
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->restoreChildFragmentState()V

    .line 467
    .line 468
    .line 469
    goto/16 :goto_9

    .line 470
    .line 471
    :pswitch_5
    const/4 v0, 0x6

    .line 472
    goto/16 :goto_13

    .line 473
    .line 474
    :pswitch_6
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 475
    .line 476
    if-eqz v0, :cond_18

    .line 477
    .line 478
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 479
    .line 480
    if-eqz v1, :cond_18

    .line 481
    .line 482
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    .line 483
    .line 484
    if-nez v0, :cond_17

    .line 485
    .line 486
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    :cond_17
    invoke-static {v1, v0}, LX/00eA;->A02(Landroid/view/ViewGroup;LX/00gi;)LX/00eA;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 495
    .line 496
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    invoke-static {v0}, LX/00ij;->A00(I)Ljava/lang/Integer;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-static {v6}, LX/00gi;->A0I(I)Z

    .line 505
    .line 506
    .line 507
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 508
    .line 509
    invoke-static {p0, v5, v1, v0}, LX/00eA;->A04(LX/00gw;LX/00eA;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 510
    .line 511
    .line 512
    :cond_18
    const/4 v0, 0x4

    .line 513
    goto/16 :goto_13

    .line 514
    .line 515
    :pswitch_7
    iget-boolean v0, v3, Landroidx/fragment/app/Fragment;->mFromLayout:Z

    .line 516
    .line 517
    if-eqz v0, :cond_19

    .line 518
    .line 519
    invoke-virtual {p0}, LX/00gw;->A03()V

    .line 520
    .line 521
    .line 522
    :cond_19
    iget-boolean v0, v3, Landroidx/fragment/app/Fragment;->mFromLayout:Z

    .line 523
    .line 524
    if-nez v0, :cond_11

    .line 525
    .line 526
    const-string v0, "FragmentManager"

    .line 527
    .line 528
    invoke-static {v0, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 529
    .line 530
    .line 531
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 532
    .line 533
    const/4 v9, 0x0

    .line 534
    if-eqz v1, :cond_1a

    .line 535
    .line 536
    const-string/jumbo v0, "savedInstanceState"

    .line 537
    .line 538
    .line 539
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    :goto_d
    invoke-virtual {v3, v5}, Landroidx/fragment/app/Fragment;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 544
    .line 545
    .line 546
    move-result-object v10

    .line 547
    iput-object v10, v3, Landroidx/fragment/app/Fragment;->mLayoutInflater:Landroid/view/LayoutInflater;

    .line 548
    .line 549
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 550
    .line 551
    if-eqz v0, :cond_1b

    .line 552
    .line 553
    goto :goto_e

    .line 554
    :cond_1a
    move-object v5, v9

    .line 555
    goto :goto_d

    .line 556
    :goto_e
    move-object v9, v0

    .line 557
    goto :goto_f

    .line 558
    :cond_1b
    iget v1, v3, Landroidx/fragment/app/Fragment;->mContainerId:I

    .line 559
    .line 560
    const/4 v0, -0x1

    .line 561
    if-eq v1, v0, :cond_3b

    .line 562
    .line 563
    if-eqz v1, :cond_1d

    .line 564
    .line 565
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    .line 566
    .line 567
    iget-object v0, v0, LX/00gi;->A08:LX/00ef;

    .line 568
    .line 569
    invoke-virtual {v0, v1}, LX/00ef;->A00(I)Landroid/view/View;

    .line 570
    .line 571
    .line 572
    move-result-object v9

    .line 573
    check-cast v9, Landroid/view/ViewGroup;

    .line 574
    .line 575
    if-nez v9, :cond_1c

    .line 576
    .line 577
    iget-boolean v0, v3, Landroidx/fragment/app/Fragment;->mRestored:Z

    .line 578
    .line 579
    if-nez v0, :cond_1d

    .line 580
    .line 581
    iget-boolean v0, v3, Landroidx/fragment/app/Fragment;->mInDynamicContainer:Z

    .line 582
    .line 583
    if-nez v0, :cond_1d

    .line 584
    .line 585
    goto/16 :goto_1f

    .line 586
    .line 587
    :cond_1c
    instance-of v0, v9, Landroidx/fragment/app/FragmentContainerView;

    .line 588
    .line 589
    if-nez v0, :cond_1d

    .line 590
    .line 591
    sget-object v0, LX/00iv;->A00:LX/00iu;

    .line 592
    .line 593
    new-instance v11, LX/00je;

    .line 594
    .line 595
    invoke-direct {v11, v9, v3}, LX/00je;-><init>(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;)V

    .line 596
    .line 597
    .line 598
    invoke-static {v7}, LX/00gi;->A0I(I)Z

    .line 599
    .line 600
    .line 601
    invoke-static {v3}, LX/00iv;->A00(Landroidx/fragment/app/Fragment;)LX/00iu;

    .line 602
    .line 603
    .line 604
    move-result-object v8

    .line 605
    iget-object v1, v8, LX/00iu;->A01:Ljava/util/Set;

    .line 606
    .line 607
    sget-object v0, LX/00ir;->A06:LX/00ir;

    .line 608
    .line 609
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    if-eqz v0, :cond_1d

    .line 614
    .line 615
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-static {v8, v1, v0}, LX/00iv;->A07(LX/00iu;Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    if-eqz v0, :cond_1d

    .line 628
    .line 629
    invoke-static {v8, v11}, LX/00iv;->A06(LX/00iu;LX/00in;)V

    .line 630
    .line 631
    .line 632
    :cond_1d
    :goto_f
    iput-object v9, v3, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 633
    .line 634
    invoke-virtual {v3, v10, v9, v5}, Landroidx/fragment/app/Fragment;->performCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 635
    .line 636
    .line 637
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 638
    .line 639
    if-eqz v0, :cond_26

    .line 640
    .line 641
    invoke-static {v7}, LX/00gi;->A0I(I)Z

    .line 642
    .line 643
    .line 644
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 645
    .line 646
    invoke-virtual {v0, v2}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 647
    .line 648
    .line 649
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 650
    .line 651
    const v0, 0x7f0b1906

    .line 652
    .line 653
    .line 654
    invoke-virtual {v1, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    if-eqz v9, :cond_1e

    .line 658
    .line 659
    invoke-virtual {p0}, LX/00gw;->A02()V

    .line 660
    .line 661
    .line 662
    :cond_1e
    iget-boolean v0, v3, Landroidx/fragment/app/Fragment;->mHidden:Z

    .line 663
    .line 664
    if-eqz v0, :cond_1f

    .line 665
    .line 666
    iget-object v7, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 667
    .line 668
    const/16 v1, 0x8

    .line 669
    .line 670
    const v0, -0x5cc902c9

    .line 671
    .line 672
    .line 673
    invoke-static {v7, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    .line 674
    .line 675
    .line 676
    :cond_1f
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 677
    .line 678
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 683
    .line 684
    if-eqz v0, :cond_20

    .line 685
    .line 686
    invoke-virtual {v1}, Landroid/view/View;->requestApplyInsets()V

    .line 687
    .line 688
    .line 689
    :goto_10
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->performViewCreated()V

    .line 690
    .line 691
    .line 692
    iget-object v1, p0, LX/00gw;->A03:LX/00fm;

    .line 693
    .line 694
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 695
    .line 696
    invoke-virtual {v1, v5, v0, v3, v2}, LX/00fm;->A00(Landroid/os/Bundle;Landroid/view/View;Landroidx/fragment/app/Fragment;Z)V

    .line 697
    .line 698
    .line 699
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 700
    .line 701
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 702
    .line 703
    .line 704
    move-result v1

    .line 705
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 706
    .line 707
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setPostOnViewCreatedAlpha(F)V

    .line 712
    .line 713
    .line 714
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 715
    .line 716
    if-eqz v0, :cond_26

    .line 717
    .line 718
    goto :goto_11

    .line 719
    :cond_20
    new-instance v0, LX/00gu;

    .line 720
    .line 721
    invoke-direct {v0, v1, p0}, LX/00gu;-><init>(Landroid/view/View;LX/00gw;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 725
    .line 726
    .line 727
    goto :goto_10

    .line 728
    :goto_11
    if-nez v1, :cond_26

    .line 729
    .line 730
    goto/16 :goto_14

    .line 731
    .line 732
    :cond_21
    sub-int/2addr v1, v4

    .line 733
    packed-switch v1, :pswitch_data_1

    .line 734
    .line 735
    .line 736
    goto/16 :goto_9

    .line 737
    .line 738
    :pswitch_8
    invoke-static {v7}, LX/00gi;->A0I(I)Z

    .line 739
    .line 740
    .line 741
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->performPause()V

    .line 742
    .line 743
    .line 744
    iget-object v0, p0, LX/00gw;->A03:LX/00fm;

    .line 745
    .line 746
    invoke-virtual {v0, v3, v2}, LX/00fm;->A09(Landroidx/fragment/app/Fragment;Z)V

    .line 747
    .line 748
    .line 749
    goto/16 :goto_9

    .line 750
    .line 751
    :pswitch_9
    invoke-static {v7}, LX/00gi;->A0I(I)Z

    .line 752
    .line 753
    .line 754
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->performStop()V

    .line 755
    .line 756
    .line 757
    iget-object v0, p0, LX/00gw;->A03:LX/00fm;

    .line 758
    .line 759
    invoke-virtual {v0, v3, v2}, LX/00fm;->A0C(Landroidx/fragment/app/Fragment;Z)V

    .line 760
    .line 761
    .line 762
    goto/16 :goto_9

    .line 763
    .line 764
    :pswitch_a
    invoke-static {v7}, LX/00gi;->A0I(I)Z

    .line 765
    .line 766
    .line 767
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 768
    .line 769
    if-eqz v1, :cond_22

    .line 770
    .line 771
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 772
    .line 773
    if-eqz v0, :cond_22

    .line 774
    .line 775
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 776
    .line 777
    .line 778
    :cond_22
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->performDestroyView()V

    .line 779
    .line 780
    .line 781
    iget-object v0, p0, LX/00gw;->A03:LX/00fm;

    .line 782
    .line 783
    invoke-virtual {v0, v3, v2}, LX/00fm;->A0D(Landroidx/fragment/app/Fragment;Z)V

    .line 784
    .line 785
    .line 786
    const/4 v1, 0x0

    .line 787
    iput-object v1, v3, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 788
    .line 789
    iput-object v1, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 790
    .line 791
    iput-object v1, v3, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:LX/00ho;

    .line 792
    .line 793
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:LX/00kA;

    .line 794
    .line 795
    invoke-virtual {v0, v1}, LX/00ju;->A09(Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    iput-boolean v2, v3, Landroidx/fragment/app/Fragment;->mInLayout:Z

    .line 799
    .line 800
    iput v4, v3, Landroidx/fragment/app/Fragment;->mState:I

    .line 801
    .line 802
    goto/16 :goto_9

    .line 803
    .line 804
    :pswitch_b
    invoke-static {v7}, LX/00gi;->A0I(I)Z

    .line 805
    .line 806
    .line 807
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->performDetach()V

    .line 808
    .line 809
    .line 810
    iget-object v0, p0, LX/00gw;->A03:LX/00fm;

    .line 811
    .line 812
    invoke-virtual {v0, v3, v2}, LX/00fm;->A08(Landroidx/fragment/app/Fragment;Z)V

    .line 813
    .line 814
    .line 815
    const/4 v0, -0x1

    .line 816
    iput v0, v3, Landroidx/fragment/app/Fragment;->mState:I

    .line 817
    .line 818
    const/4 v0, 0x0

    .line 819
    iput-object v0, v3, Landroidx/fragment/app/Fragment;->mHost:LX/00ex;

    .line 820
    .line 821
    iput-object v0, v3, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    .line 822
    .line 823
    iput-object v0, v3, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    .line 824
    .line 825
    iget-boolean v0, v3, Landroidx/fragment/app/Fragment;->mRemoving:Z

    .line 826
    .line 827
    if-eqz v0, :cond_24

    .line 828
    .line 829
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isInBackStack()Z

    .line 830
    .line 831
    .line 832
    move-result v0

    .line 833
    if-nez v0, :cond_24

    .line 834
    .line 835
    :cond_23
    :goto_12
    invoke-static {v7}, LX/00gi;->A0I(I)Z

    .line 836
    .line 837
    .line 838
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->initState()V

    .line 839
    .line 840
    .line 841
    goto/16 :goto_9

    .line 842
    .line 843
    :cond_24
    iget-object v0, p0, LX/00gw;->A04:LX/00gy;

    .line 844
    .line 845
    iget-object v5, v0, LX/00gy;->A00:LX/00gr;

    .line 846
    .line 847
    iget-object v1, v5, LX/00gr;->A03:Ljava/util/HashMap;

    .line 848
    .line 849
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 850
    .line 851
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    move-result v0

    .line 855
    if-eqz v0, :cond_23

    .line 856
    .line 857
    iget-boolean v0, v5, LX/00gr;->A05:Z

    .line 858
    .line 859
    if-eqz v0, :cond_23

    .line 860
    .line 861
    iget-boolean v0, v5, LX/00gr;->A00:Z

    .line 862
    .line 863
    if-eqz v0, :cond_11

    .line 864
    .line 865
    goto :goto_12

    .line 866
    :pswitch_c
    const/4 v0, 0x5

    .line 867
    :goto_13
    iput v0, v3, Landroidx/fragment/app/Fragment;->mState:I

    .line 868
    .line 869
    goto/16 :goto_9

    .line 870
    .line 871
    :pswitch_d
    iput-boolean v2, v3, Landroidx/fragment/app/Fragment;->mInLayout:Z

    .line 872
    .line 873
    goto :goto_15

    .line 874
    :goto_14
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 875
    .line 876
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    if-eqz v0, :cond_25

    .line 881
    .line 882
    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setFocusedView(Landroid/view/View;)V

    .line 883
    .line 884
    .line 885
    invoke-static {v6}, LX/00gi;->A0I(I)Z

    .line 886
    .line 887
    .line 888
    :cond_25
    iget-object v5, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 889
    .line 890
    const/4 v1, 0x0

    .line 891
    const v0, 0x303cddcf

    .line 892
    .line 893
    .line 894
    invoke-static {v5, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    .line 895
    .line 896
    .line 897
    :cond_26
    :goto_15
    iput v6, v3, Landroidx/fragment/app/Fragment;->mState:I

    .line 898
    .line 899
    goto/16 :goto_9

    .line 900
    .line 901
    :pswitch_e
    iget-boolean v0, v3, Landroidx/fragment/app/Fragment;->mBeingSaved:Z

    .line 902
    .line 903
    if-eqz v0, :cond_27

    .line 904
    .line 905
    iget-object v1, p0, LX/00gw;->A04:LX/00gy;

    .line 906
    .line 907
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 908
    .line 909
    iget-object v5, v1, LX/00gy;->A03:Ljava/util/HashMap;

    .line 910
    .line 911
    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    check-cast v0, Landroid/os/Bundle;

    .line 916
    .line 917
    if-nez v0, :cond_27

    .line 918
    .line 919
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 920
    .line 921
    invoke-virtual {p0}, LX/00gw;->A01()Landroid/os/Bundle;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    :cond_27
    invoke-static {v7}, LX/00gi;->A0I(I)Z

    .line 929
    .line 930
    .line 931
    iget-boolean v0, v3, Landroidx/fragment/app/Fragment;->mRemoving:Z

    .line 932
    .line 933
    const/4 v5, 0x1

    .line 934
    if-eqz v0, :cond_28

    .line 935
    .line 936
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isInBackStack()Z

    .line 937
    .line 938
    .line 939
    move-result v0

    .line 940
    const/4 v11, 0x1

    .line 941
    if-eqz v0, :cond_29

    .line 942
    .line 943
    :cond_28
    const/4 v11, 0x0

    .line 944
    :cond_29
    const/4 v9, 0x0

    .line 945
    if-eqz v11, :cond_2a

    .line 946
    .line 947
    goto :goto_16

    .line 948
    :cond_2a
    iget-object v10, p0, LX/00gw;->A04:LX/00gy;

    .line 949
    .line 950
    iget-object v8, v10, LX/00gy;->A00:LX/00gr;

    .line 951
    .line 952
    iget-object v1, v8, LX/00gr;->A03:Ljava/util/HashMap;

    .line 953
    .line 954
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 955
    .line 956
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    move-result v0

    .line 960
    if-eqz v0, :cond_2c

    .line 961
    .line 962
    iget-boolean v0, v8, LX/00gr;->A05:Z

    .line 963
    .line 964
    if-eqz v0, :cond_2c

    .line 965
    .line 966
    iget-boolean v0, v8, LX/00gr;->A00:Z

    .line 967
    .line 968
    if-nez v0, :cond_2c

    .line 969
    .line 970
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mTargetWho:Ljava/lang/String;

    .line 971
    .line 972
    if-eqz v0, :cond_2b

    .line 973
    .line 974
    invoke-virtual {v10, v0}, LX/00gy;->A00(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    if-eqz v1, :cond_2b

    .line 979
    .line 980
    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mRetainInstance:Z

    .line 981
    .line 982
    if-eqz v0, :cond_2b

    .line 983
    .line 984
    iput-object v1, v3, Landroidx/fragment/app/Fragment;->mTarget:Landroidx/fragment/app/Fragment;

    .line 985
    .line 986
    :cond_2b
    iput v2, v3, Landroidx/fragment/app/Fragment;->mState:I

    .line 987
    .line 988
    goto/16 :goto_9

    .line 989
    .line 990
    :goto_16
    iget-boolean v0, v3, Landroidx/fragment/app/Fragment;->mBeingSaved:Z

    .line 991
    .line 992
    if-nez v0, :cond_2c

    .line 993
    .line 994
    iget-object v0, p0, LX/00gw;->A04:LX/00gy;

    .line 995
    .line 996
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 997
    .line 998
    iget-object v0, v0, LX/00gy;->A03:Ljava/util/HashMap;

    .line 999
    .line 1000
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    :cond_2c
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mHost:LX/00ex;

    .line 1004
    .line 1005
    instance-of v0, v1, LX/000a;

    .line 1006
    .line 1007
    if-eqz v0, :cond_2d

    .line 1008
    .line 1009
    iget-object v0, p0, LX/00gw;->A04:LX/00gy;

    .line 1010
    .line 1011
    iget-object v0, v0, LX/00gy;->A00:LX/00gr;

    .line 1012
    .line 1013
    iget-boolean v5, v0, LX/00gr;->A00:Z

    .line 1014
    .line 1015
    goto :goto_17

    .line 1016
    :cond_2d
    iget-object v1, v1, LX/00ex;->A01:Landroid/content/Context;

    .line 1017
    .line 1018
    instance-of v0, v1, Landroid/app/Activity;

    .line 1019
    .line 1020
    if-eqz v0, :cond_2e

    .line 1021
    .line 1022
    check-cast v1, Landroid/app/Activity;

    .line 1023
    .line 1024
    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 1025
    .line 1026
    .line 1027
    move-result v0

    .line 1028
    xor-int/lit8 v5, v0, 0x1

    .line 1029
    .line 1030
    :cond_2e
    :goto_17
    if-eqz v11, :cond_2f

    .line 1031
    .line 1032
    iget-boolean v0, v3, Landroidx/fragment/app/Fragment;->mBeingSaved:Z

    .line 1033
    .line 1034
    if-eqz v0, :cond_30

    .line 1035
    .line 1036
    :cond_2f
    if-eqz v5, :cond_31

    .line 1037
    .line 1038
    :cond_30
    iget-object v0, p0, LX/00gw;->A04:LX/00gy;

    .line 1039
    .line 1040
    iget-object v1, v0, LX/00gy;->A00:LX/00gr;

    .line 1041
    .line 1042
    invoke-static {v7}, LX/00gi;->A0I(I)Z

    .line 1043
    .line 1044
    .line 1045
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 1046
    .line 1047
    invoke-static {v1, v0, v2}, LX/00gr;->A00(LX/00gr;Ljava/lang/String;Z)V

    .line 1048
    .line 1049
    .line 1050
    :cond_31
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->performDestroy()V

    .line 1051
    .line 1052
    .line 1053
    iget-object v0, p0, LX/00gw;->A03:LX/00fm;

    .line 1054
    .line 1055
    invoke-virtual {v0, v3, v2}, LX/00fm;->A07(Landroidx/fragment/app/Fragment;Z)V

    .line 1056
    .line 1057
    .line 1058
    iget-object v8, p0, LX/00gw;->A04:LX/00gy;

    .line 1059
    .line 1060
    new-instance v5, Ljava/util/ArrayList;

    .line 1061
    .line 1062
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1063
    .line 1064
    .line 1065
    iget-object v0, v8, LX/00gy;->A02:Ljava/util/HashMap;

    .line 1066
    .line 1067
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v1

    .line 1075
    :cond_32
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1076
    .line 1077
    .line 1078
    move-result v0

    .line 1079
    if-eqz v0, :cond_33

    .line 1080
    .line 1081
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    if-eqz v0, :cond_32

    .line 1086
    .line 1087
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1088
    .line 1089
    .line 1090
    goto :goto_18

    .line 1091
    :cond_33
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v7

    .line 1095
    :cond_34
    :goto_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1096
    .line 1097
    .line 1098
    move-result v0

    .line 1099
    if-eqz v0, :cond_35

    .line 1100
    .line 1101
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    check-cast v0, LX/00gw;

    .line 1106
    .line 1107
    if-eqz v0, :cond_34

    .line 1108
    .line 1109
    iget-object v5, v0, LX/00gw;->A02:Landroidx/fragment/app/Fragment;

    .line 1110
    .line 1111
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 1112
    .line 1113
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mTargetWho:Ljava/lang/String;

    .line 1114
    .line 1115
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v0

    .line 1119
    if-eqz v0, :cond_34

    .line 1120
    .line 1121
    iput-object v3, v5, Landroidx/fragment/app/Fragment;->mTarget:Landroidx/fragment/app/Fragment;

    .line 1122
    .line 1123
    iput-object v9, v5, Landroidx/fragment/app/Fragment;->mTargetWho:Ljava/lang/String;

    .line 1124
    .line 1125
    goto :goto_19

    .line 1126
    :cond_35
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mTargetWho:Ljava/lang/String;

    .line 1127
    .line 1128
    if-eqz v0, :cond_36

    .line 1129
    .line 1130
    invoke-virtual {v8, v0}, LX/00gy;->A00(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    iput-object v0, v3, Landroidx/fragment/app/Fragment;->mTarget:Landroidx/fragment/app/Fragment;

    .line 1135
    .line 1136
    :cond_36
    invoke-virtual {v8, p0}, LX/00gy;->A06(LX/00gw;)V

    .line 1137
    .line 1138
    .line 1139
    goto/16 :goto_9

    .line 1140
    .line 1141
    :pswitch_f
    invoke-static {v7}, LX/00gi;->A0I(I)Z

    .line 1142
    .line 1143
    .line 1144
    iget-boolean v0, v3, Landroidx/fragment/app/Fragment;->mBeingSaved:Z

    .line 1145
    .line 1146
    if-eqz v0, :cond_3a

    .line 1147
    .line 1148
    iget-object v0, p0, LX/00gw;->A04:LX/00gy;

    .line 1149
    .line 1150
    iget-object v5, v3, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 1151
    .line 1152
    invoke-virtual {p0}, LX/00gw;->A01()Landroid/os/Bundle;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v1

    .line 1156
    iget-object v0, v0, LX/00gy;->A03:Ljava/util/HashMap;

    .line 1157
    .line 1158
    invoke-virtual {v0, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    :cond_37
    :goto_1a
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 1162
    .line 1163
    if-eqz v0, :cond_39

    .line 1164
    .line 1165
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 1166
    .line 1167
    if-eqz v1, :cond_39

    .line 1168
    .line 1169
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    .line 1170
    .line 1171
    if-nez v0, :cond_38

    .line 1172
    .line 1173
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    :cond_38
    invoke-static {v1, v0}, LX/00eA;->A02(Landroid/view/ViewGroup;LX/00gi;)LX/00eA;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v5

    .line 1181
    invoke-static {v6}, LX/00gi;->A0I(I)Z

    .line 1182
    .line 1183
    .line 1184
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    .line 1185
    .line 1186
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 1187
    .line 1188
    invoke-static {p0, v5, v1, v0}, LX/00eA;->A04(LX/00gw;LX/00eA;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 1189
    .line 1190
    .line 1191
    :cond_39
    iput v7, v3, Landroidx/fragment/app/Fragment;->mState:I

    .line 1192
    .line 1193
    goto/16 :goto_9

    .line 1194
    .line 1195
    :cond_3a
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 1196
    .line 1197
    if-eqz v0, :cond_37

    .line 1198
    .line 1199
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mSavedViewState:Landroid/util/SparseArray;

    .line 1200
    .line 1201
    if-nez v0, :cond_37

    .line 1202
    .line 1203
    invoke-virtual {p0}, LX/00gw;->A05()V

    .line 1204
    .line 1205
    .line 1206
    goto :goto_1a

    .line 1207
    :cond_3b
    const-string v0, "Cannot create fragment "

    .line 1208
    .line 1209
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1210
    .line 1211
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1215
    .line 1216
    .line 1217
    const-string v0, " for a container view with no id"

    .line 1218
    .line 1219
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v0

    .line 1226
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1227
    .line 1228
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1229
    .line 1230
    .line 1231
    goto/16 :goto_7

    .line 1232
    .line 1233
    :cond_3c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1234
    .line 1235
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1242
    .line 1243
    .line 1244
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mTarget:Landroidx/fragment/app/Fragment;

    .line 1245
    .line 1246
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1257
    .line 1258
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1259
    .line 1260
    .line 1261
    goto/16 :goto_7

    .line 1262
    .line 1263
    :cond_3d
    const/4 v11, 0x0

    .line 1264
    :cond_3e
    :goto_1b
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 1265
    .line 1266
    if-ne v11, v0, :cond_42

    .line 1267
    .line 1268
    const/4 v0, 0x6

    .line 1269
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    .line 1270
    .line 1271
    .line 1272
    move-result v5

    .line 1273
    :cond_3f
    :goto_1c
    iget-boolean v0, v3, Landroidx/fragment/app/Fragment;->mDeferStart:Z

    .line 1274
    .line 1275
    if-eqz v0, :cond_40

    .line 1276
    .line 1277
    iget v0, v3, Landroidx/fragment/app/Fragment;->mState:I

    .line 1278
    .line 1279
    if-ge v0, v8, :cond_40

    .line 1280
    .line 1281
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 1282
    .line 1283
    .line 1284
    move-result v5

    .line 1285
    :cond_40
    iget-boolean v0, v3, Landroidx/fragment/app/Fragment;->mTransitioning:Z

    .line 1286
    .line 1287
    if-eqz v0, :cond_41

    .line 1288
    .line 1289
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 1290
    .line 1291
    .line 1292
    move-result v5

    .line 1293
    :cond_41
    const-string v0, "FragmentManager"

    .line 1294
    .line 1295
    invoke-static {v0, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1296
    .line 1297
    .line 1298
    goto/16 :goto_1

    .line 1299
    .line 1300
    :cond_42
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 1301
    .line 1302
    if-ne v11, v0, :cond_43

    .line 1303
    .line 1304
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 1305
    .line 1306
    .line 1307
    move-result v5

    .line 1308
    goto :goto_1c

    .line 1309
    :cond_43
    iget-boolean v0, v3, Landroidx/fragment/app/Fragment;->mRemoving:Z

    .line 1310
    .line 1311
    if-eqz v0, :cond_3f

    .line 1312
    .line 1313
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isInBackStack()Z

    .line 1314
    .line 1315
    .line 1316
    move-result v0

    .line 1317
    if-eqz v0, :cond_44

    .line 1318
    .line 1319
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 1320
    .line 1321
    .line 1322
    move-result v5

    .line 1323
    goto :goto_1c

    .line 1324
    :cond_44
    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    .line 1325
    .line 1326
    .line 1327
    move-result v5

    .line 1328
    goto :goto_1c

    .line 1329
    :cond_45
    if-nez v13, :cond_46

    .line 1330
    .line 1331
    const/4 v0, -0x1

    .line 1332
    if-ne v1, v0, :cond_46

    .line 1333
    .line 1334
    iget-boolean v0, v3, Landroidx/fragment/app/Fragment;->mRemoving:Z

    .line 1335
    .line 1336
    if-eqz v0, :cond_46

    .line 1337
    .line 1338
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isInBackStack()Z

    .line 1339
    .line 1340
    .line 1341
    move-result v0

    .line 1342
    if-nez v0, :cond_46

    .line 1343
    .line 1344
    iget-boolean v0, v3, Landroidx/fragment/app/Fragment;->mBeingSaved:Z

    .line 1345
    .line 1346
    if-nez v0, :cond_46

    .line 1347
    .line 1348
    invoke-static {v7}, LX/00gi;->A0I(I)Z

    .line 1349
    .line 1350
    .line 1351
    iget-object v5, p0, LX/00gw;->A04:LX/00gy;

    .line 1352
    .line 1353
    iget-object v1, v5, LX/00gy;->A00:LX/00gr;

    .line 1354
    .line 1355
    invoke-static {v7}, LX/00gi;->A0I(I)Z

    .line 1356
    .line 1357
    .line 1358
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 1359
    .line 1360
    invoke-static {v1, v0, v4}, LX/00gr;->A00(LX/00gr;Ljava/lang/String;Z)V

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v5, p0}, LX/00gy;->A06(LX/00gw;)V

    .line 1364
    .line 1365
    .line 1366
    invoke-static {v7}, LX/00gi;->A0I(I)Z

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->initState()V

    .line 1370
    .line 1371
    .line 1372
    :cond_46
    iget-boolean v0, v3, Landroidx/fragment/app/Fragment;->mHiddenChanged:Z

    .line 1373
    .line 1374
    if-eqz v0, :cond_4b

    .line 1375
    .line 1376
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 1377
    .line 1378
    if-eqz v0, :cond_48

    .line 1379
    .line 1380
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 1381
    .line 1382
    if-eqz v1, :cond_48

    .line 1383
    .line 1384
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    .line 1385
    .line 1386
    if-nez v0, :cond_47

    .line 1387
    .line 1388
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v0

    .line 1392
    :cond_47
    invoke-static {v1, v0}, LX/00eA;->A02(Landroid/view/ViewGroup;LX/00gi;)LX/00eA;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v5

    .line 1396
    iget-boolean v0, v3, Landroidx/fragment/app/Fragment;->mHidden:Z

    .line 1397
    .line 1398
    if-eqz v0, :cond_4a

    .line 1399
    .line 1400
    invoke-static {v6}, LX/00gi;->A0I(I)Z

    .line 1401
    .line 1402
    .line 1403
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    .line 1404
    .line 1405
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 1406
    .line 1407
    invoke-static {p0, v5, v1, v0}, LX/00eA;->A04(LX/00gw;LX/00eA;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 1408
    .line 1409
    .line 1410
    :cond_48
    :goto_1d
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    .line 1411
    .line 1412
    if-eqz v1, :cond_49

    .line 1413
    .line 1414
    iget-boolean v0, v3, Landroidx/fragment/app/Fragment;->mAdded:Z

    .line 1415
    .line 1416
    if-eqz v0, :cond_49

    .line 1417
    .line 1418
    invoke-static {v3}, LX/00gi;->A0J(Landroidx/fragment/app/Fragment;)Z

    .line 1419
    .line 1420
    .line 1421
    move-result v0

    .line 1422
    if-eqz v0, :cond_49

    .line 1423
    .line 1424
    iput-boolean v4, v1, LX/00gi;->A0K:Z

    .line 1425
    .line 1426
    :cond_49
    iput-boolean v2, v3, Landroidx/fragment/app/Fragment;->mHiddenChanged:Z

    .line 1427
    .line 1428
    iget-boolean v0, v3, Landroidx/fragment/app/Fragment;->mHidden:Z

    .line 1429
    .line 1430
    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    .line 1431
    .line 1432
    .line 1433
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/00gi;

    .line 1434
    .line 1435
    invoke-virtual {v0}, LX/00gi;->A0b()V

    .line 1436
    .line 1437
    .line 1438
    goto :goto_1e

    .line 1439
    :cond_4a
    invoke-static {v6}, LX/00gi;->A0I(I)Z

    .line 1440
    .line 1441
    .line 1442
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    .line 1443
    .line 1444
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 1445
    .line 1446
    invoke-static {p0, v5, v1, v0}, LX/00eA;->A04(LX/00gw;LX/00eA;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 1447
    .line 1448
    .line 1449
    goto :goto_1d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1450
    :cond_4b
    :goto_1e
    iput-boolean v2, p0, LX/00gw;->A01:Z

    .line 1451
    .line 1452
    return-void

    .line 1453
    :goto_1f
    invoke-static {v3, p0}, LX/00gw;->A00(Landroidx/fragment/app/Fragment;LX/00gw;)V

    .line 1454
    .line 1455
    .line 1456
    const/4 v0, 0x0

    .line 1457
    throw v0

    .line 1458
    :catchall_0
    move-exception v0

    .line 1459
    iput-boolean v2, p0, LX/00gw;->A01:Z

    .line 1460
    .line 1461
    throw v0

    .line 1462
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_6
        :pswitch_2
        :pswitch_5
        :pswitch_1
    .end packed-switch

    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_b
        :pswitch_e
        :pswitch_a
        :pswitch_d
        :pswitch_f
        :pswitch_9
        :pswitch_c
        :pswitch_8
    .end packed-switch
.end method

.method public final A05()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/00gw;->A02:Landroidx/fragment/app/Fragment;

    .line 1
    .line 2
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const-string v0, "FragmentManager"

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroid/util/SparseArray;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-lez v0, :cond_0

    .line 27
    .line 28
    iput-object v1, v2, Landroidx/fragment/app/Fragment;->mSavedViewState:Landroid/util/SparseArray;

    .line 29
    .line 30
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 31
    .line 32
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:LX/00ho;

    .line 36
    .line 37
    iget-object v0, v0, LX/00ho;->A01:LX/00sr;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, LX/00sr;->A02(Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    iput-object v1, v2, Landroidx/fragment/app/Fragment;->mSavedViewRegistryState:Landroid/os/Bundle;

    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final A06(Ljava/lang/ClassLoader;)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/00gw;->A02:Landroidx/fragment/app/Fragment;

    .line 1
    .line 2
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 10
    .line 11
    const-string/jumbo v2, "savedInstanceState"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 21
    .line 22
    new-instance v0, Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    :try_start_0
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 31
    .line 32
    const-string/jumbo v0, "viewState"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, v3, Landroidx/fragment/app/Fragment;->mSavedViewState:Landroid/util/SparseArray;
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 42
    .line 43
    const-string/jumbo v0, "viewRegistryState"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, v3, Landroidx/fragment/app/Fragment;->mSavedViewRegistryState:Landroid/os/Bundle;

    .line 51
    .line 52
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 53
    .line 54
    const-string/jumbo v0, "state"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Landroidx/fragment/app/FragmentState;

    .line 62
    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    iget-object v0, v1, Landroidx/fragment/app/FragmentState;->A05:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v0, v3, Landroidx/fragment/app/Fragment;->mTargetWho:Ljava/lang/String;

    .line 68
    .line 69
    iget v0, v1, Landroidx/fragment/app/FragmentState;->A03:I

    .line 70
    .line 71
    iput v0, v3, Landroidx/fragment/app/Fragment;->mTargetRequestCode:I

    .line 72
    .line 73
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mSavedUserVisibleHint:Ljava/lang/Boolean;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput-boolean v0, v3, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    iput-object v0, v3, Landroidx/fragment/app/Fragment;->mSavedUserVisibleHint:Ljava/lang/Boolean;

    .line 85
    .line 86
    :cond_1
    :goto_0
    iget-boolean v0, v3, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    .line 87
    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    iput-boolean v0, v3, Landroidx/fragment/app/Fragment;->mDeferStart:Z

    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    iget-boolean v0, v1, Landroidx/fragment/app/FragmentState;->A0C:Z

    .line 95
    .line 96
    iput-boolean v0, v3, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catch_0
    move-exception v2

    .line 100
    const-string v1, "Failed to restore view hierarchy state for fragment "

    .line 101
    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 115
    .line 116
    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    throw v0

    .line 120
    :cond_3
    return-void
.end method
