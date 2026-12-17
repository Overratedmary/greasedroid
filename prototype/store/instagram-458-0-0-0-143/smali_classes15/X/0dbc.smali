.class public final LX/0dbc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lls;


# instance fields
.field public A00:I

.field public A01:LX/0llt;


# virtual methods
.method public final FK8(Landroid/view/ViewGroup;)LX/06Ox;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v1, p0, LX/0dbc;->A00:I

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v2, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e07ff

    invoke-static {v1, p1, v0, v3}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0G4v;

    invoke-direct {v2, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1d6a

    invoke-static {v1, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v2, LX/0G4v;->A01:Landroid/widget/ImageView;

    invoke-static {v1}, LX/024Q;->A09(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0G4v;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b3f84

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0G4v;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b1162

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0G4v;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b369a

    invoke-static {v1, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    iput-object v1, v2, LX/0G4v;->A00:Landroid/view/ViewStub;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0dbc;->A01:LX/0llt;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0llt;->FKC(Landroid/view/ViewStub;)LX/0YNC;

    move-result-object v0

    iput-object v0, v2, LX/0G4v;->A05:LX/0YNC;

    :cond_0
    return-object v2
.end method
