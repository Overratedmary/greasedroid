.class public abstract LX/00gi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/001v;

.field public A02:LX/003g;

.field public A03:LX/003g;

.field public A04:LX/003g;

.field public A05:LX/00da;

.field public A06:Landroidx/fragment/app/Fragment;

.field public A07:Landroidx/fragment/app/Fragment;

.field public A08:LX/00ef;

.field public A09:LX/00ff;

.field public A0A:LX/00ex;

.field public A0B:LX/00gr;

.field public A0C:LX/00fr;

.field public A0D:Ljava/lang/Runnable;

.field public A0E:Ljava/util/ArrayDeque;

.field public A0F:Ljava/util/ArrayList;

.field public A0G:Ljava/util/ArrayList;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:LX/00ff;

.field public A0O:Ljava/util/ArrayList;

.field public A0P:Ljava/util/ArrayList;

.field public A0Q:Ljava/util/ArrayList;

.field public A0R:Ljava/util/ArrayList;

.field public final A0S:LX/001o;

.field public final A0T:LX/00fk;

.field public final A0U:LX/00fm;

.field public final A0V:LX/00gy;

.field public final A0W:Ljava/util/ArrayList;

.field public final A0X:Ljava/util/Map;

.field public final A0Y:Ljava/util/Map;

.field public final A0Z:Ljava/util/Map;

.field public final A0a:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final A0b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0c:LX/00Lw;

.field public final A0d:LX/00Lw;

.field public final A0e:LX/00Lw;

.field public final A0f:LX/00Lw;

.field public final A0g:LX/00Sa;

