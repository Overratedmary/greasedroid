.class public final LX/0KRz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EaQ;


# instance fields
.field public final synthetic A00:LX/0CiK;


# direct methods
.method public constructor <init>(LX/0CiK;)V
    .locals 0

    iput-object p1, p0, LX/0KRz;->A00:LX/0CiK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G4J(LX/0Puf;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0KRz;->A00:LX/0CiK;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/0CiK;->A0N()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v4, LX/0CiK;->A0P:LX/11ye;

    if-nez v2, :cond_0

    const-string v0, "quickPromotionDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v1, v0, v3, p1, v2}, LX/01zB;->A03(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Puf;LX/0zAH;)V

    :cond_1
    return-void
.end method
