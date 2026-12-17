.class public final LX/0UK2;
.super LX/00fz;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0UK2;->$t:I

    iput-object p1, p0, LX/0UK2;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A09(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/00gi;)V
    .locals 8

    iget v1, p0, LX/0UK2;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {p3, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v1, p2, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0UK2;->A00:Ljava/lang/Object;

    check-cast v6, LX/0TI2;

    iget-object v0, v6, LX/0TI2;->A0E:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, v6, LX/0TI2;->A01:Landroid/graphics/Rect;

    invoke-virtual {v5, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p3, p0}, LX/00gi;->A0v(LX/00fz;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UK2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YQu;

    iget-object v1, v0, LX/0YQu;->A02:LX/0qmy;

    if-eqz v1, :cond_0

    instance-of v0, p2, LX/0taE;

    if-eqz v0, :cond_0

    check-cast p2, LX/0taE;

    if-eqz p2, :cond_0

    invoke-interface {p2, v1}, LX/0taE;->FxY(LX/0qmy;)V

    return-void

    :cond_2
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p2, LX/0YK6;

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0UK2;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Y6P;

    iget-object v0, v3, LX/0Y6P;->A0H:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v2, p2

    check-cast v2, LX/0YK6;

    const/4 v1, 0x1

    new-instance v0, LX/0qcz;

    invoke-direct {v0, p2, v3, v1}, LX/0qcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0YK6;->A00:Lkotlin/jvm/functions/Function0;

    :cond_3
    :goto_0
    iget-object v0, p0, LX/0UK2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6P;

    invoke-static {v0}, LX/0Y6P;->A04(LX/0Y6P;)V

    return-void

    :cond_4
    instance-of v0, p2, LX/0YF4;

    if-eqz v0, :cond_5

    check-cast p2, LX/0YF4;

    iget-object v2, p0, LX/0UK2;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0eRI;

    invoke-direct {v0, v2, v1}, LX/0eRI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p2, LX/0YF4;->A0H:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_5
    instance-of v0, p2, LX/0k35;

    if-eqz v0, :cond_3

    check-cast p2, LX/0k35;

    iget-object v2, p0, LX/0UK2;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0eRI;

    invoke-direct {v0, v2, v1}, LX/0eRI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p2, LX/0k35;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method
