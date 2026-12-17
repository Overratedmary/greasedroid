.class public final LX/07jx;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/07jd;


# direct methods
.method public constructor <init>(LX/07jd;)V
    .locals 3

    .line 0
    iput-object p1, p0, LX/07jx;->A00:LX/07jd;

    .line 1
    .line 2
    const v2, 0x616d25c8

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1
    .line 2
    .line 3
    move-result-wide v2

    .line 4
    iget-object v4, p0, LX/07jx;->A00:LX/07jd;

    .line 5
    .line 6
    iget-object v0, v4, LX/07jd;->A00:LX/0Nbz;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "last_app_foreground_timestamp"

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v0, v2, v3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, LX/0TAI;->apply()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v4, v4, LX/07jd;->A01:Lcom/instagram/common/session/UserSession;

    .line 26
    .line 27
    const/16 v0, 0x18

    .line 28
    .line 29
    new-instance v1, LX/08cQ;

    .line 30
    .line 31
    invoke-direct {v1, v4, v0}, LX/08cQ;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    const-class v0, LX/01kU;

    .line 35
    .line 36
    invoke-virtual {v4, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, LX/01kU;

    .line 45
    .line 46
    iget-object v0, v0, LX/01kU;->A00:LX/0Nbz;

    .line 47
    .line 48
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v0, "last_app_foreground_background_timestamp"

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, v0, v2, v3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1}, LX/0TAI;->apply()V

    .line 59
    .line 60
    .line 61
    return-void
.end method
