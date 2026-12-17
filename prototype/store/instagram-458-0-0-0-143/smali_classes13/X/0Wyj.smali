.class public final LX/0Wyj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a7s;


# instance fields
.field public final synthetic A00:LX/0Qy6;


# direct methods
.method public constructor <init>(LX/0Qy6;)V
    .locals 0

    iput-object p1, p0, LX/0Wyj;->A00:LX/0Qy6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GRW(LX/0Ssi;)V
    .locals 19

    const-string v3, "tab"

    const/4 v4, 0x0

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Wyj;->A00:LX/0Qy6;

    iget-object v0, v1, LX/0Qy6;->A06:LX/0RZm;

    const-string v8, "dataSource"

    const/4 v11, 0x0

    if-nez v0, :cond_0

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v5, p1

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0RZm;->A01(LX/0Ssi;LX/0RZm;)LX/0C6s;

    move-result-object v0

    iget-object v0, v0, LX/0C6s;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v2, v1, LX/0Qy6;->A0C:LX/0VoB;

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v2, v5, v0, v4}, LX/0VoB;->A01(LX/0Ssi;ZZ)V

    :cond_1
    iget-object v0, v1, LX/0Qy6;->A04:LX/0BVI;

    if-nez v0, :cond_2

    invoke-static {}, LX/0222;->A0w()V

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/0BVI;->A01(LX/0BVI;)V

    :cond_3
    new-instance v10, LX/02tg;

    invoke-direct {v10}, LX/02tg;-><init>()V

    iget-object v0, v1, LX/0Qy6;->A06:LX/0RZm;

    if-nez v0, :cond_4

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, v0, LX/0RZm;->A01:LX/0Ssi;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v3}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/0Qy6;->A0I:Ljava/util/List;

    const-string v2, "tabs"

    if-nez v0, :cond_5

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {v0}, LX/0UbW;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    iget-object v0, v1, LX/0Qy6;->A0I:Ljava/util/List;

    if-nez v0, :cond_6

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    :goto_1
    if-ge v4, v6, :cond_7

    invoke-static {v4}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    iget-object v9, v1, LX/0Qy6;->A0B:LX/0VnL;

    if-nez v9, :cond_8

    const-string v0, "logger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    iget-object v15, v1, LX/0Qy6;->A0H:Ljava/lang/String;

    if-nez v15, :cond_9

    const-string v0, "venueId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v1, LX/0Qy6;->A0F:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A05()Ljava/lang/String;

    move-result-object v16

    :goto_2
    const-string v12, "location_page"

    const/16 v0, 0xd25

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    const-string v14, "location_tab"

    move-object/from16 v17, v11

    move-object/from16 v18, v3

    invoke-virtual/range {v9 .. v18}, LX/0VnL;->A02(LX/02tg;LX/02tg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v0, v1, LX/0Qy6;->A06:LX/0RZm;

    if-nez v0, :cond_b

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    move-object/from16 v16, v11

    goto :goto_2

    :cond_b
    invoke-virtual {v0}, LX/0RZm;->A06()I

    move-result v4

    iget-object v3, v1, LX/0Qy6;->A0F:Lcom/instagram/model/venue/Venue;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v1, "location_feed_button_tapped"

    const-string v0, "feed_location"

    invoke-static {v1, v0}, LX/02tf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/02tf;

    move-result-object v2

    const-string v1, "tab_selected"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/04o4;->A03:LX/04Dh;

    invoke-static {v4}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02tf;->A08(LX/04Dh;Ljava/lang/Long;)V

    invoke-static {v3}, LX/0Vgr;->A01(Lcom/instagram/model/venue/Venue;)LX/03wN;

    move-result-object v0

    invoke-virtual {v0}, LX/03wN;->A00()LX/02tg;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02tf;->A05(LX/02tg;)V

    invoke-static {v2, v6}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    return-void
.end method
