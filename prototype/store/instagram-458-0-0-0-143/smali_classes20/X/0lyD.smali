.class public final LX/0lyD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x13

    new-instance v0, LX/0E7D;

    invoke-direct {v0, p1, v1}, LX/0E7D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0lyD;->A00:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0hRz;LX/0hUP;LX/0hYO;LX/0hVO;LX/0hEG;LX/0lyD;LX/0lR6;Ljava/lang/Integer;)V
    .locals 3

    if-eqz p6, :cond_4

    iget-object v0, p5, LX/0lyD;->A00:LX/0VUU;

    invoke-static {v0}, LX/0D4F;->A0P(LX/0VUU;)LX/02kA;

    move-result-object v1

    const-string v0, "igd_friend_apps_interaction"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x402

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, v2}, LX/0D4F;->A1J(LX/01AK;LX/01a0;)V

    invoke-static {p4}, LX/0htw;->A00(LX/0hEG;)LX/0f16;

    move-result-object v1

    const/16 v0, 0x10d

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "target"

    invoke-virtual {v2, p3, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, p6, LX/0lR6;->A00:Ljava/lang/String;

    const-string v0, "direct_session_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p6, LX/0lR6;->A02:Ljava/lang/String;

    const/16 v0, 0x19

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v0, "destination"

    invoke-virtual {v2, p2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    :cond_0
    if-eqz p0, :cond_1

    const-string v0, "creation_product"

    invoke-virtual {v2, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    :cond_1
    if-eqz p7, :cond_2

    invoke-static {p7}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "active_now_friend_position"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    iget-object v1, p6, LX/0lR6;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    const/16 v0, 0x1b0

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_4
    return-void
.end method


# virtual methods
.method public final A01(Landroidx/fragment/app/Fragment;LX/0hEG;LX/0hEQ;LX/0hDb;LX/0lR6;)V
    .locals 7

    move-object v6, p4

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v1, 0xe

    new-instance v0, LX/0SYG;

    invoke-direct {v0, p3, v1}, LX/0SYG;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x9

    new-instance v1, LX/0dZG;

    move-object v4, p0

    move-object v3, p2

    move-object v5, p5

    invoke-direct/range {v1 .. v6}, LX/0dZG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/0qR8;->A01(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    return-void
.end method

.method public final A02(LX/0hEG;LX/0hEQ;LX/0hDb;LX/0lR6;)V
    .locals 8

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/0hUP;->A07:LX/0hUP;

    invoke-static {p3}, LX/0jzA;->A00(LX/0hDb;)LX/0hVO;

    move-result-object v3

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v2, LX/0hYO;->A02:LX/0hYO;

    goto :goto_0

    :pswitch_1
    sget-object v2, LX/0hYO;->A03:LX/0hYO;

    goto :goto_0

    :pswitch_2
    sget-object v2, LX/0hYO;->A04:LX/0hYO;

    goto :goto_0

    :pswitch_3
    sget-object v2, LX/0hYO;->A06:LX/0hYO;

    goto :goto_0

    :pswitch_4
    sget-object v2, LX/0hYO;->A07:LX/0hYO;

    goto :goto_0

    :pswitch_5
    sget-object v2, LX/0hYO;->A08:LX/0hYO;

    goto :goto_0

    :pswitch_6
    sget-object v2, LX/0hYO;->A09:LX/0hYO;

    goto :goto_0

    :pswitch_7
    sget-object v2, LX/0hYO;->A0A:LX/0hYO;

    goto :goto_0

    :pswitch_8
    sget-object v2, LX/0hYO;->A0C:LX/0hYO;

    goto :goto_0

    :pswitch_9
    sget-object v2, LX/0hYO;->A0D:LX/0hYO;

    goto :goto_0

    :pswitch_a
    sget-object v2, LX/0hYO;->A0B:LX/0hYO;

    goto :goto_0

    :pswitch_b
    sget-object v2, LX/0hYO;->A0E:LX/0hYO;

    :goto_0
    const/4 v0, 0x0

    move-object v5, p0

    move-object v4, p1

    move-object v6, p4

    move-object v7, v0

    invoke-static/range {v0 .. v7}, LX/0lyD;->A00(LX/0hRz;LX/0hUP;LX/0hYO;LX/0hVO;LX/0hEG;LX/0lyD;LX/0lR6;Ljava/lang/Integer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method

.method public final A03(LX/0lR6;Ljava/lang/Integer;)V
    .locals 5

    sget-object v1, LX/0hUP;->A02:LX/0hUP;

    sget-object v4, LX/0hEG;->A02:LX/0hEG;

    if-nez p2, :cond_0

    sget-object v3, LX/0hVO;->A06:LX/0hVO;

    :goto_0
    sget-object v2, LX/0hYO;->A05:LX/0hYO;

    const/4 v0, 0x0

    invoke-static/range {v0 .. v7}, LX/0lyD;->A00(LX/0hRz;LX/0hUP;LX/0hYO;LX/0hVO;LX/0hEG;LX/0lyD;LX/0lR6;Ljava/lang/Integer;)V

    return-void

    :cond_0
    sget-object v3, LX/0hVO;->A02:LX/0hVO;

    goto :goto_0
.end method

.method public final A04(LX/0lR6;Ljava/lang/Integer;)V
    .locals 6

    sget-object v2, LX/0hUP;->A05:LX/0hUP;

    sget-object v5, LX/0hEG;->A03:LX/0hEG;

    sget-object v4, LX/0hVO;->A03:LX/0hVO;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v1, LX/0hRz;->A05:LX/0hRz;

    :goto_0
    const/4 v3, 0x0

    move-object p2, v3

    invoke-static/range {v1 .. v8}, LX/0lyD;->A00(LX/0hRz;LX/0hUP;LX/0hYO;LX/0hVO;LX/0hEG;LX/0lyD;LX/0lR6;Ljava/lang/Integer;)V

    return-void

    :cond_0
    sget-object v1, LX/0hRz;->A04:LX/0hRz;

    goto :goto_0

    :cond_1
    sget-object v1, LX/0hRz;->A03:LX/0hRz;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0hRz;->A02:LX/0hRz;

    goto :goto_0
.end method
