.class public final synthetic LX/0nQx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0eNh;

.field public final synthetic A01:LX/0hYq;


# direct methods
.method public synthetic constructor <init>(LX/0eNh;LX/0hYq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nQx;->A00:LX/0eNh;

    iput-object p2, p0, LX/0nQx;->A01:LX/0hYq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v6, p0, LX/0nQx;->A00:LX/0eNh;

    iget-object v4, p0, LX/0nQx;->A01:LX/0hYq;

    :try_start_0
    iget-object v1, v6, LX/0eNh;->A01:LX/0iRZ;

    iget-object v0, v6, LX/0eNh;->A02:LX/0fH0;

    invoke-virtual {v0}, LX/0fH0;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0iRZ;->A02(Ljava/lang/String;)LX/0eNe;

    move-result-object v0

    iget-object v3, v0, LX/0eNe;->A03:LX/0fM8;

    iget-wide v7, v3, LX/0fM8;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/0eNh;->A00:Landroid/content/Context;

    iget-object v0, v6, LX/0eNh;->A02:LX/0fH0;

    invoke-virtual {v0}, LX/0fH0;->A00()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x80

    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget-wide v0, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    goto :goto_0
    :try_end_2
    .catch Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_0
    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    cmp-long v2, v0, v7

    if-nez v2, :cond_1

    :try_start_3
    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v5

    const-string v2, "referrer_click_timestamp_seconds"

    iget-wide v0, v3, LX/0fM8;->A03:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "install_begin_timestamp_seconds"

    iget-wide v0, v3, LX/0fM8;->A02:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const/16 v0, 0x578

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, v3, LX/0fM8;->A01:J

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "installed_version_code"

    iget v0, v3, LX/0fM8;->A00:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "installed_version_name"

    iget-object v0, v3, LX/0fM8;->A07:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "installation_method_type"

    iget-object v0, v3, LX/0fM8;->A05:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "installation_uuid"

    iget-object v0, v3, LX/0fM8;->A06:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v7, v3, LX/0fM8;->A04:LX/0j2M;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "utm_source"

    iget-object v0, v7, LX/0j2M;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "utm_medium"

    iget-object v0, v7, LX/0j2M;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "utm_campaign"

    iget-object v0, v7, LX/0j2M;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "utm_content"

    iget-object v0, v7, LX/0j2M;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "utm_term"

    iget-object v0, v7, LX/0j2M;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "utm_id"

    iget-object v0, v7, LX/0j2M;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "impression_id"

    iget-object v0, v7, LX/0j2M;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "custom_data"

    iget-object v0, v7, LX/0j2M;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "utm"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_zero_rated_context"

    iget-boolean v0, v3, LX/0fM8;->A08:Z

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_1
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    :try_start_4
    move-exception v8

    iget-object v0, v4, LX/0hYq;->A00:LX/0lNQ;

    iget-object v7, v0, LX/0lNQ;->A01:LX/07Dc;

    iget-object v5, v4, LX/0hYq;->A02:Ljava/lang/String;

    iget-object v2, v4, LX/0hYq;->A01:Ljava/lang/String;

    const-string v1, "InstallReferrerRegistrar_JSON_PARSING_FAILED"

    const-string v0, "raw referrer failed to parse"

    invoke-static {v1, v0, v5, v2, v8}, LX/0iPB;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/0iPB;

    move-result-object v0

    invoke-static {v7, v0}, LX/0iod;->A01(LX/07Dc;LX/0iPB;)V

    const/4 v10, 0x0

    :goto_1
    iget-object v0, v3, LX/0fM8;->A04:LX/0j2M;

    iget-object v9, v0, LX/0j2M;->A01:Ljava/lang/String;

    iget-object v8, v0, LX/0j2M;->A00:Ljava/lang/String;

    iget-object v7, v0, LX/0j2M;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0j2M;->A04:Ljava/lang/String;

    iget-wide v0, v3, LX/0fM8;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-wide v0, v3, LX/0fM8;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v3, v4, LX/0hYq;->A02:Ljava/lang/String;

    iget-object v2, v4, LX/0hYq;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v1, LX/0iPB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0iPB;->A07:Ljava/lang/String;

    iput-object v8, v1, LX/0iPB;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/0iPB;->A09:Ljava/lang/String;

    iput-object v5, v1, LX/0iPB;->A08:Ljava/lang/String;

    iput-object v12, v1, LX/0iPB;->A01:Ljava/lang/Long;

    iput-object v11, v1, LX/0iPB;->A00:Ljava/lang/Long;

    iput-object v10, v1, LX/0iPB;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0iPB;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0iPB;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0iPB;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0hYq;->A00:LX/0lNQ;

    iget-object v0, v0, LX/0lNQ;->A01:LX/07Dc;

    invoke-static {v0, v1}, LX/0iod;->A01(LX/07Dc;LX/0iPB;)V

    return-void

    :cond_1
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0hYq;->A00(Ljava/lang/Integer;)V

    return-void
    :try_end_4
    .catch Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v2

    iget-object v1, v6, LX/0eNh;->A03:LX/0qEe;

    const-string v0, "OxygenInstallSDK_UNEXPECTED_STATE_EXCEPTION"

    invoke-interface {v1, v0, v2}, LX/0qEe;->Hl1(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;->mErrorType:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v4, v0}, LX/0hYq;->A00(Ljava/lang/Integer;)V

    return-void

    :cond_2
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2
.end method
