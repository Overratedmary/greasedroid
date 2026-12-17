.class public final LX/0qbm;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0qbm;->$t:I

    iput-object p1, p0, LX/0qbm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0qbm;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0qbm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YSu;

    invoke-static {v0}, LX/0YSu;->A02(LX/0YSu;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0J:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0bJu;

    const/16 v0, 0x7ef

    invoke-static {v1, v0}, LX/0bJu;->A00(LX/0bJu;I)LX/0bJu;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0qbm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0S7j;

    iget-object v6, v1, LX/0S7j;->A0C:LX/0IBw;

    invoke-virtual {v1}, LX/0S7j;->A1U()Ljava/util/LinkedHashMap;

    move-result-object v9

    const/16 v0, 0x3c

    new-instance v7, LX/0RS3;

    invoke-direct {v7, v1, v0}, LX/0RS3;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/0IBw;->A0G:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0IC0;

    iget-object v3, v5, LX/0IC0;->A00:LX/0bkJ;

    instance-of v0, v3, LX/0UKZ;

    if-eqz v0, :cond_2

    invoke-virtual {v6}, LX/0IBw;->A1D()V

    goto :goto_0

    :cond_2
    const/4 v10, 0x0

    iput-object v10, v6, LX/0IBw;->A04:Ljava/util/HashMap;

    iput-object v10, v6, LX/0IBw;->A03:Ljava/lang/Boolean;

    instance-of v0, v3, LX/0JDM;

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, LX/0JDM;

    iget v0, v0, LX/0JDM;->A00:I

    new-instance v10, LX/0ebK;

    invoke-direct {v10, v0}, LX/0ebK;-><init>(I)V

    :cond_3
    instance-of v0, v3, LX/0UKU;

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v9}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v9}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v3

    check-cast v0, LX/0UKU;

    iget-object v0, v0, LX/0UKU;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10, v2}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_5
    sget-object v2, LX/018H;->A00:LX/018H;

    if-eqz v10, :cond_7

    new-instance v1, LX/0UKZ;

    invoke-direct {v1, v8, v2}, LX/0UKZ;-><init>(Ljava/lang/Long;Ljava/util/Set;)V

    invoke-virtual {v9}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v6, LX/0IBw;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/062K;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    invoke-virtual {v1, v10, v9}, LX/0UKZ;->A0E(LX/0jir;Ljava/util/Map;)LX/0UKZ;

    move-result-object v0

    goto :goto_3

    :cond_6
    sget-object v9, LX/02jc;->A00:LX/02jc;

    goto :goto_2

    :cond_7
    new-instance v0, LX/0UKZ;

    invoke-direct {v0, v8, v2}, LX/0UKZ;-><init>(Ljava/lang/Long;Ljava/util/Set;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v10}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/0UKZ;

    invoke-direct {v0, v8, v1}, LX/0UKZ;-><init>(Ljava/lang/Long;Ljava/util/Set;)V

    :goto_3
    sget-object v2, LX/018H;->A00:LX/018H;

    iget-object v1, v0, LX/0UKZ;->A02:Ljava/util/Set;

    invoke-static {v6, v2, v1, v7}, LX/0IBw;->A00(LX/0IBw;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v6, LX/0IBw;->A04:Ljava/util/HashMap;

    iget-boolean v2, v5, LX/0IC0;->A02:Z

    new-instance v1, LX/0IC0;

    invoke-direct {v1, v0, v3, v2}, LX/0IC0;-><init>(LX/0bkJ;LX/0bkJ;Z)V

    invoke-interface {v4, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0qbm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YSu;

    invoke-virtual {v0}, LX/0YSu;->A03()V

    invoke-static {v0}, LX/0YSu;->A02(LX/0YSu;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A1D()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v2}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0F(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0P:Z

    :cond_9
    iget-object v2, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0J:LX/021X;

    :cond_a
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0bJu;

    const/16 v9, 0x7f7

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x1

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move v11, v8

    move v12, v8

    invoke-static/range {v3 .. v12}, LX/0bJu;->A02(LX/0bJu;Ljava/lang/String;LX/02bQ;LX/0Nhd;LX/0Nhd;IIZZZ)LX/0bJu;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0qbm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YSu;

    invoke-static {v0}, LX/0YSu;->A02(LX/0YSu;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    move-result-object v2

    :cond_b
    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v2, v1, v0}, LX/0diZ;->A02(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0qbm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YSu;

    invoke-static {v0}, LX/0YSu;->A02(LX/0YSu;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A1A()V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0qbm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YSu;

    invoke-static {v0}, LX/0YSu;->A02(LX/0YSu;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    move-result-object v1

    iget-object v5, v1, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0J:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bJu;

    iget-boolean v0, v0, LX/0bJu;->A07:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0P:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0P:Z

    :cond_c
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, LX/0bJu;

    iget-object v10, v6, LX/0bJu;->A05:LX/0Nhd;

    invoke-static {v10}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0hBS;->A03:LX/0hBS;

    if-ne v1, v0, :cond_d

    sget-object v0, LX/0hBS;->A02:LX/0hBS;

    invoke-interface {v10, v2, v0}, LX/0Nhd;->Goz(Ljava/lang/Object;Ljava/lang/Object;)LX/0Nhd;

    move-result-object v10

    goto :goto_4

    :cond_e
    const/16 v11, 0x5ff

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v6 .. v11}, LX/0bJu;->A01(LX/0bJu;Ljava/lang/String;LX/02bQ;LX/0Nhd;LX/0Nhd;I)LX/0bJu;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0qbm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YSu;

    invoke-virtual {v0}, LX/0YSu;->A03()V

    invoke-static {v0}, LX/0YSu;->A02(LX/0YSu;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0J:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bJu;

    iget-object v0, v0, LX/0bJu;->A02:Ljava/lang/String;

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0bJu;

    const/16 v0, 0x6ff

    invoke-static {v1, v0}, LX/0bJu;->A00(LX/0bJu;I)LX/0bJu;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_0

    :pswitch_6
    iget-object v6, p0, LX/0qbm;->A00:Ljava/lang/Object;

    check-cast v6, LX/0fCP;

    iget-object v0, v6, LX/0fCP;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "experiment_name"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    iget-object v0, v6, LX/0fCP;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "image_asset"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    iget-object v0, v6, LX/0fCP;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "content_variant"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    iget-object v0, v6, LX/0fCP;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "primary_cta_variant"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget-object v0, v6, LX/0fCP;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "secondary_cta_variant"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v5, v4, v3, v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v3, v1}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_5

    :cond_11
    invoke-static {v3}, LX/019Y;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v5, p0, LX/0qbm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lGu;

    iget-object v2, v5, LX/0lGu;->A05:LX/0Nbz;

    invoke-interface {v2}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v4

    iget-object v0, v5, LX/0lGu;->A07:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0BQB;

    invoke-virtual {v0}, LX/0BQB;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v9

    const-wide/32 v0, 0x5265c00

    sub-long/2addr v9, v0

    invoke-interface {v2}, LX/0Nbz;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    const-wide/16 v6, 0x0

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v8}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_13

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_7
    iget-object v0, v5, LX/0lGu;->A04:LX/0qp0;

    invoke-interface {v0}, LX/0qp0;->ESk()Z

    move-result v0

    if-nez v0, :cond_12

    cmp-long v0, v1, v9

    if-gtz v0, :cond_12

    invoke-static {v3}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    goto :goto_6

    :cond_12
    const-wide/16 v0, 0x1

    add-long/2addr v6, v0

    goto :goto_6

    :cond_13
    const-wide/16 v1, 0x0

    goto :goto_7

    :cond_14
    invoke-interface {v4}, LX/0TAI;->apply()V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget-object v3, LX/01zB;->A00:LX/01zB;

    iget-object v0, p0, LX/0qbm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GTW;

    iget-object v0, v0, LX/0GTW;->A04:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A05:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/03eD;

    invoke-direct {v0}, LX/03eD;-><init>()V

    invoke-static {v1, v0}, LX/0BTa;->A0d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/01zB;->A09(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)LX/03eE;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_5
    .end packed-switch
.end method
