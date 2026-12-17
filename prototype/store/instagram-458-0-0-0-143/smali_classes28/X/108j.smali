.class public final LX/108j;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02kA;

.field public A01:LX/0aRY;

.field public A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/087p;)LX/0hF3;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :pswitch_0
    sget-object p0, LX/0hF3;->A0M:LX/0hF3;

    return-object p0

    :pswitch_1
    sget-object p0, LX/0hF3;->A02:LX/0hF3;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0hF3;->A0p:LX/0hF3;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public static final A01(LX/0qUq;Ljava/lang/Integer;)Ljava/util/Map;
    .locals 4

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v3

    iget-object v1, p0, LX/0qUq;->A04:LX/0xwl;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0xwl;->A00:I

    iget v2, v1, LX/0xwl;->A01:I

    invoke-static {v0}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "quest_progression"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "num_friends_played"

    invoke-static {v0, v3, v1}, LX/0U4R;->A1S(Ljava/lang/Object;LX/02ke;I)V

    :cond_1
    invoke-static {v3}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 4

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v3

    if-eqz p2, :cond_0

    invoke-virtual {v3, p2}, LX/02ke;->putAll(Ljava/util/Map;)V

    :cond_0
    if-eqz p1, :cond_1

    const/16 v0, 0x589

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p0, :cond_2

    const/16 v0, 0x967

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const-string v0, "ig_game_hub_creation_see_all_tile"

    :goto_0
    invoke-virtual {v3, v2, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v3}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v1

    invoke-virtual {v1}, LX/02ke;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    return-object v1

    :cond_4
    const-string v0, "unknown"

    goto :goto_0

    :cond_5
    const-string v0, "ig_remix_ready_notification_deeplink"

    goto :goto_0

    :cond_6
    const-string v0, "ig_game_hub_creation_tile"

    goto :goto_0
.end method

