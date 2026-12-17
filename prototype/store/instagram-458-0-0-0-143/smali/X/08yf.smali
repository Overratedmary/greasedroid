.class public final LX/08yf;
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
    iput p2, p0, LX/08yf;->$t:I

    .line 1
    .line 2
    iput-object p1, p0, LX/08yf;->A00:Ljava/lang/Object;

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
    iget v0, p0, LX/08yf;->$t:I

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    iget-object v0, p0, LX/08yf;->A00:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, LX/007t;

    .line 7
    .line 8
    iget-object v3, v0, LX/007t;->A01:LX/008e;

    .line 9
    .line 10
    iget-object v2, v3, LX/008e;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    const v0, 0x95e516e

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v3, LX/008e;->A0A:Landroid/widget/PopupWindow;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 25
    .line 26
    .line 27
    :cond_0
    :goto_0
    iget-object v0, v3, LX/008e;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->A05()V

    .line 30
    .line 31
    .line 32
    iget-object v1, v3, LX/008e;->A0N:LX/00Uy;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {v1, v0}, LX/00Uy;->A07(LX/007o;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, v3, LX/008e;->A0N:LX/00Uy;

    .line 39
    .line 40
    iget-object v0, v3, LX/008e;->A08:Landroid/view/ViewGroup;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget-object v0, v3, LX/008e;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    instance-of v0, v0, Landroid/view/View;

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    iget-object v0, v3, LX/008e;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v0, p0, LX/08yf;->A00:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, LX/007q;

    .line 71
    .line 72
    iget-object v3, v0, LX/007q;->A00:LX/008e;

    .line 73
    .line 74
    iget-object v2, v3, LX/008e;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    .line 75
    .line 76
    const/high16 v1, 0x3f800000    # 1.0f

    .line 77
    .line 78
    const v0, -0x2ebc5299

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    .line 82
    .line 83
    .line 84
    iget-object v1, v3, LX/008e;->A0N:LX/00Uy;

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    invoke-virtual {v1, v0}, LX/00Uy;->A07(LX/007o;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, v3, LX/008e;->A0N:LX/00Uy;

    .line 91
    .line 92
    return-void
.end method

.method public final F3p()V
    .locals 3

    .line 0
    iget v0, p0, LX/08yf;->$t:I

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/08yf;->A00:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, LX/007q;

    .line 7
    .line 8
    iget-object v0, v0, LX/007q;->A00:LX/008e;

    .line 9
    .line 10
    iget-object v2, v0, LX/008e;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const v0, -0x1181848

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
