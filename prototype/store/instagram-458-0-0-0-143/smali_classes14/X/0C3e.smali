.class public final LX/0C3e;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0C3e;->$t:I

    iput-object p1, p0, LX/0C3e;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v2, p0

    iget v0, v2, LX/0C3e;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820da800371a1fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-double v2, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x840da8002e0362L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x840da8002c0361L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8200a60000027dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82140900042150L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    const-wide/16 v0, 0x4e20

    invoke-static {v2, v3, v0, v1}, LX/019l;->A0E(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82140900052151L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    const-wide/16 v0, 0x4e20

    invoke-static {v2, v3, v0, v1}, LX/019l;->A0E(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109a500083798L

    goto/16 :goto_9

    :pswitch_7
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114090015701cL

    goto/16 :goto_9

    :pswitch_8
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81156700027707L

    goto/16 :goto_9

    :pswitch_9
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x84140a00020501L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8208e100111396L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112ff000e6a76L

    goto/16 :goto_9

    :pswitch_c
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81132800106b6dL

    goto/16 :goto_9

    :pswitch_d
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e100753307L

    goto/16 :goto_9

    :pswitch_e
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e1007a3309L

    goto/16 :goto_9

    :pswitch_f
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e1007b330aL

    goto/16 :goto_9

    :pswitch_10
    iget-object v1, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SyB;

    iget-boolean v0, v1, LX/0SyB;->A1m:Z

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112ff00146a79L

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208115ff0000794cL    # 4.077844153042107E-152

    goto/16 :goto_9

    :pswitch_12
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d6d00054c4dL

    goto/16 :goto_9

    :pswitch_13
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114ba00007448L

    goto/16 :goto_9

    :pswitch_14
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d6d00124c55L

    goto/16 :goto_9

    :pswitch_15
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d6d001b4c5bL

    goto/16 :goto_9

    :pswitch_16
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e1009c3313L

    goto/16 :goto_9

    :pswitch_17
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e100a63316L

    goto/16 :goto_9

    :pswitch_18
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81132800266b7eL

    goto/16 :goto_9

    :pswitch_19
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81132800126b6fL

    goto/16 :goto_9

    :pswitch_1a
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208115d30001787bL    # 4.077683915308352E-152

    goto/16 :goto_9

    :pswitch_1b
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81156700007705L

    goto/16 :goto_9

    :pswitch_1c
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109a500063796L

    goto/16 :goto_9

    :pswitch_1d
    iget-object v1, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SyB;

    iget-boolean v0, v1, LX/0SyB;->A1m:Z

    if-nez v0, :cond_b

    iget-object v0, v1, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109a5001737a1L

    goto/16 :goto_0

    :pswitch_1e
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d6d000f4c53L

    goto/16 :goto_9

    :pswitch_1f
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811328001f6b78L

    goto/16 :goto_9

    :pswitch_20
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81140a00017020L

    goto/16 :goto_9

    :pswitch_21
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810da5003a4d5bL    # 4.070058056410205E-152

    goto/16 :goto_9

    :pswitch_22
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81138d00016dc0L

    goto/16 :goto_9

    :pswitch_23
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81131200006aebL

    goto/16 :goto_9

    :pswitch_24
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811328000c6b69L

    goto/16 :goto_9

    :pswitch_25
    iget-object v3, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SyB;

    iget-object v0, v3, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81122900046697L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_b

    iget-boolean v0, v3, LX/0SyB;->A1m:Z

    goto/16 :goto_1

    :pswitch_26
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114f600017564L

    goto/16 :goto_9

    :pswitch_27
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bc4000f42d9L

    goto/16 :goto_9

    :pswitch_28
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811328000d6b6aL

    goto/16 :goto_9

    :pswitch_29
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107490005276dL

    goto/16 :goto_9

    :pswitch_2a
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810749000e2775L    # 4.064129255758509E-152

    goto/16 :goto_9

    :pswitch_2b
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110bb00045f5dL

    goto/16 :goto_9

    :pswitch_2c
    iget-object v1, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SyB;

    iget-boolean v0, v1, LX/0SyB;->A1m:Z

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112ff00216a82L

    goto/16 :goto_0

    :pswitch_2d
    iget-object v1, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SyB;

    iget-boolean v0, v1, LX/0SyB;->A1m:Z

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112ff00226a83L

    goto/16 :goto_0

    :pswitch_2e
    iget-object v1, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SyB;

    iget-boolean v0, v1, LX/0SyB;->A1m:Z

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112ff001b6a7eL

    goto/16 :goto_0

    :pswitch_2f
    iget-object v1, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SyB;

    iget-boolean v0, v1, LX/0SyB;->A1m:Z

    if-eqz v0, :cond_c

    invoke-virtual {v1}, LX/0jvY;->A16()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112ff003c6a94L

    goto/16 :goto_0

    :pswitch_30
    iget-object v1, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SyB;

    iget-boolean v0, v1, LX/0SyB;->A1m:Z

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112ff003d6a95L    # 3.039309109995482E-306

    goto/16 :goto_0

    :pswitch_31
    iget-object v1, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SyB;

    iget-boolean v0, v1, LX/0SyB;->A1m:Z

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112ff00316a8eL

    goto/16 :goto_0

    :pswitch_32
    iget-object v1, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SyB;

    iget-boolean v0, v1, LX/0SyB;->A1m:Z

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112ff003b6a93L

    goto/16 :goto_0

    :pswitch_33
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115a4000077cfL

    goto/16 :goto_9

    :pswitch_34
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109a5001537a0L

    goto/16 :goto_9

    :pswitch_35
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114f600007563L

    goto/16 :goto_9

    :pswitch_36
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d6d001c4c5cL

    goto/16 :goto_9

    :pswitch_37
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d6d001e4c5eL

    goto/16 :goto_9

    :pswitch_38
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81027000620904L

    goto/16 :goto_9

    :pswitch_39
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81132800236b7bL

    goto/16 :goto_9

    :pswitch_3a
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a28003a3a42L

    goto/16 :goto_9

    :pswitch_3b
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d6d001d4c5dL

    goto/16 :goto_9

    :pswitch_3c
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81135300026cd4L

    goto/16 :goto_9

    :pswitch_3d
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81138d00006dbfL

    goto/16 :goto_9

    :pswitch_3e
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81132800296b80L

    goto/16 :goto_9

    :pswitch_3f
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115a0000177c7L

    goto/16 :goto_9

    :pswitch_40
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fb4000158b9L

    goto/16 :goto_9

    :pswitch_41
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810da500384d5aL    # 4.070058056299066E-152

    goto/16 :goto_9

    :pswitch_42
    iget-object v1, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SyB;

    iget-boolean v0, v1, LX/0SyB;->A1m:Z

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112ff002a6a88L

    goto :goto_0

    :pswitch_43
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112290007669aL

    goto/16 :goto_9

    :pswitch_44
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114f600047565L

    goto/16 :goto_9

    :pswitch_45
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81132800166b73L

    goto/16 :goto_9

    :pswitch_46
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e10089330cL

    goto/16 :goto_9

    :pswitch_47
    iget-object v1, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SyB;

    iget-object v0, v1, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    iget-boolean v0, v1, LX/0SyB;->A1m:Z

    if-nez v0, :cond_b

    const-wide v0, 0x8109a50013379fL

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_c

    goto/16 :goto_4

    :pswitch_48
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e100763308L

    goto/16 :goto_9

    :pswitch_49
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bc4000c42d8L

    goto/16 :goto_9

    :pswitch_4a
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bc4000642d4L

    goto/16 :goto_9

    :pswitch_4b
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4c
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81132800056b62L

    goto/16 :goto_9

    :pswitch_4d
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81131100066aeaL

    goto/16 :goto_9

    :pswitch_4e
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e10088330bL

    goto/16 :goto_9

    :pswitch_4f
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115a0000377c8L

    goto/16 :goto_9

    :pswitch_50
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e1008c330eL

    goto/16 :goto_9

    :pswitch_51
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81132800196b76L

    goto/16 :goto_9

    :pswitch_52
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81132800076b64L

    goto/16 :goto_9

    :pswitch_53
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81146b000472beL

    goto/16 :goto_9

    :pswitch_54
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81146b000272bcL

    goto/16 :goto_9

    :pswitch_55
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81146b000372bdL

    goto/16 :goto_9

    :pswitch_56
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e1008f3310L

    goto/16 :goto_9

    :pswitch_57
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e100933312L

    goto/16 :goto_9

    :pswitch_58
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e100903311L

    goto/16 :goto_9

    :pswitch_59
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82142300052177L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5a
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82142300042176L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_5b
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v4, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_3

    :pswitch_5c
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110bb00045f5dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x7d0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_2

    :pswitch_5d
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830bc400130505L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5e
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830bc400140506L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5f
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820bc4000e17d2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_60
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8214f600022234L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_61
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8214f600032235L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_62
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820da5000b1a06L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_63
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81132800256b7dL

    goto/16 :goto_9

    :pswitch_64
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8208e1007713abL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_65
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820bc4000d17d1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_66
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8408e100a00241L    # 3.56629199967719E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    const-wide v4, 0x40c3880000000000L    # 10000.0

    invoke-static/range {v0 .. v5}, LX/019l;->A02(DDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_67
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8408e100920240L    # 3.566291999096956E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    const-wide v4, 0x408f400000000000L    # 1000.0

    invoke-static/range {v0 .. v5}, LX/019l;->A02(DDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_68
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810efd00015405L

    goto/16 :goto_9

    :pswitch_69
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d25000c4a90L

    goto/16 :goto_9

    :pswitch_6a
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d25000d4a91L

    goto/16 :goto_9

    :pswitch_6b
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d25000b4a8fL

    goto/16 :goto_9

    :pswitch_6c
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bc4000242d1L

    goto/16 :goto_9

    :pswitch_6d
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W8H;

    iget-object v0, v0, LX/0W8H;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8214a600012203L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    const-wide/16 v19, 0x0

    cmp-long v0, v1, v19

    if-lez v0, :cond_e

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8214a600002202L

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v8

    const-wide v0, 0x8214a600022204L

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v23

    const-wide v0, 0x8214a600042206L

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    const-wide v2, 0x8214a600052207L

    invoke-interface {v5, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v6

    const-wide v2, 0x8214a600062208L

    invoke-interface {v5, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v10

    const-wide v2, 0x8214a6000a2209L

    invoke-interface {v5, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v21

    const-wide v2, 0x8214a600032205L

    invoke-interface {v5, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v12

    const-wide v2, 0x8214a6000c220aL

    invoke-interface {v5, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v17

    const-wide/16 v2, 0x15e

    const-wide/16 v4, 0x7d0

    const-wide/16 v15, -0x1

    cmp-long v14, v0, v15

    if-eqz v14, :cond_1

    invoke-static {v0, v1, v4, v5}, LX/019l;->A0E(JJ)J

    move-result-wide v2

    :cond_1
    const-wide/16 v0, 0x1f4

    cmp-long v14, v6, v15

    if-eqz v14, :cond_2

    invoke-static {v6, v7, v4, v5}, LX/019l;->A0E(JJ)J

    move-result-wide v0

    :cond_2
    cmp-long v4, v0, v2

    if-gtz v4, :cond_3

    const-wide/16 v2, 0x15e

    const-wide/16 v0, 0x1f4

    :cond_3
    const-wide/16 v6, 0x190

    const-wide/16 v4, 0x3e8

    cmp-long v14, v8, v15

    if-eqz v14, :cond_4

    invoke-static {v8, v9, v4, v5}, LX/019l;->A0E(JJ)J

    move-result-wide v6

    :cond_4
    long-to-float v8, v6

    const/high16 v4, 0x447a0000    # 1000.0f

    div-float/2addr v8, v4

    const-wide/16 v4, 0x7d0

    const-wide/16 v25, 0x64

    const-wide/16 v27, 0x2710

    cmp-long v6, v23, v15

    if-eqz v6, :cond_5

    invoke-static/range {v23 .. v28}, LX/019l;->A0F(JJJ)J

    move-result-wide v4

    :cond_5
    long-to-int v7, v4

    long-to-float v4, v2

    const/high16 v14, 0x42c80000    # 100.0f

    div-float/2addr v4, v14

    long-to-float v5, v0

    div-float/2addr v5, v14

    const-wide/16 v0, 0x258

    const-wide/16 v2, 0x7d0

    cmp-long v6, v10, v15

    if-eqz v6, :cond_6

    invoke-static {v10, v11, v2, v3}, LX/019l;->A0E(JJ)J

    move-result-wide v0

    :cond_6
    long-to-float v6, v0

    div-float/2addr v6, v14

    const-wide/16 v0, 0x258

    const-wide/16 v23, 0x1

    cmp-long v9, v21, v15

    if-eqz v9, :cond_7

    move-wide/from16 v25, v2

    invoke-static/range {v21 .. v26}, LX/019l;->A0F(JJJ)J

    move-result-wide v0

    :cond_7
    long-to-float v9, v0

    div-float/2addr v9, v14

    const-wide/16 v0, 0x7530

    cmp-long v10, v12, v15

    if-eqz v10, :cond_8

    invoke-static {v12, v13, v0, v1}, LX/019l;->A0E(JJ)J

    move-result-wide v2

    :cond_8
    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    cmp-long v1, v17, v19

    const/4 v0, 0x0

    if-lez v1, :cond_9

    const/4 v0, 0x1

    :cond_9
    new-instance v1, LX/0WfT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0WfT;->A00:F

    iput v7, v1, LX/0WfT;->A05:I

    iput v4, v1, LX/0WfT;->A01:F

    iput v5, v1, LX/0WfT;->A02:F

    iput v6, v1, LX/0WfT;->A03:F

    iput v9, v1, LX/0WfT;->A04:F

    iput-wide v2, v1, LX/0WfT;->A06:J

    iput-boolean v0, v1, LX/0WfT;->A07:Z

    goto/16 :goto_7

    :pswitch_6e
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ma9;

    iget-object v0, v0, LX/0ma9;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x840b05002902f0L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v2

    double-to-float v1, v2

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_a

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_d

    const/high16 v1, 0x3f800000    # 1.0f

    goto/16 :goto_6

    :cond_a
    const/high16 v1, 0x3f000000    # 0.5f

    goto/16 :goto_6

    :pswitch_6f
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7K;

    iget-object v1, v0, LX/0S7K;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82066e000b0e36L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_70
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7K;

    iget-object v1, v0, LX/0S7K;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82066e000c0e37L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_71
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x840b5a000b030dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_72
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820e9b00301ae9L    # 3.214262060339994E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    const-wide/16 v0, 0xe10

    invoke-static {v2, v3, v0, v1}, LX/019l;->A0E(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_73
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x84114b00010443L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_74
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/088Y;

    invoke-direct {v3, v0}, LX/088Y;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x831619000607c8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/088Y;->A00(Ljava/lang/String;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_75
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iEg;

    iget-object v0, v0, LX/0iEg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8116fb00007c4dL

    goto/16 :goto_9

    :pswitch_76
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iEg;

    iget-object v0, v0, LX/0iEg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8216fb000223a2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_77
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iEg;

    iget-object v1, v0, LX/0iEg;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0TWc;

    invoke-direct {v0, v1}, LX/0TWc;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_78
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iEg;

    iget-object v0, v0, LX/0iEg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208107d300062a8fL

    goto/16 :goto_9

    :pswitch_79
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x84140a00020501L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_7a
    iget-object v4, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    :goto_3
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820d2500031970L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820d2500041971L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_7b
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x840db700000366L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_7c
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8411a300030468L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_7d
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8412400003047bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_7e
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8412400009047cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_7f
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x840373000b00cdL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v2

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, LX/03if;->A02(D)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_80
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x840373006200d0L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_81
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x840373008100d7L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_82
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x84087e002501efL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_83
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8412400010047dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_84
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8412400011047eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_85
    iget-object v1, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82133e001f2033L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v5

    const-wide/16 v7, 0x1

    const-wide/32 v9, 0x7fffffff

    invoke-static/range {v5 .. v10}, LX/019l;->A0F(JJJ)J

    move-result-wide v2

    long-to-int v1, v2

    new-instance v0, LX/0HMy;

    invoke-direct {v0, v4, v1}, LX/0HMy;-><init>(Ljava/lang/String;I)V

    return-object v0

    :pswitch_86
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82133e00202034L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/019l;->A0C(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_87
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820477000a0b10L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/019l;->A0C(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_88
    const/16 v1, 0x64

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0, v1}, LX/04dk;->A04(I)I

    move-result v3

    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82047700090b0fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x64

    invoke-static/range {v4 .. v9}, LX/019l;->A0F(JJJ)J

    move-result-wide v1

    long-to-int v0, v1

    if-ge v3, v0, :cond_c

    :cond_b
    :goto_4
    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_89
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8412aa0018049cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v2

    double-to-float v1, v2

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v1, v0}, LX/019l;->A04(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_8a
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SFD;

    iget-object v1, v0, LX/0SFD;->A02:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_8

    :pswitch_8b
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SJA;

    iget-object v1, v0, LX/0SJA;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_8

    :pswitch_8c
    iget-object v2, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Sg4;

    sget-wide v0, LX/0Sg4;->A0P:J

    iget-object v1, v2, LX/0Sg4;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810d5000104b3aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    const/high16 v1, 0x41a00000    # 20.0f

    if-eqz v0, :cond_d

    const/4 v1, 0x0

    :cond_d
    :goto_6
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_8d
    iget-object v11, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v11, LX/07Dc;

    invoke-static {v11}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    sget-object v10, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8213da0006211eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v2

    const-wide/16 v0, 0xa

    invoke-static {v2, v3, v0, v1}, LX/019l;->A0E(JJ)J

    move-result-wide v0

    long-to-int v9, v0

    if-lez v9, :cond_e

    invoke-static {v11}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8213da0003211bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    long-to-float v8, v0

    invoke-static {v11}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8213da0004211cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v5

    invoke-static {v11}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8213da0005211dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v3

    invoke-static {v11}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113da00086f38L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v7

    invoke-static {v11}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113da00076f37L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    new-instance v1, LX/0VfU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/0VfU;->A01:I

    iput v8, v1, LX/0VfU;->A00:F

    iput-wide v5, v1, LX/0VfU;->A02:J

    iput-wide v3, v1, LX/0VfU;->A03:J

    iput-boolean v7, v1, LX/0VfU;->A05:Z

    iput-boolean v0, v1, LX/0VfU;->A04:Z

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_e
    const/4 v0, 0x0

    return-object v0

    :pswitch_8e
    iget-object v2, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SZz;

    sget-wide v0, LX/0SZz;->A0E:J

    iget-object v1, v2, LX/0SZz;->A03:Lcom/instagram/common/session/UserSession;

    iget-wide v3, v2, LX/0SZz;->A00:J

    iget-wide v5, v2, LX/0SZz;->A01:J

    iget-wide v7, v2, LX/0SZz;->A02:J

    const-string v2, "clips_viewer"

    new-instance v0, LX/0mOd;

    invoke-direct/range {v0 .. v8}, LX/0mOd;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;JJJ)V

    return-object v0

    :pswitch_8f
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x840fc4002b03d2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_90
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x840fc4002c03d3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_91
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EBQ;

    iget-object v1, v0, LX/0EBQ;->A0M:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x840fc4000a03d1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v2

    double-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_92
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EBQ;

    iget-object v1, v0, LX/0EBQ;->A0M:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8204ab00480b4eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_93
    iget-object v2, v2, LX/0C3e;->A00:Ljava/lang/Object;

    const/16 v1, 0x96

    new-instance v0, LX/0C3e;

    invoke-direct {v0, v2, v1}, LX/0C3e;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_94
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EBQ;

    iget-object v1, v0, LX/0EBQ;->A0M:Lcom/instagram/common/session/UserSession;

    goto :goto_8

    :pswitch_95
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EBQ;

    iget-object v1, v0, LX/0EBQ;->A0M:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8204ab00560b52L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_96
    iget-object v2, v2, LX/0C3e;->A00:Ljava/lang/Object;

    const/16 v1, 0x99

    new-instance v0, LX/0C3e;

    invoke-direct {v0, v2, v1}, LX/0C3e;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_97
    iget-object v1, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RUu;

    iget-object v0, v1, LX/0RUu;->A06:LX/0Pgh;

    iget-object v5, v0, LX/0Pgh;->A0B:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_f

    iget-object v0, v1, LX/0RUu;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82125c00021f5cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v1, v2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v4, v0}, LX/019l;->A08(III)I

    move-result v4

    :cond_f
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_98
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RQD;

    iget-object v1, v0, LX/0RQD;->A02:Lcom/instagram/common/session/UserSession;

    :goto_8
    new-instance v0, LX/0EbE;

    invoke-direct {v0, v1}, LX/0EbE;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_99
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SDS;

    iget-object v2, v0, LX/0SDS;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v0, LX/0beP;

    invoke-direct {v0, v2, v1}, LX/0beP;-><init>(Lcom/instagram/common/session/UserSession;LX/0b6M;)V

    return-object v0

    :pswitch_9a
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bh1;

    iget-object v0, v0, LX/0bh1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01HS;->A02(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_9b
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bh1;

    iget-object v0, v0, LX/0bh1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820c59001e189cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_9c
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bh1;

    iget-object v0, v0, LX/0bh1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820c590021189dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_9d
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bh1;

    iget-object v0, v0, LX/0bh1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x840c590012033bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_9e
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0beP;

    iget-object v0, v0, LX/0beP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c59003a46c5L

    goto :goto_9

    :pswitch_9f
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0beP;

    iget-object v0, v0, LX/0beP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FoG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Eq8;

    move-result-object v0

    return-object v0

    :pswitch_a0
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0beP;

    iget-object v0, v0, LX/0beP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01HS;->A02(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_a1
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0beP;

    iget-object v0, v0, LX/0beP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820c59003918a1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_a2
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0beP;

    iget-object v0, v0, LX/0beP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c59003b46c6L

    goto :goto_9

    :pswitch_a3
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0beP;

    iget-object v0, v0, LX/0beP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c59003846c4L

    :goto_9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a4
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TNR;

    iget-object v0, v0, LX/0TNR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01HS;->A02(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_a5
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TLr;

    invoke-virtual {v0}, LX/0TLr;->A02()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01HS;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_a6
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TLr;

    invoke-virtual {v0}, LX/0TLr;->A02()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01HS;->A02(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_a7
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TLr;

    invoke-virtual {v0}, LX/0TLr;->A02()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x840c590012033bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_a8
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RZv;

    iget-object v0, v0, LX/0RZv;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01Sx;->A00(Lcom/instagram/common/session/UserSession;)LX/01Sx;

    move-result-object v0

    iget-object v2, v0, LX/01Sx;->A00:LX/0tym;

    const-wide v0, 0x8410e6001a0421L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_a9
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dnk;

    iget-object v0, v0, LX/0Dnk;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820bf50002180fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_aa
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dnk;

    iget-object v0, v0, LX/0Dnk;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820bf50001180eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v1, v2

    new-instance v0, LX/00qg;

    invoke-direct {v0, v1}, LX/00qg;-><init>(I)V

    return-object v0

    :pswitch_ab
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dnk;

    iget-object v0, v0, LX/0Dnk;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820bf500031810L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-float v1, v2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_ac
    iget-object v1, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SNL;

    sget-object v0, LX/0SNL;->A0O:LX/0D5u;

    iget-object v1, v1, LX/0SNL;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x840fc4002b03d2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_ad
    iget-object v1, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SNL;

    sget-object v0, LX/0SNL;->A0O:LX/0D5u;

    iget-object v1, v1, LX/0SNL;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x840fc4002c03d3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_ae
    iget-object v1, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SNL;

    sget-object v0, LX/0SNL;->A0O:LX/0D5u;

    iget-object v2, v1, LX/0SNL;->A04:Lcom/instagram/common/session/UserSession;

    iget-wide v4, v1, LX/0SNL;->A00:J

    iget-wide v6, v1, LX/0SNL;->A01:J

    iget-wide v8, v1, LX/0SNL;->A02:J

    const-string v3, "feed"

    new-instance v1, LX/0mOd;

    invoke-direct/range {v1 .. v9}, LX/0mOd;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;JJJ)V

    return-object v1

    :pswitch_af
    iget-object v0, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82150900112241L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/019l;->A0C(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_b0
    iget-object v3, v2, LX/0C3e;->A00:Ljava/lang/Object;

    check-cast v3, LX/0tym;

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x84143700260527L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_4b
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_95
        :pswitch_96
        :pswitch_97
        :pswitch_98
        :pswitch_99
        :pswitch_9a
        :pswitch_9b
        :pswitch_9c
        :pswitch_9d
        :pswitch_9e
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
        :pswitch_a2
        :pswitch_a3
        :pswitch_a4
        :pswitch_a5
        :pswitch_a6
        :pswitch_a7
        :pswitch_a8
        :pswitch_a9
        :pswitch_aa
        :pswitch_ab
        :pswitch_ac
        :pswitch_ad
        :pswitch_ae
        :pswitch_af
        :pswitch_b0
    .end packed-switch
.end method
