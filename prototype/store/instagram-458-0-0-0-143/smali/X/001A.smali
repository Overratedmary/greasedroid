.class public final LX/001A;
.super LX/000z;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final Hc2(Landroid/view/View;Landroid/view/Window;LX/002i;LX/002i;ZZ)V
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    const/4 v4, 0x1

    .line 2
    invoke-static {p2, v5}, LX/00Vd;->A00(Landroid/view/Window;Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2, v5}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v5}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    check-cast v0, Landroid/view/ViewGroup;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    new-instance v3, LX/00Uk;

    .line 21
    .line 22
    invoke-direct {v3, v0}, LX/00Uk;-><init>(Landroid/view/ViewGroup;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    :goto_0
    invoke-virtual {v3}, LX/00Uk;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v2, 0x4

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v3}, LX/00Uk;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    instance-of v0, v1, Ljava/util/List;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    check-cast v1, Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-ne v0, v2, :cond_0

    .line 53
    .line 54
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p2, v4}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    .line 59
    .line 60
    .line 61
    new-instance v1, LX/00Wy;

    .line 62
    .line 63
    invoke-direct {v1, p1, p2}, LX/00Wy;-><init>(Landroid/view/View;Landroid/view/Window;)V

    .line 64
    .line 65
    .line 66
    xor-int/lit8 v0, p5, 0x1

    .line 67
    .line 68
    invoke-virtual {v1, v0}, LX/00Wy;->A01(Z)V

    .line 69
    .line 70
    .line 71
    xor-int/lit8 v0, p6, 0x1

    .line 72
    .line 73
    invoke-virtual {v1, v0}, LX/00Wy;->A00(Z)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
