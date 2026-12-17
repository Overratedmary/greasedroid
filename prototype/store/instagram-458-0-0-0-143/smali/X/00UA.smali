.class public abstract LX/00UA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/lang/reflect/Field;

.field public static A01:Ljava/util/WeakHashMap;

.field public static A02:Z

.field public static final A03:LX/00Sl;

.field public static final A04:[I

.field public static final A05:LX/00Tm;


# direct methods
.method public static constructor <clinit>()V
    .locals 32

    .line 0
    const v0, 0x7f0b0049

    .line 1
    .line 2
    .line 3
    const v1, 0x7f0b004a

    .line 4
    .line 5
    .line 6
    const v2, 0x7f0b0055

    .line 7
    .line 8
    .line 9
    const v3, 0x7f0b0060

    .line 10
    .line 11
    .line 12
    const v4, 0x7f0b0063

    .line 13
    .line 14
    .line 15
    const v5, 0x7f0b0064

    .line 16
    .line 17
    .line 18
    const v6, 0x7f0b0065

    .line 19
    .line 20
    .line 21
    const v7, 0x7f0b0066

    .line 22
    .line 23
    .line 24
    const v8, 0x7f0b0067

    .line 25
    .line 26
    .line 27
    const v9, 0x7f0b0068

    .line 28
    .line 29
    .line 30
    const v10, 0x7f0b004b

    .line 31
    .line 32
    .line 33
    const v11, 0x7f0b004c

    .line 34
    .line 35
    .line 36
    const v12, 0x7f0b004d

    .line 37
    .line 38
    .line 39
    const v13, 0x7f0b004e

    .line 40
    .line 41
    .line 42
    const v14, 0x7f0b004f

    .line 43
    .line 44
    .line 45
    const v15, 0x7f0b0050

    .line 46
    .line 47
    .line 48
    const v16, 0x7f0b0051

    .line 49
    .line 50
    .line 51
    const v17, 0x7f0b0052

    .line 52
    .line 53
    .line 54
    const v18, 0x7f0b0053

    .line 55
    .line 56
    .line 57
    const v19, 0x7f0b0054

    .line 58
    .line 59
    .line 60
    const v20, 0x7f0b0056

    .line 61
    .line 62
    .line 63
    const v21, 0x7f0b0057

    .line 64
    .line 65
    .line 66
    const v22, 0x7f0b0058

    .line 67
    .line 68
    .line 69
    const v23, 0x7f0b0059

    .line 70
    .line 71
    .line 72
    const v24, 0x7f0b005a

    .line 73
    .line 74
    .line 75
    const v25, 0x7f0b005b

    .line 76
    .line 77
    .line 78
    const v26, 0x7f0b005c

    .line 79
    .line 80
    .line 81
    const v27, 0x7f0b005d

    .line 82
    .line 83
    .line 84
    const v28, 0x7f0b005e

    .line 85
    .line 86
    .line 87
    const v29, 0x7f0b005f

    .line 88
    .line 89
    .line 90
    const v30, 0x7f0b0061

    .line 91
    .line 92
    .line 93
    const v31, 0x7f0b0062

    .line 94
    .line 95
    .line 96
    filled-new-array/range {v0 .. v31}, [I

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sput-object v0, LX/00UA;->A04:[I

    .line 101
    .line 102
    new-instance v0, LX/00Tk;

    .line 103
    .line 104
    invoke-direct {v0}, LX/00Tk;-><init>()V

    .line 105
    .line 106
    .line 107
    sput-object v0, LX/00UA;->A03:LX/00Sl;

    .line 108
    .line 109
    new-instance v0, LX/00Tm;

    .line 110
    .line 111
    invoke-direct {v0}, LX/00Tm;-><init>()V

    .line 112
    .line 113
    .line 114
    sput-object v0, LX/00UA;->A05:LX/00Tm;

    .line 115
    .line 116
    return-void
.end method

.method public static A00(Landroid/view/View;LX/00Yi;Ljava/lang/CharSequence;)I
    .locals 12

    .line 0
    const v0, 0x7f0b40e0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v7

    .line 7
    check-cast v7, Ljava/util/AbstractList;

    .line 8
    .line 9
    if-nez v7, :cond_0

    .line 10
    .line 11
    new-instance v7, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    move-object v8, p2

    .line 25
    if-ge v1, v0, :cond_3

    .line 26
    .line 27
    invoke-virtual {v7, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, LX/00Xi;

    .line 32
    .line 33
    iget-object v0, v0, LX/00Xi;->A03:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getLabel()Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v7, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, LX/00Xi;

    .line 52
    .line 53
    invoke-virtual {v0}, LX/00Xi;->A00()I

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    :cond_1
    const/4 v0, -0x1

    .line 58
    if-eq v11, v0, :cond_7

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    new-instance v6, LX/00Xi;

    .line 62
    .line 63
    move-object v7, p1

    .line 64
    move-object v10, v9

    .line 65
    invoke-direct/range {v6 .. v11}, LX/00Xi;-><init>(LX/00Yi;Ljava/lang/CharSequence;Ljava/lang/Class;Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0, v6}, LX/00UA;->A0I(Landroid/view/View;LX/00Xi;)V

    .line 69
    .line 70
    .line 71
    return v11

    .line 72
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    const/4 v6, -0x1

    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v11, -0x1

    .line 78
    :goto_1
    sget-object v1, LX/00UA;->A04:[I

    .line 79
    .line 80
    const/16 v0, 0x20

    .line 81
    .line 82
    if-ge v5, v0, :cond_1

    .line 83
    .line 84
    if-ne v11, v6, :cond_1

    .line 85
    .line 86
    aget v4, v1, v5

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    const/4 v2, 0x1

    .line 90
    :goto_2
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-ge v3, v0, :cond_5

    .line 95
    .line 96
    invoke-virtual {v7, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, LX/00Xi;

    .line 101
    .line 102
    invoke-virtual {v0}, LX/00Xi;->A00()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    const/4 v0, 0x0

    .line 107
    if-eq v1, v4, :cond_4

    .line 108
    .line 109
    const/4 v0, 0x1

    .line 110
    :cond_4
    and-int/2addr v2, v0

    .line 111
    add-int/lit8 v3, v3, 0x1

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    if-eqz v2, :cond_6

    .line 115
    .line 116
    move v11, v4

    .line 117
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_7
    return v11
.end method

.method public static A01(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;
    .locals 4

    .line 0
    sget-boolean v0, LX/00UA;->A02:Z

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, LX/00UA;->A00:Ljava/lang/reflect/Field;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    :try_start_0
    const-class v1, Landroid/view/View;

    .line 11
    .line 12
    const-string/jumbo v0, "mAccessibilityDelegate"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, LX/00UA;->A00:Ljava/lang/reflect/Field;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object v0, LX/00UA;->A00:Ljava/lang/reflect/Field;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    instance-of v0, v1, Landroid/view/View$AccessibilityDelegate;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    check-cast v1, Landroid/view/View$AccessibilityDelegate;

    .line 35
    .line 36
    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    :catchall_0
    sput-boolean v2, LX/00UA;->A02:Z

    .line 38
    .line 39
    return-object v3

    .line 40
    :cond_1
    return-object v3
.end method

.method public static A02(Landroid/view/View;)LX/00Pv;
    .locals 2

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x1d

    .line 3
    .line 4
    if-lt v1, v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0}, LX/00Tu;->A00(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    if-nez v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-static {p0}, LX/00UA;->A01(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    instance-of v0, v1, LX/00Pu;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    check-cast v1, LX/00Pu;

    .line 24
    .line 25
    iget-object v0, v1, LX/00Pu;->A00:LX/00Pv;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_2
    new-instance v0, LX/00Pv;

    .line 29
    .line 30
    invoke-direct {v0, v1}, LX/00Pv;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public static A03(Landroid/view/View;LX/00Qh;)LX/00Qh;
    .locals 2

    .line 0
    const/4 v1, 0x3

    .line 1
    const-string/jumbo v0, "ViewCompat"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 11
    .line 12
    .line 13
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v0, 0x1f

    .line 16
    .line 17
    if-lt v1, v0, :cond_1

    .line 18
    .line 19
    invoke-static {p0, p1}, LX/00Tw;->A00(Landroid/view/View;LX/00Qh;)LX/00Qh;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_1
    const v0, 0x7f0b40f2    # 1.850999E38f

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, LX/00Sk;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {v0, p0, p1}, LX/00Sk;->G61(Landroid/view/View;LX/00Qh;)LX/00Qh;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    return-object v0

    .line 43
    :cond_2
    instance-of v0, p0, LX/00Sl;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    check-cast p0, LX/00Sl;

    .line 48
    .line 49
    :goto_0
    invoke-interface {p0, p1}, LX/00Sl;->G62(LX/00Qh;)LX/00Qh;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :cond_3
    sget-object p0, LX/00UA;->A03:LX/00Sl;

    .line 55
    .line 56
    goto :goto_0
.end method

.method public static A04(Landroid/view/View;)LX/00Uy;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    sget-object v0, LX/00UA;->A01:Ljava/util/WeakHashMap;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance v0, Ljava/util/WeakHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    sput-object v0, LX/00UA;->A01:Ljava/util/WeakHashMap;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, LX/00Uy;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance v1, LX/00Uy;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, v1, LX/00Uy;->A00:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 33
    .line 34
    sget-object v0, LX/00UA;->A01:Ljava/util/WeakHashMap;

    .line 35
    .line 36
    invoke-virtual {v0, p0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_1
    return-object v0
.end method

.method public static A05(Landroid/view/View;LX/00Wp;)LX/00Wp;
    .locals 3

    .line 0
    invoke-virtual {p1}, LX/00Wp;->A03()Landroid/view/WindowInsets;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    if-eqz v2, :cond_1

    .line 5
    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v0, 0x1e

    .line 9
    .line 10
    if-lt v1, v0, :cond_0

    .line 11
    .line 12
    invoke-static {p0, v2}, LX/00Tv;->A00(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-static {p0, v0}, LX/00Wp;->A01(Landroid/view/View;Landroid/view/WindowInsets;)LX/00Wp;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_0
    sget-object v0, LX/00Uh;->A00:Landroid/view/WindowInsets;

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Landroid/view/View;->dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-object p1
.end method

.method public static A06(Landroid/view/View;LX/00Wp;)LX/00Wp;
    .locals 2

    .line 0
    iget-object v1, p1, LX/00Wp;->A00:LX/00Wc;

    .line 1
    .line 2
    instance-of v0, v1, LX/00Wd;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast v1, LX/00Wd;

    .line 7
    .line 8
    iget-object v0, v1, LX/00Wd;->A0A:Landroid/view/WindowInsets;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-static {p0, v1}, LX/00Wp;->A01(Landroid/view/View;Landroid/view/WindowInsets;)LX/00Wp;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_0
    return-object p1
.end method

.method public static A07(Landroid/content/Context;Landroid/content/res/TypedArray;Landroid/util/AttributeSet;Landroid/view/View;[III)V
    .locals 2

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x1d

    .line 3
    .line 4
    if-lt v1, v0, :cond_0

    .line 5
    .line 6
    invoke-static/range {p0 .. p6}, LX/00Tu;->A01(Landroid/content/Context;Landroid/content/res/TypedArray;Landroid/util/AttributeSet;Landroid/view/View;[III)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public static A08(Landroid/content/res/ColorStateList;Landroid/view/View;)V
    .locals 1

    .line 0
    const v0, -0x3df85089

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, v0}, LX/05ja;->A01(Landroid/content/res/ColorStateList;Landroid/view/View;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static A09(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    const v1, 0x2b3e0318

    .line 1
    .line 2
    .line 3
    const-string/jumbo v0, "setBackground"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static A0A(Landroid/view/View;)V
    .locals 2

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x1d

    .line 3
    .line 4
    if-lt v1, v0, :cond_4

    .line 5
    .line 6
    invoke-static {p0}, LX/00Tu;->A00(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    if-eqz v1, :cond_0

    .line 11
    .line 12
    instance-of v0, v1, LX/00Pu;

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    check-cast v1, LX/00Pu;

    .line 17
    .line 18
    iget-object v0, v1, LX/00Pu;->A00:LX/00Pv;

    .line 19
    .line 20
    :goto_1
    if-nez v0, :cond_1

    .line 21
    .line 22
    :cond_0
    new-instance v0, LX/00Pv;

    .line 23
    .line 24
    invoke-direct {v0}, LX/00Pv;-><init>()V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {p0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v0, v0, LX/00Pv;->mBridge:Landroid/view/View$AccessibilityDelegate;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    new-instance v0, LX/00Pv;

    .line 44
    .line 45
    invoke-direct {v0, v1}, LX/00Pv;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_4
    invoke-static {p0}, LX/00UA;->A01(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    goto :goto_0
.end method

.method public static A0B(Landroid/view/View;F)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const v1, -0x50de6859

    .line 1
    .line 2
    .line 3
    const-string/jumbo v0, "setElevation"

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static A0C(Landroid/view/View;F)V
    .locals 1

    .line 0
    const v0, 0x3120f2e6

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, v0}, LX/05ja;->A0H(Landroid/view/View;FI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static A0D(Landroid/view/View;I)V
    .locals 5

    .line 0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const-string/jumbo v0, "accessibility"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    new-instance v0, LX/08yd;

    .line 21
    .line 22
    invoke-direct {v0, v4}, LX/08yd;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, LX/00Tl;->A00(Landroid/view/View;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v3, 0x1

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    :cond_0
    const/4 v3, 0x0

    .line 45
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getAccessibilityLiveRegion()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/16 v0, 0x20

    .line 50
    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    if-nez v3, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :try_start_0
    invoke-interface {v0, p0, p0, p1}, Landroid/view/ViewParent;->notifySubtreeAccessibilityStateChanged(Landroid/view/View;Landroid/view/View;I)V

    .line 66
    .line 67
    .line 68
    return-void
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    :catch_0
    move-exception v2

    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v0, " does not fully implement ViewParent"

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string/jumbo v0, "ViewCompat"

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-nez v3, :cond_3

    .line 111
    .line 112
    const/16 v0, 0x800

    .line 113
    .line 114
    :cond_3
    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, p1}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 118
    .line 119
    .line 120
    if-eqz v3, :cond_4

    .line 121
    .line 122
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    new-instance v0, LX/08yd;

    .line 127
    .line 128
    invoke-direct {v0, v4}, LX/08yd;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p0}, LX/00Tl;->A00(Landroid/view/View;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_4

    .line 143
    .line 144
    invoke-virtual {p0, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 145
    .line 146
    .line 147
    :cond_4
    invoke-virtual {p0, v2}, Landroid/view/View;->sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    return-void
.end method

.method public static A0E(Landroid/view/View;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {p0, p1}, LX/00UA;->A0F(Landroid/view/View;I)V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, LX/00UA;->A0D(Landroid/view/View;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static A0F(Landroid/view/View;I)V
    .locals 3

    .line 0
    const v0, 0x7f0b40e0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    check-cast v2, Ljava/util/AbstractList;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ge v1, v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, LX/00Xi;

    .line 31
    .line 32
    iget-object v0, v0, LX/00Xi;->A03:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getId()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-ne v0, p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0
.end method

.method public static A0G(Landroid/view/View;LX/00Pv;)V
    .locals 2

    .line 0
    if-nez p1, :cond_0

    .line 1
    .line 2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    const/16 v0, 0x1d

    .line 5
    .line 6
    if-lt v1, v0, :cond_3

    .line 7
    .line 8
    invoke-static {p0}, LX/00Tu;->A00(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    instance-of v0, v0, LX/00Pu;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance p1, LX/00Pv;

    .line 17
    .line 18
    invoke-direct {p1}, LX/00Pv;-><init>()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    if-nez p1, :cond_2

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iget-object v0, p1, LX/00Pv;->mBridge:Landroid/view/View$AccessibilityDelegate;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    invoke-static {p0}, LX/00UA;->A01(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_0
.end method

.method public static A0H(Landroid/view/View;LX/00Sk;[Ljava/lang/String;)V
    .locals 5

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x1f

    .line 3
    .line 4
    if-lt v1, v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0, p1, p2}, LX/00Tw;->A01(Landroid/view/View;LX/00Sk;[Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    array-length v0, p2

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    :cond_1
    const/4 p2, 0x0

    .line 16
    :cond_2
    const/4 v4, 0x0

    .line 17
    if-eqz p1, :cond_4

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz p2, :cond_3

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    :cond_3
    const-string/jumbo v0, "When the listener is set, MIME types must also be set"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, LX/00Pp;->A05(ZLjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_4
    if-eqz p2, :cond_6

    .line 30
    .line 31
    array-length v3, p2

    .line 32
    const/4 v2, 0x0

    .line 33
    :goto_0
    if-ge v2, v3, :cond_5

    .line 34
    .line 35
    aget-object v1, p2, v2

    .line 36
    .line 37
    const-string v0, "*"

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_7

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    :cond_5
    xor-int/lit8 v2, v4, 0x1

    .line 47
    .line 48
    const-string v0, "A MIME type set here must not start with *: "

    .line 49
    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v2, v0}, LX/00Pp;->A05(ZLjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_6
    const v0, 0x7f0b40f3    # 1.8509993E38f

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const v0, 0x7f0b40f2    # 1.850999E38f

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    goto :goto_0
.end method

.method public static A0I(Landroid/view/View;LX/00Xi;)V
    .locals 2

    .line 0
    invoke-static {p0}, LX/00UA;->A0A(Landroid/view/View;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p1, LX/00Xi;->A03:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getId()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {p0, v0}, LX/00UA;->A0F(Landroid/view/View;I)V

    .line 12
    .line 13
    .line 14
    const v1, 0x7f0b40e0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/AbstractCollection;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-static {p0, v0}, LX/00UA;->A0D(Landroid/view/View;I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static A0J(Landroid/view/View;LX/00Xi;LX/00Yi;Ljava/lang/CharSequence;)V
    .locals 6

    .line 0
    move-object v1, p2

    .line 1
    move-object v2, p3

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, LX/00Xi;->A00()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {p0, v0}, LX/00UA;->A0E(Landroid/view/View;I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget v5, p1, LX/00Xi;->A00:I

    .line 15
    .line 16
    iget-object v3, p1, LX/00Xi;->A02:Ljava/lang/Class;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    new-instance v0, LX/00Xi;

    .line 20
    .line 21
    invoke-direct/range {v0 .. v5}, LX/00Xi;-><init>(LX/00Yi;Ljava/lang/CharSequence;Ljava/lang/Class;Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v0}, LX/00UA;->A0I(Landroid/view/View;LX/00Xi;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static A0K(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 4

    .line 0
    const/4 v1, 0x1

    .line 1
    new-instance v0, LX/08yd;

    .line 2
    .line 3
    invoke-direct {v0, v1}, LX/08yd;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p0}, LX/00Tl;->A01(Ljava/lang/Object;Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    sget-object v3, LX/00UA;->A05:LX/00Tm;

    .line 10
    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    iget-object v2, v3, LX/00Tm;->A00:Ljava/util/WeakHashMap;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v0, 0x1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v2, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void

    .line 53
    :cond_3
    iget-object v0, v3, LX/00Tm;->A00:Ljava/util/WeakHashMap;

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v3}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static A0L(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 2

    .line 0
    const/4 v1, 0x2

    .line 1
    new-instance v0, LX/08yd;

    .line 2
    .line 3
    invoke-direct {v0, v1}, LX/08yd;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p0}, LX/00Tl;->A01(Ljava/lang/Object;Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static A0M(Landroid/view/View;Ljava/util/List;)V
    .locals 2

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x1d

    .line 3
    .line 4
    if-lt v1, v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0, p1}, LX/00Tu;->A02(Landroid/view/View;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public static A0N(Landroid/view/View;Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v0, 0x3

    .line 1
    new-instance v1, LX/08yd;

    .line 2
    .line 3
    invoke-direct {v1, v0}, LX/08yd;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v1, v0, p0}, LX/00Tl;->A01(Ljava/lang/Object;Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static A0O(Landroid/view/View;Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v0, 0x0

    .line 1
    new-instance v1, LX/08yd;

    .line 2
    .line 3
    invoke-direct {v1, v0}, LX/08yd;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v1, v0, p0}, LX/00Tl;->A01(Ljava/lang/Object;Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static A0P(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 2

    .line 0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0, p1}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/view/View;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    const v0, 0x7f0b4710

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static A0Q(Landroid/view/View;)Z
    .locals 2

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x1d

    .line 3
    .line 4
    if-lt v1, v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0}, LX/00Tu;->A00(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    invoke-static {p0}, LX/00UA;->A01(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public static A0R(Landroid/view/View;)Z
    .locals 2

    .line 0
    const/4 v1, 0x3

    .line 1
    new-instance v0, LX/08yd;

    .line 2
    .line 3
    invoke-direct {v0, v1}, LX/08yd;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, LX/00Tl;->A00(Landroid/view/View;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public static A0S(Landroid/view/View;)Z
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    new-instance v0, LX/08yd;

    .line 2
    .line 3
    invoke-direct {v0, v1}, LX/08yd;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, LX/00Tl;->A00(Landroid/view/View;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    :cond_0
    return v1
.end method

.method public static A0T(Landroid/view/View;)[Ljava/lang/String;
    .locals 2

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x1f

    .line 3
    .line 4
    if-lt v1, v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0}, LX/00Tw;->A02(Landroid/view/View;)[Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :cond_0
    const v0, 0x7f0b40f3    # 1.8509993E38f

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, [Ljava/lang/String;

    .line 19
    .line 20
    return-object v0
.end method
