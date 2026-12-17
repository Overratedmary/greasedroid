.class public final LX/0HvZ;
.super LX/06Om;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0HvZ;->$t:I

    iput-object p1, p0, LX/0HvZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    iget v1, p0, LX/0HvZ;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    invoke-super {p0, p1, p2}, LX/06Om;->A0P(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :cond_0
    const v0, -0x3b7e3ce

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0HvZ;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v1, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->mainView:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07sq;->A1A(Landroid/view/View;Z)V

    :cond_1
    const v0, 0x28daf020    # 2.4307E-14f

    goto :goto_1

    :cond_2
    const v0, -0x5dcf4e3d

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    const/4 v0, 0x1

    if-ne p2, v0, :cond_5

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-nez v0, :cond_3

    const v0, 0x2c547bb

    goto :goto_1

    :cond_3
    iget-object v2, p0, LX/0HvZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Fz9;

    invoke-virtual {v2, v0}, LX/06Pa;->A03(LX/06Ol;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4

    const v0, -0x77aacde0

    goto :goto_1

    :cond_4
    invoke-static {v0}, LX/06Ol;->A03(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    iget-boolean v0, v2, LX/0Fz9;->A0A:Z

    if-nez v0, :cond_6

    iget v0, v2, LX/0Fz9;->A07:I

    div-int/2addr v1, v0

    :goto_0
    iput v1, v2, LX/0Fz9;->A00:I

    :cond_5
    const v0, 0x5d94c10a

    goto :goto_1

    :cond_6
    iget v0, v2, LX/0Fz9;->A06:I

    if-ge v1, v0, :cond_7

    const/4 v1, 0x0

    goto :goto_0

    :cond_7
    sub-int/2addr v1, v0

    iget v0, v2, LX/0Fz9;->A07:I

    div-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_8
    const v0, -0x62dcd92d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    if-nez p2, :cond_9

    iget-object v0, p0, LX/0HvZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pvq;

    iget-object v0, v0, LX/0Pvq;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    const v0, 0x130d25df

    :goto_1
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    iget v1, p0, LX/0HvZ;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    invoke-super {p0, p1, p2, p3}, LX/06Om;->A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :cond_0
    const v0, 0x7f387e63

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x67de0120

    goto :goto_0

    :cond_1
    const v0, -0x761b556b

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0HvZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EJY;

    invoke-static {p1, v0}, LX/0EJY;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0EJY;)V

    const v0, 0x6aab929f

    goto :goto_0

    :cond_2
    const v0, -0x2a6cf1b6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    if-nez p3, :cond_3

    if-eqz p2, :cond_4

    :cond_3
    iget-object v0, p0, LX/0HvZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A00()V

    :cond_4
    const v0, 0x7e7c7e51

    goto :goto_0

    :cond_5
    const v0, -0x2cd6f202

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0HvZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pvq;

    invoke-static {v0}, LX/0Pvq;->A01(LX/0Pvq;)V

    const v0, -0x2744b722

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method
