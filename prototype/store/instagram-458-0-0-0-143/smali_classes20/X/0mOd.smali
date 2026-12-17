.class public final LX/0mOd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/0VUU;

.field public final A05:J


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;JJJ)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mOd;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0mOd;->A03:Ljava/lang/String;

    iput-wide p3, p0, LX/0mOd;->A00:J

    iput-wide p5, p0, LX/0mOd;->A01:J

    iput-wide p7, p0, LX/0mOd;->A05:J

    const/16 v1, 0x31

    new-instance v0, LX/0E7D;

    invoke-direct {v0, p0, v1}, LX/0E7D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0mOd;->A04:LX/0VUU;

    return-void
.end method

.method public static A00(LX/0mOd;)LX/06ua;
    .locals 2

    iget-object v0, p0, LX/0mOd;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02kA;

    const-string v0, "ig_vowel_event"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object p0

    const/16 v1, 0x3ec

    new-instance v0, LX/06ua;

    invoke-direct {v0, p0, v1}, LX/06ua;-><init>(LX/01AY;I)V

    return-object v0
.end method

.method public static A01(LX/01AK;LX/06ua;LX/0mOd;)V
    .locals 1

    const-string v0, "event_name"

    invoke-virtual {p1, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-wide v0, p2, LX/0mOd;->A00:J

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    iget-wide v0, p2, LX/0mOd;->A01:J

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06ua;->A1k(Ljava/lang/Long;)V

    return-void
.end method

.method public static final A02(LX/0hd9;LX/0mOd;)V
    .locals 2

    invoke-static {p1}, LX/0mOd;->A00(LX/0mOd;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0mOd;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    invoke-static {p0, v1, p1}, LX/0mOd;->A01(LX/01AK;LX/06ua;LX/0mOd;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    invoke-static {p0}, LX/0mOd;->A00(LX/0mOd;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mOd;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    sget-object v0, LX/0hd9;->A09:LX/0hd9;

    invoke-static {v0, v2, p0}, LX/0mOd;->A01(LX/01AK;LX/06ua;LX/0mOd;)V

    sget-object v1, LX/0hcM;->A09:LX/0hcM;

    const-string v0, "call_reason"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A04(ILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0mOd;->A04:LX/0VUU;

    invoke-static {v0}, LX/0D4F;->A0P(LX/0VUU;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0Z(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mOd;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    iget-wide v0, p0, LX/0mOd;->A00:J

    invoke-static {v2, v0, v1}, LX/0AtB;->A1N(LX/06ua;J)V

    invoke-static {v2, p1}, LX/0D4F;->A1M(LX/06ua;I)V

    invoke-virtual {v2, p2}, LX/06ua;->A2A(Ljava/lang/String;)V

    sget-object v1, LX/0HmG;->A0I:LX/0HmG;

    const/16 v0, 0x1a0

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A05(J)V
    .locals 3

    invoke-static {p0}, LX/0mOd;->A00(LX/0mOd;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mOd;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    sget-object v0, LX/0hd9;->A09:LX/0hd9;

    invoke-static {v0, v2, p0}, LX/0mOd;->A01(LX/01AK;LX/06ua;LX/0mOd;)V

    sget-object v1, LX/0hcM;->A04:LX/0hcM;

    const-string v0, "call_reason"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "call_duration_ms"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A06(Ljava/lang/Long;Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p0}, LX/0mOd;->A00(LX/0mOd;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mOd;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    sget-object v0, LX/0hd9;->A06:LX/0hd9;

    invoke-static {v0, v2, p0}, LX/0mOd;->A01(LX/01AK;LX/06ua;LX/0mOd;)V

    const-string v0, "call_duration_ms"

    invoke-virtual {v2, v0, p1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    sget-object v1, LX/0hcM;->A03:LX/0hcM;

    :goto_0
    const-string v0, "call_reason"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0hcM;->A07:LX/0hcM;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0hcM;->A08:LX/0hcM;

    goto :goto_0

    :cond_3
    sget-object v1, LX/0hcM;->A06:LX/0hcM;

    goto :goto_0

    :cond_4
    sget-object v1, LX/0hcM;->A02:LX/0hcM;

    goto :goto_0

    :cond_5
    sget-object v1, LX/0hcM;->A05:LX/0hcM;

    goto :goto_0
.end method

.method public final A07(Z)V
    .locals 3

    invoke-static {p0}, LX/0mOd;->A00(LX/0mOd;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mOd;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    sget-object v0, LX/0hd9;->A08:LX/0hd9;

    invoke-static {v0, v2, p0}, LX/0mOd;->A01(LX/01AK;LX/06ua;LX/0mOd;)V

    if-eqz p1, :cond_1

    sget-object v1, LX/0hNc;->A02:LX/0hNc;

    :goto_0
    const-string v0, "mic_state"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0hNc;->A03:LX/0hNc;

    goto :goto_0
.end method

.method public final A08(Z)V
    .locals 3

    if-eqz p1, :cond_1

    sget-object v2, LX/0hSN;->A03:LX/0hSN;

    :goto_0
    invoke-static {p0}, LX/0mOd;->A00(LX/0mOd;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mOd;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    sget-object v0, LX/0hd9;->A0B:LX/0hd9;

    invoke-static {v0, v1, p0}, LX/0mOd;->A01(LX/01AK;LX/06ua;LX/0mOd;)V

    const/16 v0, 0xc7

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/0hSN;->A02:LX/0hSN;

    goto :goto_0
.end method

.method public final A09(Z)V
    .locals 3

    if-eqz p1, :cond_1

    sget-object v2, LX/0hSN;->A04:LX/0hSN;

    :goto_0
    invoke-static {p0}, LX/0mOd;->A00(LX/0mOd;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mOd;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    sget-object v0, LX/0hd9;->A0C:LX/0hd9;

    invoke-static {v0, v1, p0}, LX/0mOd;->A01(LX/01AK;LX/06ua;LX/0mOd;)V

    const/16 v0, 0xc7

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/0hSN;->A05:LX/0hSN;

    goto :goto_0
.end method

.method public final A0A(Z)V
    .locals 3

    invoke-static {p0}, LX/0mOd;->A00(LX/0mOd;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mOd;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    sget-object v0, LX/0hd9;->A0J:LX/0hd9;

    invoke-static {v0, v2, p0}, LX/0mOd;->A01(LX/01AK;LX/06ua;LX/0mOd;)V

    iget-wide v0, p0, LX/0mOd;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "persona_version_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p1, :cond_1

    sget-object v1, LX/0hNa;->A02:LX/0hNa;

    :goto_0
    const-string v0, "audio_state"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0hNc;->A02:LX/0hNc;

    const-string v0, "mic_state"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0hNa;->A03:LX/0hNa;

    goto :goto_0
.end method

.method public final A0B(Z)V
    .locals 3

    invoke-static {p0}, LX/0mOd;->A00(LX/0mOd;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mOd;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    sget-object v0, LX/0hd9;->A0K:LX/0hd9;

    invoke-static {v0, v2, p0}, LX/0mOd;->A01(LX/01AK;LX/06ua;LX/0mOd;)V

    iget-wide v0, p0, LX/0mOd;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "persona_version_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p1, :cond_1

    sget-object v1, LX/0hNa;->A02:LX/0hNa;

    :goto_0
    const-string v0, "audio_state"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0hNc;->A02:LX/0hNc;

    const-string v0, "mic_state"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0hNa;->A03:LX/0hNa;

    goto :goto_0
.end method

.method public final A0C(Z)V
    .locals 3

    invoke-static {p0}, LX/0mOd;->A00(LX/0mOd;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mOd;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    sget-object v0, LX/0hd9;->A0T:LX/0hd9;

    invoke-static {v0, v2, p0}, LX/0mOd;->A01(LX/01AK;LX/06ua;LX/0mOd;)V

    if-eqz p1, :cond_1

    sget-object v1, LX/0hNa;->A02:LX/0hNa;

    :goto_0
    const-string v0, "audio_state"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0hNa;->A03:LX/0hNa;

    goto :goto_0
.end method

.method public final A0D(ZZ)V
    .locals 3

    if-eqz p1, :cond_1

    sget-object v2, LX/0hQM;->A04:LX/0hQM;

    :goto_0
    invoke-static {p0}, LX/0mOd;->A00(LX/0mOd;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mOd;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    sget-object v0, LX/0hd9;->A0A:LX/0hd9;

    invoke-static {v0, v1, p0}, LX/0mOd;->A01(LX/01AK;LX/06ua;LX/0mOd;)V

    const-string v0, "end_card_render_reason"

    invoke-virtual {v1, v2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_2

    sget-object v2, LX/0hQM;->A02:LX/0hQM;

    goto :goto_0

    :cond_2
    sget-object v2, LX/0hQM;->A03:LX/0hQM;

    goto :goto_0
.end method
