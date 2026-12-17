.class public LX/00Wd;
.super LX/00Wc;
.source ""


# static fields
.field public static A0B:Ljava/lang/Class;

.field public static A0C:Ljava/lang/reflect/Field;

.field public static A0D:Ljava/lang/reflect/Field;

.field public static A0E:Ljava/lang/reflect/Method;

.field public static A0F:Z


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/00Pf;

.field public A04:LX/00Ra;

.field public A05:LX/00Wp;

.field public A06:LX/00Pf;

.field public A07:[LX/00Pf;

.field public A08:[[Landroid/graphics/Rect;

.field public A09:[[Landroid/graphics/Rect;

.field public final A0A:Landroid/view/WindowInsets;


# direct methods
.method public constructor <init>(LX/00Wp;Landroid/view/WindowInsets;)V
    .locals 2

    .line 0
    invoke-direct {p0, p1}, LX/00Wc;-><init>(LX/00Wp;)V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LX/00Wd;->A06:LX/00Pf;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    new-array v0, v1, [[Landroid/graphics/Rect;

    .line 9
    .line 10
    iput-object v0, p0, LX/00Wd;->A08:[[Landroid/graphics/Rect;

    .line 11
    .line 12
    new-array v0, v1, [[Landroid/graphics/Rect;

    .line 13
    .line 14
    iput-object v0, p0, LX/00Wd;->A09:[[Landroid/graphics/Rect;

    .line 15
    .line 16
    iput-object p2, p0, LX/00Wd;->A0A:Landroid/view/WindowInsets;

    .line 17
    .line 18
    return-void
.end method

.method public static A00([[Landroid/graphics/Rect;I)Ljava/util/List;
    .locals 7

    .line 0
    const/4 v6, 0x0

    .line 1
    const/4 v5, 0x1

    .line 2
    :cond_0
    and-int v0, p1, v5

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-static {v5}, LX/00Wm;->A00(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    aget-object v4, p0, v0

    .line 11
    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    if-nez v6, :cond_2

    .line 15
    .line 16
    move-object v6, v4

    .line 17
    :cond_1
    :goto_0
    shl-int/lit8 v5, v5, 0x1

    .line 18
    .line 19
    const/16 v0, 0x200

    .line 20
    .line 21
    if-le v5, v0, :cond_0

    .line 22
    .line 23
    if-nez v6, :cond_3

    .line 24
    .line 25
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_2
    array-length v3, v6

    .line 29
    array-length v2, v4

    .line 30
    add-int v0, v3, v2

    .line 31
    .line 32
    new-array v1, v0, [Landroid/graphics/Rect;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-static {v6, v0, v1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    .line 40
    .line 41
    move-object v6, v1

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

.method private A01(LX/00Pf;)[Landroid/graphics/Rect;
    .locals 6

    .line 0
    new-instance v4, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    iget v2, p1, LX/00Pf;->A01:I

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget v1, p0, LX/00Wd;->A00:I

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-direct {v0, v5, v5, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    iget v2, p1, LX/00Pf;->A03:I

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget v1, p0, LX/00Wd;->A01:I

    .line 25
    .line 26
    new-instance v0, Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-direct {v0, v5, v5, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    iget v0, p1, LX/00Pf;->A02:I

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget v3, p0, LX/00Wd;->A01:I

    .line 39
    .line 40
    sub-int v2, v3, v0

    .line 41
    .line 42
    iget v1, p0, LX/00Wd;->A00:I

    .line 43
    .line 44
    new-instance v0, Landroid/graphics/Rect;

    .line 45
    .line 46
    invoke-direct {v0, v2, v5, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_2
    iget v0, p1, LX/00Pf;->A00:I

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget v3, p0, LX/00Wd;->A00:I

    .line 57
    .line 58
    sub-int v2, v3, v0

    .line 59
    .line 60
    iget v1, p0, LX/00Wd;->A01:I

    .line 61
    .line 62
    new-instance v0, Landroid/graphics/Rect;

    .line 63
    .line 64
    invoke-direct {v0, v5, v2, v1, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    new-array v0, v0, [Landroid/graphics/Rect;

    .line 75
    .line 76
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, [Landroid/graphics/Rect;

    .line 81
    .line 82
    return-object v0
.end method


# virtual methods
.method public final A0C()LX/00Pf;
    .locals 5

    .line 0
    iget-object v0, p0, LX/00Wd;->A06:LX/00Pf;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/00Wd;->A0A:Landroid/view/WindowInsets;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    sget-object v0, LX/00Pf;->A04:LX/00Pf;

    .line 31
    .line 32
    :goto_0
    iput-object v0, p0, LX/00Wd;->A06:LX/00Pf;

    .line 33
    .line 34
    :cond_0
    return-object v0

    .line 35
    :cond_1
    new-instance v0, LX/00Pf;

    .line 36
    .line 37
    invoke-direct {v0, v4, v3, v2, v1}, LX/00Pf;-><init>(IIII)V

    .line 38
    .line 39
    .line 40
    goto :goto_0
.end method

.method public A0D(I)LX/00Pf;
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    sget-object v2, LX/00Pf;->A04:LX/00Pf;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    :cond_0
    and-int v0, p1, v1

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v1, v3}, LX/00Wd;->A0V(IZ)LX/00Pf;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v2, v0}, LX/00Pf;->A02(LX/00Pf;LX/00Pf;)LX/00Pf;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :cond_1
    shl-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    const/16 v0, 0x200

    .line 19
    .line 20
    if-le v1, v0, :cond_0

    .line 21
    .line 22
    return-object v2
.end method

.method public A0E(I)LX/00Pf;
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    sget-object v2, LX/00Pf;->A04:LX/00Pf;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    :cond_0
    and-int v0, p1, v1

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v1, v3}, LX/00Wd;->A0V(IZ)LX/00Pf;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v2, v0}, LX/00Pf;->A02(LX/00Pf;LX/00Pf;)LX/00Pf;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :cond_1
    shl-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    const/16 v0, 0x200

    .line 19
    .line 20
    if-le v1, v0, :cond_0

    .line 21
    .line 22
    return-object v2
.end method

.method public A0F(IIII)LX/00Wp;
    .locals 2

    .line 0
    iget-object v1, p0, LX/00Wd;->A0A:Landroid/view/WindowInsets;

    .line 1
    .line 2
    new-instance v0, LX/00Wp;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/00Wp;-><init>(Landroid/view/WindowInsets;)V

    .line 5
    .line 6
    .line 7
    new-instance v1, LX/00Vs;

    .line 8
    .line 9
    invoke-direct {v1, v0}, LX/00Vs;-><init>(LX/00Wp;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, LX/00Wc;->A0C()LX/00Pf;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0, p1, p2, p3, p4}, LX/00Wp;->A00(LX/00Pf;IIII)LX/00Pf;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, v1, LX/00Vs;->A00:LX/00Vt;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, LX/00Vt;->A06(LX/00Pf;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, LX/00Wc;->A03()LX/00Pf;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0, p1, p2, p3, p4}, LX/00Wp;->A00(LX/00Pf;IIII)LX/00Pf;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v1, v0}, LX/00Vt;->A05(LX/00Pf;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, LX/00Vt;->A00()LX/00Wp;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public A0G(I)Ljava/util/List;
    .locals 1

    .line 0
    iget-object v0, p0, LX/00Wd;->A08:[[Landroid/graphics/Rect;

    .line 1
    .line 2
    invoke-static {v0, p1}, LX/00Wd;->A00([[Landroid/graphics/Rect;I)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public A0H(I)Ljava/util/List;
    .locals 1

    .line 0
    iget-object v0, p0, LX/00Wd;->A09:[[Landroid/graphics/Rect;

    .line 1
    .line 2
    invoke-static {v0, p1}, LX/00Wd;->A00([[Landroid/graphics/Rect;I)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public A0I()V
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    :cond_0
    invoke-static {v3}, LX/00Wm;->A00(I)I

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    iget-object v1, p0, LX/00Wd;->A08:[[Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-virtual {p0, v3}, LX/00Wc;->A0D(I)LX/00Pf;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, LX/00Wd;->A01(LX/00Pf;)[Landroid/graphics/Rect;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    if-eq v3, v0, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, LX/00Wd;->A09:[[Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-virtual {p0, v3}, LX/00Wc;->A0E(I)LX/00Pf;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p0, v0}, LX/00Wd;->A01(LX/00Pf;)[Landroid/graphics/Rect;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    aput-object v0, v1, v2

    .line 32
    .line 33
    :cond_1
    shl-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    const/16 v0, 0x200

    .line 36
    .line 37
    if-le v3, v0, :cond_0

    .line 38
    .line 39
    return-void
.end method

.method public final A0J(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/00Wd;->A02:I

    .line 1
    .line 2
    return-void
.end method

.method public A0K(Landroid/view/View;)V
    .locals 5

    .line 0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    iput v0, p0, LX/00Wd;->A01:I

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, LX/00Wd;->A00:I

    .line 11
    .line 12
    const-string/jumbo v4, "WindowInsetsCompat"

    .line 13
    .line 14
    .line 15
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v0, 0x1e

    .line 18
    .line 19
    if-ge v1, v0, :cond_3

    .line 20
    .line 21
    sget-boolean v0, LX/00Wd;->A0F:Z

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    :try_start_0
    const-class v2, Landroid/view/View;

    .line 27
    .line 28
    const-string/jumbo v1, "getViewRootImpl"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, LX/00Wd;->A0E:Ljava/lang/reflect/Method;

    .line 37
    .line 38
    const-string/jumbo v0, "android.view.View$AttachInfo"

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sput-object v1, LX/00Wd;->A0B:Ljava/lang/Class;

    .line 46
    .line 47
    const-string/jumbo v0, "mVisibleInsets"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, LX/00Wd;->A0D:Ljava/lang/reflect/Field;

    .line 55
    .line 56
    const-string/jumbo v0, "android.view.ViewRootImpl"

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string/jumbo v0, "mAttachInfo"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, LX/00Wd;->A0C:Ljava/lang/reflect/Field;

    .line 71
    .line 72
    sget-object v0, LX/00Wd;->A0D:Ljava/lang/reflect/Field;

    .line 73
    .line 74
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 75
    .line 76
    .line 77
    sget-object v0, LX/00Wd;->A0C:Ljava/lang/reflect/Field;

    .line 78
    .line 79
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 80
    .line 81
    .line 82
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    :catch_0
    move-exception v2

    .line 84
    const-string v0, "Failed to get visible insets. (Reflection error). "

    .line 85
    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v4, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 103
    .line 104
    .line 105
    :goto_0
    sput-boolean v3, LX/00Wd;->A0F:Z

    .line 106
    .line 107
    :cond_0
    sget-object v2, LX/00Wd;->A0E:Ljava/lang/reflect/Method;

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    if-eqz v2, :cond_2

    .line 111
    .line 112
    sget-object v0, LX/00Wd;->A0B:Ljava/lang/Class;

    .line 113
    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    sget-object v0, LX/00Wd;->A0D:Ljava/lang/reflect/Field;

    .line 117
    .line 118
    if-eqz v0, :cond_2

    .line 119
    .line 120
    :try_start_1
    invoke-virtual {v2, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-nez v1, :cond_1

    .line 125
    .line 126
    const-string v1, "Failed to get visible insets. getViewRootImpl() returned null from the provided view. This means that the view is either not attached or the method has been overridden"

    .line 127
    .line 128
    new-instance v0, Ljava/lang/NullPointerException;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-static {v4, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_1
    sget-object v0, LX/00Wd;->A0C:Ljava/lang/reflect/Field;

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    sget-object v0, LX/00Wd;->A0D:Ljava/lang/reflect/Field;

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Landroid/graphics/Rect;

    .line 150
    .line 151
    if-eqz v0, :cond_2

    .line 152
    .line 153
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 154
    .line 155
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 156
    .line 157
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 158
    .line 159
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 160
    .line 161
    invoke-static {v3, v2, v1, v0}, LX/00Pf;->A00(IIII)LX/00Pf;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    goto :goto_2
    :try_end_1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 166
    :catch_1
    move-exception v2

    .line 167
    const-string v0, "Failed to get visible insets. (Reflection error). "

    .line 168
    .line 169
    new-instance v1, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v4, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 186
    .line 187
    .line 188
    :cond_2
    :goto_1
    sget-object v0, LX/00Pf;->A04:LX/00Pf;

    .line 189
    .line 190
    :goto_2
    iput-object v0, p0, LX/00Wd;->A03:LX/00Pf;

    .line 191
    .line 192
    return-void

    .line 193
    :cond_3
    const-string/jumbo v1, "getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead."

    .line 194
    .line 195
    .line 196
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 197
    .line 198
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v0
.end method

.method public A0L(Landroid/view/View;)V
    .locals 13

    .line 0
    const/4 v0, 0x0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    if-eqz v6, :cond_1

    .line 8
    .line 9
    new-instance v5, Landroid/graphics/Point;

    .line 10
    .line 11
    invoke-direct {v5}, Landroid/graphics/Point;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v6, v5}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, LX/00Wc;->A00:LX/00Wp;

    .line 18
    .line 19
    iget-object v0, v0, LX/00Wp;->A00:LX/00Wc;

    .line 20
    .line 21
    invoke-virtual {v0}, LX/00Wc;->A0T()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget v10, v5, Landroid/graphics/Point;->x:I

    .line 28
    .line 29
    iget v9, v5, Landroid/graphics/Point;->y:I

    .line 30
    .line 31
    const-string v8, " Z"

    .line 32
    .line 33
    const-string v4, ","

    .line 34
    .line 35
    div-int/lit8 v3, v10, 0x2

    .line 36
    .line 37
    div-int/lit8 v2, v9, 0x2

    .line 38
    .line 39
    const-string v0, "M0,"

    .line 40
    .line 41
    new-instance v7, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v1, " A"

    .line 50
    .line 51
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, " 0 1,1 "

    .line 64
    .line 65
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v0, " 0 1,1 0,"

    .line 90
    .line 91
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    :cond_0
    :goto_0
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-instance v0, LX/00Ra;

    .line 105
    .line 106
    invoke-direct {v0, v1, v10, v9}, LX/00Ra;-><init>(Ljava/lang/String;II)V

    .line 107
    .line 108
    .line 109
    :cond_1
    iput-object v0, p0, LX/00Wd;->A04:LX/00Ra;

    .line 110
    .line 111
    return-void

    .line 112
    :cond_2
    const/4 v2, 0x0

    .line 113
    invoke-static {v6, v2}, LX/00Qq;->A00(Landroid/view/Display;I)LX/00Sp;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    const/4 v0, 0x1

    .line 118
    invoke-static {v6, v0}, LX/00Qq;->A00(Landroid/view/Display;I)LX/00Sp;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    const/4 v0, 0x2

    .line 123
    invoke-static {v6, v0}, LX/00Qq;->A00(Landroid/view/Display;I)LX/00Sp;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const/4 v0, 0x3

    .line 128
    invoke-static {v6, v0}, LX/00Qq;->A00(Landroid/view/Display;I)LX/00Sp;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget v10, v5, Landroid/graphics/Point;->x:I

    .line 133
    .line 134
    iget v9, v5, Landroid/graphics/Point;->y:I

    .line 135
    .line 136
    if-eqz v4, :cond_9

    .line 137
    .line 138
    iget v5, v4, LX/00Sp;->A01:I

    .line 139
    .line 140
    :goto_1
    if-eqz v3, :cond_8

    .line 141
    .line 142
    iget v4, v3, LX/00Sp;->A01:I

    .line 143
    .line 144
    :goto_2
    if-eqz v1, :cond_7

    .line 145
    .line 146
    iget v3, v1, LX/00Sp;->A01:I

    .line 147
    .line 148
    :goto_3
    if-eqz v0, :cond_3

    .line 149
    .line 150
    iget v2, v0, LX/00Sp;->A01:I

    .line 151
    .line 152
    :cond_3
    const-string v8, " Z"

    .line 153
    .line 154
    const-string v6, ","

    .line 155
    .line 156
    const-string v0, "M "

    .line 157
    .line 158
    new-instance v7, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    div-int/lit8 v1, v10, 0x2

    .line 164
    .line 165
    div-int/lit8 v0, v9, 0x2

    .line 166
    .line 167
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v0, ",0 L "

    .line 191
    .line 192
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    sub-int v0, v10, v1

    .line 196
    .line 197
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v4, ",0"

    .line 201
    .line 202
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string v3, " 0 0,1 "

    .line 206
    .line 207
    const-string v2, " A "

    .line 208
    .line 209
    if-lez v1, :cond_4

    .line 210
    .line 211
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    :cond_4
    const-string v1, " L "

    .line 236
    .line 237
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    sub-int v0, v9, v12

    .line 247
    .line 248
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    if-lez v12, :cond_5

    .line 252
    .line 253
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    sub-int v0, v10, v12

    .line 269
    .line 270
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    :cond_5
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    if-lez v11, :cond_6

    .line 292
    .line 293
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string v0, " 0 0,1 0,"

    .line 306
    .line 307
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    sub-int v0, v9, v11

    .line 311
    .line 312
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    :cond_6
    if-lez v5, :cond_0

    .line 316
    .line 317
    const-string v0, " L 0,"

    .line 318
    .line 319
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    goto/16 :goto_0

    .line 347
    .line 348
    :cond_7
    const/4 v3, 0x0

    .line 349
    goto/16 :goto_3

    .line 350
    .line 351
    :cond_8
    const/4 v4, 0x0

    .line 352
    goto/16 :goto_2

    .line 353
    .line 354
    :cond_9
    const/4 v5, 0x0

    .line 355
    goto/16 :goto_1
.end method

.method public final A0M(LX/00Pf;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/00Wd;->A03:LX/00Pf;

    .line 1
    .line 2
    return-void
.end method

.method public final A0N(LX/00Ra;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/00Wd;->A04:LX/00Ra;

    .line 1
    .line 2
    return-void
.end method

.method public final A0O(LX/00Wp;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/00Wd;->A05:LX/00Wp;

    .line 1
    .line 2
    iget-object v1, p1, LX/00Wp;->A00:LX/00Wc;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, LX/00Wc;->A0P(LX/00Wp;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LX/00Wd;->A03:LX/00Pf;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, LX/00Wc;->A0M(LX/00Pf;)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, LX/00Wd;->A02:I

    .line 13
    .line 14
    invoke-virtual {v1, v0}, LX/00Wc;->A0J(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, LX/00Wd;->A04:LX/00Ra;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, LX/00Wc;->A0N(LX/00Ra;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, LX/00Wd;->A08:[[Landroid/graphics/Rect;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, LX/00Wc;->A0R([[Landroid/graphics/Rect;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LX/00Wd;->A09:[[Landroid/graphics/Rect;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, LX/00Wc;->A0S([[Landroid/graphics/Rect;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final A0P(LX/00Wp;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/00Wd;->A05:LX/00Wp;

    .line 1
    .line 2
    return-void
.end method

.method public final A0Q([LX/00Pf;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/00Wd;->A07:[LX/00Pf;

    .line 1
    .line 2
    return-void
.end method

.method public final A0R([[Landroid/graphics/Rect;)V
    .locals 1

    .line 0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [[Landroid/graphics/Rect;

    .line 8
    .line 9
    iput-object v0, p0, LX/00Wd;->A08:[[Landroid/graphics/Rect;

    .line 10
    .line 11
    return-void
.end method

.method public final A0S([[Landroid/graphics/Rect;)V
    .locals 1

    .line 0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [[Landroid/graphics/Rect;

    .line 8
    .line 9
    iput-object v0, p0, LX/00Wd;->A09:[[Landroid/graphics/Rect;

    .line 10
    .line 11
    return-void
.end method

.method public final A0T()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/00Wd;->A0A:Landroid/view/WindowInsets;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/view/WindowInsets;->isRound()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public A0U(I)Z
    .locals 5

    .line 0
    const/4 v4, 0x1

    .line 1
    const/4 v3, 0x1

    .line 2
    :cond_0
    and-int v0, p1, v3

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq v3, v4, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq v3, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq v3, v0, :cond_3

    .line 14
    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    if-eq v3, v0, :cond_2

    .line 18
    .line 19
    const/16 v0, 0x80

    .line 20
    .line 21
    if-eq v3, v0, :cond_2

    .line 22
    .line 23
    :cond_1
    shl-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    const/16 v0, 0x200

    .line 26
    .line 27
    if-le v3, v0, :cond_0

    .line 28
    .line 29
    return v4

    .line 30
    :cond_2
    invoke-virtual {p0, v3, v2}, LX/00Wd;->A0V(IZ)LX/00Pf;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v0, LX/00Pf;->A04:LX/00Pf;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    xor-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    :cond_3
    return v2
.end method

.method public final A0V(IZ)LX/00Pf;
    .locals 7

    .line 0
    const/4 v0, 0x1

    .line 1
    const/4 v4, 0x0

    .line 2
    if-eq p1, v0, :cond_d

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq p1, v1, :cond_8

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    if-eq p1, v0, :cond_4

    .line 11
    .line 12
    const/16 v0, 0x10

    .line 13
    .line 14
    if-eq p1, v0, :cond_3

    .line 15
    .line 16
    const/16 v0, 0x20

    .line 17
    .line 18
    if-eq p1, v0, :cond_2

    .line 19
    .line 20
    const/16 v0, 0x40

    .line 21
    .line 22
    if-eq p1, v0, :cond_1

    .line 23
    .line 24
    const/16 v0, 0x80

    .line 25
    .line 26
    if-ne p1, v0, :cond_10

    .line 27
    .line 28
    iget-object v0, p0, LX/00Wd;->A05:LX/00Wp;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, v0, LX/00Wp;->A00:LX/00Wc;

    .line 33
    .line 34
    invoke-virtual {v0}, LX/00Wc;->A06()LX/00Qw;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    if-eqz v0, :cond_10

    .line 39
    .line 40
    iget-object v0, v0, LX/00Qw;->A00:Landroid/view/DisplayCutout;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-static {v3, v2, v1, v0}, LX/00Pf;->A00(IIII)LX/00Pf;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :cond_0
    invoke-virtual {p0}, LX/00Wc;->A06()LX/00Qw;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {p0}, LX/00Wc;->A05()LX/00Pf;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :cond_2
    invoke-virtual {p0}, LX/00Wc;->A02()LX/00Pf;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    :cond_3
    invoke-virtual {p0}, LX/00Wc;->A04()LX/00Pf;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :cond_4
    iget-object v1, p0, LX/00Wd;->A07:[LX/00Pf;

    .line 84
    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    const/4 v0, 0x3

    .line 88
    aget-object v0, v1, v0

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_5
    invoke-virtual {p0}, LX/00Wc;->A0C()LX/00Pf;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iget-object v0, p0, LX/00Wd;->A05:LX/00Wp;

    .line 98
    .line 99
    if-eqz v0, :cond_7

    .line 100
    .line 101
    iget-object v0, v0, LX/00Wp;->A00:LX/00Wc;

    .line 102
    .line 103
    invoke-virtual {v0}, LX/00Wc;->A03()LX/00Pf;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :goto_1
    iget v0, v2, LX/00Pf;->A00:I

    .line 108
    .line 109
    iget v2, v1, LX/00Pf;->A00:I

    .line 110
    .line 111
    if-gt v0, v2, :cond_6

    .line 112
    .line 113
    iget-object v1, p0, LX/00Wd;->A03:LX/00Pf;

    .line 114
    .line 115
    if-eqz v1, :cond_10

    .line 116
    .line 117
    sget-object v0, LX/00Pf;->A04:LX/00Pf;

    .line 118
    .line 119
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_10

    .line 124
    .line 125
    iget v0, v1, LX/00Pf;->A00:I

    .line 126
    .line 127
    if-le v0, v2, :cond_10

    .line 128
    .line 129
    :cond_6
    invoke-static {v4, v4, v4, v0}, LX/00Pf;->A00(IIII)LX/00Pf;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0

    .line 134
    :cond_7
    sget-object v1, LX/00Pf;->A04:LX/00Pf;

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_8
    if-eqz p2, :cond_a

    .line 138
    .line 139
    iget-object v0, p0, LX/00Wd;->A05:LX/00Wp;

    .line 140
    .line 141
    if-eqz v0, :cond_9

    .line 142
    .line 143
    iget-object v0, v0, LX/00Wp;->A00:LX/00Wc;

    .line 144
    .line 145
    invoke-virtual {v0}, LX/00Wc;->A03()LX/00Pf;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    :goto_2
    invoke-virtual {p0}, LX/00Wc;->A03()LX/00Pf;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    iget v1, v6, LX/00Pf;->A01:I

    .line 154
    .line 155
    iget v0, v5, LX/00Pf;->A01:I

    .line 156
    .line 157
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    iget v1, v6, LX/00Pf;->A02:I

    .line 162
    .line 163
    iget v0, v5, LX/00Pf;->A02:I

    .line 164
    .line 165
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    iget v1, v6, LX/00Pf;->A00:I

    .line 170
    .line 171
    iget v0, v5, LX/00Pf;->A00:I

    .line 172
    .line 173
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-static {v3, v4, v2, v0}, LX/00Pf;->A00(IIII)LX/00Pf;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    return-object v0

    .line 182
    :cond_9
    sget-object v6, LX/00Pf;->A04:LX/00Pf;

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_a
    iget v1, p0, LX/00Wd;->A02:I

    .line 186
    .line 187
    and-int/lit8 v1, v1, 0x2

    .line 188
    .line 189
    if-nez v1, :cond_10

    .line 190
    .line 191
    invoke-virtual {p0}, LX/00Wc;->A0C()LX/00Pf;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    iget-object v1, p0, LX/00Wd;->A05:LX/00Wp;

    .line 196
    .line 197
    if-eqz v1, :cond_b

    .line 198
    .line 199
    iget-object v0, v1, LX/00Wp;->A00:LX/00Wc;

    .line 200
    .line 201
    invoke-virtual {v0}, LX/00Wc;->A03()LX/00Pf;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    :cond_b
    iget v2, v3, LX/00Pf;->A00:I

    .line 206
    .line 207
    if-eqz v0, :cond_c

    .line 208
    .line 209
    iget v0, v0, LX/00Pf;->A00:I

    .line 210
    .line 211
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    :cond_c
    iget v1, v3, LX/00Pf;->A01:I

    .line 216
    .line 217
    iget v0, v3, LX/00Pf;->A02:I

    .line 218
    .line 219
    invoke-static {v1, v4, v0, v2}, LX/00Pf;->A00(IIII)LX/00Pf;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    return-object v0

    .line 224
    :cond_d
    if-eqz p2, :cond_f

    .line 225
    .line 226
    iget-object v0, p0, LX/00Wd;->A05:LX/00Wp;

    .line 227
    .line 228
    if-eqz v0, :cond_e

    .line 229
    .line 230
    iget-object v0, v0, LX/00Wp;->A00:LX/00Wc;

    .line 231
    .line 232
    invoke-virtual {v0}, LX/00Wc;->A03()LX/00Pf;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    :goto_3
    iget v1, v0, LX/00Pf;->A03:I

    .line 237
    .line 238
    invoke-virtual {p0}, LX/00Wc;->A0C()LX/00Pf;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iget v0, v0, LX/00Pf;->A03:I

    .line 243
    .line 244
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    invoke-static {v4, v0, v4, v4}, LX/00Pf;->A00(IIII)LX/00Pf;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    return-object v0

    .line 253
    :cond_e
    sget-object v0, LX/00Pf;->A04:LX/00Pf;

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_f
    iget v0, p0, LX/00Wd;->A02:I

    .line 257
    .line 258
    and-int/lit8 v0, v0, 0x4

    .line 259
    .line 260
    if-nez v0, :cond_10

    .line 261
    .line 262
    invoke-virtual {p0}, LX/00Wc;->A0C()LX/00Pf;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iget v0, v0, LX/00Pf;->A03:I

    .line 267
    .line 268
    invoke-static {v4, v0, v4, v4}, LX/00Pf;->A00(IIII)LX/00Pf;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    return-object v0

    .line 273
    :cond_10
    sget-object v0, LX/00Pf;->A04:LX/00Pf;

    .line 274
    .line 275
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 0
    invoke-super {p0, p1}, LX/00Wc;->equals(Ljava/lang/Object;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, LX/00Wd;

    .line 8
    .line 9
    iget-object v1, p0, LX/00Wd;->A03:LX/00Pf;

    .line 10
    .line 11
    iget-object v0, p1, LX/00Wd;->A03:LX/00Pf;

    .line 12
    .line 13
    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget v1, p0, LX/00Wd;->A02:I

    .line 20
    .line 21
    iget v0, p1, LX/00Wd;->A02:I

    .line 22
    .line 23
    and-int/lit8 v1, v1, 0x6

    .line 24
    .line 25
    and-int/lit8 v0, v0, 0x6

    .line 26
    .line 27
    if-ne v1, v0, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    :cond_0
    return v2
.end method
