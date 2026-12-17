.class public final LX/0CWG;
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

    iput p2, p0, LX/0CWG;->$t:I

    iput-object p1, p0, LX/0CWG;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0CWG;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0CWG;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/06sc;->A00(Ljava/lang/Object;ZZ)LX/0aHq;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0CWG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VfA;

    iget-object v2, v0, LX/0VfA;->A02:LX/0ydu;

    iget-object v1, v0, LX/0VfA;->A01:Landroid/webkit/WebView;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ydu;->A00:Landroid/webkit/WebView;

    if-ne v0, v1, :cond_0

    iget-object v0, v2, LX/0ydu;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ya8;

    sget-object v3, LX/0008;->A0j:Ljava/lang/Integer;

    iget-wide v4, v0, LX/0ya8;->A01:J

    iget-wide v6, v0, LX/0ya8;->A00:J

    iget-boolean v8, v0, LX/0ya8;->A05:Z

    iget-boolean v9, v0, LX/0ya8;->A03:Z

    iget-boolean v10, v0, LX/0ya8;->A04:Z

    invoke-static/range {v3 .. v10}, LX/0ya8;->A00(Ljava/lang/Integer;JJZZZ)LX/0ya8;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ydu;->A00(LX/0ydu;LX/0ya8;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v2, p0, LX/0CWG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ydu;

    iget-object v0, v2, LX/0ydu;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ya8;

    iget-object v1, v0, LX/0ya8;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/0ydu;->A02()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v5, p0, LX/0CWG;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GNW;

    iget-object v0, v5, LX/0GNW;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const-string v0, "linkingType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    const-string v4, "additionalConfig"

    const-string v3, "entryPoint"

    if-eq v1, v0, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v5, LX/0GNW;->A02:Ljava/lang/String;

    if-nez v1, :cond_4

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v5, LX/0GNW;->A00:LX/0QRx;

    if-nez v0, :cond_8

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v5, LX/0GNW;->A02:Ljava/lang/String;

    if-nez v1, :cond_6

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v5, LX/0GNW;->A00:LX/0QRx;

    if-nez v0, :cond_7

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v0, LX/0QRx;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0Rja;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Rja;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0Rja;->A00:LX/07An;

    iput-object v1, v3, LX/0Rja;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/0Rja;->A03:Ljava/lang/String;

    goto :goto_0

    :cond_8
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0r8C;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0r8C;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0r8C;->A00:Landroidx/fragment/app/Fragment;

    iput-object v1, v3, LX/0r8C;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/0r8C;->A01:LX/0QRx;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_4
    iget-object v0, p0, LX/0CWG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MGP;

    invoke-virtual {v0}, LX/0MGP;->A0D()LX/0DYy;

    move-result-object v0

    iget-object v2, v0, LX/0DYy;->A01:LX/0Mar;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v1}, LX/06sc;->A00(Ljava/lang/Object;ZZ)LX/0aHq;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0CWG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MGP;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v0}, LX/0MGP;->A0D()LX/0DYy;

    move-result-object v0

    iget-object v0, v0, LX/0DYy;->A01:LX/0Mar;

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/060t;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/060t;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/060t;->A01:LX/0Mar;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v8, 0x3f7c

    const/4 v4, 0x0

    new-instance v3, LX/07jX;

    move-object v5, v4

    move-object v6, v4

    move v11, v10

    move v12, v10

    invoke-direct/range {v3 .. v12}, LX/07jX;-><init>(LX/07jU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZ)V

    iput-object v3, v2, LX/060t;->A03:LX/07jX;

    invoke-static {v1, v3, v4}, LX/07jY;->A00(Lcom/instagram/common/session/UserSession;LX/07jX;Ljava/lang/String;)LX/07jY;

    move-result-object v0

    iput-object v0, v2, LX/060t;->A02:LX/07jY;

    const/16 v0, 0x678

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/060t;->A04:Ljava/lang/String;

    const/4 v0, 0x6

    new-instance v1, LX/0CWG;

    invoke-direct {v1, v2, v0}, LX/0CWG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/060t;->A06:LX/0VUU;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_6
    iget-object v0, p0, LX/0CWG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MGP;

    invoke-virtual {v0}, LX/0MGP;->A0D()LX/0DYy;

    move-result-object v0

    iget-object v0, v0, LX/0DYy;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0CWG;->A00:Ljava/lang/Object;

    check-cast v0, LX/060t;

    iget-object v1, v0, LX/060t;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/00PN;

    invoke-direct {v0, v1}, LX/00PN;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0CWG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bJi;

    iget-object v0, v0, LX/0bJi;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Vqx;->A04:LX/0Vqx;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_9

    const/4 v0, 0x1

    :cond_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0CWG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bJi;

    iget-object v0, v0, LX/0bJi;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vqx;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_b
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0CWG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SwX;

    iget-object v0, v0, LX/0SwX;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mi5;

    const/4 v0, -0x1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_e

    const/4 v2, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v2, :cond_c

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c
    new-instance v1, LX/0cMV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0cMV;->A00:Z

    goto :goto_2

    :cond_d
    sget-object v0, LX/0cMW;->A00:LX/0cMW;

    return-object v0

    :cond_e
    sget-object v0, LX/0cMX;->A00:LX/0cMX;

    return-object v0

    :pswitch_b
    iget-object v3, p0, LX/0CWG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Qz3;

    iget-object v0, v3, LX/0Qz3;->A00:LX/0GhS;

    if-nez v0, :cond_f

    const-string v0, "viewMode"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_10
    iget-object v0, v3, LX/0Qz3;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0RJg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0RJg;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0RJg;->A00:LX/0C6e;

    goto :goto_2

    :cond_11
    iget-object v0, v3, LX/0Qz3;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0RIH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RIH;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_2

    :cond_12
    iget-object v0, v3, LX/0Qz3;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0RIG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RIG;->A00:Lcom/instagram/common/session/UserSession;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_c
    iget-object v0, p0, LX/0CWG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00PN;->A00(Lcom/instagram/common/session/UserSession;)LX/00PN;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0CWG;->A00:Ljava/lang/Object;

    check-cast v0, LX/09HV;

    iget-object v1, v0, LX/09HV;->A0S:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1s:Ljava/lang/String;

    invoke-static {v0}, LX/08LV;->A00(Ljava/lang/String;)LX/08LW;

    move-result-object v0

    iget-object v5, v0, LX/08LW;->A00:LX/0Ogh;

    if-eqz v5, :cond_16

    iget-object v4, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1s:Ljava/lang/String;

    invoke-static {v4}, LX/08LV;->A00(Ljava/lang/String;)LX/08LW;

    move-result-object v0

    iget-boolean v0, v0, LX/08LW;->A03:Z

    if-nez v0, :cond_15

    iget-object v0, v5, LX/0Ogh;->A00:LX/0hCQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x0

    if-eq v1, v3, :cond_15

    const/4 v2, 0x1

    if-eq v1, v2, :cond_14

    const/4 v0, 0x2

    if-eq v1, v0, :cond_13

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_13
    iget-object v1, v5, LX/0Ogh;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/08LV;->A00(Ljava/lang/String;)LX/08LW;

    move-result-object v0

    iget-object v0, v0, LX/08LW;->A01:Ljava/lang/Integer;

    invoke-static {v0, v1, v3}, LX/0VkD;->A00(Ljava/lang/Integer;Ljava/lang/String;Z)LX/0VkD;

    move-result-object v0

    return-object v0

    :cond_14
    iget-object v1, v5, LX/0Ogh;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/08LV;->A00(Ljava/lang/String;)LX/08LW;

    move-result-object v0

    iget-object v0, v0, LX/08LW;->A01:Ljava/lang/Integer;

    invoke-static {v0, v1, v2}, LX/0VkD;->A00(Ljava/lang/Integer;Ljava/lang/String;Z)LX/0VkD;

    move-result-object v0

    return-object v0

    :cond_15
    sget-object v0, LX/0VkD;->A03:LX/0VkD;

    return-object v0

    :cond_16
    const/4 v0, 0x0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0CWG;->A00:Ljava/lang/Object;

    check-cast v0, LX/07An;

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v1}, LX/06sc;->A00(Ljava/lang/Object;ZZ)LX/0aHq;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v4, p0, LX/0CWG;->A00:Ljava/lang/Object;

    check-cast v4, LX/0QvL;

    iget-object v0, v4, LX/0QvL;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v3, v0

    const/4 v2, 0x0

    const/16 v1, 0x2fe

    new-instance v0, LX/0BVC;

    invoke-direct {v0, v1}, LX/0BVC;-><init>(I)V

    invoke-static {v4, v0, v2, v3}, LX/0QvL;->A01(LX/0QvL;Lkotlin/jvm/functions/Function0;FF)V

    :cond_17
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v4, p0, LX/0CWG;->A00:Ljava/lang/Object;

    check-cast v4, LX/0QvL;

    iget-object v0, v4, LX/0QvL;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v3, v0

    const/4 v2, 0x0

    const/16 v1, 0x2fe

    new-instance v0, LX/0BVC;

    invoke-direct {v0, v1}, LX/0BVC;-><init>(I)V

    invoke-static {v4, v0, v2, v3}, LX/0QvL;->A01(LX/0QvL;Lkotlin/jvm/functions/Function0;FF)V

    :cond_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0CWG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v0}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    invoke-virtual {v0}, LX/0G0q;->A0Q()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v3, LX/0qpK;

    invoke-direct {v3, v1, v2, v0}, LX/0qpK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const-string v1, "audio_serp_page"

    new-instance v0, LX/0Rib;

    invoke-direct {v0, v2, v1, v3, v4}, LX/0Vc3;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-object v0

    :pswitch_12
    iget-object v8, p0, LX/0CWG;->A00:Ljava/lang/Object;

    check-cast v8, LX/0BrB;

    sget-object v0, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v8, LX/0BrB;->A0C:LX/0Vxz;

    if-nez v0, :cond_1b

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v8}, LX/0BrB;->A0n()LX/0G0q;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/0G0q;->A0O()Ljava/lang/String;

    move-result-object v9

    :goto_3
    if-eqz v5, :cond_1a

    if-eqz v9, :cond_1a

    invoke-virtual {v8}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/4 v12, 0x1

    const-wide/16 v10, -0x1

    const/4 v13, 0x0

    new-instance v4, LX/0Wzj;

    invoke-direct/range {v4 .. v13}, LX/0Wzj;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1s;LX/0Mar;Ljava/lang/String;JZZ)V

    iput-object v4, v8, LX/0BrB;->A06:LX/0aGp;

    invoke-virtual {v8}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v3

    invoke-virtual {v8}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v2

    iget-object v0, v8, LX/0BrB;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    new-instance v0, LX/0Vxz;

    invoke-direct {v0, v2, v4, v3, v1}, LX/0Vxz;-><init>(LX/0C6e;LX/0Wzj;LX/02ha;Z)V

    iput-object v0, v8, LX/0BrB;->A0C:LX/0Vxz;

    return-object v0

    :cond_19
    move-object v9, v7

    goto :goto_3

    :cond_1a
    return-object v7

    :cond_1b
    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/0CWG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BrB;

    sget-object v0, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    invoke-virtual {v1}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v4

    invoke-virtual {v1}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v1}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    invoke-virtual {v0}, LX/0G0q;->A0Q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    iget-object v1, v0, LX/0G0q;->A0T:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0Xkh;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0Xkh;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_14
    iget-object v3, p0, LX/0CWG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BrB;

    iget-object v0, v3, LX/0BrB;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v1, 0x1

    new-instance v0, LX/0a0K;

    invoke-direct {v0, v3, v1}, LX/0a0K;-><init>(Ljava/lang/Object;I)V

    if-eqz v2, :cond_1c

    const/4 v0, 0x0

    return-object v0

    :cond_1c
    invoke-virtual {v0}, LX/0a0K;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0CWG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    invoke-virtual {v0}, LX/0G0q;->A07()LX/01xO;

    move-result-object v1

    iget v0, v1, LX/01xO;->A02:F

    invoke-static {v1, v0}, LX/01xO;->A02(LX/01xO;F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0CWG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v3, LX/0SJ2;

    invoke-direct {v3, v1, v0}, LX/0SJ2;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const-string v1, "hashtag_serp"

    new-instance v0, LX/0Ric;

    invoke-direct {v0, v2, v1, v3, v4}, LX/0Vc3;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0CWG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v3, LX/0SJ2;

    invoke-direct {v3, v1, v0}, LX/0SJ2;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const-string v1, "popular_serp"

    new-instance v0, LX/0Rij;

    invoke-direct {v0, v2, v1, v3, v4}, LX/0Vc3;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-object v0

    :pswitch_18
    iget-object v1, p0, LX/0CWG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sl2;

    sget-object v0, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v1, LX/0Sl2;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0CWG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v3, LX/0SJ2;

    invoke-direct {v3, v1, v0}, LX/0SJ2;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const-string v1, "user_serp"

    new-instance v0, LX/0Rik;

    invoke-direct {v0, v2, v1, v3, v4}, LX/0Vc3;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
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
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_11
        :pswitch_12
        :pswitch_15
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_19
    .end packed-switch
.end method
