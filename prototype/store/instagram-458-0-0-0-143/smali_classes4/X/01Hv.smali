.class public final LX/01Hv;
.super LX/01H5;
.source ""


# instance fields
.field public final synthetic A00:LX/01HL;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/01HL;Ljava/lang/Integer;Z)V
    .locals 0

    iput-object p1, p0, LX/01Hv;->A00:LX/01HL;

    iput-object p2, p0, LX/01Hv;->A01:Ljava/lang/Integer;

    iput-boolean p3, p0, LX/01Hv;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/Exception;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/01Hv;->A00:LX/01HL;

    iput-boolean v1, v0, LX/01HL;->A05:Z

    return-void
.end method

.method public final bridge synthetic A03(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/01IB;

    invoke-virtual {p0, p1}, LX/01Hv;->A04(LX/01IB;)V

    return-void
.end method

.method public final A04(LX/01IB;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/01Hv;->A00:LX/01HL;

    iget-object v0, v6, LX/01HL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e2f00055003L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02bo;->A00()LX/02bn;

    move-result-object v0

    iget-object v0, v0, LX/02bn;->A06:Lcom/instagram/service/session/UserSessionManager;

    iget-object v1, v0, Lcom/instagram/service/session/UserSessionManager;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_3

    iget-object v0, p1, LX/01IB;->A01:Lcom/instagram/common/session/UserSession;

    if-eq v1, v0, :cond_3

    iget-object v5, p0, LX/01Hv;->A01:Ljava/lang/Integer;

    iget-boolean v4, p0, LX/01Hv;->A02:Z

    const/4 v0, 0x5

    new-instance v1, LX/0Whg;

    invoke-direct {v1, p1, v6, v0}, LX/0Whg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/02bo;->A00()LX/02bn;

    move-result-object v0

    iget-object v0, v0, LX/02bn;->A06:Lcom/instagram/service/session/UserSessionManager;

    iget-object v0, v0, Lcom/instagram/service/session/UserSessionManager;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    iget-object v3, v6, LX/01HL;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    new-instance v2, LX/0KSG;

    invoke-direct {v2, v1, v6, v0}, LX/0KSG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    if-eqz v4, :cond_1

    invoke-virtual {v6}, LX/01HL;->A02()LX/02eH;

    move-result-object v0

    :goto_1
    invoke-static {v3, v2, v0, v1}, LX/01IB;->A02(Lcom/instagram/common/session/UserSession;LX/01H5;LX/0Myb;I)V

    :cond_0
    :goto_2
    iget-object v1, v6, LX/01HL;->A03:LX/01Gn;

    const-string v0, "init_banyan_end"

    invoke-virtual {v1, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x5

    goto :goto_0

    :cond_3
    invoke-static {p1, v6}, LX/01HL;->A00(LX/01IB;LX/01HL;)V

    goto :goto_2
.end method
