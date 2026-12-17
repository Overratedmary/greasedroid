.class public final LX/0T4d;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0T4d;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v0, v0, LX/0T4d;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v6, LX/0Spr;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-interface {v6, v0}, LX/0Spr;->HDH(I)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v6, LX/0Spr;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/04rC;->A01(FF)J

    move-result-wide v0

    invoke-interface {v6, v0, v1}, LX/0Spr;->HbZ(J)V

    const/high16 v0, 0x3f400000    # 0.75f

    goto/16 :goto_8

    :pswitch_2
    check-cast v6, LX/0Spr;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/high16 v0, -0x40800000    # -1.0f

    goto/16 :goto_c

    :pswitch_3
    check-cast v6, LX/0Spr;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/high16 v0, -0x40800000    # -1.0f

    goto/16 :goto_9

    :pswitch_4
    check-cast v6, LX/0Spr;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x3ecccccd    # 0.4f

    invoke-interface {v6, v0}, LX/0Spr;->H9t(F)V

    goto :goto_3

    :pswitch_5
    check-cast v6, LX/0Spr;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/high16 v0, -0x40100000    # -1.875f

    goto/16 :goto_5

    :pswitch_6
    check-cast v6, LX/0Spr;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x4050e560    # -1.368f

    goto :goto_5

    :pswitch_7
    check-cast v6, LX/0Spr;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x3fc76c8b    # 1.558f

    goto :goto_5

    :pswitch_8
    check-cast v6, LX/0Spr;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    goto/16 :goto_7

    :pswitch_9
    check-cast v6, LX/0Spr;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/high16 v0, 0x3f000000    # 0.5f

    goto/16 :goto_7

    :pswitch_a
    check-cast v6, LX/0Spr;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x3f7d70a4    # 0.99f

    goto/16 :goto_7

    :pswitch_b
    check-cast v6, LX/0Spr;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/high16 v0, 0x42b40000    # 90.0f

    goto :goto_5

    :pswitch_c
    check-cast v6, LX/0Spr;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    :goto_3
    const/4 v0, 0x2

    goto :goto_1

    :pswitch_d
    check-cast v6, LX/0Y4v;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0Y4v;->A0A()V

    goto :goto_2

    :pswitch_e
    check-cast v6, LX/0Spr;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-interface {v6, v0}, LX/0Spr;->HX4(F)V

    invoke-interface {v6, v0}, LX/0Spr;->HX5(F)V

    sget-wide v0, LX/0xem;->A00:J

    goto :goto_6

    :pswitch_f
    check-cast v6, LX/0Spr;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/high16 v0, 0x43340000    # 180.0f

    invoke-interface {v6, v0}, LX/0Spr;->HWr(F)V

    goto/16 :goto_2

    :pswitch_10
    check-cast v6, LX/0Spr;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/102y;->A00:LX/04oO;

    goto :goto_4

    :pswitch_11
    check-cast v6, LX/0Spr;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-interface {v6, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-interface {v6, v0}, LX/0Spr;->HYD(F)V

    sget-object v0, LX/04oM;->A00:LX/04oO;

    :goto_4
    invoke-interface {v6, v0}, LX/0Spr;->HYE(LX/0glW;)V

    const/4 v1, 0x1

    goto/16 :goto_b

    :pswitch_12
    check-cast v6, LX/0Spr;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/high16 v0, -0x40000000    # -2.0f

    :goto_5
    invoke-interface {v6, v0}, LX/0Spr;->HWs(F)V

    goto/16 :goto_2

    :pswitch_13
    check-cast v6, LX/0Spr;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-interface {v6, v0}, LX/0Spr;->HWs(F)V

    const/high16 v0, 0x40100000    # 2.25f

    invoke-interface {v6, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-interface {v6, v0}, LX/0Spr;->HYD(F)V

    goto/16 :goto_2

    :pswitch_14
    check-cast v6, LX/0Spr;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {v6, v0}, LX/0Spr;->HX4(F)V

    invoke-interface {v6, v0}, LX/0Spr;->HX5(F)V

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/04rC;->A01(FF)J

    move-result-wide v0

    :goto_6
    invoke-interface {v6, v0, v1}, LX/0Spr;->HbZ(J)V

    goto/16 :goto_2

    :pswitch_15
    check-cast v6, LX/0Spr;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_7
    invoke-interface {v6, v0}, LX/0Spr;->H9t(F)V

    goto/16 :goto_2

    :pswitch_16
    check-cast v6, LX/0Spr;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x3f83d70a    # 1.03f

    :goto_8
    invoke-interface {v6, v0}, LX/0Spr;->HX4(F)V

    :goto_9
    invoke-interface {v6, v0}, LX/0Spr;->HX5(F)V

    goto/16 :goto_2

    :pswitch_17
    check-cast v6, LX/0Spr;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-interface {v6, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-interface {v6, v0}, LX/0Spr;->HYD(F)V

    sget-object v0, LX/10Hx;->A00:LX/04oO;

    goto :goto_a

    :pswitch_18
    check-cast v6, LX/0Spr;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x3f666666    # 0.9f

    invoke-interface {v6, v0}, LX/0Spr;->H9t(F)V

    goto/16 :goto_0

    :pswitch_19
    check-cast v6, LX/0Spr;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/10Vy;->A00:LX/04oO;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-interface {v6, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-interface {v6, v0}, LX/0Spr;->HYD(F)V

    sget-object v0, LX/10Vy;->A00:LX/04oO;

    :goto_a
    invoke-interface {v6, v0}, LX/0Spr;->HYE(LX/0glW;)V

    :goto_b
    invoke-interface {v6, v1}, LX/0Spr;->HCk(Z)V

    goto/16 :goto_2

    :pswitch_1a
    check-cast v6, LX/0Spr;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/high16 v0, 0x40000000    # 2.0f

    :goto_c
    invoke-interface {v6, v0}, LX/0Spr;->HX4(F)V

    goto/16 :goto_2

    :pswitch_1b
    check-cast v6, LX/0Spr;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0, v0, v1}, LX/0Y1Y;->A00(FFI)LX/0T1d;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0Spr;->HWA(LX/0f0n;)V

    goto/16 :goto_0

    :pswitch_1c
    check-cast v6, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c4800224624L

    goto/16 :goto_19

    :pswitch_1d
    check-cast v6, LX/0dAN;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    check-cast v6, LX/07Dc;

    invoke-static {v6}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v6

    return-object v6

    :pswitch_1e
    check-cast v6, LX/0dAN;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810163003b0585L

    goto/16 :goto_19

    :pswitch_1f
    check-cast v6, LX/0tym;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide v0, 0x84054000090123L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    return-object v6

    :pswitch_20
    check-cast v6, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8307d400040363L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_21
    check-cast v6, LX/0tym;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide v0, 0x840e7500010383L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    return-object v6

    :pswitch_22
    check-cast v6, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811114000861c1L

    goto/16 :goto_19

    :pswitch_23
    check-cast v6, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x811114000861c1L

    goto/16 :goto_18

    :pswitch_24
    check-cast v6, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c64000b472aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_e

    const-wide v0, 0x810c64000a4729L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto/16 :goto_e

    :pswitch_25
    check-cast v6, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810c64000b472aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_e

    const-wide v0, 0x810c64000a4729L

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    goto/16 :goto_e

    :pswitch_26
    check-cast v6, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811114000561beL

    goto/16 :goto_19

    :pswitch_27
    check-cast v6, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x811114000561beL

    goto/16 :goto_18

    :pswitch_28
    check-cast v6, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82102200001cf8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    goto :goto_d

    :pswitch_29
    check-cast v6, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x82102200001cf8L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v3

    :goto_d
    const-wide/16 v1, 0x384

    cmp-long v0, v3, v1

    if-ltz v0, :cond_9

    goto/16 :goto_1a

    :pswitch_2a
    check-cast v6, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8111a400046406L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/0gRK;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811114001361c9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto :goto_e

    :pswitch_2b
    check-cast v6, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8111a400046406L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/0gRK;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811114001361c9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    :goto_e
    if-eqz v0, :cond_9

    goto/16 :goto_1a

    :pswitch_2c
    check-cast v6, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111a400096408L

    goto/16 :goto_19

    :pswitch_2d
    check-cast v6, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8111a400096408L

    goto/16 :goto_18

    :pswitch_2e
    check-cast v6, LX/06Si;

    const/4 v1, 0x0

    if-eqz v6, :cond_0

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, -0x67410b9f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    :goto_f
    const/4 v5, 0x0

    if-eqz v0, :cond_f

    const v0, -0x2d0f6834

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0bPY;->A01(Ljava/lang/Double;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x2d0f6833

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0bPY;->A01(Ljava/lang/Double;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x266f082

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0bPY;->A01(Ljava/lang/Double;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x683094a

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    goto/16 :goto_17

    :cond_0
    const/4 v0, 0x0

    goto :goto_f

    :pswitch_2f
    check-cast v6, LX/06Si;

    const/4 v2, 0x0

    if-eqz v6, :cond_8

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0x716aa569

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    :goto_10
    const/4 v5, 0x0

    if-eqz v0, :cond_f

    sget-object v3, LX/0bPY;->A00:Ljava/util/Set;

    sget-object v1, LX/0W0x;->A07:LX/0W0x;

    const v0, 0x2ba19518

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v3, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x69f153f8

    invoke-interface {v2, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_11
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0bPY;->A01(Ljava/lang/Double;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x11f7db25

    invoke-interface {v2, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_12
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0bPY;->A01(Ljava/lang/Double;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x32cee8f2

    invoke-interface {v2, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_13
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0bPY;->A01(Ljava/lang/Double;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x32cee8f1    # -1.856924E8f

    invoke-interface {v2, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_14
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0bPY;->A01(Ljava/lang/Double;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x3981c366

    invoke-interface {v2, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_15
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0bPY;->A01(Ljava/lang/Double;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x2dc9dbc

    invoke-interface {v2, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_16
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0bPY;->A01(Ljava/lang/Double;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x64f5e93e

    invoke-interface {v2, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_17
    invoke-static {v0}, LX/0bPY;->A01(Ljava/lang/Double;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_1a

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_16

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_15

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_14

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_13

    :cond_6
    const-wide/16 v0, 0x0

    goto/16 :goto_12

    :cond_7
    const-wide/16 v0, 0x0

    goto/16 :goto_11

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_10

    :pswitch_30
    move-object v2, v6

    check-cast v2, LX/02ny;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v6

    const-wide v0, 0x4115920000779cL

    goto/16 :goto_18

    :pswitch_31
    move-object v2, v6

    check-cast v2, LX/02ny;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v6

    const-wide v0, 0x4115920001779dL

    goto/16 :goto_18

    :pswitch_32
    move-object v2, v6

    check-cast v2, LX/02ny;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v6

    const-wide v0, 0x4115920002779eL

    goto/16 :goto_18

    :pswitch_33
    check-cast v6, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105c500001ad0L

    goto/16 :goto_19

    :pswitch_34
    check-cast v6, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107010000245fL

    goto/16 :goto_19

    :pswitch_35
    check-cast v6, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81058f000019d4L

    goto/16 :goto_19

    :pswitch_36
    check-cast v6, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108a000013140L

    goto/16 :goto_19

    :pswitch_37
    check-cast v6, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ec2000152fcL

    goto/16 :goto_19

    :pswitch_38
    check-cast v6, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c8400004793L

    goto/16 :goto_19

    :pswitch_39
    check-cast v6, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8103b900000f2bL

    goto/16 :goto_19

    :pswitch_3a
    check-cast v6, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104390000118fL

    goto/16 :goto_19

    :pswitch_3b
    check-cast v6, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104380000118eL

    goto/16 :goto_19

    :pswitch_3c
    check-cast v6, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81058e000019d2L

    goto/16 :goto_19

    :pswitch_3d
    check-cast v6, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82061e00000d94L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :pswitch_3e
    check-cast v6, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8206ad00020f14L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :pswitch_3f
    check-cast v6, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82078d000010cbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :pswitch_40
    check-cast v6, LX/07Dc;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x99

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v6, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f010003542aL

    goto/16 :goto_19

    :pswitch_41
    check-cast v6, LX/07Dc;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x99

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v6, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f0100005429L

    goto/16 :goto_19

    :pswitch_42
    check-cast v6, LX/02po;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v6, LX/02po;->A01:LX/0tym;

    const-wide v0, 0x8105f400111c7bL

    goto/16 :goto_19

    :pswitch_43
    check-cast v6, Landroid/content/Context;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Y4v;

    invoke-direct {v1, v6}, LX/0Y4v;-><init>(Landroid/content/Context;)V

    const v0, 0x3dcccccd    # 0.1f

    iput v0, v1, LX/0Y4v;->A05:F

    sget-object v0, LX/0d3y;->A02:LX/0d3y;

    invoke-virtual {v1, v0}, LX/0Y4v;->setParticleCountSetting(LX/0d3y;)V

    invoke-virtual {v1}, LX/0Y4v;->A0B()V

    return-object v1

    :pswitch_44
    check-cast v6, LX/0tym;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8213ef00192131L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    return-object v6

    :pswitch_45
    check-cast v6, LX/0tym;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8113ef000c6f8dL

    :goto_18
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_46
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    return-object v6

    :pswitch_47
    check-cast v6, LX/07Dc;

    if-eqz v6, :cond_9

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81109f00e35ebfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    goto/16 :goto_1b

    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_1b

    :pswitch_48
    check-cast v6, LX/0dAN;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/06yd;->A00(LX/0dAN;)LX/0aHi;

    move-result-object v6

    return-object v6

    :pswitch_49
    check-cast v6, LX/0tym;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide v0, 0x840d1600210346L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    return-object v6

    :pswitch_4a
    check-cast v6, Landroid/content/Context;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x180

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Enf;

    const/4 v0, 0x2

    invoke-virtual {v1, v6}, LX/0Enf;->A00(Landroid/content/Context;)V

    invoke-static {v0}, LX/0Enh;->A00(I)V

    new-instance v0, LX/0XY8;

    invoke-direct {v0, v6}, LX/0XY8;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_4b
    check-cast v6, LX/07Dc;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x14a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v6, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106b0002e2275L

    goto/16 :goto_19

    :pswitch_4c
    check-cast v6, LX/0S5o;

    const/4 v12, 0x0

    invoke-static {v6, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v16, 0x37ffff6

    const/4 v5, 0x0

    const/4 v11, 0x0

    const/16 v23, 0x1

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v17, v12

    move/from16 v18, v12

    move/from16 v19, v12

    move/from16 v20, v12

    move/from16 v21, v12

    move/from16 v22, v12

    move/from16 v24, v12

    invoke-static/range {v5 .. v24}, LX/0S5o;->A00(LX/0mK5;LX/0S5o;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;FIIIIIZZZZZZZZ)LX/0S5o;

    move-result-object v6

    return-object v6

    :pswitch_4d
    check-cast v6, LX/0S5o;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x3fff9ff

    invoke-static {v6, v0, v1}, LX/0S5o;->A02(LX/0S5o;IZ)LX/0S5o;

    move-result-object v6

    return-object v6

    :pswitch_4e
    check-cast v6, LX/0S5o;

    const/4 v12, 0x0

    invoke-static {v6, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v16, 0x3ffe7ff

    const/4 v5, 0x0

    const/4 v11, 0x0

    const/16 v20, 0x1

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v17, v12

    move/from16 v18, v12

    move/from16 v19, v12

    move/from16 v21, v12

    move/from16 v22, v12

    move/from16 v23, v12

    move/from16 v24, v12

    invoke-static/range {v5 .. v24}, LX/0S5o;->A00(LX/0mK5;LX/0S5o;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;FIIIIIZZZZZZZZ)LX/0S5o;

    move-result-object v6

    return-object v6

    :pswitch_4f
    check-cast v6, LX/0S5o;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0S5o;->A0E:Ljava/util/Set;

    sget-object v0, LX/0bqW;->A03:LX/0bqW;

    invoke-static {v0, v1}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    const v0, 0x3f9ffff

    invoke-static {v6, v1, v0}, LX/0S5o;->A03(LX/0S5o;Ljava/util/Set;I)LX/0S5o;

    move-result-object v6

    return-object v6

    :pswitch_50
    check-cast v6, LX/0S5o;

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/0S5o;->A04()Z

    move-result v0

    if-nez v0, :cond_a

    return-object v6

    :cond_a
    const v9, 0x3fef7ff

    const/4 v10, 0x1

    move v8, v7

    move v11, v10

    invoke-static/range {v6 .. v11}, LX/0S5o;->A01(LX/0S5o;IIIZZ)LX/0S5o;

    move-result-object v6

    return-object v6

    :pswitch_51
    check-cast v6, LX/0S5o;

    const/4 v11, 0x0

    invoke-static {v6, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v6, LX/0S5o;->A0M:Z

    if-eqz v0, :cond_b

    const v0, 0x3fff7ff

    invoke-static {v6, v0, v11}, LX/0S5o;->A02(LX/0S5o;IZ)LX/0S5o;

    move-result-object v6

    return-object v6

    :cond_b
    iget-boolean v0, v6, LX/0S5o;->A0G:Z

    if-eqz v0, :cond_c

    iget v7, v6, LX/0S5o;->A05:I

    iget v0, v6, LX/0S5o;->A06:I

    add-int/lit8 v8, v0, 0x1

    const v9, 0x3fe27ff

    const/4 v10, 0x1

    invoke-static/range {v6 .. v11}, LX/0S5o;->A01(LX/0S5o;IIIZZ)LX/0S5o;

    move-result-object v6

    return-object v6

    :cond_c
    const v1, 0x3fef7ff

    const/4 v0, 0x1

    invoke-static {v6, v1, v0}, LX/0S5o;->A02(LX/0S5o;IZ)LX/0S5o;

    move-result-object v6

    return-object v6

    :pswitch_52
    check-cast v6, LX/0elu;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v12, v6, LX/0elu;->A06:LX/0bNM;

    if-eqz v12, :cond_d

    iget-object v2, v6, LX/0elu;->A08:Ljava/util/Set;

    const/16 v0, 0x2e1

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0lXv;

    invoke-direct {v0, v1}, LX/0lXv;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    const-string v1, "seaglass.customcutout"

    new-instance v0, LX/0lXv;

    invoke-direct {v0, v1}, LX/0lXv;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v15

    const/4 v13, 0x0

    iget-object v10, v6, LX/0elu;->A03:LX/0bNL;

    iget-object v7, v6, LX/0elu;->A00:LX/0u0g;

    iget-object v11, v6, LX/0elu;->A04:LX/0u03;

    iget-object v9, v6, LX/0elu;->A02:LX/0fF3;

    iget-object v8, v6, LX/0elu;->A01:LX/0bNE;

    iget-object v14, v6, LX/0elu;->A07:LX/0bMJ;

    invoke-static {v15}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v6, LX/0elu;

    invoke-direct/range {v6 .. v15}, LX/0elu;-><init>(LX/0u0g;LX/0bNE;LX/0fF3;LX/0bNL;LX/0u03;LX/0bNM;LX/0bNM;LX/0bMJ;Ljava/util/Set;)V

    return-object v6

    :pswitch_53
    check-cast v6, LX/0qUh;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v6}, LX/0qUh;->GjK()Ljava/lang/String;

    move-result-object v6

    :cond_d
    return-object v6

    :pswitch_54
    check-cast v6, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810877000d2fddL

    :goto_19
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_55
    check-cast v6, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v6, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A0C:Z

    const/4 v5, 0x0

    if-nez v0, :cond_f

    iget-object v0, v6, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v0, 0x137

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/089w;

    iget-object v0, v6, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0, v1}, LX/0ll8;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/089w;)V

    :cond_e
    :goto_1a
    const/4 v5, 0x1

    :cond_f
    :goto_1b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_56
    check-cast v6, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8116bf00007b72L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0d70;->A04:LX/0d70;

    return-object v0

    :cond_10
    sget-object v0, LX/0d70;->A02:LX/0d70;

    return-object v0

    :pswitch_57
    check-cast v6, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x482

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cu2;

    invoke-virtual {v0, v6}, LX/0Cu2;->A02(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_58
    check-cast v6, LX/0qUh;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    check-cast v6, LX/0W3X;

    iget-object v0, v6, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0B:Ljava/lang/String;

    return-object v0

    :pswitch_59
    check-cast v6, LX/0qUh;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    check-cast v6, LX/0W3X;

    iget-object v0, v6, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A02()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1d
        :pswitch_1
        :pswitch_1f
        :pswitch_20
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_2
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
        :pswitch_40
        :pswitch_41
        :pswitch_40
        :pswitch_41
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_d
        :pswitch_0
        :pswitch_43
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_8
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_8
        :pswitch_8
        :pswitch_c
        :pswitch_47
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_0
        :pswitch_48
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_14
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_15
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_54
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_1b
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_2
        :pswitch_58
        :pswitch_59
        :pswitch_53
    .end packed-switch
.end method
