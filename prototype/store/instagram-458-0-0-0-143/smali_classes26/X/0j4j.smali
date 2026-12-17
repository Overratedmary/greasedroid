.class public final LX/0j4j;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0j4j;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x1a

    new-instance v0, LX/0E7D;

    invoke-direct {v0, p0, v1}, LX/0E7D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0j4j;->A01:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(LX/0jR6;)V
    .locals 5

    const/4 v3, 0x0

    iget-object v0, p0, LX/0j4j;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02kA;

    const/16 v0, 0xac5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x18f

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/0jR6;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_0

    sget-object v1, LX/0hRM;->A03:LX/0hRM;

    :goto_0
    const/16 v0, 0xa5a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0hNx;->A03:LX/0hNx;

    const-string v0, "surface"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v0, p1, LX/0jR6;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    sget-object v1, LX/0f2G;->A04:LX/0f2G;

    :goto_1
    const/16 v0, 0x1743

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v0, p1, LX/0jR6;->A04:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v1, LX/0f2G;->A0A:LX/0f2G;

    goto :goto_1

    :pswitch_1
    sget-object v1, LX/0f2G;->A08:LX/0f2G;

    goto :goto_1

    :pswitch_2
    sget-object v1, LX/0f2G;->A09:LX/0f2G;

    goto :goto_1

    :pswitch_3
    sget-object v1, LX/0f2G;->A0C:LX/0f2G;

    goto :goto_1

    :pswitch_4
    sget-object v1, LX/0f2G;->A03:LX/0f2G;

    goto :goto_1

    :pswitch_5
    sget-object v1, LX/0f2G;->A05:LX/0f2G;

    goto :goto_1

    :pswitch_6
    sget-object v1, LX/0f2G;->A07:LX/0f2G;

    goto :goto_1

    :pswitch_7
    sget-object v1, LX/0f2G;->A0B:LX/0f2G;

    goto :goto_1

    :cond_0
    sget-object v1, LX/0hRM;->A04:LX/0hRM;

    goto :goto_0

    :pswitch_8
    sget-object v3, LX/0f2W;->A04:LX/0f2W;

    goto :goto_2

    :pswitch_9
    sget-object v3, LX/0f2W;->A05:LX/0f2W;

    goto :goto_2

    :pswitch_a
    sget-object v3, LX/0f2W;->A09:LX/0f2W;

    goto :goto_2

    :pswitch_b
    sget-object v3, LX/0f2W;->A0A:LX/0f2W;

    goto :goto_2

    :pswitch_c
    sget-object v3, LX/0f2W;->A0C:LX/0f2W;

    goto :goto_2

    :pswitch_d
    sget-object v3, LX/0f2W;->A02:LX/0f2W;

    goto :goto_2

    :pswitch_e
    sget-object v3, LX/0f2W;->A06:LX/0f2W;

    goto :goto_2

    :pswitch_f
    sget-object v3, LX/0f2W;->A08:LX/0f2W;

    goto :goto_2

    :pswitch_10
    sget-object v3, LX/0f2W;->A0D:LX/0f2W;

    goto :goto_2

    :pswitch_11
    sget-object v3, LX/0f2W;->A07:LX/0f2W;

    goto :goto_2

    :pswitch_12
    sget-object v3, LX/0f2W;->A0B:LX/0f2W;

    goto :goto_2

    :cond_1
    move-object v3, v1

    goto :goto_2

    :pswitch_13
    sget-object v3, LX/0f2W;->A03:LX/0f2W;

    :goto_2
    const-string v0, "reason"

    invoke-virtual {v2, v3, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v4, p1, LX/0jR6;->A01:LX/0gFG;

    iget-object v3, v4, LX/0gFG;->A02:Ljava/lang/String;

    const/16 v0, 0x5a4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/0gFG;->A01:Ljava/lang/String;

    const/16 v0, 0xe

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0gFG;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v1, LX/0eud;->A02:LX/0eud;

    goto :goto_3

    :cond_3
    sget-object v1, LX/0eud;->A03:LX/0eud;

    :cond_4
    :goto_3
    const/16 v0, 0xcba

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0jR6;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x13a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xa5c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    return-void

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method
