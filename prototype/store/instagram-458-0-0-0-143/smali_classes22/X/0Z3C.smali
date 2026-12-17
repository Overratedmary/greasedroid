.class public final LX/0Z3C;
.super LX/06Og;
.source ""


# instance fields
.field public final A00:Landroid/view/View$OnClickListener;

.field public final synthetic A01:LX/0Z6s;


# direct methods
.method public constructor <init>(Landroid/view/View$OnClickListener;LX/0Z6s;)V
    .locals 0

    iput-object p2, p0, LX/0Z3C;->A01:LX/0Z6s;

    invoke-direct {p0}, LX/06Og;-><init>()V

    iput-object p1, p0, LX/0Z3C;->A00:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 3

    iget-object v2, p0, LX/0Z3C;->A01:LX/0Z6s;

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0Y2T;

    invoke-direct {v1, v0}, LX/0Y2T;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/0Z62;

    invoke-direct {v0, v1, v2}, LX/0Z62;-><init>(Landroid/view/View;LX/0Z6s;)V

    return-object v0
.end method

.method public final bridge synthetic A0e(LX/06Ox;I)V
    .locals 6

    check-cast p1, LX/0Z62;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Z3C;->A01:LX/0Z6s;

    iget-object v0, v0, LX/0Z6s;->A02:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qPn;

    iget-object v1, p0, LX/0Z3C;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/06Ox;->A0I:Landroid/view/View;

    const/16 v0, 0x37a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0Y2T;

    iget-object v4, p1, LX/0Z62;->A00:LX/0Z6s;

    iget-boolean v0, v4, LX/0Z6s;->A03:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0dKI;->A08:LX/0dKI;

    :goto_0
    invoke-virtual {v3, v0}, LX/0Y2T;->setConfig(LX/0dKI;)V

    iget-object v0, v4, LX/0Z6s;->A00:LX/0bhK;

    iput-object v0, v3, LX/0Y2T;->A00:LX/0bhK;

    iget-boolean v0, v4, LX/0Z6s;->A04:Z

    iput-boolean v0, v3, LX/0Y2T;->A02:Z

    invoke-virtual {v3, v2, v5}, LX/0Y2T;->A02(LX/0qPn;Z)V

    invoke-interface {v2}, LX/0qPn;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v1, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v3, v5}, LX/0Y2T;->setDraggable(Z)V

    iget-boolean v1, v4, LX/0Z6s;->A05:Z

    iget-object v0, v3, LX/0Y2T;->A05:LX/0Y3h;

    iput-boolean v1, v0, LX/0Y3h;->A0D:Z

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-interface {v2}, LX/0qPn;->getId()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    const/4 v2, -0x2

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v3}, LX/0qPn;->A00(LX/0Y2T;)I

    move-result v1

    new-instance v0, LX/0U4a;

    invoke-direct {v0, v3, v1}, LX/0U4a;-><init>(LX/0jyq;I)V

    iget-object v2, v4, LX/0Z6s;->A00:LX/0bhK;

    if-eqz v2, :cond_0

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0bhK;->A0A(Landroid/content/Context;Ljava/util/List;)V

    :cond_0
    iget-object v0, v4, LX/0Z6s;->A01:LX/0pyV;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/0pyV;->GTV(LX/0Y2T;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0dKI;->A06:LX/0dKI;

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x69f8d70d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0Z3C;->A01:LX/0Z6s;

    iget-object v0, v0, LX/0Z6s;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x121b4507

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
