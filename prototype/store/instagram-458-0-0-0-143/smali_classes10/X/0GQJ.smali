.class public final LX/0GQJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01AM;

.field public A01:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0GQJ;)V
    .locals 0

    iget-object p0, p0, LX/0GQJ;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/08uv;->A00(Ljava/lang/String;)V

    sget-object p0, LX/08uz;->A0Q:LX/08uz;

    sput-object p0, LX/0019;->A00:LX/08uz;

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, LX/0GQJ;->A00(LX/0GQJ;)V

    iget-object v1, p0, LX/0GQJ;->A00:LX/01AM;

    const-string v0, "client_click_acctlinkingiabinteraction_atomic"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/0BG5;

    invoke-direct {v2}, LX/01a1;-><init>()V

    invoke-static {v2, p1, p2}, LX/0FKI;->A00(LX/01a1;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string v0, "sdk_version"

    invoke-virtual {v2, v0, p3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2}, LX/0H6z;->A01(LX/01a1;)V

    iget-object v1, p0, LX/0GQJ;->A01:Ljava/lang/String;

    invoke-static {}, LX/0C8f;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/08uz;->A0Q:LX/08uz;

    invoke-static {v0, v3}, LX/0229;->A1C(LX/01AK;LX/01AY;)V

    const-string v0, "event_payload"

    invoke-interface {v3, v2, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_1
    return-void
.end method
