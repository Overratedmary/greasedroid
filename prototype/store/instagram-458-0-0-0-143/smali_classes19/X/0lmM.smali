.class public final LX/0lmM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0t2k;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/02Qx;

.field public final synthetic A02:LX/0YUe;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/02Qx;LX/0YUe;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0lmM;->A02:LX/0YUe;

    iput-object p4, p0, LX/0lmM;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0lmM;->A01:LX/02Qx;

    iput-object p1, p0, LX/0lmM;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Hw0(LX/0fnB;)V
    .locals 7

    const/4 v6, 0x0

    iget v5, p1, LX/0fnB;->A00:I

    iget v4, p1, LX/0fnB;->A01:I

    iget-object v1, p0, LX/0lmM;->A02:LX/0YUe;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0YUe;->A00:Z

    const/4 v0, -0x1

    const/4 v3, 0x5

    if-eq v5, v0, :cond_1

    iget-boolean v0, p1, LX/0fnB;->A02:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, LX/0lmM;->A03:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1, v3, v5}, LX/0ArF;->A0J(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;II)V

    :goto_0
    iget-object v0, p0, LX/0lmM;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, LX/0lmM;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0lmM;->A01:LX/02Qx;

    invoke-interface {v0}, LX/0Nfw;->BF2()LX/05qV;

    move-result-object v0

    invoke-static {v2, v0, v1, v3, v6}, LX/0ArF;->A0A(Lcom/instagram/common/session/UserSession;LX/05qV;Ljava/lang/String;IZ)V

    goto :goto_0
.end method
