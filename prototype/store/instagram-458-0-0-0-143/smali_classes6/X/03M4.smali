.class public final LX/03M4;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/03Nx;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03Nx;Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, LX/03M4;->A00:LX/03Nx;

    iput-object p2, p0, LX/03M4;->A01:Ljava/lang/String;

    const/16 v2, 0x2ba

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/03M4;->A00:LX/03Nx;

    sget-object v0, LX/03Nx;->A1Z:LX/0Lsh;

    iget-object v0, v1, LX/03Nx;->A0v:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08rm;->A00(Lcom/instagram/common/session/UserSession;)LX/08rm;

    move-result-object v1

    iget-object v0, p0, LX/03M4;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/08rm;->A01(Ljava/lang/String;)V

    return-void
.end method
