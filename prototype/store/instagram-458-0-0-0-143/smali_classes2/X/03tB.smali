.class public final LX/03tB;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/05bi;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/05bi;)V
    .locals 3

    iput-object p2, p0, LX/03tB;->A01:LX/05bi;

    iput-object p1, p0, LX/03tB;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x153

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/03tB;->A01:LX/05bi;

    invoke-virtual {v1}, LX/05bi;->A00()V

    iget-object v0, p0, LX/03tB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/05bi;->A02(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
