.class public final LX/0Jl5;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0Jl5;->$t:I

    iput-object p1, p0, LX/0Jl5;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0Jl5;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Jl5;->A00:Ljava/lang/Object;

    check-cast v2, LX/03JU;

    iget-object v1, v2, LX/03JU;->A04:LX/0Sfn;

    iget-object v0, v2, LX/03JU;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Sfn;->D5X(Ljava/lang/String;)LX/04nw;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aak;->DsM()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, p1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/02gl;->A1s(Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v0, v2, LX/03JU;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/02gl;->A1o(LX/07Dc;)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_0
    check-cast p1, LX/0vEh;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Jl5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0uZA;->A01(Lcom/instagram/common/session/UserSession;)LX/0uZA;

    move-result-object v1

    iget-object v0, p1, LX/0vEh;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v0, v1, LX/0uZA;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0djB;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0djB;->A05:LX/1aXn;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0OdT;->A03:LX/0OdT;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0djB;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :pswitch_1
    check-cast p1, LX/0vEh;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Jl5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0uZA;->A01(Lcom/instagram/common/session/UserSession;)LX/0uZA;

    move-result-object v1

    iget-object v0, p1, LX/0vEh;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v1, LX/0uZA;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0djB;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0djB;->A05:LX/1aXn;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0OdT;->A04:LX/0OdT;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/06Ki;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Jl5;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Kj;

    invoke-virtual {p1, v0, v1}, LX/06Ki;->A09(LX/06Kj;I)V

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/0VFm;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Jl5;->A00:Ljava/lang/Object;

    check-cast v0, LX/07jE;

    goto/16 :goto_3

    :pswitch_4
    check-cast p1, LX/0Za8;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Jl5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sfn;

    invoke-interface {v0, p1}, LX/0Sfn;->Gmz(LX/0Za8;)Z

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, LX/0gr0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Jl5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TSI;

    iput-object p1, v0, LX/0TSI;->A05:LX/0gr0;

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Jl5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TSI;

    iget-object v0, v2, LX/0TSI;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-interface {p1, v0}, LX/0Spr;->H9t(F)V

    iget-object v1, v2, LX/0TSI;->A02:Landroidx/compose/animation/core/Animatable;

    goto :goto_1

    :pswitch_7
    check-cast p1, LX/0gr0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Jl5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PiU;

    iput-object p1, v0, LX/0PiU;->A00:LX/0gr0;

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Jl5;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Z3;

    iget-object v1, v0, LX/02Z3;->A00:Landroidx/compose/animation/core/Animatable;

    :goto_1
    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p1, v0}, LX/0Spr;->HX4(F)V

    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p1, v0}, LX/0Spr;->HX5(F)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0Jl5;->A00:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->A00:Lkotlin/jvm/functions/Function0;

    :goto_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, LX/0VFm;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Jl5;->A00:Ljava/lang/Object;

    check-cast v0, LX/03KF;

    iget-object v0, v0, LX/03KF;->A04:LX/07jE;

    :goto_3
    invoke-static {v0, p1}, LX/07jE;->A04(LX/07jE;LX/0VFm;)V

    invoke-static {v0, p1}, LX/07jE;->A03(LX/07jE;LX/0VFm;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast p1, LX/04nw;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0Jl5;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v6, 0x0

    sget-object v0, LX/02Y4;->A00:LX/02Y4;

    invoke-virtual {v0, p1}, LX/02Y4;->A00(LX/04nw;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/07sm;->A0G:LX/07sm;

    invoke-static {v0, v5}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x810f62003156bdL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/02Y8;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x810f62002d56bbL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/0PeE;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5, v1, v2}, LX/02Y3;->A00(Lcom/instagram/common/session/UserSession;J)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    xor-int/lit8 v6, v0, 0x1

    :cond_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_c
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Jl5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OpX;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0OpX;->A06:Z

    iget-object v1, v2, LX/0OpX;->A05:Ljava/util/List;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/0OpX;->A04:Ljava/util/List;

    if-eq v1, v0, :cond_5

    iput-object v1, v2, LX/0OpX;->A04:Ljava/util/List;

    iget-object v0, v2, LX/0OpX;->A01:LX/04of;

    invoke-virtual {v0}, LX/04of;->A0F()V

    :cond_5
    const/16 v1, 0x46

    new-instance v0, LX/08dK;

    invoke-direct {v0, v2, v1}, LX/08dK;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/04yB;

    invoke-direct {v2, v0}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :pswitch_d
    iget-object v1, p0, LX/0Jl5;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v2, LX/0JnE;

    invoke-direct {v2, v1, v0}, LX/0JnE;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_c
        :pswitch_5
        :pswitch_6
        :pswitch_d
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
