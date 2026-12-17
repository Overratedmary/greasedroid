.class public final LX/0G4n;
.super LX/06Om;
.source ""


# instance fields
.field public A00:I

.field public final A01:Z

.field public final A02:Z

.field public final synthetic A03:LX/00iI;

.field public final synthetic A04:LX/00iI;

.field public final synthetic A05:LX/00I0;

.field public final synthetic A06:LX/0D9n;

.field public final synthetic A07:LX/0Fz4;


# direct methods
.method public constructor <init>(LX/00iI;LX/00iI;LX/00I0;LX/0D9n;LX/0Fz4;)V
    .locals 1

    iput-object p4, p0, LX/0G4n;->A06:LX/0D9n;

    iput-object p5, p0, LX/0G4n;->A07:LX/0Fz4;

    iput-object p3, p0, LX/0G4n;->A05:LX/00I0;

    iput-object p1, p0, LX/0G4n;->A03:LX/00iI;

    iput-object p2, p0, LX/0G4n;->A04:LX/00iI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p4}, LX/0C9e;->A1W()Z

    move-result v0

    iput-boolean v0, p0, LX/0G4n;->A02:Z

    invoke-virtual {p4}, LX/0D9n;->A1b()Z

    move-result v0

    iput-boolean v0, p0, LX/0G4n;->A01:Z

    return-void
.end method


