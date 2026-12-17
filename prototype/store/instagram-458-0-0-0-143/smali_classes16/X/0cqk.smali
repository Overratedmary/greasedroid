.class public final LX/0cqk;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0F8D;LX/0geT;I)V
    .locals 1

    iput p3, p0, LX/0cqk;->$t:I

    iput-object p1, p0, LX/0cqk;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0cqk;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    iget v1, v3, LX/0cqk;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v2, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v3, LX/0cqk;->A00:Ljava/lang/Object;

    check-cast v8, LX/0F8D;

    iget-object v0, v3, LX/0cqk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0geT;

    check-cast v0, LX/0WgF;

    iget-object v3, v0, LX/0WgF;->A00:Ljava/lang/String;

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v22, 0x1

    invoke-static {v2}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_2

    iget-object v0, v8, LX/0F8D;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/0aU4;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    check-cast v7, LX/0aU4;

    if-eqz v7, :cond_7

    iget-object v0, v7, LX/0aU4;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0ZOL;

    iget-object v0, v0, LX/0ZOL;->A06:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v10, LX/0ZOL;

    if-nez v10, :cond_3

    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v1, 0x1a

    new-instance v0, LX/0D9W;

    invoke-direct {v0, v8, v2, v1}, LX/0D9W;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_1
    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v2, v8, LX/0F8D;->A00:LX/0a3G;

    iget-object v11, v10, LX/0ZOL;->A06:Ljava/lang/String;

    iget v0, v10, LX/0ZOL;->A00:I

    int-to-long v0, v0

    iget-object v6, v7, LX/0aU4;->A01:LX/0YNs;

    iget v15, v6, LX/0YNs;->A00:I

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0F8D;->A01(Ljava/util/List;)J

    move-result-wide v16

    int-to-long v13, v4

    iget-object v5, v2, LX/0a3G;->A03:Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    if-eqz v5, :cond_4

    invoke-static {v2}, LX/0a3G;->A01(LX/0a3G;)LX/0VwP;

    move-result-object v4

    invoke-static {v15}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v2, LX/0a3G;->A00:Ljava/util/List;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v11, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v1, v4, LX/0VwP;->A01:LX/02kA;

    const-string v0, "ig_live_gift_message_sheet_send_button_tapped"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x293

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v0, v5}, LX/0C23;->A18(LX/06ua;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;)V

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-string v1, "message_length"

    invoke-virtual {v0, v1, v13}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v0, v5, v3}, LX/0C23;->A14(LX/01a0;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;Ljava/lang/Long;)V

    invoke-static {v0, v4, v11, v2, v12}, LX/0C23;->A0k(LX/01a0;LX/0VwP;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0BUB;->A0z(LX/06ua;Ljava/lang/String;)V

    :cond_4
    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    iget-object v0, v6, LX/0YNs;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/0ZOL;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_5
    iget-object v0, v7, LX/0aU4;->A03:Ljava/lang/Integer;

    move-object/from16 v16, v8

    move-object/from16 v17, v0

    move-object/from16 v20, v2

    move/from16 v21, v15

    move/from16 v23, v9

    invoke-virtual/range {v16 .. v23}, LX/0F8D;->A1D(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    goto/16 :goto_2

    :cond_6
    move-object v10, v2

    goto/16 :goto_0

    :cond_7
    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v1, 0x19

    new-instance v0, LX/0D9W;

    invoke-direct {v0, v8, v2, v1}, LX/0D9W;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_1

    :cond_8
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0cqk;->A00:Ljava/lang/Object;

    check-cast v6, LX/0F8D;

    iget-object v0, v3, LX/0cqk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0geT;

    check-cast v0, LX/0WgF;

    iget-object v4, v0, LX/0WgF;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0F8D;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0aU4;

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    check-cast v3, LX/0aU4;

    if-eqz v3, :cond_b

    iget-object v0, v3, LX/0aU4;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ZOL;

    iget-object v0, v0, LX/0ZOL;->A06:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v5, v1

    :cond_a
    check-cast v5, LX/0ZOL;

    if-eqz v5, :cond_b

    iget-object v4, v6, LX/0F8D;->A00:LX/0a3G;

    iget-object v10, v5, LX/0ZOL;->A06:Ljava/lang/String;

    iget v0, v5, LX/0ZOL;->A00:I

    int-to-long v8, v0

    iget-object v0, v3, LX/0aU4;->A01:LX/0YNs;

    iget v3, v0, LX/0YNs;->A00:I

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0F8D;->A01(Ljava/util/List;)J

    move-result-wide v1

    iget-object v7, v4, LX/0a3G;->A03:Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    if-eqz v7, :cond_b

    invoke-static {v4}, LX/0a3G;->A01(LX/0a3G;)LX/0VwP;

    move-result-object v6

    invoke-static {v3}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v5

    iget-object v4, v4, LX/0a3G;->A00:Ljava/util/List;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v10, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v6, LX/0VwP;->A01:LX/02kA;

    const-string v0, "ig_live_gift_message_sheet_impression"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x292

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1, v7}, LX/0C23;->A18(LX/06ua;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;)V

    invoke-static {v1, v7, v5}, LX/0C23;->A14(LX/01a0;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;Ljava/lang/Long;)V

    invoke-static {v1, v6, v2, v4, v3}, LX/0C23;->A0k(LX/01a0;LX/0VwP;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BUB;->A0z(LX/06ua;Ljava/lang/String;)V

    :cond_b
    const/16 v0, 0x161

    new-instance v1, LX/0Y75;

    invoke-direct {v1, v0}, LX/0Y75;-><init>(I)V

    new-instance v0, LX/04yB;

    invoke-direct {v0, v1}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
