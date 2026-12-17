.class public final LX/02mx;
.super LX/00Ho;
.source ""


# static fields
.field public static final A06:Ljava/util/Set;


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:LX/02my;

.field public final A02:Ljava/util/WeakHashMap;

.field public final A03:Z

.field public volatile A04:LX/0N5H;

.field public volatile A05:LX/0Ik0;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const-string/jumbo v2, "redmi"

    .line 1
    .line 2
    .line 3
    const-string/jumbo v1, "poco"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "xiaomi"

    .line 7
    .line 8
    .line 9
    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, LX/02mx;->A06:Ljava/util/Set;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(LX/00KA;)V
    .locals 4

    .line 0
    sget-object v3, LX/02my;->A00:LX/02my;

    .line 1
    .line 2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 5
    .line 6
    const/16 v0, 0x24

    .line 7
    .line 8
    if-lt v1, v0, :cond_0

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    sget-object v1, LX/02mx;->A06:Ljava/util/Set;

    .line 13
    .line 14
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 15
    .line 16
    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v0, 0x1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :cond_1
    invoke-direct {p0, p1}, LX/00Ho;-><init>(LX/00KA;)V

    .line 32
    .line 33
    .line 34
    iput-object v3, p0, LX/02mx;->A01:LX/02my;

    .line 35
    .line 36
    iput-boolean v0, p0, LX/02mx;->A03:Z

    .line 37
    .line 38
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v0, Landroid/os/Handler;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, LX/02mx;->A00:Landroid/os/Handler;

    .line 48
    .line 49
    new-instance v0, Ljava/util/WeakHashMap;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, LX/02mx;->A02:Ljava/util/WeakHashMap;

    .line 55
    .line 56
    return-void
.end method

