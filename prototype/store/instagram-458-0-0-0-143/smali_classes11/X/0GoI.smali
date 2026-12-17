.class public final LX/0GoI;
.super LX/0Aow;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0GoI;->$t:I

    iput-object p3, p0, LX/0GoI;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0GoI;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0GoI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 2

    iget v1, p0, LX/0GoI;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GoI;->A01:Ljava/lang/Object;

    check-cast v1, LX/015K;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/015K;->A00:Z

    :cond_0
    return-void
.end method

.method public final A04(LX/05Pp;)V
    .locals 4

    iget v1, p0, LX/0GoI;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0GoI;->A02:Ljava/lang/Object;

    check-cast v0, LX/06zZ;

    iget-object v1, v0, LX/06zZ;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v1}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1366a5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "bloks_action_network_error"

    invoke-static {v3, v2, v0, v1}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0GoI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EbB;

    if-eqz v2, :cond_0

    sget-object v1, LX/0GYN;->A04:LX/0GYN;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0EbB;->A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;

    return-void
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;)V
    .locals 5

    iget v1, p0, LX/0GoI;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/0222;->A0N(Ljava/lang/Object;)LX/0Bj3;

    move-result-object v4

    iget-object v3, p0, LX/0GoI;->A02:Ljava/lang/Object;

    check-cast v3, LX/06zZ;

    iget-object v2, v3, LX/06zZ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/06zZ;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v3, LX/06zZ;->A02:LX/0C6e;

    invoke-static {v1, v0, v2}, LX/06lS;->A05(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v2

    iget-object v1, p0, LX/0GoI;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    const v0, 0x7f0b2c03

    invoke-virtual {v2, v0, v1}, LX/06lS;->A0A(ILjava/lang/Object;)V

    :cond_0
    iget-object v1, v3, LX/06zZ;->A01:LX/00gi;

    invoke-static {v1}, LX/00gj;->A00(LX/00gi;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v4}, LX/0O1t;->A00(LX/06lS;LX/0Bj3;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0GoI;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Sea;

    iget-object v3, p0, LX/0GoI;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0GoI;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0Wgd;

    invoke-direct {v0, v1, v4, p1, v2}, LX/0Wgd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v0}, LX/0Sea;->A07(LX/0Sea;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    invoke-static {p1}, LX/0222;->A0N(Ljava/lang/Object;)LX/0Bj3;

    move-result-object v3

    iget-object v2, p0, LX/0GoI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HDn;

    sget-object v1, LX/02jc;->A00:LX/02jc;

    iget-object v0, p0, LX/0GoI;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EbB;

    invoke-static {v3, v0, v2, v1}, LX/06RX;->A04(LX/0Bj3;LX/0EbB;LX/0HDn;Ljava/util/Map;)V

    return-void
.end method
