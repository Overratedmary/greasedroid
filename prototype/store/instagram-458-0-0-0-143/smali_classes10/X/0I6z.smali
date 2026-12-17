.class public final LX/0I6z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P0m;


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0HLS;


# direct methods
.method private final A00(LX/0BLd;)LX/0BJ5;
    .locals 4

    invoke-virtual {p1}, LX/0BLd;->A02()Landroid/os/Bundle;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v3, p0, LX/0I6z;->A00:Landroid/os/Bundle;

    if-eqz v3, :cond_2

    :cond_0
    const-string v1, "Tracking.ENABLED"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v2, p0, LX/0I6z;->A02:LX/0HLS;

    sget-object v1, LX/0HLS;->A04:Ljava/util/Set;

    invoke-virtual {p1}, LX/0GOK;->A01()LX/0Dxe;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v0}, LX/0HLS;->A00(LX/0HLS;Z)Z

    move-result v0

    invoke-virtual {p1}, LX/0GOK;->A01()LX/0Dxe;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0BJ5;->A00(Landroid/os/Bundle;)LX/0BJ5;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic E7N(LX/0GOK;)V
    .locals 9

    check-cast p1, LX/0BLd;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v1, p1, LX/0BKb;

    if-eqz v1, :cond_20

    sget-object v4, LX/060p;->A0I:LX/060p;

    sget-object v5, LX/060q;->A05:LX/060q;

    :goto_0
    invoke-direct {p0, p1}, LX/0I6z;->A00(LX/0BLd;)LX/0BJ5;

    move-result-object v7

    if-eqz v7, :cond_0

    sget-object v2, LX/0HDT;->A00:LX/0HDT;

    iget-object v6, p0, LX/0I6z;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_1

    check-cast p1, LX/0BKb;

    iget-object v8, p1, LX/0BKb;->A05:Ljava/lang/String;

    :goto_1
    const/4 v3, 0x0

    invoke-virtual/range {v2 .. v8}, LX/0HDT;->A00(LX/0hVp;LX/060p;LX/060q;Lcom/instagram/common/session/UserSession;LX/0BJ5;Ljava/lang/String;)Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0BJ7;

    if-eqz v0, :cond_2

    check-cast p1, LX/0BJ7;

    iget-object v8, p1, LX/0BJ7;->A03:Ljava/lang/String;

    goto :goto_1

    :cond_2
    instance-of v0, p1, LX/0BLR;

    if-eqz v0, :cond_3

    check-cast p1, LX/0BLR;

    iget-object v8, p1, LX/0BLR;->A0l:Ljava/lang/String;

    goto :goto_1

    :cond_3
    instance-of v0, p1, LX/0BL4;

    if-eqz v0, :cond_4

    check-cast p1, LX/0BL4;

    iget-object v8, p1, LX/0BL4;->A07:Ljava/lang/String;

    goto :goto_1

    :cond_4
    instance-of v0, p1, LX/0BLU;

    if-eqz v0, :cond_5

    check-cast p1, LX/0BLU;

    iget-object v8, p1, LX/0BLU;->A06:Ljava/lang/String;

    goto :goto_1

    :cond_5
    instance-of v0, p1, LX/0BKY;

    if-eqz v0, :cond_6

    check-cast p1, LX/0BKY;

    iget-object v8, p1, LX/0BKY;->A04:Ljava/lang/String;

    goto :goto_1

    :cond_6
    instance-of v0, p1, LX/0BK5;

    if-eqz v0, :cond_7

    check-cast p1, LX/0BK5;

    iget-object v8, p1, LX/0BK5;->A03:Ljava/lang/String;

    goto :goto_1

    :cond_7
    instance-of v0, p1, LX/0BK4;

    if-eqz v0, :cond_8

    check-cast p1, LX/0BK4;

    iget-object v8, p1, LX/0BK4;->A04:Ljava/lang/String;

    goto :goto_1

    :cond_8
    instance-of v0, p1, LX/0BJf;

    if-eqz v0, :cond_9

    check-cast p1, LX/0BJf;

    iget-object v8, p1, LX/0BJf;->A03:Ljava/lang/String;

    goto :goto_1

    :cond_9
    instance-of v0, p1, LX/0BK3;

    if-eqz v0, :cond_a

    check-cast p1, LX/0BK3;

    iget-object v8, p1, LX/0BK3;->A04:Ljava/lang/String;

    goto :goto_1

    :cond_a
    instance-of v0, p1, LX/0BKH;

    if-eqz v0, :cond_b

    check-cast p1, LX/0BKH;

    iget-object v8, p1, LX/0BKH;->A06:Ljava/lang/String;

    goto :goto_1

    :cond_b
    instance-of v0, p1, LX/0BJX;

    if-eqz v0, :cond_c

    check-cast p1, LX/0BJX;

    iget-object v8, p1, LX/0BJX;->A03:Ljava/lang/String;

    goto :goto_1

    :cond_c
    instance-of v0, p1, LX/0BLX;

    if-eqz v0, :cond_d

    check-cast p1, LX/0BLX;

    iget-object v8, p1, LX/0BLX;->A0A:Ljava/lang/String;

    goto :goto_1

    :cond_d
    instance-of v0, p1, LX/0BLa;

    if-eqz v0, :cond_e

    check-cast p1, LX/0BLa;

    iget-object v8, p1, LX/0BLa;->A0u:Ljava/lang/String;

    goto :goto_1

    :cond_e
    instance-of v0, p1, LX/0BJU;

    if-eqz v0, :cond_f

    check-cast p1, LX/0BJU;

    iget-object v8, p1, LX/0BJU;->A02:Ljava/lang/String;

    goto/16 :goto_1

    :cond_f
    instance-of v0, p1, LX/0BJI;

    if-eqz v0, :cond_10

    check-cast p1, LX/0BJI;

    iget-object v8, p1, LX/0BJI;->A02:Ljava/lang/String;

    goto/16 :goto_1

    :cond_10
    instance-of v0, p1, LX/0BJF;

    if-eqz v0, :cond_11

    check-cast p1, LX/0BJF;

    iget-object v8, p1, LX/0BJF;->A03:Ljava/lang/String;

    goto/16 :goto_1

    :cond_11
    instance-of v0, p1, LX/0BKF;

    if-eqz v0, :cond_12

    check-cast p1, LX/0BKF;

    iget-object v8, p1, LX/0BKF;->A04:Ljava/lang/String;

    goto/16 :goto_1

    :cond_12
    instance-of v0, p1, LX/0BL9;

    if-eqz v0, :cond_13

    check-cast p1, LX/0BL9;

    iget-object v8, p1, LX/0BL9;->A0I:Ljava/lang/String;

    goto/16 :goto_1

    :cond_13
    instance-of v0, p1, LX/0BL3;

    if-eqz v0, :cond_14

    check-cast p1, LX/0BL3;

    iget-object v8, p1, LX/0BL3;->A07:Ljava/lang/String;

    goto/16 :goto_1

    :cond_14
    instance-of v0, p1, LX/0BL5;

    if-eqz v0, :cond_15

    check-cast p1, LX/0BL5;

    iget-object v8, p1, LX/0BL5;->A06:Ljava/lang/String;

    goto/16 :goto_1

    :cond_15
    instance-of v0, p1, LX/0BL8;

    if-eqz v0, :cond_16

    check-cast p1, LX/0BL8;

    iget-object v8, p1, LX/0BL8;->A0D:Ljava/lang/String;

    goto/16 :goto_1

    :cond_16
    instance-of v0, p1, LX/0BKc;

    if-eqz v0, :cond_17

    check-cast p1, LX/0BKc;

    iget-object v8, p1, LX/0BKc;->A06:Ljava/lang/String;

    goto/16 :goto_1

    :cond_17
    instance-of v0, p1, LX/0BL7;

    if-eqz v0, :cond_18

    check-cast p1, LX/0BL7;

    iget-object v8, p1, LX/0BL7;->A06:Ljava/lang/String;

    goto/16 :goto_1

    :cond_18
    instance-of v0, p1, LX/0BK8;

    if-eqz v0, :cond_19

    check-cast p1, LX/0BK8;

    iget-object v8, p1, LX/0BK8;->A04:Ljava/lang/String;

    goto/16 :goto_1

    :cond_19
    instance-of v0, p1, LX/0BJ9;

    if-eqz v0, :cond_1a

    check-cast p1, LX/0BJ9;

    iget-object v8, p1, LX/0BJ9;->A03:Ljava/lang/String;

    goto/16 :goto_1

    :cond_1a
    instance-of v0, p1, LX/0BKa;

    if-eqz v0, :cond_1b

    check-cast p1, LX/0BKa;

    iget-object v8, p1, LX/0BKa;->A05:Ljava/lang/String;

    goto/16 :goto_1

    :cond_1b
    instance-of v0, p1, LX/0BLH;

    if-eqz v0, :cond_1c

    check-cast p1, LX/0BLH;

    iget-object v8, p1, LX/0BLH;->A0N:Ljava/lang/String;

    goto/16 :goto_1

    :cond_1c
    instance-of v0, p1, LX/0BLA;

    if-eqz v0, :cond_1d

    check-cast p1, LX/0BLA;

    iget-object v8, p1, LX/0BLA;->A0K:Ljava/lang/String;

    goto/16 :goto_1

    :cond_1d
    instance-of v0, p1, LX/0BK7;

    if-eqz v0, :cond_1e

    check-cast p1, LX/0BK7;

    iget-object v8, p1, LX/0BK7;->A04:Ljava/lang/String;

    goto/16 :goto_1

    :cond_1e
    instance-of v0, p1, LX/0BL6;

    if-eqz v0, :cond_1f

    check-cast p1, LX/0BL6;

    iget-object v8, p1, LX/0BL6;->A09:Ljava/lang/String;

    goto/16 :goto_1

    :cond_1f
    check-cast p1, LX/0BLI;

    iget-object v8, p1, LX/0BLI;->A0S:Ljava/lang/String;

    goto/16 :goto_1

    :cond_20
    instance-of v0, p1, LX/0BJ7;

    if-eqz v0, :cond_21

    sget-object v4, LX/060p;->A09:LX/060p;

    sget-object v5, LX/060q;->A06:LX/060q;

    goto/16 :goto_0

    :cond_21
    instance-of v0, p1, LX/0BKF;

    if-eqz v0, :cond_0

    check-cast p1, LX/0BKF;

    invoke-direct {p0, p1}, LX/0I6z;->A00(LX/0BLd;)LX/0BJ5;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v8, p0, LX/0I6z;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, p1, LX/0BKF;->A04:Ljava/lang/String;

    iget-wide v3, p1, LX/0BKF;->A00:J

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0lo3;->A00:Landroid/os/Bundle;

    const-string v0, "TrackingInfo.ARG_CALLSITE_SESSION_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/060n;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/060o;

    move-result-object v6

    if-eqz v6, :cond_0

    const-string v0, "TrackingInfo.ARG_PRODUCT_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    const-string v0, "TrackingInfo.ARG_CLICK_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/060r;

    invoke-direct {v0, v5, v1, v7, v2}, LX/060r;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v0, v6, v3, v4}, LX/060n;->A04(Lcom/instagram/common/session/UserSession;LX/060r;LX/060o;J)V

    return-void
.end method

.method public final synthetic HhC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
