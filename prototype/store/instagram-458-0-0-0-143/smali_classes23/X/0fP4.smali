.class public final LX/0fP4;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/0ps4;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0ps4;Ljava/util/List;)V
    .locals 3

    iput-object p1, p0, LX/0fP4;->A00:LX/0ps4;

    iput-object p2, p0, LX/0fP4;->A01:Ljava/util/List;

    const/16 v2, 0x313

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v3, p0, LX/0fP4;->A00:LX/0ps4;

    iget-object v0, p0, LX/0fP4;->A01:Ljava/util/List;

    iget-object v1, v3, LX/0ps4;->A0R:LX/0lNU;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0lNU;->A00:Ljava/util/List;

    iget-object v0, v3, LX/0ps4;->A0F:LX/0KIw;

    if-nez v0, :cond_3

    iget-object v5, v3, LX/0ps4;->A00:Landroid/content/Context;

    iget-object v4, v3, LX/0ps4;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0ps4;->A0I:LX/0tzk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0tzk;->CJz()LX/0lM7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0lM7;->A01()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_1
    invoke-virtual {v1, v0}, LX/0lNU;->A01(Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v3, LX/0ps4;->A0I:LX/0tzk;

    if-eqz v0, :cond_5

    invoke-interface {v0, v5}, LX/0tzk;->DlN(Landroid/content/Context;)I

    move-result v1

    :goto_0
    iget-object v0, v3, LX/0ps4;->A0N:LX/0ugf;

    invoke-interface {v0}, LX/0ugf;->EKB()Z

    move-result v0

    invoke-static {v5, v4, v2, v1, v0}, LX/0gG1;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;IZ)LX/0KIw;

    move-result-object v0

    iput-object v0, v3, LX/0ps4;->A0F:LX/0KIw;

    iget-object v0, v3, LX/0ps4;->A0I:LX/0tzk;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0tzk;->CJz()LX/0lM7;

    move-result-object v2

    if-eqz v2, :cond_3

    iget v1, v2, LX/0lM7;->A00:I

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/0ps4;->Hyj(IZ)V

    iget-object v1, v3, LX/0ps4;->A0F:LX/0KIw;

    if-eqz v1, :cond_2

    iget v0, v2, LX/0lM7;->A02:I

    invoke-virtual {v1, v0}, LX/0KIw;->A0A(I)V

    :cond_2
    iget-object v0, v2, LX/0lM7;->A03:LX/0JIp;

    invoke-static {v0, v3}, LX/0ps4;->A00(LX/0JIp;LX/0ps4;)V

    :cond_3
    iget-object v0, v3, LX/0ps4;->A0I:LX/0tzk;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0tzk;->CJz()LX/0lM7;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v0, LX/0qQs;

    invoke-direct {v0, v3}, LX/0qQs;-><init>(LX/0ps4;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method
