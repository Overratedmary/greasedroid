.class public final LX/07eX;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 3

    iput-object p1, p0, LX/07eX;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/07eX;->A00:Landroid/content/Context;

    const v2, 0x72e06538

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    :try_start_0
    iget-object v3, p0, LX/07eX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/03cY;->A00(Lcom/instagram/common/session/UserSession;)LX/03cY;

    move-result-object v0

    iget-object v0, v0, LX/03cY;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03kn;

    iget-object v2, p0, LX/07eX;->A00:Landroid/content/Context;

    const/16 v0, 0xc

    new-instance v1, LX/07x7;

    invoke-direct {v1, v2, v3, v0}, LX/07x7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/01Ki;

    invoke-virtual {v3, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01Ki;

    invoke-virtual {v6}, LX/01Ki;->A00()LX/00At;

    move-result-object v4

    iget-object v3, v6, LX/01Ki;->A01:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ij;

    iget-object v2, v0, LX/01Ij;->A00:LX/0PwE;

    if-eqz v2, :cond_0

    const-wide v0, 0x8202f4003307ceL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    :goto_0
    invoke-static {v4, v5, v0, v1}, LX/0In2;->A00(LX/00At;LX/03kn;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/01Ki;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Nb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01Nb;->A00(Lcom/facebook/odin/model/OdinContext;)V

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ij;

    iget-object v2, v0, LX/01Ij;->A00:LX/0PwE;

    if-eqz v2, :cond_1

    const-wide v0, 0x8202f4003307ceL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const-string v2, "last_warm_up_ts"

    invoke-virtual {v6}, LX/01Ki;->A00()LX/00At;

    move-result-object v0

    invoke-interface {v0}, LX/00At;->now()J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, LX/03kn;->A07(Ljava/lang/String;J)V

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    new-instance v1, LX/07md;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "IgStoryAdsPrefetchExactFeatureSource.warmUpUsingIgExecutor"

    invoke-virtual {v1, v0, v3}, LX/07md;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x3c4a317f

    const-string v0, "Error while warming up features"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_1
    return-void
.end method
