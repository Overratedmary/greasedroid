.class public final LX/0dZJ;
.super LX/08Jy;
.source ""


# instance fields
.field public final A00:LX/0lDZ;

.field public final synthetic A01:LX/0SoX;


# direct methods
.method public constructor <init>(LX/0SoX;)V
    .locals 2

    iput-object p1, p0, LX/0dZJ;->A01:LX/0SoX;

    sget-object v0, LX/0SoX;->A0E:LX/0dYc;

    invoke-direct {p0, v0}, LX/08Jy;-><init>(LX/06Od;)V

    new-instance v0, LX/0YC0;

    invoke-direct {v0, p1}, LX/0YC0;-><init>(LX/0SoX;)V

    new-instance v1, LX/0lDZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lDZ;->A00:LX/0YC0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0dZJ;->A00:LX/0lDZ;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/0T43;->A0N(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f0e143b

    invoke-static {v1, p1, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0fUu;

    invoke-direct {v0, v1}, LX/0fUu;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final bridge synthetic A0e(LX/06Ox;I)V
    .locals 2

    check-cast p1, LX/0fUu;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0dZJ;->A00:LX/0lDZ;

    invoke-virtual {p0, p2}, LX/08Jy;->A0h(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0rOt;

    invoke-virtual {v1, p1, v0}, LX/0lDZ;->A0m(LX/0fUu;LX/0rOt;)V

    return-void
.end method
