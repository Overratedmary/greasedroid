.class public final LX/0Qks;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aFm;


# instance fields
.field public final synthetic A00:LX/062N;


# direct methods
.method public constructor <init>(LX/062N;)V
    .locals 0

    iput-object p1, p0, LX/0Qks;->A00:LX/062N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/0IpN;->A00(J)V

    return-void
.end method

.method public final onSuccess()V
    .locals 5

    iget-object v1, p0, LX/0Qks;->A00:LX/062N;

    const/16 v0, 0xaff

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/062N;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/057q;

    invoke-direct {v0, v1}, LX/057q;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v2}, LX/057q;->A00(Ljava/lang/String;)V

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/05v3;->A00:LX/0Gpm;

    sget-object v0, LX/05v3;->A02:[LX/0Ngz;

    invoke-static {v4, v1, v0, v2, v3}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, LX/0IpN;->A00(J)V

    return-void
.end method
