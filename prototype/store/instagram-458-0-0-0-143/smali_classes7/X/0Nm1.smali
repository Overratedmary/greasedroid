.class public final LX/0Nm1;
.super LX/0Or4;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/00jS;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Integer;ZZ)V
    .locals 9

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    move v6, p5

    move v8, v7

    invoke-direct/range {v2 .. v8}, LX/0Or4;-><init>(LX/06oj;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)V

    iput-object p1, p0, LX/0Nm1;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean p4, p0, LX/0Nm1;->A03:Z

    new-instance v1, LX/00jS;

    invoke-direct {v1, p2}, LX/00jS;-><init>(LX/08lS;)V

    iput-object v1, p0, LX/0Nm1;->A01:LX/00jS;

    iget-object v0, p2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0j:LX/0QRj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QRj;->Btv()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/047o;->A00(Lcom/instagram/common/session/UserSession;LX/00jS;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iput-boolean v1, p0, LX/0Nm1;->A02:Z

    return-void
.end method
