.class public final LX/08dF;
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

    iput p2, p0, LX/08dF;->$t:I

    iput-object p1, p0, LX/08dF;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/08dF;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LX/08dF;->A00:Ljava/lang/Object;

    check-cast v0, LX/07AK;

    iget-object v2, v0, LX/07AK;->A00:Landroid/content/Context;

    iget-object v4, v0, LX/07AK;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/07AK;->A01:LX/0C6e;

    iget-object v1, v0, LX/07AK;->A02:LX/0C6e;

    const/4 v5, 0x0

    const/4 v9, 0x0

    new-instance v0, LX/06yK;

    invoke-direct {v0, v1, v4}, LX/06yK;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    new-instance v7, LX/0SnA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0SnA;->A00:LX/0C6e;

    iput-object v0, v7, LX/0SnA;->A01:LX/06yK;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v7, LX/0SnA;->A02:Ljava/util/HashSet;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0Xcs;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0BOa;

    move-object v8, v5

    move v10, v9

    move v11, v9

    move p0, v9

    invoke-direct/range {v1 .. v12}, LX/0BOa;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0CUB;LX/0Wmp;LX/0Xig;Ljava/lang/String;ZZZZ)V

    return-object v1
.end method

.method public static A01(LX/08dF;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/08dF;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    const/4 p0, 0x0

    invoke-static {v0, p0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e5002b333bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x8108e5007e336cL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/08dF;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/08dF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06jX;

    iget-object v1, v0, LX/06jX;->A0K:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object p0

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x820525007f0beaL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A03()LX/06lG;
    .locals 8

    iget-object v1, p0, LX/08dF;->A00:Ljava/lang/Object;

    check-cast v1, LX/06jX;

    iget-object v0, v1, LX/06jX;->A0d:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06kN;

    iget-object v0, v1, LX/06jX;->A0M:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x15

    new-instance v5, LX/08dF;

    invoke-direct {v5, v1, v0}, LX/08dF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    new-instance v6, LX/0BQh;

    invoke-direct {v6, v1, v0}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3e

    new-instance v7, LX/0237;

    invoke-direct {v7, v1, v0}, LX/0237;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/06jX;->A0L:LX/06fE;

    iget-object v0, v0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual/range {v2 .. v7}, LX/06kN;->A01(LX/00lb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/06lG;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/08dF;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/08dF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A0W:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/08dF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A0V:LX/0VUU;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/08dF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A0U:LX/0VUU;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/08dF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A0T:LX/0VUU;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/08dF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A0S:LX/0VUU;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/08dF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A0R:LX/0VUU;

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/08dF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A0Q:LX/0VUU;

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/08dF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A0P:LX/0VUU;

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/08dF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A0O:LX/0VUU;

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/08dF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A0N:LX/0VUU;

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, LX/08dF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A0L:LX/0VUU;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/08dF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A0K:LX/0VUU;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/08dF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A0J:LX/0VUU;

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/08dF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A0I:LX/0VUU;

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/08dF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A0H:LX/0VUU;

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/08dF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A0F:LX/0VUU;

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/08dF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A0G:LX/0VUU;

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/08dF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A0D:LX/0VUU;

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/08dF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A0C:LX/0VUU;

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/08dF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A0B:LX/0VUU;

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/08dF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A0A:LX/0VUU;

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/08dF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A09:LX/0VUU;

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/08dF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A08:LX/0VUU;

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/08dF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A07:LX/0VUU;

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, p0, LX/08dF;->A00:Ljava/lang/Object;

    check-cast v0, LX/07AK;

    iget-object v0, v0, LX/07AK;->A00:Landroid/content/Context;

    new-instance v1, LX/0k4a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0k4a;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_18
    iget-object v0, p0, LX/08dF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/08dF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    iget-object v2, v0, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/06fE;->A04:LX/0Mar;

    new-instance v0, LX/06gZ;

    invoke-direct {v0, v2, v1}, LX/06gZ;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/08dF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06jX;

    iget-object v0, v0, LX/06jX;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810d8f00144ce6L

    goto/16 :goto_3

    :pswitch_1b
    iget-object v0, p0, LX/08dF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06jX;

    iget-object v0, v0, LX/06jX;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x8111bd005f6497L

    goto/16 :goto_3

    :pswitch_1c
    iget-object v3, p0, LX/08dF;->A00:Ljava/lang/Object;

    check-cast v3, LX/06jX;

    iget-object v0, v3, LX/06jX;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111bd0050648dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/06jX;->A19:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto/16 :goto_2

    :pswitch_1d
    iget-object v6, p0, LX/08dF;->A00:Ljava/lang/Object;

    check-cast v6, LX/06jX;

    iget-object v3, v6, LX/06jX;->A0K:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810de200384ec3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v3, v5}, LX/08vy;->A0F(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v4, v6, LX/06jX;->A0J:Landroid/content/Context;

    const/16 v0, 0x24

    new-instance v3, LX/08dF;

    invoke-direct {v3, v6, v0}, LX/08dF;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/08iI;

    invoke-direct {v2, v5, v6, v1}, LX/08iI;-><init>(ILjava/lang/Object;Z)V

    const/16 v0, 0x2f

    new-instance v1, LX/08B7;

    invoke-direct {v1, v6, v0}, LX/08B7;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/07fQ;

    invoke-direct {v0, v4, v3, v2, v1}, LX/07fQ;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/08dF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Og;

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/08dF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06jX;

    iget-object v0, v0, LX/06jX;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x8101fc00040718L

    goto/16 :goto_3

    :pswitch_20
    iget-object v0, p0, LX/08dF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06jX;

    iget-object v0, v0, LX/06jX;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03mW;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v2, p0, LX/08dF;->A00:Ljava/lang/Object;

    check-cast v2, LX/06jX;

    sget-object v1, LX/0008;->A0L:Ljava/lang/Integer;

    const/4 v0, -0x1

    invoke-virtual {v2, v0, v1}, LX/06jX;->A1L(ILjava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/08dF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06jX;

    iget-object v0, v0, LX/06jX;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08ZJ;->A00(Lcom/instagram/common/session/UserSession;)LX/08ZJ;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/08dF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06jX;

    iget-object v0, v0, LX/06jX;->A0L:LX/06fE;

    invoke-static {v0}, LX/06hC;->A00(LX/06fE;)LX/06hC;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/08dF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06jX;

    invoke-static {v0}, LX/06jX;->A03(LX/06jX;)LX/0arm;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/08dF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06jX;

    iget-object v2, v0, LX/06jX;->A0L:LX/06fE;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    new-instance v1, LX/08dF;

    invoke-direct {v1, v2, v0}, LX/08dF;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06gZ;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/08dF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06jX;

    iget-object v0, v0, LX/06jX;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02uN;->A01(Lcom/instagram/common/session/UserSession;)LX/02uN;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/08dF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06jX;

    iget-object v1, v0, LX/06jX;->A0K:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810525008017c1L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/08dF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06jX;

    iget-object v0, v0, LX/06jX;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x81122f000066b8L

    goto/16 :goto_3

    :pswitch_29
    iget-object v0, p0, LX/08dF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06jX;

    iget-object v0, v0, LX/06jX;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x2081122f000366bbL    # 4.0742897877000715E-152

    goto/16 :goto_3

    :pswitch_2a
    iget-object v0, p0, LX/08dF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06jX;

    iget-object v0, v0, LX/06jX;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x8100a8000601ecL

    goto/16 :goto_3

    :pswitch_2b
    iget-object v0, p0, LX/08dF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06jX;

    iget-object v1, v0, LX/06jX;->A0K:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06kN;

    invoke-direct {v0, v1}, LX/06kN;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2c
    invoke-virtual {p0}, LX/08dF;->A03()LX/06lG;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v1, p0, LX/08dF;->A00:Ljava/lang/Object;

    check-cast v1, LX/07B4;

    iget-boolean v0, v1, LX/07B4;->A09:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/07B4;->A05:LX/06kJ;

    iget-object v0, v0, LX/06kJ;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v1, LX/07B4;->A00:LX/07bP;

    if-eqz v0, :cond_2

    iget v0, v0, LX/07bP;->A00:I

    goto :goto_1

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2e
    iget-object v0, p0, LX/08dF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06jX;

    iget-object v0, v0, LX/06jX;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x8111bd00606498L

    goto/16 :goto_3

    :pswitch_2f
    iget-object v0, p0, LX/08dF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06hV;

    iget-object v0, v0, LX/06hV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810237000a07f7L

    goto/16 :goto_3

    :pswitch_30
    iget-object v0, p0, LX/08dF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06hV;

    iget-object v0, v0, LX/06hV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810237000d07f8L

    goto/16 :goto_3

    :pswitch_31
    iget-object v0, p0, LX/08dF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06hV;

    iget-object v0, v0, LX/06hV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810237000407f1L

    goto/16 :goto_3

    :pswitch_32
    iget-object v0, p0, LX/08dF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06hV;

    iget-object v0, v0, LX/06hV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810237000307f0L

    goto/16 :goto_3

    :pswitch_33
    iget-object v0, p0, LX/08dF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06hV;

    iget-object v0, v0, LX/06hV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810237000507f2L

    goto/16 :goto_3

    :pswitch_34
    iget-object v0, p0, LX/08dF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/08dF;->A00:Ljava/lang/Object;

    check-cast v0, LX/00E8;

    iget-object v0, v0, LX/00E8;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tym;

    const-wide v1, 0x810735001b26c9L

    goto/16 :goto_3

    :pswitch_36
    iget-object v0, p0, LX/08dF;->A00:Ljava/lang/Object;

    check-cast v0, LX/00E8;

    iget-object v3, v0, LX/00E8;->A06:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tym;

    const-wide v0, 0x810735001a26c8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tym;

    const-wide v0, 0x810735003826d6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    :goto_2
    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/08dF;->A00:Ljava/lang/Object;

    check-cast v0, LX/00E8;

    iget-object v0, v0, LX/00E8;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tym;

    const-wide v1, 0x810735005f26e6L

    goto/16 :goto_3

    :pswitch_38
    iget-object v0, p0, LX/08dF;->A00:Ljava/lang/Object;

    check-cast v0, LX/00E8;

    iget-object v0, v0, LX/00E8;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tym;

    const-wide v1, 0x810735005e26e5L

    goto/16 :goto_3

    :pswitch_39
    iget-object v0, p0, LX/08dF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04xp;->A00(Lcom/instagram/common/session/UserSession;)LX/04xp;

    move-result-object v1

    sget-object v0, LX/03lA;->A00:LX/03lA;

    invoke-virtual {v1, v0}, LX/04xp;->A05(LX/00D4;)LX/00R8;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/08dF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mG;

    iget-object v1, v0, LX/06mG;->A0C:LX/0VUU;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/049d;

    invoke-direct {v0, v1}, LX/049d;-><init>(LX/0VUU;)V

    return-object v0

    :pswitch_3b
    sget-object v1, LX/05aY;->A02:LX/05aY;

    iget-object v0, p0, LX/08dF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mG;

    iget-object v0, v0, LX/06mG;->A06:LX/00D4;

    invoke-virtual {v1, v0}, LX/05aY;->A00(LX/00D4;)LX/05ad;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v0, p0, LX/08dF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06jJ;

    iget-object v0, v0, LX/06jJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8408e500520242L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v0, p0, LX/08dF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06jJ;

    iget-object v0, v0, LX/06jJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x820111008b03e8L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3e
    iget-object v0, p0, LX/08dF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06jJ;

    iget-object v0, v0, LX/06jJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x81019200060611L

    goto :goto_3

    :pswitch_3f
    iget-object v0, p0, LX/08dF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06jJ;

    iget-object v0, v0, LX/06jJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810237000907f6L

    goto :goto_3

    :pswitch_40
    iget-object v0, p0, LX/08dF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06jJ;

    iget-object v0, v0, LX/06jJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810237000707f4L

    goto :goto_3

    :pswitch_41
    iget-object v0, p0, LX/08dF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06jJ;

    iget-object v0, v0, LX/06jJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8208e5004713b3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_42
    iget-object v0, p0, LX/08dF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06jJ;

    iget-object v0, v0, LX/06jJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x8108e50064335bL

    :goto_3
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_43
    invoke-static {p0}, LX/08dF;->A00(LX/08dF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_44
    invoke-static {p0}, LX/08dF;->A01(LX/08dF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_45
    invoke-static {p0}, LX/08dF;->A02(LX/08dF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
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
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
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
        :pswitch_1a
        :pswitch_45
        :pswitch_19
        :pswitch_44
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_18
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_17
        :pswitch_43
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
