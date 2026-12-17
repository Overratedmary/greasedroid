.class public abstract LX/0S3T;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Ljava/lang/String;)LX/04eQ;
    .locals 4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7c1d64c6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/4 v2, 0x0

    if-nez p1, :cond_2

    const v0, 0x58e0ea09

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    :goto_0
    invoke-static {p0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5ca19f35

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v2

    :cond_2
    const v0, 0x58e0ea0a

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const/16 v0, 0x23

    invoke-static {p1, v0}, LX/01rl;->A0p(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x58de161a

    invoke-static {p0, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/0D75;->A0V(I)LX/04eQ;

    move-result-object v2

    goto :goto_0

    :cond_3
    const v0, -0x3d1a0a13

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0dVX;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dVX;

    if-nez v1, :cond_4

    const v0, -0x3d1a0a14

    invoke-static {p0, v0}, LX/0D6X;->A0C(LX/1aPl;I)LX/04iO;

    move-result-object v3

    :goto_1
    invoke-static {v3}, LX/04iO;->A0I(LX/04iO;)V

    goto :goto_0

    :cond_4
    const v0, 0x58de20b5

    invoke-static {p0, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x2b878a96

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    sget-object v0, LX/0dVb;->$redex_init_class:LX/0dVb;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const v0, 0x6f2f4d99

    invoke-static {p0, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x6f2f8bb0

    invoke-static {p0, v0}, LX/0D6X;->A0C(LX/1aPl;I)LX/04iO;

    move-result-object v3

    sget-wide v1, LX/04eQ;->A0C:J

    goto :goto_3

    :pswitch_1
    const v0, 0x6f2f865e

    invoke-static {p0, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v1, v0, LX/04nI;->A14:J

    goto :goto_2

    :pswitch_2
    const v0, 0x6f2f7e1d

    invoke-static {p0, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v1

    goto :goto_2

    :pswitch_3
    const v0, 0x6f2f77b6

    invoke-static {p0, v0}, LX/0D6X;->A0C(LX/1aPl;I)LX/04iO;

    move-result-object v3

    sget-wide v1, LX/04eQ;->A0B:J

    goto :goto_3

    :pswitch_4
    const v0, 0x6f2f727e

    invoke-static {p0, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v1, v0, LX/04nI;->A0d:J

    goto :goto_2

    :pswitch_5
    const v0, 0x6f2f6b16

    invoke-static {p0, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v1, v0, LX/04nI;->A0T:J

    :goto_2
    move-object v3, p0

    check-cast v3, LX/04iO;

    invoke-static {v3}, LX/04iO;->A0I(LX/04iO;)V

    goto :goto_3

    :pswitch_6
    const v0, 0x6f2f6550

    invoke-static {p0, v0}, LX/0D6X;->A0C(LX/1aPl;I)LX/04iO;

    move-result-object v3

    sget-wide v1, LX/04eQ;->A01:J

    goto :goto_3

    :pswitch_7
    const v0, 0x6f2f58ba

    invoke-static {p0, v0}, LX/0D6X;->A0C(LX/1aPl;I)LX/04iO;

    move-result-object v3

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-wide v1, Lcom/instagram/compose/core/theme/BaseColors;->RED_9:J

    goto :goto_3

    :cond_6
    sget-wide v1, Lcom/instagram/compose/core/theme/BaseColors;->RED_0:J

    goto :goto_3

    :pswitch_8
    const v0, 0x6f2f50df

    invoke-static {p0, v0}, LX/0D6X;->A0C(LX/1aPl;I)LX/04iO;

    move-result-object v3

    sget-wide v1, Lcom/instagram/compose/core/theme/BaseColors;->RED_5_95_TRANSPARENT:J

    :goto_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x7eb87d56

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    invoke-static {v3}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {v1, v2}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
