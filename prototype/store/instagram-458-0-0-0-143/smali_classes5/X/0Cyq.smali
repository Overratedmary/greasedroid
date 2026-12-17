.class public final LX/0Cyq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Eai;


# instance fields
.field public final synthetic A00:LX/0CvQ;

.field public final synthetic A01:LX/0Cls;


# direct methods
.method public constructor <init>(LX/0CvQ;LX/0Cls;)V
    .locals 0

    iput-object p1, p0, LX/0Cyq;->A00:LX/0CvQ;

    iput-object p2, p0, LX/0Cyq;->A01:LX/0Cls;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G0x(II)V
    .locals 20

    move-object/from16 v5, p0

    iget-object v6, v5, LX/0Cyq;->A00:LX/0CvQ;

    iget-object v0, v6, LX/0CvQ;->A05:LX/00R8;

    invoke-virtual {v0}, LX/00R8;->A0D()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Hf;

    iget-object v1, v6, LX/0CvQ;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Cyz;

    invoke-interface {v3}, LX/04Hf;->BJH()Ljava/util/Set;

    move-result-object v9

    const/16 v12, 0x3bff

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    invoke-static/range {v7 .. v12}, LX/0Cyz;->A00(LX/0Cyz;Ljava/lang/String;Ljava/util/Set;DI)LX/0Cyz;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v7, v5, LX/0Cyq;->A01:LX/0Cls;

    iget-object v5, v7, LX/0Cls;->A02:LX/0Clv;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Cyz;

    iget-object v1, v5, LX/0Clv;->A01:Ljava/util/Map;

    invoke-virtual {v0}, LX/0Cyz;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, v5, LX/0Clv;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0Clv;->A00:I

    iget-object v1, v5, LX/0Clv;->A02:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cyz;

    iget-object v3, v5, LX/0Clv;->A01:Ljava/util/Map;

    invoke-virtual {v0}, LX/0Cyz;->A01()Ljava/lang/String;

    move-result-object v1

    iget v0, v5, LX/0Clv;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-object v5, v7, LX/0Cls;->A00:LX/0Clw;

    if-eqz v5, :cond_16

    iget-object v0, v6, LX/0CvQ;->A04:LX/07CB;

    move-object/from16 v17, v0

    iget-object v0, v7, LX/0Cls;->A02:LX/0Clv;

    iget-object v0, v0, LX/0Clv;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v13, v5, LX/0Clw;->A0E:Ljava/lang/String;

    iget-object v3, v5, LX/0Clw;->A0A:LX/0Clq;

    iget-object v0, v3, LX/0Clq;->A0I:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0s(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_3
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0s(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :cond_4
    if-le v6, v1, :cond_7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cyz;

    if-eqz v0, :cond_7

    iget v15, v0, LX/0Cyz;->A02:I

    iget-object v0, v3, LX/0Clq;->A0D:LX/0Cyz;

    if-eqz v0, :cond_7

    iget v7, v0, LX/0Cyz;->A02:I

    if-gt v15, v7, :cond_7

    iget-object v14, v5, LX/0Clw;->A0B:LX/0Cmr;

    iget-object v1, v5, LX/0Clw;->A07:Lcom/instagram/common/session/UserSession;

    iget v12, v3, LX/0Clq;->A03:I

    iget-object v0, v5, LX/0Clw;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Say;

    invoke-interface {v0}, LX/0Say;->Eex()I

    move-result v11

    iget-wide v9, v3, LX/0Clq;->A00:D

    iget-object v0, v3, LX/0Clq;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    const-string v0, "newBatchFirstPosition: "

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lastAdInsertionPosition: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v16, LX/0008;->A0j:Ljava/lang/Integer;

    const/4 v15, 0x0

    iget-object v0, v14, LX/0Cmr;->A00:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v6

    const-string v1, "instagram_common_currency_error"

    iget-object v0, v6, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v6, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v6

    iget-object v1, v14, LX/0Cmr;->A03:Ljava/lang/String;

    const-string v0, "anonymized_viewer_id"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v14, LX/0Cmr;->A05:LX/01s8;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v15

    :cond_5
    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v6, v0, v15}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v14, LX/0Cmr;->A05:LX/01s8;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v1

    :cond_6
    const-string v0, "chaining_session_id"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v14, LX/0Cmr;->A04:Ljava/lang/String;

    const-string v0, "tracking_id"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v14, LX/0Cmr;->A01:LX/0Clq;

    iget-wide v0, v14, LX/0Clq;->A0C:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "lifetime_organic_impressions"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v14, LX/0Clq;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "lifetime_score"

    invoke-interface {v6, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static/range {v17 .. v17}, LX/0DBP;->A08(LX/07CB;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "surface"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_module"

    invoke-interface {v6, v0, v13}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, v12

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "current_position"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, v11

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "last_actualized_ad_position"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "score_before"

    invoke-interface {v6, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "score_after"

    invoke-interface {v6, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    int-to-long v0, v8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "pool_size"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v16 .. v16}, LX/0DBP;->A0A(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_type"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-interface {v6, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01AY;->EhE()V

    :cond_7
    iget-object v10, v3, LX/0Clq;->A0H:Ljava/util/List;

    iput-object v2, v3, LX/0Clq;->A0H:Ljava/util/List;

    invoke-static {v10}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cyz;

    invoke-virtual {v0}, LX/0Cyz;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_9
    invoke-static {v6}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cyz;

    invoke-virtual {v0}, LX/0Cyz;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v6}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Cyz;

    invoke-virtual {v0}, LX/0Cyz;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Cyz;

    invoke-virtual {v0}, LX/0Cyz;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    sget-object v10, LX/09LS;->A10:LX/09LS;

    const-string v9, ", "

    const/16 v1, 0xb

    new-instance v0, LX/0HFY;

    invoke-direct {v0, v1}, LX/0HFY;-><init>(I)V

    const/4 v11, 0x0

    const-string v6, ""

    const/16 v19, -0x1

    invoke-static {v9, v6, v6, v8, v0}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v8

    const/16 v1, 0xc

    new-instance v0, LX/0HFY;

    invoke-direct {v0, v1}, LX/0HFY;-><init>(I)V

    invoke-static {v9, v6, v6, v7, v0}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v7

    const/16 v1, 0xd

    new-instance v0, LX/0HFY;

    invoke-direct {v0, v1}, LX/0HFY;-><init>(I)V

    invoke-static {v9, v6, v6, v2, v0}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "-["

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "], +["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "], pool: ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    const-wide/16 v14, 0x0

    iget v6, v3, LX/0Clq;->A03:I

    iget-wide v0, v3, LX/0Clq;->A00:D

    move-object v9, v5

    move-object v13, v11

    move-wide/from16 v16, v0

    move/from16 v18, v6

    invoke-static/range {v9 .. v19}, LX/0Clw;->A07(LX/0Clw;LX/09LS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDII)V

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0s(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_8
    iget-object v0, v3, LX/0Clq;->A0I:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0s(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_9
    const/4 v0, 0x0

    if-le v6, v1, :cond_f

    const/4 v0, 0x1

    :cond_f
    iput-object v4, v3, LX/0Clq;->A0I:Ljava/util/Map;

    if-eqz v0, :cond_15

    new-instance v9, LX/02ke;

    invoke-direct {v9}, LX/02ke;-><init>()V

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v6, 0x1

    if-gez v6, :cond_11

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    check-cast v0, LX/0Cyz;

    iget-object v1, v0, LX/0Cyz;->A08:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v6, v4

    goto :goto_a

    :cond_12
    const/4 v1, 0x0

    goto :goto_9

    :cond_13
    const/4 v6, 0x0

    goto :goto_8

    :cond_14
    invoke-static {v9}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    iput-object v0, v3, LX/0Clq;->A0J:Ljava/util/Map;

    :cond_15
    invoke-static {v5}, LX/0Clw;->A06(LX/0Clw;)V

    new-instance v1, LX/0DAr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0DAr;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1}, LX/0Clw;->A05(LX/0Clw;LX/0QAE;)Ljava/util/ArrayList;

    :cond_16
    return-void
.end method
