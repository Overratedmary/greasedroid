.class public final LX/0kSS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02kA;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kSS;->A01:Lcom/instagram/common/session/UserSession;

    const-string v1, "ig_direct_expression_tray"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/0kSS;->A00:LX/02kA;

    return-void
.end method


# virtual methods
.method public final A00(LX/0XKB;LX/06Kf;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0kSS;->A00:LX/02kA;

    const-string v0, "direct_expression_tray_launch"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "open_thread_id"

    invoke-interface {v2, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_1

    const/4 v1, 0x0

    :goto_0
    const-string v0, "entry_point"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "default_experience"

    invoke-interface {v2, p1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const/16 v0, 0x4a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v1, LX/0hZi;->A0B:LX/0hZi;

    goto :goto_0

    :pswitch_1
    sget-object v1, LX/0hZi;->A07:LX/0hZi;

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/0hZi;->A0E:LX/0hZi;

    goto :goto_0

    :pswitch_3
    sget-object v1, LX/0hZi;->A0D:LX/0hZi;

    goto :goto_0

    :pswitch_4
    sget-object v1, LX/0hZi;->A02:LX/0hZi;

    goto :goto_0

    :pswitch_5
    sget-object v1, LX/0hZi;->A0J:LX/0hZi;

    goto :goto_0

    :pswitch_6
    sget-object v1, LX/0hZi;->A0O:LX/0hZi;

    goto :goto_0

    :pswitch_7
    sget-object v1, LX/0hZi;->A0I:LX/0hZi;

    goto :goto_0

    :pswitch_8
    sget-object v1, LX/0hZi;->A0H:LX/0hZi;

    goto :goto_0

    :pswitch_9
    sget-object v1, LX/0hZi;->A03:LX/0hZi;

    goto :goto_0

    :pswitch_a
    sget-object v1, LX/0hZi;->A0N:LX/0hZi;

    goto :goto_0

    :pswitch_b
    sget-object v1, LX/0hZi;->A06:LX/0hZi;

    goto :goto_0

    :pswitch_c
    sget-object v1, LX/0hZi;->A05:LX/0hZi;

    goto :goto_0

    :pswitch_d
    sget-object v1, LX/0hZi;->A04:LX/0hZi;

    goto :goto_0

    :pswitch_e
    sget-object v1, LX/0hZi;->A0L:LX/0hZi;

    goto :goto_0

    :pswitch_f
    sget-object v1, LX/0hZi;->A0K:LX/0hZi;

    goto :goto_0

    :pswitch_10
    sget-object v1, LX/0hZi;->A0F:LX/0hZi;

    goto :goto_0

    :pswitch_11
    sget-object v1, LX/0hZi;->A0G:LX/0hZi;

    goto :goto_0

    :pswitch_12
    sget-object v1, LX/0hZi;->A0C:LX/0hZi;

    goto :goto_0

    :pswitch_13
    sget-object v1, LX/0hZi;->A0A:LX/0hZi;

    goto :goto_0

    :pswitch_14
    sget-object v1, LX/0hZi;->A09:LX/0hZi;

    goto :goto_0

    :pswitch_15
    sget-object v1, LX/0hZi;->A0M:LX/0hZi;

    goto :goto_0

    :pswitch_16
    sget-object v1, LX/0hZi;->A08:LX/0hZi;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_15
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_15
        :pswitch_15
        :pswitch_2
        :pswitch_1
        :pswitch_15
        :pswitch_15
        :pswitch_15
    .end packed-switch
.end method

.method public final A01(LX/0aSw;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/0kSS;->A00:LX/02kA;

    const-string v0, "direct_expression_tray_tap"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    if-eqz p2, :cond_10

    iget-object v3, p2, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_0
    const-string v0, "open_thread_id"

    invoke-interface {v1, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_f

    iget-object v3, p1, LX/0aSw;->A03:Ljava/lang/String;

    :goto_1
    const-string v0, "target"

    invoke-interface {v1, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_e

    iget-object v0, p1, LX/0aSw;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_d

    const/4 v0, 0x1

    if-eq v3, v0, :cond_c

    const/4 v0, 0x2

    if-eq v3, v0, :cond_b

    const/4 v0, 0x4

    if-eq v3, v0, :cond_a

    const/4 v0, 0x5

    if-eq v3, v0, :cond_9

    const/16 v0, 0x194

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    :goto_2
    const-string v0, "action"

    invoke-interface {v1, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_8

    iget-object v0, p1, LX/0aSw;->A02:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_3
    const/16 v0, 0xc19

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0aSw;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5

    const/4 v0, 0x4

    if-eq v2, v0, :cond_4

    const/4 v0, 0x5

    if-eq v2, v0, :cond_3

    const/4 v0, 0x6

    if-eq v2, v0, :cond_2

    const-string v2, "recent"

    :cond_0
    :goto_4
    const-string v0, "category"

    invoke-interface {v1, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x12f8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_3
    const-string v2, "shared_in_chat"

    goto :goto_4

    :cond_4
    const-string v2, "giphy"

    goto :goto_4

    :cond_5
    const-string v2, "create_sticker"

    goto :goto_4

    :cond_6
    const-string v2, "your_sticker"

    goto :goto_4

    :cond_7
    const/16 v0, 0x1b9

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_8
    move-object v3, v2

    goto :goto_3

    :cond_9
    const-string v3, "create_avatar"

    goto :goto_2

    :cond_a
    const-string v3, "create_sticker"

    goto :goto_2

    :cond_b
    const/16 v0, 0x58c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_c
    const-string v3, "tap_hscroll"

    goto :goto_2

    :cond_d
    const/16 v0, 0x197

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_e
    move-object v3, v2

    goto :goto_2

    :cond_f
    move-object v3, v2

    goto/16 :goto_1

    :cond_10
    move-object v3, v2

    goto/16 :goto_0
.end method
