.class public final LX/0S9V;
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

    iput p2, p0, LX/0S9V;->$t:I

    iput-object p1, p0, LX/0S9V;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0S9V;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x218

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x8115450000765aL

    goto/16 :goto_a

    :pswitch_2
    iget-object v0, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810baf0005426cL

    goto/16 :goto_a

    :pswitch_3
    iget-object v0, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x8112a9000c6899L

    goto/16 :goto_a

    :pswitch_4
    iget-object v1, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0f6m;

    iget-object v0, v1, LX/0f6m;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/0iCF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0iCF;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, v5, LX/0iCF;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_3

    :pswitch_5
    iget-object v0, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f6m;

    iget-object v0, v0, LX/0f6m;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x8113bd00056e8bL

    goto/16 :goto_a

    :pswitch_6
    iget-object v0, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f6m;

    iget-object v0, v0, LX/0f6m;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x208113bd004e6eafL    # 4.075739215507663E-152

    goto/16 :goto_a

    :pswitch_7
    iget-object v0, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f6m;

    iget-object v0, v0, LX/0f6m;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x8113bd00426ea7L

    goto/16 :goto_a

    :pswitch_8
    iget-object v0, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f6m;

    iget-object v0, v0, LX/0f6m;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x8113bd00306ea1L

    goto/16 :goto_a

    :pswitch_9
    iget-object v0, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f6m;

    iget-object v0, v0, LX/0f6m;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x8113bd003f6ea6L

    goto/16 :goto_a

    :pswitch_a
    iget-object v0, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f6m;

    iget-object v0, v0, LX/0f6m;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x8113bd003e6ea5L

    goto/16 :goto_a

    :pswitch_b
    iget-object v0, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f6m;

    iget-object v0, v0, LX/0f6m;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x8113bd002f6ea0L

    goto/16 :goto_a

    :pswitch_c
    iget-object v1, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0THV;

    iget-object v0, v1, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4b

    iget-object v0, v1, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208116fe00007c55L    # 4.078772803866231E-152

    goto/16 :goto_e

    :pswitch_d
    iget-object v1, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0THV;

    iget-object v2, v1, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-object v0, v1, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a9f000c3ca6L

    goto/16 :goto_e

    :pswitch_e
    iget-object v1, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0f6m;

    iget-object v0, v1, LX/0f6m;->A0E:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_48

    iget-object v0, v1, LX/0f6m;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113bd00256e99L

    goto/16 :goto_b

    :pswitch_f
    iget-object v0, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G2x;

    invoke-virtual {v0}, LX/0G2x;->A0h()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81110100176168L

    goto/16 :goto_4

    :pswitch_10
    iget-object v0, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G2x;

    invoke-virtual {v0}, LX/0G2x;->A0h()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0KRr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0KRr;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_3

    :pswitch_11
    iget-object v0, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TI2;

    invoke-static {v0}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x81171500007c8fL

    goto/16 :goto_a

    :pswitch_12
    iget-object v0, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TI2;

    invoke-static {v0}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810aec00043e01L

    goto/16 :goto_a

    :pswitch_13
    iget-object v0, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0neM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    iput-object v0, v5, LX/0neM;->A00:LX/0tym;

    goto/16 :goto_3

    :pswitch_14
    const/16 v0, 0x21a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v0, LX/07QW;

    iget-object v1, v0, LX/07QW;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107fb00312ba7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-wide v0, 0x8207fb0032116fL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    new-instance v5, LX/0TCG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, LX/0TCG;->A00:I

    goto/16 :goto_3

    :pswitch_16
    const/16 v0, 0x141

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RZE;

    iget-object v1, v0, LX/0RZE;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8202320032061fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v1, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E46;

    iget-boolean v0, v1, LX/0E46;->A0j:Z

    if-eqz v0, :cond_4b

    invoke-static {v1}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x81117b00056347L

    goto :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E46;

    iget-boolean v0, v1, LX/0E46;->A0j:Z

    if-eqz v0, :cond_4b

    invoke-static {v1}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x81117b00086349L

    :goto_0
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    goto/16 :goto_c

    :pswitch_19
    iget-object v0, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E46;

    invoke-static {v0}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x81128800056816L

    goto/16 :goto_4

    :pswitch_1a
    iget-object v0, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E46;

    iget v0, v0, LX/0E46;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/08uh;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-static {v1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810d5600684b7dL

    goto :goto_1

    :pswitch_1c
    iget-object v0, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/08uh;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-static {v1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81131400056af6L

    :goto_1
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_49

    goto/16 :goto_d

    :pswitch_1d
    iget-object v0, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820347002e086bL

    goto/16 :goto_8

    :pswitch_1e
    iget-object v0, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jEw;

    invoke-static {v0}, LX/0jEw;->A00(LX/0jEw;)LX/0gG2;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jEw;

    iget-object v0, v0, LX/0jEw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x83146c00030736L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eLF;

    iget-object v5, v0, LX/0eLF;->A01:LX/0esr;

    iget-object v1, v5, LX/0esr;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x821424003b2179L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v3, v0

    const/4 v4, 0x1

    if-lez v3, :cond_4b

    sget-object v1, LX/07hp;->A01:LX/07hp;

    iget-object v0, v5, LX/0esr;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/07hp;->A00(Landroid/content/Context;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_4b

    int-to-long v2, v3

    const-wide/32 v0, 0x100000

    mul-long/2addr v2, v0

    cmp-long v0, v5, v2

    if-gez v0, :cond_4b

    goto/16 :goto_f

    :pswitch_21
    iget-object v5, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Vxb;

    invoke-virtual {v5}, LX/0Vxb;->A0B()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0awR;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v5}, LX/0Vxb;->A0B()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const/4 v7, 0x6

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/0Vxb;->A0B()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object v6, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x820ffd00031cd1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-virtual {v5}, LX/0Vxb;->A0B()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x820ffd00021cd0L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    long-to-int v7, v0

    invoke-virtual {v5}, LX/0Vxb;->A0B()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x820ffd00041cd2L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    long-to-int v9, v0

    :goto_2
    invoke-virtual {v5}, LX/0Vxb;->A0B()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0awR;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    invoke-virtual {v5}, LX/0Vxb;->A0B()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    sget-object v5, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x810ffd000a5a99L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0VOK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0VOK;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/0VOK;->A03:Landroid/content/Context;

    iput v2, v5, LX/0VOK;->A00:I

    iput v7, v5, LX/0VOK;->A02:I

    iput v9, v5, LX/0VOK;->A01:I

    iput-boolean v10, v5, LX/0VOK;->A06:Z

    iput-boolean v0, v5, LX/0VOK;->A05:Z

    goto/16 :goto_3

    :cond_1
    const/4 v2, 0x6

    const/4 v9, 0x0

    goto :goto_2

    :pswitch_22
    iget-object v0, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eJH;

    invoke-virtual {v0}, LX/0eJH;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x81117b000a634aL

    goto/16 :goto_4

    :pswitch_23
    iget-object v0, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x81011f00040448L

    goto/16 :goto_4

    :pswitch_24
    invoke-static {}, LX/04qe;->A00()LX/04qe;

    move-result-object v4

    sget-object v5, LX/0kk5;->A00:LX/06n3;

    new-instance v6, LX/04ql;

    invoke-direct {v6}, LX/04ql;-><init>()V

    const/16 v0, 0x641

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/04ql;->A07:Ljava/lang/String;

    new-instance v2, LX/03ju;

    invoke-direct {v2}, LX/03ju;-><init>()V

    const-wide/32 v0, 0x1400000

    iput-wide v0, v2, LX/03ju;->A01:J

    const-wide/32 v0, 0xa00000

    iput-wide v0, v2, LX/03ju;->A02:J

    const-wide/32 v0, 0x400000

    iput-wide v0, v2, LX/03ju;->A03:J

    invoke-virtual {v2}, LX/03ju;->A00()LX/03ap;

    move-result-object v0

    iput-object v0, v6, LX/04ql;->A02:LX/03ap;

    iget-object v0, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nap;

    iget-object v1, v0, LX/0nap;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8207e20004112aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, LX/03aq;->A00(I)LX/03aq;

    move-result-object v0

    iput-object v0, v6, LX/04ql;->A03:LX/03aq;

    invoke-virtual {v6}, LX/04ql;->A00()LX/04qm;

    move-result-object v0

    iget v1, v5, LX/06n5;->A00:I

    invoke-virtual {v4, v0, v1}, LX/06lV;->A06(LX/04qm;I)LX/04qm;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/06lV;->A03(LX/04qm;I)LX/04qs;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0nap;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0nap;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/017K;->A04:LX/017K;

    const/16 v1, 0x64

    new-instance v0, LX/0S9V;

    invoke-direct {v0, v5, v1}, LX/0S9V;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v5, LX/0nap;->A01:LX/0VUU;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_26
    iget-object v0, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f7m;

    iget-object v0, v0, LX/0f7m;->A0R:Ljava/lang/Long;

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f7m;

    iget-object v0, v0, LX/0f7m;->A17:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810b05003a3e73L

    goto :goto_4

    :pswitch_28
    iget-object v0, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f7m;

    iget-object v0, v0, LX/0f7m;->A17:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810fcf001e599cL

    :goto_4
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v2, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0THV;

    iget-object v0, v2, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v2, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    if-eqz v1, :cond_2

    const-wide v0, 0x82089a002812cdL

    goto/16 :goto_8

    :cond_2
    const-wide v0, 0x820270006b066bL

    goto/16 :goto_8

    :pswitch_2a
    iget-object v2, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0THV;

    iget-object v0, v2, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v2, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    if-eqz v1, :cond_3

    const-wide v1, 0x811328000a6b67L

    goto/16 :goto_a

    :cond_3
    const-wide v1, 0x81132900096b8aL

    goto/16 :goto_a

    :pswitch_2b
    iget-object v1, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0THV;

    iget-object v0, v1, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82089a001b12ccL

    goto/16 :goto_6

    :pswitch_2c
    iget-object v1, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0THV;

    iget-object v0, v1, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82089a003a12d3L

    goto/16 :goto_6

    :pswitch_2d
    iget-object v0, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8214040004214aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v1, v2

    const/4 v0, 0x0

    if-ge v1, v0, :cond_3f

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_7

    :pswitch_2e
    iget-object v2, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0THV;

    iget-object v0, v2, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v2, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    if-eqz v1, :cond_5

    const-wide v0, 0x821328001e201fL

    goto/16 :goto_9

    :cond_5
    const-wide v0, 0x821329001f2022L

    goto/16 :goto_9

    :pswitch_2f
    iget-object v2, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0THV;

    iget-object v0, v2, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v2, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    if-eqz v1, :cond_6

    const-wide v0, 0x821328001d201eL

    goto/16 :goto_9

    :cond_6
    const-wide v0, 0x821329001e2021L

    goto/16 :goto_9

    :pswitch_30
    iget-object v2, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0THV;

    iget-object v0, v2, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v2, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    if-eqz v1, :cond_7

    const-wide v0, 0x82092a000e143dL

    goto/16 :goto_9

    :cond_7
    const-wide v0, 0x82092a000f143eL

    goto/16 :goto_9

    :pswitch_31
    iget-object v2, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0THV;

    iget-object v0, v2, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v2, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    if-eqz v1, :cond_8

    const-wide v1, 0x810d7000014c64L

    goto/16 :goto_a

    :cond_8
    const-wide v1, 0x810d7000004c63L

    goto/16 :goto_a

    :pswitch_32
    iget-object v2, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0THV;

    iget-object v0, v2, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v2, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    if-eqz v1, :cond_9

    const-wide v1, 0x811328000f6b6cL

    goto/16 :goto_a

    :cond_9
    const-wide v1, 0x811329000f6b90L

    goto/16 :goto_a

    :pswitch_33
    iget-object v2, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0THV;

    iget-object v0, v2, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v2, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    if-eqz v1, :cond_a

    const-wide v1, 0x81131300046af0L

    goto/16 :goto_a

    :cond_a
    const-wide v1, 0x81130e00056ae1L    # 3.039349849993784E-306

    goto/16 :goto_a

    :pswitch_34
    iget-object v1, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0THV;

    iget-object v0, v1, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82089a001212caL

    goto/16 :goto_6

    :cond_b
    const/16 v1, 0xa

    goto/16 :goto_7

    :pswitch_35
    iget-object v0, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0THV;

    iget-object v0, v0, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8202a000110714L

    goto/16 :goto_8

    :pswitch_36
    iget-object v2, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0THV;

    iget-object v0, v2, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v2, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    if-eqz v1, :cond_c

    const-wide v0, 0x821328001c201dL

    goto/16 :goto_8

    :cond_c
    const-wide v0, 0x821329001d2020L

    goto/16 :goto_8

    :pswitch_37
    iget-object v2, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0THV;

    iget-object v0, v2, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v2, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    if-eqz v1, :cond_d

    const-wide v1, 0x81132800206b79L

    goto/16 :goto_a

    :cond_d
    const-wide v1, 0x81132900216b9eL

    goto/16 :goto_a

    :pswitch_38
    iget-object v2, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0THV;

    iget-object v0, v2, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v2, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    if-eqz v1, :cond_e

    const-wide v0, 0x82092a0008143bL

    goto/16 :goto_9

    :cond_e
    const-wide v0, 0x82092a0009143cL

    goto/16 :goto_9

    :pswitch_39
    iget-object v0, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0THV;

    iget-object v0, v0, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8216970002237cL

    goto/16 :goto_8

    :pswitch_3a
    iget-object v2, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0THV;

    iget-object v0, v2, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v2, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    if-eqz v1, :cond_f

    const-wide v0, 0x8208e1000f1394L

    goto/16 :goto_9

    :cond_f
    const-wide v0, 0x820984000e14b3L

    goto/16 :goto_9

    :pswitch_3b
    iget-object v1, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0THV;

    iget-object v0, v1, LX/0THV;->A00:Landroid/content/Context;

    iget-object v1, v1, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82089a003112cfL

    goto/16 :goto_6

    :pswitch_3c
    iget-object v1, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0THV;

    iget-object v0, v1, LX/0THV;->A00:Landroid/content/Context;

    iget-object v1, v1, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82089a000412c8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_10
    const-wide/16 v0, -0x1

    goto :goto_5

    :pswitch_3d
    iget-object v2, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0THV;

    iget-object v0, v2, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v2, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    if-eqz v1, :cond_11

    const-wide v1, 0x81132800076b64L

    goto/16 :goto_a

    :cond_11
    const-wide v1, 0x81132900076b88L

    goto/16 :goto_a

    :pswitch_3e
    iget-object v2, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0THV;

    iget-object v0, v2, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v2, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    if-eqz v1, :cond_12

    const-wide v1, 0x8109a500043794L

    goto/16 :goto_a

    :cond_12
    const-wide v1, 0x810270005f0901L

    goto/16 :goto_a

    :pswitch_3f
    iget-object v2, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0THV;

    iget-object v0, v2, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v2, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    if-eqz v1, :cond_13

    const-wide v1, 0x81132800186b75L

    goto/16 :goto_a

    :cond_13
    const-wide v1, 0x81132900196b9aL

    goto/16 :goto_a

    :pswitch_40
    iget-object v2, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0THV;

    iget-object v0, v2, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v2, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    if-eqz v1, :cond_14

    const-wide v1, 0x81089a002430e9L

    goto/16 :goto_a

    :cond_14
    const-wide v1, 0x810270006c0907L    # 3.0277953325255E-306

    goto/16 :goto_a

    :pswitch_41
    iget-object v2, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0THV;

    iget-object v0, v2, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v2, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    if-eqz v1, :cond_15

    const-wide v1, 0x81132800176b74L

    goto/16 :goto_a

    :cond_15
    const-wide v1, 0x81132900186b99L

    goto/16 :goto_a

    :pswitch_42
    iget-object v2, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0THV;

    iget-object v0, v2, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v2, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    if-eqz v1, :cond_16

    const-wide v1, 0x81131100066aeaL

    goto/16 :goto_a

    :cond_16
    const-wide v1, 0x81130c00066adbL    # 3.0393444177260004E-306

    goto/16 :goto_a

    :pswitch_43
    iget-object v2, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0THV;

    iget-object v0, v2, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v2, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    if-eqz v1, :cond_17

    const-wide v1, 0x81089a001d30e5L

    goto/16 :goto_a

    :cond_17
    const-wide v1, 0x81027000640905L

    goto/16 :goto_a

    :pswitch_44
    iget-object v2, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0THV;

    iget-object v0, v2, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v2, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    if-eqz v1, :cond_18

    const-wide v1, 0x8112290009669cL

    goto/16 :goto_a

    :cond_18
    const-wide v1, 0x8112d900096939L

    goto/16 :goto_a

    :pswitch_45
    iget-object v2, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0THV;

    iget-object v0, v2, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v2, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    if-eqz v1, :cond_19

    const-wide v1, 0x81131300036aefL

    goto/16 :goto_a

    :cond_19
    const-wide v1, 0x81130e00046ae0L

    goto/16 :goto_a

    :pswitch_46
    iget-object v1, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0THV;

    iget-object v0, v1, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4b

    iget-object v0, v1, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81089a001830e2L

    goto/16 :goto_e

    :pswitch_47
    iget-object v1, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0THV;

    iget-object v0, v1, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v0, v1, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b4b00013f8eL

    goto/16 :goto_e

    :pswitch_48
    iget-object v2, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0THV;

    iget-object v0, v2, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v2, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    if-eqz v1, :cond_1a

    const-wide v1, 0x81132800166b73L

    goto/16 :goto_a

    :cond_1a
    const-wide v1, 0x81132900176b98L

    goto/16 :goto_a

    :pswitch_49
    iget-object v2, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0THV;

    iget-object v0, v2, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v2, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    if-eqz v1, :cond_1b

    const-wide v1, 0x81131000006ae4L

    goto/16 :goto_a

    :cond_1b
    const-wide v1, 0x81130b00006ad5L

    goto/16 :goto_a

    :pswitch_4a
    iget-object v2, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0THV;

    iget-object v0, v2, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v2, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    if-eqz v1, :cond_1c

    const-wide v1, 0x8112290007669aL

    goto/16 :goto_a

    :cond_1c
    const-wide v1, 0x8112d900076937L

    goto/16 :goto_a

    :pswitch_4b
    iget-object v2, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0THV;

    iget-object v0, v2, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v2, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    if-eqz v1, :cond_1d

    const-wide v1, 0x20811328001a6b77L    # 4.075196589195039E-152

    goto/16 :goto_a

    :cond_1d
    const-wide v1, 0x20811329001b6b9cL    # 4.075200231018575E-152

    goto/16 :goto_a

    :pswitch_4c
    iget-object v1, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0THV;

    iget-object v0, v1, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4b

    iget-object v0, v1, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81089a002f30ecL

    goto/16 :goto_e

    :pswitch_4d
    iget-object v1, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0THV;

    iget-object v0, v1, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4b

    iget-object v0, v1, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810da800154d65L

    goto/16 :goto_e

    :pswitch_4e
    iget-object v2, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0THV;

    iget-object v0, v2, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v2, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    if-eqz v1, :cond_1e

    const-wide v1, 0x811328000e6b6bL

    goto/16 :goto_a

    :cond_1e
    const-wide v1, 0x811329000d6b8eL    # 3.039423186499991E-306

    goto/16 :goto_a

    :pswitch_4f
    iget-object v2, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0THV;

    iget-object v0, v2, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v2, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    if-eqz v1, :cond_1f

    const-wide v1, 0x81092a00063506L

    goto/16 :goto_a

    :cond_1f
    const-wide v1, 0x81092a00073507L

    goto/16 :goto_a

    :pswitch_50
    iget-object v2, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0THV;

    iget-object v0, v2, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v2, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    if-eqz v1, :cond_20

    const-wide v1, 0x81131300026aeeL

    goto/16 :goto_a

    :cond_20
    const-wide v1, 0x81130e00036adfL

    goto/16 :goto_a

    :pswitch_51
    iget-object v2, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0THV;

    iget-object v0, v2, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v2, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    if-eqz v1, :cond_21

    const-wide v1, 0x81131100056ae9L

    goto/16 :goto_a

    :cond_21
    const-wide v1, 0x81130c00056adaL

    goto/16 :goto_a

    :pswitch_52
    iget-object v1, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0THV;

    iget-object v0, v1, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4b

    iget-object v0, v1, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81089a002630ebL

    goto/16 :goto_e

    :pswitch_53
    iget-object v1, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0THV;

    iget-object v0, v1, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4b

    iget-object v0, v1, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b01000c3e4eL

    goto/16 :goto_b

    :pswitch_54
    iget-object v2, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0THV;

    iget-object v0, v2, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v2, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    if-eqz v1, :cond_22

    const-wide v1, 0x208109a500023793L    # 4.066328882928015E-152

    goto/16 :goto_a

    :cond_22
    const-wide v1, 0x810270005908feL

    goto/16 :goto_a

    :pswitch_55
    iget-object v0, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0THV;

    iget-object v0, v0, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_56
    iget-object v1, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0THV;

    iget-object v0, v1, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_48

    iget-object v0, v1, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112d900056935L

    goto/16 :goto_e

    :pswitch_57
    iget-object v2, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0THV;

    iget-object v0, v2, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v2, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    if-eqz v1, :cond_23

    const-wide v1, 0x81132800156b72L

    goto/16 :goto_a

    :cond_23
    const-wide v1, 0x81132900166b97L

    goto/16 :goto_a

    :pswitch_58
    iget-object v2, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0THV;

    iget-object v0, v2, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v2, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    if-eqz v1, :cond_24

    const-wide v0, 0x820b4b000516eaL

    goto/16 :goto_9

    :cond_24
    const-wide v0, 0x820b49000716e9L

    goto/16 :goto_9

    :pswitch_59
    iget-object v2, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0THV;

    iget-object v0, v2, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v2, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    if-eqz v1, :cond_25

    const-wide v1, 0x810b4b00003f8dL

    goto/16 :goto_a

    :cond_25
    const-wide v1, 0x810b49000b3f87L

    goto/16 :goto_a

    :pswitch_5a
    iget-object v2, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0THV;

    iget-object v0, v2, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v2, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    if-eqz v1, :cond_26

    const-wide v1, 0x81132800226b7aL

    goto/16 :goto_a

    :cond_26
    const-wide v1, 0x81132900236b9fL

    goto/16 :goto_a

    :pswitch_5b
    iget-object v1, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0THV;

    iget-object v0, v1, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4b

    iget-object v0, v1, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81089a003730edL

    goto/16 :goto_e

    :pswitch_5c
    iget-object v2, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0THV;

    iget-object v0, v2, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v2, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    if-eqz v1, :cond_27

    const-wide v1, 0x81132800146b71L

    goto/16 :goto_a

    :cond_27
    const-wide v1, 0x81132900156b96L

    goto/16 :goto_a

    :pswitch_5d
    iget-object v2, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0THV;

    iget-object v0, v2, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v2, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    if-eqz v1, :cond_28

    const-wide v1, 0x811328000d6b6aL

    goto/16 :goto_a

    :cond_28
    const-wide v1, 0x811329000c6b8dL

    goto/16 :goto_a

    :pswitch_5e
    iget-object v2, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0THV;

    iget-object v0, v2, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v2, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    if-eqz v1, :cond_29

    const-wide v1, 0x81132800136b70L

    goto/16 :goto_a

    :cond_29
    const-wide v1, 0x81132900146b95L

    goto/16 :goto_a

    :pswitch_5f
    iget-object v1, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0THV;

    iget-object v0, v1, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4b

    iget-object v0, v1, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e1002d32e6L

    goto/16 :goto_e

    :pswitch_60
    iget-object v2, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0THV;

    iget-object v0, v2, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v2, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    if-eqz v1, :cond_2a

    const-wide v1, 0x811328000c6b69L

    goto/16 :goto_a

    :cond_2a
    const-wide v1, 0x811329000b6b8cL

    goto/16 :goto_a

    :pswitch_61
    iget-object v1, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0THV;

    iget-object v0, v1, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4b

    iget-object v0, v1, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e1003632e8L

    goto/16 :goto_e

    :pswitch_62
    iget-object v2, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0THV;

    iget-object v0, v2, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v2, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    if-eqz v1, :cond_2b

    const-wide v1, 0x81122900036696L

    goto/16 :goto_a

    :cond_2b
    const-wide v1, 0x8112d900036933L

    goto/16 :goto_a

    :pswitch_63
    iget-object v1, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0THV;

    iget-object v0, v1, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4b

    iget-object v0, v1, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81169700007b0eL

    goto/16 :goto_b

    :pswitch_64
    iget-object v1, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0THV;

    iget-object v0, v1, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4b

    iget-object v0, v1, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b01000b3e4dL

    goto/16 :goto_b

    :pswitch_65
    iget-object v2, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0THV;

    iget-object v0, v2, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v2, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    if-eqz v1, :cond_2c

    const-wide v1, 0x810dca00014e59L

    goto/16 :goto_a

    :cond_2c
    const-wide v1, 0x810dca00034e5bL

    goto/16 :goto_a

    :pswitch_66
    iget-object v2, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0THV;

    iget-object v0, v2, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v2, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    if-eqz v1, :cond_2d

    const-wide v1, 0x8107fc000c2baaL

    goto/16 :goto_a

    :cond_2d
    const-wide v1, 0x8107fc00152baeL

    goto/16 :goto_a

    :pswitch_67
    iget-object v1, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0THV;

    iget-object v0, v1, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_48

    iget-object v0, v1, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810270005708fcL

    goto/16 :goto_e

    :pswitch_68
    iget-object v1, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0THV;

    iget-object v0, v1, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4b

    iget-object v0, v1, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81132900306ba8L

    goto/16 :goto_e

    :pswitch_69
    iget-object v1, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0THV;

    iget-object v0, v1, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_48

    iget-object v0, v1, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81027000610903L    # 3.0277953320696E-306

    goto/16 :goto_e

    :pswitch_6a
    iget-object v2, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0THV;

    iget-object v0, v2, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v2, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    if-eqz v1, :cond_2e

    const-wide v1, 0x81131100026ae7L

    goto/16 :goto_a

    :cond_2e
    const-wide v1, 0x81130c00026ad8L

    goto/16 :goto_a

    :pswitch_6b
    iget-object v2, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0THV;

    iget-object v0, v2, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v2, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    if-eqz v1, :cond_2f

    const-wide v1, 0x81132800126b6fL

    goto/16 :goto_a

    :cond_2f
    const-wide v1, 0x81132900136b94L

    goto/16 :goto_a

    :pswitch_6c
    iget-object v2, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0THV;

    iget-object v0, v2, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v2, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    if-eqz v1, :cond_30

    const-wide v1, 0x81132800266b7eL

    goto/16 :goto_a

    :cond_30
    const-wide v1, 0x81132900276ba3L

    goto/16 :goto_a

    :pswitch_6d
    iget-object v2, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0THV;

    iget-object v0, v2, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v2, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    if-eqz v1, :cond_31

    const-wide v1, 0x81132800016b5eL

    goto/16 :goto_a

    :cond_31
    const-wide v1, 0x81132900016b82L

    goto/16 :goto_a

    :pswitch_6e
    iget-object v1, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0THV;

    iget-object v0, v1, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4b

    iget-object v0, v1, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81089a000530dbL

    goto/16 :goto_e

    :pswitch_6f
    iget-object v2, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0THV;

    iget-object v0, v2, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v2, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    if-eqz v1, :cond_32

    const-wide v1, 0x81122900026695L

    goto/16 :goto_a

    :cond_32
    const-wide v1, 0x8112d900026932L

    goto/16 :goto_a

    :pswitch_70
    iget-object v2, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0THV;

    iget-object v1, v2, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, v2, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x8108e1002b32e5L

    goto/16 :goto_a

    :cond_33
    invoke-static {v1}, LX/07Dy;->A0H(Landroid/content/Context;)V

    iget-object v0, v2, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810984001f36fcL

    goto/16 :goto_a

    :pswitch_71
    iget-object v2, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0THV;

    iget-object v0, v2, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v2, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    if-eqz v1, :cond_34

    const-wide v1, 0x81131300016aedL

    goto/16 :goto_a

    :cond_34
    const-wide v1, 0x81130e00016adeL

    goto/16 :goto_a

    :pswitch_72
    iget-object v1, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0THV;

    iget-object v0, v1, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4b

    iget-object v0, v1, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81089a002530eaL

    goto/16 :goto_e

    :pswitch_73
    iget-object v2, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0THV;

    iget-object v0, v2, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v2, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    if-eqz v1, :cond_35

    const-wide v1, 0x81122900016694L

    goto/16 :goto_a

    :cond_35
    const-wide v1, 0x8112d900016931L

    goto/16 :goto_a

    :pswitch_74
    iget-object v2, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0THV;

    iget-object v0, v2, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v2, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    if-eqz v1, :cond_36

    const-wide v1, 0x8113ec00006f82L

    goto/16 :goto_a

    :cond_36
    const-wide v1, 0x8113ed00016f85L

    goto/16 :goto_a

    :pswitch_75
    iget-object v2, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0THV;

    iget-object v0, v2, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v2, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    if-eqz v1, :cond_37

    const-wide v1, 0x8113ec00016f83L

    goto/16 :goto_a

    :cond_37
    const-wide v1, 0x8113ed00006f84L

    goto/16 :goto_a

    :pswitch_76
    iget-object v2, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0THV;

    iget-object v0, v2, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v2, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    if-eqz v1, :cond_38

    const-wide v1, 0x81089a000b30deL

    goto/16 :goto_a

    :cond_38
    const-wide v1, 0x81027000600902L

    goto/16 :goto_a

    :pswitch_77
    iget-object v2, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0THV;

    iget-object v0, v2, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v2, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    if-eqz v1, :cond_39

    const-wide v1, 0x81089a003830eeL

    goto/16 :goto_a

    :cond_39
    const-wide v1, 0x810270006e0908L

    goto/16 :goto_a

    :pswitch_78
    iget-object v2, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0THV;

    iget-object v0, v2, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v2, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    if-eqz v1, :cond_3a

    const-wide v1, 0x81132800116b6eL

    goto/16 :goto_a

    :cond_3a
    const-wide v1, 0x81132900126b93L

    goto/16 :goto_a

    :pswitch_79
    iget-object v2, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0THV;

    iget-object v0, v2, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v2, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    if-eqz v1, :cond_3b

    const-wide v1, 0x81132800106b6dL

    goto/16 :goto_a

    :cond_3b
    const-wide v1, 0x81132900116b92L

    goto/16 :goto_a

    :pswitch_7a
    iget-object v2, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0THV;

    iget-object v0, v2, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v2, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    if-eqz v1, :cond_3c

    const-wide v1, 0x81130f00016ae3L

    goto/16 :goto_a

    :cond_3c
    const-wide v1, 0x81130a00026ad2L

    goto/16 :goto_a

    :pswitch_7b
    iget-object v2, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0THV;

    iget-object v0, v2, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v2, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    if-eqz v1, :cond_3d

    const-wide v1, 0x81132800246b7cL

    goto/16 :goto_a

    :cond_3d
    const-wide v1, 0x81132900256ba1L

    goto/16 :goto_a

    :pswitch_7c
    iget-object v2, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0THV;

    iget-object v0, v2, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v2, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    if-eqz v1, :cond_3e

    const-wide v0, 0x8208e100131398L

    goto/16 :goto_9

    :cond_3e
    const-wide v0, 0x820984001214b7L

    goto/16 :goto_9

    :pswitch_7d
    iget-object v1, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0THV;

    iget-object v0, v1, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v0, v1, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82089a003212d0L

    :goto_6
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v1, v2

    :cond_3f
    :goto_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_40
    const/4 v1, 0x3

    goto :goto_7

    :pswitch_7e
    iget-object v2, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0THV;

    iget-object v1, v2, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_41

    iget-object v0, v2, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82089a002912ceL

    :goto_8
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_41
    invoke-static {v1}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v2, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    if-eqz v1, :cond_42

    const-wide v0, 0x82104f00001d26L

    goto :goto_8

    :cond_42
    const-wide v0, 0x820270006d066cL

    goto :goto_8

    :pswitch_7f
    iget-object v1, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0THV;

    iget-boolean v0, v1, LX/0THV;->A04:Z

    if-eqz v0, :cond_43

    iget-object v0, v1, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v0, v1, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x830270007900b5L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_43
    const-string v0, "[]"

    return-object v0

    :pswitch_80
    iget-object v2, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0THV;

    iget-object v0, v2, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v2, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    if-eqz v1, :cond_44

    const-wide v1, 0x81131300006aecL

    goto :goto_a

    :cond_44
    const-wide v1, 0x81130e00006addL

    goto :goto_a

    :pswitch_81
    iget-object v2, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0THV;

    iget-object v0, v2, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v2, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    if-eqz v1, :cond_45

    const-wide v0, 0x82089a003312d1L

    :goto_9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_45
    const-wide v0, 0x82089a003412d2L

    goto :goto_9

    :pswitch_82
    iget-object v2, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0THV;

    iget-object v0, v2, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v2, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    if-eqz v1, :cond_46

    const-wide v1, 0x81131100006ae5L

    goto :goto_a

    :cond_46
    const-wide v1, 0x81130c00006ad6L

    goto :goto_a

    :pswitch_83
    iget-object v2, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0THV;

    iget-object v0, v2, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v2, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    if-eqz v1, :cond_47

    const-wide v1, 0x811328000b6b68L

    :goto_a
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_47
    const-wide v1, 0x811329000a6b8bL

    goto :goto_a

    :pswitch_84
    iget-object v1, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0THV;

    iget-object v0, v1, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4b

    iget-object v0, v1, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810b9600074196L

    :goto_b
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    :goto_c
    if-eqz v0, :cond_4b

    :cond_48
    :goto_d
    const/4 v4, 0x1

    goto :goto_f

    :pswitch_85
    iget-object v1, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0THV;

    iget-object v2, v1, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-object v0, v1, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a9f000d3ca7L

    goto :goto_e

    :pswitch_86
    iget-object v1, p0, LX/0S9V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0THV;

    iget-object v0, v1, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4b

    iget-object v0, v1, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ea0000151d8L

    :goto_e
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    :cond_49
    :goto_f
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4a
    invoke-static {v2}, LX/07Dy;->A0H(Landroid/content/Context;)V

    :cond_4b
    const/4 v4, 0x0

    goto :goto_f

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_86
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_85
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_d
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_c
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_1a
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_2d
        :pswitch_2d
        :pswitch_e
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