# virtual methods
.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 8

    const v0, -0x26b84461

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06Om;->A0P(Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 v4, 0x1

    if-eqz p2, :cond_1

    if-ne p2, v4, :cond_0

    iget-object v1, p0, LX/0G4n;->A05:LX/00I0;

    const/16 v0, 0x71

    invoke-static {v1, v0}, LX/00I0;->A00(LX/00I0;I)V

    iput-boolean v4, v1, LX/00I0;->A4B:Z

    iget-object v3, p0, LX/0G4n;->A06:LX/0D9n;

    iget-object v1, v3, LX/0C1q;->A0M:LX/00aK;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0C9e;->A1F()V

    const/4 v1, 0x0

    iput-object v1, v3, LX/0C9e;->A0C:Ljava/lang/Integer;

    iget-object v0, v3, LX/0C9e;->A08:LX/0UlC;

    iput-object v0, v3, LX/0C9e;->A07:LX/0UlC;

    iput-object v1, v3, LX/0C9e;->A08:LX/0UlC;

    invoke-virtual {v3}, LX/0C9e;->A1T()Z

    move-result v0

    iput-boolean v0, v3, LX/0C9e;->A0H:Z

    invoke-virtual {v3}, LX/0C9e;->A1U()Z

    move-result v0

    iput-boolean v0, v3, LX/0C9e;->A0G:Z

    :cond_0
    :goto_0
    const v0, -0x6b33fd40

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    iget-object v6, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v1, v6, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    check-cast v6, Landroidx/recyclerview/widget/GridLayoutManager;

    :goto_1
    iget-object v5, p0, LX/0G4n;->A07:LX/0Fz4;

    invoke-static {v6, p1}, LX/0Fz4;->A00(Landroidx/recyclerview/widget/GridLayoutManager;Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v7

    const/4 v0, -0x1

    if-eq v7, v0, :cond_8

    iget-object v1, p0, LX/0G4n;->A03:LX/00iI;

    iget-object v0, p0, LX/0G4n;->A04:LX/00iI;

    invoke-static {v1, v0, v5, v7}, LX/0Fz4;->A02(LX/00iI;LX/00iI;LX/0Fz4;I)V

    iget-object v6, p0, LX/0G4n;->A06:LX/0D9n;

    invoke-virtual {v6, v7}, LX/0C9e;->A1C(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-boolean v0, p0, LX/0G4n;->A02:Z

    if-eqz v0, :cond_7

    iget-object v1, v5, LX/0Fz4;->A02:LX/00aK;

    if-eqz v1, :cond_4

    iget-boolean v0, p0, LX/0G4n;->A01:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    if-nez v7, :cond_3

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    :cond_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, v5, LX/0Fz4;->A0C:LX/08Er;

    iget-object v0, v5, LX/0Fz4;->A09:LX/0Ahx;

    iget-object v5, v0, LX/0Ahx;->A00:LX/04Ic;

    iget-boolean v0, p0, LX/0G4n;->A01:Z

    if-nez v0, :cond_5

    const/4 v0, 0x0

    if-nez v7, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    iget-object v1, v1, LX/08Er;->A0D:LX/1aXn;

    if-eqz v1, :cond_7

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v5, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v6}, LX/0C9e;->A1X()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v6, v3}, LX/0C9e;->A1O(Z)V

    :cond_8
    iget-object v1, p0, LX/0G4n;->A06:LX/0D9n;

    invoke-virtual {v1}, LX/0C9e;->A1T()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v1, LX/0C9e;->A0H:Z

    if-eqz v0, :cond_9

    iput-boolean v4, v1, LX/0C9e;->A0F:Z

    :cond_9
    invoke-virtual {v1}, LX/0C9e;->A1U()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v1, LX/0C9e;->A0G:Z

    if-eqz v0, :cond_a

    iput-boolean v4, v1, LX/0C9e;->A0E:Z

    :cond_a
    invoke-virtual {v1}, LX/0C9e;->A1T()Z

    move-result v0

    if-nez v0, :cond_b

    iput-boolean v3, v1, LX/0C9e;->A0F:Z

    :cond_b
    invoke-virtual {v1}, LX/0C9e;->A1U()Z

    move-result v0

    if-nez v0, :cond_c

    iput-boolean v3, v1, LX/0C9e;->A0E:Z

    :cond_c
    iput-boolean v3, v1, LX/0C9e;->A0H:Z

    iput-boolean v3, v1, LX/0C9e;->A0G:Z

    goto/16 :goto_0

    :cond_d
    move-object v6, v0

    goto/16 :goto_1
.end method

.method public final A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 11

    const v0, -0x27c3b1ef

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, LX/06Om;->A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-boolean v0, p0, LX/0G4n;->A02:Z

    if-nez v0, :cond_0

    const v0, -0x48ad4cb5

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v5, p0, LX/0G4n;->A07:LX/0Fz4;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v10

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    add-int/2addr v10, v0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    const/4 v8, -0x1

    const v7, 0x7fffffff

    const/4 v6, 0x0

    const/4 v4, -0x1

    :goto_1
    if-ge v6, v9, :cond_2

    invoke-virtual {p1, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v2

    if-eq v2, v8, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    add-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    sub-int/2addr v0, v10

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v0, v7, :cond_1

    move v7, v0

    move v4, v2

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    if-eq v4, v8, :cond_8

    iget v0, p0, LX/0G4n;->A00:I

    if-eq v4, v0, :cond_8

    iput v4, p0, LX/0G4n;->A00:I

    iget-object v1, v5, LX/0Fz4;->A02:LX/00aK;

    if-eqz v1, :cond_5

    iget-boolean v0, p0, LX/0G4n;->A01:Z

    if-nez v0, :cond_3

    const/4 v0, 0x0

    if-nez v4, :cond_4

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    :cond_4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, v5, LX/0Fz4;->A0C:LX/08Er;

    iget-object v0, v5, LX/0Fz4;->A09:LX/0Ahx;

    iget-object v2, v0, LX/0Ahx;->A00:LX/04Ic;

    iget-boolean v0, p0, LX/0G4n;->A01:Z

    if-nez v0, :cond_6

    const/4 v0, 0x0

    if-nez v4, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    iget-object v1, v1, LX/08Er;->A0D:LX/1aXn;

    if-eqz v1, :cond_8

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const v0, -0x5a56a039

    goto/16 :goto_0
.end method
