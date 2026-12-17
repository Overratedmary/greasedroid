.class public final LX/032Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aHn;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0aHn;

.field public final synthetic A02:LX/0aHn;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0aHn;)V
    .locals 0

    iput-object p2, p0, LX/032Y;->A01:LX/0aHn;

    iput-object p1, p0, LX/032Y;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/032Y;->A02:LX/0aHn;

    return-void
.end method


# virtual methods
.method public final G7C(LX/02Ug;)V
    .locals 2

    iget-object v0, p0, LX/032Y;->A01:LX/0aHn;

    invoke-interface {v0, p1}, LX/0aHn;->G7C(LX/02Ug;)V

    iget-object v1, p0, LX/032Y;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/07sT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4019

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/008W;

    invoke-virtual {v0}, LX/008W;->A01()V

    :cond_0
    return-void
.end method

.method public final G7D(LX/02Ug;)V
    .locals 1

    iget-object v0, p0, LX/032Y;->A02:LX/0aHn;

    invoke-interface {v0, p1}, LX/0aHn;->G7D(LX/02Ug;)V

    return-void
.end method
