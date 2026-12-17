.class public final LX/0M9g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0M9g;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0M9g;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperationResultSuccess;->_childSerializers$_anonymous_()LX/0Gql;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->$childSerializers:[LX/0VUU;

    sget-object v1, LX/07er;->A01:LX/07er;

    new-instance v0, LX/01zQ;

    invoke-direct {v0, v1}, LX/01zQ;-><init>(LX/0Gql;)V

    return-object v0

    :pswitch_1
    invoke-static {}, Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseResultSuccess;->_childSerializers$_anonymous_()LX/0Gql;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {}, Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseOperation;->_childSerializers$_anonymous_()LX/0Gql;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {}, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;->values()[Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    move-result-object v3

    const-string v11, "fb_quick_sends_muse"

    const-string v12, "ig_reel_to_status_inline_playback"

    const-string/jumbo v4, "quick_sends"

    const-string v5, "ig_reel_to_status_crosspost"

    const-string v6, "ig_post_to_status_crosspost"

    const-string v7, "fb_story_to_status_crosspost"

    const-string v8, "fb_reel_to_status_crosspost"

    const-string v9, "fb_post_to_status_crosspost"

    const-string v10, "ig_story_to_status_crosspost"

    filled-new-array/range {v4 .. v12}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    filled-new-array/range {v4 .. v12}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.whatsapp.accountlinking.ipc.api.models.IpcFeature"

    invoke-static {v0, v3, v2, v1}, LX/02AS;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {}, Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperationResultSuccess;->_childSerializers$_anonymous_()LX/0Gql;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {}, Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;->values()[Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;

    move-result-object v3

    const-string/jumbo v2, "not_enabled"

    const-string v1, "fallback"

    const-string v0, "enabled"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    filled-new-array {v0, v0, v0}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.whatsapp.accountlinking.ipc.api.models.ContextualUnpauseResult"

    invoke-static {v0, v3, v2, v1}, LX/02AS;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {}, LX/00yE;->A00()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
