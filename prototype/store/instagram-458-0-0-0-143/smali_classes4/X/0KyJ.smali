.class public final LX/0KyJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Myh;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/02Qx;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/02Qx;)V
    .locals 0

    iput-object p1, p0, LX/0KyJ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0KyJ;->A01:LX/02Qx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BAt()Lcom/instagram/model/direct/DirectThreadKey;
    .locals 1

    iget-object v0, p0, LX/0KyJ;->A01:LX/02Qx;

    invoke-interface {v0}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    return-object v0
.end method

.method public final DHd()LX/05pR;
    .locals 2

    iget-object v0, p0, LX/0KyJ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0KyJ;->A01:LX/02Qx;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Ncn;->BbM(Ljava/lang/String;)LX/05pR;

    move-result-object v0

    return-object v0
.end method
