.class public final LX/08uk;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    .line 0
    iput-object p1, p0, LX/08uk;->A00:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    const v2, 0x4b32cd9d    # 1.1718045E7f

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v3, p0, LX/08uk;->A00:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    sget-object v2, LX/07xh;->A00:LX/0C6e;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-static {v2, v3, v0, v1, v1}, LX/02eP;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
