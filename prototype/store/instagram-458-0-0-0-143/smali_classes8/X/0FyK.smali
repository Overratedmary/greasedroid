.class public final LX/0FyK;
.super LX/06Ok;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/04Ic;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0C9e;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0C9e;)V
    .locals 0

    iput-object p4, p0, LX/0FyK;->A03:LX/0C9e;

    iput-object p1, p0, LX/0FyK;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0FyK;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0FyK;->A01:LX/04Ic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A06(Landroid/graphics/Rect;Landroid/view/View;LX/01pI;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v3

    iget-object v4, p0, LX/0FyK;->A03:LX/0C9e;

    invoke-virtual {v4}, LX/0C9e;->A14()I

    move-result v5

    iget-object v1, p4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    const/16 v0, 0x88

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06Ol;->A0V()I

    move-result v0

    add-int/lit8 v6, v0, -0x1

    div-int/2addr v6, v5

    div-int v2, v3, v5

    iget-object v7, p0, LX/0FyK;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0FyK;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0FyK;->A01:LX/04Ic;

    invoke-virtual {v4, v0, v1}, LX/0C9e;->A17(LX/04Ic;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v7, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v4}, LX/0C9e;->A11()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v7, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    if-nez v2, :cond_3

    iput v0, p1, Landroid/graphics/Rect;->left:I

    :goto_0
    if-ne v2, v6, :cond_0

    iput v0, p1, Landroid/graphics/Rect;->right:I

    :cond_0
    add-int/lit8 v0, v5, -0x1

    mul-int/2addr v0, v1

    int-to-float v2, v0

    int-to-float v0, v5

    div-float/2addr v2, v0

    invoke-virtual {v4}, LX/0C9e;->A14()I

    move-result v0

    rem-int v0, v3, v0

    if-nez v0, :cond_1

    float-to-int v0, v2

    :goto_1
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_1
    invoke-virtual {v4}, LX/0C9e;->A14()I

    move-result v0

    rem-int/2addr v3, v0

    invoke-virtual {v4}, LX/0C9e;->A14()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-ne v3, v1, :cond_2

    float-to-int v0, v2

    iput v0, p1, Landroid/graphics/Rect;->top:I

    return-void

    :cond_2
    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    float-to-int v0, v2

    iput v0, p1, Landroid/graphics/Rect;->top:I

    goto :goto_1

    :cond_3
    iput v1, p1, Landroid/graphics/Rect;->left:I

    goto :goto_0
.end method
