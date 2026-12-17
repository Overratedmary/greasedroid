.class public final LX/0ptj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0ptj;->$t:I

    iput-object p7, p0, LX/0ptj;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0ptj;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0ptj;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0ptj;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0ptj;->A00:Ljava/lang/Object;

    iput-object p8, p0, LX/0ptj;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0ptj;->A04:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    move-object v7, p1

    iget v0, p0, LX/0ptj;->$t:I

    if-eqz v0, :cond_10

    check-cast v7, LX/0qyt;

    const-string v3, "android.permission.RECORD_AUDIO"

    instance-of v0, v7, LX/0okV;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/0ptj;->A03:Ljava/lang/Object;

    check-cast v6, LX/00r0;

    iget-object v8, p0, LX/0ptj;->A06:Ljava/lang/Object;

    iget-object v9, p0, LX/0ptj;->A00:Ljava/lang/Object;

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x4d2b2f30

    const-string v0, "VowelCallEffects.requestMicPermission"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, v6, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/00cJ;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_2

    check-cast v7, LX/0okV;

    iget-object v1, v7, LX/0okV;->A00:LX/02qy;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x294018a7

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v1

    :cond_1
    return-object v1

    :cond_2
    :try_start_1
    invoke-static {v1, v3}, LX/02xw;->A00(Landroid/app/Activity;Ljava/lang/String;)LX/04SK;

    move-result-object v10

    const/4 v5, 0x1

    new-instance v4, LX/0myD;

    invoke-direct/range {v4 .. v10}, LX/0myD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/02xw;->A04(Landroid/app/Activity;LX/0OZT;[Ljava/lang/String;)Z

    goto/16 :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x311b948d

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    throw v1

    :cond_4
    instance-of v0, v7, LX/0oka;

    const/4 v6, 0x1

    if-eqz v0, :cond_7

    check-cast v7, LX/0oka;

    iget-object v5, v7, LX/0oka;->A00:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v4, p0, LX/0ptj;->A06:Ljava/lang/Object;

    check-cast v4, LX/0mOd;

    if-ne v0, v2, :cond_6

    if-eqz v4, :cond_5

    iget-object v3, v7, LX/0oka;->A01:Ljava/lang/Long;

    const-string v2, "network connectivity"

    invoke-static {v4}, LX/0mOd;->A00(LX/0mOd;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0mOd;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    sget-object v0, LX/0hd9;->A06:LX/0hd9;

    invoke-static {v0, v1, v4}, LX/0mOd;->A01(LX/01AK;LX/06ua;LX/0mOd;)V

    const-string v0, "call_duration_ms"

    invoke-virtual {v1, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "call_error_message"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_5
    :goto_0
    iget-object v0, p0, LX/0ptj;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/0Em0;->A00(Landroid/content/Context;LX/0mOd;Ljava/lang/Integer;)V

    goto/16 :goto_3

    :cond_6
    if-eqz v4, :cond_5

    iget-object v0, v7, LX/0oka;->A01:Ljava/lang/Long;

    invoke-virtual {v4, v0, v5}, LX/0mOd;->A06(Ljava/lang/Long;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_7
    instance-of v0, v7, LX/0okX;

    if-eqz v0, :cond_a

    check-cast v7, LX/0okX;

    iget-boolean v0, v7, LX/0okX;->A03:Z

    if-nez v0, :cond_8

    iget-object v2, p0, LX/0ptj;->A06:Ljava/lang/Object;

    check-cast v2, LX/0mOd;

    if-eqz v2, :cond_8

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    iget-object v0, v7, LX/0okX;->A00:Ljava/lang/Long;

    invoke-virtual {v2, v0, v1}, LX/0mOd;->A06(Ljava/lang/Long;Ljava/lang/Integer;)V

    :cond_8
    iget-boolean v0, v7, LX/0okX;->A06:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0ptj;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1399c9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Em0;->A01(Landroid/content/Context;Ljava/lang/String;)V

    :cond_9
    iget-object v3, p0, LX/0ptj;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_1b

    iget-boolean v0, v7, LX/0okX;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v7, LX/0okX;->A02:Ljava/lang/String;

    iget-object v0, v7, LX/0okX;->A00:Ljava/lang/Long;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_a
    instance-of v0, v7, LX/0okY;

    if-nez v0, :cond_1b

    instance-of v0, v7, LX/0okW;

    if-eqz v0, :cond_f

    check-cast v7, LX/0okW;

    iget-object v1, v7, LX/0okW;->A00:LX/0OSP;

    instance-of v0, v1, LX/0JXd;

    if-eqz v0, :cond_c

    check-cast v1, LX/0JXd;

    iget-object v1, v1, LX/0JXd;->A00:Lcom/facebook/rp/platform/metaai/rsys/voicestate/VoiceNotification;

    instance-of v0, v1, Lcom/facebook/rp/platform/metaai/rsys/voicestate/VoiceNotification$SessionTimeoutWarning;

    if-eqz v0, :cond_b

    check-cast v1, Lcom/facebook/rp/platform/metaai/rsys/voicestate/VoiceNotification$SessionTimeoutWarning;

    iget-wide v0, v1, Lcom/facebook/rp/platform/metaai/rsys/voicestate/VoiceNotification$SessionTimeoutWarning;->remainingMs:J

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v0

    long-to-int v3, v0

    iget-object v0, p0, LX/0ptj;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1399ca

    invoke-static {v3}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Em0;->A01(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    instance-of v0, v1, LX/0JXf;

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0ptj;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_d
    instance-of v0, v1, LX/0ZnF;

    if-eqz v0, :cond_1b

    check-cast v1, LX/0ZnF;

    iget-object v8, v1, LX/0ZnF;->A00:LX/0UVk;

    instance-of v0, v8, LX/0T2m;

    if-eqz v0, :cond_e

    iget-object v10, p0, LX/0ptj;->A04:Ljava/lang/Object;

    check-cast v10, LX/07Dc;

    invoke-static {v10, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x20810fc400215937L    # 4.072035535012345E-152

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, p0, LX/0ptj;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v7

    iget-object v9, p0, LX/0ptj;->A05:Ljava/lang/Object;

    check-cast v8, LX/0T2m;

    invoke-static {v7}, LX/00cJ;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/0ran;

    if-eqz v0, :cond_1b

    check-cast v1, LX/0ran;

    if-eqz v1, :cond_1b

    invoke-interface {v1}, LX/0ran;->DQd()LX/04OA;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v4

    iget-object v0, v8, LX/0T2m;->A02:Ljava/lang/String;

    iput-object v0, v4, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v4, LX/04Cq;->A0H:Ljava/lang/Integer;

    const v0, 0x7f08126c

    invoke-virtual {v4, v0}, LX/04Cq;->A04(I)V

    invoke-static {v10, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820fc400221c9dL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    iput v0, v4, LX/04Cq;->A01:I

    iput-boolean v6, v4, LX/04Cq;->A0Q:Z

    const-string/jumbo v0, "vowel_customer_support"

    iput-object v0, v4, LX/04Cq;->A0N:Ljava/lang/String;

    iget-object v0, v8, LX/0T2m;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v4, LX/04Cq;->A0M:Ljava/lang/String;

    new-instance v5, LX/0Sqm;

    invoke-direct/range {v5 .. v10}, LX/0Sqm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v4, LX/04Cq;->A0C:LX/0HLR;

    iput-boolean v6, v4, LX/04Cq;->A0T:Z

    invoke-virtual {v4}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/04OA;->A0I(LX/04Cx;)V

    goto/16 :goto_3

    :cond_e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_10
    check-cast v7, LX/017L;

    iget-object v0, v7, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7}, LX/0BQa;->A0B(LX/017L;)I

    move-result v5

    if-eqz v0, :cond_1b

    iget-object v0, p0, LX/0ptj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    invoke-interface {v0, v5}, LX/0Ndi;->HK7(I)V

    iget-object v4, p0, LX/0ptj;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Ndi;

    invoke-interface {v4}, LX/0Ndi;->CHR()I

    move-result v0

    if-eq v5, v0, :cond_1b

    iget-object v0, p0, LX/0ptj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v4}, LX/0Ndi;->CHR()I

    move-result v0

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qEh;

    if-eqz v1, :cond_11

    iget-object v2, p0, LX/0ptj;->A06:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v0, p0, LX/0ptj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ZN6;

    iget-object v1, v1, LX/0qEh;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0ZN6;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ieD;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0ieD;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    :goto_1
    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v1, p0, LX/0ptj;->A05:Ljava/lang/Object;

    check-cast v1, LX/0upx;

    invoke-interface {v4}, LX/0Ndi;->CHR()I

    move-result v0

    iget-object v8, p0, LX/0ptj;->A02:Ljava/lang/Object;

    check-cast v8, LX/0ZN6;

    const/4 v6, 0x1

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v1, LX/0upx;->A00:LX/0oND;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v8}, LX/0ZN6;->A01()Z

    move-result v10

    iget-object v7, v8, LX/0ZN6;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ieD;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0ieD;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v6, :cond_13

    :cond_12
    const/4 v2, 0x0

    :cond_13
    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ieD;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0ieD;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v6, :cond_15

    :cond_14
    const/4 v0, 0x0

    :cond_15
    new-instance v1, LX/0lOl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v1, LX/0lOl;->A01:Z

    iput-boolean v2, v1, LX/0lOl;->A00:Z

    iput-boolean v0, v1, LX/0lOl;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v3, v1}, LX/0oND;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0ptj;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v8}, LX/0ZN6;->A01()Z

    move-result v2

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ieD;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0ieD;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v6, :cond_17

    :cond_16
    const/4 v1, 0x0

    :cond_17
    if-eqz v2, :cond_18

    const/4 v0, 0x1

    if-eqz v1, :cond_19

    :cond_18
    const/4 v0, 0x0

    :cond_19
    invoke-static {v3, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    invoke-interface {v4, v5}, LX/0Ndi;->HK7(I)V

    goto :goto_3

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_1

    :goto_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x1b753d6a

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1b
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
