.class public final LX/00P5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lvf;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/06tN;

.field public final A02:LX/0Mar;

.field public final A03:LX/06fC;

.field public final A04:LX/10KX;

.field public final A05:LX/0rbt;

.field public final A06:LX/06tZ;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/011K;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06tN;LX/0Mar;LX/06fC;LX/10KX;LX/0rbt;LX/011K;LX/06tZ;)V
    .locals 3

    const/16 v0, 0x8

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00P5;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/00P5;->A02:LX/0Mar;

    iput-object p8, p0, LX/00P5;->A06:LX/06tZ;

    iput-object p7, p0, LX/00P5;->A09:LX/011K;

    iput-object p6, p0, LX/00P5;->A05:LX/0rbt;

    iput-object p4, p0, LX/00P5;->A03:LX/06fC;

    iput-object p5, p0, LX/00P5;->A04:LX/10KX;

    iput-object p2, p0, LX/00P5;->A01:LX/06tN;

    const/16 v0, 0x3e

    new-instance v1, LX/08dW;

    invoke-direct {v1, p0, v0}, LX/08dW;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/00P5;->A08:LX/0VUU;

    const/16 v0, 0x3d

    new-instance v1, LX/08dW;

    invoke-direct {v1, p0, v0}, LX/08dW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/00P5;->A07:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(LX/06oj;LX/00I0;)LX/03Hk;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-virtual {p2}, LX/00I0;->A16()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v3, p2, LX/00I0;->A0E:I

    :goto_0
    iget-object v2, p0, LX/00P5;->A06:LX/06tZ;

    iget-object v1, p0, LX/00P5;->A02:LX/0Mar;

    iget v0, p2, LX/00I0;->A0m:I

    invoke-virtual {v2, p1, v1, v3, v0}, LX/06tZ;->A0C(LX/06oj;LX/0Mar;II)LX/03Cj;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/03Cj;->HJj()V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/03Cj;->HPp(Ljava/lang/String;)LX/08Gd;

    :cond_0
    invoke-virtual {v2}, LX/03Cj;->Eq9()V

    iget-object v4, p0, LX/00P5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8100b900030210L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8100b90001020eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/03Cj;->A0U:Ljava/lang/Boolean;

    iget-object v0, p0, LX/00P5;->A05:LX/0rbt;

    const/4 v1, 0x0

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/03Cj;->A1x:Ljava/lang/String;

    iget-object v0, p0, LX/00P5;->A03:LX/06fC;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/06fC;->A00()Ljava/lang/String;

    move-result-object v1

    :cond_3
    iput-object v1, v2, LX/03Cj;->A1S:Ljava/lang/String;

    const/16 v0, 0x3f8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Hj;

    invoke-virtual {v0, v4}, LX/03Hj;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/03Cj;->A2R:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/03Cj;->A0T:Ljava/lang/Boolean;

    :cond_4
    const/4 v1, 0x0

    if-nez v2, :cond_6

    return-object v1

    :cond_5
    const/4 v3, -0x1

    goto :goto_0

    :cond_6
    new-instance v0, LX/03Hk;

    invoke-direct {v0, v2, v1}, LX/03Hk;-><init>(LX/08Gd;LX/0Irk;)V

    return-object v0
.end method

