.class public final LX/0a3B;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0YNQ;

.field public final A01:LX/0YMg;


# direct methods
.method public synthetic constructor <init>(LX/0YNQ;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p2, p3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    new-instance v1, LX/0YMg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YMg;->A02:LX/02kA;

    sget-object v0, LX/08uz;->A0F:LX/08uz;

    iput-object v0, v1, LX/0YMg;->A00:LX/08uz;

    sget-object v0, LX/00B8;->A02:LX/00B8;

    iput-object v0, v1, LX/0YMg;->A01:LX/00B8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0a3B;->A00:LX/0YNQ;

    iput-object v1, p0, LX/0a3B;->A01:LX/0YMg;

    return-void
.end method

.method public static final A00(LX/0a3B;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0G7a;
    .locals 6

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const-string v3, "facebook_banner"

    :goto_0
    iget-object v0, p0, LX/0a3B;->A00:LX/0YNQ;

    iget-object v4, v0, LX/0YNQ;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0YNQ;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0YNQ;->A01:Ljava/lang/String;

    if-eqz p4, :cond_7

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string p0, "like"

    :goto_1
    new-instance v5, LX/0G7a;

    invoke-direct {v5}, LX/01a1;-><init>()V

    const-string v0, "view_name"

    invoke-virtual {v5, v0, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-virtual {v5, v0, v4}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "receiver_id"

    invoke-virtual {v5, v0, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v5, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "target_name"

    invoke-virtual {v5, v0, p0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "has_next_page"

    invoke-virtual {v5, v0, p1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1
    if-eqz p2, :cond_2

    const-string v0, "is_receiver_onboarded"

    invoke-virtual {v5, v0, p2}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_2
    if-eqz p8, :cond_3

    const-string v0, "displayed_transaction_ids"

    invoke-virtual {v5, v0, p8}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    if-eqz p6, :cond_4

    const/16 v0, 0x11b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, p6}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz p7, :cond_5

    const-string v0, "sender_id"

    invoke-virtual {v5, v0, p7}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz p5, :cond_6

    invoke-static {p5}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "selected_filter_gift_id"

    invoke-virtual {v5, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-object v5

    :pswitch_0
    const-string p0, "learn_more"

    goto :goto_1

    :pswitch_1
    const-string p0, "exit"

    goto :goto_1

    :pswitch_2
    const/16 v0, 0x31

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :pswitch_3
    const-string p0, "unblock_user"

    goto :goto_1

    :pswitch_4
    const/16 v0, 0x140

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :pswitch_5
    const-string p0, "story"

    goto :goto_1

    :pswitch_6
    const/16 v0, 0x2be

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :pswitch_7
    const-string p0, "dismiss"

    goto :goto_1

    :pswitch_8
    const/16 v0, 0x101

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_1

    :pswitch_9
    const/4 v0, 0x5

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_1

    :pswitch_a
    const-string p0, "profile"

    goto/16 :goto_1

    :pswitch_b
    const-string p0, "filter"

    goto/16 :goto_1

    :pswitch_c
    const-string p0, "unlike"

    goto/16 :goto_1

    :cond_7
    const/4 p0, 0x0

    goto/16 :goto_1

    :cond_8
    const-string v3, "appreciation_feed_disclaimer"

    goto/16 :goto_0

    :cond_9
    const-string v3, "appreciation_feed_overflow_menu"

    goto/16 :goto_0

    :cond_a
    const-string v3, "appreciation_feed_onboarding"

    goto/16 :goto_0

    :cond_b
    const-string v3, "appreciation_feed"

    goto/16 :goto_0

    :cond_c
    const-string v3, "appreciation_gift_awareness"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A01(LX/0a3B;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0G7a;
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v2, v1

    move-object v5, v1

    move-object p0, v1

    move-object p1, v1

    move-object p2, v1

    invoke-static/range {v0 .. v8}, LX/0a3B;->A00(LX/0a3B;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0G7a;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02(Ljava/util/List;)V
    .locals 9

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, p1

    invoke-static/range {v0 .. v8}, LX/0a3B;->A00(LX/0a3B;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0G7a;

    move-result-object v4

    iget-object v3, p0, LX/0a3B;->A01:LX/0YMg;

    iget-object v0, p0, LX/0a3B;->A00:LX/0YNQ;

    iget-object v2, v0, LX/0YNQ;->A03:Ljava/lang/String;

    iget-object v1, v3, LX/0YMg;->A02:LX/02kA;

    const-string v0, "client_load_appreciationfeed_init"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x84

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v1, v3, v2}, LX/0YMg;->A00(LX/01a1;LX/06ua;LX/0YMg;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A03(Z)V
    .locals 3

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_0
    invoke-static {p0, v1, v0}, LX/0a3B;->A01(LX/0a3B;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0G7a;

    move-result-object v2

    iget-object v1, p0, LX/0a3B;->A01:LX/0YMg;

    iget-object v0, p0, LX/0a3B;->A00:LX/0YNQ;

    iget-object v0, v0, LX/0YNQ;->A03:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0YMg;->A01(LX/0G7a;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    goto :goto_0
.end method
