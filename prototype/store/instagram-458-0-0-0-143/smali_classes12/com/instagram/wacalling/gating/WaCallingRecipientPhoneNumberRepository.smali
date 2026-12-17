.class public final Lcom/instagram/wacalling/gating/WaCallingRecipientPhoneNumberRepository;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function0;

.field public static A01:LX/0OWQ;

.field public static A02:LX/01yd;

.field public static final A03:Lcom/instagram/wacalling/gating/WaCallingRecipientPhoneNumberRepository;

.field public static final A04:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/instagram/wacalling/gating/WaCallingRecipientPhoneNumberRepository;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/wacalling/gating/WaCallingRecipientPhoneNumberRepository;->A03:Lcom/instagram/wacalling/gating/WaCallingRecipientPhoneNumberRepository;

    const-string v1, "^[1-9]\\d{1,14}$"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/instagram/wacalling/gating/WaCallingRecipientPhoneNumberRepository;->A04:LX/019u;

    sget-object v0, LX/0RhD;->A00:LX/0RhD;

    sput-object v0, Lcom/instagram/wacalling/gating/WaCallingRecipientPhoneNumberRepository;->A00:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0OWQ;->A00:LX/0OWQ;

    sput-object v0, Lcom/instagram/wacalling/gating/WaCallingRecipientPhoneNumberRepository;->A01:LX/0OWQ;

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/wacalling/gating/WaCallingRecipientPhoneNumberRepository$recipientPhoneNumberGraphQLRequest$1;

    invoke-direct {v0, v1}, Lcom/instagram/wacalling/gating/WaCallingRecipientPhoneNumberRepository$recipientPhoneNumberGraphQLRequest$1;-><init>(LX/0NAF;)V

    sput-object v0, Lcom/instagram/wacalling/gating/WaCallingRecipientPhoneNumberRepository;->A02:LX/01yd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/instagram/wacalling/gating/WaCallingRecipientPhoneNumberRepository;->A04:LX/019u;

    invoke-virtual {v0, p0}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    move-object v9, p2

    const/16 v3, 0x17

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0RNf;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0RNf;

    iget v1, v0, LX/0RNf;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v12, v4

    check-cast v12, LX/0RNf;

    iget v2, v12, LX/0RNf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v12, LX/0RNf;->A00:I

    :goto_0
    iget-object v4, v12, LX/0RNf;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0RNf;->A00:I

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, v4, v3}, LX/0RNf;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNf;

    move-result-object v12

    goto :goto_0

    :cond_3
    iget-object v9, v12, LX/0RNf;->A03:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p2, :cond_e

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, LX/0P00;->A00()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v5, 0x0

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v5, p2

    :cond_5
    const/4 v7, 0x0

    if-nez v5, :cond_6

    return-object v7

    :cond_6
    :try_start_0
    invoke-static {}, LX/0P00;->A00()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0P00;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K7P;

    iget-object v0, v0, LX/0K7P;->A00:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {v4}, Lcom/instagram/wacalling/gating/WaCallingRecipientPhoneNumberRepository;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0P00;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    const-wide/32 v0, 0xdbba0

    add-long/2addr v2, v0

    new-instance v1, LX/0K8L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0K8L;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0K8L;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/0K8L;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    move-object v6, v1

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    :goto_1
    move-object v6, v1

    :goto_2
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_8

    move-object v6, v7

    :cond_8
    check-cast v6, LX/0K8L;

    if-eqz v6, :cond_9

    iget-object v0, v6, LX/0K8L;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide v3, v6, LX/0K8L;->A00:J

    sget-object v0, Lcom/instagram/wacalling/gating/WaCallingRecipientPhoneNumberRepository;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_9

    iget-object v0, v6, LX/0K8L;->A01:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/wacalling/gating/WaCallingRecipientPhoneNumberRepository;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_9
    return-object v7

    :cond_a
    move-object/from16 v10, p3

    if-eqz p3, :cond_e

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, Lcom/instagram/wacalling/gating/WaCallingRecipientPhoneNumberRepository;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    const-wide/32 v4, 0xdbba0

    add-long/2addr v0, v4

    :try_start_1
    sget-object v7, Lcom/instagram/wacalling/gating/WaCallingRecipientPhoneNumberRepository;->A02:LX/01yd;

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iput-object p2, v12, LX/0RNf;->A03:Ljava/lang/Object;

    iput v2, v12, LX/0RNf;->A00:I

    move-object v8, p1

    invoke-interface/range {v7 .. v12}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_b

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_3
    :try_start_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, LX/0K8L;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_4

    :catchall_2
    move-exception v0

    :goto_4
    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v4

    :goto_5
    invoke-static {v4}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "Phone GraphQL request failed"

    invoke-static {v0, v1}, LX/0L8X;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    instance-of v0, v4, LX/01to;

    if-nez v0, :cond_d

    move-object v6, v4

    :cond_d
    move-object v3, v6

    check-cast v3, LX/0K8L;

    const/4 v6, 0x0

    if-eqz v3, :cond_e

    iget-object v0, v3, LX/0K8L;->A02:Ljava/lang/String;

    invoke-static {v0, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-wide v4, v3, LX/0K8L;->A00:J

    sget-object v0, Lcom/instagram/wacalling/gating/WaCallingRecipientPhoneNumberRepository;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-lez v0, :cond_e

    iget-object v0, v3, LX/0K8L;->A01:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/wacalling/gating/WaCallingRecipientPhoneNumberRepository;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    return-object v6

    :cond_f
    return-object v3
.end method
