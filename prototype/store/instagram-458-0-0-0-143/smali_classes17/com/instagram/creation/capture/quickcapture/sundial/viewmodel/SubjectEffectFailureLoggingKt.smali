.class public abstract Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/019u;

.field public static final A01:LX/019u;

.field public static final A02:LX/019u;

.field public static final A03:LX/019u;

.field public static final A04:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "(?i)\\bbearer\\s+[^\\s]+"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A00:LX/019u;

    const-string v0, "(?i)\\bhttps?://[^\\s]+"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A03:LX/019u;

    const-string v0, "(?i)(?<![\\w])(?:file://)?/(?:[\\w.\\-+]+/)*[\\w.\\-+]+/?"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A02:LX/019u;

    const-string v0, "(?i)\\b[0-9a-f]{8}-[0-9a-f]{4}-[1-5][0-9a-f]{3}-[89ab][0-9a-f]{3}-[0-9a-f]{12}\\b"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A04:LX/019u;

    const-string v0, "[\\p{Cntrl}]+"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A01:LX/019u;

    return-void
.end method

.method public static final A00(LX/0VzU;LX/0Y7M;LX/0Y0j;Ljava/lang/Long;Ljava/lang/Long;)LX/0aRI;
    .locals 6

    invoke-static {p0}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result v2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_12

    const-string v4, "exception_type"

    const-string v1, "upload_transfer"

    const-string v3, "failure_stage"

    const/4 v0, 0x2

    if-eq v2, v0, :cond_d

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    const/4 v2, 0x0

    const-string v3, "UPLOAD_ID_NULL"

    sget-object p1, LX/02jc;->A00:LX/02jc;

    new-instance v1, LX/0aRI;

    move-object v5, v2

    invoke-direct/range {v1 .. v7}, LX/0aRI;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-object v1

    :cond_0
    const/4 p0, 0x0

    if-eqz p1, :cond_c

    iget-object v0, p1, LX/0Y7M;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const-string v5, "trim_failed"

    :goto_0
    iget-object p0, p1, LX/0Y7M;->A08:Ljava/lang/String;

    :cond_1
    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v2

    const-string v0, "upload_prep"

    invoke-virtual {v2, v3, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_8

    iget-object v0, p1, LX/0Y7M;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    const-string v3, "pts_cause"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/16 v0, 0x14a9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v3, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p1, LX/0Y7M;->A07:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v4, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p1, LX/0Y7M;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "codec_error_code"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, p1, LX/0Y7M;->A06:Ljava/lang/String;

    if-eqz v1, :cond_5

    const/16 v0, 0xa15

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, p1, LX/0Y7M;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "transcode_attempted"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, p1, LX/0Y7M;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "source_video_width_px"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, p1, LX/0Y7M;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "source_video_height_px"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object p1

    const-string v4, "TRANSCODE_FAILED"

    const/4 v3, 0x0

    sget-object p2, LX/02jc;->A00:LX/02jc;

    new-instance v1, LX/0aRI;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, LX/0aRI;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-object v1

    :cond_9
    const-string v0, "extractor_exception"

    goto :goto_1

    :cond_a
    const-string v0, "no_video_track"

    goto :goto_1

    :cond_b
    const-string v5, "pts_extraction_failed"

    goto/16 :goto_0

    :cond_c
    move-object v5, p0

    if-eqz p1, :cond_1

    goto/16 :goto_0

    :cond_d
    if-eqz p2, :cond_11

    iget-object v0, p2, LX/0Y0j;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v5, "cancelled"

    :goto_3
    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v2

    invoke-virtual {v2, v3, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_e

    iget-object v0, p2, LX/0Y0j;->A03:Ljava/lang/String;

    invoke-virtual {v2, v4, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "exception_root_cause_type"

    iget-object v0, p2, LX/0Y0j;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p2, LX/0Y0j;->A05:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "uploadId"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object p1

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v2

    if-eqz p2, :cond_10

    iget-object v1, p2, LX/0Y0j;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_f

    const-string v0, "http_status_code"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v1, p2, LX/0Y0j;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_10

    const-string v0, "upload_progress_pct_x100"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object p2

    const-string v4, "UPLOAD_FAILED"

    const/4 v3, 0x0

    new-instance v1, LX/0aRI;

    move-object v2, v1

    move-object p0, v3

    invoke-direct/range {v2 .. v8}, LX/0aRI;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-object v1

    :pswitch_0
    const-string v5, "unknown"

    goto :goto_3

    :pswitch_1
    const-string v5, "storage_error"

    goto :goto_3

    :pswitch_2
    const-string v5, "invalid_input"

    goto :goto_3

    :pswitch_3
    const/16 v0, 0x8d

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :pswitch_4
    const-string v5, "http_server_error"

    goto :goto_3

    :pswitch_5
    const-string v5, "http_client_error"

    goto :goto_3

    :pswitch_6
    const-string v5, "authentication"

    goto :goto_3

    :cond_11
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    goto :goto_2

    :cond_12
    const-string v1, "failure_stage"

    const-string v0, "upload_prep"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v3

    if-eqz p3, :cond_13

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x24d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    if-eqz p4, :cond_14

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xa7

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    invoke-static {v3}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object p1

    const-string v3, "VIDEO_TOO_LONG"

    const/4 v2, 0x0

    new-instance v1, LX/0aRI;

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v1 .. v7}, LX/0aRI;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x6

    instance-of v0, p1, LX/0E5G;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0E5G;

    iget v1, v0, LX/0E5G;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0E5G;

    iget v2, v4, LX/0E5G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0E5G;->A00:I

    :goto_0
    iget-object v3, v4, LX/0E5G;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0E5G;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0E5G;

    invoke-direct {v4, v3, p1}, LX/0E5G;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iput v0, v4, LX/0E5G;->A00:I

    invoke-interface {p0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    :goto_1
    const/4 v2, 0x0

    return-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A02(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A00:LX/019u;

    const-string v0, "Bearer <redacted>"

    invoke-virtual {v1, p0, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A03:LX/019u;

    const-string v0, "<url>"

    invoke-virtual {v1, p0, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A02:LX/019u;

    const-string v0, "<file>"

    invoke-virtual {v1, p0, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A04:LX/019u;

    const-string v0, "<redacted>"

    invoke-virtual {v1, p0, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A01:LX/019u;

    const-string v0, " "

    invoke-virtual {v1, p0, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v1, p1}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eq v0, p0, :cond_0

    const/4 v0, 0x5

    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A04(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Ljava/io/IOException;

    if-eqz v0, :cond_0

    const-string v0, "IOException"

    return-object v0

    :cond_0
    instance-of v0, p0, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_1

    const-string v0, "IllegalStateException"

    return-object v0

    :cond_1
    instance-of v0, p0, Ljava/lang/IllegalArgumentException;

    if-eqz v0, :cond_2

    const-string v0, "IllegalArgumentException"

    return-object v0

    :cond_2
    instance-of v0, p0, Ljava/lang/SecurityException;

    if-eqz v0, :cond_3

    const/16 v0, 0x29f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p0, Ljava/util/NoSuchElementException;

    if-eqz v0, :cond_4

    const-string v0, "NoSuchElementException"

    return-object v0

    :cond_4
    instance-of v0, p0, Ljava/lang/IndexOutOfBoundsException;

    if-eqz v0, :cond_5

    const-string v0, "IndexOutOfBoundsException"

    return-object v0

    :cond_5
    instance-of v0, p0, Ljava/lang/UnsupportedOperationException;

    if-eqz v0, :cond_6

    const-string v0, "UnsupportedOperationException"

    return-object v0

    :cond_6
    instance-of v0, p0, Ljava/lang/NullPointerException;

    if-eqz v0, :cond_7

    const-string v0, "NullPointerException"

    return-object v0

    :cond_7
    const-string v0, "UNKNOWN_EXCEPTION"

    return-object v0
.end method

.method public static final A05(LX/0b3x;LX/0aRI;Ljava/lang/String;)V
    .locals 6

    move-object v1, p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0aRI;->A02:Ljava/lang/String;

    iget-object v5, p1, LX/0aRI;->A03:Ljava/lang/String;

    iget-object p0, p1, LX/0aRI;->A01:Ljava/lang/String;

    iget-object v2, p1, LX/0aRI;->A04:Ljava/util/Map;

    iget-object v3, p1, LX/0aRI;->A05:Ljava/util/Map;

    const/4 p1, 0x4

    new-instance v0, LX/0qnX;

    invoke-direct/range {v0 .. v7}, LX/0qnX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, p2, v0}, LX/0b3x;->A00(LX/0b3x;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
