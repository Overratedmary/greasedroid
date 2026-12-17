.class public final LX/07sI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Goo;
.implements LX/0S7D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/07sI;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07sI;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0tym;
    .locals 0

    check-cast p0, LX/07sI;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/07sI;->A00:Ljava/lang/Object;

    check-cast p0, LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0tym;

    return-object p0
.end method

.method public static A01(LX/02ny;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/07sI;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/07sI;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VUU;

    invoke-static {v3}, LX/0023;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106f50003242eL

    invoke-static {p0, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0023;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810d4700244ae7L

    invoke-static {p0, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0023;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810d4700004ad6L    # 4.069715727000753E-152

    invoke-static {p0, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/02ny;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/07sI;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/07sI;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VUU;

    invoke-static {v3}, LX/0023;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106f500062431L

    invoke-static {p0, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0023;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810d4700024ad7L    # 4.069715727111892E-152

    invoke-static {p0, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0023;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810d4700004ad6L    # 4.069715727000753E-152

    invoke-static {p0, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/02ny;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1, p0}, LX/07sI;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8206f500020f73L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/02ny;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1, p0}, LX/07sI;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810d4700204ae6L    # 4.069715728778974E-152

    invoke-static {p0, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A05(LX/02ny;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/07sI;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/07sI;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VUU;

    invoke-static {v3}, LX/0023;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810129000f0465L

    invoke-static {p0, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0023;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810d4700174ae2L    # 4.06971572827885E-152

    invoke-static {p0, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0023;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810d4700004ad6L    # 4.069715727000753E-152

    invoke-static {p0, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A06(LX/02ny;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/07sI;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/07sI;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VUU;

    invoke-static {v3}, LX/0023;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810d4700054ad9L    # 4.069715727278601E-152

    invoke-static {p0, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0023;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810d4700004ad6L    # 4.069715727000753E-152

    invoke-static {p0, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A07(LX/02ny;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/07sI;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/07sI;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VUU;

    invoke-static {v3}, LX/0023;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81065d00001fb1L

    invoke-static {p0, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0023;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810d4700194ae3L

    invoke-static {p0, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A08(LX/02ny;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/07sI;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/07sI;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VUU;

    invoke-static {v3}, LX/0023;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106f50000242cL

    invoke-static {p0, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0023;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810d47000f4addL    # 4.069715727834294E-152

    invoke-static {p0, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A09(LX/02ny;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/07sI;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/07sI;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VUU;

    invoke-static {v3}, LX/0023;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810e0700004f63L    # 4.070414946445291E-152

    invoke-static {p0, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0023;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810d4700094adbL    # 4.069715727500878E-152

    invoke-static {p0, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0A(LX/02ny;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1, p0}, LX/07sI;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82012b0019041aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A0B(LX/02ny;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1, p0}, LX/07sI;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810d47001e4ae5L    # 4.069715728667835E-152

    invoke-static {p0, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0C(LX/02ny;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1, p0}, LX/07sI;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810d4700034ad8L    # 4.069715727167462E-152

    invoke-static {p0, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic GpD(LX/02ny;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/07sI;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/07sI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x81048c00151316L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, p1, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/07sI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-wide v0, 0x81059e001c1a39L    # 3.030006279067188E-306

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/07sI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-wide v0, 0x8101290077046cL

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/07sI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-wide v0, 0x810629000e1dfeL

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/07sI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-wide v0, 0x81048c00051311L

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/07sI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-wide v0, 0x81019a00040622L

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/07sI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-wide v0, 0x81019a00050623L

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/07sI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-wide v0, 0x81038a00000e6aL

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/07sI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-wide v0, 0x81038900000e69L

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/07sI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-wide v0, 0x81066b00001fe8L

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/07sI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x8104560007123aL

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, p0, LX/07sI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-wide v0, 0x81062900211e06L

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, p0, LX/07sI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-wide v0, 0x81019a00020620L

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, p0, LX/07sI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-wide v0, 0x81019a0001061fL

    goto/16 :goto_0

    :pswitch_d
    iget-object v2, p0, LX/07sI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-wide v0, 0x81019a00030621L

    goto/16 :goto_0

    :pswitch_e
    iget-object v2, p0, LX/07sI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-wide v0, 0x81019a0000061eL

    goto/16 :goto_0

    :pswitch_f
    iget-object v2, p0, LX/07sI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-wide v0, 0x8101b800000679L

    goto/16 :goto_0

    :pswitch_10
    iget-object v2, p0, LX/07sI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-wide v0, 0x81042f00001173L

    goto/16 :goto_0

    :pswitch_11
    iget-object v2, p0, LX/07sI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-wide v0, 0x810629001c1e04L

    goto/16 :goto_0

    :pswitch_12
    iget-object v2, p0, LX/07sI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-wide v0, 0x810129003e046aL    # 3.026907148060006E-306

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, p0, LX/07sI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-wide v0, 0x81034f00020d16L

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/07sI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-wide v0, 0x8102d1003c0a7eL

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, p0, LX/07sI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-wide v0, 0x81048c00101314L

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, p0, LX/07sI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-wide v0, 0x810a2200003a0eL

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, p0, LX/07sI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-wide v0, 0x8104890001130dL

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, p0, LX/07sI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-wide v0, 0x81062900121dffL

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, p0, LX/07sI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-wide v0, 0x81048c00131315L

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/07sI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-wide v0, 0x81034f00040d17L

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/07sI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-wide v0, 0x81048c00161317L

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/07sI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-wide v0, 0x81012900360469L

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/07sI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-wide v0, 0x8101290063046bL

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/07sI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-wide v0, 0x8102d100290a7dL

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/07sI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-wide v0, 0x8104890000130cL

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/07sI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x8107bc00002a37L

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/07sI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-wide v0, 0x81047b000012cbL    # 3.0292158769133E-306

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/07sI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-wide v0, 0x20810129007a046dL    # 4.058418969630029E-152

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/07sI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x208107e400792b2dL

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/07sI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x8107e400842b30L

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/07sI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x8107e400972b38L

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, p0, LX/07sI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-wide v0, 0x81059200011a00L

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, p0, LX/07sI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x8107e400992b3aL

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, p0, LX/07sI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x81073c004b2720L

    goto/16 :goto_0

    :pswitch_29
    iget-object v2, p0, LX/07sI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x81073c0048271eL

    goto/16 :goto_0

    :pswitch_2a
    iget-object v2, p0, LX/07sI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x8107e400402b1fL

    goto/16 :goto_0

    :pswitch_2b
    iget-object v2, p0, LX/07sI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x20810f4b00215601L    # 4.071594881091494E-152

    goto/16 :goto_0

    :pswitch_2c
    iget-object v2, p0, LX/07sI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x81114c0000629cL

    goto/16 :goto_0

    :pswitch_2d
    iget-object v2, p0, LX/07sI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-wide v0, 0x81073c0049271fL

    goto/16 :goto_0

    :pswitch_2e
    iget-object v2, p0, LX/07sI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-wide v0, 0x810f4b00205600L

    goto/16 :goto_0

    :pswitch_2f
    iget-object v2, p0, LX/07sI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-wide v0, 0x81059200021a01L

    goto/16 :goto_0

    :pswitch_30
    invoke-static {p1, p0}, LX/07sI;->A04(LX/02ny;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {p1, p0}, LX/07sI;->A03(LX/02ny;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {p1, p0}, LX/07sI;->A0C(LX/02ny;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {p1, p0}, LX/07sI;->A0B(LX/02ny;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p1, p0}, LX/07sI;->A0A(LX/02ny;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {p1, p0}, LX/07sI;->A09(LX/02ny;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {p1, p0}, LX/07sI;->A08(LX/02ny;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {p1, p0}, LX/07sI;->A07(LX/02ny;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {p1, p0}, LX/07sI;->A06(LX/02ny;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p1, p0}, LX/07sI;->A05(LX/02ny;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {p1, p0}, LX/07sI;->A02(LX/02ny;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {p1, p0}, LX/07sI;->A01(LX/02ny;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v3, p0, LX/07sI;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tym;

    const-wide v0, 0x2081012900030462L    # 4.058418963017312E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, p1, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tym;

    const-wide v0, 0x20810d47000e4adcL    # 4.069715727778724E-152

    goto :goto_1

    :pswitch_3d
    iget-object v3, p0, LX/07sI;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tym;

    const-wide v0, 0x20810129000e0464L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, p1, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tym;

    const-wide v0, 0x20810d4700164ae1L    # 4.06971572822328E-152

    :goto_1
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, p1, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tym;

    const-wide v0, 0x20810d4700004ad6L    # 4.069715727000753E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, p1, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3e
    iget-object v2, p0, LX/07sI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x82012b0019041aL

    goto :goto_2

    :pswitch_3f
    iget-object v2, p0, LX/07sI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-wide v0, 0x82012900090415L

    goto :goto_2

    :pswitch_40
    iget-object v2, p0, LX/07sI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-wide v0, 0x82012900740417L

    goto :goto_2

    :pswitch_41
    iget-object v2, p0, LX/07sI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-wide v0, 0x82034f00010872L

    goto :goto_2

    :pswitch_42
    iget-object v2, p0, LX/07sI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x8201b80002056cL

    goto :goto_2

    :pswitch_43
    iget-object v2, p0, LX/07sI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-wide v0, 0x82012900780418L

    goto :goto_2

    :pswitch_44
    iget-object v2, p0, LX/07sI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-wide v0, 0x820629001f0db7L

    goto :goto_2

    :pswitch_45
    iget-object v2, p0, LX/07sI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-wide v0, 0x8204ea00010b96L

    :goto_2
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, p1, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_38
        :pswitch_34
        :pswitch_37
        :pswitch_33
        :pswitch_32
        :pswitch_36
        :pswitch_31
        :pswitch_3b
        :pswitch_3a
        :pswitch_3c
        :pswitch_3d
        :pswitch_39
        :pswitch_35
        :pswitch_30
        :pswitch_0
        :pswitch_1
        :pswitch_3e
        :pswitch_2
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
        :pswitch_3f
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_40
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
        :pswitch_41
        :pswitch_1e
        :pswitch_1f
        :pswitch_42
        :pswitch_20
        :pswitch_43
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
        :pswitch_44
        :pswitch_45
        :pswitch_2f
    .end packed-switch
.end method

.method public final synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, LX/00XG;->A00(LX/0Goo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
