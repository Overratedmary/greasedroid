.class public final LX/0EVH;
.super LX/0JcS;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:LX/0EZ9;

.field public final A02:LX/0aHe;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0aHe;LX/0EZ9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0EVH;->A01:LX/0EZ9;

    iput-object p2, p0, LX/0EVH;->A02:LX/0aHe;

    iput-object p1, p0, LX/0EVH;->A00:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, 0x7f0e14df

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0I7Q;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/0I7Q;->A00:Landroid/view/View;

    const v0, 0x7f0b382c

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/banner/IgdsBanner;

    iput-object v0, v1, LX/0I7Q;->A01:Lcom/instagram/igds/components/banner/IgdsBanner;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0RjU;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 7

    check-cast p2, LX/0RjU;

    check-cast p1, LX/0I7Q;

    invoke-static {p2, p1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, p0, LX/0EVH;->A01:LX/0EZ9;

    iget-object v4, p0, LX/0EVH;->A00:Landroidx/fragment/app/Fragment;

    const/4 v3, 0x0

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v0, LX/0UjQ;->A00:LX/03lx;

    invoke-virtual {v5, v0, p2}, LX/0EZ9;->GZF(LX/0C6e;Ljava/lang/Object;)V

    iget-object v2, p1, LX/0I7Q;->A01:Lcom/instagram/igds/components/banner/IgdsBanner;

    iget-object v1, p2, LX/0RjU;->A00:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setBody(Ljava/lang/CharSequence;Ljava/lang/Boolean;)V

    iget-object v0, p2, LX/0RjU;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setAction(Ljava/lang/CharSequence;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setActionIsBold(Ljava/lang/Boolean;)V

    new-instance v0, LX/0Xcu;

    invoke-direct {v0, v6, v4, p2, v5}, LX/0Xcu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/instagram/igds/components/banner/IgdsBanner;->A00:LX/0lpw;

    iget-object v1, p1, LX/0I7Q;->A00:Landroid/view/View;

    const/16 v0, 0x26

    invoke-static {v1, v5, p2, v4, v0}, LX/0WbR;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method
