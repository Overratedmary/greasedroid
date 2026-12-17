.class public final LX/05D4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HGo;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/05uY;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/05uY;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05D4;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/05D4;->A01:LX/05uY;

    const/16 v0, 0x42

    new-instance v2, LX/0SSY;

    invoke-direct {v2, p0, v0}, LX/0SSY;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/05D4;->A02:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Gpp;Ljava/util/Map;)Z
    .locals 25

    const/4 v8, 0x1

    move-object/from16 v4, p2

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v10, v3, LX/05D4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81142b00047137L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03qe;->A01:LX/03qe;

    invoke-virtual {v0, v10, v4}, LX/03qe;->A07(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)LX/05uY;

    move-result-object v12

    if-nez v12, :cond_1

    :cond_0
    iget-object v12, v3, LX/05D4;->A01:LX/05uY;

    :cond_1
    move-object/from16 v0, p1

    iget-object v14, v0, LX/0Gpp;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/05D4;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/05TP;

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x1e7

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/03lx;

    invoke-direct {v9, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    const/4 v15, 0x0

    const-string v13, "UNKNOWN"

    move-object/from16 v16, v15

    invoke-static/range {v9 .. v16}, LX/05TQ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05TP;LX/05uY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0ryt;

    move-result-object v0

    const/4 v14, 0x0

    sget-object v9, LX/05uY;->A05:LX/05uY;

    if-eq v12, v9, :cond_3

    sget-object v1, LX/05uY;->A0A:LX/05uY;

    if-eq v12, v1, :cond_3

    invoke-interface {v0}, LX/0ryt;->AZx()Z

    move-result v14

    :cond_2
    return v14

    :cond_3
    sget-object v2, LX/0PgT;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09xo;

    if-eqz v1, :cond_5

    iget-wide v1, v1, LX/09xo;->A00:J

    :goto_0
    invoke-interface {v0}, LX/0ryt;->AZx()Z

    move-result v3

    if-eqz v3, :cond_2

    instance-of v3, v0, LX/01VO;

    if-eqz v3, :cond_6

    sget-object v3, LX/03qe;->A01:LX/03qe;

    invoke-virtual {v3, v10, v4}, LX/03qe;->A07(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)LX/05uY;

    move-result-object v3

    if-ne v3, v12, :cond_6

    check-cast v0, LX/01VO;

    iget-object v7, v0, LX/01VO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/01VO;->A03:LX/05uY;

    if-eq v6, v9, :cond_4

    sget-object v3, LX/05uY;->A0A:LX/05uY;

    if-ne v6, v3, :cond_6

    :cond_4
    invoke-static {v7, v14}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v3, 0x81142b0031714fL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_6

    const-wide v3, 0x82142b0030218bL

    invoke-interface {v9, v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v3

    const-wide/16 v22, 0x3e8

    mul-long v22, v22, v3

    const-wide/16 v10, 0x0

    cmp-long v3, v22, v10

    if-lez v3, :cond_6

    iget-object v9, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v5, LX/01vk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v4, LX/0PgT;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, LX/0Cmo;

    move-object v15, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v9

    move/from16 v19, v14

    move-wide/from16 v20, v1

    invoke-direct/range {v15 .. v23}, LX/0Cmo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJJ)V

    invoke-virtual {v4, v9, v3}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    iget-object v2, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/05uY;

    if-eqz v2, :cond_6

    invoke-static {v0}, LX/01VO;->A0E(LX/01VO;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/01VO;->A01:LX/0C6e;

    new-instance v4, LX/0S8P;

    invoke-direct {v4, v1, v7}, LX/0S8P;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string v2, "global_pacing_qp_reserved_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-boolean v1, v0, LX/01VO;->A0P:Z

    iget-object v8, v0, LX/01VO;->A0A:Ljava/lang/String;

    sget-object v2, LX/01VO;->A0R:LX/06C1;

    iget-object v9, v0, LX/01VO;->A09:Ljava/lang/String;

    sget-object v3, LX/0SRw;->A02:LX/0SRw;

    move-wide v12, v10

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v1

    invoke-static/range {v2 .. v24}, LX/0S8P;->A00(LX/06C1;LX/0SRw;LX/0S8P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZZZZZZZZZZ)V

    invoke-static {v0}, LX/01VO;->A0B(LX/01VO;)V

    return v14

    :cond_5
    const-wide/16 v1, 0x0

    goto/16 :goto_0

    :cond_6
    return v8
.end method

.method public final synthetic Gim(LX/0Gpp;)Z
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0Gpp;->A01:Ljava/lang/String;

    const-string v0, "passes() called without content attributes for promotion "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; failing closed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PromotionContentAwareFilterHandler"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method
