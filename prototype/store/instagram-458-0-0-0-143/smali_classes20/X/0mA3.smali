.class public final LX/0mA3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/lang/String;

.field public static final A01:LX/0mA3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mA3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mA3;->A01:LX/0mA3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/070N;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_ClipsMidcardLoggerUtil_logCtaClickEvent"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {p1, p0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0a(LX/01AM;)LX/06ua;

    move-result-object p0

    invoke-static {p0}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "organic_tap_action"

    invoke-virtual {p0, v0, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "organic_tap_action_source"

    invoke-virtual {p0, v0, p4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06ua;->A11()V

    iget-object v1, p1, LX/070N;->A0B:LX/01s8;

    invoke-virtual {v1}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ua;->A2A(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ua;->A1p(Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "playlist_ids"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "midcard_type"

    invoke-virtual {p0, v0, p5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "midcard_subtype"

    invoke-virtual {p0, v0, p6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-virtual {p0}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method
