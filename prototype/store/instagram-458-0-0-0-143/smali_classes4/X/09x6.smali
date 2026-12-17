.class public final LX/09x6;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/04VL;

.field public final synthetic A02:LX/05Er;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/04VL;LX/05Er;Ljava/lang/String;)V
    .locals 3

    iput-object p2, p0, LX/09x6;->A01:LX/04VL;

    iput-object p1, p0, LX/09x6;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/09x6;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/09x6;->A02:LX/05Er;

    const v2, 0x38cb8260

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v0, "This operation can\'t be run on UI thread."

    invoke-static {v0}, LX/01vh;->A05(Ljava/lang/String;)V

    iget-object v1, p0, LX/09x6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01Nt;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    move-result-object v0

    iget-object v3, p0, LX/09x6;->A03:Ljava/lang/String;

    sget-object v2, LX/05PZ;->A0J:LX/05PZ;

    const/4 v5, 0x1

    const/4 v4, 0x5

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A03(Lcom/instagram/common/session/UserSession;LX/05PZ;Ljava/lang/String;IZ)LX/02Qx;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/09x6;->A02:LX/05Er;

    if-eqz v0, :cond_0

    new-instance v1, LX/0LyD;

    invoke-direct {v1, v2, v0}, LX/0LyD;-><init>(LX/0Ncn;LX/05Er;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    :cond_0
    return-void
.end method
