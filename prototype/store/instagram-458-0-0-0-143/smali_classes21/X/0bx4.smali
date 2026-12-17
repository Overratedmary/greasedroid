.class public final LX/0bx4;
.super LX/0f0G;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public final synthetic A02:LX/0lyT;


# direct methods
.method public constructor <init>(LX/0lyT;)V
    .locals 1

    iput-object p1, p0, LX/0bx4;->A02:LX/0lyT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, LX/0bx4;->A01:I

    return-void
.end method


# virtual methods
.method public final A01(Landroid/view/View;F)V
    .locals 3

    iget v1, p0, LX/0bx4;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    cmpg-float v0, p2, v1

    if-gez v0, :cond_0

    iget-object v0, p0, LX/0bx4;->A02:LX/0lyT;

    iget-object v0, v0, LX/0lyT;->A07:LX/0hOX;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0hOX;->A00:LX/0dHT;

    iget-boolean v0, v1, LX/0dHT;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0dHT;->A06:LX/0lyT;

    iget-object v0, v0, LX/0lyT;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    :cond_0
    iput p2, p0, LX/0bx4;->A00:F

    iget-object v0, p0, LX/0bx4;->A02:LX/0lyT;

    iget-object v0, v0, LX/0lyT;->A07:LX/0hOX;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0hOX;->A00:LX/0dHT;

    iget-object v2, v0, LX/0dHT;->A04:LX/0iys;

    new-instance v1, LX/0mJF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0mJF;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0iys;->A03(LX/0pxs;)V

    return-void

    :cond_1
    invoke-static {}, LX/0S61;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/0S61;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A02(Landroid/view/View;I)V
    .locals 3

    iget v2, p0, LX/0bx4;->A01:I

    const/4 v1, 0x4

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0bx4;->A02:LX/0lyT;

    iget-object v0, v0, LX/0lyT;->A06:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Z(I)V

    iget p2, p0, LX/0bx4;->A01:I

    :cond_0
    if-eq p2, v1, :cond_1

    const/4 v0, 0x5

    if-ne p2, v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/0bx4;->A02:LX/0lyT;

    iget-object v0, v0, LX/0lyT;->A07:LX/0hOX;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0hOX;->A00:LX/0dHT;

    invoke-static {v1}, LX/0dHT;->A00(LX/0dHT;)V

    iget-boolean v0, v1, LX/0dHT;->A0D:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0dHT;->A06:LX/0lyT;

    iget-object v0, v0, LX/0lyT;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    :cond_2
    iget-object v0, v1, LX/0dHT;->A05:LX/0hOW;

    iget-object v0, v0, LX/0hOW;->A00:Ljava/util/LinkedList;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fHF;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0fHF;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iget-object v2, v1, LX/0dHT;->A04:LX/0iys;

    new-instance v1, LX/0mJE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mJE;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0iys;->A03(LX/0pxs;)V

    :cond_3
    iput p2, p0, LX/0bx4;->A01:I

    return-void

    :cond_4
    invoke-static {}, LX/0S61;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