.field public mExecutingActions:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/00gi;->A0W:Ljava/util/ArrayList;

    .line 9
    .line 10
    new-instance v0, LX/00gy;

    .line 11
    .line 12
    invoke-direct {v0}, LX/00gy;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/00gi;->A0V:LX/00gy;

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, LX/00gi;->A0F:Ljava/util/ArrayList;

    .line 23
    .line 24
    new-instance v0, LX/00fk;

    .line 25
    .line 26
    invoke-direct {v0, p0}, LX/00fk;-><init>(LX/00gi;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, LX/00gi;->A0T:LX/00fk;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    iput-object v2, p0, LX/00gi;->A05:LX/00da;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, LX/00gi;->A0I:Z

    .line 36
    .line 37
    new-instance v0, LX/00fo;

    .line 38
    .line 39
    invoke-direct {v0, p0}, LX/00fo;-><init>(LX/00gi;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, LX/00gi;->A0S:LX/001o;

    .line 43
    .line 44
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, LX/00gi;->A0b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50
    .line 51
    new-instance v0, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, LX/00gi;->A0X:Ljava/util/Map;

    .line 61
    .line 62
    new-instance v0, Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, LX/00gi;->A0Z:Ljava/util/Map;

    .line 72
    .line 73
    new-instance v0, Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, LX/00gi;->A0Y:Ljava/util/Map;

    .line 83
    .line 84
    new-instance v0, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, LX/00gi;->A0G:Ljava/util/ArrayList;

    .line 90
    .line 91
    new-instance v0, LX/00fm;

    .line 92
    .line 93
    invoke-direct {v0, p0}, LX/00fm;-><init>(LX/00gi;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, LX/00gi;->A0U:LX/00fm;

    .line 97
    .line 98
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, LX/00gi;->A0a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 104
    .line 105
    const/4 v1, 0x2

    .line 106
    new-instance v0, LX/08yw;

    .line 107
    .line 108
    invoke-direct {v0, p0, v1}, LX/08yw;-><init>(Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, LX/00gi;->A0c:LX/00Lw;

    .line 112
    .line 113
    const/4 v1, 0x3

    .line 114
    new-instance v0, LX/08yw;

    .line 115
    .line 116
    invoke-direct {v0, p0, v1}, LX/08yw;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    iput-object v0, p0, LX/00gi;->A0f:LX/00Lw;

    .line 120
    .line 121
    const/4 v1, 0x4

    .line 122
    new-instance v0, LX/08yw;

    .line 123
    .line 124
    invoke-direct {v0, p0, v1}, LX/08yw;-><init>(Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    iput-object v0, p0, LX/00gi;->A0d:LX/00Lw;

    .line 128
    .line 129
    const/4 v1, 0x5

    .line 130
    new-instance v0, LX/08yw;

    .line 131
    .line 132
    invoke-direct {v0, p0, v1}, LX/08yw;-><init>(Ljava/lang/Object;I)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, LX/00gi;->A0e:LX/00Lw;

    .line 136
    .line 137
    new-instance v0, LX/00fp;

    .line 138
    .line 139
    invoke-direct {v0, p0}, LX/00fp;-><init>(LX/00gi;)V

    .line 140
    .line 141
    .line 142
    iput-object v0, p0, LX/00gi;->A0g:LX/00Sa;

    .line 143
    .line 144
    const/4 v0, -0x1

    .line 145
    iput v0, p0, LX/00gi;->A00:I

    .line 146
    .line 147
    iput-object v2, p0, LX/00gi;->A09:LX/00ff;

    .line 148
    .line 149
    new-instance v0, LX/00fq;

    .line 150
    .line 151
    invoke-direct {v0, p0}, LX/00fq;-><init>(LX/00gi;)V

    .line 152
    .line 153
    .line 154
    iput-object v0, p0, LX/00gi;->A0N:LX/00ff;

    .line 155
    .line 156
    new-instance v0, LX/00fs;

    .line 157
    .line 158
    invoke-direct {v0, p0}, LX/00fs;-><init>(LX/00gi;)V

    .line 159
    .line 160
    .line 161
    iput-object v0, p0, LX/00gi;->A0C:LX/00fr;

    .line 162
    .line 163
    new-instance v0, Ljava/util/ArrayDeque;

    .line 164
    .line 165
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 166
    .line 167
    .line 168
    iput-object v0, p0, LX/00gi;->A0E:Ljava/util/ArrayDeque;

    .line 169
    .line 170
    new-instance v0, LX/00ft;

    .line 171
    .line 172
    invoke-direct {v0, p0}, LX/00ft;-><init>(LX/00gi;)V

    .line 173
    .line 174
    .line 175
    iput-object v0, p0, LX/00gi;->A0D:Ljava/lang/Runnable;

    .line 176
    .line 177
    return-void
.end method

.method private A00(Landroidx/fragment/app/Fragment;)Landroid/view/ViewGroup;
    .locals 3

    .line 0
    iget-object v2, p1, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 1
    .line 2
    if-nez v2, :cond_0

    .line 3
    .line 4
    iget v0, p1, Landroidx/fragment/app/Fragment;->mContainerId:I

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, LX/00gi;->A08:LX/00ef;

    .line 10
    .line 11
    invoke-virtual {v0}, LX/00ef;->A01()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, LX/00gi;->A08:LX/00ef;

    .line 18
    .line 19
    iget v0, p1, Landroidx/fragment/app/Fragment;->mContainerId:I

    .line 20
    .line 21
    invoke-virtual {v1, v0}, LX/00ef;->A00(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    instance-of v0, v1, Landroid/view/ViewGroup;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    move-object v2, v1

    .line 30
    check-cast v2, Landroid/view/ViewGroup;

    .line 31
    .line 32
    :cond_0
    return-object v2
.end method

.method public static A01(Landroid/view/View;)Landroidx/fragment/app/Fragment;
    .locals 2

    .line 0
    invoke-static {p0}, LX/00gi;->A02(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    const-string/jumbo v0, "View "

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, " does not have a Fragment set"

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public static A02(Landroid/view/View;)Landroidx/fragment/app/Fragment;
    .locals 3

    .line 0
    :goto_0
    const/4 v2, 0x0

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    const v0, 0x7f0b1906

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    instance-of v0, p0, Landroid/view/View;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    check-cast p0, Landroid/view/View;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object p0, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    return-object v2
.end method

.method public static A03(Landroid/view/View;)LX/00gi;
    .locals 3

    .line 0
    invoke-static {p0}, LX/00gi;->A02(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    if-eqz v2, :cond_1

    .line 5
    .line 6
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    const-string/jumbo v0, "The Fragment "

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
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, " that owns View "

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, " has already been destroyed. Nested fragments should always use the child FragmentManager."

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :goto_0
    instance-of v0, v1, Landroid/content/ContextWrapper;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    iget-object v0, v1, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    .line 68
    .line 69
    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    .line 70
    .line 71
    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_2
    check-cast v1, Landroid/content/ContextWrapper;

    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    const-string/jumbo v0, "View "

    .line 82
    .line 83
    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v0, " is not within a subclass of FragmentActivity."

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v0
.end method

.method private A04()Ljava/util/HashSet;
    .locals 6

    .line 0
    new-instance v5, Ljava/util/HashSet;

    .line 1
    .line 2
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/00gi;->A0V:LX/00gy;

    .line 6
    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, LX/00gy;->A02:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, LX/00gw;

    .line 53
    .line 54
    iget-object v0, v0, LX/00gw;->A02:Landroidx/fragment/app/Fragment;

    .line 55
    .line 56
    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, LX/00gi;->A06:Landroidx/fragment/app/Fragment;

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    .line 65
    .line 66
    invoke-virtual {v0}, LX/00gi;->A0W()LX/00fr;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :goto_2
    const/4 v0, 0x1

    .line 71
    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    const v2, 0x7f0b3d1f

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    instance-of v0, v1, LX/00eA;

    .line 82
    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    new-instance v1, LX/00ea;

    .line 86
    .line 87
    invoke-direct {v1, v3}, LX/00eA;-><init>(Landroid/view/ViewGroup;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    iget-object v1, p0, LX/00gi;->A0C:LX/00fr;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    return-object v5
.end method

.method public static final A05(LX/00da;)Ljava/util/HashSet;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    new-instance v3, Ljava/util/HashSet;

    .line 1
    .line 2
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, LX/00da;->A0C:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ge v2, v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, LX/00hd;

    .line 19
    .line 20
    iget-object v1, v0, LX/00hd;->A05:Landroidx/fragment/app/Fragment;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-boolean v0, p0, LX/00da;->A0F:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-object v3
.end method

.method private A06()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, LX/00gi;->mExecutingActions:Z

    .line 2
    .line 3
    iget-object v0, p0, LX/00gi;->A0Q:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/00gi;->A0R:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private A07()V
    .locals 3

    .line 0
    invoke-direct {p0}, LX/00gi;->A04()Ljava/util/HashSet;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, LX/00eA;

    .line 19
    .line 20
    iget-boolean v0, v1, LX/00eA;->A00:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-static {v0}, LX/00gi;->A0I(I)Z

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, v1, LX/00eA;->A00:Z

    .line 30
    .line 31
    invoke-virtual {v1}, LX/00eA;->A06()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method private A08()V
    .locals 4

    .line 0
    iget-object v0, p0, LX/00gi;->A0V:LX/00gy;

    .line 1
    .line 2
    new-instance v2, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v0, v0, LX/00gy;->A02:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, LX/00gw;

    .line 48
    .line 49
    iget-object v1, v2, LX/00gw;->A02:Landroidx/fragment/app/Fragment;

    .line 50
    .line 51
    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mDeferStart:Z

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-boolean v0, p0, LX/00gi;->mExecutingActions:Z

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    iput-boolean v0, p0, LX/00gi;->A0J:Z

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    const/4 v0, 0x0

    .line 64
    iput-boolean v0, v1, Landroidx/fragment/app/Fragment;->mDeferStart:Z

    .line 65
    .line 66
    invoke-virtual {v2}, LX/00gw;->A04()V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    return-void
.end method

.method public static A09(Landroidx/fragment/app/Fragment;LX/00gi;)V
    .locals 2

    .line 0
    if-eqz p0, :cond_0

    .line 1
    .line 2
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v0, p1, LX/00gi;->A0V:LX/00gy;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, LX/00gy;->A00(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->performPrimaryNavigationFragmentChanged()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static A0A(Landroidx/fragment/app/Fragment;LX/00gi;)V
    .locals 3

    .line 0
    invoke-direct {p1, p0}, LX/00gi;->A00(Landroidx/fragment/app/Fragment;)Landroid/view/ViewGroup;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    if-eqz v2, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getEnterAnim()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getExitAnim()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/2addr v1, v0

    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getPopEnterAnim()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/2addr v1, v0

    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getPopExitAnim()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v1, v0

    .line 25
    if-lez v1, :cond_1

    .line 26
    .line 27
    const v1, 0x7f0b4739

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {v2, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getPopDirection()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setPopDirection(Z)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public static A0B(LX/00gi;)V
    .locals 1

    .line 0
    invoke-direct {p0}, LX/00gi;->A04()Ljava/util/HashSet;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, LX/00eA;

    .line 19
    .line 20
    invoke-virtual {v0}, LX/00eA;->A07()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public static A0C(LX/00gi;)V
    .locals 4

    .line 0
    iget-object v2, p0, LX/00gi;->A0W:Ljava/util/ArrayList;

    .line 1
    .line 2
    monitor-enter v2

    .line 3
    :try_start_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, LX/00gi;->A0S:LX/001o;

    .line 11
    .line 12
    invoke-virtual {v0, v3}, LX/001o;->A05(Z)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    const-string v0, "FragmentManager"

    .line 17
    .line 18
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 19
    .line 20
    .line 21
    monitor-exit v2

    .line 22
    return-void

    .line 23
    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    iget-object v0, p0, LX/00gi;->A0F:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget-object v1, p0, LX/00gi;->A05:LX/00da;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    :cond_1
    add-int/2addr v2, v0

    .line 37
    if-lez v2, :cond_3

    .line 38
    .line 39
    iget-object v2, p0, LX/00gi;->A06:Landroidx/fragment/app/Fragment;

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    .line 44
    .line 45
    iget-object v0, v1, LX/00gi;->A07:Landroidx/fragment/app/Fragment;

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object v0, v1, LX/00gi;->A06:Landroidx/fragment/app/Fragment;

    .line 54
    .line 55
    invoke-virtual {p0, v0}, LX/00gi;->A1F(Landroidx/fragment/app/Fragment;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    :cond_2
    :goto_0
    const/4 v1, 0x3

    .line 62
    const-string v0, "FragmentManager"

    .line 63
    .line 64
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, LX/00gi;->A0S:LX/001o;

    .line 68
    .line 69
    invoke-virtual {v0, v3}, LX/001o;->A05(Z)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    const/4 v3, 0x0

    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    throw v0
.end method

.method public static A0D(LX/00gi;I)V
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    const/4 v2, 0x0

    .line 2
    :try_start_0
    iput-boolean v3, p0, LX/00gi;->mExecutingActions:Z

    .line 3
    .line 4
    iget-object v0, p0, LX/00gi;->A0V:LX/00gy;

    .line 5
    .line 6
    iget-object v0, v0, LX/00gy;->A02:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, LX/00gw;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iput p1, v0, LX/00gw;->A00:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p0, p1, v2}, LX/00gi;->A0i(IZ)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, LX/00gi;->A04()Ljava/util/HashSet;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, LX/00eA;

    .line 55
    .line 56
    invoke-virtual {v0}, LX/00eA;->A07()V

    .line 57
    .line 58
    .line 59
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    :cond_2
    iput-boolean v2, p0, LX/00gi;->mExecutingActions:Z

    .line 61
    .line 62
    invoke-virtual {p0, v3}, LX/00gi;->A18(Z)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    iput-boolean v2, p0, LX/00gi;->mExecutingActions:Z

    .line 68
    .line 69
    throw v0
.end method

.method private A0E(Ljava/lang/RuntimeException;)V
    .locals 8

    .line 0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    const-string v7, "FragmentManager"

    .line 5
    .line 6
    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    const-string v0, "Activity state:"

    .line 10
    .line 11
    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    new-instance v0, LX/00ib;

    .line 15
    .line 16
    invoke-direct {v0}, LX/00ib;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v6, Ljava/io/PrintWriter;

    .line 20
    .line 21
    invoke-direct {v6, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 22
    .line 23
    .line 24
    iget-object v5, p0, LX/00gi;->A0A:LX/00ex;

    .line 25
    .line 26
    const-string v4, "Failed dumping state"

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    const-string v2, "  "

    .line 31
    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    :try_start_0
    new-array v1, v0, [Ljava/lang/String;

    .line 35
    .line 36
    check-cast v5, LX/00ez;

    .line 37
    .line 38
    iget-object v0, v5, LX/00ez;->A00:Landroidx/fragment/app/FragmentActivity;

    .line 39
    .line 40
    invoke-virtual {v0, v2, v3, v6, v1}, Landroidx/fragment/app/FragmentActivity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_0
    :try_start_1
    new-array v0, v0, [Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p0, v2, v3, v6, v0}, LX/00gi;->A17(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :catch_0
    move-exception v0

    .line 51
    invoke-static {v7, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 52
    .line 53
    .line 54
    throw p1
.end method

.method private A0F(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    .line 0
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_5

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ne v1, v0, :cond_4

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-ge v2, v3, :cond_3

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, LX/00da;

    .line 29
    .line 30
    iget-boolean v0, v0, LX/00da;->A0G:Z

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    if-eq v1, v2, :cond_0

    .line 35
    .line 36
    invoke-direct {p0, p1, p2, v1, v2}, LX/00gi;->A0G(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 37
    .line 38
    .line 39
    :cond_0
    add-int/lit8 v1, v2, 0x1

    .line 40
    .line 41
    invoke-virtual {p2, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    :goto_1
    if-ge v1, v3, :cond_1

    .line 54
    .line 55
    invoke-virtual {p2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, LX/00da;

    .line 72
    .line 73
    iget-boolean v0, v0, LX/00da;->A0G:Z

    .line 74
    .line 75
    if-nez v0, :cond_1

    .line 76
    .line 77
    add-int/lit8 v1, v1, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-direct {p0, p1, p2, v2, v1}, LX/00gi;->A0G(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 81
    .line 82
    .line 83
    add-int/lit8 v2, v1, -0x1

    .line 84
    .line 85
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    if-eq v1, v3, :cond_5

    .line 89
    .line 90
    invoke-direct {p0, p1, p2, v1, v3}, LX/00gi;->A0G(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    const-string v1, "Internal error with the back stack records"

    .line 95
    .line 96
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v0

    .line 102
    :cond_5
    return-void
.end method

.method private A0G(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V
    .locals 24

    .line 0
    move-object/from16 v9, p1

    .line 1
    .line 2
    move/from16 v8, p3

    .line 3
    .line 4
    invoke-virtual {v9, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LX/00da;

    .line 9
    .line 10
    iget-boolean v0, v0, LX/00da;->A0G:Z

    .line 11
    .line 12
    move/from16 v21, v0

    .line 13
    .line 14
    move-object/from16 v10, p0

    .line 15
    .line 16
    iget-object v1, v10, LX/00gi;->A0P:Ljava/util/ArrayList;

    .line 17
    .line 18
    if-nez v1, :cond_e

    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, v10, LX/00gi;->A0P:Ljava/util/ArrayList;

    .line 26
    .line 27
    :goto_0
    iget-object v0, v10, LX/00gi;->A0V:LX/00gy;

    .line 28
    .line 29
    move-object/from16 v23, v0

    .line 30
    .line 31
    invoke-virtual/range {v23 .. v23}, LX/00gy;->A03()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 36
    .line 37
    .line 38
    iget-object v14, v10, LX/00gi;->A07:Landroidx/fragment/app/Fragment;

    .line 39
    .line 40
    move v12, v8

    .line 41
    const/16 v20, 0x0

    .line 42
    .line 43
    :goto_1
    const/4 v7, 0x1

    .line 44
    move-object/from16 v1, p2

    .line 45
    .line 46
    move/from16 v2, p4

    .line 47
    .line 48
    if-ge v12, v2, :cond_f

    .line 49
    .line 50
    invoke-virtual {v9, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    check-cast v11, LX/00da;

    .line 55
    .line 56
    invoke-virtual {v1, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v6, v10, LX/00gi;->A0P:Ljava/util/ArrayList;

    .line 67
    .line 68
    if-nez v0, :cond_9

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    :goto_2
    iget-object v4, v11, LX/00da;->A0C:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-ge v5, v0, :cond_b

    .line 78
    .line 79
    invoke-virtual {v4, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    check-cast v13, LX/00hd;

    .line 84
    .line 85
    iget v1, v13, LX/00hd;->A00:I

    .line 86
    .line 87
    if-eq v1, v7, :cond_8

    .line 88
    .line 89
    const/4 v0, 0x2

    .line 90
    const/16 v19, 0x0

    .line 91
    .line 92
    const/16 v18, 0x3

    .line 93
    .line 94
    const/16 v17, 0x9

    .line 95
    .line 96
    if-eq v1, v0, :cond_2

    .line 97
    .line 98
    move/from16 v0, v18

    .line 99
    .line 100
    if-eq v1, v0, :cond_1

    .line 101
    .line 102
    const/4 v0, 0x6

    .line 103
    if-eq v1, v0, :cond_1

    .line 104
    .line 105
    const/4 v0, 0x7

    .line 106
    if-eq v1, v0, :cond_8

    .line 107
    .line 108
    const/16 v0, 0x8

    .line 109
    .line 110
    if-ne v1, v0, :cond_0

    .line 111
    .line 112
    new-instance v1, LX/00hd;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    move/from16 v0, v17

    .line 118
    .line 119
    iput v0, v1, LX/00hd;->A00:I

    .line 120
    .line 121
    iput-object v14, v1, LX/00hd;->A05:Landroidx/fragment/app/Fragment;

    .line 122
    .line 123
    iput-boolean v7, v1, LX/00hd;->A08:Z

    .line 124
    .line 125
    sget-object v0, LX/00la;->A05:LX/00la;

    .line 126
    .line 127
    iput-object v0, v1, LX/00hd;->A07:LX/00la;

    .line 128
    .line 129
    iput-object v0, v1, LX/00hd;->A06:LX/00la;

    .line 130
    .line 131
    invoke-virtual {v4, v5, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iput-boolean v7, v13, LX/00hd;->A08:Z

    .line 135
    .line 136
    add-int/lit8 v5, v5, 0x1

    .line 137
    .line 138
    iget-object v14, v13, LX/00hd;->A05:Landroidx/fragment/app/Fragment;

    .line 139
    .line 140
    :cond_0
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_1
    iget-object v0, v13, LX/00hd;->A05:Landroidx/fragment/app/Fragment;

    .line 144
    .line 145
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    iget-object v2, v13, LX/00hd;->A05:Landroidx/fragment/app/Fragment;

    .line 149
    .line 150
    if-ne v2, v14, :cond_0

    .line 151
    .line 152
    new-instance v1, LX/00hd;

    .line 153
    .line 154
    move/from16 v0, v17

    .line 155
    .line 156
    invoke-direct {v1, v2, v0}, LX/00hd;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v5, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    add-int/lit8 v5, v5, 0x1

    .line 163
    .line 164
    move-object/from16 v14, v19

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_2
    iget-object v3, v13, LX/00hd;->A05:Landroidx/fragment/app/Fragment;

    .line 168
    .line 169
    iget v0, v3, Landroidx/fragment/app/Fragment;->mContainerId:I

    .line 170
    .line 171
    move/from16 v22, v0

    .line 172
    .line 173
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    sub-int/2addr v2, v7

    .line 178
    const/16 v16, 0x0

    .line 179
    .line 180
    :goto_4
    if-ltz v2, :cond_6

    .line 181
    .line 182
    invoke-virtual {v6, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 187
    .line 188
    iget v15, v1, Landroidx/fragment/app/Fragment;->mContainerId:I

    .line 189
    .line 190
    move/from16 v0, v22

    .line 191
    .line 192
    if-ne v15, v0, :cond_3

    .line 193
    .line 194
    if-ne v1, v3, :cond_4

    .line 195
    .line 196
    const/16 v16, 0x1

    .line 197
    .line 198
    :cond_3
    :goto_5
    add-int/lit8 v2, v2, -0x1

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_4
    if-ne v1, v14, :cond_5

    .line 202
    .line 203
    new-instance v14, LX/00hd;

    .line 204
    .line 205
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 206
    .line 207
    .line 208
    move/from16 v0, v17

    .line 209
    .line 210
    iput v0, v14, LX/00hd;->A00:I

    .line 211
    .line 212
    iput-object v1, v14, LX/00hd;->A05:Landroidx/fragment/app/Fragment;

    .line 213
    .line 214
    iput-boolean v7, v14, LX/00hd;->A08:Z

    .line 215
    .line 216
    sget-object v0, LX/00la;->A05:LX/00la;

    .line 217
    .line 218
    iput-object v0, v14, LX/00hd;->A07:LX/00la;

    .line 219
    .line 220
    iput-object v0, v14, LX/00hd;->A06:LX/00la;

    .line 221
    .line 222
    invoke-virtual {v4, v5, v14}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    add-int/lit8 v5, v5, 0x1

    .line 226
    .line 227
    move-object/from16 v14, v19

    .line 228
    .line 229
    :cond_5
    new-instance v15, LX/00hd;

    .line 230
    .line 231
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 232
    .line 233
    .line 234
    move/from16 v0, v18

    .line 235
    .line 236
    iput v0, v15, LX/00hd;->A00:I

    .line 237
    .line 238
    iput-object v1, v15, LX/00hd;->A05:Landroidx/fragment/app/Fragment;

    .line 239
    .line 240
    iput-boolean v7, v15, LX/00hd;->A08:Z

    .line 241
    .line 242
    sget-object v0, LX/00la;->A05:LX/00la;

    .line 243
    .line 244
    iput-object v0, v15, LX/00hd;->A07:LX/00la;

    .line 245
    .line 246
    iput-object v0, v15, LX/00hd;->A06:LX/00la;

    .line 247
    .line 248
    iget v0, v13, LX/00hd;->A01:I

    .line 249
    .line 250
    iput v0, v15, LX/00hd;->A01:I

    .line 251
    .line 252
    iget v0, v13, LX/00hd;->A03:I

    .line 253
    .line 254
    iput v0, v15, LX/00hd;->A03:I

    .line 255
    .line 256
    iget v0, v13, LX/00hd;->A02:I

    .line 257
    .line 258
    iput v0, v15, LX/00hd;->A02:I

    .line 259
    .line 260
    iget v0, v13, LX/00hd;->A04:I

    .line 261
    .line 262
    iput v0, v15, LX/00hd;->A04:I

    .line 263
    .line 264
    invoke-virtual {v4, v5, v15}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    add-int/lit8 v5, v5, 0x1

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_6
    if-eqz v16, :cond_7

    .line 274
    .line 275
    invoke-virtual {v4, v5}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    add-int/lit8 v5, v5, -0x1

    .line 279
    .line 280
    goto/16 :goto_3

    .line 281
    .line 282
    :cond_7
    iput v7, v13, LX/00hd;->A00:I

    .line 283
    .line 284
    iput-boolean v7, v13, LX/00hd;->A08:Z

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_8
    iget-object v3, v13, LX/00hd;->A05:Landroidx/fragment/app/Fragment;

    .line 288
    .line 289
    :goto_6
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    goto/16 :goto_3

    .line 293
    .line 294
    :cond_9
    iget-object v3, v11, LX/00da;->A0C:Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    sub-int/2addr v2, v7

    .line 301
    :goto_7
    if-ltz v2, :cond_b

    .line 302
    .line 303
    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    check-cast v1, LX/00hd;

    .line 308
    .line 309
    iget v0, v1, LX/00hd;->A00:I

    .line 310
    .line 311
    if-eq v0, v7, :cond_a

    .line 312
    .line 313
    packed-switch v0, :pswitch_data_0

    .line 314
    .line 315
    .line 316
    :goto_8
    :pswitch_0
    add-int/lit8 v2, v2, -0x1

    .line 317
    .line 318
    goto :goto_7

    .line 319
    :pswitch_1
    iget-object v0, v1, LX/00hd;->A05:Landroidx/fragment/app/Fragment;

    .line 320
    .line 321
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    goto :goto_8

    .line 325
    :pswitch_2
    const/4 v14, 0x0

    .line 326
    goto :goto_8

    .line 327
    :pswitch_3
    iget-object v14, v1, LX/00hd;->A05:Landroidx/fragment/app/Fragment;

    .line 328
    .line 329
    goto :goto_8

    .line 330
    :pswitch_4
    iget-object v0, v1, LX/00hd;->A07:LX/00la;

    .line 331
    .line 332
    iput-object v0, v1, LX/00hd;->A06:LX/00la;

    .line 333
    .line 334
    goto :goto_8

    .line 335
    :cond_a
    :pswitch_5
    iget-object v0, v1, LX/00hd;->A05:Landroidx/fragment/app/Fragment;

    .line 336
    .line 337
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_b
    if-nez v20, :cond_c

    .line 342
    .line 343
    iget-boolean v0, v11, LX/00da;->A0F:Z

    .line 344
    .line 345
    const/16 v20, 0x0

    .line 346
    .line 347
    if-eqz v0, :cond_d

    .line 348
    .line 349
    :cond_c
    const/16 v20, 0x1

    .line 350
    .line 351
    :cond_d
    add-int/lit8 v12, v12, 0x1

    .line 352
    .line 353
    goto/16 :goto_1

    .line 354
    .line 355
    :cond_e
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_0

    .line 359
    .line 360
    :cond_f
    iget-object v0, v10, LX/00gi;->A0P:Ljava/util/ArrayList;

    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 363
    .line 364
    .line 365
    if-nez v21, :cond_12

    .line 366
    .line 367
    iget v0, v10, LX/00gi;->A00:I

    .line 368
    .line 369
    if-lt v0, v7, :cond_12

    .line 370
    .line 371
    move v5, v8

    .line 372
    :goto_9
    if-ge v5, v2, :cond_12

    .line 373
    .line 374
    invoke-virtual {v9, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    check-cast v0, LX/00da;

    .line 379
    .line 380
    iget-object v0, v0, LX/00da;->A0C:Ljava/util/ArrayList;

    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    :cond_10
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-eqz v0, :cond_11

    .line 391
    .line 392
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    check-cast v0, LX/00hd;

    .line 397
    .line 398
    iget-object v3, v0, LX/00hd;->A05:Landroidx/fragment/app/Fragment;

    .line 399
    .line 400
    if-eqz v3, :cond_10

    .line 401
    .line 402
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    .line 403
    .line 404
    if-eqz v0, :cond_10

    .line 405
    .line 406
    invoke-virtual {v10, v3}, LX/00gi;->A0V(Landroidx/fragment/app/Fragment;)LX/00gw;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    move-object/from16 v0, v23

    .line 411
    .line 412
    invoke-virtual {v0, v3}, LX/00gy;->A05(LX/00gw;)V

    .line 413
    .line 414
    .line 415
    goto :goto_a

    .line 416
    :cond_11
    add-int/lit8 v5, v5, 0x1

    .line 417
    .line 418
    goto :goto_9

    .line 419
    :cond_12
    move v5, v8

    .line 420
    :goto_b
    if-ge v5, v2, :cond_1c

    .line 421
    .line 422
    invoke-virtual {v9, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    check-cast v4, LX/00da;

    .line 427
    .line 428
    invoke-virtual {v1, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    check-cast v0, Ljava/lang/Boolean;

    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-eqz v0, :cond_18

    .line 439
    .line 440
    const/4 v0, -0x1

    .line 441
    invoke-virtual {v4, v0}, LX/00da;->A08(I)V

    .line 442
    .line 443
    .line 444
    iget-object v12, v4, LX/00da;->A0C:Ljava/util/ArrayList;

    .line 445
    .line 446
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    .line 447
    .line 448
    .line 449
    move-result v11

    .line 450
    sub-int/2addr v11, v7

    .line 451
    :goto_c
    if-ltz v11, :cond_1b

    .line 452
    .line 453
    invoke-virtual {v12, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v13

    .line 457
    check-cast v13, LX/00hd;

    .line 458
    .line 459
    iget-object v6, v13, LX/00hd;->A05:Landroidx/fragment/app/Fragment;

    .line 460
    .line 461
    if-eqz v6, :cond_14

    .line 462
    .line 463
    const/4 v0, 0x0

    .line 464
    iput-boolean v0, v6, Landroidx/fragment/app/Fragment;->mBeingSaved:Z

    .line 465
    .line 466
    invoke-virtual {v6, v7}, Landroidx/fragment/app/Fragment;->setPopDirection(Z)V

    .line 467
    .line 468
    .line 469
    iget v14, v4, LX/00da;->A06:I

    .line 470
    .line 471
    const/16 v3, 0x2002

    .line 472
    .line 473
    const/16 v15, 0x1001

    .line 474
    .line 475
    if-eq v14, v15, :cond_13

    .line 476
    .line 477
    if-eq v14, v3, :cond_17

    .line 478
    .line 479
    const/16 v3, 0x1004

    .line 480
    .line 481
    const/16 v15, 0x2005

    .line 482
    .line 483
    const/16 v0, 0x1003

    .line 484
    .line 485
    if-eq v14, v0, :cond_16

    .line 486
    .line 487
    if-eq v14, v3, :cond_17

    .line 488
    .line 489
    if-eq v14, v15, :cond_13

    .line 490
    .line 491
    const/4 v3, 0x0

    .line 492
    :cond_13
    :goto_d
    invoke-virtual {v6, v3}, Landroidx/fragment/app/Fragment;->setNextTransition(I)V

    .line 493
    .line 494
    .line 495
    iget-object v3, v4, LX/00da;->A0E:Ljava/util/ArrayList;

    .line 496
    .line 497
    iget-object v0, v4, LX/00da;->A0D:Ljava/util/ArrayList;

    .line 498
    .line 499
    invoke-virtual {v6, v3, v0}, Landroidx/fragment/app/Fragment;->setSharedElementNames(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 500
    .line 501
    .line 502
    :cond_14
    iget v3, v13, LX/00hd;->A00:I

    .line 503
    .line 504
    packed-switch v3, :pswitch_data_1

    .line 505
    .line 506
    .line 507
    :pswitch_6
    const-string/jumbo v1, "Unknown cmd: "

    .line 508
    .line 509
    .line 510
    new-instance v0, Ljava/lang/StringBuilder;

    .line 511
    .line 512
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 523
    .line 524
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    throw v0

    .line 528
    :pswitch_7
    iget-object v0, v6, Landroidx/fragment/app/Fragment;->mMaxState:LX/00la;

    .line 529
    .line 530
    iput-object v0, v13, LX/00hd;->A06:LX/00la;

    .line 531
    .line 532
    iget-object v3, v4, LX/00da;->A0K:LX/00gi;

    .line 533
    .line 534
    iget-object v0, v13, LX/00hd;->A07:LX/00la;

    .line 535
    .line 536
    invoke-virtual {v3, v6, v0}, LX/00gi;->A0s(Landroidx/fragment/app/Fragment;LX/00la;)V

    .line 537
    .line 538
    .line 539
    goto/16 :goto_f

    .line 540
    .line 541
    :pswitch_8
    iget-object v0, v4, LX/00da;->A0K:LX/00gi;

    .line 542
    .line 543
    goto :goto_e

    .line 544
    :pswitch_9
    iget-object v0, v4, LX/00da;->A0K:LX/00gi;

    .line 545
    .line 546
    const/4 v6, 0x0

    .line 547
    :goto_e
    invoke-virtual {v0, v6}, LX/00gi;->A0q(Landroidx/fragment/app/Fragment;)V

    .line 548
    .line 549
    .line 550
    goto/16 :goto_f

    .line 551
    .line 552
    :pswitch_a
    iget v15, v13, LX/00hd;->A01:I

    .line 553
    .line 554
    iget v14, v13, LX/00hd;->A02:I

    .line 555
    .line 556
    iget v3, v13, LX/00hd;->A03:I

    .line 557
    .line 558
    iget v0, v13, LX/00hd;->A04:I

    .line 559
    .line 560
    invoke-virtual {v6, v15, v14, v3, v0}, Landroidx/fragment/app/Fragment;->setAnimations(IIII)V

    .line 561
    .line 562
    .line 563
    iget-object v0, v4, LX/00da;->A0K:LX/00gi;

    .line 564
    .line 565
    invoke-virtual {v0, v6, v7}, LX/00gi;->A0t(Landroidx/fragment/app/Fragment;Z)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0, v6}, LX/00gi;->A0o(Landroidx/fragment/app/Fragment;)V

    .line 569
    .line 570
    .line 571
    goto :goto_f

    .line 572
    :pswitch_b
    iget v15, v13, LX/00hd;->A01:I

    .line 573
    .line 574
    iget v14, v13, LX/00hd;->A02:I

    .line 575
    .line 576
    iget v3, v13, LX/00hd;->A03:I

    .line 577
    .line 578
    iget v0, v13, LX/00hd;->A04:I

    .line 579
    .line 580
    invoke-virtual {v6, v15, v14, v3, v0}, Landroidx/fragment/app/Fragment;->setAnimations(IIII)V

    .line 581
    .line 582
    .line 583
    iget-object v0, v4, LX/00da;->A0K:LX/00gi;

    .line 584
    .line 585
    invoke-virtual {v0, v6}, LX/00gi;->A0n(Landroidx/fragment/app/Fragment;)V

    .line 586
    .line 587
    .line 588
    goto :goto_f

    .line 589
    :pswitch_c
    iget v15, v13, LX/00hd;->A01:I

    .line 590
    .line 591
    iget v14, v13, LX/00hd;->A02:I

    .line 592
    .line 593
    iget v3, v13, LX/00hd;->A03:I

    .line 594
    .line 595
    iget v0, v13, LX/00hd;->A04:I

    .line 596
    .line 597
    invoke-virtual {v6, v15, v14, v3, v0}, Landroidx/fragment/app/Fragment;->setAnimations(IIII)V

    .line 598
    .line 599
    .line 600
    iget-object v3, v4, LX/00da;->A0K:LX/00gi;

    .line 601
    .line 602
    invoke-virtual {v3, v6, v7}, LX/00gi;->A0t(Landroidx/fragment/app/Fragment;Z)V

    .line 603
    .line 604
    .line 605
    const/4 v0, 0x2

    .line 606
    invoke-static {v0}, LX/00gi;->A0I(I)Z

    .line 607
    .line 608
    .line 609
    iget-boolean v0, v6, Landroidx/fragment/app/Fragment;->mHidden:Z

    .line 610
    .line 611
    if-nez v0, :cond_15

    .line 612
    .line 613
    iput-boolean v7, v6, Landroidx/fragment/app/Fragment;->mHidden:Z

    .line 614
    .line 615
    iget-boolean v0, v6, Landroidx/fragment/app/Fragment;->mHiddenChanged:Z

    .line 616
    .line 617
    xor-int/lit8 v0, v0, 0x1

    .line 618
    .line 619
    iput-boolean v0, v6, Landroidx/fragment/app/Fragment;->mHiddenChanged:Z

    .line 620
    .line 621
    invoke-static {v6, v3}, LX/00gi;->A0A(Landroidx/fragment/app/Fragment;LX/00gi;)V

    .line 622
    .line 623
    .line 624
    goto :goto_f

    .line 625
    :pswitch_d
    iget v15, v13, LX/00hd;->A01:I

    .line 626
    .line 627
    iget v14, v13, LX/00hd;->A02:I

    .line 628
    .line 629
    iget v3, v13, LX/00hd;->A03:I

    .line 630
    .line 631
    iget v0, v13, LX/00hd;->A04:I

    .line 632
    .line 633
    invoke-virtual {v6, v15, v14, v3, v0}, Landroidx/fragment/app/Fragment;->setAnimations(IIII)V

    .line 634
    .line 635
    .line 636
    const/4 v0, 0x2

    .line 637
    invoke-static {v0}, LX/00gi;->A0I(I)Z

    .line 638
    .line 639
    .line 640
    iget-boolean v0, v6, Landroidx/fragment/app/Fragment;->mHidden:Z

    .line 641
    .line 642
    if-eqz v0, :cond_15

    .line 643
    .line 644
    const/4 v0, 0x0

    .line 645
    iput-boolean v0, v6, Landroidx/fragment/app/Fragment;->mHidden:Z

    .line 646
    .line 647
    iget-boolean v0, v6, Landroidx/fragment/app/Fragment;->mHiddenChanged:Z

    .line 648
    .line 649
    xor-int/lit8 v0, v0, 0x1

    .line 650
    .line 651
    iput-boolean v0, v6, Landroidx/fragment/app/Fragment;->mHiddenChanged:Z

    .line 652
    .line 653
    goto :goto_f

    .line 654
    :pswitch_e
    iget v15, v13, LX/00hd;->A01:I

    .line 655
    .line 656
    iget v14, v13, LX/00hd;->A02:I

    .line 657
    .line 658
    iget v3, v13, LX/00hd;->A03:I

    .line 659
    .line 660
    iget v0, v13, LX/00hd;->A04:I

    .line 661
    .line 662
    invoke-virtual {v6, v15, v14, v3, v0}, Landroidx/fragment/app/Fragment;->setAnimations(IIII)V

    .line 663
    .line 664
    .line 665
    iget-object v0, v4, LX/00da;->A0K:LX/00gi;

    .line 666
    .line 667
    invoke-virtual {v0, v6}, LX/00gi;->A0U(Landroidx/fragment/app/Fragment;)LX/00gw;

    .line 668
    .line 669
    .line 670
    goto :goto_f

    .line 671
    :pswitch_f
    iget v15, v13, LX/00hd;->A01:I

    .line 672
    .line 673
    iget v14, v13, LX/00hd;->A02:I

    .line 674
    .line 675
    iget v3, v13, LX/00hd;->A03:I

    .line 676
    .line 677
    iget v0, v13, LX/00hd;->A04:I

    .line 678
    .line 679
    invoke-virtual {v6, v15, v14, v3, v0}, Landroidx/fragment/app/Fragment;->setAnimations(IIII)V

    .line 680
    .line 681
    .line 682
    iget-object v0, v4, LX/00da;->A0K:LX/00gi;

    .line 683
    .line 684
    invoke-virtual {v0, v6, v7}, LX/00gi;->A0t(Landroidx/fragment/app/Fragment;Z)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v0, v6}, LX/00gi;->A0p(Landroidx/fragment/app/Fragment;)V

    .line 688
    .line 689
    .line 690
    :cond_15
    :goto_f
    add-int/lit8 v11, v11, -0x1

    .line 691
    .line 692
    goto/16 :goto_c

    .line 693
    .line 694
    :cond_16
    const/16 v3, 0x1003

    .line 695
    .line 696
    goto/16 :goto_d

    .line 697
    .line 698
    :cond_17
    move v3, v15

    .line 699
    goto/16 :goto_d

    .line 700
    .line 701
    :cond_18
    invoke-virtual {v4, v7}, LX/00da;->A08(I)V

    .line 702
    .line 703
    .line 704
    iget-object v0, v4, LX/00da;->A0C:Ljava/util/ArrayList;

    .line 705
    .line 706
    move-object/from16 v16, v0

    .line 707
    .line 708
    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->size()I

    .line 709
    .line 710
    .line 711
    move-result v12

    .line 712
    const/4 v11, 0x0

    .line 713
    const/4 v6, 0x0

    .line 714
    :goto_10
    if-ge v6, v12, :cond_1b

    .line 715
    .line 716
    move-object/from16 v0, v16

    .line 717
    .line 718
    invoke-virtual {v0, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v14

    .line 722
    check-cast v14, LX/00hd;

    .line 723
    .line 724
    iget-object v13, v14, LX/00hd;->A05:Landroidx/fragment/app/Fragment;

    .line 725
    .line 726
    if-eqz v13, :cond_19

    .line 727
    .line 728
    iput-boolean v11, v13, Landroidx/fragment/app/Fragment;->mBeingSaved:Z

    .line 729
    .line 730
    invoke-virtual {v13, v11}, Landroidx/fragment/app/Fragment;->setPopDirection(Z)V

    .line 731
    .line 732
    .line 733
    iget v0, v4, LX/00da;->A06:I

    .line 734
    .line 735
    invoke-virtual {v13, v0}, Landroidx/fragment/app/Fragment;->setNextTransition(I)V

    .line 736
    .line 737
    .line 738
    iget-object v3, v4, LX/00da;->A0D:Ljava/util/ArrayList;

    .line 739
    .line 740
    iget-object v0, v4, LX/00da;->A0E:Ljava/util/ArrayList;

    .line 741
    .line 742
    invoke-virtual {v13, v3, v0}, Landroidx/fragment/app/Fragment;->setSharedElementNames(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 743
    .line 744
    .line 745
    :cond_19
    iget v3, v14, LX/00hd;->A00:I

    .line 746
    .line 747
    packed-switch v3, :pswitch_data_2

    .line 748
    .line 749
    .line 750
    :pswitch_10
    const-string/jumbo v1, "Unknown cmd: "

    .line 751
    .line 752
    .line 753
    new-instance v0, Ljava/lang/StringBuilder;

    .line 754
    .line 755
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 766
    .line 767
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    throw v0

    .line 771
    :pswitch_11
    iget-object v0, v13, Landroidx/fragment/app/Fragment;->mMaxState:LX/00la;

    .line 772
    .line 773
    iput-object v0, v14, LX/00hd;->A07:LX/00la;

    .line 774
    .line 775
    iget-object v3, v4, LX/00da;->A0K:LX/00gi;

    .line 776
    .line 777
    iget-object v0, v14, LX/00hd;->A06:LX/00la;

    .line 778
    .line 779
    invoke-virtual {v3, v13, v0}, LX/00gi;->A0s(Landroidx/fragment/app/Fragment;LX/00la;)V

    .line 780
    .line 781
    .line 782
    goto/16 :goto_12

    .line 783
    .line 784
    :pswitch_12
    iget-object v0, v4, LX/00da;->A0K:LX/00gi;

    .line 785
    .line 786
    const/4 v13, 0x0

    .line 787
    goto :goto_11

    .line 788
    :pswitch_13
    iget-object v0, v4, LX/00da;->A0K:LX/00gi;

    .line 789
    .line 790
    :goto_11
    invoke-virtual {v0, v13}, LX/00gi;->A0q(Landroidx/fragment/app/Fragment;)V

    .line 791
    .line 792
    .line 793
    goto/16 :goto_12

    .line 794
    .line 795
    :pswitch_14
    iget v15, v14, LX/00hd;->A01:I

    .line 796
    .line 797
    iget v3, v14, LX/00hd;->A02:I

    .line 798
    .line 799
    iget v0, v14, LX/00hd;->A03:I

    .line 800
    .line 801
    iget v14, v14, LX/00hd;->A04:I

    .line 802
    .line 803
    invoke-virtual {v13, v15, v3, v0, v14}, Landroidx/fragment/app/Fragment;->setAnimations(IIII)V

    .line 804
    .line 805
    .line 806
    iget-object v0, v4, LX/00da;->A0K:LX/00gi;

    .line 807
    .line 808
    invoke-virtual {v0, v13, v11}, LX/00gi;->A0t(Landroidx/fragment/app/Fragment;Z)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v0, v13}, LX/00gi;->A0n(Landroidx/fragment/app/Fragment;)V

    .line 812
    .line 813
    .line 814
    goto :goto_12

    .line 815
    :pswitch_15
    iget v15, v14, LX/00hd;->A01:I

    .line 816
    .line 817
    iget v3, v14, LX/00hd;->A02:I

    .line 818
    .line 819
    iget v0, v14, LX/00hd;->A03:I

    .line 820
    .line 821
    iget v14, v14, LX/00hd;->A04:I

    .line 822
    .line 823
    invoke-virtual {v13, v15, v3, v0, v14}, Landroidx/fragment/app/Fragment;->setAnimations(IIII)V

    .line 824
    .line 825
    .line 826
    iget-object v0, v4, LX/00da;->A0K:LX/00gi;

    .line 827
    .line 828
    invoke-virtual {v0, v13}, LX/00gi;->A0o(Landroidx/fragment/app/Fragment;)V

    .line 829
    .line 830
    .line 831
    goto :goto_12

    .line 832
    :pswitch_16
    iget v15, v14, LX/00hd;->A01:I

    .line 833
    .line 834
    iget v3, v14, LX/00hd;->A02:I

    .line 835
    .line 836
    iget v0, v14, LX/00hd;->A03:I

    .line 837
    .line 838
    iget v14, v14, LX/00hd;->A04:I

    .line 839
    .line 840
    invoke-virtual {v13, v15, v3, v0, v14}, Landroidx/fragment/app/Fragment;->setAnimations(IIII)V

    .line 841
    .line 842
    .line 843
    iget-object v0, v4, LX/00da;->A0K:LX/00gi;

    .line 844
    .line 845
    invoke-virtual {v0, v13, v11}, LX/00gi;->A0t(Landroidx/fragment/app/Fragment;Z)V

    .line 846
    .line 847
    .line 848
    const/4 v0, 0x2

    .line 849
    invoke-static {v0}, LX/00gi;->A0I(I)Z

    .line 850
    .line 851
    .line 852
    iget-boolean v0, v13, Landroidx/fragment/app/Fragment;->mHidden:Z

    .line 853
    .line 854
    if-eqz v0, :cond_1a

    .line 855
    .line 856
    iput-boolean v11, v13, Landroidx/fragment/app/Fragment;->mHidden:Z

    .line 857
    .line 858
    iget-boolean v0, v13, Landroidx/fragment/app/Fragment;->mHiddenChanged:Z

    .line 859
    .line 860
    xor-int/lit8 v0, v0, 0x1

    .line 861
    .line 862
    iput-boolean v0, v13, Landroidx/fragment/app/Fragment;->mHiddenChanged:Z

    .line 863
    .line 864
    goto :goto_12

    .line 865
    :pswitch_17
    iget v15, v14, LX/00hd;->A01:I

    .line 866
    .line 867
    iget v3, v14, LX/00hd;->A02:I

    .line 868
    .line 869
    iget v0, v14, LX/00hd;->A03:I

    .line 870
    .line 871
    iget v14, v14, LX/00hd;->A04:I

    .line 872
    .line 873
    invoke-virtual {v13, v15, v3, v0, v14}, Landroidx/fragment/app/Fragment;->setAnimations(IIII)V

    .line 874
    .line 875
    .line 876
    iget-object v3, v4, LX/00da;->A0K:LX/00gi;

    .line 877
    .line 878
    const/4 v0, 0x2

    .line 879
    invoke-static {v0}, LX/00gi;->A0I(I)Z

    .line 880
    .line 881
    .line 882
    iget-boolean v0, v13, Landroidx/fragment/app/Fragment;->mHidden:Z

    .line 883
    .line 884
    if-nez v0, :cond_1a

    .line 885
    .line 886
    iput-boolean v7, v13, Landroidx/fragment/app/Fragment;->mHidden:Z

    .line 887
    .line 888
    iget-boolean v0, v13, Landroidx/fragment/app/Fragment;->mHiddenChanged:Z

    .line 889
    .line 890
    xor-int/lit8 v0, v0, 0x1

    .line 891
    .line 892
    iput-boolean v0, v13, Landroidx/fragment/app/Fragment;->mHiddenChanged:Z

    .line 893
    .line 894
    invoke-static {v13, v3}, LX/00gi;->A0A(Landroidx/fragment/app/Fragment;LX/00gi;)V

    .line 895
    .line 896
    .line 897
    goto :goto_12

    .line 898
    :pswitch_18
    iget v15, v14, LX/00hd;->A01:I

    .line 899
    .line 900
    iget v3, v14, LX/00hd;->A02:I

    .line 901
    .line 902
    iget v0, v14, LX/00hd;->A03:I

    .line 903
    .line 904
    iget v14, v14, LX/00hd;->A04:I

    .line 905
    .line 906
    invoke-virtual {v13, v15, v3, v0, v14}, Landroidx/fragment/app/Fragment;->setAnimations(IIII)V

    .line 907
    .line 908
    .line 909
    iget-object v0, v4, LX/00da;->A0K:LX/00gi;

    .line 910
    .line 911
    invoke-virtual {v0, v13}, LX/00gi;->A0p(Landroidx/fragment/app/Fragment;)V

    .line 912
    .line 913
    .line 914
    goto :goto_12

    .line 915
    :pswitch_19
    iget v15, v14, LX/00hd;->A01:I

    .line 916
    .line 917
    iget v3, v14, LX/00hd;->A02:I

    .line 918
    .line 919
    iget v0, v14, LX/00hd;->A03:I

    .line 920
    .line 921
    iget v14, v14, LX/00hd;->A04:I

    .line 922
    .line 923
    invoke-virtual {v13, v15, v3, v0, v14}, Landroidx/fragment/app/Fragment;->setAnimations(IIII)V

    .line 924
    .line 925
    .line 926
    iget-object v0, v4, LX/00da;->A0K:LX/00gi;

    .line 927
    .line 928
    invoke-virtual {v0, v13, v11}, LX/00gi;->A0t(Landroidx/fragment/app/Fragment;Z)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v0, v13}, LX/00gi;->A0U(Landroidx/fragment/app/Fragment;)LX/00gw;

    .line 932
    .line 933
    .line 934
    :cond_1a
    :goto_12
    add-int/lit8 v6, v6, 0x1

    .line 935
    .line 936
    goto/16 :goto_10

    .line 937
    .line 938
    :cond_1b
    add-int/lit8 v5, v5, 0x1

    .line 939
    .line 940
    goto/16 :goto_b

    .line 941
    .line 942
    :cond_1c
    add-int/lit8 v0, p4, -0x1

    .line 943
    .line 944
    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    check-cast v0, Ljava/lang/Boolean;

    .line 949
    .line 950
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 951
    .line 952
    .line 953
    move-result v4

    .line 954
    if-eqz v20, :cond_21

    .line 955
    .line 956
    iget-object v12, v10, LX/00gi;->A0G:Ljava/util/ArrayList;

    .line 957
    .line 958
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 959
    .line 960
    .line 961
    move-result v0

    .line 962
    if-nez v0, :cond_21

    .line 963
    .line 964
    new-instance v11, Ljava/util/LinkedHashSet;

    .line 965
    .line 966
    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 970
    .line 971
    .line 972
    move-result-object v3

    .line 973
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 974
    .line 975
    .line 976
    move-result v0

    .line 977
    if-eqz v0, :cond_1d

    .line 978
    .line 979
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    check-cast v0, LX/00da;

    .line 984
    .line 985
    invoke-static {v0}, LX/00gi;->A05(LX/00da;)Ljava/util/HashSet;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 990
    .line 991
    .line 992
    goto :goto_13

    .line 993
    :cond_1d
    iget-object v0, v10, LX/00gi;->A05:LX/00da;

    .line 994
    .line 995
    if-nez v0, :cond_21

    .line 996
    .line 997
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 998
    .line 999
    .line 1000
    move-result-object v6

    .line 1001
    :cond_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1002
    .line 1003
    .line 1004
    move-result v0

    .line 1005
    if-eqz v0, :cond_1f

    .line 1006
    .line 1007
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v5

    .line 1011
    check-cast v5, LX/00ga;

    .line 1012
    .line 1013
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v3

    .line 1017
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1018
    .line 1019
    .line 1020
    move-result v0

    .line 1021
    if-eqz v0, :cond_1e

    .line 1022
    .line 1023
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 1028
    .line 1029
    invoke-interface {v5, v0, v4}, LX/00ga;->F7I(Landroidx/fragment/app/Fragment;Z)V

    .line 1030
    .line 1031
    .line 1032
    goto :goto_14

    .line 1033
    :cond_1f
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v6

    .line 1037
    :cond_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1038
    .line 1039
    .line 1040
    move-result v0

    .line 1041
    if-eqz v0, :cond_21

    .line 1042
    .line 1043
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v5

    .line 1047
    check-cast v5, LX/00ga;

    .line 1048
    .line 1049
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v3

    .line 1053
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1054
    .line 1055
    .line 1056
    move-result v0

    .line 1057
    if-eqz v0, :cond_20

    .line 1058
    .line 1059
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 1064
    .line 1065
    invoke-interface {v5, v0, v4}, LX/00ga;->F7H(Landroidx/fragment/app/Fragment;Z)V

    .line 1066
    .line 1067
    .line 1068
    goto :goto_15

    .line 1069
    :cond_21
    move v5, v8

    .line 1070
    :goto_16
    if-ge v5, v2, :cond_26

    .line 1071
    .line 1072
    invoke-virtual {v9, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v6

    .line 1076
    check-cast v6, LX/00da;

    .line 1077
    .line 1078
    iget-object v0, v6, LX/00da;->A0C:Ljava/util/ArrayList;

    .line 1079
    .line 1080
    if-eqz v4, :cond_23

    .line 1081
    .line 1082
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 1083
    .line 1084
    .line 1085
    move-result v3

    .line 1086
    sub-int/2addr v3, v7

    .line 1087
    :goto_17
    if-ltz v3, :cond_25

    .line 1088
    .line 1089
    iget-object v0, v6, LX/00da;->A0C:Ljava/util/ArrayList;

    .line 1090
    .line 1091
    invoke-virtual {v0, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    check-cast v0, LX/00hd;

    .line 1096
    .line 1097
    iget-object v0, v0, LX/00hd;->A05:Landroidx/fragment/app/Fragment;

    .line 1098
    .line 1099
    if-eqz v0, :cond_22

    .line 1100
    .line 1101
    invoke-virtual {v10, v0}, LX/00gi;->A0V(Landroidx/fragment/app/Fragment;)LX/00gw;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    invoke-virtual {v0}, LX/00gw;->A04()V

    .line 1106
    .line 1107
    .line 1108
    :cond_22
    add-int/lit8 v3, v3, -0x1

    .line 1109
    .line 1110
    goto :goto_17

    .line 1111
    :cond_23
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v3

    .line 1115
    :cond_24
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1116
    .line 1117
    .line 1118
    move-result v0

    .line 1119
    if-eqz v0, :cond_25

    .line 1120
    .line 1121
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    check-cast v0, LX/00hd;

    .line 1126
    .line 1127
    iget-object v0, v0, LX/00hd;->A05:Landroidx/fragment/app/Fragment;

    .line 1128
    .line 1129
    if-eqz v0, :cond_24

    .line 1130
    .line 1131
    invoke-virtual {v10, v0}, LX/00gi;->A0V(Landroidx/fragment/app/Fragment;)LX/00gw;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    invoke-virtual {v0}, LX/00gw;->A04()V

    .line 1136
    .line 1137
    .line 1138
    goto :goto_18

    .line 1139
    :cond_25
    add-int/lit8 v5, v5, 0x1

    .line 1140
    .line 1141
    goto :goto_16

    .line 1142
    :cond_26
    iget v0, v10, LX/00gi;->A00:I

    .line 1143
    .line 1144
    invoke-virtual {v10, v0, v7}, LX/00gi;->A0i(IZ)V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v10, v9, v8, v2}, LX/00gi;->A0X(Ljava/util/ArrayList;II)Ljava/util/HashSet;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v3

    .line 1155
    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1156
    .line 1157
    .line 1158
    move-result v0

    .line 1159
    if-eqz v0, :cond_27

    .line 1160
    .line 1161
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    check-cast v0, LX/00eA;

    .line 1166
    .line 1167
    iput-boolean v4, v0, LX/00eA;->A01:Z

    .line 1168
    .line 1169
    invoke-virtual {v0}, LX/00eA;->A08()V

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v0}, LX/00eA;->A06()V

    .line 1173
    .line 1174
    .line 1175
    goto :goto_19

    .line 1176
    :cond_27
    :goto_1a
    if-ge v8, v2, :cond_2b

    .line 1177
    .line 1178
    invoke-virtual {v9, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v5

    .line 1182
    check-cast v5, LX/00da;

    .line 1183
    .line 1184
    invoke-virtual {v1, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v0

    .line 1188
    check-cast v0, Ljava/lang/Boolean;

    .line 1189
    .line 1190
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1191
    .line 1192
    .line 1193
    move-result v0

    .line 1194
    if-eqz v0, :cond_28

    .line 1195
    .line 1196
    iget v0, v5, LX/00da;->A07:I

    .line 1197
    .line 1198
    if-ltz v0, :cond_28

    .line 1199
    .line 1200
    const/4 v0, -0x1

    .line 1201
    iput v0, v5, LX/00da;->A07:I

    .line 1202
    .line 1203
    :cond_28
    iget-object v0, v5, LX/00da;->A0B:Ljava/util/ArrayList;

    .line 1204
    .line 1205
    if-eqz v0, :cond_2a

    .line 1206
    .line 1207
    const/4 v4, 0x0

    .line 1208
    :goto_1b
    iget-object v3, v5, LX/00da;->A0B:Ljava/util/ArrayList;

    .line 1209
    .line 1210
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 1211
    .line 1212
    .line 1213
    move-result v0

    .line 1214
    if-ge v4, v0, :cond_29

    .line 1215
    .line 1216
    invoke-virtual {v3, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    check-cast v0, Ljava/lang/Runnable;

    .line 1221
    .line 1222
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1223
    .line 1224
    .line 1225
    add-int/lit8 v4, v4, 0x1

    .line 1226
    .line 1227
    goto :goto_1b

    .line 1228
    :cond_29
    const/4 v0, 0x0

    .line 1229
    iput-object v0, v5, LX/00da;->A0B:Ljava/util/ArrayList;

    .line 1230
    .line 1231
    :cond_2a
    add-int/lit8 v8, v8, 0x1

    .line 1232
    .line 1233
    goto :goto_1a

    .line 1234
    :cond_2b
    if-eqz v20, :cond_2c

    .line 1235
    .line 1236
    const/4 v2, 0x0

    .line 1237
    :goto_1c
    iget-object v1, v10, LX/00gi;->A0G:Ljava/util/ArrayList;

    .line 1238
    .line 1239
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 1240
    .line 1241
    .line 1242
    move-result v0

    .line 1243
    if-ge v2, v0, :cond_2c

    .line 1244
    .line 1245
    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v0

    .line 1249
    check-cast v0, LX/00ga;

    .line 1250
    .line 1251
    invoke-interface {v0}, LX/00ga;->onBackStackChanged()V

    .line 1252
    .line 1253
    .line 1254
    add-int/lit8 v2, v2, 0x1

    .line 1255
    .line 1256
    goto :goto_1c

    .line 1257
    :cond_2c
    return-void

    .line 1258
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch

    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_f
        :pswitch_6
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_19
        :pswitch_10
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch
.end method

.method private A0H(Z)V
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/00gi;->mExecutingActions:Z

    .line 1
    .line 2
    if-nez v0, :cond_6

    .line 3
    .line 4
    iget-object v0, p0, LX/00gi;->A0A:LX/00ex;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, LX/00gi;->A0H:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v1, "FragmentManager has been destroyed"

    .line 13
    .line 14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0

    .line 20
    :cond_0
    const-string v1, "FragmentManager has not been attached to a host."

    .line 21
    .line 22
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v0, p0, LX/00gi;->A0A:LX/00ex;

    .line 33
    .line 34
    iget-object v0, v0, LX/00ex;->A02:Landroid/os/Handler;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-ne v1, v0, :cond_5

    .line 41
    .line 42
    if-nez p1, :cond_3

    .line 43
    .line 44
    iget-boolean v0, p0, LX/00gi;->A0L:Z

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    iget-boolean v0, p0, LX/00gi;->A0M:Z

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    :cond_2
    const-string v1, "Can not perform this action after onSaveInstanceState"

    .line 53
    .line 54
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_3
    iget-object v0, p0, LX/00gi;->A0R:Ljava/util/ArrayList;

    .line 61
    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    new-instance v0, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, LX/00gi;->A0R:Ljava/util/ArrayList;

    .line 70
    .line 71
    new-instance v0, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, LX/00gi;->A0Q:Ljava/util/ArrayList;

    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    return-void

    .line 80
    :cond_5
    const-string v1, "Must be called from main thread of fragment host"

    .line 81
    .line 82
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :cond_6
    const-string v1, "FragmentManager is already executing transactions"

    .line 89
    .line 90
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 91
    .line 92
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v0
.end method

.method public static A0I(I)Z
    .locals 1

    .line 0
    const-string v0, "FragmentManager"

    .line 1
    .line 2
    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public static A0J(Landroidx/fragment/app/Fragment;)Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mHasMenu:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mMenuVisible:Z

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/00gi;

    .line 9
    .line 10
    iget-object v0, v0, LX/00gi;->A0V:LX/00gy;

    .line 11
    .line 12
    invoke-virtual {v0}, LX/00gy;->A02()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-static {v0}, LX/00gi;->A0J(Landroidx/fragment/app/Fragment;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    :cond_2
    const/4 v0, 0x1

    .line 41
    return v0

    .line 42
    :cond_3
    const/4 v0, 0x0

    .line 43
    return v0
.end method

.method public static A0K(LX/00gi;)Z
    .locals 2

    .line 0
    iget-object p0, p0, LX/00gi;->A06:Landroidx/fragment/app/Fragment;

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mHost:LX/00ex;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mAdded:Z

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {v0}, LX/00gi;->A0K(LX/00gi;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    :cond_0
    return v1

    .line 24
    :cond_1
    const-string v0, "Fragment "

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, " not associated with a fragment manager."

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_2
    const/4 v1, 0x0

    .line 50
    return v1
.end method

.method private A0L(Ljava/lang/String;II)Z
    .locals 10

    .line 0
    const/4 v3, 0x0

    .line 1
    move-object v4, p0

    .line 2
    invoke-virtual {p0, v3}, LX/00gi;->A18(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {p0, v1}, LX/00gi;->A0H(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LX/00gi;->A07:Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    move v8, p2

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    if-gez p2, :cond_0

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, LX/00gi;->A1A()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    return v1

    .line 30
    :cond_0
    iget-object v6, p0, LX/00gi;->A0R:Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-object v7, p0, LX/00gi;->A0Q:Ljava/util/ArrayList;

    .line 33
    .line 34
    move v9, p3

    .line 35
    invoke-virtual/range {v4 .. v9}, LX/00gi;->A1H(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iput-boolean v1, p0, LX/00gi;->mExecutingActions:Z

    .line 42
    .line 43
    :try_start_0
    invoke-direct {p0, v6, v7}, LX/00gi;->A0F(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    invoke-direct {p0}, LX/00gi;->A06()V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :goto_0
    invoke-direct {p0}, LX/00gi;->A06()V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-static {p0}, LX/00gi;->A0C(LX/00gi;)V

    .line 56
    .line 57
    .line 58
    iget-boolean v0, p0, LX/00gi;->A0J:Z

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iput-boolean v3, p0, LX/00gi;->A0J:Z

    .line 63
    .line 64
    invoke-direct {p0}, LX/00gi;->A08()V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v0, p0, LX/00gi;->A0V:LX/00gy;

    .line 68
    .line 69
    iget-object v0, v0, LX/00gy;->A02:Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v1, v0}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 81
    .line 82
    .line 83
    return v2
.end method


# virtual methods
.method public final A0M()I
    .locals 3

    .line 0
    iget-object v0, p0, LX/00gi;->A0F:Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 3
    .line 4
    .line 5
    move-result v2

    .line 6
    iget-object v1, p0, LX/00gi;->A05:LX/00da;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    :cond_0
    add-int/2addr v2, v0

    .line 13
    return v2
.end method

.method public final A0N()Landroid/os/Bundle;
    .locals 10

    .line 0
    new-instance v5, Landroid/os/Bundle;

    .line 1
    .line 2
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, LX/00gi;->A07()V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, LX/00gi;->A0B(LX/00gi;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p0, v1}, LX/00gi;->A18(Z)V

    .line 13
    .line 14
    .line 15
    iput-boolean v1, p0, LX/00gi;->A0L:Z

    .line 16
    .line 17
    iget-object v0, p0, LX/00gi;->A0B:LX/00gr;

    .line 18
    .line 19
    iput-boolean v1, v0, LX/00gr;->A01:Z

    .line 20
    .line 21
    iget-object v6, p0, LX/00gi;->A0V:LX/00gy;

    .line 22
    .line 23
    iget-object v1, v6, LX/00gy;->A02:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    new-instance v8, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, LX/00gw;

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    iget-object v3, v0, LX/00gw;->A02:Landroidx/fragment/app/Fragment;

    .line 57
    .line 58
    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0}, LX/00gw;->A01()Landroid/os/Bundle;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v0, v6, LX/00gy;->A03:Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x2

    .line 75
    const-string v0, "FragmentManager"

    .line 76
    .line 77
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    iget-object v4, v6, LX/00gy;->A03:Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    const/4 v9, 0x2

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    const-string v0, "FragmentManager"

    .line 91
    .line 92
    invoke-static {v0, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 93
    .line 94
    .line 95
    :cond_2
    return-object v5

    .line 96
    :cond_3
    iget-object v2, v6, LX/00gy;->A01:Ljava/util/ArrayList;

    .line 97
    .line 98
    monitor-enter v2

    .line 99
    :try_start_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    new-instance v7, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 131
    .line 132
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    const-string v0, "FragmentManager"

    .line 138
    .line 139
    invoke-static {v0, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_5
    :goto_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    iget-object v0, p0, LX/00gi;->A0F:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-lez v3, :cond_7

    .line 151
    .line 152
    new-array v6, v3, [Landroidx/fragment/app/BackStackRecordState;

    .line 153
    .line 154
    const/4 v2, 0x0

    .line 155
    :goto_3
    iget-object v0, p0, LX/00gi;->A0F:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, LX/00da;

    .line 162
    .line 163
    new-instance v0, Landroidx/fragment/app/BackStackRecordState;

    .line 164
    .line 165
    invoke-direct {v0, v1}, Landroidx/fragment/app/BackStackRecordState;-><init>(LX/00da;)V

    .line 166
    .line 167
    .line 168
    aput-object v0, v6, v2

    .line 169
    .line 170
    invoke-static {v9}, LX/00gi;->A0I(I)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_6

    .line 175
    .line 176
    iget-object v0, p0, LX/00gi;->A0F:Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 182
    .line 183
    if-ge v2, v3, :cond_8

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_7
    const/4 v6, 0x0

    .line 187
    :cond_8
    new-instance v3, Landroidx/fragment/app/FragmentManagerState;

    .line 188
    .line 189
    invoke-direct {v3}, Landroidx/fragment/app/FragmentManagerState;-><init>()V

    .line 190
    .line 191
    .line 192
    iput-object v8, v3, Landroidx/fragment/app/FragmentManagerState;->A02:Ljava/util/ArrayList;

    .line 193
    .line 194
    iput-object v7, v3, Landroidx/fragment/app/FragmentManagerState;->A03:Ljava/util/ArrayList;

    .line 195
    .line 196
    iput-object v6, v3, Landroidx/fragment/app/FragmentManagerState;->A07:[Landroidx/fragment/app/BackStackRecordState;

    .line 197
    .line 198
    iget-object v0, p0, LX/00gi;->A0b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    iput v0, v3, Landroidx/fragment/app/FragmentManagerState;->A00:I

    .line 205
    .line 206
    iget-object v0, p0, LX/00gi;->A07:Landroidx/fragment/app/Fragment;

    .line 207
    .line 208
    if-eqz v0, :cond_9

    .line 209
    .line 210
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 211
    .line 212
    iput-object v0, v3, Landroidx/fragment/app/FragmentManagerState;->A01:Ljava/lang/String;

    .line 213
    .line 214
    :cond_9
    iget-object v1, v3, Landroidx/fragment/app/FragmentManagerState;->A04:Ljava/util/ArrayList;

    .line 215
    .line 216
    iget-object v2, p0, LX/00gi;->A0X:Ljava/util/Map;

    .line 217
    .line 218
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 223
    .line 224
    .line 225
    iget-object v1, v3, Landroidx/fragment/app/FragmentManagerState;->A05:Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 232
    .line 233
    .line 234
    iget-object v1, p0, LX/00gi;->A0E:Ljava/util/ArrayDeque;

    .line 235
    .line 236
    new-instance v0, Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 239
    .line 240
    .line 241
    iput-object v0, v3, Landroidx/fragment/app/FragmentManagerState;->A06:Ljava/util/ArrayList;

    .line 242
    .line 243
    const-string/jumbo v0, "state"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 247
    .line 248
    .line 249
    iget-object v6, p0, LX/00gi;->A0Z:Ljava/util/Map;

    .line 250
    .line 251
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_a

    .line 264
    .line 265
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    check-cast v2, Ljava/lang/String;

    .line 270
    .line 271
    const-string/jumbo v1, "result_"

    .line 272
    .line 273
    .line 274
    new-instance v0, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Landroid/os/Bundle;

    .line 291
    .line 292
    invoke-virtual {v5, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 293
    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_a
    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_2

    .line 309
    .line 310
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    check-cast v2, Ljava/lang/String;

    .line 315
    .line 316
    const-string/jumbo v1, "fragment_"

    .line 317
    .line 318
    .line 319
    new-instance v0, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Landroid/os/Bundle;

    .line 336
    .line 337
    invoke-virtual {v5, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 338
    .line 339
    .line 340
    goto :goto_5

    .line 341
    :catchall_0
    :try_start_1
    move-exception v0

    .line 342
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 343
    throw v0
.end method

.method public final A0O(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment$SavedState;
    .locals 3

    .line 0
    iget-object v0, p0, LX/00gi;->A0V:LX/00gy;

    .line 1
    .line 2
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v0, v0, LX/00gy;->A02:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, LX/00gw;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    iget-object v1, v2, LX/00gw;->A02:Landroidx/fragment/app/Fragment;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget v1, v1, Landroidx/fragment/app/Fragment;->mState:I

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    if-le v1, v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, LX/00gw;->A01()Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Landroidx/fragment/app/Fragment$SavedState;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, v1, Landroidx/fragment/app/Fragment$SavedState;->A00:Landroid/os/Bundle;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_0
    const/4 v1, 0x0

    .line 43
    return-object v1

    .line 44
    :cond_1
    const-string v0, "Fragment "

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, " is not currently in the FragmentManager"

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, v0}, LX/00gi;->A0E(Ljava/lang/RuntimeException;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    throw v0
.end method

.method public final A0P(I)Landroidx/fragment/app/Fragment;
    .locals 5

    .line 0
    iget-object v4, p0, LX/00gi;->A0V:LX/00gy;

    .line 1
    .line 2
    iget-object v3, v4, LX/00gy;->A01:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 9
    .line 10
    if-ltz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget v0, v2, Landroidx/fragment/app/Fragment;->mFragmentId:I

    .line 21
    .line 22
    if-ne v0, p1, :cond_0

    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_1
    iget-object v0, v4, LX/00gy;->A02:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, LX/00gw;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v2, v0, LX/00gw;->A02:Landroidx/fragment/app/Fragment;

    .line 50
    .line 51
    iget v0, v2, Landroidx/fragment/app/Fragment;->mFragmentId:I

    .line 52
    .line 53
    if-ne v0, p1, :cond_2

    .line 54
    .line 55
    return-object v2

    .line 56
    :cond_3
    const/4 v2, 0x0

    .line 57
    return-object v2
.end method

.method public final A0Q(Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 3

    .line 0
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    if-nez v2, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, LX/00gi;->A0V:LX/00gy;

    .line 9
    .line 10
    iget-object v0, v0, LX/00gy;->A02:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, LX/00gw;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, v0, LX/00gw;->A02:Landroidx/fragment/app/Fragment;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    const-string v0, "Fragment no longer exists for key "

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ": unique id "

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v0}, LX/00gi;->A0E(Ljava/lang/RuntimeException;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    throw v0
.end method

.method public final A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 5

    .line 0
    iget-object v4, p0, LX/00gi;->A0V:LX/00gy;

    .line 1
    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    iget-object v3, v4, LX/00gy;->A01:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 11
    .line 12
    if-ltz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    return-object v2

    .line 31
    :cond_1
    iget-object v0, v4, LX/00gy;->A02:Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, LX/00gw;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v2, v0, LX/00gw;->A02:Landroidx/fragment/app/Fragment;

    .line 56
    .line 57
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    return-object v2

    .line 66
    :cond_3
    const/4 v2, 0x0

    .line 67
    return-object v2
.end method

.method public final A0S()LX/00ff;
    .locals 1

    .line 0
    iget-object v0, p0, LX/00gi;->A09:LX/00ff;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/00gi;->A06:Landroidx/fragment/app/Fragment;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    .line 9
    .line 10
    invoke-virtual {v0}, LX/00gi;->A0S()LX/00ff;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    return-object v0

    .line 15
    :cond_1
    iget-object v0, p0, LX/00gi;->A0N:LX/00ff;

    .line 16
    .line 17
    return-object v0
.end method

.method public final A0T(I)LX/00cz;
    .locals 2

    .line 0
    iget-object v1, p0, LX/00gi;->A0F:Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, LX/00gi;->A05:LX/00da;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw v0

    .line 18
    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LX/00cz;

    .line 23
    .line 24
    :cond_1
    return-object v0
.end method

.method public final A0U(Landroidx/fragment/app/Fragment;)LX/00gw;
    .locals 3

    .line 0
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mPreviousWho:Ljava/lang/String;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {p1, v0}, LX/00iv;->A05(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    const/4 v1, 0x2

    .line 8
    const-string v0, "FragmentManager"

    .line 9
    .line 10
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, LX/00gi;->A0V(Landroidx/fragment/app/Fragment;)LX/00gw;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object p0, p1, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    .line 18
    .line 19
    iget-object v1, p0, LX/00gi;->A0V:LX/00gy;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, LX/00gy;->A05(LX/00gw;)V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->mDetached:Z

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1, p1}, LX/00gy;->A04(Landroidx/fragment/app/Fragment;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput-boolean v1, p1, Landroidx/fragment/app/Fragment;->mRemoving:Z

    .line 33
    .line 34
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iput-boolean v1, p1, Landroidx/fragment/app/Fragment;->mHiddenChanged:Z

    .line 39
    .line 40
    :cond_1
    invoke-static {p1}, LX/00gi;->A0J(Landroidx/fragment/app/Fragment;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p0, LX/00gi;->A0K:Z

    .line 48
    .line 49
    :cond_2
    return-object v2
.end method

.method public final A0V(Landroidx/fragment/app/Fragment;)LX/00gw;
    .locals 3

    .line 0
    iget-object v2, p0, LX/00gi;->A0V:LX/00gy;

    .line 1
    .line 2
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v0, v2, LX/00gy;->A02:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, LX/00gw;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, LX/00gi;->A0U:LX/00fm;

    .line 15
    .line 16
    new-instance v1, LX/00gw;

    .line 17
    .line 18
    invoke-direct {v1, p1, v0, v2}, LX/00gw;-><init>(Landroidx/fragment/app/Fragment;LX/00fm;LX/00gy;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LX/00gi;->A0A:LX/00ex;

    .line 22
    .line 23
    iget-object v0, v0, LX/00ex;->A01:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v1, v0}, LX/00gw;->A06(Ljava/lang/ClassLoader;)V

    .line 30
    .line 31
    .line 32
    iget v0, p0, LX/00gi;->A00:I

    .line 33
    .line 34
    iput v0, v1, LX/00gw;->A00:I

    .line 35
    .line 36
    :cond_0
    return-object v1
.end method

.method public final A0W()LX/00fr;
    .locals 1

    .line 0
    iget-object v0, p0, LX/00gi;->A06:Landroidx/fragment/app/Fragment;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    .line 5
    .line 6
    invoke-virtual {v0}, LX/00gi;->A0W()LX/00fr;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-object v0, p0, LX/00gi;->A0C:LX/00fr;

    .line 12
    .line 13
    return-object v0
.end method

.method public final A0X(Ljava/util/ArrayList;II)Ljava/util/HashSet;
    .locals 3

    .line 0
    new-instance v2, Ljava/util/HashSet;

    .line 1
    .line 2
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 3
    .line 4
    .line 5
    :goto_0
    if-ge p2, p3, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, LX/00da;

    .line 12
    .line 13
    iget-object v0, v0, LX/00da;->A0C:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, LX/00hd;

    .line 30
    .line 31
    iget-object v0, v0, LX/00hd;->A05:Landroidx/fragment/app/Fragment;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-static {v0, p0}, LX/00eA;->A02(Landroid/view/ViewGroup;LX/00gi;)LX/00eA;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-object v2
.end method

.method public final A0Y()Ljava/util/List;
    .locals 2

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
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    monitor-enter v1

    .line 14
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    monitor-exit v1

    .line 20
    return-object v0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v0
.end method

.method public final A0Z()V
    .locals 6

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LX/00gi;->A0H:Z

    .line 2
    .line 3
    invoke-virtual {p0, v0}, LX/00gi;->A18(Z)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, LX/00gi;->A0B(LX/00gi;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, LX/00gi;->A0A:LX/00ex;

    .line 10
    .line 11
    instance-of v0, v1, LX/000a;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, LX/00gi;->A0V:LX/00gy;

    .line 16
    .line 17
    iget-object v0, v0, LX/00gy;->A00:LX/00gr;

    .line 18
    .line 19
    iget-boolean v0, v0, LX/00gr;->A00:Z

    .line 20
    .line 21
    :goto_0
    if-eqz v0, :cond_3

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, LX/00gi;->A0X:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroidx/fragment/app/BackStackState;

    .line 44
    .line 45
    iget-object v0, v0, Landroidx/fragment/app/BackStackState;->A00:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/lang/String;

    .line 62
    .line 63
    iget-object v0, p0, LX/00gi;->A0V:LX/00gy;

    .line 64
    .line 65
    iget-object v2, v0, LX/00gy;->A00:LX/00gr;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    const/4 v0, 0x3

    .line 69
    invoke-static {v0}, LX/00gi;->A0I(I)Z

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v3, v1}, LX/00gr;->A00(LX/00gr;Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    iget-object v1, v1, LX/00ex;->A01:Landroid/content/Context;

    .line 77
    .line 78
    instance-of v0, v1, Landroid/app/Activity;

    .line 79
    .line 80
    if-eqz v0, :cond_0

    .line 81
    .line 82
    check-cast v1, Landroid/app/Activity;

    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    xor-int/lit8 v0, v0, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    const/4 v0, -0x1

    .line 92
    invoke-static {p0, v0}, LX/00gi;->A0D(LX/00gi;I)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, LX/00gi;->A0A:LX/00ex;

    .line 96
    .line 97
    instance-of v0, v1, LX/000h;

    .line 98
    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    check-cast v1, LX/000h;

    .line 102
    .line 103
    iget-object v0, p0, LX/00gi;->A0f:LX/00Lw;

    .line 104
    .line 105
    invoke-interface {v1, v0}, LX/000h;->Gx0(LX/00Lw;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    iget-object v1, p0, LX/00gi;->A0A:LX/00ex;

    .line 109
    .line 110
    instance-of v0, v1, LX/000g;

    .line 111
    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    check-cast v1, LX/000g;

    .line 115
    .line 116
    iget-object v0, p0, LX/00gi;->A0c:LX/00Lw;

    .line 117
    .line 118
    invoke-interface {v1, v0}, LX/000g;->Gwm(LX/00Lw;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    iget-object v1, p0, LX/00gi;->A0A:LX/00ex;

    .line 122
    .line 123
    instance-of v0, v1, LX/000j;

    .line 124
    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    check-cast v1, LX/000j;

    .line 128
    .line 129
    iget-object v0, p0, LX/00gi;->A0d:LX/00Lw;

    .line 130
    .line 131
    invoke-interface {v1, v0}, LX/000j;->Gwt(LX/00Lw;)V

    .line 132
    .line 133
    .line 134
    :cond_6
    iget-object v1, p0, LX/00gi;->A0A:LX/00ex;

    .line 135
    .line 136
    instance-of v0, v1, LX/000k;

    .line 137
    .line 138
    if-eqz v0, :cond_7

    .line 139
    .line 140
    check-cast v1, LX/000k;

    .line 141
    .line 142
    iget-object v0, p0, LX/00gi;->A0e:LX/00Lw;

    .line 143
    .line 144
    invoke-interface {v1, v0}, LX/000k;->Gwu(LX/00Lw;)V

    .line 145
    .line 146
    .line 147
    :cond_7
    iget-object v1, p0, LX/00gi;->A0A:LX/00ex;

    .line 148
    .line 149
    instance-of v0, v1, LX/000o;

    .line 150
    .line 151
    if-eqz v0, :cond_8

    .line 152
    .line 153
    iget-object v0, p0, LX/00gi;->A06:Landroidx/fragment/app/Fragment;

    .line 154
    .line 155
    if-nez v0, :cond_8

    .line 156
    .line 157
    check-cast v1, LX/000o;

    .line 158
    .line 159
    iget-object v0, p0, LX/00gi;->A0g:LX/00Sa;

    .line 160
    .line 161
    invoke-interface {v1, v0}, LX/000o;->GwY(LX/00Sa;)V

    .line 162
    .line 163
    .line 164
    :cond_8
    const/4 v1, 0x0

    .line 165
    iput-object v1, p0, LX/00gi;->A0A:LX/00ex;

    .line 166
    .line 167
    iput-object v1, p0, LX/00gi;->A08:LX/00ef;

    .line 168
    .line 169
    iput-object v1, p0, LX/00gi;->A06:Landroidx/fragment/app/Fragment;

    .line 170
    .line 171
    iget-object v0, p0, LX/00gi;->A01:LX/001v;

    .line 172
    .line 173
    if-eqz v0, :cond_9

    .line 174
    .line 175
    iget-object v0, p0, LX/00gi;->A0S:LX/001o;

    .line 176
    .line 177
    invoke-virtual {v0}, LX/001o;->A02()V

    .line 178
    .line 179
    .line 180
    iput-object v1, p0, LX/00gi;->A01:LX/001v;

    .line 181
    .line 182
    :cond_9
    iget-object v0, p0, LX/00gi;->A03:LX/003g;

    .line 183
    .line 184
    if-eqz v0, :cond_a

    .line 185
    .line 186
    invoke-virtual {v0}, LX/003g;->A00()V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, LX/00gi;->A04:LX/003g;

    .line 190
    .line 191
    invoke-virtual {v0}, LX/003g;->A00()V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, LX/00gi;->A02:LX/003g;

    .line 195
    .line 196
    invoke-virtual {v0}, LX/003g;->A00()V

    .line 197
    .line 198
    .line 199
    :cond_a
    return-void
.end method

.method public final A0a()V
    .locals 2

    .line 0
    iget-object v0, p0, LX/00gi;->A0V:LX/00gy;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/00gy;->A03()Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->onLowMemory()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void
.end method

.method public final A0b()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/00gi;->A0V:LX/00gy;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/00gy;->A02()Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isHidden()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/00gi;

    .line 32
    .line 33
    invoke-virtual {v0}, LX/00gi;->A0b()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method public final A0c()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, LX/00gi;->A18(Z)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, LX/00gi;->A07()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final A0d()V
    .locals 2

    .line 0
    iget-object v0, p0, LX/00gi;->A0A:LX/00ex;

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, LX/00gi;->A0L:Z

    .line 6
    .line 7
    iput-boolean v1, p0, LX/00gi;->A0M:Z

    .line 8
    .line 9
    iget-object v0, p0, LX/00gi;->A0B:LX/00gr;

    .line 10
    .line 11
    iput-boolean v1, v0, LX/00gr;->A01:Z

    .line 12
    .line 13
    iget-object v0, p0, LX/00gi;->A0V:LX/00gy;

    .line 14
    .line 15
    iget-object v1, v0, LX/00gy;->A01:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 24
    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/00gi;

    .line 44
    .line 45
    invoke-virtual {v0}, LX/00gi;->A0d()V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    monitor-enter v1

    .line 50
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 53
    .line 54
    .line 55
    monitor-exit v1

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    throw v0

    .line 60
    :cond_2
    return-void
.end method

.method public final A0e()V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    const/4 v2, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    new-instance v0, LX/00gb;

    .line 4
    .line 5
    invoke-direct {v0, p0, v3, v2, v1}, LX/00gb;-><init>(LX/00gi;Ljava/lang/String;II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, LX/00gi;->A0z(LX/00dA;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final A0f(I)V
    .locals 2

    .line 0
    const/4 v1, 0x1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0, p1, v1}, LX/00gi;->A0L(Ljava/lang/String;II)Z

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string v1, "Bad id: "

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public final A0g(II)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, LX/00gi;->A0h(IIZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final A0h(IIZ)V
    .locals 2

    .line 0
    if-ltz p1, :cond_0

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    new-instance v0, LX/00gb;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1, p1, p2}, LX/00gb;-><init>(LX/00gi;Ljava/lang/String;II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, p3}, LX/00gi;->A0z(LX/00dA;Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string v1, "Bad id: "

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0
.end method

.method public final A0i(IZ)V
    .locals 6

    .line 0
    iget-object v0, p0, LX/00gi;->A0A:LX/00ex;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const-string v1, "No activity"

    .line 8
    .line 9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0

    .line 15
    :cond_0
    if-nez p2, :cond_2

    .line 16
    .line 17
    iget v0, p0, LX/00gi;->A00:I

    .line 18
    .line 19
    if-ne p1, v0, :cond_2

    .line 20
    .line 21
    :cond_1
    return-void

    .line 22
    :cond_2
    iput p1, p0, LX/00gi;->A00:I

    .line 23
    .line 24
    iget-object v5, p0, LX/00gi;->A0V:LX/00gy;

    .line 25
    .line 26
    iget-object v0, v5, LX/00gy;->A01:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 43
    .line 44
    iget-object v1, v5, LX/00gy;->A02:Ljava/util/HashMap;

    .line 45
    .line 46
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, LX/00gw;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0}, LX/00gw;->A04()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    iget-object v0, v5, LX/00gy;->A02:Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    :cond_5
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_7

    .line 75
    .line 76
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, LX/00gw;

    .line 81
    .line 82
    if-eqz v3, :cond_5

    .line 83
    .line 84
    invoke-virtual {v3}, LX/00gw;->A04()V

    .line 85
    .line 86
    .line 87
    iget-object v1, v3, LX/00gw;->A02:Landroidx/fragment/app/Fragment;

    .line 88
    .line 89
    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mRemoving:Z

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isInBackStack()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_5

    .line 98
    .line 99
    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mBeingSaved:Z

    .line 100
    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    iget-object v2, v5, LX/00gy;->A03:Ljava/util/HashMap;

    .line 104
    .line 105
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_6

    .line 112
    .line 113
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v3}, LX/00gw;->A01()Landroid/os/Bundle;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    :cond_6
    invoke-virtual {v5, v3}, LX/00gy;->A06(LX/00gw;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_7
    invoke-direct {p0}, LX/00gi;->A08()V

    .line 127
    .line 128
    .line 129
    iget-boolean v0, p0, LX/00gi;->A0K:Z

    .line 130
    .line 131
    if-eqz v0, :cond_1

    .line 132
    .line 133
    iget-object v2, p0, LX/00gi;->A0A:LX/00ex;

    .line 134
    .line 135
    if-eqz v2, :cond_1

    .line 136
    .line 137
    iget v1, p0, LX/00gi;->A00:I

    .line 138
    .line 139
    const/4 v0, 0x7

    .line 140
    if-ne v1, v0, :cond_1

    .line 141
    .line 142
    check-cast v2, LX/00ez;

    .line 143
    .line 144
    iget-object v0, v2, LX/00ez;->A00:Landroidx/fragment/app/FragmentActivity;

    .line 145
    .line 146
    invoke-virtual {v0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 147
    .line 148
    .line 149
    const/4 v0, 0x0

    .line 150
    iput-boolean v0, p0, LX/00gi;->A0K:Z

    .line 151
    .line 152
    return-void
.end method

.method public final A0j(Landroid/content/res/Configuration;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/00gi;->A0V:LX/00gy;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/00gy;->A03()Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void
.end method

.method public final A0k(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object v0, p2, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    .line 1
    .line 2
    if-eq v0, p0, :cond_0

    .line 3
    .line 4
    const-string v0, "Fragment "

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v0, " is not currently in the FragmentManager"

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v0}, LX/00gi;->A0E(Ljava/lang/RuntimeException;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    throw v0

    .line 36
    :cond_0
    iget-object v0, p2, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, p3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final A0l(Landroid/os/Parcelable;)V
    .locals 14

    .line 0
    check-cast p1, Landroid/os/Bundle;

    .line 1
    .line 2
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v0, "result_"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, LX/00gi;->A0A:LX/00ex;

    .line 38
    .line 39
    iget-object v0, v0, LX/00ex;->A01:Landroid/content/Context;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x7

    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v0, p0, LX/00gi;->A0Z:Ljava/util/Map;

    .line 54
    .line 55
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    new-instance v4, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ljava/lang/String;

    .line 83
    .line 84
    const-string/jumbo v0, "fragment_"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    iget-object v0, p0, LX/00gi;->A0A:LX/00ex;

    .line 100
    .line 101
    iget-object v0, v0, LX/00ex;->A01:Landroid/content/Context;

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 108
    .line 109
    .line 110
    const/16 v0, 0x9

    .line 111
    .line 112
    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    iget-object v12, p0, LX/00gi;->A0V:LX/00gy;

    .line 121
    .line 122
    iget-object v6, v12, LX/00gy;->A03:Ljava/util/HashMap;

    .line 123
    .line 124
    invoke-virtual {v6}, Ljava/util/AbstractMap;->clear()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v1, "state"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Landroidx/fragment/app/FragmentManagerState;

    .line 138
    .line 139
    if-eqz v4, :cond_10

    .line 140
    .line 141
    iget-object v2, v12, LX/00gy;->A02:Ljava/util/HashMap;

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    .line 144
    .line 145
    .line 146
    iget-object v0, v4, Landroidx/fragment/app/FragmentManagerState;->A02:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    const/4 v3, 0x2

    .line 157
    const-string v5, "FragmentManager"

    .line 158
    .line 159
    if-eqz v0, :cond_6

    .line 160
    .line 161
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    check-cast v9, Landroid/os/Bundle;

    .line 170
    .line 171
    if-eqz v9, :cond_4

    .line 172
    .line 173
    invoke-virtual {v9, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    check-cast v5, Landroidx/fragment/app/FragmentState;

    .line 178
    .line 179
    iget-object v0, p0, LX/00gi;->A0B:LX/00gr;

    .line 180
    .line 181
    iget-object v5, v5, Landroidx/fragment/app/FragmentState;->mWho:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v0, v0, LX/00gr;->A03:Ljava/util/HashMap;

    .line 184
    .line 185
    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    check-cast v5, Landroidx/fragment/app/Fragment;

    .line 190
    .line 191
    if-eqz v5, :cond_5

    .line 192
    .line 193
    invoke-static {v3}, LX/00gi;->A0I(I)Z

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, LX/00gi;->A0U:LX/00fm;

    .line 197
    .line 198
    new-instance v8, LX/00gw;

    .line 199
    .line 200
    invoke-direct {v8, v9, v5, v0, v12}, LX/00gw;-><init>(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/00fm;LX/00gy;)V

    .line 201
    .line 202
    .line 203
    :goto_3
    iget-object v0, v8, LX/00gw;->A02:Landroidx/fragment/app/Fragment;

    .line 204
    .line 205
    iput-object v9, v0, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 206
    .line 207
    iput-object p0, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    .line 208
    .line 209
    invoke-static {v3}, LX/00gi;->A0I(I)Z

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, LX/00gi;->A0A:LX/00ex;

    .line 213
    .line 214
    iget-object v0, v0, LX/00ex;->A01:Landroid/content/Context;

    .line 215
    .line 216
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v8, v0}, LX/00gw;->A06(Ljava/lang/ClassLoader;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v12, v8}, LX/00gy;->A05(LX/00gw;)V

    .line 224
    .line 225
    .line 226
    iget v0, p0, LX/00gi;->A00:I

    .line 227
    .line 228
    iput v0, v8, LX/00gw;->A00:I

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_5
    iget-object v11, p0, LX/00gi;->A0U:LX/00fm;

    .line 232
    .line 233
    iget-object v0, p0, LX/00gi;->A0A:LX/00ex;

    .line 234
    .line 235
    iget-object v0, v0, LX/00ex;->A01:Landroid/content/Context;

    .line 236
    .line 237
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    invoke-virtual {p0}, LX/00gi;->A0S()LX/00ff;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    new-instance v8, LX/00gw;

    .line 246
    .line 247
    invoke-direct/range {v8 .. v13}, LX/00gw;-><init>(Landroid/os/Bundle;LX/00ff;LX/00fm;LX/00gy;Ljava/lang/ClassLoader;)V

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_6
    iget-object v0, p0, LX/00gi;->A0B:LX/00gr;

    .line 252
    .line 253
    iget-object v0, v0, LX/00gr;->A03:Ljava/util/HashMap;

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    new-instance v0, Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    :cond_7
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_8

    .line 273
    .line 274
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    check-cast v6, Landroidx/fragment/app/Fragment;

    .line 279
    .line 280
    iget-object v0, v6, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    if-nez v0, :cond_7

    .line 287
    .line 288
    invoke-static {v3}, LX/00gi;->A0I(I)Z

    .line 289
    .line 290
    .line 291
    iget-object v0, p0, LX/00gi;->A0B:LX/00gr;

    .line 292
    .line 293
    invoke-virtual {v0, v6}, LX/00gr;->A1A(Landroidx/fragment/app/Fragment;)V

    .line 294
    .line 295
    .line 296
    iput-object p0, v6, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    .line 297
    .line 298
    iget-object v0, p0, LX/00gi;->A0U:LX/00fm;

    .line 299
    .line 300
    new-instance v1, LX/00gw;

    .line 301
    .line 302
    invoke-direct {v1, v6, v0, v12}, LX/00gw;-><init>(Landroidx/fragment/app/Fragment;LX/00fm;LX/00gy;)V

    .line 303
    .line 304
    .line 305
    const/4 v0, 0x1

    .line 306
    iput v0, v1, LX/00gw;->A00:I

    .line 307
    .line 308
    invoke-virtual {v1}, LX/00gw;->A04()V

    .line 309
    .line 310
    .line 311
    iput-boolean v0, v6, Landroidx/fragment/app/Fragment;->mRemoving:Z

    .line 312
    .line 313
    invoke-virtual {v1}, LX/00gw;->A04()V

    .line 314
    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_8
    iget-object v1, v4, Landroidx/fragment/app/FragmentManagerState;->A03:Ljava/util/ArrayList;

    .line 318
    .line 319
    iget-object v0, v12, LX/00gy;->A01:Ljava/util/ArrayList;

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 322
    .line 323
    .line 324
    if-eqz v1, :cond_a

    .line 325
    .line 326
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_a

    .line 335
    .line 336
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    check-cast v2, Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {v12, v2}, LX/00gy;->A00(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    if-eqz v0, :cond_9

    .line 347
    .line 348
    invoke-static {v5, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 349
    .line 350
    .line 351
    invoke-virtual {v12, v0}, LX/00gy;->A04(Landroidx/fragment/app/Fragment;)V

    .line 352
    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_9
    const-string v0, "No instantiated fragment for ("

    .line 356
    .line 357
    new-instance v1, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    const-string v0, ")"

    .line 366
    .line 367
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 375
    .line 376
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    throw v0

    .line 380
    :cond_a
    iget-object v0, v4, Landroidx/fragment/app/FragmentManagerState;->A07:[Landroidx/fragment/app/BackStackRecordState;

    .line 381
    .line 382
    const/4 v5, 0x0

    .line 383
    if-eqz v0, :cond_c

    .line 384
    .line 385
    array-length v1, v0

    .line 386
    new-instance v0, Ljava/util/ArrayList;

    .line 387
    .line 388
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 389
    .line 390
    .line 391
    iput-object v0, p0, LX/00gi;->A0F:Ljava/util/ArrayList;

    .line 392
    .line 393
    const/4 v6, 0x0

    .line 394
    :goto_6
    iget-object v1, v4, Landroidx/fragment/app/FragmentManagerState;->A07:[Landroidx/fragment/app/BackStackRecordState;

    .line 395
    .line 396
    array-length v0, v1

    .line 397
    if-ge v6, v0, :cond_d

    .line 398
    .line 399
    aget-object v0, v1, v6

    .line 400
    .line 401
    invoke-virtual {v0, p0}, Landroidx/fragment/app/BackStackRecordState;->A00(LX/00gi;)LX/00da;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-static {v3}, LX/00gi;->A0I(I)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_b

    .line 410
    .line 411
    new-instance v0, LX/00ib;

    .line 412
    .line 413
    invoke-direct {v0}, LX/00ib;-><init>()V

    .line 414
    .line 415
    .line 416
    new-instance v1, Ljava/io/PrintWriter;

    .line 417
    .line 418
    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 419
    .line 420
    .line 421
    const-string v0, "  "

    .line 422
    .line 423
    invoke-virtual {v2, v1, v0, v5}, LX/00da;->A0P(Ljava/io/PrintWriter;Ljava/lang/String;Z)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1}, Ljava/io/Writer;->close()V

    .line 427
    .line 428
    .line 429
    :cond_b
    iget-object v0, p0, LX/00gi;->A0F:Ljava/util/ArrayList;

    .line 430
    .line 431
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    add-int/lit8 v6, v6, 0x1

    .line 435
    .line 436
    goto :goto_6

    .line 437
    :cond_c
    new-instance v0, Ljava/util/ArrayList;

    .line 438
    .line 439
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 440
    .line 441
    .line 442
    iput-object v0, p0, LX/00gi;->A0F:Ljava/util/ArrayList;

    .line 443
    .line 444
    :cond_d
    iget-object v1, p0, LX/00gi;->A0b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 445
    .line 446
    iget v0, v4, Landroidx/fragment/app/FragmentManagerState;->A00:I

    .line 447
    .line 448
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 449
    .line 450
    .line 451
    iget-object v0, v4, Landroidx/fragment/app/FragmentManagerState;->A01:Ljava/lang/String;

    .line 452
    .line 453
    if-eqz v0, :cond_e

    .line 454
    .line 455
    invoke-virtual {v12, v0}, LX/00gy;->A00(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    iput-object v0, p0, LX/00gi;->A07:Landroidx/fragment/app/Fragment;

    .line 460
    .line 461
    invoke-static {v0, p0}, LX/00gi;->A09(Landroidx/fragment/app/Fragment;LX/00gi;)V

    .line 462
    .line 463
    .line 464
    :cond_e
    iget-object v3, v4, Landroidx/fragment/app/FragmentManagerState;->A04:Ljava/util/ArrayList;

    .line 465
    .line 466
    if-eqz v3, :cond_f

    .line 467
    .line 468
    :goto_7
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-ge v5, v0, :cond_f

    .line 473
    .line 474
    iget-object v2, p0, LX/00gi;->A0X:Ljava/util/Map;

    .line 475
    .line 476
    invoke-virtual {v3, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    iget-object v0, v4, Landroidx/fragment/app/FragmentManagerState;->A05:Ljava/util/ArrayList;

    .line 481
    .line 482
    invoke-virtual {v0, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    add-int/lit8 v5, v5, 0x1

    .line 490
    .line 491
    goto :goto_7

    .line 492
    :cond_f
    iget-object v1, v4, Landroidx/fragment/app/FragmentManagerState;->A06:Ljava/util/ArrayList;

    .line 493
    .line 494
    new-instance v0, Ljava/util/ArrayDeque;

    .line 495
    .line 496
    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 497
    .line 498
    .line 499
    iput-object v0, p0, LX/00gi;->A0E:Ljava/util/ArrayDeque;

    .line 500
    .line 501
    :cond_10
    return-void
.end method

.method public final A0m(Landroid/view/Menu;)V
    .locals 2

    .line 0
    iget v1, p0, LX/00gi;->A00:I

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    if-lt v1, v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, LX/00gi;->A0V:LX/00gy;

    .line 6
    .line 7
    invoke-virtual {v0}, LX/00gy;->A03()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->performOptionsMenuClosed(Landroid/view/Menu;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method public final A0n(Landroidx/fragment/app/Fragment;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v1, 0x2

    .line 1
    invoke-static {v1}, LX/00gi;->A0I(I)Z

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->mDetached:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p1, Landroidx/fragment/app/Fragment;->mDetached:Z

    .line 10
    .line 11
    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->mAdded:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, LX/00gi;->A0V:LX/00gy;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, LX/00gy;->A04(Landroidx/fragment/app/Fragment;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, LX/00gi;->A0I(I)Z

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, LX/00gi;->A0J(Landroidx/fragment/app/Fragment;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, LX/00gi;->A0K:Z

    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final A0o(Landroidx/fragment/app/Fragment;)V
    .locals 3

    .line 0
    const/4 v1, 0x2

    .line 1
    invoke-static {v1}, LX/00gi;->A0I(I)Z

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->mDetached:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    iput-boolean v2, p1, Landroidx/fragment/app/Fragment;->mDetached:Z

    .line 10
    .line 11
    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->mAdded:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {v1}, LX/00gi;->A0I(I)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, LX/00gi;->A0V:LX/00gy;

    .line 19
    .line 20
    iget-object v1, v0, LX/00gy;->A01:Ljava/util/ArrayList;

    .line 21
    .line 22
    monitor-enter v1

    .line 23
    :try_start_0
    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    monitor-exit v1

    .line 27
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v0

    .line 31
    :goto_0
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p1, Landroidx/fragment/app/Fragment;->mAdded:Z

    .line 33
    .line 34
    invoke-static {p1}, LX/00gi;->A0J(Landroidx/fragment/app/Fragment;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iput-boolean v2, p0, LX/00gi;->A0K:Z

    .line 41
    .line 42
    :cond_0
    invoke-static {p1, p0}, LX/00gi;->A0A(Landroidx/fragment/app/Fragment;LX/00gi;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public final A0p(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 0
    const/4 v0, 0x2

    .line 1
    invoke-static {v0}, LX/00gi;->A0I(I)Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isInBackStack()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->mDetached:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, LX/00gi;->A0V:LX/00gy;

    .line 15
    .line 16
    iget-object v1, v0, LX/00gy;->A01:Ljava/util/ArrayList;

    .line 17
    .line 18
    monitor-enter v1

    .line 19
    :try_start_0
    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    monitor-exit v1

    .line 23
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v0

    .line 27
    :goto_0
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p1, Landroidx/fragment/app/Fragment;->mAdded:Z

    .line 29
    .line 30
    invoke-static {p1}, LX/00gi;->A0J(Landroidx/fragment/app/Fragment;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v0, 0x1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iput-boolean v0, p0, LX/00gi;->A0K:Z

    .line 38
    .line 39
    :cond_1
    iput-boolean v0, p1, Landroidx/fragment/app/Fragment;->mRemoving:Z

    .line 40
    .line 41
    invoke-static {p1, p0}, LX/00gi;->A0A(Landroidx/fragment/app/Fragment;LX/00gi;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public final A0q(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v0, p0, LX/00gi;->A0V:LX/00gy;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, LX/00gy;->A00(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mHost:LX/00ex;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    .line 21
    .line 22
    if-ne v0, p0, :cond_1

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, LX/00gi;->A07:Landroidx/fragment/app/Fragment;

    .line 25
    .line 26
    iput-object p1, p0, LX/00gi;->A07:Landroidx/fragment/app/Fragment;

    .line 27
    .line 28
    invoke-static {v0, p0}, LX/00gi;->A09(Landroidx/fragment/app/Fragment;LX/00gi;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LX/00gi;->A07:Landroidx/fragment/app/Fragment;

    .line 32
    .line 33
    invoke-static {v0, p0}, LX/00gi;->A09(Landroidx/fragment/app/Fragment;LX/00gi;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const-string v0, "Fragment "

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, " is not an active fragment of FragmentManager "

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0
.end method

.method public final A0r(Landroidx/fragment/app/Fragment;LX/00ef;LX/00ex;)V
    .locals 6

    .line 0
    iget-object v0, p0, LX/00gi;->A0A:LX/00ex;

    .line 1
    .line 2
    if-nez v0, :cond_10

    .line 3
    .line 4
    iput-object p3, p0, LX/00gi;->A0A:LX/00ex;

    .line 5
    .line 6
    iput-object p2, p0, LX/00gi;->A08:LX/00ef;

    .line 7
    .line 8
    iput-object p1, p0, LX/00gi;->A06:Landroidx/fragment/app/Fragment;

    .line 9
    .line 10
    if-eqz p1, :cond_f

    .line 11
    .line 12
    new-instance v1, LX/00fw;

    .line 13
    .line 14
    invoke-direct {v1, p1, p0}, LX/00fw;-><init>(Landroidx/fragment/app/Fragment;LX/00gi;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object v0, p0, LX/00gi;->A0a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, LX/00gi;->A06:Landroidx/fragment/app/Fragment;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {p0}, LX/00gi;->A0C(LX/00gi;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    instance-of v0, p3, LX/000d;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    move-object v2, p3

    .line 34
    check-cast v2, LX/000d;

    .line 35
    .line 36
    invoke-interface {v2}, LX/000d;->CjE()LX/001v;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, LX/00gi;->A01:LX/001v;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    move-object v2, p1

    .line 45
    :cond_2
    iget-object v0, p0, LX/00gi;->A0S:LX/001o;

    .line 46
    .line 47
    invoke-virtual {v1, v0, v2}, LX/001v;->A03(LX/001o;LX/000X;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    if-eqz p1, :cond_d

    .line 51
    .line 52
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    .line 53
    .line 54
    iget-object v3, v0, LX/00gi;->A0B:LX/00gr;

    .line 55
    .line 56
    iget-object v2, v3, LX/00gr;->A02:Ljava/util/HashMap;

    .line 57
    .line 58
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, LX/00gr;

    .line 65
    .line 66
    if-nez v1, :cond_4

    .line 67
    .line 68
    iget-boolean v0, v3, LX/00gr;->A05:Z

    .line 69
    .line 70
    new-instance v1, LX/00gr;

    .line 71
    .line 72
    invoke-direct {v1, v0}, LX/00gr;-><init>(Z)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_4
    :goto_1
    iput-object v1, p0, LX/00gi;->A0B:LX/00gr;

    .line 81
    .line 82
    invoke-virtual {p0}, LX/00gi;->A19()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iput-boolean v0, v1, LX/00gr;->A01:Z

    .line 87
    .line 88
    iget-object v0, p0, LX/00gi;->A0V:LX/00gy;

    .line 89
    .line 90
    iput-object v1, v0, LX/00gy;->A00:LX/00gr;

    .line 91
    .line 92
    iget-object v1, p0, LX/00gi;->A0A:LX/00ex;

    .line 93
    .line 94
    instance-of v0, v1, LX/000c;

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    if-nez p1, :cond_5

    .line 99
    .line 100
    check-cast v1, LX/000c;

    .line 101
    .line 102
    invoke-interface {v1}, LX/000c;->getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const/4 v0, 0x3

    .line 107
    new-instance v1, LX/09AC;

    .line 108
    .line 109
    invoke-direct {v1, p0, v0}, LX/09AC;-><init>(Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v0, "android:support:fragments"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v1, v0}, Landroidx/savedstate/SavedStateRegistry;->A03(LX/000G;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v0}, Landroidx/savedstate/SavedStateRegistry;->A00(Ljava/lang/String;)Landroid/os/Bundle;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    invoke-virtual {p0, v0}, LX/00gi;->A0l(Landroid/os/Parcelable;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    iget-object v1, p0, LX/00gi;->A0A:LX/00ex;

    .line 128
    .line 129
    instance-of v0, v1, LX/000e;

    .line 130
    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    check-cast v1, LX/000e;

    .line 134
    .line 135
    invoke-interface {v1}, LX/000e;->Az2()LX/000U;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    if-eqz p1, :cond_c

    .line 140
    .line 141
    new-instance v1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v0, ":"

    .line 152
    .line 153
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    :goto_2
    const-string v1, "FragmentManager:"

    .line 161
    .line 162
    new-instance v0, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    new-instance v1, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v0, "StartActivityForResult"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    new-instance v2, LX/006d;

    .line 193
    .line 194
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 195
    .line 196
    .line 197
    const/4 v1, 0x1

    .line 198
    new-instance v0, LX/09AA;

    .line 199
    .line 200
    invoke-direct {v0, p0, v1}, LX/09AA;-><init>(LX/00gi;I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, v0, v2, v3}, LX/000U;->A02(LX/002o;LX/004p;Ljava/lang/String;)LX/004z;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iput-object v0, p0, LX/00gi;->A03:LX/003g;

    .line 208
    .line 209
    new-instance v1, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string/jumbo v0, "StartIntentSenderForResult"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    new-instance v2, LX/00fy;

    .line 228
    .line 229
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 230
    .line 231
    .line 232
    const/4 v1, 0x2

    .line 233
    new-instance v0, LX/09AA;

    .line 234
    .line 235
    invoke-direct {v0, p0, v1}, LX/09AA;-><init>(LX/00gi;I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4, v0, v2, v3}, LX/000U;->A02(LX/002o;LX/004p;Ljava/lang/String;)LX/004z;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iput-object v0, p0, LX/00gi;->A04:LX/003g;

    .line 243
    .line 244
    new-instance v1, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string/jumbo v0, "RequestPermissions"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    new-instance v2, LX/006a;

    .line 263
    .line 264
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 265
    .line 266
    .line 267
    const/4 v1, 0x0

    .line 268
    new-instance v0, LX/09AA;

    .line 269
    .line 270
    invoke-direct {v0, p0, v1}, LX/09AA;-><init>(LX/00gi;I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4, v0, v2, v3}, LX/000U;->A02(LX/002o;LX/004p;Ljava/lang/String;)LX/004z;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iput-object v0, p0, LX/00gi;->A02:LX/003g;

    .line 278
    .line 279
    :cond_6
    iget-object v1, p0, LX/00gi;->A0A:LX/00ex;

    .line 280
    .line 281
    instance-of v0, v1, LX/000g;

    .line 282
    .line 283
    if-eqz v0, :cond_7

    .line 284
    .line 285
    check-cast v1, LX/000g;

    .line 286
    .line 287
    iget-object v0, p0, LX/00gi;->A0c:LX/00Lw;

    .line 288
    .line 289
    invoke-interface {v1, v0}, LX/000g;->ACJ(LX/00Lw;)V

    .line 290
    .line 291
    .line 292
    :cond_7
    iget-object v1, p0, LX/00gi;->A0A:LX/00ex;

    .line 293
    .line 294
    instance-of v0, v1, LX/000h;

    .line 295
    .line 296
    if-eqz v0, :cond_8

    .line 297
    .line 298
    check-cast v1, LX/000h;

    .line 299
    .line 300
    iget-object v0, p0, LX/00gi;->A0f:LX/00Lw;

    .line 301
    .line 302
    invoke-interface {v1, v0}, LX/000h;->ACZ(LX/00Lw;)V

    .line 303
    .line 304
    .line 305
    :cond_8
    iget-object v1, p0, LX/00gi;->A0A:LX/00ex;

    .line 306
    .line 307
    instance-of v0, v1, LX/000j;

    .line 308
    .line 309
    if-eqz v0, :cond_9

    .line 310
    .line 311
    check-cast v1, LX/000j;

    .line 312
    .line 313
    iget-object v0, p0, LX/00gi;->A0d:LX/00Lw;

    .line 314
    .line 315
    invoke-interface {v1, v0}, LX/000j;->ACQ(LX/00Lw;)V

    .line 316
    .line 317
    .line 318
    :cond_9
    iget-object v1, p0, LX/00gi;->A0A:LX/00ex;

    .line 319
    .line 320
    instance-of v0, v1, LX/000k;

    .line 321
    .line 322
    if-eqz v0, :cond_a

    .line 323
    .line 324
    check-cast v1, LX/000k;

    .line 325
    .line 326
    iget-object v0, p0, LX/00gi;->A0e:LX/00Lw;

    .line 327
    .line 328
    invoke-interface {v1, v0}, LX/000k;->ACR(LX/00Lw;)V

    .line 329
    .line 330
    .line 331
    :cond_a
    iget-object v1, p0, LX/00gi;->A0A:LX/00ex;

    .line 332
    .line 333
    instance-of v0, v1, LX/000o;

    .line 334
    .line 335
    if-eqz v0, :cond_b

    .line 336
    .line 337
    if-nez p1, :cond_b

    .line 338
    .line 339
    check-cast v1, LX/000o;

    .line 340
    .line 341
    iget-object v0, p0, LX/00gi;->A0g:LX/00Sa;

    .line 342
    .line 343
    invoke-interface {v1, v0}, LX/000o;->AC3(LX/00Sa;)V

    .line 344
    .line 345
    .line 346
    :cond_b
    return-void

    .line 347
    :cond_c
    const-string v2, ""

    .line 348
    .line 349
    goto/16 :goto_2

    .line 350
    .line 351
    :cond_d
    instance-of v0, p3, LX/000a;

    .line 352
    .line 353
    if-eqz v0, :cond_e

    .line 354
    .line 355
    check-cast p3, LX/000a;

    .line 356
    .line 357
    invoke-interface {p3}, LX/000a;->getViewModelStore()LX/00ns;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    sget-object v2, LX/00gr;->A06:LX/00gp;

    .line 362
    .line 363
    const/4 v0, 0x0

    .line 364
    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 365
    .line 366
    .line 367
    sget-object v0, LX/00po;->A00:LX/00po;

    .line 368
    .line 369
    new-instance v1, LX/00nq;

    .line 370
    .line 371
    invoke-direct {v1, v2, v3, v0}, LX/00nq;-><init>(LX/00gp;LX/00ns;LX/00pn;)V

    .line 372
    .line 373
    .line 374
    const-class v0, LX/00gr;

    .line 375
    .line 376
    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    check-cast v1, LX/00gr;

    .line 381
    .line 382
    goto/16 :goto_1

    .line 383
    .line 384
    :cond_e
    const/4 v0, 0x0

    .line 385
    new-instance v1, LX/00gr;

    .line 386
    .line 387
    invoke-direct {v1, v0}, LX/00gr;-><init>(Z)V

    .line 388
    .line 389
    .line 390
    goto/16 :goto_1

    .line 391
    .line 392
    :cond_f
    instance-of v0, p3, LX/00ey;

    .line 393
    .line 394
    if-eqz v0, :cond_0

    .line 395
    .line 396
    move-object v1, p3

    .line 397
    goto/16 :goto_0

    .line 398
    .line 399
    :cond_10
    const-string v1, "Already attached"

    .line 400
    .line 401
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 402
    .line 403
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    throw v0
.end method

.method public final A0s(Landroidx/fragment/app/Fragment;LX/00la;)V
    .locals 2

    .line 0
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 1
    .line 2
    iget-object v0, p0, LX/00gi;->A0V:LX/00gy;

    .line 3
    .line 4
    iget-object v0, v0, LX/00gy;->A02:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/00gw;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, LX/00gw;->A02:Landroidx/fragment/app/Fragment;

    .line 15
    .line 16
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mHost:LX/00ex;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    .line 27
    .line 28
    if-ne v0, p0, :cond_2

    .line 29
    .line 30
    :cond_0
    iput-object p2, p1, Landroidx/fragment/app/Fragment;->mMaxState:LX/00la;

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const-string v0, "Fragment "

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, " is not an active fragment of FragmentManager "

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0
.end method

.method public final A0t(Landroidx/fragment/app/Fragment;Z)V
    .locals 2

    .line 0
    invoke-direct {p0, p1}, LX/00gi;->A00(Landroidx/fragment/app/Fragment;)Landroid/view/ViewGroup;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    instance-of v0, v1, Landroidx/fragment/app/FragmentContainerView;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast v1, Landroidx/fragment/app/FragmentContainerView;

    .line 11
    .line 12
    xor-int/lit8 v0, p2, 0x1

    .line 13
    .line 14
    iput-boolean v0, v1, Landroidx/fragment/app/FragmentContainerView;->A00:Z

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final A0u(Landroidx/fragment/app/FragmentContainerView;)V
    .locals 5

    .line 0
    iget-object v0, p0, LX/00gi;->A0V:LX/00gy;

    .line 1
    .line 2
    new-instance v2, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v0, v0, LX/00gy;->A02:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, LX/00gw;

    .line 48
    .line 49
    iget-object v2, v3, LX/00gw;->A02:Landroidx/fragment/app/Fragment;

    .line 50
    .line 51
    iget v1, v2, Landroidx/fragment/app/Fragment;->mContainerId:I

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-ne v1, v0, :cond_2

    .line 58
    .line 59
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    iput-object p1, v2, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 70
    .line 71
    invoke-virtual {v3}, LX/00gw;->A02()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, LX/00gw;->A04()V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    return-void
.end method

.method public final A0v(LX/00fz;)V
    .locals 4

    .line 0
    iget-object v1, p0, LX/00gi;->A0U:LX/00fm;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    iget-object v3, v1, LX/00fm;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    monitor-enter v3

    .line 9
    :try_start_0
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-ge v1, v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LX/00fl;

    .line 21
    .line 22
    iget-object v0, v0, LX/00fl;->A00:LX/00fz;

    .line 23
    .line 24
    if-ne v0, p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    :cond_1
    :goto_1
    monitor-exit v3

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    monitor-exit v3

    .line 37
    throw v0
.end method

.method public final A0w(LX/00fz;Z)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/00gi;->A0U:LX/00fm;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v1, LX/00fm;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    new-instance v0, LX/00fl;

    .line 9
    .line 10
    invoke-direct {v0, p1, p2}, LX/00fl;-><init>(LX/00fz;Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final A0x(LX/00ga;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/00gi;->A0G:Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final A0y(LX/00ga;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/00gi;->A0G:Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final A0z(LX/00dA;Z)V
    .locals 3

    .line 0
    if-nez p2, :cond_3

    .line 1
    .line 2
    iget-object v0, p0, LX/00gi;->A0A:LX/00ex;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, LX/00gi;->A0H:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v1, "FragmentManager has been destroyed"

    .line 11
    .line 12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v0

    .line 18
    :cond_0
    const-string v1, "FragmentManager has not been attached to a host."

    .line 19
    .line 20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :cond_1
    iget-boolean v0, p0, LX/00gi;->A0L:Z

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    iget-boolean v0, p0, LX/00gi;->A0M:Z

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    :cond_2
    const-string v1, "Can not perform this action after onSaveInstanceState"

    .line 35
    .line 36
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_3
    iget-object v2, p0, LX/00gi;->A0W:Ljava/util/ArrayList;

    .line 43
    .line 44
    monitor-enter v2

    .line 45
    :try_start_0
    iget-object v0, p0, LX/00gi;->A0A:LX/00ex;

    .line 46
    .line 47
    if-nez v0, :cond_4

    .line 48
    .line 49
    if-nez p2, :cond_5

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 53
    .line 54
    .line 55
    :try_start_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/4 v0, 0x1

    .line 60
    if-ne v1, v0, :cond_5

    .line 61
    .line 62
    iget-object v0, p0, LX/00gi;->A0A:LX/00ex;

    .line 63
    .line 64
    iget-object v0, v0, LX/00ex;->A02:Landroid/os/Handler;

    .line 65
    .line 66
    iget-object v1, p0, LX/00gi;->A0D:Ljava/lang/Runnable;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, LX/00gi;->A0A:LX/00ex;

    .line 72
    .line 73
    iget-object v0, v0, LX/00ex;->A02:Landroid/os/Handler;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, LX/00gi;->A0C(LX/00gi;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    .line 81
    :cond_5
    :try_start_2
    monitor-exit v2

    .line 82
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 83
    :catchall_0
    move-exception v1

    .line 84
    goto :goto_1

    .line 85
    :goto_0
    :try_start_3
    const-string v0, "Activity has been destroyed"

    .line 86
    .line 87
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_1
    throw v1

    .line 93
    :catchall_1
    move-exception v0

    .line 94
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 95
    throw v0
.end method

.method public final A10(LX/00dA;Z)V
    .locals 4

    .line 0
    if-eqz p2, :cond_1

    .line 1
    .line 2
    iget-object v0, p0, LX/00gi;->A0A:LX/00ex;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, LX/00gi;->A0H:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    :cond_0
    return-void

    .line 11
    :cond_1
    invoke-direct {p0, p2}, LX/00gi;->A0H(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, LX/00gi;->A05:LX/00da;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    iput-boolean v3, v0, LX/00da;->A0I:Z

    .line 20
    .line 21
    invoke-virtual {v0}, LX/00da;->A03()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-static {v0}, LX/00gi;->A0I(I)Z

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, LX/00gi;->A05:LX/00da;

    .line 29
    .line 30
    invoke-virtual {v0, v3, v3}, LX/00da;->A02(ZZ)I

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, LX/00gi;->A05:LX/00da;

    .line 34
    .line 35
    iget-object v1, p0, LX/00gi;->A0R:Ljava/util/ArrayList;

    .line 36
    .line 37
    iget-object v0, p0, LX/00gi;->A0Q:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v2, v1, v0}, LX/00da;->Avv(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, LX/00gi;->A05:LX/00da;

    .line 43
    .line 44
    iget-object v0, v0, LX/00da;->A0C:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, LX/00hd;

    .line 61
    .line 62
    iget-object v0, v0, LX/00hd;->A05:Landroidx/fragment/app/Fragment;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iput-boolean v3, v0, Landroidx/fragment/app/Fragment;->mTransitioning:Z

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    const/4 v0, 0x0

    .line 70
    iput-object v0, p0, LX/00gi;->A05:LX/00da;

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    :cond_4
    iget-object v1, p0, LX/00gi;->A0R:Ljava/util/ArrayList;

    .line 74
    .line 75
    iget-object v0, p0, LX/00gi;->A0Q:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-interface {p1, v1, v0}, LX/00dA;->Avv(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v3, :cond_5

    .line 82
    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    :cond_5
    const/4 v0, 0x1

    .line 86
    iput-boolean v0, p0, LX/00gi;->mExecutingActions:Z

    .line 87
    .line 88
    :try_start_0
    iget-object v1, p0, LX/00gi;->A0R:Ljava/util/ArrayList;

    .line 89
    .line 90
    iget-object v0, p0, LX/00gi;->A0Q:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {p0, v1, v0}, LX/00gi;->A0F(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    invoke-direct {p0}, LX/00gi;->A06()V

    .line 98
    .line 99
    .line 100
    throw v0

    .line 101
    :goto_1
    invoke-direct {p0}, LX/00gi;->A06()V

    .line 102
    .line 103
    .line 104
    :cond_6
    invoke-static {p0}, LX/00gi;->A0C(LX/00gi;)V

    .line 105
    .line 106
    .line 107
    iget-boolean v0, p0, LX/00gi;->A0J:Z

    .line 108
    .line 109
    if-eqz v0, :cond_7

    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    iput-boolean v0, p0, LX/00gi;->A0J:Z

    .line 113
    .line 114
    invoke-direct {p0}, LX/00gi;->A08()V

    .line 115
    .line 116
    .line 117
    :cond_7
    iget-object v0, p0, LX/00gi;->A0V:LX/00gy;

    .line 118
    .line 119
    iget-object v0, v0, LX/00gy;->A02:Ljava/util/HashMap;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const/4 v0, 0x0

    .line 126
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v1, v0}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public final A11(LX/00fg;LX/000X;Ljava/lang/String;)V
    .locals 4

    .line 0
    invoke-interface {p2}, LX/000X;->getLifecycle()LX/00lb;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    invoke-virtual {v3}, LX/00lb;->A04()LX/00la;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v0, LX/00la;->A03:LX/00la;

    .line 9
    .line 10
    if-eq v1, v0, :cond_1

    .line 11
    .line 12
    new-instance v2, LX/00fv;

    .line 13
    .line 14
    invoke-direct {v2, p0, p1, v3, p3}, LX/00fv;-><init>(LX/00gi;LX/00fg;LX/00lb;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, LX/00gi;->A0Y:Ljava/util/Map;

    .line 18
    .line 19
    new-instance v0, LX/00gA;

    .line 20
    .line 21
    invoke-direct {v0, p1, v3, v2}, LX/00gA;-><init>(LX/00fg;LX/00lb;LX/000E;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, LX/00gA;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v1, v0, LX/00gA;->A00:LX/00lb;

    .line 33
    .line 34
    iget-object v0, v0, LX/00gA;->A01:LX/000E;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    const/4 v0, 0x2

    .line 40
    invoke-static {v0}, LX/00gi;->A0I(I)Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v2}, LX/00lb;->A06(LX/000D;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public final A12(LX/00gw;)V
    .locals 2

    .line 0
    iget-object v1, p1, LX/00gw;->A02:Landroidx/fragment/app/Fragment;

    .line 1
    .line 2
    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mDeferStart:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, LX/00gi;->mExecutingActions:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, LX/00gi;->A0J:Z

    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, v1, Landroidx/fragment/app/Fragment;->mDeferStart:Z

    .line 16
    .line 17
    invoke-virtual {p1}, LX/00gw;->A04()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final A13(Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/00gi;->A0Z:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-static {v0}, LX/00gi;->A0I(I)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final A14(Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/00gi;->A0Y:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/00gA;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, v0, LX/00gA;->A00:LX/00lb;

    .line 11
    .line 12
    iget-object v0, v0, LX/00gA;->A01:LX/000E;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    invoke-static {v0}, LX/00gi;->A0I(I)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final A15(Ljava/lang/String;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v0, -0x1

    .line 1
    new-instance v1, LX/00gb;

    .line 2
    .line 3
    invoke-direct {v1, p0, p1, v0, p2}, LX/00gb;-><init>(LX/00gi;Ljava/lang/String;II)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v1, v0}, LX/00gi;->A0z(LX/00dA;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final A16(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/00gi;->A0Y:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    check-cast v2, LX/00gA;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    sget-object v1, LX/00la;->A06:LX/00la;

    .line 11
    .line 12
    iget-object v0, v2, LX/00gA;->A00:LX/00lb;

    .line 13
    .line 14
    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, v1}, LX/00la;->A00(LX/00la;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2, p1, p2}, LX/00gA;->FaN(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    const/4 v0, 0x2

    .line 28
    invoke-static {v0}, LX/00gi;->A0I(I)Z

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, LX/00gi;->A0Z:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    goto :goto_0
.end method

.method public final A17(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 6

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    const-string v1, "    "

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    iget-object v3, p0, LX/00gi;->A0V:LX/00gy;

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v1, v3, LX/00gy;->A02:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "Active Fragments:"

    .line 46
    .line 47
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, LX/00gw;

    .line 69
    .line 70
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    iget-object v0, v0, LX/00gw;->A02:Landroidx/fragment/app/Fragment;

    .line 76
    .line 77
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2, p2, p3, p4}, Landroidx/fragment/app/Fragment;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const-string/jumbo v0, "null"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    iget-object v4, v3, LX/00gy;->A01:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-lez v3, :cond_2

    .line 98
    .line 99
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v0, "Added Fragments:"

    .line 103
    .line 104
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const/4 v2, 0x0

    .line 108
    :goto_1
    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string v0, "  #"

    .line 116
    .line 117
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(I)V

    .line 121
    .line 122
    .line 123
    const-string v0, ": "

    .line 124
    .line 125
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    add-int/lit8 v2, v2, 0x1

    .line 136
    .line 137
    if-ge v2, v3, :cond_2

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    iget-object v0, p0, LX/00gi;->A0O:Ljava/util/ArrayList;

    .line 141
    .line 142
    const/4 v4, 0x0

    .line 143
    if-eqz v0, :cond_3

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-lez v3, :cond_3

    .line 150
    .line 151
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string v0, "Fragments Created Menus:"

    .line 155
    .line 156
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const/4 v2, 0x0

    .line 160
    :goto_2
    iget-object v0, p0, LX/00gi;->A0O:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const-string v0, "  #"

    .line 170
    .line 171
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(I)V

    .line 175
    .line 176
    .line 177
    const-string v0, ": "

    .line 178
    .line 179
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    add-int/lit8 v2, v2, 0x1

    .line 190
    .line 191
    if-ge v2, v3, :cond_3

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_3
    iget-object v0, p0, LX/00gi;->A0F:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-lez v3, :cond_4

    .line 201
    .line 202
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const-string v0, "Back Stack:"

    .line 206
    .line 207
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const/4 v2, 0x0

    .line 211
    :goto_3
    iget-object v0, p0, LX/00gi;->A0F:Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, LX/00da;

    .line 218
    .line 219
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const-string v0, "  #"

    .line 223
    .line 224
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(I)V

    .line 228
    .line 229
    .line 230
    const-string v0, ": "

    .line 231
    .line 232
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const/4 v0, 0x1

    .line 243
    invoke-virtual {v1, p3, v5, v0}, LX/00da;->A0P(Ljava/io/PrintWriter;Ljava/lang/String;Z)V

    .line 244
    .line 245
    .line 246
    add-int/lit8 v2, v2, 0x1

    .line 247
    .line 248
    if-ge v2, v3, :cond_4

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_4
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    const-string v0, "Back Stack Index: "

    .line 255
    .line 256
    new-instance v1, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    iget-object v0, p0, LX/00gi;->A0b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    iget-object v3, p0, LX/00gi;->A0W:Ljava/util/ArrayList;

    .line 278
    .line 279
    monitor-enter v3

    .line 280
    :try_start_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-lez v2, :cond_5

    .line 285
    .line 286
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    const-string v0, "Pending Actions:"

    .line 290
    .line 291
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    :goto_4
    invoke-virtual {v3, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    check-cast v1, LX/00dA;

    .line 299
    .line 300
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    const-string v0, "  #"

    .line 304
    .line 305
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(I)V

    .line 309
    .line 310
    .line 311
    const-string v0, ": "

    .line 312
    .line 313
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    add-int/lit8 v4, v4, 0x1

    .line 320
    .line 321
    if-ge v4, v2, :cond_5

    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_5
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 325
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    const-string v0, "FragmentManager misc state:"

    .line 329
    .line 330
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    const-string v0, "  mHost="

    .line 337
    .line 338
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    iget-object v0, p0, LX/00gi;->A0A:LX/00ex;

    .line 342
    .line 343
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    const-string v0, "  mContainer="

    .line 350
    .line 351
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    iget-object v0, p0, LX/00gi;->A08:LX/00ef;

    .line 355
    .line 356
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    iget-object v0, p0, LX/00gi;->A06:Landroidx/fragment/app/Fragment;

    .line 360
    .line 361
    if-eqz v0, :cond_6

    .line 362
    .line 363
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    const-string v0, "  mParent="

    .line 367
    .line 368
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    iget-object v0, p0, LX/00gi;->A06:Landroidx/fragment/app/Fragment;

    .line 372
    .line 373
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    :cond_6
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    const-string v0, "  mCurState="

    .line 380
    .line 381
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    iget v0, p0, LX/00gi;->A00:I

    .line 385
    .line 386
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(I)V

    .line 387
    .line 388
    .line 389
    const-string v0, " mStateSaved="

    .line 390
    .line 391
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    iget-boolean v0, p0, LX/00gi;->A0L:Z

    .line 395
    .line 396
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    .line 397
    .line 398
    .line 399
    const-string v0, " mStopped="

    .line 400
    .line 401
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    iget-boolean v0, p0, LX/00gi;->A0M:Z

    .line 405
    .line 406
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    .line 407
    .line 408
    .line 409
    const-string v0, " mDestroyed="

    .line 410
    .line 411
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    iget-boolean v0, p0, LX/00gi;->A0H:Z

    .line 415
    .line 416
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    .line 417
    .line 418
    .line 419
    iget-boolean v0, p0, LX/00gi;->A0K:Z

    .line 420
    .line 421
    if-eqz v0, :cond_7

    .line 422
    .line 423
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    const-string v0, "  mNeedMenuInvalidate="

    .line 427
    .line 428
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    iget-boolean v0, p0, LX/00gi;->A0K:Z

    .line 432
    .line 433
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    .line 434
    .line 435
    .line 436
    :cond_7
    return-void

    .line 437
    :catchall_0
    move-exception v0

    .line 438
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 439
    throw v0
.end method

.method public final A18(Z)V
    .locals 7

    .line 0
    invoke-direct {p0, p1}, LX/00gi;->A0H(Z)V

    .line 1
    .line 2
    .line 3
    iget-boolean v0, p0, LX/00gi;->A0I:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, LX/00gi;->A05:LX/00da;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iput-boolean v2, v0, LX/00da;->A0I:Z

    .line 13
    .line 14
    invoke-virtual {v0}, LX/00da;->A03()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-static {v0}, LX/00gi;->A0I(I)Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LX/00gi;->A05:LX/00da;

    .line 22
    .line 23
    invoke-virtual {v0, v2, v2}, LX/00da;->A02(ZZ)I

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, LX/00gi;->A0W:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object v0, p0, LX/00gi;->A05:LX/00da;

    .line 29
    .line 30
    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, LX/00da;->A0C:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, LX/00hd;

    .line 50
    .line 51
    iget-object v0, v0, LX/00hd;->A05:Landroidx/fragment/app/Fragment;

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    iput-boolean v2, v0, Landroidx/fragment/app/Fragment;->mTransitioning:Z

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 v0, 0x0

    .line 59
    iput-object v0, p0, LX/00gi;->A05:LX/00da;

    .line 60
    .line 61
    :cond_2
    :goto_1
    iget-object v6, p0, LX/00gi;->A0R:Ljava/util/ArrayList;

    .line 62
    .line 63
    iget-object v5, p0, LX/00gi;->A0Q:Ljava/util/ArrayList;

    .line 64
    .line 65
    iget-object v4, p0, LX/00gi;->A0W:Ljava/util/ArrayList;

    .line 66
    .line 67
    monitor-enter v4

    .line 68
    :try_start_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/4 v3, 0x0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    monitor-exit v4

    .line 76
    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 77
    :cond_3
    :try_start_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/4 v2, 0x0

    .line 82
    :goto_2
    if-ge v3, v1, :cond_4

    .line 83
    .line 84
    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, LX/00dA;

    .line 89
    .line 90
    invoke-interface {v0, v6, v5}, LX/00dA;->Avv(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    or-int/2addr v2, v0

    .line 95
    add-int/lit8 v3, v3, 0x1

    .line 96
    .line 97
    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 98
    :cond_4
    :try_start_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, LX/00gi;->A0A:LX/00ex;

    .line 102
    .line 103
    iget-object v1, v0, LX/00ex;->A02:Landroid/os/Handler;

    .line 104
    .line 105
    iget-object v0, p0, LX/00gi;->A0D:Ljava/lang/Runnable;

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 108
    .line 109
    .line 110
    monitor-exit v4

    .line 111
    if-eqz v2, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 112
    .line 113
    const/4 v0, 0x1

    .line 114
    iput-boolean v0, p0, LX/00gi;->mExecutingActions:Z

    .line 115
    .line 116
    :try_start_3
    iget-object v1, p0, LX/00gi;->A0R:Ljava/util/ArrayList;

    .line 117
    .line 118
    iget-object v0, p0, LX/00gi;->A0Q:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {p0, v1, v0}, LX/00gi;->A0F(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 121
    .line 122
    .line 123
    invoke-direct {p0}, LX/00gi;->A06()V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    invoke-direct {p0}, LX/00gi;->A06()V

    .line 129
    .line 130
    .line 131
    throw v0

    .line 132
    :cond_5
    :goto_3
    invoke-static {p0}, LX/00gi;->A0C(LX/00gi;)V

    .line 133
    .line 134
    .line 135
    iget-boolean v0, p0, LX/00gi;->A0J:Z

    .line 136
    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    const/4 v0, 0x0

    .line 140
    iput-boolean v0, p0, LX/00gi;->A0J:Z

    .line 141
    .line 142
    invoke-direct {p0}, LX/00gi;->A08()V

    .line 143
    .line 144
    .line 145
    :cond_6
    iget-object v0, p0, LX/00gi;->A0V:LX/00gy;

    .line 146
    .line 147
    iget-object v0, v0, LX/00gy;->A02:Ljava/util/HashMap;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const/4 v0, 0x0

    .line 154
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-interface {v1, v0}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :catchall_1
    move-exception v2

    .line 163
    :try_start_4
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, LX/00gi;->A0A:LX/00ex;

    .line 167
    .line 168
    iget-object v1, v0, LX/00ex;->A02:Landroid/os/Handler;

    .line 169
    .line 170
    iget-object v0, p0, LX/00gi;->A0D:Ljava/lang/Runnable;

    .line 171
    .line 172
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 173
    .line 174
    .line 175
    throw v2

    .line 176
    :catchall_2
    move-exception v0

    .line 177
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 178
    throw v0
.end method

.method public final A19()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/00gi;->A0L:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-boolean v0, p0, LX/00gi;->A0M:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    return v0
.end method

.method public final A1A()Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v2, -0x1

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0, v2, v1}, LX/00gi;->A0L(Ljava/lang/String;II)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final A1B(Landroid/view/Menu;)Z
    .locals 4

    .line 0
    iget v1, p0, LX/00gi;->A00:I

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    const/4 v0, 0x1

    .line 4
    if-lt v1, v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, LX/00gi;->A0V:LX/00gy;

    .line 7
    .line 8
    invoke-virtual {v0}, LX/00gy;->A03()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isMenuVisible()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->performPrepareOptionsMenu(Landroid/view/Menu;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return v3
.end method

.method public final A1C(Landroid/view/Menu;Landroid/view/MenuInflater;)Z
    .locals 6

    .line 0
    iget v1, p0, LX/00gi;->A00:I

    .line 1
    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v0, 0x1

    .line 4
    if-ge v1, v0, :cond_0

    .line 5
    .line 6
    return v5

    .line 7
    :cond_0
    iget-object v0, p0, LX/00gi;->A0V:LX/00gy;

    .line 8
    .line 9
    invoke-virtual {v0}, LX/00gy;->A03()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isMenuVisible()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1, p1, p2}, Landroidx/fragment/app/Fragment;->performCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    new-instance v3, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iget-object v0, p0, LX/00gi;->A0O:Ljava/util/ArrayList;

    .line 58
    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    :goto_1
    iget-object v1, p0, LX/00gi;->A0O:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-ge v5, v0, :cond_5

    .line 68
    .line 69
    invoke-virtual {v1, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    iput-object v3, p0, LX/00gi;->A0O:Ljava/util/ArrayList;

    .line 82
    .line 83
    return v2
.end method

.method public final A1D(Landroid/view/MenuItem;)Z
    .locals 4

    .line 0
    iget v0, p0, LX/00gi;->A00:I

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-lt v0, v2, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, LX/00gi;->A0V:LX/00gy;

    .line 7
    .line 8
    invoke-virtual {v0}, LX/00gy;->A03()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->performContextItemSelected(Landroid/view/MenuItem;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    return v2

    .line 37
    :cond_1
    return v3
.end method

.method public final A1E(Landroid/view/MenuItem;)Z
    .locals 4

    .line 0
    iget v0, p0, LX/00gi;->A00:I

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-lt v0, v2, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, LX/00gi;->A0V:LX/00gy;

    .line 7
    .line 8
    invoke-virtual {v0}, LX/00gy;->A03()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->performOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    return v2

    .line 37
    :cond_1
    return v3
.end method

.method public final A1F(Landroidx/fragment/app/Fragment;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v2, 0x1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    .line 4
    .line 5
    iget-object v0, v1, LX/00gi;->A07:Landroidx/fragment/app/Fragment;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, v1, LX/00gi;->A06:Landroidx/fragment/app/Fragment;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, LX/00gi;->A1F(Landroidx/fragment/app/Fragment;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    return v2

    .line 22
    :cond_1
    const/4 v2, 0x0

    .line 23
    return v2
.end method

.method public final A1G(Ljava/lang/String;I)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v0, -0x1

    .line 1
    invoke-direct {p0, p1, v0, p2}, LX/00gi;->A0L(Ljava/lang/String;II)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final A1H(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z
    .locals 7

    .line 0
    const/4 v6, 0x1

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    :cond_0
    iget-object v4, p0, LX/00gi;->A0F:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_b

    .line 15
    .line 16
    if-nez p1, :cond_2

    .line 17
    .line 18
    if-gez p4, :cond_2

    .line 19
    .line 20
    if-eqz v2, :cond_8

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    :cond_1
    iget-object v2, p0, LX/00gi;->A0F:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    sub-int/2addr v1, v6

    .line 30
    :goto_0
    if-lt v1, v3, :cond_a

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    add-int/lit8 v1, v1, -0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    :cond_3
    add-int/lit8 v3, v3, -0x1

    .line 54
    .line 55
    if-ltz v3, :cond_b

    .line 56
    .line 57
    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, LX/00da;

    .line 62
    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    iget-object v0, v1, LX/00da;->A0A:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    :goto_1
    if-nez v2, :cond_5

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    add-int/lit8 v0, v0, -0x1

    .line 80
    .line 81
    if-eq v3, v0, :cond_b

    .line 82
    .line 83
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    if-ltz p4, :cond_3

    .line 87
    .line 88
    iget v0, v1, LX/00da;->A07:I

    .line 89
    .line 90
    if-ne p4, v0, :cond_3

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    :goto_2
    if-lez v3, :cond_9

    .line 94
    .line 95
    add-int/lit8 v2, v3, -0x1

    .line 96
    .line 97
    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, LX/00da;

    .line 102
    .line 103
    if-eqz p1, :cond_6

    .line 104
    .line 105
    iget-object v0, v1, LX/00da;->A0A:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_7

    .line 112
    .line 113
    :cond_6
    if-ltz p4, :cond_1

    .line 114
    .line 115
    iget v0, v1, LX/00da;->A07:I

    .line 116
    .line 117
    if-ne p4, v0, :cond_1

    .line 118
    .line 119
    :cond_7
    move v3, v2

    .line 120
    goto :goto_2

    .line 121
    :cond_8
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    add-int/lit8 v3, v0, -0x1

    .line 126
    .line 127
    :cond_9
    :goto_3
    if-gez v3, :cond_1

    .line 128
    .line 129
    return v5

    .line 130
    :cond_a
    return v6

    .line 131
    :cond_b
    return v5
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 0
    const/16 v0, 0x80

    .line 1
    .line 2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const-string v0, "FragmentManager{"

    .line 8
    .line 9
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, " in "

    .line 24
    .line 25
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, LX/00gi;->A06:Landroidx/fragment/app/Fragment;

    .line 29
    .line 30
    const-string/jumbo v2, "}"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "{"

    .line 34
    .line 35
    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    iget-object v3, p0, LX/00gi;->A0A:LX/00ex;

    .line 39
    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    const-string/jumbo v2, "null"

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "}}"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    goto :goto_0
.end method
