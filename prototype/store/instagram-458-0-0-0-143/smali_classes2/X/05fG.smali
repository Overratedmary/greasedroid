.class public final LX/05fG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00O2;

.field public A01:LX/0VUU;

.field public A02:LX/0VUU;

.field public A03:LX/0VUU;

.field public A04:LX/0VUU;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:LX/1aXn;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public volatile A0I:LX/02Sk;

.field public volatile A0J:LX/02Sk;

.field public volatile A0K:LX/02Sk;

.field public volatile A0L:I


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/16 v0, 0x2f

    new-instance v12, LX/08dP;

    invoke-direct {v12, v0}, LX/08dP;-><init>(I)V

    const/16 v0, 0x30

    new-instance v11, LX/08dP;

    invoke-direct {v11, v0}, LX/08dP;-><init>(I)V

    const/16 v0, 0x31

    new-instance v10, LX/08dP;

    invoke-direct {v10, v0}, LX/08dP;-><init>(I)V

    const/16 v0, 0x32

    new-instance v8, LX/08dP;

    invoke-direct {v8, v0}, LX/08dP;-><init>(I)V

    const/16 v0, 0x33

    new-instance v7, LX/08dP;

    invoke-direct {v7, v0}, LX/08dP;-><init>(I)V

    const/4 v0, 0x1

    new-instance v6, LX/08B3;

    invoke-direct {v6, v0}, LX/08B3;-><init>(I)V

    sget-object v5, LX/00LV;->A00:LX/00LV;

    const/16 v0, 0x14

    new-instance v4, LX/08Hh;

    invoke-direct {v4, v0}, LX/08Hh;-><init>(I)V

    const/16 v0, 0x15

    new-instance v3, LX/08Hh;

    invoke-direct {v3, v0}, LX/08Hh;-><init>(I)V

    const/16 v0, 0x13

    new-instance v2, LX/08Hh;

    invoke-direct {v2, v0}, LX/08Hh;-><init>(I)V

    const/16 v0, 0xa

    new-instance v1, LX/046S;

    invoke-direct {v1, v0}, LX/046S;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, p0, LX/05fG;->A0D:Z

    iput-boolean v13, p0, LX/05fG;->A0E:Z

    iput-boolean v13, p0, LX/05fG;->A0F:Z

    iput-boolean v13, p0, LX/05fG;->A0H:Z

    iput-boolean v13, p0, LX/05fG;->A0G:Z

    iput-object v12, p0, LX/05fG;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v8, p0, LX/05fG;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, p0, LX/05fG;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, LX/05fG;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/05fG;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/05fG;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/05fG;->A0B:LX/1aXn;

    iput-boolean v13, p0, LX/05fG;->A0C:Z

    new-instance v0, LX/017N;

    invoke-direct {v0, v9, v11}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/05fG;->A02:LX/0VUU;

    new-instance v0, LX/017N;

    invoke-direct {v0, v9, v10}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/05fG;->A01:LX/0VUU;

    new-instance v0, LX/017N;

    invoke-direct {v0, v9, v7}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/05fG;->A04:LX/0VUU;

    new-instance v0, LX/017N;

    invoke-direct {v0, v9, v6}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/05fG;->A03:LX/0VUU;

    new-instance v0, LX/00O2;

    invoke-direct {v0, v1}, LX/00O2;-><init>(LX/1aXn;)V

    iput-object v0, p0, LX/05fG;->A00:LX/00O2;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method private final A00(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;)Ljava/lang/Long;
    .locals 8

    iget-object v0, p1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0A:Ljava/lang/Long;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A08:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/05fG;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/05fG;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/05fG;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v7

    :cond_1
    iget-object v0, p0, LX/05fG;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long/2addr v3, v5

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    const-wide/32 v1, 0x240c8401

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    return-object v7
.end method