.method public static final A00(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;
    .locals 6

    .line 0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 1
    .line 2
    .line 3
    move-result-object v5

    .line 4
    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    new-instance v4, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    array-length v3, v5

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v3, :cond_1

    .line 15
    .line 16
    aget-object v1, v5, v2

    .line 17
    .line 18
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v0, " "

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, " {"

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const-string/jumbo v2, "}"

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    new-instance v1, LX/0STX;

    .line 64
    .line 65
    invoke-direct {v1, v0}, LX/0STX;-><init>(I)V

    .line 66
    .line 67
    .line 68
    const-string v0, ", "

    .line 69
    .line 70
    invoke-static {v0, v3, v2, v4, v1}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0
.end method

.method public static final A01(Landroid/app/Activity;LX/02mx;)V
    .locals 2

    .line 0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget-object v0, p1, LX/02mx;->A04:LX/0N5H;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p1, LX/02mx;->A02:Ljava/util/WeakHashMap;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v0, LX/0Ijz;

    .line 34
    .line 35
    invoke-direct {v0, p0, p1}, LX/0Ijz;-><init>(Landroid/view/View;LX/02mx;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object v1, p1, LX/02mx;->A00:Landroid/os/Handler;

    .line 48
    .line 49
    new-instance v0, LX/0Ple;

    .line 50
    .line 51
    invoke-direct {v0, p0, p1}, LX/0Ple;-><init>(Landroid/view/View;LX/02mx;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method


# virtual methods
.method public final A09(Ljava/lang/Object;Landroid/view/View;)V
    .locals 11

    .line 0
    iget-object v2, p0, LX/02mx;->A04:LX/0N5H;

    .line 1
    .line 2
    if-eqz v2, :cond_0

    .line 3
    .line 4
    iget-object v7, p0, LX/02mx;->A05:LX/0Ik0;

    .line 5
    .line 6
    if-eqz v7, :cond_0

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object v0, v2, LX/0N5H;->A01:Ljava/lang/Class;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    :try_start_0
    iget-object v0, v2, LX/0N5H;->A03:Ljava/lang/reflect/Field;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v0, v2, LX/0N5H;->A00:Ljava/lang/Class;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, v2, LX/0N5H;->A02:Ljava/lang/reflect/Field;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    iget-object v2, v2, LX/0N5H;->A04:Ljava/lang/reflect/Field;

    .line 44
    .line 45
    invoke-virtual {v2, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    instance-of v0, v1, Ljava/lang/ref/WeakReference;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 54
    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    instance-of v0, v1, LX/0Psa;

    .line 58
    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    if-eqz v8, :cond_0

    .line 66
    .line 67
    new-instance v9, Ljava/lang/ref/WeakReference;

    .line 68
    .line 69
    invoke-direct {v9, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v6, p0, LX/02mx;->A00:Landroid/os/Handler;

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    new-instance v10, LX/0Isx;

    .line 76
    .line 77
    invoke-direct {v10, p0, v0}, LX/0Isx;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    new-instance v5, LX/0Psa;

    .line 81
    .line 82
    invoke-direct/range {v5 .. v10}, LX/0Psa;-><init>(Landroid/os/Handler;LX/0Ik0;Ljava/lang/Object;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function1;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v4, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    iput-object v3, p0, LX/02mx;->A04:LX/0N5H;

    .line 91
    .line 92
    invoke-virtual {p0, v0}, LX/00Ho;->A08(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_0
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "HyperOsScrollToTopFixer"

    .line 1
    .line 2
    return-object v0
.end method

.method public final init()V
    .locals 18

    .line 0
    move-object/from16 v5, p0

    .line 1
    .line 2
    invoke-virtual {v5}, LX/00Ho;->A05()LX/00KA;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    check-cast v4, LX/00Jz;

    .line 7
    .line 8
    if-eqz v4, :cond_7

    .line 9
    .line 10
    iget-boolean v0, v5, LX/02mx;->A03:Z

    .line 11
    .line 12
    if-eqz v0, :cond_7

    .line 13
    .line 14
    sget-object v0, LX/00Hw;->A09:LX/06Vx;

    .line 15
    .line 16
    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    long-to-int v3, v0

    .line 21
    if-eqz v3, :cond_7

    .line 22
    .line 23
    invoke-static {}, Lcom/facebook/common/hiddenapis2/ApiExemption;->removeRestriction_DO_NOT_USE()Z

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    if-ne v3, v0, :cond_0

    .line 28
    .line 29
    iget-object v0, v4, LX/00Jz;->A01:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    iget-object v1, v5, LX/02mx;->A00:Landroid/os/Handler;

    .line 35
    .line 36
    new-instance v0, LX/10kJ;

    .line 37
    .line 38
    invoke-direct {v0, v5}, LX/10kJ;-><init>(LX/02mx;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const/4 v12, 0x0

    .line 46
    :try_start_0
    const-string/jumbo v0, "android.view.ViewRootImpl"

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "android.view.ViewRootImplStub$MutableViewRootImplStub"

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "android.view.ViewRootImplStubImpl$MutableViewRootImplStubImpl"

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, "android.view.ViewRootImplStubImpl$MutableViewRootImplStubImpl$ScrollToTopListener"

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    .line 84
    .line 85
    .line 86
    :try_start_1
    invoke-virtual {v13}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance v9, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    array-length v8, v10

    .line 99
    const/4 v6, 0x0

    .line 100
    const/4 v7, 0x0

    .line 101
    :goto_1
    if-ge v7, v8, :cond_2

    .line 102
    .line 103
    aget-object v1, v10, v7

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_1

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_1

    .line 124
    .line 125
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    const-string/jumbo v0, "scrollToTopListener"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    .line 133
    .line 134
    :try_start_2
    invoke-virtual {v14, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    if-eqz v8, :cond_3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 139
    .line 140
    :try_start_3
    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 149
    .line 150
    :catch_0
    :cond_3
    move-object v8, v12

    .line 151
    :cond_4
    :try_start_4
    const-string/jumbo v0, "mViewRootImplRef"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 152
    .line 153
    .line 154
    :try_start_5
    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    if-eqz v7, :cond_5

    .line 159
    .line 160
    goto :goto_2
    :try_end_5
    .catch Ljava/lang/NoSuchFieldException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 161
    :catch_1
    :cond_5
    move-object v7, v12

    .line 162
    goto :goto_3

    .line 163
    :goto_2
    :try_start_6
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    const-class v0, Ljava/lang/ref/WeakReference;

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_5

    .line 174
    .line 175
    :goto_3
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    const/4 v0, 0x1

    .line 180
    if-ne v1, v0, :cond_6

    .line 181
    .line 182
    if-eqz v8, :cond_6

    .line 183
    .line 184
    if-eqz v7, :cond_6

    .line 185
    .line 186
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    check-cast v15, Ljava/lang/reflect/Field;

    .line 191
    .line 192
    invoke-virtual {v15, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v7, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 199
    .line 200
    .line 201
    new-instance v12, LX/0N5H;

    .line 202
    .line 203
    move-object/from16 v17, v7

    .line 204
    .line 205
    move-object/from16 v16, v8

    .line 206
    .line 207
    invoke-direct/range {v12 .. v17}, LX/0N5H;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 208
    .line 209
    .line 210
    sget-object v0, LX/00Hw;->A08:LX/06Vx;

    .line 211
    .line 212
    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v0

    .line 216
    long-to-int v2, v0

    .line 217
    new-instance v1, LX/0Isx;

    .line 218
    .line 219
    invoke-direct {v1, v5, v6}, LX/0Isx;-><init>(Ljava/lang/Object;I)V

    .line 220
    .line 221
    .line 222
    new-instance v0, LX/0Ik0;

    .line 223
    .line 224
    invoke-direct {v0, v1, v3, v2}, LX/0Ik0;-><init>(Lkotlin/jvm/functions/Function1;II)V

    .line 225
    .line 226
    .line 227
    iput-object v0, v5, LX/02mx;->A05:LX/0Ik0;

    .line 228
    .line 229
    iput-object v12, v5, LX/02mx;->A04:LX/0N5H;

    .line 230
    .line 231
    iget-object v0, v4, LX/00Jz;->A01:Landroid/content/Context;

    .line 232
    .line 233
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    instance-of v0, v1, Landroid/app/Application;

    .line 238
    .line 239
    if-eqz v0, :cond_7

    .line 240
    .line 241
    check-cast v1, Landroid/app/Application;

    .line 242
    .line 243
    if-eqz v1, :cond_7

    .line 244
    .line 245
    new-instance v0, Lcom/facebook/fixie/fixes/scrolltotop/HyperOsScrollToTopFixer$init$3;

    .line 246
    .line 247
    invoke-direct {v0, v5}, Lcom/facebook/fixie/fixes/scrolltotop/HyperOsScrollToTopFixer$init$3;-><init>(LX/02mx;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 251
    .line 252
    .line 253
    iget-object v1, v5, LX/02mx;->A00:Landroid/os/Handler;

    .line 254
    .line 255
    new-instance v0, LX/0Ijw;

    .line 256
    .line 257
    invoke-direct {v0, v5}, LX/0Ijw;-><init>(LX/02mx;)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :cond_6
    :try_start_7
    const/4 v1, 0x3

    .line 263
    new-instance v0, LX/0STX;

    .line 264
    .line 265
    invoke-direct {v0, v1}, LX/0STX;-><init>(I)V

    .line 266
    .line 267
    .line 268
    invoke-static {v13, v0}, LX/02mx;->A00(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    const/16 v1, 0x34

    .line 273
    .line 274
    new-instance v0, LX/0HYx;

    .line 275
    .line 276
    invoke-direct {v0, v1}, LX/0HYx;-><init>(I)V

    .line 277
    .line 278
    .line 279
    invoke-static {v14, v0}, LX/02mx;->A00(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    const/16 v1, 0x35

    .line 284
    .line 285
    new-instance v0, LX/0HYx;

    .line 286
    .line 287
    invoke-direct {v0, v1}, LX/0HYx;-><init>(I)V

    .line 288
    .line 289
    .line 290
    invoke-static {v2, v0}, LX/02mx;->A00(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    new-instance v1, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    .line 298
    .line 299
    const-string/jumbo v0, "Unexpected HyperOS layout: "

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v5, v0}, LX/00Ho;->A07(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    return-void
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 322
    :catchall_0
    move-exception v0

    .line 323
    invoke-virtual {v5, v0}, LX/00Ho;->A08(Ljava/lang/Throwable;)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :catch_2
    :cond_7
    return-void
.end method
