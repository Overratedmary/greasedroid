.class public final LX/0ci3;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/0B7p;


# direct methods
.method public constructor <init>(LX/0B7p;)V
    .locals 3

    const v2, 0x63cf40f5

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p1, p0, LX/0ci3;->A00:LX/0B7p;

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0ci3;->A00:LX/0B7p;

    iget-object v1, v0, LX/0B7p;->A02:Landroid/app/Activity;

    iget-object v2, v0, LX/0B7p;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0FU1;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Sjf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0Sjf;->DLY(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-static {v2}, LX/0jCu;->A00(Lcom/instagram/common/session/UserSession;)LX/06ua;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0eRj;->A0Y:LX/0eRj;

    :goto_1
    invoke-static {v0, v1}, LX/0S61;->A1B(LX/01AK;LX/06ua;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/0jCu;->A00(Lcom/instagram/common/session/UserSession;)LX/06ua;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0eRj;->A0Z:LX/0eRj;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
