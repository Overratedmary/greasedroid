.class public final LX/0cc2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kfL;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/rsys/filelogging/gen/LogFileStats;

.field public final synthetic A02:LX/0TFX;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/rsys/filelogging/gen/LogFileStats;LX/0TFX;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p2, p0, LX/0cc2;->A02:LX/0TFX;

    iput p5, p0, LX/0cc2;->A00:I

    iput-object p3, p0, LX/0cc2;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0cc2;->A01:Lcom/facebook/rsys/filelogging/gen/LogFileStats;

    iput-object p4, p0, LX/0cc2;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBU()V
    .locals 3

    iget-object v0, p0, LX/0cc2;->A02:LX/0TFX;

    iget-object v1, v0, LX/0TFX;->A01:LX/01AM;

    const-string v0, "rtc_large_log_upload"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0cc2;->A00:I

    invoke-static {v2, v0}, LX/0C5a;->A0Q(LX/01AY;I)V

    const/4 v0, 0x5

    invoke-static {v2, v0}, LX/0C5a;->A0P(LX/01AY;I)V

    iget-object v1, p0, LX/0cc2;->A04:Ljava/lang/String;

    const-string v0, "shared_call_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0cc2;->A03:Ljava/lang/String;

    const-string v0, "local_call_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method

.method public final FHk(LX/0au3;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0au3;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0jcx;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "manifoldPath"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0cc2;->A02:LX/0TFX;

    iget-object v1, v0, LX/0TFX;->A01:LX/01AM;

    const-string v0, "rtc_large_log_upload"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/0cc2;->A00:I

    invoke-static {v4, v0}, LX/0C5a;->A0Q(LX/01AY;I)V

    const/4 v0, 0x6

    invoke-static {v4, v0}, LX/0C5a;->A0P(LX/01AY;I)V

    const-string v0, "manifold_path"

    invoke-interface {v4, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0cc2;->A04:Ljava/lang/String;

    const-string v0, "shared_call_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0cc2;->A01:Lcom/facebook/rsys/filelogging/gen/LogFileStats;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    iget v0, v3, Lcom/facebook/rsys/filelogging/gen/LogFileStats;->logBytes:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "file_size_bytes"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v3, :cond_2

    iget v0, v3, Lcom/facebook/rsys/filelogging/gen/LogFileStats;->droppedLogsCount:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "dropped_logs_count"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v3, :cond_0

    iget v0, v3, Lcom/facebook/rsys/filelogging/gen/LogFileStats;->droppedLogBytes:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    const-string v0, "dropped_log_bytes"

    invoke-interface {v4, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0cc2;->A03:Ljava/lang/String;

    const-string v0, "local_call_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final FWJ(Lcom/facebook/fbuploader/UploadFailureException;)V
    .locals 3

    iget-object v0, p0, LX/0cc2;->A02:LX/0TFX;

    iget-object v1, v0, LX/0TFX;->A01:LX/01AM;

    const-string v0, "rtc_large_log_upload"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0cc2;->A00:I

    invoke-static {v2, v0}, LX/0C5a;->A0Q(LX/01AY;I)V

    const/4 v0, 0x5

    invoke-static {v2, v0}, LX/0C5a;->A0P(LX/01AY;I)V

    iget-object v1, p0, LX/0cc2;->A04:Ljava/lang/String;

    const-string v0, "shared_call_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0cc2;->A03:Ljava/lang/String;

    const-string v0, "local_call_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method

.method public final G3k(F)V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 5

    iget-object v0, p0, LX/0cc2;->A02:LX/0TFX;

    iget-object v1, v0, LX/0TFX;->A01:LX/01AM;

    const-string v0, "rtc_large_log_upload"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/0cc2;->A00:I

    invoke-static {v4, v0}, LX/0C5a;->A0Q(LX/01AY;I)V

    const/4 v0, 0x4

    invoke-static {v4, v0}, LX/0C5a;->A0P(LX/01AY;I)V

    iget-object v1, p0, LX/0cc2;->A04:Ljava/lang/String;

    const-string v0, "shared_call_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0cc2;->A01:Lcom/facebook/rsys/filelogging/gen/LogFileStats;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    iget v0, v3, Lcom/facebook/rsys/filelogging/gen/LogFileStats;->logBytes:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "file_size_bytes"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v3, :cond_2

    iget v0, v3, Lcom/facebook/rsys/filelogging/gen/LogFileStats;->droppedLogsCount:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "dropped_logs_count"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v3, :cond_0

    iget v0, v3, Lcom/facebook/rsys/filelogging/gen/LogFileStats;->droppedLogBytes:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    const-string v0, "dropped_log_bytes"

    invoke-interface {v4, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0cc2;->A03:Ljava/lang/String;

    const-string v0, "local_call_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method
