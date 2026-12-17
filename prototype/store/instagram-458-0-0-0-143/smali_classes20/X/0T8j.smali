.class public final LX/0T8j;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    iput p2, p0, LX/0T8j;->$t:I

    iput-object p1, p0, LX/0T8j;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0T8j;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0T8j;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_1
    sget-object v1, LX/0VQs;->A02:Ljava/util/Map;

    iget-object v0, p0, LX/0T8j;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v2, p0, LX/0T8j;->A00:Ljava/lang/String;

    const/16 v0, 0x187

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0G4P;->A00:LX/0Nbz;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0, v1}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0G4P;->A01:LX/0P5g;

    const v1, 0x2d73cee

    const-string v0, "clear_cached_hash_failure"

    invoke-interface {v2, v0, v1}, LX/0P5g;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Pt7;->report()V

    goto/16 :goto_5

    :pswitch_3
    iget-object v1, p0, LX/0T8j;->A00:Ljava/lang/String;

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v0

    iput-object v1, v0, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0055;->A0j(LX/04Cq;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0T8j;->A00:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Movie;->decodeFile(Ljava/lang/String;)Landroid/graphics/Movie;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/0T8j;->A00:Ljava/lang/String;

    new-instance v0, LX/0ogl;

    invoke-direct {v0, v1}, LX/0ogl;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_6
    iget-object v2, p0, LX/0T8j;->A00:Ljava/lang/String;

    sget-object v0, LX/0kS9;->A01:LX/0ra2;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v1, LX/0kS9;->A04:LX/0j17;

    monitor-enter v1

    :try_start_1
    new-instance v0, LX/0mrs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1, v2}, LX/0j17;->A00(LX/0qus;LX/0j17;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :pswitch_7
    iget-object v3, p0, LX/0T8j;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sget-object v1, LX/0kS9;->A03:LX/0gtf;

    sget-object v0, LX/0czD;->A03:LX/0czD;

    invoke-virtual {v1, v0, v3, v2}, LX/0gtf;->A02(LX/0czD;Ljava/lang/String;Z)V

    sget-object v0, LX/0kS9;->A01:LX/0ra2;

    invoke-interface {v0}, LX/0ra2;->now()J

    iget-object v0, v1, LX/0gtf;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v3, p0, LX/0T8j;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sget-object v0, LX/0kS9;->A01:LX/0ra2;

    const/4 v1, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v2, LX/0kS9;->A03:LX/0gtf;

    sget-object v1, LX/0czD;->A02:LX/0czD;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, LX/0gtf;->A02(LX/0czD;Ljava/lang/String;Z)V

    sget-object v0, LX/0kS9;->A01:LX/0ra2;

    invoke-interface {v0}, LX/0ra2;->now()J

    iget-object v0, v2, LX/0gtf;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_9
    iget-object v3, p0, LX/0T8j;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sget-object v0, LX/0kS9;->A01:LX/0ra2;

    const/4 v1, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v1, LX/0kS9;->A03:LX/0gtf;

    sget-object v0, LX/0czD;->A02:LX/0czD;

    invoke-virtual {v1, v0, v3, v2}, LX/0gtf;->A02(LX/0czD;Ljava/lang/String;Z)V

    goto/16 :goto_5

    :pswitch_a
    iget-object v3, p0, LX/0T8j;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sget-object v0, LX/0kS9;->A01:LX/0ra2;

    const/4 v1, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v1, LX/0kS9;->A03:LX/0gtf;

    sget-object v0, LX/0czD;->A02:LX/0czD;

    invoke-virtual {v1, v0, v3}, LX/0gtf;->A01(LX/0czD;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_b
    iget-object v3, p0, LX/0T8j;->A00:Ljava/lang/String;

    sget-object v2, LX/0kS9;->A03:LX/0gtf;

    sget-object v1, LX/0czD;->A03:LX/0czD;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, LX/0gtf;->A02(LX/0czD;Ljava/lang/String;Z)V

    sget-object v0, LX/0kS9;->A01:LX/0ra2;

    invoke-interface {v0}, LX/0ra2;->now()J

    iget-object v0, v2, LX/0gtf;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v3, p0, LX/0T8j;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sget-object v1, LX/0kS9;->A03:LX/0gtf;

    sget-object v0, LX/0czD;->A03:LX/0czD;

    invoke-virtual {v1, v0, v3, v2}, LX/0gtf;->A02(LX/0czD;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0T8j;->A00:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_installed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0T8j;->A00:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_uninstalled"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v2, p0, LX/0T8j;->A00:Ljava/lang/String;

    const-string v1, "[TIXU_DIRECT_TRANSFER] provider.delete media="

    goto/16 :goto_6

    :pswitch_10
    iget-object v2, p0, LX/0T8j;->A00:Ljava/lang/String;

    const-string v1, "[TIXU_DIRECT_TRANSFER] clear: row changed since the read, kept media="

    goto/16 :goto_6

    :pswitch_11
    iget-object v2, p0, LX/0T8j;->A00:Ljava/lang/String;

    const-string v1, "[TIXU_DIRECT_TRANSFER] clear media="

    goto/16 :goto_6

    :pswitch_12
    iget-object v2, p0, LX/0T8j;->A00:Ljava/lang/String;

    const-string v1, "[TIXU_DIRECT_TRANSFER] read: row has no nonce, media="

    goto/16 :goto_6

    :pswitch_13
    iget-object v2, p0, LX/0T8j;->A00:Ljava/lang/String;

    const-string v1, "[TIXU_DIRECT_TRANSFER] read: caller nonce does not match the row, media="

    goto/16 :goto_6

    :pswitch_14
    iget-object v2, p0, LX/0T8j;->A00:Ljava/lang/String;

    const-string v0, "[TIXU_DIRECT_TRANSFER] store failed (media="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v1, p0, LX/0T8j;->A00:Ljava/lang/String;

    new-instance v0, LX/0Cjk;

    invoke-direct {v0, v1}, LX/0Cjk;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_16
    iget-object v1, p0, LX/0T8j;->A00:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    const/4 v0, 0x0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0T8j;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-lez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v2, p0, LX/0T8j;->A00:Ljava/lang/String;

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    return-object v0

    :pswitch_19
    iget-object v1, p0, LX/0T8j;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0T8j;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const-string v1, "performUsernameCheck: cache MISS, sending API request, usernameLength="

    goto :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0T8j;->A00:Ljava/lang/String;

    const-string v1, "showErrorToast: displayedError="

    goto/16 :goto_6

    :pswitch_1c
    iget-object v0, p0, LX/0T8j;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const-string v1, "confirmUsernameChange: entering, usernameLength="

    goto :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0T8j;->A00:Ljava/lang/String;

    const-string v1, "handleUsernameUpdateFailure: errorMessage="

    goto/16 :goto_6

    :pswitch_1e
    iget-object v0, p0, LX/0T8j;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const-string v1, "onSuccess: username change succeeded, newUsernameLength="

    goto :goto_0

    :pswitch_1f
    iget-object v0, p0, LX/0T8j;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const-string/jumbo v1, "updateUsername: sending network request, usernameLength="

    goto :goto_0

    :pswitch_20
    iget-object v0, p0, LX/0T8j;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const-string v1, "handleUsernameFocusGained: usernameLength="

    goto :goto_0

    :pswitch_21
    iget-object v2, p0, LX/0T8j;->A00:Ljava/lang/String;

    const-string v1, "handleUsernameHasError: displayedMessage="

    goto/16 :goto_6

    :pswitch_22
    iget-object v0, p0, LX/0T8j;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const-string v1, "handleUsernameTextChanged: newUsernameLength="

    goto :goto_0

    :pswitch_23
    iget-object v2, p0, LX/0T8j;->A00:Ljava/lang/String;

    const-string v1, "birthday_edit_failed: server save failed, error="

    goto/16 :goto_6

    :pswitch_24
    iget-object v0, p0, LX/0T8j;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const-string v1, "confirmUsernameChange: legacy path, usernameLength="

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v2, p0, LX/0T8j;->A00:Ljava/lang/String;

    const-string v0, "navigateToDetail: host override, mediaId=\'"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v1, p0, LX/0T8j;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0gO3;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {}, LX/04ga;->A01()LX/0rNh;

    move-result-object v2

    if-eqz v2, :cond_d

    const v1, 0x5a70c65

    const/4 v0, 0x4

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_5

    :pswitch_27
    sget-object v0, LX/0EyI;->A00:LX/0EYE;

    iget-object v1, p0, LX/0T8j;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v4

    invoke-static {v1, v0}, LX/0EYE;->A00(Ljava/lang/String;I)I

    move-result v3

    const v2, 0x240830d8

    invoke-virtual {v4, v2, v3}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "dummy_request_sent"

    invoke-virtual {v4, v2, v3, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    const-string v1, "dummy_request_started"

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    goto/16 :goto_5

    :pswitch_28
    iget-object v2, p0, LX/0T8j;->A00:Ljava/lang/String;

    const-string v1, "accessibility label of row "

    goto/16 :goto_6

    :pswitch_29
    iget-object v2, p0, LX/0T8j;->A00:Ljava/lang/String;

    const-string v1, "icon of row "

    goto/16 :goto_6

    :pswitch_2a
    iget-object v2, p0, LX/0T8j;->A00:Ljava/lang/String;

    const-string v1, "style of row "

    goto/16 :goto_6

    :pswitch_2b
    iget-object v2, p0, LX/0T8j;->A00:Ljava/lang/String;

    const-string v1, "external-destination flag of row "

    goto/16 :goto_6

    :pswitch_2c
    iget-object v2, p0, LX/0T8j;->A00:Ljava/lang/String;

    const-string v1, "subtitle of row "

    goto/16 :goto_6

    :pswitch_2d
    iget-object v2, p0, LX/0T8j;->A00:Ljava/lang/String;

    const-string v1, "detail text of row "

    goto/16 :goto_6

    :pswitch_2e
    iget-object v2, p0, LX/0T8j;->A00:Ljava/lang/String;

    const-string v1, "badge of row "

    goto/16 :goto_6

    :pswitch_2f
    iget-object v2, p0, LX/0T8j;->A00:Ljava/lang/String;

    const-string v1, "add-on accessory of row "

    goto/16 :goto_6

    :pswitch_30
    iget-object v2, p0, LX/0T8j;->A00:Ljava/lang/String;

    const-string v1, "footer of section "

    goto/16 :goto_6

    :pswitch_31
    iget-object v2, p0, LX/0T8j;->A00:Ljava/lang/String;

    const-string v1, "subtitle of section "

    goto/16 :goto_6

    :pswitch_32
    iget-object v2, p0, LX/0T8j;->A00:Ljava/lang/String;

    const-string/jumbo v1, "title of section "

    goto/16 :goto_6

    :pswitch_33
    iget-object v0, p0, LX/0T8j;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v1, p0, LX/0T8j;->A00:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const-wide/16 v3, 0x0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    new-instance v2, LX/03mO;

    invoke-direct {v2, v1, v3, v4}, LX/03mO;-><init>(Ljava/lang/String;J)V

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0T8j;->A00:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0n20;->A03:LX/0n20;

    goto :goto_1

    :cond_3
    sget-object v2, LX/0n20;->A04:LX/0n20;

    goto :goto_1

    :pswitch_36
    iget-object v2, p0, LX/0T8j;->A00:Ljava/lang/String;

    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    :goto_1
    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    return-object v0

    :pswitch_37
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v3, p0, LX/0T8j;->A00:Ljava/lang/String;

    const-string v2, "instagram"

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "qs/"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v1, "qs_multiday_v1.json"

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/0T8j;->A00:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "SurveyPluginImpl"

    const-string v0, "Failed to fetch survey for bloks invite: %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/0T8j;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0iYQ;->A00(Ljava/lang/String;)LX/0iYQ;

    move-result-object v2

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    return-object v0

    :pswitch_3a
    iget-object v1, p0, LX/0T8j;->A00:Ljava/lang/String;

    sget-object v2, LX/0kl7;->A00:Landroid/util/LruCache;

    monitor-enter v2

    const/4 v0, 0x1

    :try_start_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3b
    iget-object v0, p0, LX/0T8j;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v2, p0, LX/0T8j;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {v2}, LX/0Cqy;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v1

    :pswitch_3d
    iget-object v0, p0, LX/0T8j;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/05MF;->A0B(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3e
    iget-object v1, p0, LX/0T8j;->A00:Ljava/lang/String;

    sget-object v2, LX/0SOg;->A03:Landroid/util/LruCache;

    monitor-enter v2

    :try_start_4
    const v0, 0x2bc259f6

    invoke-static {v2, v1, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v2

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_6
    const v0, -0xbfa21a

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_3f
    iget-object v1, p0, LX/0T8j;->A00:Ljava/lang/String;

    if-nez v1, :cond_c

    const-string v0, ""

    return-object v0

    :pswitch_40
    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v1

    iget-object v0, p0, LX/0T8j;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_41
    iget-object v4, p0, LX/0T8j;->A00:Ljava/lang/String;

    if-eqz v4, :cond_b

    const-string v0, "android_purge_26_q3_MetaAIReelsUnitComponent_formatSocialContextContent"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0klL;->A00:LX/019u;

    const/4 v1, 0x0

    invoke-virtual {v0, v4}, LX/019u;->A04(Ljava/lang/CharSequence;)LX/05AX;

    move-result-object v0

    invoke-virtual {v0}, LX/05AX;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06pr;

    invoke-virtual {v5}, LX/06pr;->A02()LX/02be;

    move-result-object v0

    iget v0, v0, LX/05QA;->A00:I

    invoke-virtual {v3, v4, v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/06pr;->A02:LX/06pu;

    invoke-virtual {v0, v6}, LX/06pu;->A00(I)LX/05bY;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/05bY;->A00:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    const-string v0, ""

    :cond_8
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-static {v1, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, LX/06pr;->A02()LX/02be;

    move-result-object v0

    iget v0, v0, LX/05QA;->A01:I

    add-int/lit8 v1, v0, 0x1

    goto :goto_3

    :cond_9
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3, v4, v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05QA;

    new-instance v3, Landroid/text/style/StyleSpan;

    invoke-direct {v3, v6}, Landroid/text/style/StyleSpan;-><init>(I)V

    iget v2, v0, LX/05QA;->A00:I

    iget v0, v0, LX/05QA;->A01:I

    add-int/lit8 v1, v0, 0x1

    const/16 v0, 0x21

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_4

    :cond_a
    return-object v5

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_42
    iget-object v0, p0, LX/0T8j;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0hfx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hfx;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_43
    iget-object v0, p0, LX/0T8j;->A00:Ljava/lang/String;

    new-instance v1, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_5
    invoke-virtual {v1, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    :cond_c
    return-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v0

    :pswitch_44
    new-instance v2, LX/0YW2;

    invoke-direct {v2}, LX/01a1;-><init>()V

    iget-object v0, p0, LX/0T8j;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reference_reel_id"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    return-object v2

    :pswitch_45
    sget-object v1, LX/0mSc;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0T8j;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    sput-object v0, LX/0mSc;->A01:Ljava/lang/String;

    :cond_d
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_46
    iget-object v2, p0, LX/0T8j;->A00:Ljava/lang/String;

    const-string v1, "fetch_inbox_threads start: requestId="

    goto :goto_6

    :pswitch_47
    iget-object v2, p0, LX/0T8j;->A00:Ljava/lang/String;

    const-string v1, "fetch_reels_audio rejected: "

    goto :goto_6

    :pswitch_48
    iget-object v2, p0, LX/0T8j;->A00:Ljava/lang/String;

    const-string v1, "fetch_thread_messages start: requestId="

    goto :goto_6

    :pswitch_49
    iget-object v2, p0, LX/0T8j;->A00:Ljava/lang/String;

    const-string v1, "fetch_thread_messages: null payload, requestId="

    goto :goto_6

    :pswitch_4a
    iget-object v2, p0, LX/0T8j;->A00:Ljava/lang/String;

    const-string v1, "fetch_thread_messages: invalid/empty threadId, requestId="

    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4b
    iget-object v1, p0, LX/0T8j;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0kmH;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_0
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_0
        :pswitch_37
        :pswitch_38
        :pswitch_18
        :pswitch_39
        :pswitch_3a
        :pswitch_18
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_0
        :pswitch_0
        :pswitch_40
        :pswitch_41
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_0
        :pswitch_0
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4b
    .end packed-switch
.end method
