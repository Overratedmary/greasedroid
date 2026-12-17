.class public final LX/0Lbd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Lbd;->$t:I

    iput-object p1, p0, LX/0Lbd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    iget v0, p0, LX/0Lbd;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/03An;

    iget-object v4, p0, LX/0Lbd;->A00:Ljava/lang/Object;

    check-cast v4, LX/06iL;

    iget-object v3, v4, LX/06iL;->A08:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06jX;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p1, v4}, LX/06iL;->A00(LX/03An;LX/06iL;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06jX;->CJI(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/03An;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06jX;

    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p2, v4}, LX/06iL;->A00(LX/03An;LX/06iL;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06jX;->CJI(Ljava/lang/String;)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    :cond_0
    return v0

    :pswitch_0
    check-cast p2, LX/05mi;

    iget-object v3, p0, LX/0Lbd;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-wide v0, p2, LX/05mi;->A05:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v3, p2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    check-cast p1, LX/05mi;

    iget-wide v0, p1, LX/05mi;->A05:D

    goto :goto_1

    :pswitch_1
    check-cast p2, LX/05mi;

    iget-object v3, p0, LX/0Lbd;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-wide v0, p2, LX/05mi;->A04:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v3, p2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    check-cast p1, LX/05mi;

    iget-wide v0, p1, LX/05mi;->A04:D

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v3, p1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    goto :goto_2

    :pswitch_2
    iget-object v0, p0, LX/0Lbd;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p2, LX/05vx;

    iget-object v2, p2, LX/05vx;->A06:Ljava/lang/String;

    check-cast p1, LX/05vx;

    iget-object v0, p1, LX/05vx;->A06:Ljava/lang/String;

    :goto_2
    invoke-static {v2, v0}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_3
    iget-object v0, p0, LX/0Lbd;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A06()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast p2, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A06()J

    move-result-wide v2

    goto/16 :goto_3

    :pswitch_4
    check-cast p1, LX/06oj;

    iget-object v1, p0, LX/0Lbd;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/06oj;

    iget-object v0, p2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, p0, LX/0Lbd;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-static {p1, v1}, LX/04nw;->A00(Lcom/instagram/model/reels/ReelItem;Ljava/util/HashMap;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, Lcom/instagram/model/reels/ReelItem;

    invoke-static {p2, v1}, LX/04nw;->A00(Lcom/instagram/model/reels/ReelItem;Ljava/util/HashMap;)I

    move-result v0

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, LX/0Cda;

    iget-object v1, p0, LX/0Lbd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TAZ;

    iget-object v0, p1, LX/0Cda;->A09:LX/04Ic;

    invoke-interface {v1, v0}, LX/0TAZ;->CFA(LX/04Ic;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0Cda;

    iget-object v0, p2, LX/0Cda;->A09:LX/04Ic;

    invoke-interface {v1, v0}, LX/0TAZ;->CFA(LX/04Ic;)I

    move-result v0

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, LX/0Oej;

    iget-object v1, p0, LX/0Lbd;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p1, LX/0Oej;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0Oej;

    iget-object v0, p2, LX/0Oej;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_0

    :pswitch_8
    check-cast p2, LX/05mi;

    iget-object v2, p0, LX/0Lbd;->A00:Ljava/lang/Object;

    check-cast v2, LX/08wx;

    invoke-static {p2, v2}, LX/08wx;->A03(LX/05mi;LX/08wx;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast p1, LX/05mi;

    invoke-static {p1, v2}, LX/08wx;->A03(LX/05mi;LX/08wx;)J

    move-result-wide v2

    goto :goto_3

    :pswitch_9
    check-cast p2, LX/05mi;

    iget-object v4, p0, LX/0Lbd;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v0, p2, LX/05mi;->A0B:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const-wide/16 v2, 0x0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast p1, LX/05mi;

    iget-object v0, p1, LX/05mi;->A0B:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :cond_1
    :goto_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_6
        :pswitch_8
        :pswitch_9
        :pswitch_7
    .end packed-switch
.end method
