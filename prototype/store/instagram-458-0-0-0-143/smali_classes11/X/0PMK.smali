.class public abstract LX/0PMK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:Ljava/lang/String;

.field public static volatile A01:Ljava/lang/String;


# direct methods
.method public static final A00(LX/01za;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p0}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v1

    sget-object v0, LX/02ka;->A11:LX/02ka;

    invoke-virtual {v1, v0}, LX/02jv;->A04(LX/02ka;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0432;->A02(LX/07Dc;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0222;->A01()D

    move-result-wide v2

    invoke-static {p0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "send_phone_id_request"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x5ef

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "current_time"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v0

    invoke-static {v5, v2, v3, v0, v1}, LX/024Q;->A1C(LX/01a0;DD)V

    invoke-static {}, LX/0QkI;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "os_version"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5, p2}, LX/06ua;->A1s(Ljava/lang/String;)V

    const-string v1, "both"

    const-string v0, "prefill_type"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0248;->A1G(LX/01a0;D)V

    invoke-static {}, LX/06py;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ua;->A2B(Ljava/lang/String;)V

    const-string v0, "step"

    invoke-virtual {v5, v0, p1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0QkI;->A02()Ljava/lang/String;

    move-result-object v1

    const-string v0, "release_channel"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0QkI;->A03(LX/07Dc;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb_family_device_id"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0222;->A0h()Ljava/lang/String;

    move-result-object v1

    const-string v0, "guid"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, LX/06ua;->A25(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_0
    const-string v3, "prefill"

    const-string v2, "usage"

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VFU;->A00:LX/0VFU;

    invoke-static {v1, v0, p0}, LX/0248;->A0D(LX/03mY;LX/0voF;LX/07Dc;)LX/04Tj;

    move-result-object v1

    const/16 v0, 0x16e

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "phone_id"

    invoke-static {v1, v0, v4}, LX/024Q;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    new-instance v1, LX/0HF8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0HF8;->A00:LX/07Dc;

    iput-object p1, v1, LX/0HF8;->A02:Ljava/lang/String;

    iput-object p2, v1, LX/0HF8;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    :cond_1
    return-void
.end method
