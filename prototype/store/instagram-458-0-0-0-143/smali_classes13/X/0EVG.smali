.class public final LX/0EVG;
.super LX/0JcS;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:LX/0EZ9;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0aHe;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0aHe;LX/0EZ9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0EVG;->A01:LX/0EZ9;

    iput-object p3, p0, LX/0EVG;->A03:LX/0aHe;

    iput-object p1, p0, LX/0EVG;->A00:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0EVG;->A02:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, 0x7f0e14db

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0I7K;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/0I7K;->A00:Landroid/view/View;

    const v0, 0x7f0b3820

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/banner/IgdsInsetBanner;

    iput-object v0, v1, LX/0I7K;->A01:Lcom/instagram/igds/components/banner/IgdsInsetBanner;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0RjW;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 6

    check-cast p2, LX/0RjW;

    check-cast p1, LX/0I7K;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0EVG;->A01:LX/0EZ9;

    iget-object v4, p0, LX/0EVG;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v0, LX/0UjP;->A00:LX/03lx;

    invoke-virtual {v5, v0, p2}, LX/0EZ9;->GZF(LX/0C6e;Ljava/lang/Object;)V

    iget-object v3, p1, LX/0I7K;->A01:Lcom/instagram/igds/components/banner/IgdsInsetBanner;

    iget-object v1, p2, LX/0RjW;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v0, v3, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->A02:Landroid/widget/TextView;

    invoke-static {v0, v1, v2}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->A00(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    iget-object v1, p2, LX/0RjW;->A01:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->A01:Landroid/widget/TextView;

    invoke-static {v0, v1, v2}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->A00(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    iget-object v0, p2, LX/0RjW;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->setAction(Ljava/lang/String;)V

    new-instance v0, LX/0Xcu;

    invoke-direct {v0, v2, v4, p2, v5}, LX/0Xcu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->A00:LX/0lpw;

    return-void
.end method
