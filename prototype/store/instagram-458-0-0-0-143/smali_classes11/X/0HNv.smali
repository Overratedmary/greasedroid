.class public final LX/0HNv;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, LX/0HNv;->$t:I

    iput-object p1, p0, LX/0HNv;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0HNv;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0HNv;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0HNv;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0HNv;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A03(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, LX/0HNv;->$t:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HNv;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0, p1}, LX/07B9;->A03(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final A04()V
    .locals 2

    iget v0, p0, LX/0HNv;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0}, LX/07B9;->A04()V

    return-void

    :cond_0
    const v0, -0x6db568d8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0HNv;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0}, LX/07B9;->A04()V

    const v0, 0x182823dd

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A05()V
    .locals 1

    iget v0, p0, LX/0HNv;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HNv;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0}, LX/07B9;->A05()V

    :cond_0
    return-void
.end method

.method public final A06()V
    .locals 2

    iget v0, p0, LX/0HNv;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0}, LX/07B9;->A06()V

    return-void

    :cond_0
    const v0, -0x2448cc8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0HNv;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0}, LX/07B9;->A06()V

    const v0, -0x4dc68289

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 8

    iget v1, p0, LX/0HNv;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    return-void

    :cond_0
    const v0, -0x1e216541

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0ABl;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0HNv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VXf;

    iget-object v0, p0, LX/0HNv;->A04:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/0VXf;->GA0(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object v0, LX/05gO;->A01:Ljava/util/Set;

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, LX/05gO;->A00(Ljava/lang/Throwable;)Z

    move-result v0

    iget-object v3, p0, LX/0HNv;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VXf;

    iget-object v2, p0, LX/0HNv;->A04:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {v3, v2}, LX/0VXf;->G9z(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/0HNv;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0, p1}, LX/07B9;->A07(LX/05Pp;)V

    const v0, 0x21c7bcef

    goto :goto_2

    :cond_2
    invoke-static {p1}, LX/0Ufg;->A00(LX/05Pp;)I

    move-result v1

    const/4 v0, 0x1

    invoke-interface {v3, v1, v2, v4, v0}, LX/0VXf;->G9j(ILjava/lang/String;ZZ)V

    goto :goto_0

    :cond_3
    const v0, -0x23d39501

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v0, p0, LX/0HNv;->A03:Ljava/lang/Object;

    check-cast v0, LX/05za;

    iget-object v1, v0, LX/05za;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0HNv;->A02:Ljava/lang/Object;

    check-cast v0, LX/05zA;

    iget-object v3, v0, LX/05zA;->A06:Ljava/lang/String;

    if-eqz v3, :cond_6

    iget-object v2, p0, LX/0HNv;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    iget-object v7, p0, LX/0HNv;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    iget-object v6, p0, LX/0HNv;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "direct_disappearing_messages_toggle_error"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    const-string v0, "open_thread_id"

    invoke-interface {v4, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "ephemeral_lifetime_ms"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "after_view_lifetime_ms"

    invoke-interface {v4, v0, v7}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_4

    invoke-static {v6}, LX/0JvP;->A00(Ljava/lang/String;)LX/0A21;

    move-result-object v3

    :cond_4
    const-string v0, "transport_type"

    invoke-interface {v4, v3, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    const v0, 0x5800f7c1

    :goto_2
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_5
    move-object v1, v3

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0222;->A0z()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A08(LX/05Pp;)V
    .locals 2

    iget v0, p0, LX/0HNv;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/07B9;->A08(LX/05Pp;)V

    return-void

    :cond_0
    const v0, -0x1a6b1dad

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0HNv;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0, p1}, LX/07B9;->A08(LX/05Pp;)V

    const v0, 0x46cdebd9

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 12

    iget v1, p0, LX/0HNv;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, 0x7fa56130

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast p1, LX/0Fpg;

    const v0, -0x35ac12c5

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HNv;->A02:Ljava/lang/Object;

    check-cast v1, LX/05zA;

    iget-boolean v0, v1, LX/05zA;->A08:Z

    if-nez v0, :cond_3

    iget-object v0, p1, LX/0Fpg;->A00:Ljava/lang/String;

    if-eqz v0, :cond_3

    :try_start_0
    sget-object v3, LX/0HXv;->A00:LX/0HXv;

    invoke-static {v0}, LX/02er;->A00(Ljava/lang/String;)LX/06s3;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0POW;

    if-eqz v0, :cond_3

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    const v0, 0x889f822

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast p1, LX/0Km4;

    const v0, -0x3ac263c    # -4.3999658E36f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    const-string v0, "android_purge_26_q4_igd_DirectSendCollectionShareMessageMutationProcessor_getCreateGroupThreadTask_onSuccess"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, p1, LX/0Km4;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0HNv;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    new-instance v3, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v3, v1, v0}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, p0, LX/0HNv;->A03:Ljava/lang/Object;

    check-cast v2, LX/05vq;

    iget-object v0, p0, LX/0HNv;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0HNv;->A01:Ljava/lang/Object;

    check-cast v1, LX/05vp;

    invoke-static {v1, v3, v2, v0}, LX/05vq;->A01(LX/05vp;Lcom/instagram/model/direct/DirectThreadKey;LX/05vq;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    iget-object v0, p0, LX/0HNv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PZJ;

    invoke-static {v0, v1, v3, v2}, LX/05vq;->A00(LX/0PZJ;LX/05vp;Lcom/instagram/model/direct/DirectThreadKey;LX/05vq;)LX/03nL;

    move-result-object v0

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    const v0, -0x320cfe37    # -5.0962256E8f

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x3278de02

    goto/16 :goto_5

    :cond_1
    const v0, 0x45db53a9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast p1, LX/0aaj;

    const v0, -0x1f329457

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    invoke-interface {p1}, LX/0aaj;->EPo()Z

    move-result v0

    iget-object v4, p0, LX/0HNv;->A01:Ljava/lang/Object;

    check-cast v4, LX/0VXf;

    iget-object v3, p0, LX/0HNv;->A04:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {v4, v3}, LX/0VXf;->GAD(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/0HNv;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    const v0, -0x3ada3825

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x3046e334

    goto/16 :goto_5

    :cond_2
    invoke-interface {p1}, LX/0aaj;->getStatusCode()I

    move-result v2

    iget-object v1, p0, LX/0HNv;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0HNv;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v1, v0, v3}, LX/0Ufe;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    invoke-interface {v4, v2, v3, v0, v1}, LX/0VXf;->G9j(ILjava/lang/String;ZZ)V

    goto :goto_0

    :goto_1
    iget-object v0, v0, LX/0POW;->A00:LX/0POV;

    if-eqz v0, :cond_3

    iget-boolean v3, v0, LX/0POV;->A00:Z

    const/4 v0, 0x1

    if-ne v3, v0, :cond_3

    iput-boolean v0, v1, LX/05zA;->A07:Z

    :catch_0
    :cond_3
    iget-object v0, p0, LX/0HNv;->A03:Ljava/lang/Object;

    check-cast v0, LX/05za;

    iget-object v9, v0, LX/05za;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/05zA;->A01:LX/05qV;

    invoke-static {v9, v0}, LX/02bL;->A0A(Lcom/instagram/common/session/UserSession;LX/05qV;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/05zA;->A03:LX/005J;

    if-eqz v0, :cond_4

    iget-object v8, v0, LX/005J;->A00:Ljava/lang/Integer;

    :cond_4
    iget-object v0, v1, LX/05zA;->A04:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_5
    iget v0, v1, LX/05zA;->A00:I

    iget-object v11, v1, LX/05zA;->A06:Ljava/lang/String;

    if-eqz v11, :cond_e

    iget-boolean v3, v1, LX/05zA;->A08:Z

    iget-object v7, p0, LX/0HNv;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    iget-object v4, p0, LX/0HNv;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iget-object v5, p0, LX/0HNv;->A04:Ljava/lang/String;

    sget-object v1, LX/0L3H;->A02:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0L3H;

    if-eqz v10, :cond_8

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v0

    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_2
    invoke-static {v9}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    iget-object v9, v10, LX/0L3H;->A00:Ljava/lang/Integer;

    iget-object v10, v10, LX/0L3H;->A01:Ljava/lang/Integer;

    if-eqz v3, :cond_a

    const-string v0, "direct_disappearing_messages_toggle_on"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const-string v0, "open_thread_id"

    invoke-interface {v3, v0, v11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v10, :cond_9

    invoke-static {v10}, LX/0OS0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v3, v0}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    invoke-static {v9}, LX/0ORw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0222;->A1M(LX/01AY;Ljava/lang/String;)V

    const-string v0, "ephemeral_lifetime_ms"

    invoke-interface {v3, v0, v7}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "after_view_lifetime_ms"

    invoke-interface {v3, v0, v4}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v5, :cond_6

    invoke-static {v5}, LX/0JvP;->A00(Ljava/lang/String;)LX/0A21;

    move-result-object v1

    :cond_6
    const-string v0, "transport_type"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "is_duration_updated"

    invoke-interface {v3, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_7
    :goto_4
    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_8
    const v0, -0x6355fb7b

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x25864844

    :goto_5
    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void

    :cond_9
    move-object v0, v1

    goto :goto_3

    :cond_a
    const-string v0, "direct_disappearing_messages_toggle_off"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const-string v0, "open_thread_id"

    invoke-interface {v3, v0, v11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v10, :cond_c

    invoke-static {v10}, LX/0OS0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v3, v0}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    invoke-static {v9}, LX/0ORw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0222;->A1M(LX/01AY;Ljava/lang/String;)V

    const-string v0, "ephemeral_lifetime_ms"

    invoke-interface {v3, v0, v7}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v5, :cond_b

    invoke-static {v5}, LX/0JvP;->A00(Ljava/lang/String;)LX/0A21;

    move-result-object v1

    :cond_b
    const-string v0, "transport_type"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "after_view_lifetime_ms"

    invoke-interface {v3, v0, v4}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_4

    :cond_c
    move-object v0, v1

    goto :goto_6

    :cond_d
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_e
    invoke-static {}, LX/0222;->A0z()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LX/0HNv;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/07B9;->A0A(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x58dafd4b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x266ecc6a

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0HNv;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0, p1}, LX/07B9;->A0A(Ljava/lang/Object;)V

    const v0, -0x6dc14081

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x265535a

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
