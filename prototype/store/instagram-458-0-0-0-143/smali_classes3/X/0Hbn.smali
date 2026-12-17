.class public abstract LX/0Hbn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02kA;Lcom/instagram/common/session/UserSession;LX/08Gd;)V
    .locals 10

    invoke-interface {p2}, LX/08Gd;->AOC()LX/03wN;

    move-result-object v5

    invoke-static {p2}, LX/08Gd;->A00(LX/08Gd;)LX/02tg;

    move-result-object v2

    const/16 v0, 0x53f

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/02kA;->A01:LX/02jy;

    invoke-virtual {p0, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x4db

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/04Dg;->A66:LX/04Dh;

    invoke-static {v1, v5}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v4, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    invoke-static {v1, v5}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-static {v4, v5}, LX/0022;->A1N(LX/06ua;LX/03wN;)V

    sget-object v0, LX/04Dg;->A6P:LX/04Dh;

    invoke-static {v4, v0, v5}, LX/0020;->A13(LX/06ua;LX/04Dh;LX/03wN;)V

    const-string v1, "is_from_inline_composer"

    invoke-virtual {v2, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v0, "1"

    :goto_1
    invoke-virtual {v4, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A1z:LX/04Dh;

    invoke-static {v0, v5}, LX/0020;->A0N(LX/04Dh;LX/03wN;)Ljava/lang/Number;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    const-string v0, "comment_compose_duration"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A8M:LX/04Dh;

    invoke-static {v0, v5}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "replied_c_pk"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/0020;->A17(LX/06ua;LX/03wN;)V

    sget-object v0, LX/04Dg;->A7P:LX/04Dh;

    invoke-static {v0, v5}, LX/0022;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "parent_c_pk"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A3y:LX/04Dh;

    invoke-static {v4, v0, v5}, LX/0020;->A0z(LX/01a0;LX/04Dh;LX/03wN;)V

    sget-object v0, LX/04Dg;->AAA:LX/04Dh;

    invoke-static {v0, v5}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "translated_language"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A7Z:LX/04Dh;

    invoke-static {v0, v5}, LX/0020;->A0N(LX/04Dh;LX/03wN;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_3
    invoke-static {v4, v0}, LX/0020;->A10(LX/01a0;Ljava/lang/Double;)V

    invoke-static {v4, v5}, LX/0021;->A0k(LX/01a0;LX/03wN;)V

    sget-object v2, LX/04Dg;->A1V:LX/04Dh;

    invoke-static {v2, v5}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A1p(Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A95:LX/04Dh;

    invoke-static {v0, v5}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "starting_stories_media_author_id"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5, v2}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, LX/04Dg;->A1Q:LX/04Dh;

    invoke-static {v0, v5}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    :goto_4
    const-string v0, "chaining_position"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v5}, LX/0021;->A1N(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->AAC:LX/04Dh;

    invoke-static {v0, v5}, LX/0020;->A0Z(LX/04Dh;LX/03wN;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, LX/0EjM;->values()[LX/0EjM;

    move-result-object v6

    array-length v3, v6

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v3, :cond_1

    aget-object v1, v6, v2

    iget-object v0, v1, LX/0EjM;->A00:Ljava/lang/String;

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_1
    move-object v1, p0

    :cond_2
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_3
    move-object v1, p0

    goto :goto_4

    :cond_4
    move-object v0, p0

    goto :goto_3

    :cond_5
    move-object v1, p0

    goto/16 :goto_2

    :cond_6
    const-string v0, "0"

    goto/16 :goto_1

    :cond_7
    const-wide/16 v0, 0x0

    goto/16 :goto_0

    :cond_8
    move-object p0, v9

    :cond_9
    const-string/jumbo v0, "translation_delivery_method"

    invoke-virtual {v4, v0, p0}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x498

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oU;

    invoke-virtual {v0, p1}, LX/06oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;

    move-result-object v0

    check-cast v0, LX/06oV;

    iget-object v1, v0, LX/06oV;->A0C:Ljava/lang/String;

    const-string/jumbo v0, "story_ranking_token"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A96:LX/04Dh;

    invoke-static {v0, v5}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "starting_tray_unit_id"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_a
    return-void
.end method
