.class public final LX/0bBm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/util/HashMap;


# instance fields
.field public A00:LX/0lsi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0bBm;->A01:Ljava/util/HashMap;

    return-void
.end method

.method public static final A00(LX/0bBm;LX/0XNh;)LX/0aYW;
    .locals 3

    sget-object v0, LX/0XNh;->A0Q:LX/0XNh;

    if-ne p1, v0, :cond_0

    sget-object v0, LX/0XNh;->A0I:LX/0XNh;

    :goto_0
    sget-object v1, LX/0Zsc;->A00:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v2, LX/0VyJ;

    invoke-direct {v2}, LX/0VyJ;-><init>()V

    return-object v2

    :cond_0
    move-object v0, p1

    goto :goto_0

    :pswitch_0
    sget-object p1, LX/0XNh;->A0M:LX/0XNh;

    const/16 v0, 0xf

    goto :goto_1

    :pswitch_1
    sget-object p1, LX/0XNh;->A0O:LX/0XNh;

    const/16 v0, 0xe

    goto :goto_1

    :pswitch_2
    sget-object p1, LX/0XNh;->A0N:LX/0XNh;

    const/16 v0, 0xd

    goto :goto_1

    :pswitch_3
    sget-object p1, LX/0XNh;->A0P:LX/0XNh;

    const/16 v0, 0xc

    goto :goto_1

    :pswitch_4
    sget-object p1, LX/0XNh;->A0E:LX/0XNh;

    const/16 v0, 0xb

    goto :goto_1

    :pswitch_5
    sget-object p1, LX/0XNh;->A0I:LX/0XNh;

    const/16 v0, 0xa

    goto :goto_1

    :pswitch_6
    sget-object p1, LX/0XNh;->A0G:LX/0XNh;

    const/16 v0, 0x9

    goto :goto_1

    :pswitch_7
    sget-object p1, LX/0XNh;->A0R:LX/0XNh;

    const/16 v0, 0x8

    goto :goto_1

    :pswitch_8
    sget-object p1, LX/0XNh;->A0L:LX/0XNh;

    const/4 v0, 0x7

    goto :goto_1

    :pswitch_9
    const/4 v0, 0x6

    :goto_1
    new-instance v2, LX/0VyK;

    invoke-direct {v2, p0, p1, v0}, LX/0VyK;-><init>(LX/0bBm;LX/0XNh;I)V

    return-object v2

    :pswitch_a
    sget-object v0, LX/0XNh;->A0J:LX/0XNh;

    new-instance v2, LX/0VyZ;

    invoke-direct {v2, p0, p1, v0}, LX/0VyZ;-><init>(LX/0bBm;LX/0XNh;LX/0XNh;)V

    return-object v2

    :pswitch_b
    sget-object v1, LX/0XNh;->A02:LX/0XNh;

    const/4 v0, 0x5

    goto :goto_2

    :pswitch_c
    sget-object v1, LX/0XNh;->A0A:LX/0XNh;

    const/4 v0, 0x4

    goto :goto_2

    :pswitch_d
    sget-object v1, LX/0XNh;->A0S:LX/0XNh;

    const/4 v0, 0x3

    goto :goto_2

    :pswitch_e
    sget-object v1, LX/0XNh;->A0F:LX/0XNh;

    const/4 v0, 0x2

    goto :goto_2

    :pswitch_f
    sget-object v1, LX/0XNh;->A0H:LX/0XNh;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_10
    sget-object v1, LX/0XNh;->A0C:LX/0XNh;

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_11
    sget-object v1, LX/0XNh;->A0B:LX/0XNh;

    const/16 v0, 0x17

    goto :goto_2

    :pswitch_12
    sget-object v1, LX/0XNh;->A04:LX/0XNh;

    const/16 v0, 0x16

    goto :goto_2

    :pswitch_13
    sget-object v1, LX/0XNh;->A06:LX/0XNh;

    const/16 v0, 0x15

    goto :goto_2

    :pswitch_14
    sget-object v1, LX/0XNh;->A07:LX/0XNh;

    const/16 v0, 0x14

    goto :goto_2

    :pswitch_15
    sget-object v1, LX/0XNh;->A05:LX/0XNh;

    const/16 v0, 0x13

    goto :goto_2

    :pswitch_16
    sget-object v1, LX/0XNh;->A03:LX/0XNh;

    const/16 v0, 0x12

    goto :goto_2

    :pswitch_17
    sget-object v1, LX/0XNh;->A0U:LX/0XNh;

    const/16 v0, 0x11

    goto :goto_2

    :pswitch_18
    sget-object v1, LX/0XNh;->A0D:LX/0XNh;

    const/16 v0, 0x10

    :goto_2
    new-instance v2, LX/0VyK;

    invoke-direct {v2, p0, v1, v0}, LX/0VyK;-><init>(LX/0bBm;LX/0XNh;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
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

.method public static final A01(LX/0XNh;LX/0lsi;)V
    .locals 3

    invoke-interface {p1}, LX/0lsi;->Dt3()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0ZsY;->A00:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0myN;->A0J:LX/0myN;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0qVM;->A02(LX/01za;LX/0myN;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0myN;->A0I:LX/0myN;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0myN;->A0K:LX/0myN;

    goto :goto_0
.end method

.method public static final A02(LX/0lsi;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p0}, LX/0lsi;->ESw()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0lsi;->DG9()LX/0h6m;

    move-result-object v1

    sget-object v0, LX/0h6m;->A02:LX/0h6m;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
