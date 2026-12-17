.class public final LX/0N1F;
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

    iput p1, p0, LX/0N1F;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0N1F;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;->values()[Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    move-result-object v3

    const-string v1, "FOA_NTA"

    const-string v0, "LINKING"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    filled-new-array {v0, v0}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.whatsapp.accountlinking.ipc.api.models.UseCase"

    invoke-static {v0, v3, v2, v1}, LX/02AS;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/02AT;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/0Drf;->values()[LX/0Drf;

    move-result-object v3

    const-string v1, "blocking"

    const/16 v0, 0xa2a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    filled-new-array {v0, v0}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.whatsapp.accountlinking.ipc.api.models.TriggerSilentUnpauseOperation.Trigger"

    invoke-static {v0, v3, v2, v1}, LX/02AS;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/02AT;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiFeature;->values()[Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiFeature;

    move-result-object v3

    const-string v0, "ig_reel_inline_playback"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    filled-new-array {v0}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.whatsapp.accountlinking.ipc.api.models.StatusApiFeature"

    invoke-static {v0, v3, v2, v1}, LX/02AS;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/02AT;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/0HUr;->A01:LX/0EWy;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0EWy;->A01:Landroid/content/Intent;

    if-eqz v1, :cond_4

    const-string v0, "BrowserLiteIntent.IABLoggingExtras.IAB_SESSION_ID"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method
