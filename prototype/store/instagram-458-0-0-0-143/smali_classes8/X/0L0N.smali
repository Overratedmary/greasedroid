.class public final LX/0L0N;
.super LX/0KKI;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0Woi;

.field public final synthetic A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

.field public final synthetic A03:LX/0GsT;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Woi;Lcom/instagram/ui/widget/progressbutton/ProgressButton;LX/0GsT;)V
    .locals 3

    const-string v2, "create"

    iput-object p1, p0, LX/0L0N;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0L0N;->A03:LX/0GsT;

    iput-object p3, p0, LX/0L0N;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    iput-object p2, p0, LX/0L0N;->A01:LX/0Woi;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KKI;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0KKI;->A02:LX/0GsT;

    iput-object v2, p0, LX/0KKI;->A03:Ljava/lang/String;

    iput-object v1, p0, LX/0KKI;->A01:LX/05vM;

    iput-boolean v0, p0, LX/0KKI;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 3

    const v0, 0x3015e002

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-super {p0}, LX/07B9;->A06()V

    iget-object v1, p0, LX/0L0N;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    const v0, -0x4648cbff

    invoke-static {v1, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    const v0, 0x41067188

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 4

    const v0, 0x34b2c667

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v0, p0, LX/0L0N;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    iget-object v2, p0, LX/0L0N;->A01:LX/0Woi;

    sget-object v1, LX/0LD4;->A02:LX/0LD4;

    new-instance v0, LX/0X9m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0X9m;->A00:LX/0LD4;

    invoke-interface {v2, v0}, LX/0Woi;->AVg(Ljava/lang/Object;)V

    const v0, 0x3a8865c7

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 6

    const v0, 0x7dd59354

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/0GuR;

    const v0, -0x24ad5b26

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0L0N;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    invoke-virtual {v0, v5}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    invoke-virtual {p1}, LX/0GuR;->A0A()LX/0Hiw;

    move-result-object v0

    iget-boolean v0, v0, LX/0Hiw;->A0H:Z

    iget-object v2, p0, LX/0L0N;->A01:LX/0Woi;

    if-eqz v0, :cond_1

    sget-object v1, LX/0LD4;->A03:LX/0LD4;

    new-instance v0, LX/0X9m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0X9m;->A00:LX/0LD4;

    invoke-interface {v2, v0}, LX/0Woi;->AVg(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0GuR;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0L0N;->A03:LX/0GsT;

    iget-object v2, p0, LX/0L0N;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0, v1, v5}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v0

    invoke-static {v2, v0}, LX/02qO;->A0F(Lcom/instagram/common/session/UserSession;LX/02gl;)V

    invoke-static {v2}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-static {v2, v0}, LX/02qO;->A0G(Lcom/instagram/common/session/UserSession;LX/02gl;)V

    :cond_0
    :goto_0
    const v0, -0x6484df4a

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x4ba2c2bd

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    sget-object v1, LX/0LD4;->A05:LX/0LD4;

    new-instance v0, LX/0X9m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0X9m;->A00:LX/0LD4;

    invoke-interface {v2, v0}, LX/0Woi;->AVg(Ljava/lang/Object;)V

    goto :goto_0
.end method
