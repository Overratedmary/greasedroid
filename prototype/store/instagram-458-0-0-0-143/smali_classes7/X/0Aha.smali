.class public final LX/0Aha;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v1, LX/0Ahc;

    invoke-direct {v1, p1}, LX/0Ahc;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;

    invoke-direct {v0, v1}, Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;-><init>(LX/0QEy;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Aha;->A00:Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;

    return-void
.end method
