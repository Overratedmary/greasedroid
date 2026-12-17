.class public final LX/0HS5;
.super LX/0PM7;
.source ""

# interfaces
.implements LX/1aAP;


# instance fields
.field public A00:LX/08mP;

.field public A01:LX/07An;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A04:LX/0C0W;

.field public A05:LX/0HW4;

.field public A06:LX/0SkY;

.field public A07:LX/0K2d;

.field public A08:LX/0HXj;

.field public A09:LX/1aXn;

.field public A0A:Z


# direct methods
.method public static final A00(LX/0SiH;LX/0HS5;)V
    .locals 4

    iget-object v0, p1, LX/0HS5;->A08:LX/0HXj;

    invoke-static {v0}, LX/0PP2;->A0O(LX/0PP2;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0HS5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0355;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0HS5;->A06:LX/0SkY;

    sget-object v0, LX/0008;->A0R:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0SkY;->Ens(Ljava/lang/Integer;)V

    iget-object v0, p1, LX/0HS5;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0x10

    new-instance v1, LX/0BVd;

    invoke-direct {v1, p1, v0}, LX/0BVd;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0L31;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_0
    iget-object v0, p1, LX/0HS5;->A05:LX/0HW4;

    iget-object v3, v0, LX/0HW4;->A04:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O2W;

    iget-boolean v2, v0, LX/0O2W;->A00:Z

    const/4 v0, 0x0

    new-instance v1, LX/0O2W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0O2W;->A00:Z

    iput-boolean v0, v1, LX/0O2W;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0SiH;->Ayc()LX/0O4U;

    move-result-object v0

    iget-object v0, v0, LX/0O4U;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p1, LX/0HS5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v1

    iget-object v0, p1, LX/0HS5;->A00:LX/08mP;

    invoke-static {v0, v1}, LX/0252;->A1P(LX/08mP;LX/002J;)V

    return-void
.end method

.method public static final A01(LX/0HS5;)V
    .locals 4

    iget-boolean v0, p0, LX/0HS5;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HS5;->A05:LX/0HW4;

    iget-object v0, v0, LX/0HW4;->A01:LX/0PKR;

    invoke-virtual {v0}, LX/0PKR;->A05()LX/0J5Q;

    move-result-object v3

    iget-object v0, p0, LX/0HS5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0X(Lcom/instagram/common/session/UserSession;)LX/003B;

    move-result-object v2

    iget-object v1, p0, LX/0HS5;->A00:LX/08mP;

    invoke-static {v3}, LX/0J5Q;->A00(LX/0J5Q;)LX/07iz;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/003B;->A0U(LX/07iz;LX/08mP;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HS5;->A0A:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final BTz()LX/1aXn;
    .locals 1

    iget-object v0, p0, LX/0HS5;->A09:LX/1aXn;

    return-object v0
.end method

.method public final DMp()Z
    .locals 3

    iget-object v0, p0, LX/0HS5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810800003a2be1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
