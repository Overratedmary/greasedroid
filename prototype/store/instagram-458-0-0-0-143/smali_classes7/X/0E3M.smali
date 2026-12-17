.class public final LX/0E3M;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0OJE;

.field public A02:LX/0OGn;

.field public A03:LX/0euz;

.field public A04:LX/0OFM;

.field public A05:LX/0E4M;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public final A09:Ljava/util/Map;

.field public final A0A:Ljava/util/Map;

.field public final A0B:Ljava/util/Map;

.field public final A0C:Ljava/util/Map;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 11

    const/16 v3, 0x2c

    new-instance v2, LX/0C7G;

    invoke-direct {v2, v3}, LX/0C7G;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x0

    const/4 v4, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, p1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0E3M;->A0D:LX/0VUU;

    new-instance v1, LX/0R97;

    invoke-direct {v1, v2, p0, v3}, LX/0R97;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0E3M;->A0E:LX/0VUU;

    const-string v6, "carousel"

    new-instance v3, LX/0E4M;

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move v10, v9

    invoke-direct/range {v3 .. v10}, LX/0E4M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iput-object v3, p0, LX/0E3M;->A05:LX/0E4M;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0E3M;->A0B:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0E3M;->A09:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0E3M;->A0A:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0E3M;->A0C:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/0E3M;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 10

    const-string v0, "SUPERSEDED"

    invoke-direct {p0, v0}, LX/0E3M;->A0B(Ljava/lang/String;)V

    const-string/jumbo v0, "retry"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_0

    const-string v0, "generate_more"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    iget-object v1, p0, LX/0E3M;->A0B:Ljava/util/Map;

    invoke-interface {v1, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v4, :cond_7

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    add-int/lit8 v2, v0, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    iget-object v0, p0, LX/0E3M;->A05:LX/0E4M;

    iget-object v9, v0, LX/0E4M;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0E3M;->A02:LX/0OGn;

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    iget-wide v0, v0, LX/0OGn;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    new-instance v5, LX/0OJE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v3, v5, LX/0OJE;->A00:I

    iput-boolean v4, v5, LX/0OJE;->A06:Z

    iput v2, v5, LX/0OJE;->A01:I

    iput-object v9, v5, LX/0OJE;->A05:Ljava/lang/String;

    iput-object v0, v5, LX/0OJE;->A04:Ljava/lang/Long;

    new-instance v1, LX/0vCe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, LX/0vCe;->A00:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0OJE;->A02:LX/0Pwx;

    new-instance v0, LX/0Oq5;

    invoke-direct {v0, v7, v7, v7}, LX/0Oq5;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v0, v5, LX/0OJE;->A03:LX/0Oq5;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/0E3M;->A01:LX/0OJE;

    iget-object v7, p0, LX/0E3M;->A09:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v1, LX/0OFM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0OFM;->A01:Z

    iput v2, v1, LX/0OFM;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, p0, LX/0E3M;->A0D:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v5, 0x32b91595

    invoke-interface {v0, v5, v3, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "intent_tap"

    invoke-interface {v1, v5, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    sget-object v0, LX/0tud;->A00:LX/0tud;

    invoke-static {v0, p0}, LX/0E3M;->A04(LX/0uBm;LX/0E3M;)V

    if-nez p2, :cond_2

    iget-object v0, p0, LX/0E3M;->A05:LX/0E4M;

    iget-object p2, v0, LX/0E4M;->A04:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, LX/0E3M;->A05:LX/0E4M;

    invoke-direct {p0, v0, p2, v5, v3}, LX/0E3M;->A08(LX/0E4M;Ljava/lang/String;II)V

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v0, "trigger"

    invoke-interface {v1, v5, v3, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_3

    invoke-static {p3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v0, "preset_id"

    invoke-interface {v1, v5, v3, v0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz p3, :cond_4

    invoke-static {p3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    const-string v0, "is_custom_prompt"

    invoke-interface {v1, v5, v3, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "is_retry"

    invoke-interface {v1, v5, v3, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v0, "retry_count"

    invoke-interface {v1, v5, v3, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    return v3

    :cond_5
    move-object v0, v7

    goto/16 :goto_2

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto/16 :goto_1

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_1
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/0E3M;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v2, LX/0E3M;

    const/16 v1, 0x8

    new-instance v0, LX/0J2T;

    invoke-direct {v0, v1}, LX/0J2T;-><init>(I)V

    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E3M;

    return-object v0
.end method

.method public static final A02(LX/0fNy;LX/0E3M;II)V
    .locals 4

    iget-object v3, p1, LX/0E3M;->A0D:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v1, "error_code"

    iget-object v0, p0, LX/0fNy;->A00:Ljava/lang/String;

    invoke-interface {v2, p2, p3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v1, "error_domain"

    iget-object v0, p0, LX/0fNy;->A01:Ljava/lang/String;

    invoke-interface {v2, p2, p3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0fNy;->A02:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v0, "native_error_code"

    invoke-interface {v1, p2, p3, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0fNy;LX/0E3M;S)V
    .locals 5

    iget-object v2, p1, LX/0E3M;->A01:LX/0OJE;

    if-eqz v2, :cond_5

    const/4 v1, 0x0

    iput-object v1, p1, LX/0E3M;->A01:LX/0OJE;

    iget-object v0, p1, LX/0E3M;->A02:LX/0OGn;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0OGn;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    iget-object v0, v2, LX/0OJE;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_7

    const/4 v0, 0x3

    if-eq p2, v0, :cond_6

    sget-object v1, LX/0tuR;->A00:LX/0tuR;

    :goto_0
    invoke-static {v1, p1}, LX/0E3M;->A04(LX/0uBm;LX/0E3M;)V

    :cond_1
    iget v4, v2, LX/0OJE;->A00:I

    iget-object p0, v2, LX/0OJE;->A03:LX/0Oq5;

    iget-object v0, p0, LX/0Oq5;->A00:Ljava/lang/Boolean;

    const v3, 0x32b91595

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p1, LX/0E3M;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "cache_hit"

    invoke-interface {v1, v3, v4, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_2
    iget-object v0, p0, LX/0Oq5;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p1, LX/0E3M;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v0, "num_outputs"

    invoke-interface {v1, v3, v4, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_3
    iget-object v2, p0, LX/0Oq5;->A02:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v0, p1, LX/0E3M;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v0, "output_type"

    invoke-interface {v1, v3, v4, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p1, LX/0E3M;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v3, v4, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_5
    return-void

    :cond_6
    const/16 v0, 0x14e0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Nv2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0uBm;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p0, v1, LX/0Nv2;->A00:LX/0fNy;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_7
    sget-object v1, LX/0tvJ;->A00:LX/0tvJ;

    goto :goto_0
.end method

.method public static final A04(LX/0uBm;LX/0E3M;)V
    .locals 7

    iget-object v5, p1, LX/0E3M;->A02:LX/0OGn;

    if-eqz v5, :cond_0

    iget-object v6, v5, LX/0OGn;->A02:LX/0Oq7;

    sget-object v0, LX/0bNW;->A00:LX/0bNW;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v4, "QUOTA_EXCEEDED"

    iget v3, v6, LX/0Oq7;->A02:I

    iget v2, v6, LX/0Oq7;->A03:I

    iget v1, v6, LX/0Oq7;->A01:I

    iget v0, v6, LX/0Oq7;->A00:I

    invoke-static {v4, v3, v2, v1, v0}, LX/0Oq7;->A00(Ljava/lang/String;IIII)LX/0Oq7;

    move-result-object v0

    :goto_0
    iput-object v0, v5, LX/0OGn;->A02:LX/0Oq7;

    iget-object v0, p1, LX/0E3M;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v1, v5, LX/0OGn;->A00:J

    iget-object v0, p0, LX/0uBm;->A00:Ljava/lang/String;

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0tud;->A00:LX/0tud;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v6, LX/0Oq7;->A02:I

    add-int/lit8 v4, v0, 0x1

    const/4 v3, 0x0

    iget v2, v6, LX/0Oq7;->A03:I

    iget v1, v6, LX/0Oq7;->A01:I

    iget v0, v6, LX/0Oq7;->A00:I

    invoke-static {v3, v4, v2, v1, v0}, LX/0Oq7;->A00(Ljava/lang/String;IIII)LX/0Oq7;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v0, LX/0tvJ;->A00:LX/0tvJ;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v6, LX/0Oq7;->A03:I

    add-int/lit8 v4, v0, 0x1

    const/4 v3, 0x0

    iget v2, v6, LX/0Oq7;->A02:I

    iget v1, v6, LX/0Oq7;->A01:I

    iget v0, v6, LX/0Oq7;->A00:I

    invoke-static {v3, v2, v4, v1, v0}, LX/0Oq7;->A00(Ljava/lang/String;IIII)LX/0Oq7;

    move-result-object v0

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0Nv2;

    if-eqz v0, :cond_a

    iget v0, v6, LX/0Oq7;->A01:I

    add-int/lit8 v4, v0, 0x1

    move-object v0, p0

    check-cast v0, LX/0Nv2;

    iget-object v2, v0, LX/0Nv2;->A00:LX/0fNy;

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    iget-object v1, v2, LX/0fNy;->A00:Ljava/lang/String;

    :goto_1
    const-string/jumbo v0, "out_of_quota"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v3, "QUOTA_EXCEEDED"

    :cond_4
    :goto_2
    iget v2, v6, LX/0Oq7;->A02:I

    iget v1, v6, LX/0Oq7;->A03:I

    iget v0, v6, LX/0Oq7;->A00:I

    invoke-static {v3, v2, v1, v4, v0}, LX/0Oq7;->A00(Ljava/lang/String;IIII)LX/0Oq7;

    move-result-object v0

    goto :goto_0

    :cond_5
    if-eqz v2, :cond_8

    iget-object v1, v2, LX/0fNy;->A01:Ljava/lang/String;

    :goto_3
    const-string/jumbo v0, "network"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/0fNy;->A01:Ljava/lang/String;

    :goto_4
    const-string/jumbo v0, "timeout"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_6
    const-string v3, "NETWORK_UNAVAILABLE"

    goto :goto_2

    :cond_7
    move-object v1, v3

    goto :goto_4

    :cond_8
    move-object v1, v3

    goto :goto_3

    :cond_9
    move-object v1, v3

    goto :goto_1

    :cond_a
    sget-object v0, LX/0tuR;->A00:LX/0tuR;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v0, v6, LX/0Oq7;->A00:I

    add-int/lit8 v4, v0, 0x1

    iget v3, v6, LX/0Oq7;->A02:I

    iget v2, v6, LX/0Oq7;->A03:I

    iget v1, v6, LX/0Oq7;->A01:I

    iget-object v0, v6, LX/0Oq7;->A04:Ljava/lang/String;

    invoke-static {v0, v3, v2, v1, v4}, LX/0Oq7;->A00(Ljava/lang/String;IIII)LX/0Oq7;

    move-result-object v0

    goto/16 :goto_0

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method private final A05(LX/0OJE;)V
    .locals 4

    iget-object v1, p1, LX/0OJE;->A02:LX/0Pwx;

    invoke-interface {v1}, LX/0Pwx;->ETK()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0yBe;->A00:LX/0yBe;

    invoke-static {v0, v1}, LX/0On9;->A00(LX/0PkU;LX/0Pwx;)LX/0Pwx;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0OJE;->A02:LX/0Pwx;

    iget-object v0, p0, LX/0E3M;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, p1, LX/0OJE;->A00:I

    const-string/jumbo v1, "loader_hidden"

    const v0, 0x32b91595

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/0OGn;LX/0E3M;)V
    .locals 7

    iget-object v1, p0, LX/0OGn;->A01:LX/0rku;

    sget-object v0, LX/0krs;->A00:LX/0krs;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0krq;

    if-eqz v0, :cond_3

    check-cast v1, LX/0krq;

    iget-object v5, v1, LX/0krq;->A00:LX/0E4M;

    iget-object v4, v5, LX/0E4M;->A01:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v0, p1, LX/0E3M;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v1, p0, LX/0OGn;->A00:J

    const-string v0, "client_session_id"

    invoke-interface {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, LX/0E3M;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v2, p0, LX/0OGn;->A00:J

    iget-boolean v0, v5, LX/0E4M;->A05:Z

    if-eqz v0, :cond_2

    const-string v0, "add_yours_template"

    :goto_0
    const-string/jumbo v1, "surface"

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v5, p0, LX/0OGn;->A02:LX/0Oq7;

    iget-object v6, p1, LX/0E3M;->A0E:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v3, p0, LX/0OGn;->A00:J

    const-string/jumbo v1, "num_generations_started"

    iget v0, v5, LX/0Oq7;->A02:I

    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const-string/jumbo v1, "num_generations_succeeded"

    iget v0, v5, LX/0Oq7;->A03:I

    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const-string/jumbo v1, "num_generations_failed"

    iget v0, v5, LX/0Oq7;->A01:I

    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const-string/jumbo v1, "num_generations_cancelled"

    iget v0, v5, LX/0Oq7;->A00:I

    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    return-void

    :cond_2
    iget-object v0, v5, LX/0E4M;->A04:Ljava/lang/String;

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A07(LX/0OGn;LX/0E3M;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    iput-object v0, p1, LX/0E3M;->A02:LX/0OGn;

    iget-object v4, p1, LX/0E3M;->A0E:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, p0, LX/0OGn;->A00:J

    const-string/jumbo v2, "outcome"

    invoke-interface {v3, v0, v1, v2, p2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/0E3M;->A06(LX/0OGn;LX/0E3M;)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v2, v0, v1, p3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    return-void
.end method

.method private final A08(LX/0E4M;Ljava/lang/String;II)V
    .locals 3

    iget-object v2, p1, LX/0E4M;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0E3M;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "client_session_id"

    invoke-interface {v1, p3, p4, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p1, LX/0E4M;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0E3M;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "entry_point"

    invoke-interface {v1, p3, p4, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, p1, LX/0E4M;->A00:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0E3M;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "camera_entry_point"

    invoke-interface {v1, p3, p4, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v2, p1, LX/0E4M;->A03:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0E3M;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v0, "media_source_type"

    invoke-interface {v1, p3, p4, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p2, :cond_4

    iget-object v0, p0, LX/0E3M;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v0, "surface"

    invoke-interface {v1, p3, p4, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/0E3M;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v1, "is_merge"

    iget-boolean v0, p1, LX/0E4M;->A06:Z

    invoke-interface {v2, p3, p4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    return-void
.end method

.method public static final A09(LX/0OHr;LX/0E3M;Ljava/lang/String;S)V
    .locals 5

    iget v3, p0, LX/0OHr;->A00:I

    iget-object v2, p0, LX/0OHr;->A01:LX/0rkv;

    iget-object v1, p1, LX/0E3M;->A05:LX/0E4M;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0kru;->A00:LX/0kru;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0krt;

    if-eqz v0, :cond_4

    check-cast v2, LX/0krt;

    iget-object v1, v2, LX/0krt;->A00:LX/0E4M;

    :cond_0
    const v4, 0x32b9233b

    const/4 v0, 0x0

    invoke-direct {p1, v1, v0, v4, v3}, LX/0E3M;->A08(LX/0E4M;Ljava/lang/String;II)V

    iget-object p0, p1, LX/0E3M;->A08:Ljava/lang/String;

    if-eqz p0, :cond_1

    iget-object v2, p1, LX/0E3M;->A0D:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v0, "prefetch_state"

    invoke-interface {v1, v4, v3, v0, p0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v0, 0x2ad

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p1, LX/0E3M;->A00:I

    invoke-interface {v2, v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_1
    iget-object v2, p1, LX/0E3M;->A07:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v0, p1, LX/0E3M;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v0, "preset_cache_state"

    invoke-interface {v1, v4, v3, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p2, :cond_3

    iget-object v0, p1, LX/0E3M;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "cancel_reason"

    invoke-interface {v1, v4, v3, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p1, LX/0E3M;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v4, v3, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A0A(LX/0E3M;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/0E3M;->A01:LX/0OJE;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0OJE;->A00:I

    if-ne v0, p2, :cond_0

    iget-object v0, p0, LX/0E3M;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x32b91595

    invoke-interface {p0, v0, p2, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final A0B(Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/0E3M;->A01:LX/0OJE;

    if-eqz v1, :cond_0

    invoke-direct {p0, v1}, LX/0E3M;->A05(LX/0OJE;)V

    iget-object v0, p0, LX/0E3M;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v1, LX/0OJE;->A00:I

    const-string v1, "cancel_reason"

    const v0, 0x32b91595

    invoke-interface {v3, v0, v2, v1, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v1, p0, v0}, LX/0E3M;->A03(LX/0fNy;LX/0E3M;S)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)J
    .locals 8

    monitor-enter p0

    const/4 v5, 0x0

    :try_start_0
    iget-object v2, p0, LX/0E3M;->A02:LX/0OGn;

    if-eqz v2, :cond_0

    const/16 v0, 0x36f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10cc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p0, v1, v0}, LX/0E3M;->A07(LX/0OGn;LX/0E3M;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, LX/0E3M;->A0E:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const v0, 0x32b90a63

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v0

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    new-instance v6, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v6, p1, v5}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    const-wide/32 v2, 0x1b7740

    iput-wide v2, v6, Lcom/facebook/quicklog/reliability/UserFlowConfig;->mTtlMs:J

    invoke-interface {v7, v0, v1, v6}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStart(JLcom/facebook/quicklog/reliability/UserFlowConfig;)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const-string v2, "entry_point"

    invoke-interface {v3, v0, v1, v2, p1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const-string v2, "camera_entry_point"

    invoke-interface {v3, v0, v1, v2, p2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const-string/jumbo v2, "media_source_type"

    invoke-interface {v3, v0, v1, v2, p3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const-string v2, "is_merge"

    invoke-interface {v3, v0, v1, v2, p4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Z)V

    new-instance v4, LX/0OGn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, LX/0OGn;->A00:J

    sget-object v2, LX/0krs;->A00:LX/0krs;

    iput-object v2, v4, LX/0OGn;->A01:LX/0rku;

    const/4 v2, 0x0

    new-instance v3, LX/0Oq7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v5, v3, LX/0Oq7;->A02:I

    iput v5, v3, LX/0Oq7;->A03:I

    iput v5, v3, LX/0Oq7;->A01:I

    iput v5, v3, LX/0Oq7;->A00:I

    iput-object v2, v3, LX/0Oq7;->A04:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0OGn;->A02:LX/0Oq7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v4, p0, LX/0E3M;->A02:LX/0OGn;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0D(I)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0E3M;->A01:LX/0OJE;

    if-eqz v2, :cond_0

    iget v0, v2, LX/0OJE;->A00:I

    if-ne v0, p1, :cond_0

    iget-object v1, v2, LX/0OJE;->A02:LX/0Pwx;

    sget-object v0, LX/0yBg;->A00:LX/0yBg;

    invoke-static {v0, v1}, LX/0On9;->A00(LX/0PkU;LX/0Pwx;)LX/0Pwx;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0OJE;->A02:LX/0Pwx;

    iget-object v0, p0, LX/0E3M;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v1, "loader_shown"

    const v0, 0x32b91595

    invoke-interface {v2, v0, p1, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0E(I)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v5, p0, LX/0E3M;->A01:LX/0OJE;

    if-eqz v5, :cond_0

    iget v0, v5, LX/0OJE;->A00:I

    const/4 v4, 0x0

    if-ne v0, p1, :cond_0

    invoke-direct {p0, v5}, LX/0E3M;->A05(LX/0OJE;)V

    iget-object v0, p0, LX/0E3M;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v1, "first_result_rendered"

    const v0, 0x32b91595

    invoke-interface {v2, v0, p1, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, v5, LX/0OJE;->A03:LX/0Oq5;

    const-string/jumbo v3, "video"

    iget-object v2, v0, LX/0Oq5;->A00:Ljava/lang/Boolean;

    iget-object v1, v0, LX/0Oq5;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0Oq5;

    invoke-direct {v0, v2, v1, v3}, LX/0Oq5;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v0, v5, LX/0OJE;->A03:LX/0Oq5;

    const/4 v0, 0x2

    invoke-static {v4, p0, v0}, LX/0E3M;->A03(LX/0fNy;LX/0E3M;S)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0F(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0E3M;->A09:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OFM;

    iput-object v0, p0, LX/0E3M;->A04:LX/0OFM;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0G(ILjava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0E3M;->A01:LX/0OJE;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0OJE;->A00:I

    if-ne v0, p1, :cond_0

    invoke-direct {p0, p2}, LX/0E3M;->A0B(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0H(ILjava/lang/String;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0E3M;->A01:LX/0OJE;

    if-eqz v2, :cond_1

    iget v0, v2, LX/0OJE;->A00:I

    const/4 v4, 0x0

    if-ne v0, p1, :cond_1

    iget-object v1, v2, LX/0OJE;->A02:LX/0Pwx;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0vCe;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0vCh;

    if-eqz v0, :cond_0

    check-cast v1, LX/0vCh;

    iget-object v0, v1, LX/0vCh;->A00:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0E3M;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v2, LX/0OJE;->A00:I

    const-string v1, "first_result_rendered"

    const v0, 0x32b91595

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v4, p0, v0}, LX/0E3M;->A03(LX/0fNy;LX/0E3M;S)V

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0I(IZ)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v4, p0, LX/0E3M;->A01:LX/0OJE;

    if-eqz v4, :cond_0

    iget v0, v4, LX/0OJE;->A00:I

    if-ne v0, p1, :cond_0

    iget-object v0, v4, LX/0OJE;->A03:LX/0Oq5;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, v0, LX/0Oq5;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/0Oq5;->A02:Ljava/lang/String;

    new-instance v0, LX/0Oq5;

    invoke-direct {v0, v3, v2, v1}, LX/0Oq5;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v0, v4, LX/0OJE;->A03:LX/0Oq5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0J(LX/0fNy;I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0E3M;->A01:LX/0OJE;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0OJE;->A00:I

    if-ne v0, p2, :cond_0

    invoke-direct {p0, v1}, LX/0E3M;->A05(LX/0OJE;)V

    const v0, 0x32b91595

    invoke-static {p1, p0, v0, p2}, LX/0E3M;->A02(LX/0fNy;LX/0E3M;II)V

    const/4 v0, 0x3

    invoke-static {p1, p0, v0}, LX/0E3M;->A03(LX/0fNy;LX/0E3M;S)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0K(LX/0fNy;LX/0cgE;Ljava/lang/String;ZZ)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0E3M;->A0C:Ljava/util/Map;

    const/16 v0, 0x435

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OHr;

    if-eqz v3, :cond_f

    if-eqz p3, :cond_1

    iget-object v2, v3, LX/0OHr;->A01:LX/0rkv;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0kru;->A00:LX/0kru;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    instance-of v0, v2, LX/0krt;

    if-eqz v0, :cond_d

    check-cast v2, LX/0krt;

    iget-object v0, v2, LX/0krt;->A00:LX/0E4M;

    iget-object v0, v0, LX/0E4M;->A01:Ljava/lang/String;

    :goto_0
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_9

    :cond_1
    iget-object v5, v3, LX/0OHr;->A02:Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v2, 0x1

    if-eqz v7, :cond_2

    if-eq v7, v2, :cond_4

    const/4 v0, 0x2

    if-eq v7, v0, :cond_4

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    goto/16 :goto_7

    :cond_2
    if-nez p5, :cond_3

    if-nez p4, :cond_3

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    move-object v6, v5

    :goto_1
    if-eqz p1, :cond_5

    new-instance v5, LX/0PMl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, LX/0PMl;->A00:LX/0fNy;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_5
    if-eqz p4, :cond_7

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x2

    if-eq v7, v0, :cond_6

    sget-object v0, LX/0yBj;->A00:LX/0yBj;

    goto :goto_3

    :cond_6
    sget-object v0, LX/0yBl;->A00:LX/0yBl;

    goto :goto_3

    :cond_7
    if-eqz p5, :cond_8

    goto :goto_4

    :cond_8
    if-eq v7, v4, :cond_9

    goto :goto_2

    :cond_9
    sget-object v0, LX/0yBk;->A00:LX/0yBk;

    goto :goto_3

    :goto_2
    sget-object v0, LX/0yBi;->A00:LX/0yBi;

    :goto_3
    check-cast v0, LX/10CS;

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0OFN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0OFN;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0OFN;->A00:LX/10CS;

    goto :goto_6

    :goto_4
    sget-object v5, LX/0yBk;->A00:LX/0yBk;

    :goto_5
    new-instance v2, LX/0OFN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0OFN;->A01:Ljava/lang/Integer;

    iput-object v5, v2, LX/0OFN;->A00:LX/10CS;

    :goto_6
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0OFN;->A01:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0OHr;->A02:Ljava/lang/Integer;

    iget-object v2, v2, LX/0OFN;->A00:LX/10CS;

    instance-of v0, v2, LX/0PMl;

    if-eqz v0, :cond_a

    check-cast v2, LX/0PMl;

    iget-object v0, v2, LX/0PMl;->A00:LX/0fNy;

    invoke-virtual {p0, v0, v1}, LX/0E3M;->A0L(LX/0fNy;Ljava/lang/String;)V

    goto :goto_9

    :cond_a
    sget-object v0, LX/0yBj;->A00:LX/0yBj;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0E3M;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, v3, LX/0OHr;->A00:I

    const-string/jumbo v2, "sheet_visible"

    const v0, 0x32b9233b

    invoke-interface {v4, v0, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_8

    :cond_b
    sget-object v0, LX/0yBl;->A00:LX/0yBl;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/0yBi;->A00:LX/0yBi;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "DISMISSED"

    invoke-virtual {p0, v1, v0}, LX/0E3M;->A0R(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_c
    sget-object v0, LX/0yBk;->A00:LX/0yBk;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    goto :goto_7

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    :goto_7
    throw v0

    :cond_e
    :goto_8
    if-eqz p2, :cond_f

    const/16 v2, 0x1f

    new-instance v0, LX/0SWF;

    invoke-direct {v0, p2, v2}, LX/0SWF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1, v0}, LX/0E3M;->A0T(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_f
    :goto_9
    monitor-exit p0

    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0L(LX/0fNy;Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0E3M;->A0C:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OHr;

    if-eqz v2, :cond_0

    iget v1, v2, LX/0OHr;->A00:I

    const v0, 0x32b9233b

    invoke-static {p1, p0, v0, v1}, LX/0E3M;->A02(LX/0fNy;LX/0E3M;II)V

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v2, p0, v1, v0}, LX/0E3M;->A09(LX/0OHr;LX/0E3M;Ljava/lang/String;S)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0M(Ljava/lang/Boolean;Ljava/lang/String;Z)V
    .locals 6

    monitor-enter p0

    :try_start_0
    const-string/jumbo v2, "surface"

    iget-object v4, p0, LX/0E3M;->A0C:Ljava/util/Map;

    invoke-interface {v4, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OHr;

    if-eqz v3, :cond_0

    const-string v1, "SUPERSEDED"

    const/4 v0, 0x4

    invoke-static {v3, p0, v1, v0}, LX/0E3M;->A09(LX/0OHr;LX/0E3M;Ljava/lang/String;S)V

    :cond_0
    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    if-nez p3, :cond_1

    iget-object v1, p0, LX/0E3M;->A05:LX/0E4M;

    iget-object v0, v1, LX/0E4M;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v3, LX/0krt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0krt;->A00:LX/0E4M;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    :try_start_1
    sget-object v3, LX/0kru;->A00:LX/0kru;

    :goto_0
    new-instance v1, LX/0OHr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0OHr;->A00:I

    iput-object v3, v1, LX/0OHr;->A01:LX/0rkv;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0OHr;->A02:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-interface {v4, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/0E3M;->A0D:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x32b9233b

    invoke-interface {v0, v3, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v0, "surface_open_intent"

    invoke-interface {v1, v3, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v3, v5, v2, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "content_ready_on_open"

    invoke-interface {v1, v3, v5, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0N(Ljava/lang/Integer;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    const-string/jumbo v6, "outcome"

    iget-object v5, p0, LX/0E3M;->A02:LX/0OGn;

    if-eqz v5, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0E3M;->A02:LX/0OGn;

    iget-object v4, p0, LX/0E3M;->A0E:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v1, v5, LX/0OGn;->A00:J

    invoke-static {p1}, LX/0OZy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v2, v6, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, p0}, LX/0E3M;->A06(LX/0OGn;LX/0E3M;)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/0OZy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0OGn;->A02:LX/0Oq7;

    iget-object v0, v0, LX/0Oq7;->A04:Ljava/lang/String;

    if-nez v0, :cond_1

    const/16 v0, 0x130

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v5, p0, v1, v0}, LX/0E3M;->A07(LX/0OGn;LX/0E3M;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0O(Ljava/lang/String;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0E3M;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, p0, LX/0E3M;->A0D:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "apply_mode"

    const v2, 0x32b93cee

    invoke-interface {v1, v2, v4, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "canvas_ready"

    invoke-interface {v1, v2, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    iput-object v0, p0, LX/0E3M;->A06:Ljava/lang/Integer;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v2, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0P(Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0E3M;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0E3M;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x32b93cee

    invoke-interface {v1, v0, v2, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0Q(Ljava/lang/String;)V
    .locals 3

    const-string v1, "carousel"

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0E3M;->A0C:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OHr;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0E3M;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v1, LX/0OHr;->A00:I

    const v0, 0x32b9233b

    invoke-interface {v2, v0, v1, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0R(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0E3M;->A0C:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OHr;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v1, p0, p2, v0}, LX/0E3M;->A09(LX/0OHr;LX/0E3M;Ljava/lang/String;S)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0E3M;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const-string v5, "SUPERSEDED"

    const/4 v4, 0x4

    const/4 v0, 0x0

    iput-object v0, p0, LX/0E3M;->A06:Ljava/lang/Integer;

    const v3, 0x32b93cee

    iget-object v2, p0, LX/0E3M;->A0D:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "cancel_reason"

    invoke-interface {v1, v3, v6, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v3, v6, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0E3M;->A06:Ljava/lang/Integer;

    iget-object v6, p0, LX/0E3M;->A0D:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v4, 0x32b93cee

    invoke-interface {v0, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "apply_tap"

    invoke-interface {v1, v4, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/4 v3, 0x1

    iget-object v1, p0, LX/0E3M;->A05:LX/0E4M;

    iget-boolean v0, v1, LX/0E4M;->A05:Z

    if-eqz v0, :cond_1

    const-string v0, "add_yours_template"

    :goto_0
    invoke-direct {p0, v1, v0, v4, v5}, LX/0E3M;->A08(LX/0E4M;Ljava/lang/String;II)V

    goto :goto_1

    :cond_1
    iget-object v0, v1, LX/0E4M;->A04:Ljava/lang/String;

    goto :goto_0

    :goto_1
    if-eqz p1, :cond_2

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v0, "preset_id"

    invoke-interface {v1, v4, v5, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v1, "is_custom_prompt"

    if-eqz p1, :cond_3

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    invoke-interface {v2, v4, v5, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v0, "output_type"

    invoke-interface {v1, v4, v5, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "video"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0E3M;->A04:LX/0OFM;

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/0E3M;->A0A:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OFM;

    :goto_2
    if-eqz v3, :cond_5

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v1, "is_retry"

    iget-boolean v0, v3, LX/0OFM;->A01:Z

    invoke-interface {v2, v4, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v1, "retry_count"

    iget v0, v3, LX/0OFM;->A00:I

    invoke-interface {v2, v4, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0T(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0E3M;->A0C:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0cgE;

    iget v7, v8, LX/0cgE;->A00:I

    if-eqz v7, :cond_2

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OHr;

    if-eqz v3, :cond_2

    iget-object v6, p0, LX/0E3M;->A0D:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v5, v3, LX/0OHr;->A00:I

    const-string v0, "first_content_visible"

    const v4, 0x32b9233b

    invoke-interface {v1, v4, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v1, "num_sections"

    iget v0, v8, LX/0cgE;->A01:I

    invoke-interface {v2, v4, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v0, "num_presets"

    invoke-interface {v1, v4, v5, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v0, v3, LX/0OHr;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v0, "thumbnails_checked"

    invoke-interface {v1, v4, v5, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_0
    iget-object v0, v3, LX/0OHr;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v0, "thumbnails_ready_on_open"

    invoke-interface {v1, v4, v5, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_1
    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v3, p0, v1, v0}, LX/0E3M;->A09(LX/0OHr;LX/0E3M;Ljava/lang/String;S)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0U(Ljava/util/List;IZZ)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v4, p0, LX/0E3M;->A01:LX/0OJE;

    if-eqz v4, :cond_1

    iget v0, v4, LX/0OJE;->A00:I

    const/4 v5, 0x0

    if-ne v0, p2, :cond_1

    invoke-direct {p0, v4}, LX/0E3M;->A05(LX/0OJE;)V

    iget-object v0, p0, LX/0E3M;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v1, "results_ready"

    const v0, 0x32b91595

    invoke-interface {v2, v0, p2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "image"

    new-instance v0, LX/0Oq5;

    invoke-direct {v0, v3, v2, v1}, LX/0Oq5;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v0, v4, LX/0OJE;->A03:LX/0Oq5;

    if-eqz p4, :cond_0

    const/4 v0, 0x2

    invoke-static {v5, p0, v0}, LX/0E3M;->A03(LX/0fNy;LX/0E3M;S)V

    goto :goto_0

    :cond_0
    iget-object v2, v4, LX/0OJE;->A02:LX/0Pwx;

    invoke-static {p1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0PMk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0PMk;->A00:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v1, v2}, LX/0On9;->A00(LX/0PkU;LX/0Pwx;)LX/0Pwx;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0OJE;->A02:LX/0Pwx;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
