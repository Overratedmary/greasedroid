.class public abstract LX/00gt;
.super LX/00gs;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public A00:LX/00da;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Z

.field public final A03:I

.field public final A04:LX/00gi;


# direct methods
.method public constructor <init>(LX/00gi;I)V
    .locals 1

    .line 0
    invoke-direct {p0}, LX/00gs;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LX/00gt;->A00:LX/00da;

    .line 5
    .line 6
    iput-object v0, p0, LX/00gt;->A01:Landroidx/fragment/app/Fragment;

    .line 7
    .line 8
    iput-object p1, p0, LX/00gt;->A04:LX/00gi;

    .line 9
    .line 10
    iput p2, p0, LX/00gt;->A03:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final A0C(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 9

    .line 0
    iget-object v0, p0, LX/00gt;->A00:LX/00da;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, LX/00gt;->A04:LX/00gi;

    .line 5
    .line 6
    new-instance v0, LX/00da;

    .line 7
    .line 8
    invoke-direct {v0, v1}, LX/00da;-><init>(LX/00gi;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LX/00gt;->A00:LX/00da;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0, p2}, LX/00gt;->A0I(I)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-string/jumbo v8, "android:switcher:"

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v7, ":"

    .line 33
    .line 34
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v0, p0, LX/00gt;->A04:LX/00gi;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, LX/00gt;->A00:LX/00da;

    .line 53
    .line 54
    invoke-virtual {v0, v6}, LX/00da;->A0C(Landroidx/fragment/app/Fragment;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    iget-object v0, p0, LX/00gt;->A01:Landroidx/fragment/app/Fragment;

    .line 58
    .line 59
    if-eq v6, v0, :cond_1

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-virtual {v6, v2}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    .line 63
    .line 64
    .line 65
    iget v1, p0, LX/00gt;->A03:I

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    if-ne v1, v0, :cond_3

    .line 69
    .line 70
    iget-object v1, p0, LX/00gt;->A00:LX/00da;

    .line 71
    .line 72
    sget-object v0, LX/00la;->A06:LX/00la;

    .line 73
    .line 74
    invoke-virtual {v1, v6, v0}, LX/00da;->A0J(Landroidx/fragment/app/Fragment;LX/00la;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-object v6

    .line 78
    :cond_2
    invoke-virtual {p0, p2}, LX/00gt;->A0J(I)Landroidx/fragment/app/Fragment;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    iget-object v5, p0, LX/00gt;->A00:LX/00da;

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v5, v6, v0, v4}, LX/00da;->A0L(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    invoke-virtual {v6, v2}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    .line 115
    .line 116
    .line 117
    return-object v6
.end method

.method public final A0D(Landroid/view/ViewGroup;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/00gt;->A00:LX/00da;

    .line 1
    .line 2
    if-eqz v2, :cond_1

    .line 3
    .line 4
    iget-boolean v0, p0, LX/00gt;->A02:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    :try_start_0
    iput-boolean v0, p0, LX/00gt;->A02:Z

    .line 11
    .line 12
    invoke-virtual {v2}, LX/00da;->A06()V

    .line 13
    .line 14
    .line 15
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    iput-boolean v1, p0, LX/00gt;->A02:Z

    .line 18
    .line 19
    throw v0

    .line 20
    :goto_0
    iput-boolean v1, p0, LX/00gt;->A02:Z

    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, LX/00gt;->A00:LX/00da;

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final A0E(Landroid/view/ViewGroup;)V
    .locals 2

    .line 0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    const/4 v0, -0x1

    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v0, "ViewPager with adapter "

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, " requires a view id"

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method public final A0F(Landroid/view/ViewGroup;Ljava/lang/Object;I)V
    .locals 4

    .line 0
    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 1
    .line 2
    iget-object v0, p0, LX/00gt;->A01:Landroidx/fragment/app/Fragment;

    .line 3
    .line 4
    if-eq p2, v0, :cond_3

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LX/00gt;->A03:I

    .line 14
    .line 15
    if-ne v0, v3, :cond_5

    .line 16
    .line 17
    iget-object v2, p0, LX/00gt;->A00:LX/00da;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, LX/00gt;->A04:LX/00gi;

    .line 22
    .line 23
    new-instance v2, LX/00da;

    .line 24
    .line 25
    invoke-direct {v2, v0}, LX/00da;-><init>(LX/00gi;)V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, LX/00gt;->A00:LX/00da;

    .line 29
    .line 30
    :cond_0
    iget-object v1, p0, LX/00gt;->A01:Landroidx/fragment/app/Fragment;

    .line 31
    .line 32
    sget-object v0, LX/00la;->A06:LX/00la;

    .line 33
    .line 34
    invoke-virtual {v2, v1, v0}, LX/00da;->A0J(Landroidx/fragment/app/Fragment;LX/00la;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    invoke-virtual {p2, v3}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    .line 38
    .line 39
    .line 40
    iget v0, p0, LX/00gt;->A03:I

    .line 41
    .line 42
    if-ne v0, v3, :cond_4

    .line 43
    .line 44
    iget-object v1, p0, LX/00gt;->A00:LX/00da;

    .line 45
    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, LX/00gt;->A04:LX/00gi;

    .line 49
    .line 50
    new-instance v1, LX/00da;

    .line 51
    .line 52
    invoke-direct {v1, v0}, LX/00da;-><init>(LX/00gi;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, LX/00gt;->A00:LX/00da;

    .line 56
    .line 57
    :cond_2
    sget-object v0, LX/00la;->A05:LX/00la;

    .line 58
    .line 59
    invoke-virtual {v1, p2, v0}, LX/00da;->A0J(Landroidx/fragment/app/Fragment;LX/00la;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    iput-object p2, p0, LX/00gt;->A01:Landroidx/fragment/app/Fragment;

    .line 63
    .line 64
    :cond_3
    return-void

    .line 65
    :cond_4
    invoke-virtual {p2, v3}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_5
    iget-object v0, p0, LX/00gt;->A01:Landroidx/fragment/app/Fragment;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_0
.end method

.method public final A0G(Landroid/view/ViewGroup;Ljava/lang/Object;I)V
    .locals 2

    .line 0
    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 1
    .line 2
    iget-object v0, p0, LX/00gt;->A00:LX/00da;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, LX/00gt;->A04:LX/00gi;

    .line 7
    .line 8
    new-instance v0, LX/00da;

    .line 9
    .line 10
    invoke-direct {v0, v1}, LX/00da;-><init>(LX/00gi;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, LX/00gt;->A00:LX/00da;

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0, p2}, LX/00da;->A0D(Landroidx/fragment/app/Fragment;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, LX/00gt;->A01:Landroidx/fragment/app/Fragment;

    .line 19
    .line 20
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, LX/00gt;->A01:Landroidx/fragment/app/Fragment;

    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final A0H(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    .line 0
    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 1
    .line 2
    iget-object v0, p2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 3
    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public A0I(I)J
    .locals 2

    .line 0
    int-to-long v0, p1

    .line 1
    return-wide v0
.end method

.method public abstract A0J(I)Landroidx/fragment/app/Fragment;
.end method
