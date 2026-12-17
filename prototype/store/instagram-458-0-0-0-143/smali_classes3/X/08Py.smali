.class public final LX/08Py;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/08Py;->$t:I

    iput-object p1, p0, LX/08Py;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/08Py;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/08Py;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p2, p0, LX/08Py;->A00:I

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 10

    iget v1, p0, LX/08Py;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    return-void

    :cond_0
    const v0, 0xbcd436f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget v6, p0, LX/08Py;->A00:I

    const/4 v0, 0x7

    if-ge v6, v0, :cond_1

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    int-to-double v0, v6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double/2addr v2, v0

    double-to-int v0, v2

    mul-int/lit16 v4, v0, 0x3e8

    add-int/lit8 v0, v6, 0x1

    iput v0, p0, LX/08Py;->A00:I

    iget-object v0, p0, LX/08Py;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Hon;->A00(Lcom/instagram/common/session/UserSession;)LX/03nL;

    move-result-object v3

    invoke-virtual {v3, p0}, LX/02IZ;->A0D(LX/07B9;)V

    const/4 v2, 0x4

    const/4 v1, 0x0

    const/16 v0, 0x20c

    invoke-static {v3, v0, v2, v4, v1}, LX/02zn;->A06(LX/0aa8;IIIZ)V

    :cond_1
    const v0, 0x7682f29e

    goto/16 :goto_0

    :cond_2
    const v0, -0x35b7ae33

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_5

    iget v0, p0, LX/08Py;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x103b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LocationUpdateMutation error (discarding %d locations)"

    invoke-static {v1, v3, v0, v2}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/08Py;->A01:Ljava/lang/Object;

    check-cast v2, LX/04l0;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v8, "fgl_write_fail"

    const/4 v0, 0x3

    invoke-static {v2, v8, v1, v0}, LX/04l0;->A03(LX/04l0;Ljava/lang/String;Ljava/lang/String;S)V

    iget-object v9, v2, LX/04l0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-eqz v9, :cond_5

    sget-object v6, LX/0BVP;->A03:LX/00Bq;

    invoke-interface {v6}, LX/00Bq;->now()J

    move-result-wide v2

    sget-wide v0, LX/0BVP;->A00:J

    sub-long/2addr v2, v0

    invoke-interface {v6}, LX/00Bq;->now()J

    move-result-wide v6

    sget-wide v0, LX/0BVP;->A02:J

    sub-long/2addr v6, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v9}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_fgl_reliability"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "name"

    invoke-interface {v2, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_3

    const-string/jumbo v4, "null"

    :cond_3
    const-string v0, "event_details"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "request_duration_ms"

    invoke-interface {v2, v0, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "event_duration_ms"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_4
    invoke-static {}, LX/0BVP;->A00()V

    :cond_5
    const v0, -0x255f3c35

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 10

    iget v1, p0, LX/08Py;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const v0, -0x248fd8e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, 0x57198ced

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/08Py;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    iget v0, p0, LX/08Py;->A00:I

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const/4 v1, 0x2

    if-eqz v3, :cond_1

    const/4 v1, 0x1

    :cond_1
    const-string/jumbo v0, "notification_settings"

    invoke-interface {v2, v0, v1}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    const v0, -0x72ef999b

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x102f940b

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    const v0, 0x12f80b18

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/00eY;

    const v0, -0x6c586134

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, p1, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/039v;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/039v;->A00()LX/0IP0;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/08Py;->A01:Ljava/lang/Object;

    check-cast v1, LX/04l0;

    const-string v8, "fgl_write_success"

    const/4 v0, 0x2

    invoke-static {v1, v8, v8, v0}, LX/04l0;->A03(LX/04l0;Ljava/lang/String;Ljava/lang/String;S)V

    iget-object v9, v1, LX/04l0;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v9, :cond_4

    sget-object v6, LX/0BVP;->A03:LX/00Bq;

    invoke-interface {v6}, LX/00Bq;->now()J

    move-result-wide v2

    sget-wide v0, LX/0BVP;->A00:J

    sub-long/2addr v2, v0

    invoke-interface {v6}, LX/00Bq;->now()J

    move-result-wide v6

    sget-wide v0, LX/0BVP;->A02:J

    sub-long/2addr v6, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v9}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_fgl_reliability"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "name"

    invoke-interface {v2, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "request_duration_ms"

    invoke-interface {v2, v0, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "event_duration_ms"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_3
    invoke-static {}, LX/0BVP;->A00()V

    :cond_4
    const v0, -0x6c7cbbc1

    :goto_1
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x5f1a77c4

    goto :goto_0

    :cond_5
    const-string v0, "GraphQL response was missing"

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/05Pr;

    invoke-direct {v0, v1}, LX/05Pr;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, LX/07B9;->A07(LX/05Pp;)V

    const v0, 0x1960124e

    goto :goto_1

    :cond_6
    const v0, -0x3fb17052

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, 0x5a317175

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v0, 0x0

    iput v0, p0, LX/08Py;->A00:I

    sget-object v0, LX/0Hon;->A00:LX/0Nbz;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    if-eqz v3, :cond_7

    const-string v2, "LastTimeSupportedCapabilitiesUpdated"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    :cond_7
    const v0, -0x6b7bdc72

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x4a71c067

    goto/16 :goto_0
.end method
