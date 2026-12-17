.class public final LX/0JFJ;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/0KX1;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0KX1;Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, LX/0JFJ;->A00:LX/0KX1;

    iput-object p2, p0, LX/0JFJ;->A01:Ljava/lang/String;

    const v2, 0x9c80c7

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0JFJ;->A00:LX/0KX1;

    iget-object v1, v0, LX/0Shj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01Nt;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    move-result-object v0

    iget-object v3, p0, LX/0JFJ;->A01:Ljava/lang/String;

    sget-object v2, LX/05PZ;->A09:LX/05PZ;

    const/4 v5, 0x0

    const/4 v4, 0x5

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A03(Lcom/instagram/common/session/UserSession;LX/05PZ;Ljava/lang/String;IZ)LX/02Qx;

    return-void
.end method
