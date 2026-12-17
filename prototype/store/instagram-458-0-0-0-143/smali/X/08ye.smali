.class public final LX/08ye;
.super LX/007p;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput p2, p0, LX/08ye;->$t:I

    .line 1
    .line 2
    iput-object p1, p0, LX/08ye;->A00:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final F3l()V
    .locals 4

    .line 0
    iget v2, p0, LX/08ye;->$t:I

    .line 1
    .line 2
    if-eqz v2, :cond_4

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object v0, p0, LX/08ye;->A00:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, LX/009a;

    .line 8
    .line 9
    if-eq v2, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, v0, LX/009a;->A06:LX/0pv3;

    .line 13
    .line 14
    iget-object v0, v0, LX/009a;->A07:Landroidx/appcompat/widget/ActionBarContainer;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    iget-boolean v1, v0, LX/009a;->A0B:Z

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-object v2, v0, LX/009a;->A02:Landroid/view/View;

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    const v1, -0x9313c37

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v2, v3, v1}, LX/05ja;->A0G(Landroid/view/View;FI)V

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, LX/009a;->A07:Landroidx/appcompat/widget/ActionBarContainer;

    .line 36
    .line 37
    const v1, 0x4624df8a

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v3, v1}, LX/05ja;->A0G(Landroid/view/View;FI)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v3, v0, LX/009a;->A07:Landroidx/appcompat/widget/ActionBarContainer;

    .line 44
    .line 45
    const/16 v2, 0x8

    .line 46
    .line 47
    const v1, -0x4b2a884c

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v2, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    .line 51
    .line 52
    .line 53
    iget-object v2, v0, LX/009a;->A07:Landroidx/appcompat/widget/ActionBarContainer;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/ActionBarContainer;->setTransitioning(Z)V

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    iput-object v3, v0, LX/009a;->A06:LX/0pv3;

    .line 61
    .line 62
    iget-object v2, v0, LX/009a;->A04:LX/0tBt;

    .line 63
    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    iget-object v1, v0, LX/009a;->A05:LX/0fOB;

    .line 67
    .line 68
    invoke-interface {v2, v1}, LX/0tBt;->FN9(LX/0fOB;)V

    .line 69
    .line 70
    .line 71
    iput-object v3, v0, LX/009a;->A05:LX/0fOB;

    .line 72
    .line 73
    iput-object v3, v0, LX/009a;->A04:LX/0tBt;

    .line 74
    .line 75
    :cond_3
    iget-object v0, v0, LX/009a;->A09:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 76
    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_4
    iget-object v3, p0, LX/08ye;->A00:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v3, LX/008e;

    .line 86
    .line 87
    iget-object v2, v3, LX/008e;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    .line 88
    .line 89
    const/high16 v1, 0x3f800000    # 1.0f

    .line 90
    .line 91
    const v0, -0x5e5c159c

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    .line 95
    .line 96
    .line 97
    iget-object v1, v3, LX/008e;->A0N:LX/00Uy;

    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    invoke-virtual {v1, v0}, LX/00Uy;->A07(LX/007o;)V

    .line 101
    .line 102
    .line 103
    iput-object v0, v3, LX/008e;->A0N:LX/00Uy;

    .line 104
    .line 105
    return-void
.end method

.method public final F3p()V
    .locals 4

    .line 0
    iget v0, p0, LX/08ye;->$t:I

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v3, p0, LX/08ye;->A00:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v3, LX/008e;

    .line 7
    .line 8
    iget-object v2, v3, LX/008e;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const v0, -0x2fae2c01

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v3, LX/008e;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v0, v0, Landroid/view/View;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, v3, LX/008e;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
