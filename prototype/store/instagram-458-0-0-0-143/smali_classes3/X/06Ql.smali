.class public LX/06Ql;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/06op;

.field public A05:LX/00Yz;

.field public A06:LX/00Yz;

.field public A07:LX/00Ha;

.field public A08:LX/06pg;

.field public A09:Ljava/lang/Boolean;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Z

.field public A0H:Z

.field public volatile A0I:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/06Ql;->A01:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/06Ql;->A03:J

    return-void
.end method

.method public static A00(LX/06Ql;)V
    .locals 2

    iget-boolean v0, p0, LX/06Ql;->A0G:Z

    if-nez v0, :cond_1

    const-string v0, "isSampled was not invoked for "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/06Ql;->A0C:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string/jumbo v0, "unknown"

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-boolean v0, p0, LX/06Ql;->A0I:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const-string v1, "Expected mutability"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private A01(LX/00Yz;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    move-object v3, p2

    iget-object v0, p0, LX/06Ql;->A04:LX/06op;

    const-string v1, "EventBuilder was not acquired: Analytics2Logger null."

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/06op;->A0H:LX/06oh;

    invoke-virtual {v2}, LX/06oh;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "event.captured"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".on_platform_layer"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-virtual {v2}, LX/06oh;->A00()LX/0tgF;

    move-result-object v2

    iget-object v5, p0, LX/06Ql;->A0F:Ljava/lang/String;

    const-string v1, "EventBuilder was not acquired: Trace ID null"

    if-eqz v5, :cond_2

    const/16 v0, 0x12

    new-instance v6, LX/07s9;

    invoke-direct {v6, p1, v0}, LX/07s9;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    move-object v4, p3

    invoke-interface/range {v2 .. v7}, LX/0tgF;->EhP(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public A02()LX/00Yz;
    .locals 4

    iget-boolean v0, p0, LX/06Ql;->A0G:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/06Ql;->A0I:Z

    if-eqz v0, :cond_3

    :goto_0
    iget-object v0, p0, LX/06Ql;->A06:LX/00Yz;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/06Ql;->A04:LX/06op;

    const-string v1, "EventBuilder was not acquired: Analytics2Logger null."

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06op;->A0A:LX/00qj;

    iget-object v0, v1, LX/00qj;->A01:LX/00Po;

    invoke-virtual {v0}, LX/00Pn;->A9G()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00Yz;

    if-nez v3, :cond_0

    new-instance v3, LX/00Yz;

    invoke-direct {v3}, LX/00Yz;-><init>()V

    :cond_0
    invoke-virtual {v3, v1}, LX/00Tn;->A05(LX/00qj;)V

    iput-object v3, p0, LX/06Ql;->A06:LX/00Yz;

    iget-object v2, p0, LX/06Ql;->A05:LX/00Yz;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/06Ql;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string v0, "extra"

    :goto_1
    invoke-virtual {v2, v3, v0}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/06Ql;->A06:LX/00Yz;

    return-object v0

    :cond_2
    const-string/jumbo v0, "result"

    goto :goto_1

    :cond_3
    invoke-static {p0}, LX/06Ql;->A00(LX/06Ql;)V

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public A03()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06Ql;->A0G:Z

    return-void
.end method

.method public A04()V
    .locals 26

    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/06Ql;->A0G:Z

    if-eqz v0, :cond_28

    iget-boolean v0, v8, LX/06Ql;->A0I:Z

    if-eqz v0, :cond_28

    :goto_0
    iget-object v0, v8, LX/06Ql;->A09:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, v8, LX/06Ql;->A04:LX/06op;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06op;->A09:LX/0snX;

    if-eqz v0, :cond_0

    sget-object v0, LX/02ku;->A0D:Ljava/lang/Boolean;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v8, LX/06Ql;->A09:Ljava/lang/Boolean;

    :cond_0
    iget-wide v1, v8, LX/06Ql;->A01:J

    const-wide/16 v4, -0x1

    cmp-long v0, v1, v4

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v8, LX/06Ql;->A01:J

    :cond_1
    iget-object v0, v8, LX/06Ql;->A04:LX/06op;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06op;->A0D:LX/06ll;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06ll;->A00:LX/03ul;

    invoke-virtual {v0}, LX/03ul;->A0H()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/06Ql;->A0E:Ljava/lang/String;

    :cond_2
    iget-object v0, v8, LX/06Ql;->A04:LX/06op;

    const-string v7, "EventBuilder was not acquired: Analytics2Logger null."

    if-eqz v0, :cond_50

    iget-object v9, v0, LX/06op;->A02:LX/06le;

    iget-object v3, v8, LX/06Ql;->A0C:Ljava/lang/String;

    const-string v6, "EventBuilder was not acquired: Event name null"

    if-eqz v3, :cond_4f

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-wide/16 v10, 0x0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "caa_acquisition_client_ig_event"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "caa_login_client_events_ig"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_2
    const-wide/16 v12, 0x0

    cmp-long v0, v2, v10

    if-lez v0, :cond_3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    :cond_3
    iget-boolean v1, v8, LX/06Ql;->A0H:Z

    iget-object v0, v8, LX/06Ql;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_4e

    if-eqz v1, :cond_25

    invoke-virtual {v9, v0}, LX/06le;->A06(Ljava/lang/String;)J

    move-result-wide v0

    :goto_3
    cmp-long v9, v0, v10

    if-lez v9, :cond_4

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v9, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    :cond_4
    cmp-long v9, v0, v4

    if-nez v9, :cond_5

    move-wide v0, v2

    :cond_5
    cmp-long v2, v0, v4

    if-nez v2, :cond_6

    iget-object v0, v8, LX/06Ql;->A04:LX/06op;

    if-eqz v0, :cond_4d

    iget-object v0, v8, LX/06Ql;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_4c

    iget-boolean v0, v8, LX/06Ql;->A0H:Z

    if-eqz v0, :cond_24

    const-wide/16 v0, -0x2

    :cond_6
    :goto_4
    iput-wide v0, v8, LX/06Ql;->A02:J

    iget-object v0, v8, LX/06Ql;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v8}, LX/06Ql;->A02()LX/00Yz;

    move-result-object v2

    const-string/jumbo v1, "radio_type"

    iget-object v0, v8, LX/06Ql;->A0E:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v8}, LX/06Ql;->A02()LX/00Yz;

    move-result-object v9

    iget-wide v2, v8, LX/06Ql;->A02:J

    cmp-long v0, v2, v10

    if-ltz v0, :cond_23

    const-wide v10, 0x7fffffffffffffffL

    cmp-long v0, v2, v10

    if-gtz v0, :cond_4b

    long-to-double v0, v2

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "pigeon_reserved_keyword_requested_latency"

    invoke-static {v9, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, LX/06Ql;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v8}, LX/06Ql;->A02()LX/00Yz;

    move-result-object v2

    iget-object v0, v8, LX/06Ql;->A0A:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_22

    const-string v1, "client_event"

    :goto_6
    const-string/jumbo v0, "pigeon_reserved_keyword_log_type"

    invoke-static {v2, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v8, LX/06Ql;->A09:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v8}, LX/06Ql;->A02()LX/00Yz;

    move-result-object v2

    iget-object v0, v8, LX/06Ql;->A09:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_21

    const-string/jumbo v1, "true"

    :goto_7
    const-string/jumbo v0, "pigeon_reserved_keyword_bg"

    invoke-static {v2, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    iget-object v0, v8, LX/06Ql;->A0D:Ljava/lang/String;

    const-string/jumbo v10, "pigeon_reserved_keyword_module"

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v8}, LX/06Ql;->A02()LX/00Yz;

    move-result-object v1

    iget-object v0, v8, LX/06Ql;->A0D:Ljava/lang/String;

    invoke-static {v1, v0, v10}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_8
    iget-object v9, v8, LX/06Ql;->A05:LX/00Yz;

    const-string v10, "EventBuilder was not acquired: BaseParameters null."

    if-eqz v9, :cond_48

    iget-object v0, v8, LX/06Ql;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    const-string/jumbo v2, "log_type"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1d

    const-string v0, "client_event"

    :goto_9
    invoke-static {v9, v0, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    iget-object v0, v8, LX/06Ql;->A09:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string/jumbo v1, "true"

    :goto_a
    const-string v0, "bg"

    invoke-static {v9, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    iget-wide v2, v8, LX/06Ql;->A01:J

    cmp-long v0, v2, v12

    if-ltz v0, :cond_47

    const-wide v11, 0x7fffffffffffffffL

    cmp-long v0, v2, v11

    if-gtz v0, :cond_47

    long-to-double v0, v2

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time"

    invoke-static {v9, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v8, LX/06Ql;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string/jumbo v0, "module"

    invoke-static {v9, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    const-string/jumbo v1, "name"

    iget-object v0, v8, LX/06Ql;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_46

    invoke-static {v9, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v8, LX/06Ql;->A0B:Ljava/lang/Integer;

    if-eqz v1, :cond_d

    const-string/jumbo v0, "sampling_rate"

    invoke-static {v9, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/06ra;->A00(Ljava/lang/Integer;)J

    move-result-wide v0

    iget-wide v2, v8, LX/06Ql;->A03:J

    or-long/2addr v0, v2

    iput-wide v0, v8, LX/06Ql;->A03:J

    iget-object v0, v8, LX/06Ql;->A04:LX/06op;

    if-eqz v0, :cond_45

    iget-object v2, v0, LX/06op;->A0B:LX/06ok;

    if-eqz v2, :cond_e

    iget-object v1, v8, LX/06Ql;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_44

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v0}, LX/06ok;->A02(LX/00Yz;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/06ra;->A00(Ljava/lang/Integer;)J

    move-result-wide v2

    iget-wide v0, v8, LX/06Ql;->A03:J

    or-long/2addr v2, v0

    iput-wide v2, v8, LX/06Ql;->A03:J

    :cond_e
    iget-wide v0, v8, LX/06Ql;->A03:J

    sget-wide v2, LX/06rd;->A00:J

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "tags"

    invoke-static {v9, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, LX/06Ql;->A04:LX/06op;

    if-eqz v0, :cond_43

    iget-object v2, v0, LX/06op;->A0J:LX/0aoL;

    if-eqz v2, :cond_f

    iget-object v1, v8, LX/06Ql;->A0D:Ljava/lang/String;

    iget-object v0, v8, LX/06Ql;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_42

    invoke-virtual {v2, v1, v0}, LX/0aoL;->A01(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/logginginfra/falco/PrivacyContext;

    move-result-object v3

    if-eqz v3, :cond_f

    iget-object v0, v8, LX/06Ql;->A04:LX/06op;

    if-eqz v0, :cond_41

    iget-object v0, v0, LX/06op;->A0A:LX/00qj;

    invoke-virtual {v0}, LX/00qj;->A02()LX/00Yz;

    move-result-object v2

    const-string v1, "experimental_privacy_context"

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->getFieldValue(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ipf_product"

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->getFieldValue(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "mcp_product_id"

    const/4 v0, 0x6

    invoke-virtual {v3, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->getFieldValue(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "privacy_context"

    invoke-virtual {v9, v2, v0}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    :cond_f
    iget-object v0, v8, LX/06Ql;->A04:LX/06op;

    if-eqz v0, :cond_40

    iget-object v0, v0, LX/06op;->A00:LX/0Lrs;

    if-eqz v0, :cond_10

    iget-object v11, v8, LX/06Ql;->A05:LX/00Yz;

    if-eqz v11, :cond_3f

    invoke-interface {v0}, LX/0Lrs;->DDx()LX/0Lrr;

    move-result-object v9

    invoke-interface {v0}, LX/0Lrs;->APM()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gtz v1, :cond_1a

    const/4 v3, 0x0

    :goto_b
    iget-object v0, v8, LX/06Ql;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_3e

    if-nez v3, :cond_19

    invoke-interface {v9, v11, v0}, LX/0Lrr;->H57(LX/00Yz;Ljava/lang/String;)V

    :goto_c
    const-string v2, "EventBuilder"

    iget-object v12, v8, LX/06Ql;->A05:LX/00Yz;

    if-eqz v12, :cond_3d

    iget-object v1, v8, LX/06Ql;->A0A:Ljava/lang/Integer;

    const-string v0, "EventBuilder was not acquired: EventLogType null"

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    const-string v11, "extra"

    :goto_d
    const/4 v9, 0x0

    :goto_e
    iget v0, v12, LX/00Yz;->A00:I

    if-ge v9, v0, :cond_17

    if-ltz v9, :cond_3b

    if-ge v9, v0, :cond_3b

    iget-object v3, v12, LX/00Yz;->A01:Ljava/util/ArrayList;

    mul-int/lit8 v1, v9, 0x2

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget v0, v12, LX/00Yz;->A00:I

    if-ge v9, v0, :cond_3a

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_f
    instance-of v0, v1, LX/00Yz;

    if-nez v0, :cond_10

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_10

    if-nez v1, :cond_15

    const-string/jumbo v0, "null"

    :goto_10
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Extras is not a ParamsCollectionMap or String after sanitization, and is instead: %s."

    invoke-static {v2, v0, v1}, LX/01oo;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_10
    iget-object v0, v8, LX/06Ql;->A05:LX/00Yz;

    if-eqz v0, :cond_39

    const/4 v10, 0x0

    iput-boolean v10, v0, LX/00Tn;->A04:Z

    iget-object v0, v8, LX/06Ql;->A06:LX/00Yz;

    if-eqz v0, :cond_11

    iput-boolean v10, v0, LX/00Tn;->A04:Z

    :cond_11
    iput-boolean v10, v8, LX/06Ql;->A0I:Z

    iget-object v0, v8, LX/06Ql;->A04:LX/06op;

    if-eqz v0, :cond_38

    iget-object v0, v0, LX/06op;->A08:LX/06oz;

    invoke-virtual {v0}, LX/06oz;->A03()V

    iget-object v9, v8, LX/06Ql;->A05:LX/00Yz;

    move-object v12, v9

    const/4 v3, 0x0

    if-nez v9, :cond_14

    move-object v9, v3

    :goto_11
    iget-object v2, v8, LX/06Ql;->A06:LX/00Yz;

    if-nez v2, :cond_13

    move-object v2, v3

    :goto_12
    if-eqz v9, :cond_32

    iget-object v0, v8, LX/06Ql;->A04:LX/06op;

    if-eqz v0, :cond_12

    const-wide v13, 0x7fffffffffffffffL

    :goto_13
    iget-wide v0, v8, LX/06Ql;->A00:J

    cmp-long v11, v0, v13

    iget-object v1, v8, LX/06Ql;->A0C:Ljava/lang/String;

    if-gez v11, :cond_2e

    if-eqz v1, :cond_2d

    const-string v0, "event.captured"

    invoke-direct {v8, v9, v0, v1}, LX/06Ql;->A01(LX/00Yz;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v8, LX/06Ql;->A0C:Ljava/lang/String;

    if-eqz v13, :cond_2c

    iget-wide v0, v8, LX/06Ql;->A02:J

    move-wide/from16 v21, v0

    iget-object v15, v8, LX/06Ql;->A0F:Ljava/lang/String;

    const-string v0, "EventBuilder was not acquired: Trace ID null"

    if-eqz v15, :cond_2b

    iget-object v14, v8, LX/06Ql;->A07:LX/00Ha;

    const-string v0, "Expected non null sampling result!"

    if-eqz v14, :cond_2a

    iget-wide v11, v8, LX/06Ql;->A03:J

    iget-wide v0, v8, LX/06Ql;->A01:J

    iget-boolean v6, v8, LX/06Ql;->A0H:Z

    move/from16 v16, v6

    new-instance v6, LX/06ro;

    move-object/from16 v18, v15

    move-wide/from16 v19, v21

    move-wide/from16 v21, v11

    move-wide/from16 v23, v0

    move/from16 v25, v16

    move-object v15, v9

    move-object/from16 v16, v14

    move-object/from16 v17, v13

    move-object v14, v6

    invoke-direct/range {v14 .. v25}, LX/06ro;-><init>(LX/00Yz;LX/00Ha;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    iget-object v12, v8, LX/06Ql;->A08:LX/06pg;

    if-eqz v12, :cond_31

    if-eqz v2, :cond_31

    goto/16 :goto_16

    :cond_12
    const-wide/16 v13, 0x0

    goto :goto_13

    :cond_13
    iput-boolean v10, v2, LX/00Tn;->A04:Z

    iput-object v3, v8, LX/06Ql;->A06:LX/00Yz;

    goto :goto_12

    :cond_14
    iput-boolean v10, v9, LX/00Tn;->A04:Z

    iput-object v3, v8, LX/06Ql;->A05:LX/00Yz;

    move-object v12, v3

    goto :goto_11

    :cond_15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_10

    :cond_16
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_e

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_18
    const-string/jumbo v11, "result"

    goto/16 :goto_d

    :cond_19
    invoke-interface {v9, v11, v0}, LX/0Lrr;->H58(LX/00Yz;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_1a
    const/16 v0, 0x23

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    array-length v0, v1

    if-gt v0, v2, :cond_1b

    move-object v3, v1

    goto/16 :goto_b

    :cond_1b
    new-array v3, v2, [Ljava/lang/StackTraceElement;

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto/16 :goto_b

    :cond_1c
    const-string v1, "false"

    goto/16 :goto_a

    :cond_1d
    const-string v0, "experiment"

    goto/16 :goto_9

    :cond_1e
    invoke-virtual {v8}, LX/06Ql;->A02()LX/00Yz;

    move-result-object v9

    const/4 v3, 0x0

    :goto_14
    iget v0, v9, LX/00Yz;->A00:I

    if-ge v3, v0, :cond_20

    if-ltz v3, :cond_4a

    if-ge v3, v0, :cond_4a

    iget-object v2, v9, LX/00Yz;->A01:Ljava/util/ArrayList;

    mul-int/lit8 v1, v3, 0x2

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget v0, v9, LX/00Yz;->A00:I

    if-ge v3, v0, :cond_49

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_15
    check-cast v0, Ljava/lang/String;

    iput-object v0, v8, LX/06Ql;->A0D:Ljava/lang/String;

    goto/16 :goto_8

    :cond_1f
    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_20
    const/4 v0, 0x0

    goto :goto_15

    :cond_21
    const-string v1, "false"

    goto/16 :goto_7

    :cond_22
    const-string v1, "experiment"

    goto/16 :goto_6

    :cond_23
    long-to-double v0, v2

    goto/16 :goto_5

    :cond_24
    const-wide/16 v0, -0x1

    goto/16 :goto_4

    :cond_25
    invoke-virtual {v9, v0}, LX/06le;->A07(Ljava/lang/String;)J

    move-result-wide v0

    goto/16 :goto_3

    :cond_26
    const-wide/16 v2, -0x1

    goto/16 :goto_2

    :cond_27
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_28
    invoke-static {v8}, LX/06Ql;->A00(LX/06Ql;)V

    goto/16 :goto_0

    :goto_16
    :try_start_0
    iget-object v0, v12, LX/06pg;->A00:LX/02db;

    if-nez v0, :cond_29

    new-instance v11, Ljava/io/StringWriter;

    invoke-direct {v11}, Ljava/io/StringWriter;-><init>()V

    new-instance v9, LX/02db;

    invoke-direct {v9, v3}, LX/02db;-><init>(LX/0et4;)V

    invoke-virtual {v9}, LX/02db;->A0G()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    new-instance v0, LX/02dy;

    invoke-direct {v0, v11, v1}, LX/02dy;-><init>(Ljava/lang/Object;Z)V

    invoke-virtual {v9, v0, v10}, LX/02db;->A04(LX/02dy;Z)LX/02eb;

    move-result-object v0

    invoke-virtual {v9, v0, v11}, LX/02db;->A07(LX/02eb;Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v2, v0, v12}, LX/06pg;->A01(LX/00Tn;LX/06s2;LX/06pg;)V

    invoke-virtual {v0}, LX/06s2;->close()V

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_30

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v2, v0, v12}, LX/06pg;->A00(LX/00Tn;LX/02db;LX/06pg;)Ljava/lang/String;

    move-result-object v1

    goto :goto_17
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2a
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2b
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2c
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2d
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2e
    if-eqz v1, :cond_2f

    const-string v0, "event.filters.exceeded_size"

    invoke-direct {v8, v12, v0, v1}, LX/06Ql;->A01(LX/00Yz;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18

    :cond_2f
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v2

    const-string v1, "Failed to serialize params"

    const-string v0, "IGAnalytics2PreSerializer"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v1, v3

    :cond_30
    :goto_17
    iput-object v1, v6, LX/06ro;->A06:Ljava/lang/String;

    :cond_31
    iget-object v0, v8, LX/06Ql;->A04:LX/06op;

    if-eqz v0, :cond_37

    iget-object v0, v0, LX/06op;->A07:LX/06ov;

    invoke-virtual {v0, v6}, LX/06ov;->Gn5(LX/06ro;)V

    :cond_32
    :goto_18
    iget-boolean v0, v8, LX/06Ql;->A0I:Z

    if-nez v0, :cond_36

    iget-object v0, v8, LX/06Ql;->A05:LX/00Yz;

    if-nez v0, :cond_35

    iget-object v0, v8, LX/06Ql;->A06:LX/00Yz;

    if-nez v0, :cond_35

    iget-object v0, v8, LX/06Ql;->A04:LX/06op;

    if-nez v0, :cond_33

    move-object v2, v3

    :goto_19
    iput-object v3, v8, LX/06Ql;->A0D:Ljava/lang/String;

    iput-object v3, v8, LX/06Ql;->A0C:Ljava/lang/String;

    iput-object v3, v8, LX/06Ql;->A0A:Ljava/lang/Integer;

    iput-boolean v10, v8, LX/06Ql;->A0H:Z

    iput-object v3, v8, LX/06Ql;->A09:Ljava/lang/Boolean;

    iput-wide v4, v8, LX/06Ql;->A01:J

    iput-object v3, v8, LX/06Ql;->A04:LX/06op;

    iput-object v3, v8, LX/06Ql;->A0E:Ljava/lang/String;

    iput-boolean v10, v8, LX/06Ql;->A0G:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v8, LX/06Ql;->A00:J

    iput-wide v0, v8, LX/06Ql;->A03:J

    iput-object v3, v8, LX/06Ql;->A0F:Ljava/lang/String;

    iput-object v3, v8, LX/06Ql;->A07:LX/00Ha;

    if-eqz v2, :cond_34

    invoke-interface {v2, v8}, LX/00Pm;->Gtd(Ljava/lang/Object;)Z

    return-void

    :cond_33
    iget-object v2, v0, LX/06op;->A04:LX/00Pm;

    goto :goto_19

    :cond_34
    return-void

    :cond_35
    const-string v1, "Must call ejectBaseParameters and ejectExtraParameters before release"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    const-string v1, "Expected immutability"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_38
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_39
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3a
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v1, v9}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    throw v1

    :cond_3b
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v1, v9}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    throw v1

    :cond_3c
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3d
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3e
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3f
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_40
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_41
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_42
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_43
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_44
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_45
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_46
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_47
    const-string v1, "Invalid input: %d"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_48
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_49
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v1, v3}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    throw v1

    :cond_4a
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v1, v3}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    throw v1

    :cond_4b
    const-string v1, "Invalid input: %d"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4c
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4d
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4e
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4f
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_50
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public A05()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0}, LX/06Ql;->A00(LX/06Ql;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/06Ql;->A09:Ljava/lang/Boolean;

    return-void
.end method

.method public A06(J)V
    .locals 1

    iget-boolean v0, p0, LX/06Ql;->A0G:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/06Ql;->A0I:Z

    if-eqz v0, :cond_0

    :goto_0
    iput-wide p1, p0, LX/06Ql;->A01:J

    return-void

    :cond_0
    invoke-static {p0}, LX/06Ql;->A00(LX/06Ql;)V

    goto :goto_0
.end method

.method public A07(Ljava/lang/Boolean;)V
    .locals 5

    const-string/jumbo v1, "test_bool"

    invoke-static {p0}, LX/06Ql;->A00(LX/06Ql;)V

    invoke-virtual {p0}, LX/06Ql;->A02()LX/00Yz;

    move-result-object v0

    invoke-static {v0, p1, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p0

    monitor-enter v4

    :try_start_0
    iget-wide v2, p0, LX/06Ql;->A00:J

    const-wide/16 v0, 0x4

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/06Ql;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A08(Ljava/lang/String;Ljava/lang/Number;)V
    .locals 5

    invoke-static {p0}, LX/06Ql;->A00(LX/06Ql;)V

    invoke-virtual {p0}, LX/06Ql;->A02()LX/00Yz;

    move-result-object v0

    invoke-static {v0, p2, p1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p0

    monitor-enter v4

    :try_start_0
    iget-wide v2, p0, LX/06Ql;->A00:J

    const-wide/16 v0, 0x4

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/06Ql;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A09(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-boolean v0, p0, LX/06Ql;->A0G:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/06Ql;->A0I:Z

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {p0}, LX/06Ql;->A02()LX/00Yz;

    move-result-object v0

    invoke-static {v0, p2, p1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p0

    monitor-enter v4

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_0
    invoke-static {p0}, LX/06Ql;->A00(LX/06Ql;)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-wide v2, p0, LX/06Ql;->A00:J

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/06Ql;->A00:J

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_2
    monitor-exit v4

    return-void
.end method
