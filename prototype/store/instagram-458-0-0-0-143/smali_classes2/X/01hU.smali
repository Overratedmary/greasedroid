.class public final LX/01hU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MsA;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01hU;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x3

    new-instance v1, LX/08dR;

    invoke-direct {v1, v3}, LX/08dR;-><init>(I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01hU;->A01:LX/0VUU;

    new-instance v1, LX/08B6;

    invoke-direct {v1, p0, v3}, LX/08B6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01hU;->A02:LX/0VUU;

    const/4 v0, 0x5

    new-instance v1, LX/08B6;

    invoke-direct {v1, p0, v0}, LX/08B6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01hU;->A03:LX/0VUU;

    const/4 v0, 0x4

    new-instance v1, LX/08B6;

    invoke-direct {v1, p0, v0}, LX/08B6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01hU;->A05:LX/0VUU;

    const/4 v0, 0x6

    new-instance v1, LX/08B6;

    invoke-direct {v1, p0, v0}, LX/08B6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01hU;->A04:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final Bed()I
    .locals 3

    iget-object v0, p0, LX/01hU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820670002f0e3bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    if-gez v0, :cond_0

    iget-object v0, p0, LX/01hU;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01hV;

    invoke-virtual {v0}, LX/01hV;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_0
    return v0
.end method
