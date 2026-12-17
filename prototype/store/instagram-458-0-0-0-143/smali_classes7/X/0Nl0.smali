.class public final LX/0Nl0;
.super LX/0CM7;
.source ""


# instance fields
.field public A00:Landroid/widget/TextView;

.field public A01:Landroid/widget/TextView;

.field public A02:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public A03:Landroidx/recyclerview/widget/RecyclerView;

.field public A04:LX/0Wtm;

.field public A05:LX/0C3p;

.field public A06:LX/0XpN;


# virtual methods
.method public final A0J(LX/0QIc;I)V
    .locals 9

    const/4 v1, 0x0

    invoke-interface {p1}, LX/0QIc;->getTitle()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0Nl0;->A00:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/0Nl0;->A05:LX/0C3p;

    invoke-interface {p1}, LX/0QIc;->CwS()Ljava/util/List;

    move-result-object v7

    invoke-interface {p1}, LX/0QIc;->getId()Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    move v8, p2

    move-object v4, v3

    invoke-virtual/range {v2 .. v8}, LX/0C3p;->A0l(LX/0L5b;LX/0Fk4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    iget-object v0, p0, LX/0Nl0;->A01:Landroid/widget/TextView;

    invoke-static {v0, v1}, LX/01yH;->A03(Landroid/view/View;I)V

    new-instance v0, LX/0JEW;

    invoke-direct {v0, p1, p0, v1}, LX/0JEW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Nl0;->A04:LX/0Wtm;

    return-void
.end method
