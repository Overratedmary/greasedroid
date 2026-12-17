.class public final LX/0uNZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0uNZ;

.field public static final A01:LX/00A0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0uNZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0uNZ;->A00:LX/0uNZ;

    sget-object v0, LX/00A0;->A00:LX/00A0;

    sput-object v0, LX/0uNZ;->A01:LX/00A0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/01AM;LX/0EeP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 7

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    const-string v0, "fx_third_party_account_linking"

    invoke-interface {p1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, p8, v3

    if-nez v0, :cond_4

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/0sWG;->A0S:LX/0sWG;

    :goto_1
    const-string v0, "event"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0sUn;->A02:LX/0sUn;

    const-string v0, "auth_mechanism"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {p4}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x1751

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    sget-object v1, LX/0sVc;->A03:LX/0sVc;

    :goto_2
    const-string v0, "authentication_state"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "extra_data"

    invoke-interface {v2, v0, p7}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "error_message"

    invoke-interface {v2, v0, p5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_1

    const/16 v0, 0x1f4

    invoke-static {p6, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const/16 v0, 0xae

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entrypoint"

    invoke-interface {v2, p2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_3

    :cond_2
    sget-object v1, LX/0sVc;->A02:LX/0sVc;

    goto :goto_2

    :cond_3
    sget-object v1, LX/0sVc;->A04:LX/0sVc;

    goto :goto_2

    :pswitch_1
    sget-object v1, LX/0sWG;->A06:LX/0sWG;

    goto :goto_1

    :pswitch_2
    sget-object v1, LX/0sWG;->A08:LX/0sWG;

    goto :goto_1

    :pswitch_3
    sget-object v1, LX/0sWG;->A0D:LX/0sWG;

    goto :goto_1

    :pswitch_4
    sget-object v1, LX/0sWG;->A03:LX/0sWG;

    goto :goto_1

    :pswitch_5
    sget-object v1, LX/0sWG;->A02:LX/0sWG;

    goto :goto_1

    :pswitch_6
    sget-object v1, LX/0sWG;->A0A:LX/0sWG;

    goto :goto_1

    :pswitch_7
    sget-object v1, LX/0sWG;->A09:LX/0sWG;

    goto :goto_1

    :pswitch_8
    sget-object v1, LX/0sWG;->A0F:LX/0sWG;

    goto :goto_1

    :pswitch_9
    sget-object v1, LX/0sWG;->A0E:LX/0sWG;

    goto :goto_1

    :pswitch_a
    sget-object v1, LX/0sWG;->A05:LX/0sWG;

    goto :goto_1

    :pswitch_b
    sget-object v1, LX/0sWG;->A04:LX/0sWG;

    goto :goto_1

    :pswitch_c
    sget-object v1, LX/0sWG;->A07:LX/0sWG;

    goto :goto_1

    :pswitch_d
    sget-object v1, LX/0sWG;->A0C:LX/0sWG;

    goto :goto_1

    :pswitch_e
    sget-object v1, LX/0sWG;->A0B:LX/0sWG;

    goto/16 :goto_1

    :pswitch_f
    sget-object v1, LX/0sWG;->A0H:LX/0sWG;

    goto/16 :goto_1

    :pswitch_10
    sget-object v1, LX/0sWG;->A0G:LX/0sWG;

    goto/16 :goto_1

    :pswitch_11
    sget-object v1, LX/0sWG;->A0K:LX/0sWG;

    goto/16 :goto_1

    :pswitch_12
    sget-object v1, LX/0sWG;->A0L:LX/0sWG;

    goto/16 :goto_1

    :pswitch_13
    sget-object v1, LX/0sWG;->A0M:LX/0sWG;

    goto/16 :goto_1

    :pswitch_14
    sget-object v1, LX/0sWG;->A0P:LX/0sWG;

    goto/16 :goto_1

    :pswitch_15
    sget-object v1, LX/0sWG;->A0I:LX/0sWG;

    goto/16 :goto_1

    :pswitch_16
    sget-object v1, LX/0sWG;->A0N:LX/0sWG;

    goto/16 :goto_1

    :pswitch_17
    sget-object v1, LX/0sWG;->A0Q:LX/0sWG;

    goto/16 :goto_1

    :pswitch_18
    sget-object v1, LX/0sWG;->A0J:LX/0sWG;

    goto/16 :goto_1

    :pswitch_19
    sget-object v1, LX/0sWG;->A0O:LX/0sWG;

    goto/16 :goto_1

    :pswitch_1a
    sget-object v1, LX/0sWG;->A0R:LX/0sWG;

    goto/16 :goto_1

    :cond_4
    cmp-long v0, p8, v5

    if-gtz v0, :cond_5

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_5
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method
