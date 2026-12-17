.class public final LX/0ZUc;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/00f7;


# direct methods
.method public constructor <init>(LX/00f7;)V
    .locals 3

    const v2, 0x607fb9fb

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p1, p0, LX/0ZUc;->A00:LX/00f7;

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0ZUc;->A00:LX/00f7;

    iget-object v0, v0, LX/00f7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    const/4 v3, 0x1

    sget-object v2, LX/0eh8;->A00:LX/0Gpm;

    sget-object v1, LX/0eh8;->A02:[LX/0Ngz;

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v0, v3}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    return-void
.end method
