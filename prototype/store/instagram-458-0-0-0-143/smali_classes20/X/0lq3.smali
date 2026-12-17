.class public final LX/0lq3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0sWi;

.field public static final A05:LX/0sWi;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0HOA;

.field public A02:LX/0uNg;

.field public A03:LX/0i0A;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v2, "NotFoundError"

    const-string v1, "No cross-app connection initialized"

    const/4 v3, 0x0

    new-instance v0, LX/0sWi;

    invoke-direct {v0, v2, v1, v3}, LX/0sWi;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, LX/0lq3;->A05:LX/0sWi;

    const-string v2, "AbortError"

    const-string v1, "Could not establish cross-app connection"

    new-instance v0, LX/0sWi;

    invoke-direct {v0, v2, v1, v3}, LX/0sWi;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, LX/0lq3;->A04:LX/0sWi;

    return-void
.end method

.method public static final A00(LX/0lq3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 6

    iget-object v5, p0, LX/0lq3;->A01:LX/0HOA;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0lq3;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {p2, p1, p3}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0HOA;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/08uv;->A00(Ljava/lang/String;)V

    sget-object v2, LX/08uz;->A0Q:LX/08uz;

    sput-object v2, LX/0019;->A00:LX/08uz;

    iget-object v1, v5, LX/0HOA;->A00:LX/01AM;

    const-string v0, "client_execute_mfacrossapprequest_fail"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0C2E;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0229;->A1C(LX/01AK;LX/01AY;)V

    new-instance v2, LX/0YYR;

    invoke-direct {v2}, LX/01a1;-><init>()V

    invoke-static {v2, v5, p2, p1}, LX/0R92;->A0F(LX/01a1;LX/0HOA;Ljava/lang/String;Ljava/lang/String;)LX/0GND;

    move-result-object v0

    iget-object v1, v0, LX/0GND;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "mfa_flow"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "event_payload"

    invoke-interface {v3, v2, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-static {p3}, LX/0C4C;->A0y(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_message"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xae

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_data"

    invoke-interface {v3, v0, p4}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_1
    return-void
.end method
