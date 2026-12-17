.class public final LX/0nmp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBj;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0nmp;->$t:I

    iput-object p1, p0, LX/0nmp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, LX/0nmp;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0xa

    :goto_0
    instance-of v0, p1, LX/0nmp;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0nmp;

    iget v0, v0, LX/0nmp;->$t:I

    if-ne v0, v1, :cond_0

    instance-of v0, p1, LX/0aBj;

    if-eqz v0, :cond_0

    :goto_1
    invoke-virtual {p0}, LX/0nmp;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-static {p1, v0}, LX/0055;->A0n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_0
    const/4 v1, 0x0

    instance-of v0, p1, LX/0nmp;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0nmp;

    iget v0, v0, LX/0nmp;->$t:I

    if-ne v0, v1, :cond_1

    instance-of v0, p1, LX/0aBj;

    if-eqz v0, :cond_1

    goto :goto_1

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_7
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_8
    const/4 v1, 0x5

    goto :goto_2

    :pswitch_9
    const/16 v1, 0x9

    :goto_2
    instance-of v0, p1, LX/0nmp;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0nmp;

    iget v0, v0, LX/0nmp;->$t:I

    if-ne v0, v1, :cond_0

    instance-of v0, p1, LX/0aBj;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nmp;->A00:Ljava/lang/Object;

    invoke-static {p1, v0}, LX/0055;->A0n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_8
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_9
    .end packed-switch
.end method

.method public final getFunctionDelegate()LX/1WAD;
    .locals 7

    iget v0, p0, LX/0nmp;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0nmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/1WAD;

    return-object v0

    :pswitch_1
    iget-object v4, p0, LX/0nmp;->A00:Ljava/lang/Object;

    const-class v3, LX/0eTn;

    const-string v2, "readThread(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/direct/model/ExtendedDirectThread;"

    const-string v1, "readThread"

    const/4 v0, 0x2

    invoke-static {v3, v4, v1, v2, v0}, LX/0E6d;->A15(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)LX/019H;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v2, p0, LX/0nmp;->A00:Ljava/lang/Object;

    const-class v3, LX/05DJ;

    const-string v5, "sendBirthdayInstantReply()V"

    const-string v4, "sendBirthdayInstantReply"

    const/4 v1, 0x0

    new-instance v0, LX/019H;

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :pswitch_3
    iget-object v4, p0, LX/0nmp;->A00:Ljava/lang/Object;

    const-class v3, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    const-string v2, "sendQueued(Lcom/meta/hatch/ui/settings/bugreport/data/QueuedBugReportJson;Ljava/lang/String;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v1, "sendQueued"

    const/16 v0, 0x8

    invoke-static {v3, v4, v1, v2, v0}, LX/0E6d;->A15(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)LX/019H;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v4, p0, LX/0nmp;->A00:Ljava/lang/Object;

    const-class v3, LX/0bHa;

    const-string v2, "logStall(Lcom/instagram/mediaprism/telemetry/StarvationWaitTracker$Wait;ZII)V"

    const-string v1, "logStall"

    const/4 v0, 0x4

    invoke-static {v3, v4, v1, v2, v0}, LX/0E6d;->A15(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)LX/019H;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v2, p0, LX/0nmp;->A00:Ljava/lang/Object;

    const-class v3, LX/0Y2G;

    const-string v5, "dismissAllowingStateLoss()V"

    const-string v4, "dismissAllowingStateLoss"

    const/4 v1, 0x0

    new-instance v0, LX/019H;

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :pswitch_6
    iget-object v4, p0, LX/0nmp;->A00:Ljava/lang/Object;

    const-class v3, LX/0fKA;

    const-string v2, "sendAvatarPowerUp(Ljava/lang/String;Lcom/instagram/direct/avatar/powerups/model/AvatarPowerUp;)V"

    const-string v1, "sendAvatarPowerUp"

    const/4 v0, 0x2

    invoke-static {v3, v4, v1, v2, v0}, LX/0E6d;->A15(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)LX/019H;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v4, p0, LX/0nmp;->A00:Ljava/lang/Object;

    const-class v3, LX/0o5S;

    const-string v2, "discover(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/16 v0, 0xd9

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v3, v4, v1, v2, v0}, LX/0E6d;->A15(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)LX/019H;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v4, p0, LX/0nmp;->A00:Ljava/lang/Object;

    const-class v3, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;

    const-string v2, "readTimestamp([J)Z"

    const-string v1, "readTimestamp"

    const/4 v0, 0x1

    invoke-static {v3, v4, v1, v2, v0}, LX/0E6d;->A15(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)LX/019H;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v4, p0, LX/0nmp;->A00:Ljava/lang/Object;

    const-class v3, LX/0ZEb;

    const-string v2, "createService(Lcom/facebook/browser/lite/provider/IABExtensionParams;)Lcom/facebook/browser/lite/extensions/autofill/base/service/AutofillService;"

    const-string v1, "createService"

    const/4 v0, 0x1

    invoke-static {v3, v4, v1, v2, v0}, LX/0E6d;->A15(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)LX/019H;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 2

    iget v1, p0, LX/0nmp;->$t:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/0nmp;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0nmp;->A00:Ljava/lang/Object;

    goto :goto_0
.end method
