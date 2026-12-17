.class public final LX/0n3q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lsi;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0j2j;IJ)V
    .locals 0

    iput p2, p0, LX/0n3q;->$t:I

    iput-object p1, p0, LX/0n3q;->A01:Ljava/lang/Object;

    iput-wide p3, p0, LX/0n3q;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CHk()Ljava/util/ArrayList;
    .locals 2

    iget v0, p0, LX/0n3q;->$t:I

    if-eqz v0, :cond_0

    const-string v1, "com.google.android.gms.auth.api.phone.PHONE_VERIFICATION_STATUS_INTENT_ACTION"

    :goto_0
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0xb8

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final G5y(Landroid/content/Context;Landroid/content/Intent;LX/0Mxv;)V
    .locals 19

    move-object/from16 v6, p0

    iget v0, v6, LX/0n3q;->$t:I

    move-object/from16 v2, p2

    if-eqz v0, :cond_d

    const/4 v5, 0x1

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "com.google.android.gms.auth.api.phone.PHONE_VERIFICATION_STATUS_INTENT_ACTION"

    invoke-static {v2, v0}, LX/0SVR;->A1N(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, LX/0n3q;->A01:Ljava/lang/Object;

    check-cast v0, LX/0j2j;

    iget-object v5, v0, LX/0j2j;->A02:LX/0irZ;

    iget-boolean v0, v0, LX/0j2j;->A09:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_gms"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "empty"

    :cond_0
    const-string v0, "action"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "failure_reason"

    const-string v0, "wrong_intent_action"

    invoke-static {v1, v0, v3, v2}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "client_intercepted_flashcall"

    invoke-virtual {v5, v0, v1}, LX/0irZ;->A00(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "PHONE_VERIFICATION_STATUS_INTENT_EXTRA"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/auth/api/phone/IncomingCallRetrieverResponse;

    iget-object v4, v6, LX/0n3q;->A01:Ljava/lang/Object;

    check-cast v4, LX/0j2j;

    iget-wide v0, v6, LX/0n3q;->A00:J

    if-eqz v11, :cond_5

    iget-object v12, v11, Lcom/google/android/gms/auth/api/phone/IncomingCallRetrieverResponse;->A01:Ljava/lang/String;

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    const-string v2, "SUCCESS"

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v6, v11, Lcom/google/android/gms/auth/api/phone/IncomingCallRetrieverResponse;->A00:Ljava/lang/String;

    iget-boolean v2, v4, LX/0j2j;->A07:Z

    if-nez v2, :cond_1

    if-nez v6, :cond_3

    const-string v7, "null_number"

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v4, LX/0j2j;->A02:LX/0irZ;

    iget-boolean v2, v4, LX/0j2j;->A09:Z

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v2, "is_gms"

    invoke-static {v2, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const-string v3, "filter_cli_pass"

    const-string v2, "true"

    invoke-static {v3, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const-string v3, "INCOMING_CALL"

    const-string v2, "source"

    invoke-static {v2, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const-string v2, "start_flashcall_listening_timestamp"

    invoke-static {v2, v0, v1}, LX/0C4C;->A14(Ljava/lang/Object;J)LX/017L;

    move-result-object v11

    const-string v0, "failure_reason"

    invoke-static {v0, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    const/16 v0, 0xa0a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    filled-new-array/range {v8 .. v13}, [LX/017L;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    const-string v7, "empty_number"

    goto :goto_2

    :cond_4
    const-string v2, "\\D"

    new-instance v3, LX/019u;

    invoke-direct {v3, v2}, LX/019u;-><init>(Ljava/lang/String;)V

    const-string v2, ""

    invoke-virtual {v3, v6, v2}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-boolean v5, v4, LX/0j2j;->A07:Z

    iget-object v2, v4, LX/0j2j;->A04:LX/0itw;

    invoke-virtual {v2, v3}, LX/0itw;->A00(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0j2j;->A00()V

    const-string v7, "null"

    goto :goto_2

    :cond_5
    const/4 v12, 0x0

    goto :goto_1

    :cond_6
    const-string v2, "TIMEOUT"

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v3, "timeout"

    const/16 v2, 0xa0a

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v10, "start_flashcall_listening_timestamp"

    const-string v7, "failure_reason"

    const-string v13, "is_gms"

    if-eqz v6, :cond_7

    iget-object v6, v4, LX/0j2j;->A02:LX/0irZ;

    iget-boolean v2, v4, LX/0j2j;->A09:Z

    invoke-static {v13, v2}, LX/0033;->A12(Ljava/lang/Object;Z)LX/017L;

    move-result-object v5

    const-string v2, "gms_timeout"

    invoke-static {v7, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    invoke-static {v10, v0, v1}, LX/0C4C;->A14(Ljava/lang/Object;J)LX/017L;

    move-result-object v0

    invoke-static {v8, v9, v5, v2, v0}, LX/0229;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "client_intercepted_flashcall"

    invoke-virtual {v6, v0, v1}, LX/0irZ;->A00(Ljava/lang/String;Ljava/util/Map;)V

    :goto_3
    iget-object v0, v4, LX/0j2j;->A04:LX/0itw;

    invoke-virtual {v0, v3}, LX/0itw;->A00(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0j2j;->A00()V

    return-void

    :cond_7
    iget-boolean v2, v4, LX/0j2j;->A07:Z

    if-nez v2, :cond_8

    iget-boolean v2, v4, LX/0j2j;->A08:Z

    if-nez v2, :cond_8

    iget-object v2, v4, LX/0j2j;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    const/4 v6, 0x1

    if-nez v2, :cond_9

    :cond_8
    const/4 v6, 0x0

    :cond_9
    iget-object v2, v4, LX/0j2j;->A02:LX/0irZ;

    iget-boolean v14, v4, LX/0j2j;->A09:Z

    invoke-static {v13, v14}, LX/0033;->A12(Ljava/lang/Object;Z)LX/017L;

    move-result-object v13

    if-nez v12, :cond_a

    const-string v12, "unknown"

    :cond_a
    invoke-static {v7, v12}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    if-eqz v11, :cond_b

    iget-object v11, v11, Lcom/google/android/gms/auth/api/phone/IncomingCallRetrieverResponse;->A02:Ljava/lang/String;

    if-nez v11, :cond_c

    :cond_b
    const-string v11, "empty"

    :cond_c
    const/16 v7, 0x1e8

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v11}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    invoke-static {v10, v0, v1}, LX/0C4C;->A14(Ljava/lang/Object;J)LX/017L;

    move-result-object v16

    invoke-static {v8, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    const-string v0, "gms_error_fallback"

    invoke-static {v0, v6}, LX/0033;->A12(Ljava/lang/Object;Z)LX/017L;

    move-result-object v18

    filled-new-array/range {v13 .. v18}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "client_intercepted_flashcall"

    invoke-virtual {v2, v0, v1}, LX/0irZ;->A00(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v6, :cond_1

    iput-boolean v5, v4, LX/0j2j;->A08:Z

    goto :goto_3

    :cond_d
    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "state"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Landroid/telephony/TelephonyManager;->EXTRA_STATE_RINGING:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "incoming_number"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v6, LX/0n3q;->A01:Ljava/lang/Object;

    check-cast v3, LX/0j2j;

    iget-wide v1, v6, LX/0n3q;->A00:J

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v4, v1, v2}, LX/0j2j;->A01(Ljava/lang/Integer;Ljava/lang/String;J)V

    return-void
.end method
