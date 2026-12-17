.class public final LX/0bLl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/0XDg;

.field public static final A07:LX/0XDg;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:LX/0C4E;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0XDg;->A04:LX/0XDg;

    sput-object v0, LX/0bLl;->A07:LX/0XDg;

    sget-object v0, LX/0XDg;->A03:LX/0XDg;

    sput-object v0, LX/0bLl;->A06:LX/0XDg;

    return-void
.end method

.method public constructor <init>(LX/0XDg;LX/0C4E;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0bLl;->A02:LX/0C4E;

    iput-object p3, p0, LX/0bLl;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0bLl;->A04:Ljava/lang/String;

    sget-object v2, LX/0bLl;->A07:LX/0XDg;

    if-ne p1, v2, :cond_3

    const-string v1, "lead_gen_post_submission_otp_verification"

    :goto_0
    iput-object v1, p0, LX/0bLl;->A00:Ljava/lang/String;

    if-eq p1, v2, :cond_0

    sget-object v0, LX/0bLl;->A06:LX/0XDg;

    if-eq p1, v0, :cond_0

    const-string v1, "lead_gen_multi_step_consumer_questions"

    :cond_0
    iput-object v1, p0, LX/0bLl;->A01:Ljava/lang/String;

    if-eqz p1, :cond_1

    const-string v1, "otp_product"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_2
    iput-object v0, p0, LX/0bLl;->A05:Ljava/util/Map;

    return-void

    :cond_3
    sget-object v0, LX/0bLl;->A06:LX/0XDg;

    if-ne p1, v0, :cond_4

    const-string v1, "lead_gen_offsite_otp_phone_verification"

    goto :goto_0

    :cond_4
    const-string v1, "lead_gen_otp_verification"

    goto :goto_0
.end method

.method public static final A00(LX/0bLl;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2

    const-string v1, "form_id"

    iget-object v0, p0, LX/0bLl;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz p1, :cond_0

    const-string v0, "question_type"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    const-string v0, "pii_question_type"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v1
.end method

.method public static final A01(Landroid/os/Bundle;LX/0bLl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6

    iget-object v1, p1, LX/0bLl;->A02:LX/0C4E;

    iget-object v3, p1, LX/0bLl;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0bLl;->A05:Ljava/util/Map;

    invoke-static {v0, p5}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    move-object v2, p0

    move-object v4, p2

    move-object v5, p3

    move-object p0, p4

    invoke-virtual/range {v1 .. v7}, LX/0C4E;->A08(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/String;)V
    .locals 6

    move-object v1, p0

    iget-object v2, p0, LX/0bLl;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/0bLl;->A00(LX/0bLl;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const-string v3, "lead_gen_wa_otp_verification_zero_tap_otp_received"

    const-string v4, "impression"

    sget-object v5, LX/02jc;->A00:LX/02jc;

    invoke-static/range {v0 .. v5}, LX/0bLl;->A01(Landroid/os/Bundle;LX/0bLl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A03(ZLjava/lang/String;)V
    .locals 6

    move-object v1, p0

    iget-object v2, p0, LX/0bLl;->A00:Ljava/lang/String;

    if-eqz p1, :cond_2

    const-string v4, "success"

    :goto_0
    if-eqz p2, :cond_0

    const-string v0, "failure_reason"

    invoke-static {v0, p2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    sget-object v5, LX/02jc;->A00:LX/02jc;

    :cond_1
    const/4 v0, 0x0

    const-string v3, "lead_gen_sms_retriever_renew"

    invoke-static {p0, v0, v0}, LX/0bLl;->A00(LX/0bLl;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static/range {v0 .. v5}, LX/0bLl;->A01(Landroid/os/Bundle;LX/0bLl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const-string v4, "fail"

    goto :goto_0
.end method

.method public final A04(ZLjava/lang/String;)V
    .locals 6

    move-object v1, p0

    iget-object v2, p0, LX/0bLl;->A00:Ljava/lang/String;

    if-eqz p1, :cond_2

    const-string v4, "success"

    :goto_0
    if-eqz p2, :cond_0

    const-string v0, "failure_reason"

    invoke-static {v0, p2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    sget-object v5, LX/02jc;->A00:LX/02jc;

    :cond_1
    const/4 v0, 0x0

    const-string v3, "lead_gen_sms_retriever_start"

    invoke-static {p0, v0, v0}, LX/0bLl;->A00(LX/0bLl;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static/range {v0 .. v5}, LX/0bLl;->A01(Landroid/os/Bundle;LX/0bLl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const-string v4, "fail"

    goto :goto_0
.end method
