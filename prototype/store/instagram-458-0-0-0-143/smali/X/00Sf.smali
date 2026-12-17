.class public final LX/00Sf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/ViewParent;

.field public A01:Landroid/view/ViewParent;

.field public A02:Z

.field public A03:[I

.field public final A04:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/00Sf;->A04:Landroid/view/View;

    .line 4
    .line 5
    return-void
.end method

.method public static A00(LX/00Sf;[I[IIIIII)Z
    .locals 8

    .line 0
    move-object v1, p0

    .line 1
    iget-boolean v0, p0, LX/00Sf;->A02:Z

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-eqz p7, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-ne p7, v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, LX/00Sf;->A00:Landroid/view/ViewParent;

    .line 12
    .line 13
    :goto_0
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    move-object v3, p1

    .line 17
    if-nez p3, :cond_2

    .line 18
    .line 19
    if-nez p4, :cond_2

    .line 20
    .line 21
    if-nez p5, :cond_2

    .line 22
    .line 23
    if-nez p6, :cond_2

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    aput v7, p1, v7

    .line 28
    .line 29
    aput v7, p1, v6

    .line 30
    .line 31
    :cond_0
    return v7

    .line 32
    :cond_1
    iget-object p0, p0, LX/00Sf;->A01:Landroid/view/ViewParent;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    if-eqz p1, :cond_9

    .line 36
    .line 37
    iget-object v0, v1, LX/00Sf;->A04:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 40
    .line 41
    .line 42
    aget v5, p1, v7

    .line 43
    .line 44
    aget v4, p1, v6

    .line 45
    .line 46
    :goto_1
    if-nez p2, :cond_4

    .line 47
    .line 48
    iget-object p2, v1, LX/00Sf;->A03:[I

    .line 49
    .line 50
    if-nez p2, :cond_3

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    new-array p2, v0, [I

    .line 54
    .line 55
    iput-object p2, v1, LX/00Sf;->A03:[I

    .line 56
    .line 57
    :cond_3
    aput v7, p2, v7

    .line 58
    .line 59
    aput v7, p2, v6

    .line 60
    .line 61
    :cond_4
    iget-object p1, v1, LX/00Sf;->A04:Landroid/view/View;

    .line 62
    .line 63
    instance-of v0, p0, LX/00Si;

    .line 64
    .line 65
    if-eqz v0, :cond_7

    .line 66
    .line 67
    check-cast p0, LX/00Si;

    .line 68
    .line 69
    invoke-interface/range {p0 .. p7}, LX/00Si;->Fta(Landroid/view/View;[IIIIII)V

    .line 70
    .line 71
    .line 72
    :cond_5
    :goto_2
    if-eqz v3, :cond_6

    .line 73
    .line 74
    invoke-virtual {p1, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 75
    .line 76
    .line 77
    aget v0, v3, v7

    .line 78
    .line 79
    sub-int/2addr v0, v5

    .line 80
    aput v0, v3, v7

    .line 81
    .line 82
    aget v0, v3, v6

    .line 83
    .line 84
    sub-int/2addr v0, v4

    .line 85
    aput v0, v3, v6

    .line 86
    .line 87
    :cond_6
    return v6

    .line 88
    :cond_7
    aget v0, p2, v7

    .line 89
    .line 90
    add-int/2addr v0, p5

    .line 91
    aput v0, p2, v7

    .line 92
    .line 93
    aget v0, p2, v6

    .line 94
    .line 95
    add-int/2addr v0, p6

    .line 96
    aput v0, p2, v6

    .line 97
    .line 98
    instance-of v0, p0, LX/00Sh;

    .line 99
    .line 100
    if-eqz v0, :cond_8

    .line 101
    .line 102
    check-cast p0, LX/00Sh;

    .line 103
    .line 104
    move p2, p3

    .line 105
    move p3, p4

    .line 106
    move p4, p5

    .line 107
    move p5, p6

    .line 108
    move p6, p7

    .line 109
    invoke-interface/range {p0 .. p6}, LX/00Sh;->FtZ(Landroid/view/View;IIIII)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_8
    if-nez p7, :cond_5

    .line 114
    .line 115
    :try_start_0
    move p2, p3

    .line 116
    move p3, p4

    .line 117
    move p4, p5

    .line 118
    move p5, p6

    .line 119
    invoke-interface/range {p0 .. p5}, Landroid/view/ViewParent;->onNestedScroll(Landroid/view/View;IIII)V

    .line 120
    .line 121
    .line 122
    goto :goto_2
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    :catch_0
    move-exception v2

    .line 124
    const-string/jumbo v0, "ViewParent "

    .line 125
    .line 126
    .line 127
    new-instance v1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v0, " does not implement interface method onNestedScroll"

    .line 136
    .line 137
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const-string/jumbo v0, "ViewParentCompat"

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_9
    const/4 v5, 0x0

    .line 152
    const/4 v4, 0x0

    .line 153
    goto :goto_1
.end method


# virtual methods
.method public final A01(I)V
    .locals 4

    .line 0
    if-eqz p1, :cond_3

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    iget-object v3, p0, LX/00Sf;->A00:Landroid/view/ViewParent;

    .line 6
    .line 7
    :goto_0
    if-eqz v3, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, LX/00Sf;->A04:Landroid/view/View;

    .line 10
    .line 11
    instance-of v0, v3, LX/00Sh;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    check-cast v3, LX/00Sh;

    .line 16
    .line 17
    invoke-interface {v3, v1, p1}, LX/00Sh;->GMz(Landroid/view/View;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_1
    const/4 v0, 0x0

    .line 21
    if-eqz p1, :cond_4

    .line 22
    .line 23
    iput-object v0, p0, LX/00Sf;->A00:Landroid/view/ViewParent;

    .line 24
    .line 25
    :cond_1
    return-void

    .line 26
    :cond_2
    if-nez p1, :cond_0

    .line 27
    .line 28
    :try_start_0
    invoke-interface {v3, v1}, Landroid/view/ViewParent;->onStopNestedScroll(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    :catch_0
    move-exception v2

    .line 33
    const-string/jumbo v0, "ViewParent "

    .line 34
    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, " does not implement interface method onStopNestedScroll"

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v0, "ViewParentCompat"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    iget-object v3, p0, LX/00Sf;->A01:Landroid/view/ViewParent;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    iput-object v0, p0, LX/00Sf;->A01:Landroid/view/ViewParent;

    .line 64
    .line 65
    return-void
.end method

.method public final A02(Z)V
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/00Sf;->A02:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/00Sf;->A04:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->stopNestedScroll()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-boolean p1, p0, LX/00Sf;->A02:Z

    .line 10
    .line 11
    return-void
.end method

.method public final A03(FF)Z
    .locals 5

    .line 0
    iget-boolean v0, p0, LX/00Sf;->A02:Z

    .line 1
    .line 2
    const/4 v4, 0x0

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v3, p0, LX/00Sf;->A01:Landroid/view/ViewParent;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, LX/00Sf;->A04:Landroid/view/View;

    .line 10
    .line 11
    :try_start_0
    invoke-interface {v3, v0, p1, p2}, Landroid/view/ViewParent;->onNestedPreFling(Landroid/view/View;FF)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    return v4
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    :catch_0
    move-exception v2

    .line 17
    const-string/jumbo v0, "ViewParent "

    .line 18
    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, " does not implement interface method onNestedPreFling"

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v0, "ViewParentCompat"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 41
    .line 42
    .line 43
    return v4

    .line 44
    :cond_0
    return v4
.end method

.method public final A04(FFZ)Z
    .locals 5

    .line 0
    iget-boolean v0, p0, LX/00Sf;->A02:Z

    .line 1
    .line 2
    const/4 v4, 0x0

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v3, p0, LX/00Sf;->A01:Landroid/view/ViewParent;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, LX/00Sf;->A04:Landroid/view/View;

    .line 10
    .line 11
    :try_start_0
    invoke-interface {v3, v0, p1, p2, p3}, Landroid/view/ViewParent;->onNestedFling(Landroid/view/View;FFZ)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    return v4
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    :catch_0
    move-exception v2

    .line 17
    const-string/jumbo v0, "ViewParent "

    .line 18
    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, " does not implement interface method onNestedFling"

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v0, "ViewParentCompat"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 41
    .line 42
    .line 43
    return v4

    .line 44
    :cond_0
    return v4
.end method

.method public final A05(II)Z
    .locals 7

    .line 0
    if-eqz p2, :cond_9

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LX/00Sf;->A00:Landroid/view/ViewParent;

    .line 6
    .line 7
    :goto_0
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :cond_1
    const/4 v6, 0x1

    .line 12
    if-nez v1, :cond_3

    .line 13
    .line 14
    iget-boolean v0, p0, LX/00Sf;->A02:Z

    .line 15
    .line 16
    if-eqz v0, :cond_a

    .line 17
    .line 18
    iget-object v5, p0, LX/00Sf;->A04:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    move-object v4, v5

    .line 25
    :goto_1
    if-eqz v3, :cond_a

    .line 26
    .line 27
    instance-of v0, v3, LX/00Sh;

    .line 28
    .line 29
    if-eqz v0, :cond_6

    .line 30
    .line 31
    move-object v0, v3

    .line 32
    check-cast v0, LX/00Sh;

    .line 33
    .line 34
    invoke-interface {v0, v4, v5, p1, p2}, LX/00Sh;->GLj(Landroid/view/View;Landroid/view/View;II)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_2
    if-eqz v0, :cond_7

    .line 39
    .line 40
    if-eqz p2, :cond_5

    .line 41
    .line 42
    if-ne p2, v6, :cond_2

    .line 43
    .line 44
    iput-object v3, p0, LX/00Sf;->A00:Landroid/view/ViewParent;

    .line 45
    .line 46
    :cond_2
    :goto_3
    instance-of v0, v3, LX/00Sh;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    check-cast v3, LX/00Sh;

    .line 51
    .line 52
    invoke-interface {v3, v4, v5, p1, p2}, LX/00Sh;->Ftb(Landroid/view/View;Landroid/view/View;II)V

    .line 53
    .line 54
    .line 55
    :cond_3
    return v6

    .line 56
    :cond_4
    if-nez p2, :cond_3

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_5
    iput-object v3, p0, LX/00Sf;->A01:Landroid/view/ViewParent;

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_6
    if-nez p2, :cond_7

    .line 63
    .line 64
    :try_start_0
    invoke-interface {v3, v4, v5, p1}, Landroid/view/ViewParent;->onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    goto :goto_2
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    :catch_0
    move-exception v2

    .line 70
    const-string/jumbo v0, "ViewParent "

    .line 71
    .line 72
    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v0, " does not implement interface method onStartNestedScroll"

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string/jumbo v0, "ViewParentCompat"

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 94
    .line 95
    .line 96
    :cond_7
    instance-of v0, v3, Landroid/view/View;

    .line 97
    .line 98
    if-eqz v0, :cond_8

    .line 99
    .line 100
    move-object v4, v3

    .line 101
    check-cast v4, Landroid/view/View;

    .line 102
    .line 103
    :cond_8
    invoke-interface {v3}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    goto :goto_1

    .line 108
    :cond_9
    iget-object v0, p0, LX/00Sf;->A01:Landroid/view/ViewParent;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :goto_4
    :try_start_1
    invoke-interface {v3, v4, v5, p1}, Landroid/view/ViewParent;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V

    .line 112
    .line 113
    .line 114
    return v6
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_1

    .line 115
    :catch_1
    move-exception v2

    .line 116
    const-string/jumbo v0, "ViewParent "

    .line 117
    .line 118
    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v0, " does not implement interface method onNestedScrollAccepted"

    .line 128
    .line 129
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const-string/jumbo v0, "ViewParentCompat"

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 140
    .line 141
    .line 142
    return v6

    .line 143
    :cond_a
    const/4 v6, 0x0

    .line 144
    return v6
.end method

.method public final A06([I[IIII)Z
    .locals 13

    .line 0
    move-object v9, p1

    .line 1
    iget-boolean v0, p0, LX/00Sf;->A02:Z

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move/from16 v12, p5

    .line 7
    .line 8
    if-eqz p5, :cond_8

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-ne v12, v0, :cond_0

    .line 12
    .line 13
    iget-object v7, p0, LX/00Sf;->A00:Landroid/view/ViewParent;

    .line 14
    .line 15
    :goto_0
    if-eqz v7, :cond_0

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    move/from16 v10, p3

    .line 19
    .line 20
    move/from16 v11, p4

    .line 21
    .line 22
    if-nez p3, :cond_1

    .line 23
    .line 24
    if-nez p4, :cond_1

    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    aput v6, p2, v6

    .line 29
    .line 30
    aput v6, p2, v5

    .line 31
    .line 32
    :cond_0
    return v6

    .line 33
    :cond_1
    if-eqz p2, :cond_7

    .line 34
    .line 35
    iget-object v0, p0, LX/00Sf;->A04:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v0, p2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 38
    .line 39
    .line 40
    aget v4, p2, v6

    .line 41
    .line 42
    aget v3, p2, v5

    .line 43
    .line 44
    :goto_1
    if-nez p1, :cond_2

    .line 45
    .line 46
    iget-object v9, p0, LX/00Sf;->A03:[I

    .line 47
    .line 48
    if-nez v9, :cond_2

    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    new-array v9, v0, [I

    .line 52
    .line 53
    iput-object v9, p0, LX/00Sf;->A03:[I

    .line 54
    .line 55
    :cond_2
    aput v6, v9, v6

    .line 56
    .line 57
    aput v6, v9, v5

    .line 58
    .line 59
    iget-object v8, p0, LX/00Sf;->A04:Landroid/view/View;

    .line 60
    .line 61
    instance-of v0, v7, LX/00Sh;

    .line 62
    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    check-cast v7, LX/00Sh;

    .line 66
    .line 67
    invoke-interface/range {v7 .. v12}, LX/00Sh;->FtX(Landroid/view/View;[IIII)V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_2
    if-eqz p2, :cond_4

    .line 71
    .line 72
    invoke-virtual {v8, p2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 73
    .line 74
    .line 75
    aget v0, p2, v6

    .line 76
    .line 77
    sub-int/2addr v0, v4

    .line 78
    aput v0, p2, v6

    .line 79
    .line 80
    aget v0, p2, v5

    .line 81
    .line 82
    sub-int/2addr v0, v3

    .line 83
    aput v0, p2, v5

    .line 84
    .line 85
    :cond_4
    aget v0, v9, v6

    .line 86
    .line 87
    if-nez v0, :cond_5

    .line 88
    .line 89
    aget v0, v9, v5

    .line 90
    .line 91
    if-eqz v0, :cond_0

    .line 92
    .line 93
    :cond_5
    return v5

    .line 94
    :cond_6
    if-nez p5, :cond_3

    .line 95
    .line 96
    :try_start_0
    invoke-interface {v7, v8, v10, v11, v9}, Landroid/view/ViewParent;->onNestedPreScroll(Landroid/view/View;II[I)V

    .line 97
    .line 98
    .line 99
    goto :goto_2
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    :catch_0
    move-exception v2

    .line 101
    const-string/jumbo v0, "ViewParent "

    .line 102
    .line 103
    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v0, " does not implement interface method onNestedPreScroll"

    .line 113
    .line 114
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-string/jumbo v0, "ViewParentCompat"

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_7
    const/4 v4, 0x0

    .line 129
    const/4 v3, 0x0

    .line 130
    goto :goto_1

    .line 131
    :cond_8
    iget-object v7, p0, LX/00Sf;->A01:Landroid/view/ViewParent;

    .line 132
    .line 133
    goto :goto_0
.end method
