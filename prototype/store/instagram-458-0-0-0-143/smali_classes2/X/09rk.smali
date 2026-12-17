.class public final LX/09rk;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/07jd;


# direct methods
.method public constructor <init>(LX/07jd;)V
    .locals 3

    iput-object p1, p0, LX/09rk;->A00:LX/07jd;

    const v2, 0x616d25c8

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, LX/09rk;->A00:LX/07jd;

    iget-object v0, v4, LX/07jd;->A00:LX/0Nbz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x9e

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2, v3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_0
    iget-object v4, v4, LX/07jd;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x18

    new-instance v1, LX/08cQ;

    invoke-direct {v1, v4, v0}, LX/08cQ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/01kU;

    invoke-static {v4, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01kU;

    iget-object v0, v0, LX/01kU;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "last_app_foreground_background_timestamp"

    invoke-interface {v1, v0, v2, v3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    return-void
.end method
