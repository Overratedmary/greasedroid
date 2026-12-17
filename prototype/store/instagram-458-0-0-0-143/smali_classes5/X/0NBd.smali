.class public final LX/0NBd;
.super LX/0mzw;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/07tC;

.field public final synthetic A02:LX/01Ef;

.field public final synthetic A03:LX/0Lzt;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/07tC;LX/01Ef;LX/0Lzt;)V
    .locals 0

    iput-object p4, p0, LX/0NBd;->A03:LX/0Lzt;

    iput-object p3, p0, LX/0NBd;->A02:LX/01Ef;

    iput-object p2, p0, LX/0NBd;->A01:LX/07tC;

    iput-object p1, p0, LX/0NBd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GRx(Landroid/view/View;)Z
    .locals 6

    iget-object v5, p0, LX/0NBd;->A03:LX/0Lzt;

    iget-object v4, p0, LX/0NBd;->A02:LX/01Ef;

    sget-object v3, LX/062b;->A00:LX/062b;

    iget-object v0, p0, LX/0NBd;->A01:LX/07tC;

    iget-object v0, v0, LX/07tC;->A02:LX/04nw;

    iget-object v1, v0, LX/04nw;->A0i:LX/0aak;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0aak;->getId()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/0NBd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1, v4, v2}, LX/062b;->A02(Lcom/instagram/common/session/UserSession;LX/01Ef;Ljava/lang/String;)LX/0Nni;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Nni;->A01:Ljava/lang/String;

    :cond_0
    invoke-interface {v5, v4, v0}, LX/0Lzt;->GWg(LX/01Ef;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method
