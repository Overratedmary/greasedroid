.class public final LX/0HMe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0HMe;

.field public static final A01:Ljava/lang/Object;

.field public static final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HMe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0HMe;->A00:LX/0HMe;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/0HMe;->A02:Ljava/util/Set;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0HMe;->A01:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 11

    const/4 v2, 0x0

    const/4 v0, 0x0

    sput-object v0, LX/0464;->A01:LX/017L;

    if-eqz p4, :cond_1

    sget-object v3, LX/0HMe;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v1, LX/0HMe;->A02:Ljava/util/Set;

    invoke-interface {v1, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    invoke-interface {v1, p4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_0
    monitor-exit v3

    :cond_1
    invoke-static {p0}, LX/0HPy;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0020;->A1Q(II)Z

    move-result v10

    invoke-static {p0}, LX/01I9;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/015k;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    invoke-static {p0}, LX/01I9;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0HPy;->A00:LX/0HPy;

    invoke-virtual {v0, p0}, LX/0HPy;->A02(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v7, 0x0

    :goto_1
    new-instance v0, LX/02ny;

    invoke-direct {v0}, LX/02ny;-><init>()V

    invoke-static {v0}, LX/02ny;->A00(LX/02ny;)LX/02ny;

    move-result-object v8

    iput-boolean v4, v8, LX/02ny;->A02:Z

    invoke-static {p0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8103cf002d0fd1L

    invoke-static {v8, v4, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v5

    iget-object v0, v8, LX/02ny;->A00:LX/02lm;

    iget-object v0, v0, LX/02lm;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v1, "search_toast_client_eligibility"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v5

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "search_toast_client_eligibility_value_source"

    invoke-static {v5, v8, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "blocking_nux_client_eligibility"

    invoke-static {v4, v1, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v4

    const-string v0, "blocking_nux_preference_value"

    invoke-static {v4, v6, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blocking_nux_type"

    invoke-static {v4, v7, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blocking_nux_type_client_eligibility"

    invoke-static {v4, v7, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x179

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, p1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xb34

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_meta_ai_eligible"

    invoke-static {v4, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "non_blocking_preference_value"

    invoke-static {v4, v3, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xd2e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, p2, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toast_nux_metadata"

    invoke-virtual {v4, v5, v0}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const-string v0, "nux_scope"

    invoke-static {v4, p3, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nux_scope_client_eligibility"

    invoke-static {v4, p3, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "nux_ackd_client_timestamp"

    invoke-static {v4, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    const-string v1, "IG_GEN_AI_CHATS"

    const-string v0, "nux_type"

    invoke-virtual {v3, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "metadata"

    invoke-static {v4, v3, v0}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v0

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v5

    sget-object v6, LX/0O5D;->A00:LX/0O5D;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    const-string v1, "ConsentStatusWriteMutation"

    const-string v2, "xfb_messenger_gen_ai_nux_write_consent"

    invoke-static/range {v0 .. v6}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    invoke-static {p0}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v2

    new-instance v1, LX/0IWx;

    move-object/from16 v0, p5

    move/from16 v4, p6

    invoke-direct {v1, p0, p4, v0, v4}, LX/0IWx;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v0, LX/0ITz;

    invoke-direct {v0, p4, p0, v4}, LX/0ITz;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {v0, v1, v2, v3, p0}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    return-void

    :cond_2
    const-string v7, "EU"

    goto/16 :goto_1

    :cond_3
    const-string v7, "BR_UK"

    goto/16 :goto_1

    :cond_4
    const-string v7, "ROW"

    goto/16 :goto_1
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    const/4 v6, 0x1

    const/4 v3, 0x0

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move v7, p4

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v0 .. v7}, LX/0HMe;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void
.end method
