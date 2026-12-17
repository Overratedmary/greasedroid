.class public final LX/0LGq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a7p;


# instance fields
.field public final synthetic A00:LX/0CiK;


# direct methods
.method public constructor <init>(LX/0CiK;)V
    .locals 0

    iput-object p1, p0, LX/0LGq;->A00:LX/0CiK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G4k()V
    .locals 7

    iget-object v6, p0, LX/0LGq;->A00:LX/0CiK;

    invoke-static {v6}, LX/0CiK;->A0E(LX/0CiK;)V

    iget-object v1, v6, LX/0CiK;->A0F:LX/010k;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const-string v0, "exploreQuickPromotionHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, LX/010k;->A00(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6}, LX/0CiK;->A0M(LX/0CiK;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0CiK;->A1Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Xz;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02Xz;->A0T()V

    :cond_1
    sget-object v1, LX/0Itv;->A01:LX/0Itv;

    invoke-virtual {v6}, LX/0CiK;->A0N()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Itv;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v6}, LX/0CiK;->A01(LX/0CiK;)LX/0D6v;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0D6v;->A1H(Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/0CiK;->A0F(LX/0CiK;)V

    sget-wide v3, LX/0DUE;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0DUE;->A00:J

    :cond_2
    iget-object v2, v6, LX/0CiK;->A0S:LX/0sMz;

    const-string v5, "realTimeSessionLevelSignalProvider"

    if-nez v2, :cond_3

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v1, LX/04qf;->A0y:LX/04qf;

    sget-object v4, LX/03nl;->A0A:LX/03nl;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Qi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    new-instance v0, LX/03G8;

    invoke-direct {v0, v3}, LX/03G8;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0, v1, v4}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    iget-object v2, v6, LX/0CiK;->A0S:LX/0sMz;

    if-nez v2, :cond_4

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v1, LX/04qf;->A1I:LX/04qf;

    new-instance v0, LX/0SB1;

    invoke-direct {v0, v3}, LX/0SB1;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0, v1, v4}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    return-void

    :cond_5
    return-void

    :cond_6
    iget-object v1, v6, LX/0CiK;->A0K:LX/0DY5;

    if-nez v1, :cond_7

    const-string/jumbo v0, "viewController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0DY5;->A0A(Z)V

    return-void
.end method
