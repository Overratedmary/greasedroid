.class public final LX/0lKM;
.super LX/0JcS;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0T43;->A0g(Landroid/content/Context;)Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v0

    new-instance v1, LX/0eUX;

    invoke-direct {v1, v0}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v0, v1, LX/0eUX;->A00:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0rMB;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 2

    check-cast p2, LX/0rMB;

    check-cast p1, LX/0eUX;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0eUX;->A00:Lcom/instagram/igds/components/textcell/IgdsListCell;

    iget-object v0, p2, LX/0rMB;->A00:LX/0iKt;

    iget-object v0, v0, LX/0iKt;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0L(Ljava/lang/CharSequence;)V

    iget-boolean v0, p2, LX/0rMB;->A01:Z

    if-eqz v0, :cond_0

    const v0, 0x7f13078f

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A08(I)V

    return-void

    :cond_0
    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0K(Ljava/lang/CharSequence;)V

    return-void
.end method
