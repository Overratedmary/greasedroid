.class public final LX/0cpC;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0BRp;

.field public final synthetic A02:LX/0BRp;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0BRp;LX/0BRp;Z)V
    .locals 3

    iput-object p1, p0, LX/0cpC;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean p4, p0, LX/0cpC;->A03:Z

    iput-object p2, p0, LX/0cpC;->A01:LX/0BRp;

    iput-object p3, p0, LX/0cpC;->A02:LX/0BRp;

    const v2, 0x2ab61de9

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0cpC;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0iVO;->A00:LX/03lx;

    new-instance v1, LX/00wF;

    invoke-direct {v1, v0, v3}, LX/00wF;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-boolean v0, p0, LX/0cpC;->A03:Z

    new-instance v2, LX/0ku6;

    invoke-direct {v2, v3, v1, v0}, LX/0ku6;-><init>(Lcom/instagram/common/session/UserSession;LX/00wF;Z)V

    iget-object v1, p0, LX/0cpC;->A01:LX/0BRp;

    iget-object v0, p0, LX/0cpC;->A02:LX/0BRp;

    invoke-virtual {v2, v1, v0}, LX/0ku6;->A00(LX/0BRp;LX/0BRp;)V

    return-void
.end method
