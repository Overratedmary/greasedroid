.class public final LX/0QiZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lta;


# instance fields
.field public final synthetic A00:LX/0C6e;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/06oj;

.field public final synthetic A03:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A04:LX/0FdX;

.field public final synthetic A05:LX/07P2;

.field public final synthetic A06:LX/0saR;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/07P2;LX/0saR;)V
    .locals 0

    iput-object p4, p0, LX/0QiZ;->A03:Lcom/instagram/model/reels/ReelItem;

    iput-object p6, p0, LX/0QiZ;->A05:LX/07P2;

    iput-object p2, p0, LX/0QiZ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0QiZ;->A02:LX/06oj;

    iput-object p1, p0, LX/0QiZ;->A00:LX/0C6e;

    iput-object p5, p0, LX/0QiZ;->A04:LX/0FdX;

    iput-object p7, p0, LX/0QiZ;->A06:LX/0saR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge FW1(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 5

    iget-object v3, p0, LX/0QiZ;->A04:LX/0FdX;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0FdX;->A1n:Z

    iget-object v0, p0, LX/0QiZ;->A06:LX/0saR;

    iget-object v1, p0, LX/0QiZ;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v0, v1, v3, v2}, LX/0saR;->GeJ(Lcom/instagram/model/reels/ReelItem;LX/0FdX;Z)V

    iget-object v4, p0, LX/0QiZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0ClW;->A02(Lcom/instagram/common/session/UserSession;)LX/0ClW;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0ClW;->A0B(Lcom/instagram/model/reels/ReelItem;)V

    sget-object v3, LX/0EHO;->A00:LX/0EHO;

    iget-object v2, p0, LX/0QiZ;->A02:LX/06oj;

    const-string v1, "itas-android"

    const v0, -0x2e5d26b7

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0NoH;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, p0, LX/0QiZ;->A00:LX/0C6e;

    invoke-virtual {v3, v0, v4, v1}, LX/0EHO;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0NoH;)V

    return-void
.end method

.method public final Fkx(LX/02Ud;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0QiZ;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1s()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QiZ;->A05:LX/07P2;

    iget-object v2, v0, LX/07P2;->A0D:LX/05nx;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0QiZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ClW;->A02(Lcom/instagram/common/session/UserSession;)LX/0ClW;

    move-result-object v1

    iget-object v0, p1, LX/02Ud;->A02:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0ClW;->A0J(LX/05nx;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/0QiZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0ClW;->A02(Lcom/instagram/common/session/UserSession;)LX/0ClW;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, LX/0ClW;->A0H(Lcom/instagram/model/reels/ReelItem;Z)V

    sget-object v2, LX/0EHO;->A00:LX/0EHO;

    iget-object v0, p0, LX/0QiZ;->A02:LX/06oj;

    invoke-static {v0}, LX/0EHp;->A00(LX/06oj;)LX/0EIL;

    move-result-object v1

    iget-object v0, p0, LX/0QiZ;->A00:LX/0C6e;

    invoke-virtual {v2, v0, v3, v1}, LX/0EHO;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0EIL;)V

    iget-object v2, p0, LX/0QiZ;->A04:LX/0FdX;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0FdX;->A1n:Z

    iget-object v0, p0, LX/0QiZ;->A06:LX/0saR;

    invoke-interface {v0, v4, v2, v1}, LX/0saR;->GeJ(Lcom/instagram/model/reels/ReelItem;LX/0FdX;Z)V

    return-void
.end method
