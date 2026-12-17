.class public final LX/0l7O;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:LX/07An;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/igds/components/button/IgdsRadioButton;

    invoke-direct {v2, v3}, Lcom/instagram/igds/components/button/IgdsRadioButton;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0818d7

    const v0, 0x55d19ea8

    invoke-static {v2, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    invoke-direct {v0, v3, v1, v4, v4}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IZ)V

    invoke-virtual {v0, v2, v1, v4}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A07(LX/0syg;LX/0syg;Z)V

    new-instance v1, LX/0eYs;

    invoke-direct {v1, v0}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v0, v1, LX/0eYs;->A01:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    iput-object v2, v1, LX/0eYs;->A00:Lcom/instagram/igds/components/button/IgdsRadioButton;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0rJs;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 1

    const-string v0, "getUser"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
