.class public final LX/04pE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Eqo;
.implements LX/0PVs;


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0tym;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    iput-object v0, p0, LX/04pE;->A01:LX/0tym;

    const/16 v0, 0x3c

    new-instance v2, LX/07v7;

    invoke-direct {v2, v0}, LX/07v7;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/04pE;->A00:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final Dt0()I
    .locals 3

    iget-object v0, p0, LX/04pE;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    return v2

    :cond_0
    iget-object v2, p0, LX/04pE;->A01:LX/0tym;

    const-wide v0, 0x820086000501eeL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v2, v0

    return v2
.end method

.method public final HgV()Z
    .locals 3

    iget-object v0, p0, LX/04pE;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/04pE;->A01:LX/0tym;

    const-wide v0, 0x81008600060172L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final onSessionWillEnd()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, LX/04pJ;->A0S:Z

    return-void
.end method
