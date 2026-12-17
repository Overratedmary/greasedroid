.class public final LX/0cq4;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/05PZ;

.field public final synthetic A01:LX/0SXG;

.field public final synthetic A02:LX/07He;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:LX/01vk;

.field public final synthetic A06:LX/01vk;


# direct methods
.method public constructor <init>(LX/05PZ;LX/0SXG;LX/07He;Ljava/lang/String;Ljava/lang/String;LX/01vk;LX/01vk;)V
    .locals 3

    iput-object p3, p0, LX/0cq4;->A02:LX/07He;

    iput-object p4, p0, LX/0cq4;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0cq4;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0cq4;->A01:LX/0SXG;

    iput-object p1, p0, LX/0cq4;->A00:LX/05PZ;

    iput-object p6, p0, LX/0cq4;->A05:LX/01vk;

    iput-object p7, p0, LX/0cq4;->A06:LX/01vk;

    const v2, 0x7d806178

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v2, p0, LX/0cq4;->A02:LX/07He;

    iget-object v1, v2, LX/07He;->A0F:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01LM;

    iget-object v0, v0, LX/01LM;->A0J:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    iget-object v9, p0, LX/0cq4;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    if-nez v9, :cond_0

    iget-object v9, p0, LX/0cq4;->A03:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0cq4;->A01:LX/0SXG;

    iget-boolean v8, v0, LX/0SXG;->A0C:Z

    if-nez v8, :cond_1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01LM;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/01LM;->A04(Ljava/lang/Integer;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v6, 0x0

    :cond_2
    iget-object v5, v2, LX/07He;->A07:LX/00wF;

    iget-object v0, v2, LX/07He;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810ea8004b5214L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, p0, LX/0cq4;->A00:LX/05PZ;

    iget-object v0, v0, LX/05PZ;->A02:Ljava/lang/String;

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0ku1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0ku1;->A01:LX/00wF;

    iput-boolean v8, v7, LX/0ku1;->A09:Z

    iput-object v9, v7, LX/0ku1;->A04:Ljava/lang/String;

    iput-boolean v6, v7, LX/0ku1;->A0A:Z

    iput-boolean v1, v7, LX/0ku1;->A08:Z

    iput-object v0, v7, LX/0ku1;->A03:Ljava/lang/String;

    if-eqz v9, :cond_3

    invoke-static {v9}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    :goto_0
    iput-object v0, v7, LX/0ku1;->A07:Ljava/util/Set;

    sget-object v0, LX/0eOq;->A04:LX/0eOq;

    iput-object v0, v7, LX/0ku1;->A00:LX/0eOq;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v7, LX/0ku1;->A06:Ljava/util/Map;

    new-instance v0, LX/0hN0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0ku1;->A02:LX/0hN0;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v7, LX/0ku1;->A05:Ljava/util/Map;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0cq4;->A05:LX/01vk;

    iget-object v6, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v6, LX/08Kl;

    iget-object v0, p0, LX/0cq4;->A06:LX/01vk;

    iget-object v5, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v5, LX/08Kl;

    if-nez v6, :cond_4

    if-nez v5, :cond_4

    return-void

    :cond_3
    sget-object v0, LX/018H;->A00:LX/018H;

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    if-eqz v6, :cond_1a

    iget-object v2, v6, LX/08Kl;->A02:LX/0BQz;

    :goto_1
    if-eqz v5, :cond_5

    iget-object v3, v5, LX/08Kl;->A02:LX/0BQz;

    :cond_5
    iget-boolean v1, v7, LX/0ku1;->A09:Z

    const/16 v0, 0x32

    if-eqz v1, :cond_6

    const/16 v0, 0x31

    :cond_6
    new-instance v1, LX/0pkD;

    invoke-direct {v1, v7, v0}, LX/0pkD;-><init>(Ljava/lang/Object;I)V

    check-cast v1, Lkotlin/jvm/functions/Function3;

    const-string v0, "threadPagedResult"

    invoke-static {v7, v2, v3, v0, v1}, LX/0jIN;->A05(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    if-eqz v5, :cond_7

    iget-object v0, v5, LX/08Kl;->A02:LX/0BQz;

    if-nez v0, :cond_9

    :cond_7
    const/4 v2, 0x0

    if-eqz v6, :cond_19

    iget-object v4, v6, LX/08Kl;->A04:Lcom/instagram/realtimeclient/DirectApiError;

    :goto_2
    if-eqz v5, :cond_18

    iget-object v3, v5, LX/08Kl;->A04:Lcom/instagram/realtimeclient/DirectApiError;

    :goto_3
    const/16 v0, 0x3a

    new-instance v1, LX/0pkD;

    invoke-direct {v1, v7, v0}, LX/0pkD;-><init>(Ljava/lang/Object;I)V

    const-string v0, "error"

    invoke-static {v7, v4, v3, v0, v1}, LX/0jIN;->A05(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    if-eqz v6, :cond_17

    iget-object v4, v6, LX/08Kl;->A0B:Ljava/lang/String;

    :goto_4
    if-eqz v5, :cond_16

    iget-object v3, v5, LX/08Kl;->A0B:Ljava/lang/String;

    :goto_5
    const/16 v0, 0x3b

    new-instance v1, LX/0pkD;

    invoke-direct {v1, v7, v0}, LX/0pkD;-><init>(Ljava/lang/Object;I)V

    const-string v0, "responsivenessCategory"

    invoke-static {v7, v4, v3, v0, v1}, LX/0jIN;->A05(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    if-eqz v6, :cond_15

    iget-object v4, v6, LX/08Kl;->A06:Ljava/lang/Boolean;

    :goto_6
    if-eqz v5, :cond_14

    iget-object v3, v5, LX/08Kl;->A06:Ljava/lang/Boolean;

    :goto_7
    const/16 v0, 0x3c

    new-instance v1, LX/0pkD;

    invoke-direct {v1, v7, v0}, LX/0pkD;-><init>(Ljava/lang/Object;I)V

    const-string v0, "hasReachedMessageRequestLimit"

    invoke-static {v7, v4, v3, v0, v1}, LX/0jIN;->A05(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    if-eqz v6, :cond_13

    iget-object v4, v6, LX/08Kl;->A05:Ljava/lang/Boolean;

    :goto_8
    if-eqz v5, :cond_12

    iget-object v3, v5, LX/08Kl;->A05:Ljava/lang/Boolean;

    :goto_9
    const/16 v0, 0x3d

    new-instance v1, LX/0pkD;

    invoke-direct {v1, v7, v0}, LX/0pkD;-><init>(Ljava/lang/Object;I)V

    const-string v0, "hasReachedConnectedMessageLimit"

    invoke-static {v7, v4, v3, v0, v1}, LX/0jIN;->A05(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    if-eqz v6, :cond_11

    iget-object v4, v6, LX/08Kl;->A0A:Ljava/lang/String;

    :goto_a
    if-eqz v5, :cond_10

    iget-object v3, v5, LX/08Kl;->A0A:Ljava/lang/String;

    :goto_b
    const/16 v0, 0x3e

    new-instance v1, LX/0pkD;

    invoke-direct {v1, v7, v0}, LX/0pkD;-><init>(Ljava/lang/Object;I)V

    const-string v0, "lightWeightInterventionAppealableEntityId"

    invoke-static {v7, v4, v3, v0, v1}, LX/0jIN;->A05(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    if-eqz v6, :cond_f

    iget-object v4, v6, LX/08Kl;->A08:Ljava/lang/Boolean;

    :goto_c
    if-eqz v5, :cond_e

    iget-object v3, v5, LX/08Kl;->A08:Ljava/lang/Boolean;

    :goto_d
    const/16 v0, 0x3f

    new-instance v1, LX/0pkD;

    invoke-direct {v1, v7, v0}, LX/0pkD;-><init>(Ljava/lang/Object;I)V

    const-string v0, "isViewerUnconnected"

    invoke-static {v7, v4, v3, v0, v1}, LX/0jIN;->A05(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    if-eqz v6, :cond_d

    iget-object v4, v6, LX/08Kl;->A07:Ljava/lang/Boolean;

    :goto_e
    if-eqz v5, :cond_c

    iget-object v3, v5, LX/08Kl;->A07:Ljava/lang/Boolean;

    :goto_f
    const/16 v0, 0x40

    new-instance v1, LX/0pkD;

    invoke-direct {v1, v7, v0}, LX/0pkD;-><init>(Ljava/lang/Object;I)V

    const-string v0, "isAppointmentBookingEnabled"

    invoke-static {v7, v4, v3, v0, v1}, LX/0jIN;->A05(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    if-eqz v6, :cond_b

    iget-object v3, v6, LX/08Kl;->A09:Ljava/lang/Boolean;

    :goto_10
    if-eqz v5, :cond_8

    iget-object v2, v5, LX/08Kl;->A09:Ljava/lang/Boolean;

    :cond_8
    const/16 v0, 0x41

    new-instance v1, LX/0pkD;

    invoke-direct {v1, v7, v0}, LX/0pkD;-><init>(Ljava/lang/Object;I)V

    const-string v0, "shouldShowSafetyCard"

    invoke-static {v7, v3, v2, v0, v1}, LX/0jIN;->A05(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_9
    iget-object v5, v7, LX/0ku1;->A01:LX/00wF;

    sget-object v4, LX/0eOW;->A03:LX/0eOW;

    iget-object v3, v7, LX/0ku1;->A06:Ljava/util/Map;

    iget-object v0, v7, LX/0ku1;->A02:LX/0hN0;

    iget v2, v0, LX/0hN0;->A00:I

    new-instance v6, LX/02ke;

    invoke-direct {v6}, LX/02ke;-><init>()V

    iget-object v1, v7, LX/0ku1;->A03:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "fetch_reason"

    invoke-virtual {v6, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-boolean v0, v7, LX/0ku1;->A09:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_pagination"

    invoke-virtual {v6, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0ku1;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_cursor"

    invoke-virtual {v6, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v7, LX/0ku1;->A0A:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_schematized"

    invoke-virtual {v6, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0ku1;->A05:Ljava/util/Map;

    invoke-virtual {v6, v0}, LX/02ke;->putAll(Ljava/util/Map;)V

    invoke-static {v6}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    invoke-virtual {v5, v4, v3, v0, v2}, LX/00wF;->A00(LX/0eOW;Ljava/util/Map;Ljava/util/Map;I)V

    return-void

    :cond_b
    move-object v3, v2

    goto :goto_10

    :cond_c
    move-object v3, v2

    goto :goto_f

    :cond_d
    move-object v4, v2

    goto :goto_e

    :cond_e
    move-object v3, v2

    goto/16 :goto_d

    :cond_f
    move-object v4, v2

    goto/16 :goto_c

    :cond_10
    move-object v3, v2

    goto/16 :goto_b

    :cond_11
    move-object v4, v2

    goto/16 :goto_a

    :cond_12
    move-object v3, v2

    goto/16 :goto_9

    :cond_13
    move-object v4, v2

    goto/16 :goto_8

    :cond_14
    move-object v3, v2

    goto/16 :goto_7

    :cond_15
    move-object v4, v2

    goto/16 :goto_6

    :cond_16
    move-object v3, v2

    goto/16 :goto_5

    :cond_17
    move-object v4, v2

    goto/16 :goto_4

    :cond_18
    move-object v3, v2

    goto/16 :goto_3

    :cond_19
    move-object v4, v2

    goto/16 :goto_2

    :cond_1a
    move-object v2, v3

    goto/16 :goto_1
.end method
