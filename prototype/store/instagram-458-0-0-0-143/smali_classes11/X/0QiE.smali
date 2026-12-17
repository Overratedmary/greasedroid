.class public final LX/0QiE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0QiE;-><init>(Ljava/lang/String;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QiE;->A00:Ljava/lang/String;

    return-void
.end method

.method public static A00(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;)LX/0QiE;
    .locals 1

    iget-object p0, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A00:Landroid/os/Bundle;

    const-string v0, "arg_nux_flow_info"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, LX/0QiE;

    invoke-direct {v0, p0}, LX/0QiE;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/HashMap;
    .locals 5

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v3, 0x0

    :try_start_0
    new-instance v0, LX/02db;

    invoke-direct {v0}, LX/02db;-><init>()V

    invoke-virtual {v0, p0}, LX/02db;->A02(Ljava/lang/String;)LX/06s3;

    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v4}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    move-object p0, v3

    if-eq v1, v0, :cond_0

    goto :goto_2

    :cond_0
    :goto_0
    invoke-virtual {v4}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0B:LX/02ej;

    if-ne v1, v0, :cond_3

    invoke-virtual {v4}, LX/06s3;->A1D()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    const-string v0, "flow_name"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/02ej;->A0K:LX/02ej;

    if-ne v1, v0, :cond_2

    invoke-virtual {v4}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :cond_1
    :goto_1
    invoke-virtual {v4}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_2
    move-object p0, v3

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, LX/06s3;->A0c()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-ne v1, v0, :cond_4

    invoke-virtual {v4}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    move-object p0, v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    :try_start_2
    invoke-virtual {v4}, LX/06s3;->close()V

    goto :goto_4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v4, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_4
    move-object v3, p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    if-eqz v3, :cond_6

    if-nez p1, :cond_5

    sget-object p1, LX/02jc;->A00:LX/02jc;

    :cond_5
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "reg_navigation_flow_name"

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_6
    return-object p1
.end method

.method public static final A02(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 7

    const-string v6, "registration_flow_state"

    const-string v1, "registration_funnel"

    const-string v3, ""

    const/4 v5, 0x0

    invoke-static {p0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v0, "caa_acquisition_client_ig_event"

    invoke-static {v2, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0222;->A0c()LX/07Ub;

    move-result-object p0

    new-instance v4, LX/0COH;

    invoke-direct {v4}, LX/01a1;-><init>()V

    const-string v0, "event"

    invoke-virtual {v4, v0, v6}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_flow"

    invoke-virtual {v4, v0, p1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_step"

    invoke-virtual {v4, v0, p2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_category"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "exception_code"

    invoke-virtual {v4, v0, v5}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "exception_message"

    invoke-virtual {v4, v0, p4}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "logged_in_identifier"

    invoke-virtual {v4, v0, p5}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "logged_out_identifier"

    invoke-virtual {v4, v0, v5}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_client_data"

    invoke-virtual {v4, v0, p6}, LX/01a1;->A09(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v6, p0, LX/07Ub;->A73:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x127

    aget-object v0, v1, v0

    invoke-interface {v6, p0, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "waterfall_id"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_request_id"

    invoke-virtual {v4, v0, v5}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "core"

    invoke-interface {v2, v4, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    new-instance v1, LX/0COE;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const-string v0, "reg_instance"

    invoke-virtual {v1, v0, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-virtual {v1, v0, p3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "acquisition_client_params"

    invoke-interface {v2, v1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(LX/01za;Ljava/lang/Integer;)V
    .locals 8

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OQs;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0OR1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p2}, LX/0OR0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v1 .. v7}, LX/0QiE;->A02(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final A04(LX/01za;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 8

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OR1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p2}, LX/0OR0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0QiE;->A00:Ljava/lang/String;

    invoke-static {v0, p4}, LX/0QiE;->A01(Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v7

    const/4 v5, 0x0

    move-object v6, v5

    invoke-static/range {v1 .. v7}, LX/0QiE;->A02(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final A05(LX/01za;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 8

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OR1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0008;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OR0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0QiE;->A00:Ljava/lang/String;

    invoke-static {v0, p4}, LX/0QiE;->A01(Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v7

    const/4 v6, 0x0

    move-object v5, p3

    invoke-static/range {v1 .. v7}, LX/0QiE;->A02(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V
    .locals 9

    const/4 v0, 0x0

    move-object v2, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OQs;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OR1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OR0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "entry_point"

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xc7a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0213;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v8

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, LX/0QiE;->A02(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_0
    const-string v0, "identity_switcher"

    goto :goto_0
.end method
