.class public final LX/0H9A;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/0M95;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 4

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e1025

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v3, LX/0C7J;

    invoke-direct {v3, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b4303

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v3, LX/0C7J;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b1162

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v3, LX/0C7J;->A00:Landroid/widget/TextView;

    const v0, 0x7f0b02ae

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    iput-object v0, v3, LX/0C7J;->A02:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    const v0, 0x7f0b3a47

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x2dcfc6dc

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v3, LX/0C7J;->A02:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    const/4 v1, 0x7

    new-instance v0, LX/0QTR;

    invoke-direct {v0, p0, v1}, LX/0QTR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->A07:LX/0Wmz;

    iget-object v0, v3, LX/0C7J;->A00:Landroid/widget/TextView;

    invoke-static {v0}, LX/0033;->A1A(Landroid/widget/TextView;)V

    return-object v3
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0QJW;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v1, "getTitle"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