.method private final A01(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;LX/0VUU;)Ljava/util/LinkedHashMap;
    .locals 18

    move-object/from16 v11, p1

    iget-object v4, v11, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A05:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;

    instance-of v1, v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    const/4 v0, 0x0

    if-eqz v1, :cond_14

    check-cast v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    if-eqz v4, :cond_14

    const/16 v0, 0x10

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    const-string v1, "item_id"

    iget-object v0, v11, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0D:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v11, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "item_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v11, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0B:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    move-object/from16 v7, p0

    if-gtz v0, :cond_0

    iget-boolean v0, v7, LX/05fG;->A0C:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    const-string v0, "container_module"

    invoke-virtual {v3, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-boolean v0, v7, LX/05fG;->A0D:Z

    if-nez v0, :cond_3

    iget v0, v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "multi_ads_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v12, 0x1

    const/16 v17, 0x0

    if-ne v2, v12, :cond_4

    const/16 v17, 0x1

    :cond_4
    iget-object v1, v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;->A06:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;

    iget-object v1, v13, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A0B:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x20

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    const-string v0, "media_id"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "media_time_spent"

    iget-object v0, v13, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A0D:Ljava/util/List;

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v13, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "media_percent_visible"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v5, v13, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A09:J

    iget-object v1, v13, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A0A:Ljava/lang/Long;

    const-wide/16 v14, 0x0

    cmp-long v0, v5, v14

    if-lez v0, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v14

    if-eqz v0, :cond_6

    :try_start_0
    invoke-static {v5, v6, v1, v2}, LX/0uLw;->A00(JJ)J

    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "impression_timestamp"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v7, LX/05fG;->A0H:Z

    if-eqz v0, :cond_7

    invoke-interface/range {p2 .. p2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    if-nez v17, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    if-eqz v0, :cond_9

    iget v0, v13, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "client_insertion_position"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget v0, v13, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_audio_on"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const-string/jumbo v1, "product_ids"

    iget-object v0, v13, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A0C:Ljava/util/List;

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const-string v1, "gap_to_last_ad"

    if-nez v17, :cond_d

    iget v0, v13, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v13, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "gap_to_last_netego"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v13, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "reel_gap_to_last_ad"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v13, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ad_consumed_media_gap"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v13, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "num_media_consumed_in_ad"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v13, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "imp_signature"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_1
    iget-boolean v0, v11, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0F:Z

    if-eqz v0, :cond_c

    const-string v1, "is_resend"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_d
    const-string v0, "ig_text_"

    invoke-static {v10, v0}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v0, v13, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_e
    const-string/jumbo v0, "seen_states"

    invoke-virtual {v3, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;->A05:Ljava/lang/String;

    invoke-static {}, LX/09PM;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    iget-boolean v0, v7, LX/05fG;->A0H:Z

    if-eqz v0, :cond_11

    const-string v2, ""

    :cond_10
    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    if-nez v17, :cond_13

    iget-object v1, v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;->A02:Ljava/lang/Long;

    if-eqz v1, :cond_12

    const-string/jumbo v0, "organic_dwell_to_last_ad"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-object v1, v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;->A03:Ljava/lang/Long;

    if-eqz v1, :cond_13

    const-string/jumbo v0, "organic_dwell_to_last_ad_or_netego"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    return-object v3

    :cond_14
    return-object v0
.end method

.method private final A02(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;Ljava/util/Map;)V
    .locals 11

    iget-boolean v3, p0, LX/05fG;->A0H:Z

    const/4 v10, 0x1

    if-eqz v3, :cond_1

    iget-object v1, p1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A07:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->AD_CLICK:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    if-ne v1, v0, :cond_0

    const-string v1, "is_ad_click"

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0U:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "tracking_token"

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A07:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->AD_SHOWCASE_TILE_IMPRESSION:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    iget-object v1, p2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0A:Ljava/lang/String;

    const-string v0, "author_id"

    invoke-direct {p0, v0, p3, v1}, LX/05fG;->A09(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    :cond_2
    iget-boolean v4, p0, LX/05fG;->A0D:Z

    if-nez v4, :cond_24

    if-nez v2, :cond_3

    iget-object v0, p2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0V:Ljava/util/List;

    invoke-direct {p0, v0, p3}, LX/05fG;->A0D(Ljava/util/List;Ljava/util/Map;)V

    :goto_0
    iget-object v1, p2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "click_media_id"

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-boolean v2, p0, LX/05fG;->A0E:Z

    if-nez v2, :cond_5

    iget-object v1, p2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0X:Ljava/util/List;

    if-eqz v1, :cond_5

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_4
    const-string/jumbo v0, "tracking_nodes"

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, p2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A08:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    const-string v0, "multi_ads_type"

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v1, p2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "multi_ads_unit_id"

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-boolean v9, p0, LX/05fG;->A0F:Z

    if-nez v9, :cond_e

    iget-object v1, p2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A05:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    const-string v0, "from_index"

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v1, p2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A09:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    const-string/jumbo v0, "to_index"

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v1, p2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    const-string v0, "carousel_index"

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v1, p2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string/jumbo v0, "source_of_swipe"

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v1, p2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "cover_media_id"

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v1, p2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "grid_position"

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v1, p2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_e

    const/16 v0, 0x2e2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v1, p2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0M:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string/jumbo v0, "product_id"

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v8, p2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0W:Ljava/util/List;

    if-eqz v8, :cond_10

    const-string v7, ","

    const-string v6, "["

    const-string v5, "]"

    const/16 v1, 0x2c

    new-instance v0, LX/0284;

    invoke-direct {v0, p0, v1}, LX/0284;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v6, v5, v8, v0}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    if-nez v9, :cond_1e

    iget-object v1, p2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string/jumbo v0, "showcase_type"

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v1, p2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0T:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string/jumbo v0, "tile_index"

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-object v1, p2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v0, "interaction_type"

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v1, p2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A03:Ljava/lang/Double;

    if-eqz v1, :cond_14

    const-string/jumbo v0, "scrub_start_position"

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object v1, p2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A02:Ljava/lang/Double;

    if-eqz v1, :cond_15

    const-string/jumbo v0, "scrub_end_position"

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget-object v1, p2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_16

    const-string v0, "format"

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget-object v1, p2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_17

    const-string/jumbo v0, "swipe_surface"

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget-object v1, p2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_18

    const-string v0, "carousel_media_id"

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    iget-object v1, p2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0R:Ljava/lang/String;

    if-eqz v1, :cond_19

    const-string/jumbo v0, "tag_type"

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    iget-object v1, p2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_1a

    const-string/jumbo v0, "tagged_entity_id"

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    iget-object v1, p2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_1b

    const-string v0, "comment_id"

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    iget-object v1, p2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_1c

    const-string v0, "comment_author_id"

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    iget-object v1, p2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_1d

    const/16 v0, 0x160

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    iget-object v1, p2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_1e

    const-string/jumbo v0, "source_of_like"

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    if-nez v4, :cond_22

    iget-object v1, p1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A07:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->MULTI_ADS_CARD_CLICK:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    if-eq v1, v0, :cond_1f

    const/4 v10, 0x0

    :cond_1f
    if-eqz v3, :cond_20

    if-eqz v10, :cond_22

    :cond_20
    iget-object v1, p2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A06:Ljava/lang/Integer;

    if-eqz v1, :cond_21

    const-string/jumbo v0, "signal_type"

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    iget-object v1, p2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A07:Ljava/lang/Integer;

    if-eqz v1, :cond_22

    const-string/jumbo v0, "surface_type"

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    if-nez v2, :cond_23

    iget-object v2, p2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A00:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;

    if-eqz v2, :cond_23

    const-string v1, "afi_id"

    iget-object v0, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;->A03:Ljava/lang/String;

    invoke-interface {p3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "afi_type"

    iget-object v0, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;->A04:Ljava/lang/String;

    invoke-interface {p3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ad_tracking_token"

    iget-object v0, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;->A01:Ljava/lang/String;

    invoke-interface {p3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "extra_data"

    iget-object v0, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;->A09:Ljava/util/Map;

    invoke-interface {p3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "trigger_source_enum"

    iget-object v0, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;->A07:Ljava/lang/String;

    invoke-interface {p3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "question_id"

    iget-object v0, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;->A06:Ljava/lang/String;

    invoke-interface {p3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "global_position"

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "answer_id"

    iget-object v0, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;->A05:Ljava/lang/String;

    invoke-interface {p3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "afi_event_type"

    iget-object v0, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;->A02:Ljava/lang/String;

    invoke-interface {p3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "interests"

    iget-object v0, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;->A08:Ljava/util/List;

    invoke-interface {p3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    return-void

    :cond_24
    if-nez v2, :cond_3

    goto/16 :goto_0
.end method

.method private final A03(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;Ljava/util/Map;)V
    .locals 8

    iget-object v6, p1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A07:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->IAB_ORGANIC_CLICK:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    if-eq v6, v0, :cond_0

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->IAB_ORGANIC_NO_BOUNCE:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    const/4 v3, 0x0

    if-ne v6, v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    iget-boolean v7, p0, LX/05fG;->A0H:Z

    const-string v1, "click_media_id"

    const-string v2, "initial_url"

    if-nez v7, :cond_2

    iget-boolean v0, p0, LX/05fG;->A0G:Z

    if-eqz v0, :cond_5

    :cond_2
    if-eqz v3, :cond_5

    const-string v0, "container_module"

    invoke-interface {p3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "item_type"

    invoke-interface {p3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "item_id"

    invoke-interface {p3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/09PM;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "event_age_ms"

    invoke-interface {p3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A05:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-interface {p3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A04:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {p3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    iget-boolean v5, p0, LX/05fG;->A0D:Z

    if-nez v5, :cond_6

    iget-object v0, p2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A06:Ljava/util/List;

    invoke-direct {p0, v0, p3}, LX/05fG;->A0D(Ljava/util/List;Ljava/util/Map;)V

    :cond_6
    iget-object v0, p2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A04:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-interface {p3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-nez v5, :cond_8

    iget-object v1, p2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A03:Ljava/lang/String;

    if-eqz v1, :cond_8

    if-eqz v7, :cond_11

    const-string/jumbo v0, "tracking_token"

    :goto_0
    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v1, p2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A01:Ljava/lang/Double;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    if-eqz v7, :cond_9

    double-to-long v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_9
    const/16 v0, 0x251

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eqz v7, :cond_10

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->IAB_NO_BOUNCE:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    if-ne v6, v0, :cond_10

    if-nez v5, :cond_c

    iget-object v1, p2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A00:Ljava/lang/Boolean;

    if-eqz v1, :cond_b

    const-string v0, "is_no_bounce_client_logging"

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_1
    iget-object v1, p2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A02:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "action"

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v1, p2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A07:Ljava/util/List;

    if-eqz v1, :cond_13

    const/16 v5, 0xa

    invoke-static {v1, v5}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v0, "funnel_depth"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_d

    const-string v4, ""

    :cond_d
    const/16 v0, 0x2bd

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_e

    const-string v0, "0"

    :cond_e
    invoke-static {v0, v5}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_f
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_10
    if-nez v5, :cond_c

    goto :goto_1

    :cond_11
    const-string v0, "ad_tracking_token"

    goto/16 :goto_0

    :cond_12
    const/16 v0, 0x627

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v0, p2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A05:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {p3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final A04(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Cta;Ljava/util/Map;)V
    .locals 4

    iget-object v2, p1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Cta;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    iget-boolean v0, p0, LX/05fG;->A0H:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const-string v0, "n/a"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_0
    :goto_0
    const-string v0, "author_id"

    invoke-direct {p0, v0, p2, v2}, LX/05fG;->A09(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/05fG;->A0D:Z

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Cta;->A04:Ljava/util/List;

    invoke-direct {p0, v0, p2}, LX/05fG;->A0D(Ljava/util/List;Ljava/util/Map;)V

    iget-boolean v0, p0, LX/05fG;->A0H:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->$cachedSerializer$delegate:LX/0VUU;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "signal_type"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Cta;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/05fG;->A0H:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "n/a"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "click_media_id"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Cta;->A02:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/05fG;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v3, p1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Cta;->A02:Ljava/lang/String;

    if-eqz v3, :cond_6

    :goto_1
    iget-object v2, p0, LX/05fG;->A05:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0kkQ;->A00:Ljava/util/Map;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    move-object v1, v3

    :cond_5
    const-string v0, "cta_action_type"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v1, p1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Cta;->A03:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string/jumbo v0, "product_id"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void

    :cond_8
    iget-object v0, p0, LX/05fG;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, p1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Cta;->A02:Ljava/lang/String;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const-string/jumbo v0, "unknown"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_9
    move-object v2, v1

    goto/16 :goto_0
.end method

.method private final A05(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$ProfileVisit;Ljava/util/Map;)V
    .locals 3

    iget-object v1, p1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$ProfileVisit;->A01:Ljava/lang/String;

    const-string v0, "author_id"

    const-string v2, ""

    invoke-direct {p0, v0, p2, v1}, LX/05fG;->A09(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/05fG;->A0D:Z

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$ProfileVisit;->A04:Ljava/util/List;

    invoke-direct {p0, v0, p2}, LX/05fG;->A0D(Ljava/util/List;Ljava/util/Map;)V

    :cond_0
    iget-object v1, p1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$ProfileVisit;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "click_media_id"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$ProfileVisit;->A00:Ljava/lang/String;

    const-string v1, "account_type"

    if-eqz v0, :cond_4

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    iget-object v1, p1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$ProfileVisit;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string/jumbo v0, "product_id"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, p0, LX/05fG;->A0H:Z

    if-eqz v0, :cond_2

    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method private final A06(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Xout;Ljava/util/Map;)V
    .locals 3

    iget-object v1, p1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Xout;->A00:Ljava/lang/String;

    const-string v0, "author_id"

    invoke-direct {p0, v0, p2, v1}, LX/05fG;->A09(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iget-boolean v2, p0, LX/05fG;->A0D:Z

    if-nez v2, :cond_0

    iget-object v0, p1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Xout;->A04:Ljava/util/List;

    invoke-direct {p0, v0, p2}, LX/05fG;->A0D(Ljava/util/List;Ljava/util/Map;)V

    :cond_0
    iget-object v1, p1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Xout;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "click_media_id"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-boolean v0, p0, LX/05fG;->A0F:Z

    if-nez v0, :cond_2

    const-string/jumbo v1, "reason"

    iget-object v0, p1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Xout;->A03:Ljava/lang/String;

    invoke-direct {p0, v1, p2, v0}, LX/05fG;->A09(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    :cond_2
    if-nez v2, :cond_3

    iget-boolean v0, p0, LX/05fG;->A0H:Z

    if-nez v0, :cond_3

    iget-object v1, p1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Xout;->A05:Ljava/util/Map;

    if-eqz v1, :cond_3

    const-string v0, "meta_ids"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, p1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Xout;->A02:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string/jumbo v0, "product_id"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method private final A07(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 1

    const/16 v0, 0x2c

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-direct {p0, p3, p2}, LX/05fG;->A0B(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/16 v0, 0x3a

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p3, v0}, LX/05fG;->A08(Ljava/lang/Object;Ljava/lang/StringBuilder;I)V

    return-void
.end method

.method private final A08(Ljava/lang/Object;Ljava/lang/StringBuilder;I)V
    .locals 5

    if-nez p1, :cond_1

    const-string/jumbo v0, "null"

    :catch_0
    :cond_0
    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_1
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/String;

    :goto_1
    invoke-direct {p0, p2, p1}, LX/05fG;->A0B(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-void

    :cond_3
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    return-void

    :cond_4
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string/jumbo v0, "true"

    goto :goto_0

    :cond_5
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_b

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_6
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_c

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    instance-of v0, p1, Ljava/util/List;

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    add-int/lit8 v3, p3, 0x1

    const/16 v0, 0x40

    if-le v3, v0, :cond_d

    iget-object v0, p0, LX/05fG;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_8
    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_9

    check-cast p1, Ljava/util/Map;

    add-int/lit8 v1, p3, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v1, v0}, LX/05fG;->A0C(Ljava/lang/StringBuilder;Ljava/util/Map;IZ)V

    return-void

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    :cond_a
    const-string v0, "false"

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-static {v0}, LX/019w;->A1H(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_d
    const/16 v0, 0x5b

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_e

    const/16 v0, 0x2c

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_e
    invoke-direct {p0, v1, p2, v3}, LX/05fG;->A08(Ljava/lang/Object;Ljava/lang/StringBuilder;I)V

    const/4 v4, 0x0

    goto :goto_3

    :cond_f
    const/16 v0, 0x5d

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method private final A09(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 2

    const-string v1, ""

    if-eqz p3, :cond_1

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/05fG;->A0H:Z

    if-eqz v0, :cond_0

    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final A0A(Ljava/lang/StringBuilder;C)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/05fG;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const p2, 0xfffd

    :cond_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method private final A0B(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 9

    const/16 v6, 0x22

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_b

    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v4, 0x20

    if-lt v1, v4, :cond_0

    if-eq v1, v6, :cond_0

    const/16 v0, 0x5c

    if-eq v1, v0, :cond_0

    const v0, 0xd800

    if-gt v0, v1, :cond_a

    const v0, 0xe000

    if-ge v1, v0, :cond_a

    :cond_0
    const/4 v3, 0x0

    const/4 v8, 0x0

    const/16 v2, 0x20

    :goto_1
    if-ge v3, v5, :cond_c

    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-eqz v8, :cond_2

    invoke-static {v7}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v8, 0x0

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-direct {p0, p1, v2}, LX/05fG;->A0A(Ljava/lang/StringBuilder;C)V

    const/4 v8, 0x0

    :cond_2
    const/16 v0, 0xc

    if-eq v7, v0, :cond_9

    const/16 v0, 0xd

    if-eq v7, v0, :cond_8

    if-eq v7, v6, :cond_7

    const/16 v0, 0x5c

    if-eq v7, v0, :cond_6

    packed-switch v7, :pswitch_data_0

    if-ge v7, v4, :cond_4

    const-string v0, "\\u00"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/0vEm;->A00:[C

    shr-int/lit8 v0, v7, 0x4

    and-int/lit8 v0, v0, 0xf

    aget-char v0, v1, v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v0, v7, 0xf

    aget-char v7, v1, v0

    :cond_3
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    invoke-static {v7}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v8, 0x1

    move v2, v7

    goto :goto_2

    :cond_5
    invoke-static {v7}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p1, v7}, LX/05fG;->A0A(Ljava/lang/StringBuilder;C)V

    goto :goto_2

    :pswitch_0
    const-string v0, "\\n"

    goto :goto_3

    :pswitch_1
    const-string v0, "\\t"

    goto :goto_3

    :cond_6
    const-string v0, "\\\\"

    goto :goto_3

    :cond_7
    const-string v0, "\\\""

    goto :goto_3

    :cond_8
    const-string v0, "\\r"

    goto :goto_3

    :cond_9
    const-string v0, "\\f"

    goto :goto_3

    :pswitch_2
    const-string v0, "\\b"

    :goto_3
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_c
    if-eqz v8, :cond_d

    invoke-direct {p0, p1, v2}, LX/05fG;->A0A(Ljava/lang/StringBuilder;C)V

    :cond_d
    :goto_4
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final A0C(Ljava/lang/StringBuilder;Ljava/util/Map;IZ)V
    .locals 6

    const/16 v0, 0x40

    if-le p3, v0, :cond_0

    iget-object v0, p0, LX/05fG;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_0
    const/16 v0, 0x7b

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x1

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    if-nez v3, :cond_2

    const/16 v0, 0x2c

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, p1, v1}, LX/05fG;->A0B(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/16 v0, 0x3a

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_9

    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_9

    check-cast v2, Ljava/util/List;

    const-string v0, "app_session_navigation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    instance-of v0, v2, LX/02Si;

    if-eqz v0, :cond_5

    check-cast v2, LX/02Si;

    iget-object v4, v2, LX/02Si;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v1, p0, LX/05fG;->A0K:LX/02Sk;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/02Sk;->A01:Ljava/util/List;

    if-ne v0, v4, :cond_4

    iget-object v3, v1, LX/02Sk;->A00:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    invoke-virtual {p1, v3, v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x2c

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v1, v2, LX/02Si;->A01:Ljava/util/List;

    add-int/lit8 v0, p3, 0x1

    invoke-direct {p0, v1, p1, v0}, LX/05fG;->A08(Ljava/lang/Object;Ljava/lang/StringBuilder;I)V

    const/16 v0, 0x5d

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0, v4, v0, p3}, LX/05fG;->A08(Ljava/lang/Object;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v0, LX/02Sk;

    invoke-direct {v0, v4, v3}, LX/02Sk;-><init>(Ljava/util/List;Ljava/lang/String;)V

    iput-object v0, p0, LX/05fG;->A0K:LX/02Sk;

    goto :goto_1

    :cond_5
    instance-of v0, v2, Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_9

    if-nez v3, :cond_6

    const-string/jumbo v0, "navigation_chain_of_container_modules"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/05fG;->A0I:LX/02Sk;

    :goto_3
    if-eqz v1, :cond_7

    iget-object v0, v1, LX/02Sk;->A01:Ljava/util/List;

    if-ne v0, v2, :cond_7

    iget-object v0, v1, LX/02Sk;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_6
    iget-object v1, p0, LX/05fG;->A0J:LX/02Sk;

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-direct {p0, v2, p1, p3}, LX/05fG;->A08(Ljava/lang/Object;Ljava/lang/StringBuilder;I)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/02Sk;

    invoke-direct {v0, v2, v1}, LX/02Sk;-><init>(Ljava/util/List;Ljava/lang/String;)V

    if-eqz v3, :cond_8

    iput-object v0, p0, LX/05fG;->A0J:LX/02Sk;

    goto :goto_2

    :cond_8
    iput-object v0, p0, LX/05fG;->A0I:LX/02Sk;

    goto :goto_2

    :cond_9
    invoke-direct {p0, v2, p1, p3}, LX/05fG;->A08(Ljava/lang/Object;Ljava/lang/StringBuilder;I)V

    goto :goto_2

    :cond_a
    const/16 v0, 0x7d

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method private final A0D(Ljava/util/List;Ljava/util/Map;)V
    .locals 2

    const-string v1, "media_ids"

    if-nez p1, :cond_0

    iget-boolean v0, p0, LX/05fG;->A0H:Z

    if-eqz v0, :cond_1

    sget-object p1, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-interface {p2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0E(Ljava/lang/String;Ljava/util/Map;I)LX/09xy;
    .locals 46

    move-object/from16 v31, p2

    const/4 v6, 0x0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/05fG;->A00:LX/00O2;

    move-object/from16 v45, v0

    const-string/jumbo v2, "qs_request_id"

    const/4 v0, 0x6

    const/4 v5, 0x0

    move/from16 v1, p3

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Fnn;->A07:LX/0Fnn;

    new-instance v1, LX/09xy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/09xy;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/09xy;->A00:LX/0Fnn;

    :goto_0
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    move-object/from16 v3, p1

    if-eqz p1, :cond_1

    :try_start_0
    move-object/from16 v0, v31

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v31

    invoke-static {v0, v1}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v31

    :cond_1
    move-object/from16 v1, v45

    move-object/from16 v0, v31

    invoke-static {v1, v0, v6}, LX/00O2;->A01(LX/00O2;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_39

    sget-object v0, LX/0Agn;->A00:Ljava/util/List;

    sget-object v3, LX/08jW;->A02:Ljava/util/Set;

    move-object/from16 v0, v31

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    invoke-static {v3, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V
    :try_end_0
    .catch LX/0OiI; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-interface/range {v31 .. v31}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x400

    if-gt v1, v0, :cond_37

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08jW;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v3}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    move-result-object v33

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08jW;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    sget-object v4, LX/0kUG;->A00:LX/0kUG;

    sget-object v0, LX/0kUG;->A01:Ljava/util/Comparator;

    invoke-static {v3, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v32

    new-instance v3, LX/0Pub;

    invoke-direct {v3}, LX/0Pub;-><init>()V

    const-wide/16 v0, 0x2

    invoke-virtual {v3, v0, v1}, LX/0Pub;->A02(J)V

    const-wide/16 v0, 0x6

    invoke-virtual {v3, v0, v1}, LX/0Pub;->A02(J)V

    move-object/from16 v0, v33

    array-length v11, v0

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    :goto_4
    if-ge v7, v11, :cond_8

    aget v0, v33, v7

    if-le v0, v1, :cond_33

    add-int/lit8 v7, v7, 0x1

    move v1, v0

    goto :goto_4

    :cond_8
    add-int/lit8 v0, v1, 0x7

    div-int/lit8 v9, v0, 0x8

    const/4 v7, 0x0

    if-ltz v9, :cond_f

    const v21, 0x7fffffff

    const/4 v8, 0x0

    :goto_5
    mul-int/lit8 v15, v8, 0x8

    const/4 v14, 0x0

    move v0, v15

    const/4 v13, 0x0

    const/16 v20, 0x0

    :goto_6
    if-ge v14, v11, :cond_b

    aget v10, v33, v14

    if-le v10, v15, :cond_a

    add-int/lit8 v13, v13, 0x1

    sub-int v0, v10, v0

    int-to-long v0, v0

    const/16 v19, 0x1

    :goto_7
    const-wide/16 v17, 0x80

    cmp-long v16, v0, v17

    if-ltz v16, :cond_9

    const/16 v16, 0x7

    ushr-long v0, v0, v16

    add-int/lit8 v19, v19, 0x1

    goto :goto_7

    :cond_9
    add-int v20, v20, v19

    move v0, v10

    :cond_a
    add-int/lit8 v14, v14, 0x1

    goto :goto_6

    :cond_b
    int-to-long v0, v8

    const/4 v10, 0x1

    :goto_8
    const-wide/16 v15, 0x80

    cmp-long v14, v0, v15

    if-ltz v14, :cond_c

    const/4 v14, 0x7

    ushr-long/2addr v0, v14

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_c
    add-int/2addr v10, v8

    int-to-long v0, v13

    const/4 v14, 0x1

    :goto_9
    cmp-long v13, v0, v15

    if-ltz v13, :cond_d

    const/4 v13, 0x7

    ushr-long/2addr v0, v13

    add-int/lit8 v14, v14, 0x1

    goto :goto_9

    :cond_d
    add-int/2addr v10, v14

    add-int v10, v10, v20

    move/from16 v0, v21

    if-ge v10, v0, :cond_e

    move v7, v8

    move/from16 v21, v10

    :cond_e
    if-eq v8, v9, :cond_f

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_f
    new-array v9, v7, [B

    const/4 v1, 0x0

    const/4 v8, 0x0

    :goto_a
    if-ge v1, v11, :cond_11

    aget v10, v33, v1

    mul-int/lit8 v0, v7, 0x8

    if-gt v10, v0, :cond_10

    add-int/lit8 v0, v10, -0x1

    shr-int/lit8 v13, v0, 0x3

    aget-byte v10, v9, v13

    and-int/lit8 v0, v0, 0x7

    shl-int v0, v12, v0

    or-int/2addr v0, v10

    int-to-byte v0, v0

    aput-byte v0, v9, v13

    goto :goto_b

    :cond_10
    add-int/lit8 v8, v8, 0x1

    :goto_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_11
    int-to-long v0, v7

    invoke-virtual {v3, v0, v1}, LX/0Pub;->A02(J)V

    invoke-virtual {v3, v9}, LX/0Pub;->A04([B)V

    int-to-long v0, v8

    invoke-virtual {v3, v0, v1}, LX/0Pub;->A02(J)V

    mul-int/lit8 v8, v7, 0x8

    move v0, v8

    :goto_c
    if-ge v2, v11, :cond_13

    aget v7, v33, v2

    if-le v7, v8, :cond_12

    sub-int v0, v7, v0

    int-to-long v0, v0

    invoke-virtual {v3, v0, v1}, LX/0Pub;->A02(J)V

    move v0, v7

    :cond_12
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_13
    new-array v0, v11, [Z

    move-object/from16 v34, v0

    new-instance v10, LX/0Pub;

    invoke-direct {v10}, LX/0Pub;-><init>()V

    const/16 v35, 0x0

    :goto_d
    move/from16 v0, v35

    if-ge v0, v11, :cond_2f

    aget v7, v33, v35

    sget-object v0, LX/0Agn;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_35

    sget-object v0, LX/08jW;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_34

    iget-object v9, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, v31

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v15

    const/16 v44, 0x0

    sparse-switch v15, :sswitch_data_0

    goto :goto_12

    :sswitch_0
    const-string v0, "int"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    instance-of v0, v8, Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    instance-of v0, v8, Ljava/lang/Long;

    if-eqz v0, :cond_16

    const-wide/16 v13, 0x0

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_10

    :sswitch_1
    const-string/jumbo v0, "str_int_map"

    goto :goto_e

    :sswitch_2
    const-string/jumbo v0, "seen_rows"

    goto :goto_f

    :sswitch_3
    const-string/jumbo v0, "pair_map"

    :goto_e
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    instance-of v0, v8, Ljava/util/Map;

    if-eqz v0, :cond_16

    move-object v0, v8

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    goto :goto_10

    :sswitch_4
    const-string/jumbo v0, "str_list"

    goto :goto_f

    :sswitch_5
    const-string/jumbo v0, "nav_rows"

    :goto_f
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    instance-of v0, v8, Ljava/util/List;

    if-eqz v0, :cond_16

    move-object v0, v8

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    :goto_10
    if-eqz v0, :cond_16

    goto :goto_11

    :sswitch_6
    const-string/jumbo v0, "str"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_16

    move-object v0, v8

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    :goto_11
    aput-boolean v12, v34, v35

    goto/16 :goto_28

    :cond_16
    :goto_12
    if-eqz v1, :cond_17

    sget-object v0, LX/0ALp;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    goto :goto_13

    :cond_17
    const/4 v7, 0x0

    :goto_13
    sparse-switch v15, :sswitch_data_1

    goto/16 :goto_2b

    :sswitch_7
    const-string/jumbo v0, "str_int_map"

    goto :goto_14

    :sswitch_8
    const-string v0, "int"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {v4, v10, v8}, LX/0kUG;->A0A(LX/0Pub;Ljava/lang/Object;)V

    goto/16 :goto_28

    :sswitch_9
    const-string/jumbo v0, "str"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {v4, v10, v8, v7}, LX/0kUG;->A0D(LX/0Pub;Ljava/lang/Object;Ljava/util/Map;)V

    goto/16 :goto_28

    :sswitch_a
    const-string/jumbo v0, "seen_rows"

    goto :goto_14

    :sswitch_b
    const-string/jumbo v0, "pair_map"

    goto :goto_14

    :sswitch_c
    const-string/jumbo v0, "str_list"

    goto :goto_14

    :sswitch_d
    const-string/jumbo v0, "nav_rows"

    :goto_14
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    new-instance v2, LX/0Pub;

    invoke-direct {v2}, LX/0Pub;-><init>()V

    const-wide/16 v29, 0x1

    const/16 v1, 0x3e8

    sparse-switch v15, :sswitch_data_2

    goto/16 :goto_1b

    :sswitch_e
    const-string/jumbo v0, "nav_rows"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    move-object v14, v8

    instance-of v0, v8, Ljava/util/List;

    if-eqz v0, :cond_1d

    move-object/from16 v28, v8

    check-cast v28, Ljava/util/List;

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v1, :cond_1d

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [J

    move-object/from16 v27, v0

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v0

    new-array v9, v0, [J

    check-cast v14, Ljava/lang/Iterable;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v26

    const/16 v25, 0x0

    const-wide/16 v23, 0x0

    :goto_15
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    add-int/lit8 v22, v25, 0x1

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    const-wide/16 v20, 0x0

    instance-of v0, v15, Ljava/util/List;

    if-eqz v0, :cond_1d

    check-cast v15, Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v1

    const/4 v14, 0x2

    if-gt v14, v1, :cond_1d

    const/4 v0, 0x4

    if-ge v1, v0, :cond_1d

    invoke-static {v15, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1d

    if-eqz v1, :cond_1d

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v15, v12}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Agn;->A00(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_18

    invoke-static {v15, v14}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Agn;->A00(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    cmp-long v0, v16, v20

    if-ltz v0, :cond_1d

    const-wide v14, 0x7fffffffffffffffL

    cmp-long v0, v16, v14

    if-eqz v0, :cond_1d

    add-long v16, v16, v29

    aput-wide v16, v9, v25

    :cond_18
    sub-long v14, v18, v23

    xor-long v23, v23, v18

    xor-long v0, v18, v14

    and-long v23, v23, v0

    cmp-long v0, v23, v20

    if-ltz v0, :cond_1d

    aput-wide v14, v27, v25

    move-wide/from16 v23, v18

    move/from16 v25, v22

    goto :goto_15

    :cond_19
    const/4 v14, 0x0

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    add-long v0, v0, v29

    invoke-virtual {v2, v0, v1}, LX/0Pub;->A02(J)V

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_16
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    add-int/lit8 v8, v14, 0x1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2, v0, v7}, LX/0kUG;->A0D(LX/0Pub;Ljava/lang/Object;Ljava/util/Map;)V

    aget-wide v0, v27, v14

    invoke-virtual {v4, v2, v0, v1}, LX/0kUG;->A09(LX/0Pub;J)V

    aget-wide v0, v9, v14

    invoke-virtual {v2, v0, v1}, LX/0Pub;->A02(J)V

    move v14, v8

    goto :goto_16

    :sswitch_f
    const-string/jumbo v0, "str_list"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    instance-of v0, v8, Ljava/util/List;

    if-eqz v0, :cond_1d

    move-object v9, v8

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v1, :cond_1d

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    add-long v0, v0, v29

    invoke-virtual {v2, v0, v1}, LX/0Pub;->A02(J)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2, v0, v7}, LX/0kUG;->A0D(LX/0Pub;Ljava/lang/Object;Ljava/util/Map;)V

    goto :goto_17

    :sswitch_10
    const-string/jumbo v0, "pair_map"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    instance-of v0, v8, Ljava/util/Map;

    if-eqz v0, :cond_1d

    move-object v9, v8

    check-cast v9, Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->size()I

    move-result v0

    if-gt v0, v1, :cond_1d

    invoke-interface {v9}, Ljava/util/Map;->size()I

    move-result v0

    int-to-long v0, v0

    add-long v0, v0, v29

    invoke-virtual {v2, v0, v1}, LX/0Pub;->A02(J)V

    invoke-static {v9}, LX/0kUG;->A04(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_18
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v14, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v13, v0, LX/017L;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    invoke-static {v14, v0, v6}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v8

    if-ltz v8, :cond_1a

    add-int/lit8 v1, v8, 0x1

    invoke-static {v14, v0, v1}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-gez v0, :cond_1a

    invoke-virtual {v14, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0, v7}, LX/0kUG;->A0D(LX/0Pub;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-virtual {v14, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0, v7}, LX/0kUG;->A0D(LX/0Pub;Ljava/lang/Object;Ljava/util/Map;)V

    :goto_19
    invoke-virtual {v4, v2, v13}, LX/0kUG;->A0A(LX/0Pub;Ljava/lang/Object;)V

    goto :goto_18

    :cond_1a
    const-wide/16 v0, 0x5

    const/4 v8, 0x2

    shl-long/2addr v0, v8

    const-wide/16 v8, 0x3

    or-long/2addr v0, v8

    invoke-virtual {v2, v0, v1}, LX/0Pub;->A02(J)V

    invoke-virtual {v4, v2, v14, v5}, LX/0kUG;->A0D(LX/0Pub;Ljava/lang/Object;Ljava/util/Map;)V

    goto :goto_19

    :sswitch_11
    const-string/jumbo v0, "str_int_map"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    instance-of v0, v8, Ljava/util/Map;

    if-eqz v0, :cond_1d

    move-object v9, v8

    check-cast v9, Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->size()I

    move-result v0

    if-gt v0, v1, :cond_1d

    invoke-interface {v9}, Ljava/util/Map;->size()I

    move-result v0

    int-to-long v0, v0

    add-long v0, v0, v29

    invoke-virtual {v2, v0, v1}, LX/0Pub;->A02(J)V

    invoke-static {v9}, LX/0kUG;->A04(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-virtual {v4, v2, v1, v7}, LX/0kUG;->A0D(LX/0Pub;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-virtual {v4, v2, v0}, LX/0kUG;->A0A(LX/0Pub;Ljava/lang/Object;)V

    goto :goto_1a

    :cond_1b
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-nez v0, :cond_1c

    :cond_1d
    :goto_1b
    const-wide/16 v0, 0x0

    invoke-virtual {v10, v0, v1}, LX/0Pub;->A02(J)V

    goto/16 :goto_27

    :sswitch_12
    const-string/jumbo v0, "seen_rows"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    move-object/from16 v43, v8

    instance-of v0, v8, Ljava/util/List;

    if-eqz v0, :cond_1d

    move-object/from16 v42, v8

    check-cast v42, Ljava/util/List;

    invoke-interface/range {v42 .. v42}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v1, :cond_1d

    invoke-interface/range {v42 .. v42}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [I

    move-object/from16 v41, v0

    invoke-interface/range {v42 .. v42}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [J

    move-object/from16 v40, v0

    check-cast v43, Ljava/lang/Iterable;

    invoke-interface/range {v43 .. v43}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v39

    const-wide/16 v36, 0x0

    :goto_1c
    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v38, "int_list"

    const-string/jumbo v28, "str"

    const-string v7, "delta_int"

    if-eqz v0, :cond_27

    add-int/lit8 v27, v44, 0x1

    const-wide/16 v25, 0x0

    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, Ljava/util/Map;

    if-eqz v0, :cond_1d

    check-cast v14, Ljava/util/Map;

    invoke-interface {v14}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v9

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_25

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_1e
    sget-object v0, LX/0Agn;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    const/16 v23, 0x0

    const/16 v22, 0x0

    :goto_1d
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    add-int/lit8 v21, v22, 0x1

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/017L;

    iget-object v0, v9, LX/017L;->A00:Ljava/lang/Object;

    iget-object v13, v9, LX/017L;->A01:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-interface {v14, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_23

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_3

    :cond_1f
    instance-of v0, v9, Ljava/util/List;

    if-eqz v0, :cond_1d

    move-object v0, v9

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v1, :cond_1d

    move-object v15, v9

    check-cast v15, Ljava/lang/Iterable;

    instance-of v0, v15, Ljava/util/Collection;

    if-eqz v0, :cond_1b

    move-object v0, v15

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_20
    :goto_1e
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v9}, LX/0Agn;->A00(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    sub-long v17, v19, v36

    xor-long v36, v36, v19

    xor-long v15, v19, v17

    and-long v36, v36, v15

    cmp-long v0, v36, v25

    if-ltz v0, :cond_1d

    aput-wide v17, v40, v44

    goto :goto_21

    :sswitch_13
    const-string/jumbo v0, "number"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    instance-of v0, v9, Ljava/lang/Integer;

    if-nez v0, :cond_20

    instance-of v0, v9, Ljava/lang/Long;

    if-nez v0, :cond_20

    instance-of v0, v9, Ljava/lang/Double;

    if-nez v0, :cond_20

    instance-of v0, v9, Ljava/lang/Float;

    if-eqz v0, :cond_1d

    goto :goto_1e

    :sswitch_14
    const-string v0, "int"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1f

    :sswitch_15
    move-object/from16 v0, v28

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    instance-of v0, v9, Ljava/lang/String;

    if-nez v0, :cond_20

    goto/16 :goto_1b

    :sswitch_16
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_1f
    if-eqz v0, :cond_1f

    invoke-static {v9}, LX/0Agn;->A00(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1d

    goto :goto_1e

    :sswitch_17
    move-object/from16 v0, v38

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    instance-of v0, v9, Ljava/util/List;

    if-eqz v0, :cond_1d

    move-object v0, v9

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v1, :cond_1d

    move-object v15, v9

    check-cast v15, Ljava/lang/Iterable;

    instance-of v0, v15, Ljava/util/Collection;

    if-eqz v0, :cond_21

    move-object v0, v15

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_1e

    :cond_21
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_20
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Agn;->A00(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1d

    goto :goto_20

    :goto_21
    move-wide/from16 v36, v19

    :cond_22
    shl-int v0, v12, v22

    or-int v23, v23, v0

    :cond_23
    move/from16 v22, v21

    goto/16 :goto_1d

    :cond_24
    aput v23, v41, v44

    move/from16 v44, v27

    goto/16 :goto_1c

    :cond_25
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_26
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Ljava/lang/String;

    if-eqz v0, :cond_1d

    sget-object v0, LX/0Agn;->A01:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto/16 :goto_1b

    :cond_27
    invoke-interface/range {v42 .. v42}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    add-long v0, v0, v29

    invoke-virtual {v2, v0, v1}, LX/0Pub;->A02(J)V

    invoke-interface/range {v43 .. v43}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/16 v18, 0x0

    :goto_22
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    add-int/lit8 v17, v18, 0x1

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Ljava/util/Map;

    if-eqz v0, :cond_1d

    check-cast v9, Ljava/util/Map;

    if-eqz v9, :cond_1d

    aget v0, v41, v18

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, LX/0Pub;->A02(J)V

    sget-object v0, LX/0Agn;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v14, 0x0

    :goto_23
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    add-int/lit8 v15, v14, 0x1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/017L;

    aget v1, v41, v18

    shl-int v0, v12, v14

    and-int/2addr v0, v1

    if-eqz v0, :cond_2c

    iget-object v0, v13, LX/017L;->A00:Ljava/lang/Object;

    iget-object v1, v13, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v14

    const v0, 0x1be31

    if-eq v14, v0, :cond_2a

    const v0, 0x328e6e8

    if-eq v14, v0, :cond_29

    const v0, 0x21a86eee

    if-eq v14, v0, :cond_28

    const v0, 0x6a6fe1ec    # 7.250004E25f

    if-ne v14, v0, :cond_2b

    const-string/jumbo v0, "str_list"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    instance-of v0, v13, Ljava/util/List;

    if-eqz v0, :cond_1d

    check-cast v13, Ljava/util/List;

    if-eqz v13, :cond_1d

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, LX/0Pub;->A02(J)V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2, v0, v5}, LX/0kUG;->A0D(LX/0Pub;Ljava/lang/Object;Ljava/util/Map;)V

    goto :goto_24

    :cond_28
    move-object/from16 v0, v38

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    instance-of v0, v13, Ljava/util/List;

    if-eqz v0, :cond_1d

    check-cast v13, Ljava/util/List;

    if-eqz v13, :cond_1d

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, LX/0Pub;->A02(J)V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/0kUG;->A0A(LX/0Pub;Ljava/lang/Object;)V

    goto :goto_25

    :cond_29
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    aget-wide v0, v40, v18

    invoke-virtual {v4, v2, v0, v1}, LX/0kUG;->A09(LX/0Pub;J)V

    goto :goto_26

    :cond_2a
    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v4, v2, v13, v5}, LX/0kUG;->A0D(LX/0Pub;Ljava/lang/Object;Ljava/util/Map;)V

    goto :goto_26

    :cond_2b
    invoke-virtual {v4, v2, v13}, LX/0kUG;->A0A(LX/0Pub;Ljava/lang/Object;)V

    :cond_2c
    :goto_26
    move v14, v15

    goto/16 :goto_23

    :cond_2d
    move/from16 v18, v17

    goto/16 :goto_22

    :cond_2e
    invoke-virtual {v10, v2}, LX/0Pub;->A03(LX/0Pub;)V

    goto :goto_28

    :sswitch_18
    const-string v0, "json"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    :goto_27
    invoke-virtual {v4, v10, v8}, LX/0kUG;->A0B(LX/0Pub;Ljava/lang/Object;)V

    :goto_28
    add-int/lit8 v35, v35, 0x1

    goto/16 :goto_d

    :cond_2f
    add-int/lit8 v0, v11, 0x7

    div-int/lit8 v0, v0, 0x8

    new-array v7, v0, [B

    const/4 v8, 0x0

    const/4 v2, 0x0

    :goto_29
    if-ge v8, v11, :cond_31

    aget-boolean v0, v34, v8

    if-eqz v0, :cond_30

    shr-int/lit8 v2, v8, 0x3

    aget-byte v1, v7, v2

    and-int/lit8 v0, v8, 0x7

    shl-int v0, v12, v0

    or-int/2addr v1, v0

    int-to-byte v0, v1

    aput-byte v0, v7, v2

    add-int/lit8 v2, v2, 0x1

    :cond_30
    add-int/lit8 v8, v8, 0x1

    goto :goto_29

    :cond_31
    int-to-long v0, v2

    invoke-virtual {v3, v0, v1}, LX/0Pub;->A02(J)V

    invoke-static {v7, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0Pub;->A04([B)V

    invoke-virtual {v3, v10}, LX/0Pub;->A03(LX/0Pub;)V

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_32

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v3, v0, v1}, LX/0Pub;->A02(J)V

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v3, v1, v5}, LX/0kUG;->A0D(LX/0Pub;Ljava/lang/Object;Ljava/util/Map;)V

    move-object/from16 v0, v31

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/0kUG;->A0B(LX/0Pub;Ljava/lang/Object;)V

    goto :goto_2a

    :cond_32
    iget-object v1, v3, LX/0Pub;->A01:[B

    iget v0, v3, LX/0Pub;->A00:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0kUG;->A03([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/high16 v0, 0x10000

    if-gt v1, v0, :cond_36
    :try_end_1
    .catch LX/0OiI; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch LX/0OiI; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    new-instance v1, LX/09xy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/09xy;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/09xy;->A00:LX/0Fnn;

    goto/16 :goto_0
    :try_end_2
    .catch LX/0OiI; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :cond_33
    :try_start_3
    const-string/jumbo v0, "presence ids must be >= 1 and strictly ascending"

    new-instance v1, LX/0OiI;

    invoke-direct {v1, v0, v5, v6}, LX/0OiI;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    goto :goto_2c

    :cond_34
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " has no kind"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0OiI;

    invoke-direct {v1, v0, v5, v6}, LX/0OiI;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    goto :goto_2c

    :cond_35
    const-string/jumbo v0, "wire id "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " has no key"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0OiI;

    invoke-direct {v1, v0, v5, v6}, LX/0OiI;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    goto :goto_2c

    :cond_36
    const-string v0, "blob over the text cap"

    new-instance v1, LX/0OiI;

    invoke-direct {v1, v0, v5, v12}, LX/0OiI;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    goto :goto_2c

    :cond_37
    const-string/jumbo v0, "too many keys"

    new-instance v1, LX/0OiI;

    invoke-direct {v1, v0, v5, v12}, LX/0OiI;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    goto :goto_2c

    :cond_38
    :goto_2b
    const-string/jumbo v1, "unknown kind "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0OiI;

    invoke-direct {v1, v0, v5, v6}, LX/0OiI;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :goto_2c
    throw v1
    :try_end_3
    .catch LX/0OiI; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catch LX/0OiI; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_0
    move-exception v1

    goto :goto_2d

    :catch_1
    :try_start_4
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "session encode failed: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0OiI;

    invoke-direct {v1, v0, v3, v6}, LX/0OiI;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :goto_2d
    throw v1

    :cond_39
    const-string v2, "a map entry the long form drops (null value or non-string key)"

    sget-object v1, LX/0Fnn;->A03:LX/0Fnn;

    move-object/from16 v0, v45

    invoke-static {v1, v0, v2, v5}, LX/00O2;->A00(LX/0Fnn;LX/00O2;Ljava/lang/String;Ljava/lang/Throwable;)LX/09xy;

    move-result-object v1

    return-object v1
    :try_end_4
    .catch LX/0OiI; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "encode failed: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0Fnn;->A03:LX/0Fnn;

    move-object/from16 v0, v45

    invoke-static {v1, v0, v2, v3}, LX/00O2;->A00(LX/0Fnn;LX/00O2;Ljava/lang/String;Ljava/lang/Throwable;)LX/09xy;

    move-result-object v0

    return-object v0

    :catch_3
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, v3, LX/0OiI;->A00:Z

    if-eqz v0, :cond_3a

    sget-object v1, LX/0Fnn;->A06:LX/0Fnn;

    :goto_2e
    move-object/from16 v0, v45

    invoke-static {v1, v0, v2, v3}, LX/00O2;->A00(LX/0Fnn;LX/00O2;Ljava/lang/String;Ljava/lang/Throwable;)LX/09xy;

    move-result-object v1

    return-object v1

    :cond_3a
    sget-object v1, LX/0Fnn;->A03:LX/0Fnn;

    goto :goto_2e

    nop

    :sswitch_data_0
    .sparse-switch
        -0x64407f02 -> :sswitch_1
        0x197ef -> :sswitch_0
        0x1be31 -> :sswitch_6
        0x368f411d -> :sswitch_2
        0x37603a77 -> :sswitch_3
        0x6a6fe1ec -> :sswitch_4
        0x7cc9cf75 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x64407f02 -> :sswitch_7
        0x197ef -> :sswitch_8
        0x1be31 -> :sswitch_9
        0x31ece8 -> :sswitch_18
        0x368f411d -> :sswitch_a
        0x37603a77 -> :sswitch_b
        0x6a6fe1ec -> :sswitch_c
        0x7cc9cf75 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x64407f02 -> :sswitch_11
        0x368f411d -> :sswitch_12
        0x37603a77 -> :sswitch_10
        0x6a6fe1ec -> :sswitch_f
        0x7cc9cf75 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x3da724b7 -> :sswitch_13
        0x197ef -> :sswitch_14
        0x1be31 -> :sswitch_15
        0x328e6e8 -> :sswitch_16
        0x21a86eee -> :sswitch_17
    .end sparse-switch
.end method

.method public final A0F(Ljava/util/List;)Ljava/lang/String;
    .locals 25

    const/4 v6, 0x0

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v24, 0x0

    if-eqz v0, :cond_0

    return-object v24

    :cond_0
    :try_start_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit16 v0, v0, 0x100

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    sget-object v2, LX/017K;->A02:LX/017K;

    const/16 v1, 0x42

    new-instance v0, LX/09Mt;

    move-object/from16 v7, p0

    invoke-direct {v0, v7, v1}, LX/09Mt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v23

    const/16 v0, 0x5b

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/16 v21, 0x2

    const/4 v15, 0x1

    :cond_1
    :goto_0
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    iget-object v1, v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A07:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    sget-object v0, LX/05Eq;->$redex_init_class:LX/05Eq;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v8, 0x2c

    move/from16 v0, v21

    if-eq v1, v0, :cond_21

    if-eqz v1, :cond_1e

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_21

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1e

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1e

    const/16 v0, 0x53

    if-eq v1, v0, :cond_1e

    const/16 v0, 0x54

    if-eq v1, v0, :cond_1e

    const/16 v0, 0x20

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    iget-object v2, v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0B:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    iget-boolean v1, v7, LX/05fG;->A0C:Z

    const/4 v0, 0x0

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    if-eqz v0, :cond_4

    const-string v0, "container_module"

    invoke-virtual {v9, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget v0, v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "item_type"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A02:J

    iget-object v1, v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A09:Ljava/lang/Long;

    const-wide/16 v11, 0x0

    cmp-long v0, v2, v11

    if-lez v0, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v10, v0, v11

    if-eqz v10, :cond_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {v2, v3, v0, v1}, LX/0uLw;->A00(JJ)J

    move-result-wide v2
    :try_end_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    :cond_5
    :try_start_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "click_timestamp"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v7, v4}, LX/05fG;->A00(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "event_age_ms"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v1, "item_id"

    iget-object v0, v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0D:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v7, LX/05fG;->A0D:Z

    if-eqz v0, :cond_7

    iget-object v0, v7, LX/05fG;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const-string/jumbo v1, "signal_id"

    iget-object v0, v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0C:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-boolean v0, v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0F:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_resend"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v2, v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0E:Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    const/16 v1, 0xa

    const/16 v0, 0x48

    invoke-static {v6, v1, v0}, LX/09PM;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v10, v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A05:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;

    instance-of v0, v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;

    if-eqz v0, :cond_f

    check-cast v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;

    iget-object v1, v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;->A02:Ljava/lang/String;

    const-string v0, "author_id"

    invoke-direct {v7, v0, v9, v1}, LX/05fG;->A09(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iget-boolean v0, v7, LX/05fG;->A0D:Z

    if-nez v0, :cond_b

    iget-object v0, v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;->A06:Ljava/util/List;

    invoke-direct {v7, v0, v9}, LX/05fG;->A0D(Ljava/util/List;Ljava/util/Map;)V

    :cond_b
    iget-object v1, v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;->A03:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "click_media_id"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-boolean v0, v7, LX/05fG;->A0F:Z

    if-nez v0, :cond_16

    iget-object v2, v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A07:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->REEL_MEDIA_PAUSE:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_d

    const/4 v1, 0x1

    :cond_d
    iget-boolean v0, v7, LX/05fG;->A0H:Z

    if-eqz v0, :cond_e

    if-eqz v1, :cond_16

    :cond_e
    iget-object v1, v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;->A00:Ljava/lang/Double;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    if-eqz v0, :cond_15

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    rem-double v13, v2, v11

    const-wide/16 v11, 0x0

    cmpg-double v0, v13, v11

    if-nez v0, :cond_15

    goto :goto_1

    :cond_f
    instance-of v0, v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Cta;

    if-eqz v0, :cond_10

    check-cast v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Cta;

    invoke-direct {v7, v10, v9}, LX/05fG;->A04(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Cta;Ljava/util/Map;)V

    goto/16 :goto_3

    :cond_10
    instance-of v0, v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Xout;

    if-eqz v0, :cond_11

    check-cast v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Xout;

    invoke-direct {v7, v10, v9}, LX/05fG;->A06(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Xout;Ljava/util/Map;)V

    goto/16 :goto_3

    :cond_11
    instance-of v0, v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$MediaTap;

    if-eqz v0, :cond_19

    check-cast v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$MediaTap;

    iget-object v1, v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$MediaTap;->A01:Ljava/lang/String;

    const-string v0, "author_id"

    invoke-direct {v7, v0, v9, v1}, LX/05fG;->A09(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iget-boolean v0, v7, LX/05fG;->A0D:Z

    if-nez v0, :cond_12

    iget-object v0, v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$MediaTap;->A04:Ljava/util/List;

    invoke-direct {v7, v0, v9}, LX/05fG;->A0D(Ljava/util/List;Ljava/util/Map;)V

    :cond_12
    iget-object v1, v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$MediaTap;->A02:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v0, "click_media_id"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v1, v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$MediaTap;->A03:Ljava/lang/String;

    if-eqz v1, :cond_14

    const-string/jumbo v0, "product_id"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object v1, v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$MediaTap;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1f

    const-string v0, "account_type"

    goto :goto_2

    :goto_1
    double-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_15
    const-string/jumbo v0, "pause_duration"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget-object v1, v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;->A01:Ljava/lang/String;

    if-eqz v1, :cond_17

    const-string v0, "account_type"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget-object v1, v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;->A05:Ljava/lang/String;

    if-eqz v1, :cond_18

    const-string/jumbo v0, "product_id"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    iget-object v1, v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1f

    const-string v0, "gesture_action_type"

    :goto_2
    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_19
    instance-of v0, v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$ProfileVisit;

    if-eqz v0, :cond_1a

    check-cast v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$ProfileVisit;

    invoke-direct {v7, v10, v9}, LX/05fG;->A05(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$ProfileVisit;Ljava/util/Map;)V

    goto :goto_3

    :cond_1a
    instance-of v0, v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    if-eqz v0, :cond_1b

    check-cast v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    invoke-direct {v7, v4, v10, v9}, LX/05fG;->A03(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;Ljava/util/Map;)V

    goto :goto_3

    :cond_1b
    instance-of v0, v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    if-eqz v0, :cond_1c

    check-cast v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    invoke-direct {v7, v4, v10, v9}, LX/05fG;->A02(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;Ljava/util/Map;)V

    goto :goto_3

    :cond_1c
    instance-of v0, v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    if-nez v0, :cond_1f

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1d
    move-object/from16 v0, v23

    invoke-direct {v7, v4, v0}, LX/05fG;->A01(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;LX/0VUU;)Ljava/util/LinkedHashMap;

    move-result-object v9

    goto :goto_3

    :cond_1e
    move-object/from16 v9, v24

    :cond_1f
    :goto_3
    if-eqz v9, :cond_1

    if-nez v15, :cond_20

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_20
    const/4 v0, 0x1

    invoke-direct {v7, v5, v9, v0, v6}, LX/05fG;->A0C(Ljava/lang/StringBuilder;Ljava/util/Map;IZ)V

    goto/16 :goto_8

    :cond_21
    iget-object v10, v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A05:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;

    instance-of v0, v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    if-eqz v0, :cond_22

    check-cast v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    goto :goto_4

    :cond_22
    move-object/from16 v10, v24

    :goto_4
    if-eqz v10, :cond_1

    if-nez v15, :cond_23

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_23
    const/16 v14, 0x7b

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "item_id"

    invoke-direct {v7, v5, v0}, LX/05fG;->A0B(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/16 v13, 0x3a

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0D:Ljava/lang/String;

    invoke-direct {v7, v0, v5, v6}, LX/05fG;->A08(Ljava/lang/Object;Ljava/lang/StringBuilder;I)V

    iget v2, v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "item_type"

    invoke-direct {v7, v1, v0, v5}, LX/05fG;->A07(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v12, v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0B:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_24

    iget-boolean v0, v7, LX/05fG;->A0C:Z

    if-nez v0, :cond_25

    :cond_24
    const-string v0, "container_module"

    invoke-direct {v7, v12, v0, v5}, LX/05fG;->A07(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_25
    iget-boolean v0, v7, LX/05fG;->A0D:Z

    if-nez v0, :cond_26

    iget v0, v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "multi_ads_type"

    invoke-direct {v7, v1, v0, v5}, LX/05fG;->A07(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_26
    const/4 v11, 0x1

    const/16 v20, 0x0

    if-ne v2, v11, :cond_27

    const/16 v20, 0x1

    :cond_27
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "seen_states"

    invoke-direct {v7, v5, v0}, LX/05fG;->A0B(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-string v0, ":["

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v2, 0x1

    :cond_28
    :goto_5
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v9, 0x7d

    if-eqz v0, :cond_31

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;

    iget-object v1, v15, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A0B:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_28

    if-nez v2, :cond_29

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_29
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "media_id"

    invoke-direct {v7, v5, v0}, LX/05fG;->A0B(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-direct {v7, v1, v5, v6}, LX/05fG;->A08(Ljava/lang/Object;Ljava/lang/StringBuilder;I)V

    const-string v1, "media_time_spent"

    iget-object v0, v15, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A0D:Ljava/util/List;

    invoke-direct {v7, v0, v1, v5}, LX/05fG;->A07(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget v0, v15, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "media_percent_visible"

    invoke-direct {v7, v1, v0, v5}, LX/05fG;->A07(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-wide v2, v15, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A09:J

    iget-object v1, v15, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A0A:Ljava/lang/Long;

    const-wide/16 v17, 0x0

    cmp-long v0, v2, v17

    if-lez v0, :cond_2a

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v16, v0, v17

    if-eqz v16, :cond_2a
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-static {v2, v3, v0, v1}, LX/0uLw;->A00(JJ)J

    move-result-wide v2
    :try_end_3
    .catch Ljava/lang/ArithmeticException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    :cond_2a
    :try_start_4
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "impression_timestamp"

    invoke-direct {v7, v1, v0, v5}, LX/05fG;->A07(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-boolean v0, v7, LX/05fG;->A0H:Z

    if-eqz v0, :cond_2b

    invoke-interface/range {v23 .. v23}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2b

    if-nez v20, :cond_2c

    :cond_2b
    iget v0, v15, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "client_insertion_position"

    invoke-direct {v7, v1, v0, v5}, LX/05fG;->A07(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_2c
    iget v0, v15, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_audio_on"

    invoke-direct {v7, v1, v0, v5}, LX/05fG;->A07(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, v15, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    const-string/jumbo v1, "product_ids"

    iget-object v0, v15, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A0C:Ljava/util/List;

    invoke-direct {v7, v0, v1, v5}, LX/05fG;->A07(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_2d
    const-string v1, "gap_to_last_ad"

    if-nez v20, :cond_30

    iget v0, v15, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v7, v0, v1, v5}, LX/05fG;->A07(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget v0, v15, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "gap_to_last_netego"

    invoke-direct {v7, v1, v0, v5}, LX/05fG;->A07(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget v0, v15, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "reel_gap_to_last_ad"

    invoke-direct {v7, v1, v0, v5}, LX/05fG;->A07(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget v0, v15, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ad_consumed_media_gap"

    invoke-direct {v7, v1, v0, v5}, LX/05fG;->A07(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget v0, v15, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "num_media_consumed_in_ad"

    invoke-direct {v7, v1, v0, v5}, LX/05fG;->A07(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget v0, v15, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "imp_signature"

    invoke-direct {v7, v1, v0, v5}, LX/05fG;->A07(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_2e
    :goto_6
    iget-boolean v0, v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0F:Z

    if-eqz v0, :cond_2f

    const-string v1, "is_resend"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v7, v0, v1, v5}, LX/05fG;->A07(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_2f
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_30
    const-string v0, "ig_text_"

    invoke-static {v12, v0, v6}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget v0, v15, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v7, v0, v1, v5}, LX/05fG;->A07(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_6

    :goto_7
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_31
    const/16 v0, 0x5d

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;->A05:Ljava/lang/String;

    const/16 v1, 0xa

    const/16 v0, 0x48

    invoke-static {v6, v1, v0}, LX/09PM;->A01(III)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_33

    :cond_32
    iget-boolean v0, v7, LX/05fG;->A0H:Z

    if-eqz v0, :cond_34

    const-string v2, ""

    :cond_33
    invoke-direct {v7, v2, v1, v5}, LX/05fG;->A07(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_34
    if-nez v20, :cond_36

    iget-object v1, v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;->A02:Ljava/lang/Long;

    if-eqz v1, :cond_35

    const-string/jumbo v0, "organic_dwell_to_last_ad"

    invoke-direct {v7, v1, v0, v5}, LX/05fG;->A07(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_35
    iget-object v1, v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;->A03:Ljava/lang/Long;

    if-eqz v1, :cond_36

    const-string/jumbo v0, "organic_dwell_to_last_ad_or_netego"

    invoke-direct {v7, v1, v0, v5}, LX/05fG;->A07(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_36
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_8
    const/4 v15, 0x0

    goto/16 :goto_0

    :cond_37
    if-eqz v15, :cond_38

    return-object v24

    :cond_38
    const/16 v0, 0x5d

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    return-object v24
.end method

.method public final A0G(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const/4 v6, 0x0

    :try_start_0
    iget v1, p0, LX/05fG;->A0L:I

    div-int/lit8 v0, v1, 0x8

    add-int/2addr v1, v0

    const/16 v0, 0x400

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v4, 0x1

    invoke-direct {p0, v5, p1, v4, v4}, LX/05fG;->A0C(Ljava/lang/StringBuilder;Ljava/util/Map;IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v3, "qs_request_id"

    if-eqz p2, :cond_0

    :try_start_1
    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v6

    :goto_0
    if-nez p2, :cond_1

    if-eqz p3, :cond_7

    :cond_1
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v4

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/4 v0, 0x0

    if-le v1, v4, :cond_2

    const/4 v0, 0x1

    :cond_2
    const/16 v1, 0x2c

    if-eqz p2, :cond_4

    if-eqz v0, :cond_3

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    invoke-direct {p0, v5, v3}, LX/05fG;->A0B(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/16 v0, 0x3a

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-direct {p0, v5, p2}, LX/05fG;->A0B(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move v2, v0

    :goto_1
    if-eqz p3, :cond_6

    if-eqz v2, :cond_5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    const/16 v0, 0x7d

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_7
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    iput v0, p0, LX/05fG;->A0L:I

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v6
.end method