.method public final Gnb(LX/02rE;LX/06Gj;)LX/06Gj;
    .locals 18

    const/4 v10, 0x0

    move-object/from16 v4, p1

    iget-object v8, v4, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v8, LX/06oj;

    iget-object v7, v4, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v7, LX/00I0;

    move-object/from16 v11, p0

    invoke-virtual {v11, v8, v7}, LX/00P5;->A00(LX/06oj;LX/00I0;)LX/03Hk;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v7}, LX/00I0;->A16()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v7, LX/00I0;->A0E:I

    if-nez v0, :cond_2

    iget-object v0, v11, LX/00P5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gV;->A00(Lcom/instagram/common/session/UserSession;)LX/06gV;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v5, v4, LX/02rE;->A02:Ljava/lang/String;

    iget-object v0, v8, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    sget-object v0, LX/06gV;->A0G:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    sget-object v12, LX/06gV;->A0F:Ljava/lang/Object;

    monitor-enter v12

    :try_start_0
    invoke-static {v3}, LX/06gV;->A03(LX/06gV;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/06gV;->A09:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/06gV;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/06gV;->A03:LX/0A02;

    const v2, 0x31f32c10

    if-eqz v1, :cond_0

    iget-object v9, v3, LX/06gV;->A08:Ljava/lang/String;

    const/16 v0, 0xa86

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/06gV;->A04:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0A02;->A02:Ljava/lang/Object;

    if-eq v4, v0, :cond_1

    iget-object v0, v1, LX/0A02;->A04:Ljava/lang/String;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v4, v3, LX/06gV;->A04:Ljava/lang/Object;

    iget-object v0, v3, LX/06gV;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v0, "main_viewpoint_entered"

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, v3, LX/06gV;->A0A:Z

    if-eqz v0, :cond_1

    new-instance v1, LX/0A02;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0A02;->A02:Ljava/lang/Object;

    iput-object v5, v1, LX/0A02;->A04:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v3, LX/06gV;->A03:LX/0A02;

    iget-object v0, v3, LX/06gV;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "hint_viewpoint_entered"

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_1
    :goto_0
    monitor-exit v12

    :cond_2
    iget-object v9, v11, LX/00P5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81090900123435L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    const/4 v14, 0x1

    if-eqz v6, :cond_3

    invoke-static {v8}, LX/00r4;->A00(LX/08lS;)LX/00r5;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1S(LX/00r5;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81090700033414L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v6, LX/03Hk;->A02:LX/08Gd;

    const-string v0, "SENSITIVITY"

    check-cast v1, LX/03Cj;

    iput-object v0, v1, LX/03Cj;->A1l:Ljava/lang/String;

    iput-boolean v14, v6, LX/03Hk;->A01:Z

    :cond_3
    iget-object v0, v11, LX/00P5;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v6, :cond_4

    sget-object v0, LX/02l2;->A02:LX/02l2;

    invoke-virtual {v0}, LX/02l2;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07Qi;->A00(Ljava/lang/String;)LX/07Qi;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, v11, LX/00P5;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05AP;

    invoke-static {v1, v2, v0}, LX/00Q5;->A00(LX/066I;LX/07Qi;LX/05AP;)LX/0Odj;

    move-result-object v3

    iget-object v2, v6, LX/03Hk;->A02:LX/08Gd;

    iget-object v0, v3, LX/0Odj;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Ck;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0Odj;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Cl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Mcp;->HJk(Ljava/lang/String;Ljava/lang/String;)LX/08Gd;

    :cond_4
    if-eqz v4, :cond_15

    if-eqz v6, :cond_15

    iget-object v2, v11, LX/00P5;->A04:LX/10KX;

    check-cast v2, LX/00P4;

    const-string/jumbo v13, "itas-android"

    const v0, 0x69583252

    invoke-virtual {v8, v0, v13}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v15, LX/018G;->A00:LX/018G;

    const/16 v1, 0x26

    new-instance v0, LX/08BA;

    invoke-direct {v0, v1}, LX/08BA;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const v1, 0x321be811

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_6

    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v12

    :cond_6
    iget-boolean v0, v2, LX/00P4;->A00:Z

    if-nez v0, :cond_7

    const-string v1, "ig_merlin_migration_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    :cond_7
    iget-object v5, v6, LX/03Hk;->A02:LX/08Gd;

    move-object v4, v5

    check-cast v4, LX/03Cj;

    iput-object v12, v4, LX/03Cj;->A1h:Ljava/lang/String;

    if-eqz v12, :cond_8

    iget-object v0, v11, LX/00P5;->A01:LX/06tN;

    iget-object v0, v0, LX/06tN;->A00:LX/02tw;

    const-wide/32 v2, -0x80000000

    invoke-virtual {v0, v12, v2, v3}, LX/02tw;->A04(Ljava/lang/String;J)J

    move-result-wide v16

    cmp-long v0, v16, v2

    if-eqz v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v16

    cmp-long v16, v2, v0

    if-gtz v16, :cond_d

    const-wide/32 v16, 0x7fffffff

    cmp-long v2, v0, v16

    if-gtz v2, :cond_d

    long-to-int v2, v0

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/03Cj;->A0j:Ljava/lang/Integer;

    :cond_8
    iget-object v2, v11, LX/00P5;->A01:LX/06tN;

    iget-object v0, v2, LX/06tN;->A00:LX/02tw;

    invoke-virtual {v0, v12}, LX/02tw;->A0E(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    sget-object v0, LX/03Fx;->A03:LX/03Fx;

    :goto_2
    iput-object v0, v4, LX/03Cj;->A0C:LX/03Fx;

    invoke-virtual {v2, v12}, LX/06tN;->A02(Ljava/lang/String;)V

    :goto_3
    if-eqz p2, :cond_a

    invoke-interface/range {p2 .. p2}, LX/06Gj;->CER()LX/08Gd;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/03Cj;->A0Y:Ljava/lang/Boolean;

    check-cast v1, LX/03Cj;

    iget-object v1, v1, LX/03Cj;->A0C:LX/03Fx;

    sget-object v0, LX/03Fx;->A03:LX/03Fx;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/03Fx;->A04:LX/03Fx;

    if-ne v1, v0, :cond_a

    :cond_9
    iput-object v1, v4, LX/03Cj;->A0C:LX/03Fx;

    :cond_a
    const/16 v0, 0x3c6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x3f8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Hj;

    invoke-virtual {v0, v9}, LX/03Hj;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/03Cj;->A2R:Ljava/util/Map;

    sget-object v0, LX/02vP;->A00:Ljava/lang/Boolean;

    invoke-interface {v5, v0}, LX/0Mcp;->HKn(Ljava/lang/Boolean;)LX/08Gd;

    sget-object v0, LX/02vK;->A00:Ljava/lang/String;

    invoke-interface {v5, v0}, LX/0Mcp;->HFB(Ljava/lang/String;)LX/08Gd;

    iget-object v0, v8, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A7F:Ljava/lang/String;

    iput-object v0, v4, LX/03Cj;->A1a:Ljava/lang/String;

    const/16 v0, 0x3c7

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, -0x676e0c75

    invoke-virtual {v8, v0, v13}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x6caebcb5

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    if-nez v3, :cond_e

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_b
    const-wide/32 v0, 0xea60

    invoke-virtual {v2, v12, v0, v1}, LX/06tN;->A03(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/03Fx;->A04:LX/03Fx;

    goto :goto_2

    :cond_c
    sget-object v0, LX/03Fx;->A02:LX/03Fx;

    iput-object v0, v4, LX/03Cj;->A0C:LX/03Fx;

    goto :goto_3

    :cond_d
    const/4 v2, -0x1

    goto/16 :goto_1

    :cond_e
    new-instance v0, LX/03AN;

    invoke-direct {v0, v15, v1, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v9}, LX/07oV;->A02(Lcom/instagram/common/session/UserSession;)LX/07oV;

    move-result-object v2

    const/16 v1, 0x29

    new-instance v0, LX/08BA;

    invoke-direct {v0, v1}, LX/08BA;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/07oV;->A0E(Ljava/lang/String;)LX/04Rr;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/04Rr;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v14, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0Mcp;->HLj(Ljava/lang/Boolean;)LX/08Gd;

    const v0, 0x66077422

    invoke-virtual {v8, v0, v13}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v1, LX/07v9;

    invoke-direct {v1, v0}, LX/07v9;-><init>(I)V

    const v0, -0x1be79aee

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    invoke-interface {v5, v0}, LX/0Mca;->HBJ(I)LX/08Gd;

    invoke-static {v9}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v0

    iget-object v1, v0, LX/03dq;->A04:LX/02tf;

    const/4 v0, 0x0

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    :cond_11
    invoke-interface {v5, v0}, LX/0Mbv;->HLT(Z)LX/08Gd;

    sget-object v0, LX/02ku;->A0D:Ljava/lang/Boolean;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    const-string/jumbo v0, "true"

    :goto_5
    invoke-interface {v5, v0}, LX/0Mbv;->HKV(Ljava/lang/String;)LX/08Gd;

    iget-object v1, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03Hy;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0Mbx;->HHq(Ljava/lang/Boolean;)LX/08Gd;

    iget-boolean v0, v7, LX/00I0;->A40:Z

    invoke-interface {v5, v0}, LX/0Mcm;->HKR(Z)LX/08Gd;

    invoke-static {v9}, LX/03dq;->A01(LX/07Dc;)LX/03dq;

    move-result-object v0

    invoke-virtual {v0}, LX/03dq;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0Mbv;->HMb(Ljava/lang/String;)LX/08Gd;

    invoke-static {v9, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8100b900030210L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v13

    invoke-static {v9, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810958000035cdL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v12

    invoke-static {v9, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8100b90001020eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v11

    invoke-static {v9, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8100b900060213L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v13, :cond_12

    if-nez v12, :cond_12

    if-nez v11, :cond_12

    if-nez v0, :cond_12

    const/4 v14, 0x0

    :cond_12
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/03Cj;->A0U:Ljava/lang/Boolean;

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v1, v0, LX/02bs;->A01:LX/0Nbz;

    const/16 v0, 0x538

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, -0x1

    invoke-interface {v1, v0, v4}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-interface {v5, v0}, LX/0Mbx;->HEh(I)LX/08Gd;

    sget-object v0, LX/02vO;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0Mcp;->HFD(Ljava/lang/String;)LX/08Gd;

    sget-object v0, LX/02l2;->A02:LX/02l2;

    invoke-virtual {v0}, LX/02l2;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0Mcp;->HGQ(Ljava/lang/String;)LX/08Gd;

    sget-object v0, LX/02vM;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0Mcp;->HFC(Ljava/lang/String;)LX/08Gd;

    iget v3, v7, LX/00I0;->A0B:I

    const/16 v1, 0x1d

    new-instance v0, LX/07v9;

    invoke-direct {v0, v1}, LX/07v9;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    if-eq v3, v4, :cond_13

    invoke-interface {v5, v3}, LX/0Mcg;->HCI(I)LX/08Gd;

    invoke-static {v8, v3}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v5, v0}, LX/0Mcg;->HCM(Ljava/lang/String;)LX/08Gd;

    :cond_13
    iget-boolean v0, v7, LX/00I0;->A4T:Z

    if-eqz v0, :cond_14

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0Mbk;->HL9(Ljava/lang/Boolean;)LX/08Gd;

    iget-object v0, v7, LX/00I0;->A2M:Ljava/lang/String;

    invoke-interface {v5, v0}, LX/0Mbk;->HAU(Ljava/lang/String;)LX/08Gd;

    iget-object v0, v7, LX/00I0;->A2G:Ljava/lang/Long;

    invoke-interface {v5, v0}, LX/0Mbk;->HXV(Ljava/lang/Long;)LX/08Gd;

    :cond_14
    iget-boolean v0, v7, LX/00I0;->A4S:Z

    if-eqz v0, :cond_15

    invoke-interface {v5, v0}, LX/0Mbx;->HL4(Z)LX/08Gd;

    :cond_15
    return-object v6

    :cond_16
    const-string v0, "false"

    goto/16 :goto_5

    :cond_17
    const-string/jumbo v0, "unset"

    goto/16 :goto_5

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_4
.end method

.method public final Gnc(LX/02rE;LX/0Lzm;LX/06Gj;)LX/06Gj;
    .locals 34

    move-object/from16 v11, p3

    const/4 v8, 0x0

    const/16 v26, 0x1

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    move-object/from16 v7, p0

    move-object/from16 v33, p1

    if-nez p3, :cond_0

    move-object/from16 v0, v33

    iget-object v1, v0, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v0, v0, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    invoke-virtual {v7, v1, v0}, LX/00P5;->A00(LX/06oj;LX/00I0;)LX/03Hk;

    move-result-object v11

    iget-object v0, v7, LX/00P5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81090900123435L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v11, :cond_0

    iget-object v1, v11, LX/03Hk;->A02:LX/08Gd;

    check-cast v1, LX/03Cj;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/03Cj;->A0X:Ljava/lang/Boolean;

    :cond_0
    move-object/from16 v0, v33

    iget-object v1, v0, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v0, v0, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    iget v3, v0, LX/00I0;->A0I:I

    const/16 v25, 0x0

    if-eqz v11, :cond_32

    invoke-interface {v11}, LX/06Gj;->CER()LX/08Gd;

    move-result-object v5

    :goto_0
    invoke-static {v1}, LX/07gq;->A00(LX/08lS;)LX/07gu;

    move-result-object v2

    invoke-static {v2}, LX/07gv;->A00(LX/07gu;)Z

    move-result v2

    iget v4, v0, LX/00I0;->A0I:I

    if-eqz v5, :cond_1

    if-eqz v2, :cond_1

    const/4 v2, -0x1

    if-eq v4, v2, :cond_1

    invoke-interface {v5, v4}, LX/0Mcg;->HCK(I)LX/08Gd;

    :cond_1
    iget v2, v0, LX/00I0;->A0B:I

    iput v2, v0, LX/00I0;->A0I:I

    const/16 v2, 0xef

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/068J;

    iget-object v6, v7, LX/00P5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/068K;->A00(LX/06oj;)LX/068L;

    move-result-object v4

    move-object/from16 v2, v25

    invoke-virtual {v5, v2, v6, v4}, LX/068J;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/068L;)LX/068Z;

    move-result-object v24

    sget-object v12, LX/059G;->A00:LX/059G;

    new-instance v9, LX/0HJA;

    invoke-direct {v9, v1, v7, v8}, LX/0HJA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/06oj;->A7E()Z

    move-result v2

    xor-int/lit8 v17, v2, 0x1

    const/16 v2, 0x23

    new-instance v5, LX/0HFZ;

    invoke-direct {v5, v1, v2}, LX/0HFZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/07gq;->A00(LX/08lS;)LX/07gu;

    move-result-object v2

    invoke-static {v2}, LX/07gv;->A00(LX/07gu;)Z

    move-result v18

    new-instance v4, LX/0HWQ;

    invoke-direct {v4, v1, v3}, LX/0HWQ;-><init>(LX/06oj;I)V

    new-instance v3, LX/0BSG;

    move/from16 v2, v26

    invoke-direct {v3, v1, v0, v2}, LX/0BSG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v21, LX/059H;->A00:LX/059H;

    move-object/from16 v2, v21

    invoke-virtual {v2, v0}, LX/059H;->A01(LX/00I0;)Ljava/lang/String;

    move-result-object v2

    const/16 v19, 0x0

    if-eqz v2, :cond_2

    const/16 v19, 0x1

    :cond_2
    iget-object v2, v0, LX/00I0;->A1Q:LX/0Fyp;

    const/16 v20, 0x0

    if-eqz v2, :cond_3

    const/16 v20, 0x1

    :cond_3
    move-object v13, v9

    move-object v14, v5

    move-object v15, v4

    move-object/from16 v16, v3

    invoke-virtual/range {v12 .. v20}, LX/059G;->A04(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)LX/0KDN;

    move-result-object v16

    if-eqz v11, :cond_1d

    iget v3, v0, LX/00I0;->A0B:I

    const-string/jumbo v5, "itas-android"

    const v2, 0x7e40dd4

    invoke-virtual {v1, v2, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v10, LX/018G;->A00:LX/018G;

    new-instance v4, LX/03AN;

    invoke-direct {v4, v10, v2, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v22, LX/09Qj;

    move-object/from16 v2, v22

    invoke-direct {v2, v4, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v11}, LX/06Gj;->CER()LX/08Gd;

    move-result-object v9

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x77d52a9c

    invoke-interface {v4, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v12, LX/045e;

    invoke-direct {v12, v2}, LX/045e;-><init>(LX/08lS;)V

    invoke-static {v1, v3}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v2, v2, LX/06oj;->A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :goto_1
    invoke-static {v9, v12, v2, v3}, LX/03ph;->A0v(LX/08Gd;LX/045e;Ljava/lang/String;I)V

    iget-object v2, v7, LX/00P5;->A08:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v11}, LX/06Gj;->CER()LX/08Gd;

    move-result-object v2

    invoke-interface {v2}, LX/0Mcp;->E9g()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-interface {v11}, LX/06Gj;->CER()LX/08Gd;

    move-result-object v9

    sget-object v2, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v2}, LX/08Ck;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v2}, LX/08Cl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v3, v2}, LX/0Mcp;->HJk(Ljava/lang/String;Ljava/lang/String;)LX/08Gd;

    :cond_4
    invoke-interface {v11}, LX/06Gj;->CER()LX/08Gd;

    move-result-object v9

    sget-object v2, LX/02l2;->A02:LX/02l2;

    invoke-virtual {v2}, LX/02l2;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/07Qi;->A00(Ljava/lang/String;)LX/07Qi;

    move-result-object v12

    iget-object v2, v7, LX/00P5;->A07:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05AP;

    move-object/from16 v2, v25

    invoke-static {v2, v12, v3}, LX/00Q5;->A01(LX/066I;LX/07Qi;LX/05AP;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0JcX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v2}, LX/0Mcp;->HJi(Ljava/lang/String;)LX/08Gd;

    :cond_5
    const/16 v20, 0x3c7

    invoke-static/range {v20 .. v20}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/03Hm;

    const v2, 0x50e1de45

    invoke-interface {v4, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/04Ef;

    invoke-direct {v2, v3}, LX/04Ef;-><init>(LX/08lS;)V

    invoke-virtual {v9, v2}, LX/03Hm;->A0X(LX/04Ef;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v2, 0x8112f300d469d8L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v17

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v2, 0x8112f3015f69f3L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v18

    if-eqz v18, :cond_b

    invoke-virtual {v1}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-interface {v11}, LX/06Gj;->CER()LX/08Gd;

    move-result-object v12

    iget-object v2, v1, LX/06oj;->A09:LX/06ot;

    iget-object v9, v2, LX/06ot;->A0n:LX/0Gen;

    if-eqz v9, :cond_a

    invoke-interface {v9}, LX/0Gen;->DjV()Ljava/lang/String;

    move-result-object v9

    :goto_3
    move-object v13, v12

    check-cast v13, LX/03Cj;

    iput-object v9, v13, LX/03Cj;->A1K:Ljava/lang/String;

    invoke-static/range {v20 .. v20}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/03Hm;

    const v9, 0x5d107eae

    invoke-interface {v4, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v14, LX/01UF;

    invoke-direct {v14, v9}, LX/01UF;-><init>(LX/08lS;)V

    invoke-virtual {v15, v0, v14}, LX/03Hm;->A0G(LX/00I0;LX/01UF;)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iput-object v9, v13, LX/03Cj;->A0t:Ljava/lang/Long;

    move-object/from16 v9, v19

    iput-object v9, v13, LX/03Cj;->A1p:Ljava/lang/String;

    if-nez v17, :cond_6

    invoke-static/range {v20 .. v20}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/03Hm;

    const v9, 0x50e1de45

    invoke-interface {v4, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    new-instance v9, LX/04Ef;

    invoke-direct {v9, v14}, LX/04Ef;-><init>(LX/08lS;)V

    invoke-virtual {v15, v9}, LX/03Hm;->A0X(LX/04Ef;)Ljava/lang/String;

    move-result-object v19

    :cond_6
    invoke-static/range {v19 .. v19}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v17, 0xa

    move/from16 v9, v17

    invoke-static {v14, v9}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v9

    iput-object v9, v13, LX/03Cj;->A0r:Ljava/lang/Long;

    sget-object v9, LX/04Fi;->A00:LX/04Fk;

    invoke-virtual {v1, v6, v9}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06Si;

    if-eqz v9, :cond_9

    iget-object v14, v9, LX/06Si;->A01:LX/08lS;

    const/16 v9, 0xd1b

    invoke-interface {v14, v9}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_9

    move/from16 v9, v17

    invoke-static {v14, v9}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v9

    :goto_4
    iput-object v9, v13, LX/03Cj;->A0q:Ljava/lang/Long;

    iget-object v9, v0, LX/00I0;->A1c:Ljava/lang/Boolean;

    iput-object v9, v13, LX/03Cj;->A0W:Ljava/lang/Boolean;

    move-object/from16 v9, v24

    iget-object v9, v9, LX/068Z;->A00:Ljava/lang/Long;

    invoke-interface {v12, v9}, LX/0Mba;->HQp(Ljava/lang/Long;)LX/08Gd;

    move-result-object v12

    move-object/from16 v9, v24

    iget-object v9, v9, LX/068Z;->A01:Ljava/util/List;

    if-nez v9, :cond_7

    move-object v9, v10

    :cond_7
    invoke-interface {v12, v9}, LX/0Mba;->HdU(Ljava/util/List;)LX/08Gd;

    move-result-object v9

    invoke-static/range {v20 .. v20}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/03Hm;

    const v12, -0xf550ff8

    invoke-interface {v4, v12}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    new-instance v12, LX/01Rm;

    invoke-direct {v12, v13}, LX/01Rm;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/01Rh;->A00(LX/08lS;)LX/01Ri;

    move-result-object v13

    invoke-static {v13}, LX/01Rj;->A00(LX/01Ri;)Z

    move-result v32

    invoke-static {v6, v1}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v13

    if-eqz v13, :cond_8

    invoke-virtual {v13}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v30

    :goto_5
    invoke-static {v1}, LX/00v9;->A00(LX/08lS;)LX/00vB;

    move-result-object v13

    invoke-static {v13}, LX/00vT;->A00(LX/00vB;)I

    move-result v31

    move-object/from16 v28, v6

    move-object/from16 v29, v12

    invoke-virtual/range {v27 .. v32}, LX/03Hm;->A0L(Lcom/instagram/common/session/UserSession;LX/01Rm;Ljava/lang/String;IZ)Ljava/lang/Long;

    move-result-object v12

    move-object v14, v9

    check-cast v14, LX/03Cj;

    iput-object v12, v14, LX/03Cj;->A0u:Ljava/lang/Long;

    invoke-static/range {v20 .. v20}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v12, 0x5bc08b53

    invoke-interface {v4, v12}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    invoke-static {v12, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v15, 0x567fdb13

    invoke-interface {v12, v15}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v13

    if-nez v13, :cond_d

    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_6
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const/16 v30, 0x0

    goto :goto_5

    :cond_9
    const/4 v9, 0x0

    goto :goto_4

    :cond_a
    move-object/from16 v9, v25

    goto/16 :goto_3

    :cond_b
    move-object/from16 v3, v25

    goto/16 :goto_2

    :cond_c
    move-object/from16 v2, v25

    goto/16 :goto_1

    :cond_d
    new-instance v12, LX/03AN;

    invoke-direct {v12, v10, v15, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    sget-object v15, LX/01Rk;->A00:LX/01Rk;

    const v12, -0xf550ff8

    invoke-interface {v13, v12}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    new-instance v12, LX/01Rm;

    invoke-direct {v12, v13}, LX/01Rm;-><init>(LX/08lS;)V

    invoke-virtual {v15, v6, v12}, LX/01Rk;->A09(Lcom/instagram/common/session/UserSession;LX/01Rm;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    int-to-long v12, v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iput-object v12, v14, LX/03Cj;->A0v:Ljava/lang/Long;

    invoke-static/range {v20 .. v20}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/03Hm;

    const v12, 0x3284de2c

    invoke-interface {v4, v12}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    new-instance v12, LX/04Fd;

    invoke-direct {v12, v13}, LX/04Fd;-><init>(LX/08lS;)V

    invoke-virtual {v15, v6, v12}, LX/03Hm;->A0Q(Lcom/instagram/common/session/UserSession;LX/04Fd;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v14, LX/03Cj;->A1U:Ljava/lang/String;

    iget-object v12, v0, LX/00I0;->A2t:Ljava/util/List;

    if-eqz v12, :cond_30

    invoke-static {v12}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    :goto_7
    iput-object v12, v14, LX/03Cj;->A2N:Ljava/util/List;

    const v12, -0x5ffcc38d

    invoke-interface {v4, v12}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v15

    invoke-static {v15, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v13, -0x14a620e3

    new-instance v12, LX/03AN;

    invoke-direct {v12, v10, v13, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v14, LX/03Hd;

    invoke-direct {v14, v12, v15}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v12, v0, LX/00I0;->A5y:LX/00I7;

    iget-object v13, v12, LX/00I7;->A00:Ljava/lang/Object;

    sget-object v12, LX/03rP;->A04:LX/03rP;

    if-ne v13, v12, :cond_e

    const/16 v26, 0x0

    :cond_e
    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v12, v0, LX/00I0;->A5x:LX/00I7;

    iget-object v12, v12, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-interface {v9, v6, v14, v13, v12}, LX/0Mcp;->Hbb(Lcom/instagram/common/session/UserSession;LX/03Hd;Ljava/lang/Boolean;Ljava/lang/String;)LX/08Gd;

    invoke-interface {v11}, LX/06Gj;->CER()LX/08Gd;

    move-result-object v15

    const v9, 0x76e598ea

    invoke-interface {v4, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v14, LX/03Gy;

    invoke-direct {v14, v9}, LX/03Gy;-><init>(LX/08lS;)V

    invoke-static {v6, v1}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v12

    const v9, 0x3278a33b

    invoke-virtual {v12, v9, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    new-instance v13, LX/03Ha;

    invoke-direct {v13, v9}, LX/03Ha;-><init>(LX/08lS;)V

    iget-object v12, v2, LX/06ot;->A35:LX/02gl;

    if-nez v12, :cond_2f

    invoke-static {v6, v1}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v9

    iget-object v9, v9, LX/06oj;->A09:LX/06ot;

    iget-object v12, v9, LX/06ot;->A35:LX/02gl;

    if-nez v12, :cond_2f

    const/4 v12, 0x0

    :goto_8
    check-cast v15, LX/03Cj;

    iget-object v9, v15, LX/03Cj;->A2p:LX/0Mbb;

    invoke-interface {v9, v6, v14, v12, v13}, LX/0Mbb;->AC5(Lcom/instagram/common/session/UserSession;LX/03Gy;LX/03Hb;LX/03Ha;)LX/08Gd;

    invoke-interface {v11}, LX/06Gj;->CER()LX/08Gd;

    move-result-object v13

    invoke-static {v6}, LX/04Fq;->A00(Lcom/instagram/common/session/UserSession;)LX/04Fq;

    move-result-object v14

    if-nez v3, :cond_2e

    invoke-virtual {v1}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v12

    :goto_9
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_2d

    const/4 v9, 0x0

    :goto_a
    invoke-interface {v13, v9}, LX/0Mbb;->HOs(Ljava/lang/String;)LX/08Gd;

    invoke-static/range {v20 .. v20}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v0}, LX/00I0;->A16()Z

    move-result v9

    if-eqz v9, :cond_f

    iget v12, v0, LX/00I0;->A0E:I

    const/4 v9, -0x1

    if-eq v12, v9, :cond_f

    int-to-long v12, v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v11}, LX/06Gj;->CER()LX/08Gd;

    move-result-object v14

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    long-to-int v9, v12

    invoke-interface {v14, v9}, LX/08Gd;->HJt(I)V

    :cond_f
    invoke-static/range {v20 .. v20}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/03Hm;

    const v9, 0x2f049b89

    invoke-interface {v4, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    new-instance v9, LX/04Fb;

    invoke-direct {v9, v12}, LX/04Fb;-><init>(LX/08lS;)V

    invoke-virtual {v13, v9}, LX/03Hm;->A0U(LX/04Fb;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_10

    invoke-interface {v11}, LX/06Gj;->CER()LX/08Gd;

    move-result-object v9

    check-cast v9, LX/03Cj;

    iput-object v12, v9, LX/03Cj;->A24:Ljava/lang/String;

    :cond_10
    if-eqz v18, :cond_2c

    invoke-static {}, LX/06sr;->A00()LX/02vI;

    move-result-object v13

    :goto_b
    invoke-interface {v11}, LX/06Gj;->CER()LX/08Gd;

    move-result-object v12

    if-nez v13, :cond_2b

    invoke-static {}, LX/06sr;->A00()LX/02vI;

    move-result-object v9

    :goto_c
    iget v9, v9, LX/02vI;->A00:I

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v12, v9}, LX/0Mch;->HCT(Ljava/lang/String;)LX/08Gd;

    invoke-interface {v11}, LX/06Gj;->CER()LX/08Gd;

    move-result-object v12

    if-nez v13, :cond_11

    invoke-static {}, LX/06sr;->A00()LX/02vI;

    move-result-object v13

    :cond_11
    iget-object v9, v13, LX/02vI;->A02:Ljava/lang/String;

    invoke-interface {v12, v9}, LX/0Mch;->HUJ(Ljava/lang/String;)LX/08Gd;

    invoke-static/range {v20 .. v20}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/03Hm;

    const v9, 0x6f6b8d30

    invoke-interface {v4, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    new-instance v9, LX/04Eh;

    invoke-direct {v9, v12}, LX/04Eh;-><init>(LX/08lS;)V

    invoke-virtual {v13, v9}, LX/03Hm;->A0T(LX/04Eh;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_12

    invoke-interface {v11}, LX/06Gj;->CER()LX/08Gd;

    move-result-object v9

    check-cast v9, LX/03Cj;

    iput-object v12, v9, LX/03Cj;->A1L:Ljava/lang/String;

    :cond_12
    invoke-static/range {v20 .. v20}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v9, 0x38b16f6d

    invoke-interface {v4, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v13, 0x3370bf2d

    invoke-interface {v9, v13}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v12

    if-eqz v12, :cond_31

    new-instance v9, LX/03AN;

    invoke-direct {v9, v10, v13, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v9, 0x3a26ea04

    invoke-interface {v12, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_13

    invoke-static {v9}, LX/05jJ;->A00(Ljava/lang/String;)LX/05jJ;

    move-result-object v9

    if-nez v9, :cond_14

    :cond_13
    sget-object v9, LX/05jJ;->A08:LX/05jJ;

    :cond_14
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/4 v9, 0x2

    if-ne v12, v9, :cond_15

    sget-object v9, LX/05jJ;->A09:LX/05jJ;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_15

    invoke-interface {v11}, LX/06Gj;->CER()LX/08Gd;

    move-result-object v9

    check-cast v9, LX/03Cj;

    iput-object v12, v9, LX/03Cj;->A17:Ljava/lang/String;

    :cond_15
    invoke-static/range {v20 .. v20}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget v12, v0, LX/00I0;->A0m:I

    const/4 v9, -0x1

    if-eq v12, v9, :cond_16

    int-to-long v12, v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v11}, LX/06Gj;->CER()LX/08Gd;

    move-result-object v14

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    long-to-int v9, v12

    check-cast v14, LX/03Cj;

    iput v9, v14, LX/03Cj;->A00:I

    :cond_16
    iget-object v12, v7, LX/00P5;->A02:LX/0Mar;

    instance-of v9, v12, LX/01xI;

    if-eqz v9, :cond_18

    check-cast v12, LX/01xI;

    move-object/from16 v9, v25

    invoke-interface {v12, v9}, LX/01xI;->GnT(Ljava/util/HashMap;)LX/03wN;

    move-result-object v13

    invoke-interface {v11}, LX/06Gj;->CER()LX/08Gd;

    move-result-object v12

    invoke-static/range {v20 .. v20}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-eqz v13, :cond_17

    sget-object v9, LX/04o5;->A03:LX/04Dh;

    invoke-virtual {v13, v9}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :cond_17
    invoke-interface {v12, v9}, LX/0Mbq;->HY3(Ljava/lang/String;)LX/08Gd;

    :cond_18
    invoke-interface {v11}, LX/06Gj;->CER()LX/08Gd;

    move-result-object v13

    invoke-static/range {v20 .. v20}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/03Hm;

    const v9, -0x7f702b48

    invoke-interface {v4, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    new-instance v9, LX/068f;

    invoke-direct {v9, v12}, LX/068f;-><init>(LX/08lS;)V

    invoke-virtual {v14, v9}, LX/03Hm;->A0I(LX/068f;)LX/0NyB;

    move-result-object v9

    check-cast v13, LX/03Cj;

    iput-object v9, v13, LX/03Cj;->A0B:LX/0NyB;

    invoke-interface {v11}, LX/06Gj;->CER()LX/08Gd;

    move-result-object v12

    sget-object v24, LX/069B;->A00:LX/069B;

    sget-object v27, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v9, v2, LX/06ot;->A35:LX/02gl;

    if-eqz v9, :cond_2a

    iget-object v9, v9, LX/02gl;->A08:LX/02fj;

    iget-object v13, v9, LX/02fj;->A2x:Ljava/lang/Boolean;

    move-object/from16 v9, v23

    invoke-virtual {v9, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v30

    :goto_d
    iget-object v9, v2, LX/06ot;->A0B:LX/0Gel;

    if-eqz v9, :cond_29

    invoke-interface {v9}, LX/0Gel;->DMk()Ljava/lang/Boolean;

    move-result-object v26

    :goto_e
    iget-object v9, v2, LX/06ot;->A0B:LX/0Gel;

    if-eqz v9, :cond_28

    invoke-interface {v9}, LX/0Gel;->B6A()Ljava/lang/String;

    move-result-object v28

    :goto_f
    iget-object v9, v2, LX/06ot;->A35:LX/02gl;

    if-eqz v9, :cond_27

    iget-object v9, v9, LX/02gl;->A08:LX/02fj;

    iget-object v9, v9, LX/02fj;->A0Y:LX/0anl;

    if-eqz v9, :cond_27

    invoke-interface {v9}, LX/0anl;->ENu()Ljava/lang/Boolean;

    move-result-object v13

    move-object/from16 v9, v23

    invoke-virtual {v9, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v31

    :goto_10
    new-instance v13, LX/0JtS;

    move-object/from16 v9, v22

    invoke-direct {v13, v9, v7, v8}, LX/0JtS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v25, v6

    move-object/from16 v29, v13

    invoke-virtual/range {v24 .. v31}, LX/069B;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/067N;

    move-result-object v9

    check-cast v12, LX/03Cj;

    iput-object v9, v12, LX/03Cj;->A08:LX/067N;

    invoke-interface {v11}, LX/06Gj;->CER()LX/08Gd;

    move-result-object v9

    invoke-static/range {v20 .. v20}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v12, 0x3dc55bb7

    invoke-interface {v4, v12}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    invoke-static {v12, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v13, 0x3884ab77

    invoke-interface {v12, v13}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v12

    if-eqz v12, :cond_31

    new-instance v8, LX/03AN;

    invoke-direct {v8, v10, v13, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0ArP;

    invoke-direct {v5, v8, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5}, LX/0ArP;->A09()LX/0A7N;

    move-result-object v5

    if-eqz v5, :cond_26

    iget-object v8, v5, LX/06Si;->A01:LX/08lS;

    const v5, -0x15014879

    invoke-interface {v8, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_26

    invoke-static {v5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :goto_11
    check-cast v9, LX/03Cj;

    iput-object v5, v9, LX/03Cj;->A0y:Ljava/lang/Long;

    invoke-interface {v11}, LX/06Gj;->CER()LX/08Gd;

    invoke-interface {v11}, LX/06Gj;->CER()LX/08Gd;

    move-result-object v10

    invoke-static/range {v20 .. v20}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/03Hm;

    const v5, 0x1665ed54

    invoke-interface {v4, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    new-instance v5, LX/04Eg;

    invoke-direct {v5, v8}, LX/04Eg;-><init>(LX/08lS;)V

    invoke-virtual {v9, v5}, LX/03Hm;->A0W(LX/04Eg;)Ljava/lang/String;

    move-result-object v5

    check-cast v10, LX/03Cj;

    iput-object v5, v10, LX/03Cj;->A1a:Ljava/lang/String;

    invoke-interface {v11}, LX/06Gj;->CER()LX/08Gd;

    move-result-object v9

    iget-object v5, v2, LX/06ot;->A0R:Lcom/instagram/api/schemas/CarreraTopicMetadata;

    if-eqz v5, :cond_25

    invoke-interface {v5}, Lcom/instagram/api/schemas/CarreraTopicMetadata;->CvU()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_25

    move/from16 v5, v17

    invoke-static {v8, v5}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v5

    :goto_12
    check-cast v9, LX/03Cj;

    iput-object v5, v9, LX/03Cj;->A0m:Ljava/lang/Long;

    iget-object v5, v2, LX/06ot;->A1c:Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    if-eqz v5, :cond_19

    invoke-interface {v5}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->CtD()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_19

    move/from16 v5, v17

    invoke-static {v8, v5}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_19

    invoke-interface {v11}, LX/06Gj;->CER()LX/08Gd;

    move-result-object v9

    new-instance v8, LX/03wN;

    invoke-direct {v8}, LX/03wN;-><init>()V

    sget-object v5, LX/04o0;->A09:LX/04Dh;

    invoke-virtual {v8, v5, v10}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    invoke-interface {v9, v8}, LX/08Gd;->AB8(LX/03wN;)V

    :cond_19
    move-object/from16 v5, v21

    invoke-virtual {v5, v0}, LX/059H;->A01(LX/00I0;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1a

    invoke-static {v1, v5}, LX/059H;->A00(LX/06oj;Ljava/lang/String;)LX/03wN;

    move-result-object v8

    invoke-interface {v11}, LX/06Gj;->CER()LX/08Gd;

    move-result-object v5

    invoke-interface {v5, v8}, LX/08Gd;->AB8(LX/03wN;)V

    :cond_1a
    invoke-interface {v11}, LX/06Gj;->CER()LX/08Gd;

    move-result-object v8

    iget-object v5, v2, LX/06ot;->A0q:LX/0QCE;

    if-eqz v5, :cond_24

    invoke-interface {v5}, LX/0QCE;->D5U()Ljava/lang/Integer;

    move-result-object v5

    :goto_13
    check-cast v8, LX/03Cj;

    iput-object v5, v8, LX/03Cj;->A0l:Ljava/lang/Integer;

    const v5, 0x1a96b671

    invoke-interface {v4, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v4, LX/04CT;

    invoke-direct {v4, v5}, LX/04CT;-><init>(LX/08lS;)V

    invoke-static {v4}, LX/06vl;->A16(LX/04CT;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v11}, LX/06Gj;->Dz9()Z

    move-result v5

    iget-object v4, v7, LX/00P5;->A09:LX/011K;

    if-eqz v5, :cond_23

    invoke-virtual {v4, v8}, LX/011K;->A07(Ljava/lang/String;)Z

    move-result v7

    :goto_14
    invoke-interface {v11}, LX/06Gj;->CER()LX/08Gd;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    check-cast v5, LX/03Cj;

    iput-object v4, v5, LX/03Cj;->A0I:Ljava/lang/Boolean;

    invoke-virtual {v0}, LX/00I0;->A16()Z

    move-result v4

    if-eqz v4, :cond_1b

    iget v0, v0, LX/00I0;->A0E:I

    if-nez v0, :cond_1b

    invoke-static {v6}, LX/06gV;->A00(Lcom/instagram/common/session/UserSession;)LX/06gV;

    move-result-object v5

    if-eqz v5, :cond_1b

    move-object/from16 v0, v33

    iget-object v4, v0, LX/02rE;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v5, v0, v4, v2, v7}, LX/06gV;->A08(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1b
    invoke-interface {v11}, LX/06Gj;->CER()LX/08Gd;

    move-result-object v2

    sget-object v0, LX/02l2;->A02:LX/02l2;

    invoke-virtual {v0}, LX/02l2;->A00()Ljava/lang/String;

    move-result-object v0

    check-cast v2, LX/03Cj;

    iput-object v0, v2, LX/03Cj;->A21:Ljava/lang/String;

    invoke-static {v6}, LX/05ZS;->A00(Lcom/instagram/common/session/UserSession;)LX/05ZS;

    move-result-object v7

    if-nez v3, :cond_22

    invoke-virtual {v1}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v2

    :goto_15
    sget-object v0, LX/05ZT;->A05:LX/05ZT;

    invoke-virtual {v7, v6, v0, v2}, LX/05ZS;->A0D(Lcom/instagram/common/session/UserSession;LX/05ZT;Ljava/lang/String;)V

    if-nez v3, :cond_21

    invoke-virtual {v1}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v4

    :goto_16
    sget-object v2, LX/05ZT;->A04:LX/05ZT;

    invoke-static {v6}, LX/00X1;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v7, v2, v4, v0}, LX/05ZS;->A06(LX/05ZS;LX/05ZT;Ljava/lang/String;Z)V

    if-nez v3, :cond_20

    invoke-virtual {v1}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v0

    :goto_17
    sget-object v5, LX/05ZS;->A0D:Ljava/util/List;

    invoke-virtual {v7, v5, v0}, LX/05ZS;->A0B(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-nez v3, :cond_1f

    invoke-virtual {v1}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v0

    :goto_18
    invoke-virtual {v7, v5, v0}, LX/05ZS;->A0C(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v11}, LX/06Gj;->CER()LX/08Gd;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0Mcp;->HVA(Ljava/util/ArrayList;)LX/08Gd;

    invoke-interface {v11}, LX/06Gj;->CER()LX/08Gd;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0Mcp;->HVC(Ljava/util/ArrayList;)LX/08Gd;

    invoke-interface {v11}, LX/06Gj;->CER()LX/08Gd;

    move-result-object v2

    if-nez v3, :cond_1e

    invoke-virtual {v1}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v0

    :goto_19
    invoke-virtual {v7, v0, v5}, LX/05ZS;->A0L(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Mcp;->HLj(Ljava/lang/Boolean;)LX/08Gd;

    invoke-static {v6}, LX/05ZV;->A00(Lcom/instagram/common/session/UserSession;)LX/05ZV;

    move-result-object v0

    if-nez v3, :cond_1c

    invoke-virtual {v1}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v3

    :cond_1c
    invoke-virtual {v0, v3}, LX/05ZV;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11}, LX/06Gj;->CER()LX/08Gd;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Mcp;->HV9(Ljava/lang/String;)LX/08Gd;

    if-eqz v16, :cond_1d

    invoke-interface {v11}, LX/06Gj;->CER()LX/08Gd;

    move-result-object v1

    invoke-virtual/range {v16 .. v16}, LX/0KDN;->A01()LX/03wN;

    move-result-object v0

    invoke-interface {v1, v0}, LX/08Gd;->AB8(LX/03wN;)V

    :cond_1d
    return-object v11

    :cond_1e
    move-object v0, v3

    goto :goto_19

    :cond_1f
    move-object v0, v3

    goto :goto_18

    :cond_20
    move-object v0, v3

    goto :goto_17

    :cond_21
    move-object v4, v3

    goto :goto_16

    :cond_22
    move-object v2, v3

    goto/16 :goto_15

    :cond_23
    invoke-virtual {v4, v8}, LX/011K;->A0A(Ljava/lang/String;)Z

    move-result v7

    goto/16 :goto_14

    :cond_24
    const/4 v5, 0x0

    goto/16 :goto_13

    :cond_25
    const/4 v5, 0x0

    goto/16 :goto_12

    :cond_26
    const/4 v5, 0x0

    goto/16 :goto_11

    :cond_27
    const/16 v31, 0x0

    goto/16 :goto_10

    :cond_28
    const/16 v28, 0x0

    goto/16 :goto_f

    :cond_29
    const/16 v26, 0x0

    goto/16 :goto_e

    :cond_2a
    const/16 v30, 0x0

    goto/16 :goto_d

    :cond_2b
    move-object v9, v13

    goto/16 :goto_c

    :cond_2c
    const/4 v13, 0x0

    goto/16 :goto_b

    :cond_2d
    iget-object v9, v14, LX/04Fq;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v12}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto/16 :goto_a

    :cond_2e
    move-object v12, v3

    goto/16 :goto_9

    :cond_2f
    const v9, 0x7c4a8479

    invoke-virtual {v12, v9, v5}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    new-instance v12, LX/03Hb;

    invoke-direct {v12, v9}, LX/03Hb;-><init>(LX/08lS;)V

    goto/16 :goto_8

    :cond_30
    const/4 v12, 0x0

    goto/16 :goto_7

    :cond_31
    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_32
    move-object/from16 v5, v25

    goto/16 :goto_0
.end method

.method public final Gnd(LX/06Gj;)LX/06Gj;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
