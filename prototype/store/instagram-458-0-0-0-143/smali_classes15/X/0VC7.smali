.class public final LX/0VC7;
.super LX/0Aow;
.source ""


# instance fields
.field public final A00:LX/07An;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0aL9;


# direct methods
.method public constructor <init>(LX/07An;LX/0aL9;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p2, p0, LX/0VC7;->A02:LX/0aL9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VC7;->A00:LX/07An;

    iput-object p3, p0, LX/0VC7;->A01:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A04(LX/05Pp;)V
    .locals 2

    iget-object v1, p0, LX/0VC7;->A02:LX/0aL9;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0aL9;->A00:Z

    invoke-static {}, LX/0IqQ;->A00()LX/05di;

    move-result-object v1

    iget-object v0, p0, LX/0VC7;->A00:LX/07An;

    invoke-static {v0}, LX/0233;->A08(Landroidx/fragment/app/Fragment;)Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05di;->A03(Landroid/view/Window;)V

    return-void
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0Bj3;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0VC7;->A02:LX/0aL9;

    iput-boolean v1, v0, LX/0aL9;->A00:Z

    invoke-static {}, LX/0IqQ;->A00()LX/05di;

    move-result-object v2

    iget-object v1, p0, LX/0VC7;->A00:LX/07An;

    invoke-static {v1}, LX/0233;->A08(Landroidx/fragment/app/Fragment;)Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05di;->A03(Landroid/view/Window;)V

    iget-object v0, p0, LX/0VC7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0233;->A0G(LX/07An;LX/01za;)LX/06lS;

    move-result-object v0

    invoke-static {v0, p1}, LX/0O1t;->A00(LX/06lS;LX/0Bj3;)V

    return-void
.end method
