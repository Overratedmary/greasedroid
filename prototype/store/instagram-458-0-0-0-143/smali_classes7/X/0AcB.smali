.class public final LX/0AcB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;

.field public final A01:LX/02po;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    new-instance v1, LX/0AcC;

    invoke-direct {v1, p1}, LX/0AcC;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;

    invoke-direct {v0, v1}, Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;-><init>(LX/0QEy;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0AcB;->A01:LX/02po;

    iput-object v0, p0, LX/0AcB;->A00:Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;

    return-void
.end method
