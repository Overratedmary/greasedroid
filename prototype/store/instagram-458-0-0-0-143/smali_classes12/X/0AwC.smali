.class public final LX/0AwC;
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

    iput p2, p0, LX/0AwC;->$t:I

    iput-object p1, p0, LX/0AwC;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v1, v0, LX/0AwC;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v0, LX/0AwC;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    :cond_0
    invoke-virtual {v1}, LX/06Sp;->A0o()LX/08QY;

    move-result-object v0

    :goto_0
    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v2}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v0, LX/0AwC;->A00:Ljava/lang/Object;

    check-cast v0, LX/09HV;

    iget-object v0, v0, LX/09HV;->A0t:LX/08QY;

    goto :goto_0

    :pswitch_2
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v0, LX/0AwC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_3
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v0, LX/0AwC;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ZU;

    iget-object v0, v0, LX/06ZU;->A0F:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_4
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v0, LX/0AwC;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    iget-object v0, v1, LX/06Sp;->A0K:LX/08QY;

    if-eqz v0, :cond_0

    goto :goto_0

    :pswitch_5
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v0, LX/0AwC;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    goto :goto_0

    :pswitch_6
    check-cast v6, LX/03Il;

    iget-wide v2, v6, LX/03Il;->A00:J

    iget-object v1, v0, LX/0AwC;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v7, 0x20

    shr-long v4, v2, v7

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, LX/0996;

    invoke-virtual {v1, v0}, LX/0996;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    long-to-int v0, v2

    int-to-long v3, v1

    shl-long/2addr v3, v7

    int-to-long v1, v0

    and-long/2addr v1, v5

    or-long/2addr v1, v3

    new-instance v0, LX/03Il;

    invoke-direct {v0, v1, v2}, LX/03Il;-><init>(J)V

    return-object v0

    :pswitch_7
    check-cast v6, LX/03Il;

    iget-wide v2, v6, LX/03Il;->A00:J

    iget-object v1, v0, LX/0AwC;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v7, 0x20

    shr-long v4, v2, v7

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, LX/0R5Q;

    invoke-virtual {v1, v0}, LX/0R5Q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    long-to-int v0, v2

    int-to-long v3, v1

    shl-long/2addr v3, v7

    int-to-long v1, v0

    and-long/2addr v1, v5

    or-long/2addr v1, v3

    new-instance v0, LX/03Il;

    invoke-direct {v0, v1, v2}, LX/03Il;-><init>(J)V

    return-object v0

    :pswitch_8
    check-cast v6, LX/03Il;

    iget-wide v4, v6, LX/03Il;->A00:J

    iget-object v1, v0, LX/0AwC;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v3, 0x20

    shr-long/2addr v4, v3

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    shl-long/2addr v1, v3

    new-instance v0, LX/03Ib;

    invoke-direct {v0, v1, v2}, LX/03Ib;-><init>(J)V

    return-object v0

    :pswitch_9
    check-cast v6, LX/03Il;

    iget-wide v2, v6, LX/03Il;->A00:J

    iget-object v1, v0, LX/0AwC;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-wide/16 v3, 0x0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    int-to-long v1, v1

    and-long/2addr v1, v5

    or-long/2addr v1, v3

    new-instance v0, LX/03Ib;

    invoke-direct {v0, v1, v2}, LX/03Ib;-><init>(J)V

    return-object v0

    :pswitch_a
    iget-object v2, v0, LX/0AwC;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0gqZ;

    invoke-direct {v0, v2, v1}, LX/0gqZ;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_b
    iget-object v0, v0, LX/0AwC;->A00:Ljava/lang/Object;

    check-cast v0, LX/05u5;

    iget-object v0, v0, LX/05u5;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_1
    const-string v0, "onTouchEvent"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_c
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0AwC;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_2

    goto :goto_2

    :pswitch_d
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0AwC;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_2

    goto :goto_2

    :pswitch_e
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0AwC;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_2

    :goto_2
    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_f
    check-cast v6, LX/03Il;

    iget-wide v3, v6, LX/03Il;->A00:J

    iget-object v2, v0, LX/0AwC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ndi;

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    long-to-int v0, v3

    invoke-interface {v2, v0}, LX/0Ndi;->HK7(I)V

    goto/16 :goto_8

    :pswitch_10
    check-cast v6, LX/0d4D;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide/16 v2, 0x1

    const/16 v7, 0x20

    shl-long v4, v2, v7

    or-long/2addr v2, v4

    iget-object v0, v0, LX/0AwC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NaS;

    invoke-interface {v0}, LX/0NaS;->B8e()F

    move-result v0

    invoke-interface {v6, v0}, LX/0d4D;->Hr2(F)F

    move-result v6

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v6, v0

    const-wide v0, 0x3fe921fb54442d18L    # 0.7853981633974483

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v0, v4

    mul-float/2addr v6, v0

    shr-long v4, v2, v7

    long-to-int v0, v4

    int-to-float v0, v0

    mul-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-long v2, v1

    shl-long/2addr v2, v7

    int-to-long v0, v0

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    new-instance v0, LX/03Ib;

    invoke-direct {v0, v2, v3}, LX/03Ib;-><init>(J)V

    return-object v0

    :pswitch_11
    check-cast v6, LX/03Il;

    iget-wide v2, v6, LX/03Il;->A00:J

    iget-object v1, v0, LX/0AwC;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/03Il;

    invoke-direct {v0, v2, v3}, LX/03Il;-><init>(J)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_12
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v0, LX/0AwC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Exi;

    invoke-virtual {v0, v1}, LX/0Exi;->A01(F)V

    goto/16 :goto_8

    :pswitch_13
    check-cast v6, LX/0Spr;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0AwC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Exi;

    iget-object v0, v1, LX/0Exi;->A02:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v6, v0}, LX/0Spr;->HX4(F)V

    iget-object v0, v1, LX/0Exi;->A02:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v6, v0}, LX/0Spr;->HX5(F)V

    goto/16 :goto_8

    :pswitch_14
    check-cast v6, LX/0Spr;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0AwC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Exi;

    iget-object v0, v1, LX/0Exi;->A02:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v6, v0}, LX/0Spr;->HX4(F)V

    iget-object v0, v1, LX/0Exi;->A02:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v6, v0}, LX/0Spr;->HX5(F)V

    goto/16 :goto_8

    :pswitch_15
    iget-object v1, v0, LX/0AwC;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/0BQV;

    invoke-direct {v0, v1}, LX/0BQV;-><init>(I)V

    return-object v0

    :pswitch_16
    check-cast v6, [B

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0AwC;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dZ;

    invoke-virtual {v0, v6}, LX/02dZ;->A0R([B)LX/05pE;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v6, [B

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0AwC;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dZ;

    invoke-virtual {v0, v6}, LX/02dZ;->A0R([B)LX/05pE;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v6, LX/0FDA;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0AwC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JVP;

    iget-object v2, v0, LX/0JVP;->A0q:LX/0JVy;

    iget-object v1, v2, LX/0JVy;->A01:LX/0QQA;

    iget v0, v6, LX/0FDA;->A00:F

    invoke-interface {v1, v0}, LX/0QQA;->HHO(F)V

    iget-object v1, v2, LX/0JVy;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v0, v6, LX/0FDA;->A01:LX/0JWO;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_19
    check-cast v6, LX/0Fig;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0AwC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FeY;

    iget-object v2, v3, LX/0FeY;->A05:LX/0Fd6;

    iget-object v0, v2, LX/0Fd6;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fdf;

    invoke-virtual {v0, v6}, LX/0Fdf;->A00(LX/0Fig;)LX/0Fdf;

    move-result-object v1

    iget-object v0, v2, LX/0Fd6;->A00:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0FeY;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_1a
    check-cast v6, Ljava/util/Map;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0AwC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;

    iget-object v3, v0, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A02:LX/08bn;

    iget-object v2, v0, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A00:LX/0tym;

    const-wide v0, 0x82033000290817L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, LX/08bn;->A02(Ljava/lang/Long;Ljava/util/Map;)V

    goto/16 :goto_8

    :pswitch_1b
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v0, LX/0AwC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Clw;

    iget-object v0, v0, LX/0Clw;->A0A:LX/0Clq;

    iget-object v1, v0, LX/0Clq;->A0R:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C4o;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0C4o;->A00:Ljava/lang/Double;

    return-object v0

    :pswitch_1c
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v0, LX/0AwC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Clw;

    iget-object v0, v0, LX/0Clw;->A0A:LX/0Clq;

    iget-object v1, v0, LX/0Clq;->A0R:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C4o;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0C4o;->A01:Ljava/util/List;

    return-object v0

    :cond_3
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :pswitch_1d
    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0POX;->A00:LX/0POX;

    iget-object v0, v0, LX/0AwC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v6, v0}, LX/0POX;->A09(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_8

    :pswitch_1e
    check-cast v6, LX/0jJM;

    const/4 v12, 0x0

    invoke-static {v6, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0AwC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jzw;

    iget-object v8, v6, LX/0jJM;->A02:Ljava/lang/String;

    iget-object v10, v6, LX/0jJM;->A00:Ljava/lang/String;

    iget-boolean v0, v6, LX/0jJM;->A03:Z

    if-eqz v0, :cond_4

    sget-object v3, LX/0J8A;->A03:LX/0J8A;

    :goto_4
    const/4 v5, 0x0

    sget-object v2, LX/0U8d;->A00:LX/0U8d;

    iget-object v4, v1, LX/0Jzw;->A01:Lcom/instagram/common/session/UserSession;

    const-string v6, "productive_pause_15_your_algo_sheet"

    move-object v7, v5

    move-object v9, v5

    move-object v11, v5

    invoke-virtual/range {v2 .. v12}, LX/0U8d;->A08(LX/0J8A;Lcom/instagram/common/session/UserSession;LX/0Amo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_8

    :cond_4
    sget-object v3, LX/0J8A;->A04:LX/0J8A;

    goto :goto_4

    :pswitch_1f
    check-cast v6, LX/0dnI;

    const/4 v13, 0x0

    invoke-static {v6, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0AwC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Jzw;

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, -0x7432bede

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    const-string v9, ""

    :cond_5
    const v0, 0x759f8250

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    sget-object v4, LX/0J8A;->A04:LX/0J8A;

    invoke-virtual {v6}, LX/0dnI;->A09()LX/0cHV;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0Jzw;->A00(LX/0cHV;)LX/0Amo;

    move-result-object v6

    :goto_5
    sget-object v3, LX/0U8d;->A00:LX/0U8d;

    iget-object v5, v2, LX/0Jzw;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    const-string v7, "productive_pause_15_your_algo_sheet"

    move-object v10, v8

    move-object v12, v8

    invoke-virtual/range {v3 .. v13}, LX/0U8d;->A08(LX/0J8A;Lcom/instagram/common/session/UserSession;LX/0Amo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_8

    :cond_6
    const/4 v6, 0x0

    goto :goto_5

    :pswitch_20
    check-cast v6, LX/07p8;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v1, v6, LX/0I6j;

    if-eqz v1, :cond_7

    check-cast v6, LX/0I6j;

    iget-object v1, v6, LX/0I6j;->A00:Ljava/lang/Object;

    check-cast v1, LX/0O7q;

    iget-object v11, v0, LX/0AwC;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v2, v1, LX/0O7q;->A01:Ljava/lang/String;

    iget-object v4, v1, LX/0O7q;->A05:Ljava/util/List;

    iget-object v5, v1, LX/0O7q;->A08:Ljava/util/List;

    iget-object v6, v1, LX/0O7q;->A07:Ljava/util/List;

    iget-object v7, v1, LX/0O7q;->A04:Ljava/util/List;

    iget-object v8, v1, LX/0O7q;->A06:Ljava/util/List;

    iget-object v9, v1, LX/0O7q;->A09:Ljava/util/List;

    iget-object v10, v1, LX/0O7q;->A03:Ljava/util/List;

    iget-object v3, v1, LX/0O7q;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v1, LX/0O7q;

    invoke-direct/range {v1 .. v11}, LX/0O7q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0I6j;

    invoke-direct {v0, v1}, LX/0I6j;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_21
    check-cast v6, LX/04Ic;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0AwC;->A00:Ljava/lang/Object;

    check-cast v0, LX/09HV;

    iget-object v0, v0, LX/09HV;->A0t:LX/08QY;

    invoke-virtual {v0, v6}, LX/08QY;->A0C(LX/04Ic;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-ltz v0, :cond_8

    :cond_7
    return-object v6

    :pswitch_22
    check-cast v6, LX/0GYN;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, LX/0GYN;->A06()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0AwC;->A00:Ljava/lang/Object;

    check-cast v3, LX/01yd;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0xd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {v3 .. v8}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_23
    iget-object v1, v0, LX/0AwC;->A00:Ljava/lang/Object;

    new-instance v0, LX/0I6j;

    invoke-direct {v0, v1}, LX/0I6j;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_24
    check-cast v6, Ljava/lang/String;

    iget-object v0, v0, LX/0AwC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ovg;

    invoke-static {v0, v6}, LX/0Ovg;->A0A(LX/0Ovg;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_25
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, LX/0AwC;->A00:Ljava/lang/Object;

    check-cast v0, LX/09HV;

    iget-object v0, v0, LX/09HV;->A1j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ton;

    if-eqz v0, :cond_f

    invoke-interface {v0, v1}, LX/0Ton;->HB3(Z)V

    goto/16 :goto_8

    :pswitch_26
    check-cast v6, LX/09RB;

    const/4 v9, 0x0

    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0AwC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jhc;

    iget-boolean v0, v1, LX/0Jhc;->A00:Z

    if-nez v0, :cond_9

    iget-boolean v0, v6, LX/09RB;->A08:Z

    const/4 v11, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v11, 0x0

    :cond_a
    iget-boolean v0, v1, LX/0Jhc;->A01:Z

    if-nez v0, :cond_b

    iget-boolean v0, v6, LX/09RB;->A07:Z

    const/4 v12, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/4 v12, 0x0

    :cond_c
    const/16 v8, 0x1ff3

    const/4 v5, 0x0

    move-object v7, v5

    move v10, v9

    move v13, v9

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v9

    invoke-static/range {v5 .. v19}, LX/09RB;->A00(LX/09Qr;LX/09RB;Ljava/lang/Boolean;IZZZZZZZZZZZ)LX/09RB;

    move-result-object v0

    return-object v0

    :pswitch_27
    check-cast v6, LX/09RB;

    const/4 v9, 0x0

    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0AwC;->A00:Ljava/lang/Object;

    check-cast v5, LX/09Qr;

    const/16 v8, 0x17ff

    const/4 v7, 0x0

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v9

    invoke-static/range {v5 .. v19}, LX/09RB;->A00(LX/09Qr;LX/09RB;Ljava/lang/Boolean;IZZZZZZZZZZZ)LX/09RB;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0AwC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_29
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v0, LX/0AwC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nmw;

    iget-object v0, v1, LX/0Nmw;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v2, v1, LX/0Nmw;->A0G:Z

    goto/16 :goto_8

    :pswitch_2a
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, LX/0AwC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nmw;

    iput v1, v0, LX/0Nmw;->A00:I

    goto/16 :goto_8

    :pswitch_2b
    iget-object v4, v0, LX/0AwC;->A00:Ljava/lang/Object;

    check-cast v4, LX/09DX;

    iget-object v0, v4, LX/09DX;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aA8;

    const/4 v2, 0x0

    const/16 v0, 0x1a

    new-instance v1, LX/0BV7;

    invoke-direct {v1, v4, v2, v0}, LX/0BV7;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_8

    :pswitch_2c
    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0AwC;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A2J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TAB;

    invoke-interface {v0, v6}, LX/0TAB;->Bkp(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2d
    check-cast v6, LX/04Ic;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0AwC;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0o()LX/08QY;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/08QY;->A0F(LX/04Ic;)LX/00I0;

    move-result-object v0

    return-object v0

    :pswitch_2e
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0AwC;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_f

    new-instance v0, LX/0R0I;

    invoke-direct {v0, v6}, LX/0R0I;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :pswitch_2f
    check-cast v6, LX/04Ic;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0AwC;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0o()LX/08QY;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/08QY;->A0C(LX/04Ic;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_30
    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0AwC;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A2J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TAB;

    invoke-interface {v0, v6}, LX/0TAB;->Bkp(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_31
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0AwC;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/0R0H;

    invoke-direct {v0, v6}, LX/0R0H;-><init>(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_8

    :pswitch_32
    check-cast v6, Ljava/lang/String;

    iget-object v0, v0, LX/0AwC;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A06(LX/06Sp;)LX/07Jo;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/07Jo;->A00(Ljava/lang/String;)LX/07KR;

    move-result-object v0

    invoke-virtual {v0}, LX/07KR;->A0L()LX/0K5J;

    move-result-object v0

    return-object v0

    :pswitch_33
    check-cast v6, LX/04Ic;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0AwC;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0o()LX/08QY;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/08QY;->A0C(LX/04Ic;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, v0, LX/0AwC;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, v6}, Landroidx/fragment/app/Fragment;->setReturnTransition(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_35
    check-cast v6, Ljava/util/List;

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0AwC;->A00:Ljava/lang/Object;

    check-cast v5, LX/07FT;

    const/4 v8, 0x1

    move v9, v7

    move v10, v7

    invoke-virtual/range {v5 .. v10}, LX/07FT;->A1h(Ljava/util/List;ZZZZ)V

    goto/16 :goto_8

    :pswitch_36
    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0AwC;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/079m;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/079m;->A02:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :pswitch_37
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v0, LX/0AwC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0A6f;

    const/16 v0, 0x8

    if-eqz v2, :cond_d

    const/4 v0, 0x0

    :cond_d
    invoke-virtual {v1, v0}, LX/0A6f;->Huk(I)V

    goto/16 :goto_8

    :pswitch_38
    check-cast v6, LX/0A3g;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0AwC;->A00:Ljava/lang/Object;

    check-cast v0, LX/06XU;

    iput-object v6, v0, LX/06XU;->A01:LX/0A3g;

    goto/16 :goto_8

    :pswitch_39
    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0AwC;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Qw;

    iget-object v3, v0, LX/08Qw;->A11:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/08Qw;->A0o:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v0, LX/066d;

    invoke-direct {v0, v1, v3}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v6, v0, LX/066d;->A15:Ljava/lang/String;

    invoke-virtual {v0}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/02yz;->A0s(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto :goto_8

    :pswitch_3a
    check-cast v6, LX/0JB8;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0AwC;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v9, v6, LX/0JB8;->A07:LX/0Nhd;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v9, v0}, LX/0Nhd;->Guk(Ljava/lang/Object;)LX/0Nhd;

    move-result-object v9

    goto :goto_7

    :cond_e
    const/16 v13, 0xeff

    const/4 v5, 0x0

    const-wide/16 v14, 0x0

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    invoke-static/range {v5 .. v15}, LX/0JB8;->A00(LX/0ixQ;LX/0JB8;LX/0Nhd;LX/0Nhd;LX/0Nhd;LX/0EDr;LX/0EDr;LX/0EDr;IJ)LX/0JB8;

    move-result-object v0

    return-object v0

    :pswitch_3b
    check-cast v6, LX/02qn;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0AwC;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/07pZ;

    invoke-virtual {v1, v6, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    goto :goto_8

    :pswitch_3c
    check-cast v6, LX/02qn;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0AwC;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/07pZ;

    invoke-virtual {v1, v6, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_f
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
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
        :pswitch_12
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_22
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_1
        :pswitch_21
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_2
        :pswitch_29
        :pswitch_2a
        :pswitch_3
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_0
        :pswitch_2f
        :pswitch_30
        :pswitch_0
        :pswitch_31
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_32
        :pswitch_0
        :pswitch_33
        :pswitch_0
        :pswitch_4
        :pswitch_34
        :pswitch_35
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_5
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
    .end packed-switch
.end method
