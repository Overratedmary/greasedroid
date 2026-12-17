.class public final LX/0DhO;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/08hb;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/08hb;Z)V
    .locals 3

    iput-object p1, p0, LX/0DhO;->A00:LX/08hb;

    iput-boolean p2, p0, LX/0DhO;->A01:Z

    const/4 v2, 0x3

    const/4 v1, 0x1

    const v0, 0x62796e07

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0DhO;->A00:LX/08hb;

    iget-object v0, v0, LX/08hb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ddb00064e95L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0008;->A05:Ljava/lang/Integer;

    iget-boolean v1, p0, LX/0DhO;->A01:Z

    new-instance v0, LX/0Khh;

    invoke-direct {v0, v1}, LX/0Khh;-><init>(Z)V

    invoke-static {v0, v2}, LX/02lC;->A01(LX/0Lnt;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
