.class public final LX/0UdN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xgf;


# instance fields
.field public final synthetic A00:LX/07An;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Mar;

.field public final synthetic A03:LX/05LZ;

.field public final synthetic A04:LX/0EZh;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05LZ;LX/0EZh;)V
    .locals 0

    iput-object p2, p0, LX/0UdN;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0UdN;->A03:LX/05LZ;

    iput-object p5, p0, LX/0UdN;->A04:LX/0EZh;

    iput-object p1, p0, LX/0UdN;->A00:LX/07An;

    iput-object p3, p0, LX/0UdN;->A02:LX/0Mar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8Z()V
    .locals 17

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0UdN;->A04:LX/0EZh;

    if-eqz v1, :cond_1

    iget-object v5, v2, LX/0UdN;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0UdN;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, v2, LX/0UdN;->A03:LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A1B()Z

    move-result v14

    invoke-virtual {v0}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, LX/05Go;->A0r()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, LX/05Go;->A0r()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_0

    const-string v11, ""

    :cond_0
    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v12

    iget-object v4, v2, LX/0UdN;->A02:LX/0Mar;

    const/4 v6, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x1

    move-object v7, v6

    move-object v8, v6

    move v15, v13

    invoke-static/range {v3 .. v16}, LX/0Qhs;->A01(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/11ye;LX/0PVT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    :cond_1
    return-void
.end method

.method public final FIB()V
    .locals 0

    return-void
.end method

.method public final FVj()V
    .locals 0

    return-void
.end method

.method public final GOk(LX/0EyF;)V
    .locals 5

    iget-object v4, p0, LX/0UdN;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0UdN;->A03:LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v1, LX/04na;

    invoke-direct {v1, v4}, LX/04na;-><init>(LX/07Dc;)V

    const-string v0, "direct_thread"

    iput-object v0, v1, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v1

    const/16 v0, 0x619

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const-string v0, "sender_id"

    invoke-interface {v1, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_id"

    invoke-interface {v1, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x140

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0222;->A1M(LX/01AY;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    return-void
.end method

.method public final GPG()V
    .locals 0

    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method
