.class public abstract LX/0gOy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/rsys/call/gen/CallModel;LX/0dAN;)LX/0rOd;
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object p1

    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcom/facebook/rsys/call/gen/CallModel;->sharedCallId:Ljava/lang/String;

    if-eqz p0, :cond_2

    sget-object v0, LX/0jCo;->A00:LX/0jCo;

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, p0}, LX/0BTa;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0jCo;->A00(Ljava/lang/String;)Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;

    move-result-object p0

    instance-of v0, p0, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    :goto_0
    const v0, 0x5001a

    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hpr;

    if-eqz p0, :cond_0

    iget-object v1, p0, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A09:Ljava/lang/Long;

    :cond_0
    iget-object v0, v0, LX/0hpr;->A01:LX/0qqF;

    invoke-interface {v0, v1}, LX/0qqF;->ChN(Ljava/lang/Long;)LX/0rOd;

    move-result-object v0

    return-object v0

    :cond_1
    move-object p0, v1

    goto :goto_0

    :cond_2
    return-object v1
.end method
