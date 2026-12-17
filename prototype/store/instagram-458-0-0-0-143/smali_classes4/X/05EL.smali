.class public final LX/05EL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qpW;


# instance fields
.field public final synthetic A00:LX/05EJ;


# direct methods
.method public constructor <init>(LX/05EJ;)V
    .locals 0

    iput-object p1, p0, LX/05EL;->A00:LX/05EJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FAF(Z)V
    .locals 0

    return-void
.end method

.method public final FAO()V
    .locals 4

    iget-object v1, p0, LX/05EL;->A00:LX/05EJ;

    const/4 v3, 0x0

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A0f:Lcom/instagram/quickpromotion/intf/Trigger;

    filled-new-array {v0}, [Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v0

    invoke-static {v0}, LX/018M;->A08([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/05EJ;->A00(LX/05EJ;Ljava/util/Set;)V

    iget-object v0, v1, LX/05EJ;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zAH;

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A0b:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, v3}, LX/0zAH;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    return-void
.end method

.method public final bridge FAP(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FAR(Z)V
    .locals 0

    return-void
.end method

.method public final FfP(Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;)V
    .locals 0

    return-void
.end method
