.class public final LX/0HkS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0QSm;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0QSm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HkS;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0HkS;->A02:LX/0QSm;

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 3

    iget-object v0, p0, LX/0HkS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide v0, 0x81085200002e3dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    iget-object v1, p0, LX/0HkS;->A02:LX/0QSm;

    sget-object v0, LX/01Yt;->A09:LX/01Yt;

    invoke-interface {v1, v0}, LX/0QSm;->HuE(LX/01Yt;)V

    :cond_0
    iget-object v2, p0, LX/0HkS;->A02:LX/0QSm;

    invoke-interface {v2}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    sget-object v0, LX/01Yt;->A09:LX/01Yt;

    invoke-interface {v2, v1, v0, p1}, LX/0QSm;->HzB(LX/0SUt;LX/01Yt;Z)V

    :cond_1
    return-void
.end method
