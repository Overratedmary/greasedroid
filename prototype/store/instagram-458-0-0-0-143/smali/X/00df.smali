.class public final LX/00df;
.super LX/00de;
.source ""


# instance fields
.field public final A00:LX/00dh;


# direct methods
.method public constructor <init>(LX/00dh;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/00df;->A00:LX/00dh;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A04(Landroid/view/ViewGroup;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/00df;->A00:LX/00dh;

    .line 1
    .line 2
    iget-object v1, v0, LX/00dg;->A00:LX/00if;

    .line 3
    .line 4
    iget-object v0, v1, LX/00if;->A07:Landroidx/fragment/app/Fragment;

    .line 5
    .line 6
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p0}, LX/00if;->A02(LX/00de;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-static {v0}, LX/00gi;->A0I(I)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final A05(Landroid/view/ViewGroup;)V
    .locals 6

    .line 0
    iget-object v5, p0, LX/00df;->A00:LX/00dh;

    .line 1
    .line 2
    invoke-virtual {v5}, LX/00dg;->A01()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v4, v5, LX/00dg;->A00:LX/00if;

    .line 13
    .line 14
    iget-object v0, v4, LX/00if;->A07:Landroidx/fragment/app/Fragment;

    .line 15
    .line 16
    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 17
    .line 18
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5, v1}, LX/00dh;->A02(Landroid/content/Context;)LX/00fA;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "Required value was null."

    .line 26
    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-object v2, v0, LX/00fA;->A01:Landroid/view/animation/Animation;

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    iget-object v1, v4, LX/00if;->A00:Ljava/lang/Integer;

    .line 35
    .line 36
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 37
    .line 38
    if-eq v1, v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v0, v5, LX/00dg;->A00:LX/00if;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, LX/00if;->A02(LX/00de;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, LX/00fb;

    .line 53
    .line 54
    invoke-direct {v1, v3, p1, v2}, LX/00fb;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/animation/Animation;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, LX/00dd;

    .line 58
    .line 59
    invoke-direct {v0, v3, p1, p0, v4}, LX/00dd;-><init>(Landroid/view/View;Landroid/view/ViewGroup;LX/00df;LX/00if;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x2

    .line 69
    invoke-static {v0}, LX/00gi;->A0I(I)Z

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0
.end method
