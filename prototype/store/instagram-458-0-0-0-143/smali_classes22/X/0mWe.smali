.class public final LX/0mWe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rym;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final GIk()V
    .locals 2

    iget-object v0, p0, LX/0mWe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0X:LX/001k;

    iget-object v0, p0, LX/0mWe;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/001k;->A0Q(I)V

    return-void
.end method

.method public final GTX(LX/0VxX;)V
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v1, LX/08mP;->A5U:LX/08mP;

    goto :goto_0

    :pswitch_1
    sget-object v1, LX/08mP;->A1e:LX/08mP;

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/08mP;->A08:LX/08mP;

    goto :goto_0

    :pswitch_3
    sget-object v1, LX/08mP;->A4n:LX/08mP;

    goto :goto_0

    :pswitch_4
    sget-object v1, LX/08mP;->A4V:LX/08mP;

    goto :goto_0

    :pswitch_5
    sget-object v1, LX/08mP;->A5t:LX/08mP;

    goto :goto_0

    :pswitch_6
    sget-object v1, LX/08mP;->A4M:LX/08mP;

    goto :goto_0

    :pswitch_7
    sget-object v1, LX/08mP;->A2S:LX/08mP;

    goto :goto_0

    :pswitch_8
    sget-object v1, LX/08mP;->A2D:LX/08mP;

    goto :goto_0

    :pswitch_9
    sget-object v1, LX/08mP;->A4B:LX/08mP;

    goto :goto_0

    :pswitch_a
    sget-object v1, LX/08mP;->A4z:LX/08mP;

    goto :goto_0

    :pswitch_b
    sget-object v1, LX/08mP;->A1m:LX/08mP;

    goto :goto_0

    :pswitch_c
    sget-object v1, LX/08mP;->A1C:LX/08mP;

    :goto_0
    iget-object v0, p0, LX/0mWe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BVc;->A01(Lcom/instagram/common/session/UserSession;)LX/0BVc;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0BVc;->A0F(LX/08mP;)V

    return-void

    :pswitch_d
    sget-object v0, LX/0VxX;->A05:LX/0VxX;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0mWe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0I:LX/001M;

    const-string v1, "FEED_LUX_TAP"

    sget-object v0, LX/07T8;->A0M:LX/07T8;

    invoke-virtual {v2, v0, v1, v3, v3}, LX/001M;->A1M(LX/07T8;Ljava/lang/String;ZZ)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_3
        :pswitch_a
        :pswitch_9
        :pswitch_1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public final GTs(Ljava/util/Set;Z)V
    .locals 2

    iget-object v0, p0, LX/0mWe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0I:LX/001M;

    sget-object v0, LX/0Vwx;->A05:LX/0Vwx;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_4

    const-string v0, "SHADOWS_COLOR_CONFIRM"

    :goto_0
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/001M;->A1T(Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0Vwx;->A04:LX/0Vwx;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_3

    const-string v0, "HIGHLIGHTS_COLOR_CONFIRM"

    :goto_1
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/001M;->A1T(Ljava/lang/String;)V

    :cond_1
    if-eqz p2, :cond_2

    const-string v0, "COLOR_ADJUST_CONFIRM"

    :goto_2
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/001M;->A1T(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "COLOR_ADJUST_CANCEL"

    goto :goto_2

    :cond_3
    const-string v0, "HIGHLIGHTS_COLOR_CANCEL"

    goto :goto_1

    :cond_4
    const-string v0, "SHADOWS_COLOR_CANCEL"

    goto :goto_0
.end method

.method public final GTt(LX/0Vwx;)V
    .locals 3

    iget-object v0, p0, LX/0mWe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0Y:LX/002J;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/08mP;->A2T:LX/08mP;

    goto :goto_0

    :cond_1
    sget-object v1, LX/08mP;->A4N:LX/08mP;

    :goto_0
    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, LX/002J;->A1J(LX/08mP;I)V

    return-void
.end method

.method public final GUG(LX/0VxX;Z)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    if-eqz p2, :cond_0

    const-string v1, "STRUCTURE_CONFIRM"

    goto :goto_0

    :cond_0
    const-string v1, "STRUCTURE_CANCEL"

    goto :goto_0

    :pswitch_1
    if-eqz p2, :cond_1

    const-string v1, "LUX_CONFIRM"

    goto :goto_0

    :cond_1
    const-string v1, "LUX_CANCEL"

    goto :goto_0

    :pswitch_2
    if-eqz p2, :cond_2

    const-string v1, "SHARPEN_CONFIRM"

    goto :goto_0

    :cond_2
    const-string v1, "SHARPEN_CANCEL"

    goto :goto_0

    :pswitch_3
    if-eqz p2, :cond_3

    const-string v1, "VIGNETTE_CONFIRM"

    goto :goto_0

    :cond_3
    const-string v1, "VIGNETTE_CANCEL"

    goto :goto_0

    :pswitch_4
    if-eqz p2, :cond_4

    const-string v1, "SHADOWS_CONFIRM"

    goto :goto_0

    :cond_4
    const-string v1, "SHADOWS_CANCEL"

    goto :goto_0

    :pswitch_5
    if-eqz p2, :cond_5

    const-string v1, "HIGHLIGHTS_CONFIRM"

    goto :goto_0

    :cond_5
    const-string v1, "HIGHLIGHTS_CANCEL"

    goto :goto_0

    :pswitch_6
    if-eqz p2, :cond_6

    const-string v1, "FADE_CONFIRM"

    goto :goto_0

    :cond_6
    const-string v1, "FADE_CANCEL"

    goto :goto_0

    :pswitch_7
    if-eqz p2, :cond_7

    const-string v1, "SATURATION_CONFIRM"

    goto :goto_0

    :cond_7
    const-string v1, "SATURATION_CANCEL"

    goto :goto_0

    :pswitch_8
    if-eqz p2, :cond_8

    const-string v1, "TEMPERATURE_CONFIRM"

    goto :goto_0

    :cond_8
    const-string v1, "TEMPERATURE_CANCEL"

    goto :goto_0

    :pswitch_9
    if-eqz p2, :cond_9

    const-string v1, "CONTRAST_CONFIRM"

    goto :goto_0

    :cond_9
    const-string v1, "CONTRAST_CANCEL"

    goto :goto_0

    :pswitch_a
    if-eqz p2, :cond_a

    const-string v1, "BRIGHTNESS_CONFIRM"

    :goto_0
    iget-object v0, p0, LX/0mWe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0S55;->A18(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_a
    const-string v1, "BRIGHTNESS_CANCEL"

    goto :goto_0

    :pswitch_b
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_1
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_b
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_b
        :pswitch_2
    .end packed-switch
.end method