.method public static final A03(LX/0hF3;LX/108j;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v0, p1, LX/108j;->A00:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0I(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "product"

    invoke-virtual {v3, v0}, LX/06ua;->A1x(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, LX/06ua;->A1P(LX/0hF3;)V

    iget-object v2, p1, LX/108j;->A01:LX/0aRY;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0aRY;->A00:LX/0XNc;

    :goto_0
    invoke-virtual {v3, v0}, LX/06ua;->A1O(LX/0XNc;)V

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0aRY;->A01:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v1, p3}, LX/108j;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A2P(Ljava/util/Map;)V

    invoke-virtual {v3, p2}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-interface {p4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public static final A04(LX/0hF3;LX/108j;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v0, p1, LX/108j;->A00:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0J(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "product"

    invoke-virtual {v3, v0}, LX/06ua;->A1x(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, LX/06ua;->A1P(LX/0hF3;)V

    iget-object v2, p1, LX/108j;->A01:LX/0aRY;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0aRY;->A00:LX/0XNc;

    :goto_0
    invoke-virtual {v3, v0}, LX/06ua;->A1O(LX/0XNc;)V

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0aRY;->A01:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v1, p3}, LX/108j;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A2P(Ljava/util/Map;)V

    invoke-virtual {v3, p2}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-interface {p4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method


# virtual methods
.method public final A05(LX/0nBr;LX/0hF3;LX/0pZ8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/108j;->A00:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0J(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "product"

    invoke-virtual {v2, v0}, LX/06ua;->A1x(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, LX/06ua;->A1P(LX/0hF3;)V

    invoke-static {p1, v2}, LX/0D4F;->A1J(LX/01AK;LX/01a0;)V

    iget-object v0, p3, LX/0pZ8;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    iget-object v0, p3, LX/0pZ8;->A00:LX/0XNc;

    invoke-virtual {v2, v0}, LX/06ua;->A1O(LX/0XNc;)V

    iget-object v1, p3, LX/0pZ8;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p4, v1, v0}, LX/108j;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A2P(Ljava/util/Map;)V

    const/16 v0, 0x31

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hwsh"

    invoke-virtual {v2, v0, p6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p7}, LX/06ua;->A2F(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A06(LX/0nBr;LX/0hF3;LX/0pZ8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/108j;->A00:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0I(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "product"

    invoke-virtual {v1, v0}, LX/06ua;->A1x(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, LX/06ua;->A1P(LX/0hF3;)V

    invoke-static {p1, v1}, LX/0D4F;->A1J(LX/01AK;LX/01a0;)V

    iget-object v0, p3, LX/0pZ8;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    iget-object v0, p3, LX/0pZ8;->A00:LX/0XNc;

    invoke-virtual {v1, v0}, LX/06ua;->A1O(LX/0XNc;)V

    const/16 v0, 0xb8

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p8}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x3aa

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p9}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x31

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, LX/0pZ8;->A01:Ljava/lang/String;

    invoke-static {p4, v0, p10}, LX/108j;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A2P(Ljava/util/Map;)V

    const-string v0, "hwsh"

    invoke-virtual {v1, v0, p6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p7}, LX/06ua;->A2F(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A07(LX/0hF3;Ljava/lang/Boolean;Ljava/lang/String;I)V
    .locals 4

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "has_facepile"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v3

    const/4 v0, 0x3

    new-instance v2, LX/0shd;

    invoke-direct {v2, p3, p4, v0}, LX/0shd;-><init>(Ljava/lang/String;II)V

    const/4 v1, 0x0

    iget-object v0, p0, LX/108j;->A01:LX/0aRY;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0aRY;->A02:Ljava/lang/String;

    :cond_1
    invoke-static {p1, p0, v1, v3, v2}, LX/108j;->A03(LX/0hF3;LX/108j;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A08(LX/0hF3;Ljava/lang/Boolean;Ljava/lang/String;I)V
    .locals 4

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "has_facepile"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v3

    const/4 v0, 0x4

    new-instance v2, LX/0shd;

    invoke-direct {v2, p3, p4, v0}, LX/0shd;-><init>(Ljava/lang/String;II)V

    const/4 v1, 0x0

    iget-object v0, p0, LX/108j;->A01:LX/0aRY;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0aRY;->A02:Ljava/lang/String;

    :cond_1
    invoke-static {p1, p0, v1, v3, v2}, LX/108j;->A04(LX/0hF3;LX/108j;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A09(LX/0hF3;Ljava/lang/Integer;Ljava/lang/String;II)V
    .locals 5

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v4, 0x2

    const-string v2, "friends_count_bucket"

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_3

    if-eq v1, v4, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const-string v0, "1"

    :goto_0
    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "avatars_shown"

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v3

    new-instance v2, LX/0shd;

    invoke-direct {v2, p3, p4, v4}, LX/0shd;-><init>(Ljava/lang/String;II)V

    const/4 v1, 0x0

    iget-object v0, p0, LX/108j;->A01:LX/0aRY;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0aRY;->A02:Ljava/lang/String;

    :cond_0
    invoke-static {p1, p0, v1, v3, v2}, LX/108j;->A03(LX/0hF3;LX/108j;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const-string v0, "10+"

    goto :goto_0

    :cond_2
    const-string v0, "4-9"

    goto :goto_0

    :cond_3
    const-string v0, "2-3"

    goto :goto_0
.end method

.method public final A0A(LX/0lsr;LX/0mfR;Ljava/util/Map;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/108j;->A00:LX/02kA;

    invoke-static {v0}, LX/06ua;->A00(LX/01AM;)LX/06ua;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0XLf;->A02:LX/0XLf;

    invoke-static {v0, v5}, LX/0D4F;->A1J(LX/01AK;LX/01a0;)V

    iget-object v0, p0, LX/108j;->A01:LX/0aRY;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0aRY;->A00:LX/0XNc;

    if-nez v0, :cond_0

    sget-object v0, LX/0XNc;->A0P:LX/0XNc;

    :cond_0
    :goto_0
    invoke-static {v5, v0, p1}, LX/0W99;->A0F(LX/06ua;LX/0XNc;LX/0lsr;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-static {v5, p1, v0}, LX/0W93;->A1F(LX/01a0;LX/0lsr;Ljava/lang/String;)V

    iget-object v1, p2, LX/0mfR;->A00:Ljava/lang/String;

    const-string v0, "entrypoint_component"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/108j;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "client_event_time_ms"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v3

    if-eqz p3, :cond_2

    invoke-virtual {v3, p3}, LX/02ke;->putAll(Ljava/util/Map;)V

    :cond_2
    invoke-interface {p1}, LX/0lsr;->Ct6()LX/0XJc;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v0, 0x57

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0XJc;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v3}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v1

    invoke-virtual {v1}, LX/02ke;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    move-object v4, v1

    :cond_4
    invoke-virtual {v5, v4}, LX/06ua;->A2P(Ljava/util/Map;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p1}, LX/0lsr;->D73()LX/0XNc;

    move-result-object v0

    goto :goto_0
.end method

.method public final A0B(LX/0lsr;LX/0mfR;Ljava/util/Map;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/108j;->A00:LX/02kA;

    const/16 v0, 0xbf

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x2f

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0XLf;->A04:LX/0XLf;

    invoke-static {v0, v2}, LX/0D4F;->A1J(LX/01AK;LX/01a0;)V

    iget-object v0, p0, LX/108j;->A01:LX/0aRY;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0aRY;->A00:LX/0XNc;

    if-nez v0, :cond_0

    sget-object v0, LX/0XNc;->A0P:LX/0XNc;

    :cond_0
    :goto_0
    invoke-static {v2, v0, p1}, LX/0W99;->A0F(LX/06ua;LX/0XNc;LX/0lsr;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-static {v2, p1, v0}, LX/0W93;->A1F(LX/01a0;LX/0lsr;Ljava/lang/String;)V

    iget-object v1, p2, LX/0mfR;->A00:Ljava/lang/String;

    const-string v0, "entrypoint_component"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p3}, LX/06ua;->A2P(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p1}, LX/0lsr;->D73()LX/0XNc;

    move-result-object v0

    goto :goto_0
.end method

.method public final A0C(LX/0gKI;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    sget-object v3, LX/0hF3;->A07:LX/0hF3;

    :goto_0
    const/4 v2, 0x0

    iget-object v0, p0, LX/108j;->A01:LX/0aRY;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0aRY;->A02:Ljava/lang/String;

    :cond_0
    sget-object v1, LX/02jc;->A00:LX/02jc;

    const/16 v0, 0x45

    invoke-static {v0}, LX/0D4F;->A16(I)LX/08Mc;

    move-result-object v0

    invoke-static {v3, p0, v2, v1, v0}, LX/108j;->A03(LX/0hF3;LX/108j;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    sget-object v3, LX/0hF3;->A0S:LX/0hF3;

    goto :goto_0
.end method

.method public final A0D(LX/0gvi;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    sget-object v3, LX/0hF3;->A0C:LX/0hF3;

    :goto_0
    const/4 v2, 0x0

    iget-object v0, p0, LX/108j;->A01:LX/0aRY;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0aRY;->A02:Ljava/lang/String;

    :cond_0
    sget-object v1, LX/02jc;->A00:LX/02jc;

    const/16 v0, 0x45

    invoke-static {v0}, LX/0D4F;->A16(I)LX/08Mc;

    move-result-object v0

    invoke-static {v3, p0, v2, v1, v0}, LX/108j;->A03(LX/0hF3;LX/108j;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    sget-object v3, LX/0hF3;->A03:LX/0hF3;

    goto :goto_0
.end method

.method public final A0E(LX/0gvi;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    sget-object v3, LX/0hF3;->A0H:LX/0hF3;

    :goto_0
    const/4 v2, 0x0

    iget-object v0, p0, LX/108j;->A01:LX/0aRY;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0aRY;->A02:Ljava/lang/String;

    :cond_0
    sget-object v1, LX/02jc;->A00:LX/02jc;

    const/16 v0, 0x45

    invoke-static {v0}, LX/0D4F;->A16(I)LX/08Mc;

    move-result-object v0

    invoke-static {v3, p0, v2, v1, v0}, LX/108j;->A03(LX/0hF3;LX/108j;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    sget-object v3, LX/0hF3;->A06:LX/0hF3;

    goto :goto_0
.end method

.method public final A0F(LX/0gvi;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    sget-object v3, LX/0hF3;->A0H:LX/0hF3;

    :goto_0
    const/4 v2, 0x0

    iget-object v0, p0, LX/108j;->A01:LX/0aRY;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0aRY;->A02:Ljava/lang/String;

    :cond_0
    sget-object v1, LX/02jc;->A00:LX/02jc;

    const/16 v0, 0x46

    invoke-static {v0}, LX/0D4F;->A16(I)LX/08Mc;

    move-result-object v0

    invoke-static {v3, p0, v2, v1, v0}, LX/108j;->A04(LX/0hF3;LX/108j;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    sget-object v3, LX/0hF3;->A06:LX/0hF3;

    goto :goto_0
.end method

.method public final A0G(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, p0, LX/108j;->A00:LX/02kA;

    const/16 v0, 0x764

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x2cc

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "game_hub_page_load_error"

    invoke-virtual {v2, v0}, LX/06ua;->A1x(Ljava/lang/String;)V

    const/16 v0, 0xb0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p3}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method
