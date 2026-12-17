.class public final LX/0qmK;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0qmK;->$t:I

    iput-object p4, p0, LX/0qmK;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0qmK;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qmK;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0qmK;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/04xW;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qmK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oND;

    iget-object v0, p0, LX/0qmK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Xvx;

    iget-object v1, v0, LX/0Xvx;->A0A:Ljava/lang/String;

    invoke-virtual {p1}, LX/04xW;->A03()LX/04xN;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0oND;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0qmK;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, LX/0oND;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v0

    :pswitch_1
    check-cast p1, LX/0Xw4;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0qmK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fUo;

    iget-object v1, v2, LX/0fUo;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/0fUo;->A04:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-object v7, p0, LX/0qmK;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v6, p1, LX/0Xw4;->A0E:Ljava/lang/String;

    iget-object v4, p0, LX/0qmK;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-boolean v1, v2, LX/0fUo;->A04:Z

    sget-object v0, LX/0lRm;->A03:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0lRm;->A03:Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/0fsr;->A00(II)I

    move-result v0

    invoke-static {v2, v0}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v5, "\ud83d\ude2e"

    const-string/jumbo v4, "\ud83d\ude02"

    const-string/jumbo v1, "\ud83d\ude22"

    filled-new-array {v5, v4, v1, v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    filled-new-array {v4, v5, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v0, "\u2764\ufe0f"

    filled-new-array {v4, v5, v1, v0, v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_1
    new-instance v1, LX/0lRm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0lRm;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0lRm;->A00:Ljava/util/List;

    iput-object v4, v1, LX/0lRm;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v1

    :cond_4
    iget-object v0, p1, LX/0Xw4;->A06:LX/0XZh;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0DLs;->A00:Ljava/util/List;

    sget-object v8, LX/04dk;->A00:LX/04dn;

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/01L2;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0DLs;->A05(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-static {v4}, LX/01L2;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0DLs;->A05(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-eqz v1, :cond_5

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8207ac001010efL

    invoke-static {v9, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    :cond_5
    :goto_2
    invoke-static {v4}, LX/01L2;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0DLs;->A05(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    :cond_6
    invoke-static {}, LX/0DLs;->A02()Ljava/util/List;

    move-result-object v4

    sget-object v0, LX/0DLs;->A01:Ljava/util/List;

    invoke-static {v0, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4, v0, v3, v8}, LX/0DLs;->A06(Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/04dk;)V

    invoke-static {v4, v0, v1, v8}, LX/0DLs;->A06(Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/04dk;)V

    invoke-static {v4, v0, v2, v8}, LX/0DLs;->A06(Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/04dk;)V

    invoke-static {v4, v0, v1, v8}, LX/0DLs;->A06(Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/04dk;)V

    invoke-static {v4, v0, v3, v8}, LX/0DLs;->A06(Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/04dk;)V

    const/4 v0, 0x4

    invoke-static {v4, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v4}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8307ac000f0334L

    invoke-static {v9, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0DLs;->A05(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0DLs;->A00:Ljava/util/List;

    :cond_8
    if-nez v1, :cond_6

    goto :goto_2

    :pswitch_2
    check-cast p1, LX/04xW;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0qmK;->A01:Ljava/lang/Object;

    check-cast v1, [Z

    aget-boolean v0, v1, v8

    if-nez v0, :cond_0

    const/4 v0, 0x1

    aput-boolean v0, v1, v8

    invoke-virtual {p1}, LX/04xW;->A03()LX/04xN;

    move-result-object v0

    iget-object v2, p0, LX/0qmK;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

    invoke-static {v0}, LX/0D9f;->A0M(LX/04xN;)LX/04fT;

    move-result-object v4

    const-string/jumbo v0, "\u2764\ufe0f"

    new-instance v5, Lcom/instagram/compose/ui/emitter/ParticleType$Emoji;

    invoke-direct {v5, v0}, Lcom/instagram/compose/ui/emitter/ParticleType$Emoji;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LX/0qmK;->A02:Ljava/lang/Object;

    const/16 v0, 0x263

    invoke-static {v1, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v6

    const/16 v9, 0x74

    const/16 v7, 0x1e

    const-wide/16 v10, 0x0

    new-instance v3, LX/0ZT0;

    invoke-direct/range {v3 .. v11}, LX/0ZT0;-><init>(LX/04fT;LX/0gmJ;Lkotlin/jvm/functions/Function1;IIIJ)V

    invoke-virtual {v2, v3}, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;->A01(LX/0ZT0;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast p1, LX/0gr0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/03Zy;->A02(LX/0gr0;)LX/04fT;

    move-result-object v3

    iget-object v1, p0, LX/0qmK;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, LX/0qmK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Xw4;

    iget-object v5, v0, LX/0Xw4;->A0E:Ljava/lang/String;

    invoke-static {v5, v1}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/0BRE;->A08(Ljava/lang/Number;)F

    move-result v0

    neg-float v0, v0

    invoke-virtual {v3, v2, v0}, LX/04fT;->A08(FF)LX/04fT;

    move-result-object v4

    iget-object v3, p0, LX/0qmK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oND;

    invoke-virtual {v3, v5}, LX/0oND;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04fT;

    iget v6, v4, LX/04fT;->A02:F

    iget v8, v4, LX/04fT;->A01:F

    sub-float/2addr v6, v8

    cmpl-float v0, v6, v2

    if-lez v0, :cond_0

    iget v0, v4, LX/04fT;->A00:F

    iget v1, v4, LX/04fT;->A03:F

    sub-float/2addr v0, v1

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

    if-eqz v7, :cond_9

    iget v0, v7, LX/04fT;->A03:F

    invoke-static {v0, v1}, LX/021Q;->A00(FF)F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v2

    if-gez v0, :cond_9

    iget v1, v7, LX/04fT;->A01:F

    invoke-static {v1, v8}, LX/021Q;->A00(FF)F

    move-result v0

    cmpl-float v0, v0, v2

    if-gez v0, :cond_9

    iget v0, v7, LX/04fT;->A02:F

    sub-float/2addr v0, v1

    invoke-static {v0, v6}, LX/021Q;->A00(FF)F

    move-result v0

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_0

    :cond_9
    invoke-virtual {v3, v5, v4}, LX/0oND;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_4
    check-cast p1, LX/04xW;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/04xW;->A03()LX/04xN;

    move-result-object v0

    invoke-static {v0}, LX/0D9f;->A0M(LX/04xN;)LX/04fT;

    move-result-object v2

    iget-object v0, p0, LX/0qmK;->A00:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    aput-object v2, v0, v1

    iget-object v1, p0, LX/0qmK;->A01:Ljava/lang/Object;

    check-cast v1, LX/04fT;

    iget-object v0, p0, LX/0qmK;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2}, LX/10WA;->A06(Landroidx/compose/runtime/MutableState;LX/04fT;LX/04fT;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, LX/0qPy;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qmK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WuR;

    iget-object v0, v1, LX/0WuR;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v6

    iget-object v0, v1, LX/0WuR;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0zoA;->A00(Ljava/lang/Integer;)LX/0uxo;

    move-result-object v5

    const/4 v0, 0x0

    cmpl-float v0, v6, v0

    if-ltz v0, :cond_a

    iget v0, v5, LX/0uxo;->A00:I

    int-to-float v0, v0

    cmpg-float v0, v6, v0

    const/4 v8, 0x1

    if-ltz v0, :cond_b

    :cond_a
    const/4 v8, 0x0

    :cond_b
    iget-object v0, p0, LX/0qmK;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04xN;

    iget-object v0, p0, LX/0qmK;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04xN;

    if-eqz v2, :cond_d

    if-eqz v7, :cond_d

    iget v0, v7, LX/04xN;->A01:I

    iget v1, v2, LX/04xN;->A01:I

    sub-int/2addr v0, v1

    int-to-float v4, v0

    iget v0, v7, LX/04xN;->A03:I

    iget v3, v2, LX/04xN;->A03:I

    sub-int/2addr v0, v3

    int-to-float v2, v0

    iget v0, v7, LX/04xN;->A02:I

    sub-int/2addr v0, v1

    int-to-float v1, v0

    iget v0, v7, LX/04xN;->A00:I

    sub-int/2addr v0, v3

    int-to-float v0, v0

    new-instance v3, LX/04fT;

    invoke-direct {v3, v4, v2, v1, v0}, LX/04fT;-><init>(FFFF)V

    :goto_3
    if-eqz v8, :cond_c

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, p1, v5, v0, v6}, LX/0zoA;->A02(LX/04fT;LX/0gx1;LX/0uxo;Ljava/lang/Integer;F)V

    :cond_c
    invoke-interface {p1}, LX/0qPy;->AkX()V

    if-eqz v8, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, p1, v5, v0, v6}, LX/0zoA;->A02(LX/04fT;LX/0gx1;LX/0uxo;Ljava/lang/Integer;F)V

    goto/16 :goto_0

    :cond_d
    sget-object v3, LX/04fT;->A04:LX/04fT;

    goto :goto_3

    :pswitch_6
    check-cast p1, LX/0jet;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0qmK;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    invoke-static {v5, p1}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0H(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0jet;)V

    iget-boolean v0, v5, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0Q:Z

    if-eqz v0, :cond_e

    iget-object v0, p1, LX/0jet;->A00:LX/0lfB;

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/0lfB;->A0H:Ljava/lang/String;

    :goto_4
    const-string v0, "DEEPLINK_OR_IAB"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_e
    iget-boolean v0, v5, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0R:Z

    if-eqz v0, :cond_10

    iget-object v3, p1, LX/0jet;->A00:LX/0lfB;

    const/4 v1, 0x0

    if-eqz v3, :cond_13

    iget-object v2, v3, LX/0lfB;->A0D:Ljava/lang/String;

    :goto_5
    const-string v0, "AGENTIC_CHECKOUT"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    if-eqz v3, :cond_f

    iget-object v1, v3, LX/0lfB;->A0D:Ljava/lang/String;

    :cond_f
    const-string v0, "MUSE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_10
    iget-object v7, p0, LX/0qmK;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    invoke-static {v5, p1, v7}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0D(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0jet;Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;)Ljava/util/ArrayList;

    move-result-object v3

    sget-object v0, LX/0hEL;->A07:LX/0hEL;

    new-instance v2, LX/0fRz;

    invoke-direct {v2, v0}, LX/0fRz;-><init>(LX/0hEL;)V

    sget-object v1, LX/0hEL;->A06:LX/0hEL;

    new-instance v0, LX/0fRz;

    invoke-direct {v0, v1}, LX/0fRz;-><init>(LX/0hEL;)V

    const/4 v4, 0x1

    filled-new-array {v2, v0}, [LX/0fRz;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, p0, LX/0qmK;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iput-boolean v4, v0, LX/02iz;->A00:Z

    iget-object v0, v5, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B:LX/06oj;

    invoke-static {v0}, LX/0jwy;->A00(LX/06oj;)LX/0dgF;

    move-result-object v0

    invoke-virtual {v7, v0, p1, v6}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A09(LX/0dgF;LX/0jet;Z)LX/0fVO;

    move-result-object v2

    iget-object v0, p1, LX/0jet;->A00:LX/0lfB;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0lfB;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v4, :cond_12

    :cond_11
    const/4 v0, 0x0

    :cond_12
    invoke-static {v2, v5, v3, v6, v0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0G(LX/0hf5;Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/util/List;ZZ)V

    goto/16 :goto_0

    :cond_13
    move-object v2, v1

    goto :goto_5

    :cond_14
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_7
    check-cast p1, LX/0mSf;

    iget-object v0, p0, LX/0qmK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0i2D;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_8
    invoke-static {p1}, LX/0mSf;->A01(LX/0mSf;)I

    move-result v0

    if-lez v0, :cond_1b

    invoke-static {p1}, LX/0mSf;->A06(LX/0mSf;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    :pswitch_9
    invoke-static {p1}, LX/0mSf;->A01(LX/0mSf;)I

    move-result v0

    if-lez v0, :cond_1b

    invoke-virtual {p1}, LX/0mSf;->A07()Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_8

    :pswitch_a
    invoke-static {p1}, LX/0mSf;->A01(LX/0mSf;)I

    move-result v0

    if-lez v0, :cond_1b

    invoke-static {p1}, LX/0mSf;->A06(LX/0mSf;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_16
    :pswitch_b
    invoke-static {p1}, LX/0mSf;->A01(LX/0mSf;)I

    move-result v0

    if-lez v0, :cond_1b

    invoke-virtual {p1}, LX/0mSf;->A08()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_6

    :pswitch_c
    invoke-static {p1}, LX/0mSf;->A01(LX/0mSf;)I

    move-result v0

    if-lez v0, :cond_1b

    invoke-static {p1}, LX/0mSf;->A06(LX/0mSf;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_17
    invoke-static {p1}, LX/0mSf;->A05(LX/0mSf;)V

    goto/16 :goto_b

    :pswitch_d
    invoke-static {p1}, LX/0mSf;->A01(LX/0mSf;)I

    move-result v0

    if-lez v0, :cond_1b

    invoke-static {p1}, LX/0mSf;->A06(LX/0mSf;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_18
    invoke-static {p1}, LX/0mSf;->A04(LX/0mSf;)V

    goto/16 :goto_b

    :pswitch_e
    invoke-static {p1}, LX/0mSf;->A01(LX/0mSf;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p1}, LX/0mSf;->A06(LX/0mSf;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    :pswitch_f
    invoke-static {p1}, LX/0mSf;->A01(LX/0mSf;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, LX/0mSf;->A07()Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v0}, LX/03n1;->A00(II)J

    move-result-wide v1

    goto/16 :goto_10

    :pswitch_10
    invoke-static {p1}, LX/0mSf;->A01(LX/0mSf;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p1}, LX/0mSf;->A06(LX/0mSf;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_1a
    :pswitch_11
    invoke-static {p1}, LX/0mSf;->A01(LX/0mSf;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, LX/0mSf;->A08()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_7

    :pswitch_12
    invoke-static {p1}, LX/0mSf;->A01(LX/0mSf;)I

    move-result v0

    if-lez v0, :cond_0

    iget-wide v0, p1, LX/0mSf;->A01:J

    invoke-static {v0, v1}, LX/03m8;->A00(J)I

    move-result v0

    goto/16 :goto_f

    :pswitch_13
    invoke-static {p1}, LX/0mSf;->A01(LX/0mSf;)I

    move-result v0

    if-lez v0, :cond_1b

    goto :goto_8

    :pswitch_14
    invoke-static {p1}, LX/0mSf;->A01(LX/0mSf;)I

    move-result v0

    if-lez v0, :cond_1b

    const-wide/16 v1, 0x0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    goto :goto_9

    :pswitch_15
    invoke-static {p1}, LX/0mSf;->A02(LX/0mSf;)I

    move-result v0

    if-lez v0, :cond_1b

    iget-object v0, p1, LX/0mSf;->A02:LX/098n;

    if-eqz v0, :cond_1b

    invoke-static {v0, p1, v3}, LX/0mSf;->A00(LX/098n;LX/0mSf;I)I

    move-result v0

    goto :goto_8

    :pswitch_16
    invoke-static {p1}, LX/0mSf;->A02(LX/0mSf;)I

    move-result v0

    if-lez v0, :cond_1b

    iget-object v1, p1, LX/0mSf;->A02:LX/098n;

    if-eqz v1, :cond_1b

    const/4 v0, -0x1

    invoke-static {v1, p1, v0}, LX/0mSf;->A00(LX/098n;LX/0mSf;I)I

    move-result v0

    goto :goto_8

    :pswitch_17
    invoke-static {p1}, LX/0mSf;->A02(LX/0mSf;)I

    move-result v0

    if-lez v0, :cond_1b

    iget-object v0, p1, LX/0mSf;->A06:LX/05FA;

    if-eqz v0, :cond_1b

    invoke-static {p1, v0, v3}, LX/0mSf;->A03(LX/0mSf;LX/05FA;I)I

    move-result v0

    goto :goto_8

    :pswitch_18
    invoke-static {p1}, LX/0mSf;->A02(LX/0mSf;)I

    move-result v0

    if-lez v0, :cond_1b

    iget-object v1, p1, LX/0mSf;->A06:LX/05FA;

    if-eqz v1, :cond_1b

    const/4 v0, -0x1

    invoke-static {p1, v1, v0}, LX/0mSf;->A03(LX/0mSf;LX/05FA;I)I

    move-result v0

    :goto_8
    invoke-static {v0, v0}, LX/03n1;->A00(II)J

    move-result-wide v1

    :goto_9
    iput-wide v1, p1, LX/0mSf;->A01:J

    goto/16 :goto_b

    :pswitch_19
    invoke-static {p1}, LX/0mSf;->A01(LX/0mSf;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v4, v0}, LX/03n1;->A00(II)J

    move-result-wide v1

    goto/16 :goto_10

    :pswitch_1a
    invoke-static {p1}, LX/0mSf;->A01(LX/0mSf;)I

    move-result v0

    if-lez v0, :cond_0

    goto/16 :goto_f

    :pswitch_1b
    invoke-static {p1}, LX/0mSf;->A01(LX/0mSf;)I

    move-result v0

    if-lez v0, :cond_0

    const-wide/16 v1, 0x0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    goto/16 :goto_10

    :pswitch_1c
    invoke-static {p1}, LX/0mSf;->A02(LX/0mSf;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p1, LX/0mSf;->A02:LX/098n;

    if-eqz v0, :cond_0

    invoke-static {v0, p1, v3}, LX/0mSf;->A00(LX/098n;LX/0mSf;I)I

    move-result v0

    goto/16 :goto_f

    :pswitch_1d
    invoke-static {p1}, LX/0mSf;->A02(LX/0mSf;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p1, LX/0mSf;->A02:LX/098n;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-static {v1, p1, v0}, LX/0mSf;->A00(LX/098n;LX/0mSf;I)I

    move-result v0

    goto/16 :goto_f

    :pswitch_1e
    invoke-static {p1}, LX/0mSf;->A02(LX/0mSf;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p1, LX/0mSf;->A06:LX/05FA;

    if-eqz v0, :cond_0

    invoke-static {p1, v0, v3}, LX/0mSf;->A03(LX/0mSf;LX/05FA;I)I

    move-result v0

    goto/16 :goto_f

    :pswitch_1f
    invoke-static {p1}, LX/0mSf;->A02(LX/0mSf;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p1, LX/0mSf;->A06:LX/05FA;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-static {p1, v1, v0}, LX/0mSf;->A03(LX/0mSf;LX/05FA;I)I

    move-result v0

    goto/16 :goto_f

    :pswitch_20
    iget-object v5, p0, LX/0qmK;->A02:Ljava/lang/Object;

    check-cast v5, LX/094q;

    iget-object v4, v5, LX/094q;->A04:LX/092B;

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/092B;->A02:LX/092G;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/092G;->A00:LX/092G;

    iput-object v0, v4, LX/092B;->A02:LX/092G;

    iget-object v2, v3, LX/092G;->A01:LX/03mO;

    iget-object v1, v4, LX/092B;->A03:LX/092G;

    new-instance v0, LX/092G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/092G;->A00:LX/092G;

    iput-object v2, v0, LX/092G;->A01:LX/03mO;

    iput-object v0, v4, LX/092B;->A03:LX/092G;

    iget v1, v4, LX/092B;->A01:I

    iget-object v2, v3, LX/092G;->A01:LX/03mO;

    iget-object v0, v2, LX/03mO;->A01:LX/00IE;

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v4, LX/092B;->A01:I

    goto :goto_a

    :pswitch_21
    iget-object v5, p0, LX/0qmK;->A02:Ljava/lang/Object;

    check-cast v5, LX/094q;

    iget-object v4, v5, LX/094q;->A04:LX/092B;

    if-eqz v4, :cond_0

    iget-object v0, p1, LX/0mSf;->A08:LX/03mO;

    iget-object v6, p1, LX/0mSf;->A04:LX/00IE;

    iget-wide v1, p1, LX/0mSf;->A01:J

    iget-object v3, v0, LX/03mO;->A02:LX/03m8;

    new-instance v0, LX/03mO;

    invoke-direct {v0, v6, v3, v1, v2}, LX/03mO;-><init>(LX/00IE;LX/03m8;J)V

    invoke-virtual {v4, v0}, LX/092B;->A00(LX/03mO;)V

    iget-object v0, v4, LX/092B;->A03:LX/092G;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/092G;->A00:LX/092G;

    if-eqz v3, :cond_0

    iput-object v3, v4, LX/092B;->A03:LX/092G;

    iget v1, v4, LX/092B;->A01:I

    iget-object v2, v0, LX/092G;->A01:LX/03mO;

    iget-object v0, v2, LX/03mO;->A01:LX/00IE;

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v4, LX/092B;->A01:I

    iget-object v1, v4, LX/092B;->A02:LX/092G;

    new-instance v0, LX/092G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/092G;->A00:LX/092G;

    iput-object v2, v0, LX/092G;->A01:LX/03mO;

    iput-object v0, v4, LX/092B;->A02:LX/092G;

    iget-object v2, v3, LX/092G;->A01:LX/03mO;

    if-eqz v2, :cond_0

    :goto_a
    iget-object v0, v5, LX/094q;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_22
    invoke-virtual {p1}, LX/0mSf;->A0C()V

    goto :goto_b

    :pswitch_23
    invoke-virtual {p1}, LX/0mSf;->A0D()V

    goto :goto_b

    :pswitch_24
    invoke-virtual {p1}, LX/0mSf;->A0E()V

    goto :goto_b

    :pswitch_25
    invoke-virtual {p1}, LX/0mSf;->A0B()V

    :cond_1b
    :goto_b
    invoke-static {p1}, LX/0mSf;->A02(LX/0mSf;)I

    move-result v0

    if-lez v0, :cond_0

    iget-wide v3, p1, LX/0mSf;->A00:J

    const/16 v0, 0x20

    shr-long/2addr v3, v0

    long-to-int v2, v3

    iget-wide v0, p1, LX/0mSf;->A01:J

    invoke-static {v0, v1}, LX/03m8;->A00(J)I

    move-result v0

    invoke-static {v2, v0}, LX/03n1;->A00(II)J

    move-result-wide v1

    goto/16 :goto_10

    :pswitch_26
    iget-object v2, p0, LX/0qmK;->A02:Ljava/lang/Object;

    check-cast v2, LX/094q;

    iget-boolean v0, v2, LX/094q;->A0B:Z

    if-nez v0, :cond_1c

    const-string v1, "\t"

    new-instance v0, LX/0jsV;

    invoke-direct {v0, v1, v3}, LX/0jsV;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/094q;->A00(LX/094q;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_1c
    iget-object v0, p0, LX/0qmK;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iput-boolean v4, v0, LX/02iz;->A00:Z

    goto/16 :goto_0

    :pswitch_27
    iget-object v4, p0, LX/0qmK;->A02:Ljava/lang/Object;

    check-cast v4, LX/094q;

    iget-boolean v0, v4, LX/094q;->A0B:Z

    if-nez v0, :cond_1d

    const-string v1, "\n"

    new-instance v0, LX/0jsV;

    invoke-direct {v0, v1, v3}, LX/0jsV;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/094q;->A00(LX/094q;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_1d
    iget-object v3, p0, LX/0qmK;->A01:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    iget-object v0, v4, LX/094q;->A03:LX/091p;

    iget-object v2, v0, LX/091p;->A0O:Lkotlin/jvm/functions/Function1;

    iget v1, v4, LX/094q;->A00:I

    new-instance v0, Landroidx/compose/ui/text/input/ImeAction;

    invoke-direct {v0, v1}, Landroidx/compose/ui/text/input/ImeAction;-><init>(I)V

    invoke-static {v0, v2}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    iput-boolean v0, v3, LX/02iz;->A00:Z

    goto/16 :goto_0

    :pswitch_28
    const/4 v0, 0x5

    goto :goto_c

    :pswitch_29
    const/4 v0, 0x4

    goto :goto_c

    :pswitch_2a
    const/4 v0, 0x3

    goto :goto_c

    :pswitch_2b
    const/4 v0, 0x2

    :goto_c
    new-instance v2, LX/09t2;

    invoke-direct {v2, v0}, LX/09t2;-><init>(I)V

    goto :goto_d

    :pswitch_2c
    new-instance v2, LX/09t2;

    invoke-direct {v2, v3}, LX/09t2;-><init>(I)V

    goto :goto_d

    :pswitch_2d
    new-instance v2, LX/09t2;

    invoke-direct {v2, v4}, LX/09t2;-><init>(I)V

    :goto_d
    iget-wide v0, p1, LX/0mSf;->A01:J

    invoke-static {v0, v1}, LX/03m8;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_e
    iget-object v0, p0, LX/0qmK;->A02:Ljava/lang/Object;

    check-cast v0, LX/094q;

    invoke-static {v0, v1}, LX/094q;->A00(LX/094q;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_1e
    const-string v0, ""

    new-instance v2, LX/0jsV;

    invoke-direct {v2, v0, v4}, LX/0jsV;-><init>(Ljava/lang/String;I)V

    iget-wide v0, p1, LX/0mSf;->A01:J

    invoke-static {v0, v1}, LX/03m8;->A02(J)I

    move-result v1

    new-instance v0, LX/0jsf;

    invoke-direct {v0, v1, v1}, LX/0jsf;-><init>(II)V

    filled-new-array {v2, v0}, [LX/0pRb;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_e

    :pswitch_2e
    invoke-virtual {p1}, LX/0mSf;->A0C()V

    goto/16 :goto_0

    :pswitch_2f
    invoke-virtual {p1}, LX/0mSf;->A0D()V

    goto/16 :goto_0

    :pswitch_30
    invoke-virtual {p1}, LX/0mSf;->A0E()V

    goto/16 :goto_0

    :pswitch_31
    invoke-virtual {p1}, LX/0mSf;->A0B()V

    goto/16 :goto_0

    :pswitch_32
    invoke-static {p1}, LX/0mSf;->A01(LX/0mSf;)I

    move-result v0

    if-lez v0, :cond_0

    iget-wide v0, p1, LX/0mSf;->A01:J

    invoke-static {v0, v1}, LX/03m8;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {p1}, LX/0mSf;->A01(LX/0mSf;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p1}, LX/0mSf;->A06(LX/0mSf;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1f
    invoke-static {p1}, LX/0mSf;->A05(LX/0mSf;)V

    goto/16 :goto_0

    :pswitch_33
    invoke-static {p1}, LX/0mSf;->A01(LX/0mSf;)I

    move-result v0

    if-lez v0, :cond_0

    iget-wide v0, p1, LX/0mSf;->A01:J

    invoke-static {v0, v1}, LX/03m8;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {p1}, LX/0mSf;->A01(LX/0mSf;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p1}, LX/0mSf;->A06(LX/0mSf;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_20
    invoke-static {p1}, LX/0mSf;->A04(LX/0mSf;)V

    goto/16 :goto_0

    :cond_21
    invoke-static {p1}, LX/0mSf;->A06(LX/0mSf;)Z

    move-result v2

    iget-wide v0, p1, LX/0mSf;->A01:J

    if-eqz v2, :cond_24

    :cond_22
    invoke-static {v0, v1}, LX/03m8;->A02(J)I

    move-result v0

    :goto_f
    invoke-static {v0, v0}, LX/03n1;->A00(II)J

    move-result-wide v1

    :goto_10
    iput-wide v1, p1, LX/0mSf;->A01:J

    goto/16 :goto_0

    :cond_23
    invoke-static {p1}, LX/0mSf;->A06(LX/0mSf;)Z

    move-result v2

    iget-wide v0, p1, LX/0mSf;->A01:J

    if-eqz v2, :cond_22

    :cond_24
    invoke-static {v0, v1}, LX/03m8;->A01(J)I

    move-result v0

    goto :goto_f

    :pswitch_34
    iget-object v0, p0, LX/0qmK;->A02:Ljava/lang/Object;

    check-cast v0, LX/094q;

    iget-object v0, v0, LX/094q;->A05:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0A()V

    goto/16 :goto_0

    :pswitch_35
    iget-object v0, p0, LX/0qmK;->A02:Ljava/lang/Object;

    check-cast v0, LX/094q;

    iget-object v0, v0, LX/094q;->A05:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C()V

    goto/16 :goto_0

    :pswitch_36
    iget-object v0, p0, LX/0qmK;->A02:Ljava/lang/Object;

    check-cast v0, LX/094q;

    iget-object v0, v0, LX/094q;->A05:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-virtual {v0, v4}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0I(Z)V

    goto/16 :goto_0

    :pswitch_37
    iget-object v0, p0, LX/0qmK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qPy;

    invoke-interface {v0}, LX/0qPy;->AkX()V

    goto/16 :goto_0

    :pswitch_38
    iget-object v4, p0, LX/0qmK;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0qmK;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0qmK;->A02:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0mhn;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0mhn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_39
    iget-object v3, p0, LX/0qmK;->A01:Ljava/lang/Object;

    check-cast v3, LX/04fT;

    iget-object v2, p0, LX/0qmK;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0qmK;->A00:Ljava/lang/Object;

    check-cast v1, [LX/04fT;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-static {v2, v3, v0}, LX/10WA;->A06(Landroidx/compose/runtime/MutableState;LX/04fT;LX/04fT;)V

    const/4 v1, 0x1

    new-instance v0, LX/0SYR;

    invoke-direct {v0, v1}, LX/0SYR;-><init>(I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_37
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_39
        :pswitch_4
        :pswitch_38
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_32
        :pswitch_33
        :pswitch_30
        :pswitch_31
        :pswitch_2e
        :pswitch_2f
        :pswitch_11
        :pswitch_f
        :pswitch_10
        :pswitch_e
        :pswitch_1f
        :pswitch_1e
        :pswitch_0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_19
        :pswitch_c
        :pswitch_d
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_25
        :pswitch_24
        :pswitch_22
        :pswitch_23
        :pswitch_b
        :pswitch_9
        :pswitch_a
        :pswitch_8
        :pswitch_12
        :pswitch_27
        :pswitch_26
        :pswitch_21
        :pswitch_20
        :pswitch_0
    .end packed-switch
.end method
