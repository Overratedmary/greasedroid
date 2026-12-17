.class public final LX/0C2V;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0C2V;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0C2V;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x29d61308

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/03kf;->A00(LX/08lS;)LX/03kw;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A04(LX/03kw;)LX/02fl;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x29d61308

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/03kf;->A00(LX/08lS;)LX/03kw;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A04(LX/03kw;)LX/02fl;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast p1, LX/0aK6;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0h9Q;->A03:LX/0h9Q;

    iput-object v0, p1, LX/0aK6;->A04:LX/0h9Q;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x29d61308

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/03kf;->A00(LX/08lS;)LX/03kw;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A04(LX/03kw;)LX/02fl;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x29d61308

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/03kf;->A00(LX/08lS;)LX/03kw;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A04(LX/03kw;)LX/02fl;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x29d61308

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/03kf;->A00(LX/08lS;)LX/03kw;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A04(LX/03kw;)LX/02fl;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x29d61308

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/03kf;->A00(LX/08lS;)LX/03kw;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A04(LX/03kw;)LX/02fl;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x29d61308

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/03kf;->A00(LX/08lS;)LX/03kw;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A04(LX/03kw;)LX/02fl;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x521bf5e9

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/02Fa;->A00(LX/08lS;)LX/02Fb;

    move-result-object v0

    invoke-static {v0}, LX/02Fc;->A00(LX/02Fb;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x521bf5e9

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/02Fa;->A00(LX/08lS;)LX/02Fb;

    move-result-object v0

    invoke-static {v0}, LX/02Fc;->A00(LX/02Fb;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x29d61308

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/03kf;->A00(LX/08lS;)LX/03kw;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A04(LX/03kw;)LX/02fl;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x29d61308

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/03kf;->A00(LX/08lS;)LX/03kw;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A04(LX/03kw;)LX/02fl;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x29d61308

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/03kf;->A00(LX/08lS;)LX/03kw;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A04(LX/03kw;)LX/02fl;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x29d61308

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/03kf;->A00(LX/08lS;)LX/03kw;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A04(LX/03kw;)LX/02fl;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x521bf5e9

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/02Fa;->A00(LX/08lS;)LX/02Fb;

    move-result-object v0

    invoke-static {v0}, LX/02Fc;->A00(LX/02Fb;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x521bf5e9

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/02Fa;->A00(LX/08lS;)LX/02Fb;

    move-result-object v0

    invoke-static {v0}, LX/02Fc;->A00(LX/02Fb;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x521bf5e9

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/02Fa;->A00(LX/08lS;)LX/02Fb;

    move-result-object v0

    invoke-static {v0}, LX/02Fc;->A00(LX/02Fb;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x29d61308

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/03kf;->A00(LX/08lS;)LX/03kw;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A04(LX/03kw;)LX/02fl;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x29d61308

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/03kf;->A00(LX/08lS;)LX/03kw;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A04(LX/03kw;)LX/02fl;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast p1, LX/0XlF;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0XlF;->A00:LX/06uQ;

    return-object v0

    :pswitch_15
    check-cast p1, LX/0Xl8;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Xl8;->A00:LX/06uQ;

    return-object v0

    :pswitch_16
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x29d61308

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/03kf;->A00(LX/08lS;)LX/03kw;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A04(LX/03kw;)LX/02fl;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x29d61308

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/03kf;->A00(LX/08lS;)LX/03kw;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A04(LX/03kw;)LX/02fl;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x521bf5e9

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/02Fa;->A00(LX/08lS;)LX/02Fb;

    move-result-object v0

    invoke-static {v0}, LX/02Fc;->A00(LX/02Fb;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x521bf5e9

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/02Fa;->A00(LX/08lS;)LX/02Fb;

    move-result-object v0

    invoke-static {v0}, LX/02Fc;->A00(LX/02Fb;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x29d61308

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/03kf;->A00(LX/08lS;)LX/03kw;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A04(LX/03kw;)LX/02fl;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x521bf5e9

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/02Fa;->A00(LX/08lS;)LX/02Fb;

    move-result-object v0

    invoke-static {v0}, LX/02Fc;->A00(LX/02Fb;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x29d61308

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/03kf;->A00(LX/08lS;)LX/03kw;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A04(LX/03kw;)LX/02fl;

    move-result-object v0

    return-object v0

    :pswitch_1d
    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "message"

    const-string v0, "some env params are null"

    invoke-interface {p1, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "launcher_type"

    const-string v0, "transparent_modal_fragment"

    invoke-interface {p1, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "operation"

    const-string v0, "direct_thread_launch"

    invoke-interface {p1, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "feature"

    const-string v0, "right_pane_modal"

    invoke-interface {p1, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x29d61308

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/03kf;->A00(LX/08lS;)LX/03kw;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A04(LX/03kw;)LX/02fl;

    move-result-object v0

    return-object v0

    :pswitch_1f
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x521bf5e9

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/02Fa;->A00(LX/08lS;)LX/02Fb;

    move-result-object v0

    invoke-static {v0}, LX/02Fc;->A00(LX/02Fb;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_20
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x29d61308

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/03kf;->A00(LX/08lS;)LX/03kw;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A04(LX/03kw;)LX/02fl;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x29d61308

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/03kf;->A00(LX/08lS;)LX/03kw;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A04(LX/03kw;)LX/02fl;

    move-result-object v0

    return-object v0

    :pswitch_22
    check-cast p1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e8800315184L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x521bf5e9

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/02Fa;->A00(LX/08lS;)LX/02Fb;

    move-result-object v0

    invoke-static {v0}, LX/02Fc;->A00(LX/02Fb;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_24
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x29d61308

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/03kf;->A00(LX/08lS;)LX/03kw;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A04(LX/03kw;)LX/02fl;

    move-result-object v0

    return-object v0

    :pswitch_25
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x521bf5e9

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/02Fa;->A00(LX/08lS;)LX/02Fb;

    move-result-object v0

    invoke-static {v0}, LX/02Fc;->A00(LX/02Fb;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_26
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x521bf5e9

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/02Fa;->A00(LX/08lS;)LX/02Fb;

    move-result-object v0

    invoke-static {v0}, LX/02Fc;->A00(LX/02Fb;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_27
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x29d61308

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/03kf;->A00(LX/08lS;)LX/03kw;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A04(LX/03kw;)LX/02fl;

    move-result-object v0

    return-object v0

    :pswitch_28
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x29d61308

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/03kf;->A00(LX/08lS;)LX/03kw;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A04(LX/03kw;)LX/02fl;

    move-result-object v0

    return-object v0

    :pswitch_29
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x29d61308

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/03kf;->A00(LX/08lS;)LX/03kw;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A04(LX/03kw;)LX/02fl;

    move-result-object v0

    return-object v0

    :pswitch_2a
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x29d61308

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/03kf;->A00(LX/08lS;)LX/03kw;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A04(LX/03kw;)LX/02fl;

    move-result-object v0

    return-object v0

    :pswitch_2b
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x29d61308

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/03kf;->A00(LX/08lS;)LX/03kw;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A04(LX/03kw;)LX/02fl;

    move-result-object v0

    return-object v0

    :pswitch_2c
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x521bf5e9

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/02Fa;->A00(LX/08lS;)LX/02Fb;

    move-result-object v0

    invoke-static {v0}, LX/02Fc;->A00(LX/02Fb;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_2d
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x29d61308

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/03kf;->A00(LX/08lS;)LX/03kw;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A04(LX/03kw;)LX/02fl;

    move-result-object v0

    return-object v0

    :pswitch_2e
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x521bf5e9

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/02Fa;->A00(LX/08lS;)LX/02Fb;

    move-result-object v0

    invoke-static {v0}, LX/02Fc;->A00(LX/02Fb;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_2f
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x29d61308

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/03kf;->A00(LX/08lS;)LX/03kw;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A04(LX/03kw;)LX/02fl;

    move-result-object v0

    return-object v0

    :pswitch_30
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x50092102

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/09Z4;->A00(LX/08lS;)LX/09Z5;

    move-result-object v0

    invoke-static {v0}, LX/0AGH;->A00(LX/09Z5;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_31
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x29d61308

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/03kf;->A00(LX/08lS;)LX/03kw;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A04(LX/03kw;)LX/02fl;

    move-result-object v0

    return-object v0

    :pswitch_32
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x29d61308

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/03kf;->A00(LX/08lS;)LX/03kw;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A04(LX/03kw;)LX/02fl;

    move-result-object v0

    return-object v0

    :pswitch_33
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x29d61308

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/03kf;->A00(LX/08lS;)LX/03kw;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A04(LX/03kw;)LX/02fl;

    move-result-object v0

    return-object v0

    :pswitch_34
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x29d61308

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/03kf;->A00(LX/08lS;)LX/03kw;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A04(LX/03kw;)LX/02fl;

    move-result-object v0

    return-object v0

    :pswitch_35
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x29d61308

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/03kf;->A00(LX/08lS;)LX/03kw;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A04(LX/03kw;)LX/02fl;

    move-result-object v0

    return-object v0

    :pswitch_36
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x29d61308

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/03kf;->A00(LX/08lS;)LX/03kw;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A04(LX/03kw;)LX/02fl;

    move-result-object v0

    return-object v0

    :pswitch_37
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x29d61308

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/03kf;->A00(LX/08lS;)LX/03kw;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A04(LX/03kw;)LX/02fl;

    move-result-object v0

    return-object v0

    :pswitch_38
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x521bf5e9

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/02Fa;->A00(LX/08lS;)LX/02Fb;

    move-result-object v0

    invoke-static {v0}, LX/02Fc;->A00(LX/02Fb;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_39
    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Landroid/content/Context;->revokeUriPermission(Landroid/net/Uri;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3a
    check-cast p1, LX/0New;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0New;->BdC()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03VI;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_3b
    check-cast p1, LX/0New;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0New;->Bos()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3c
    check-cast p1, LX/0New;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0New;->DUM()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3d
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x29d61308

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/03kf;->A00(LX/08lS;)LX/03kw;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A04(LX/03kw;)LX/02fl;

    move-result-object v0

    return-object v0

    :pswitch_3e
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x29d61308

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/03kf;->A00(LX/08lS;)LX/03kw;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A04(LX/03kw;)LX/02fl;

    move-result-object v0

    return-object v0

    :pswitch_3f
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x29d61308

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/03kf;->A00(LX/08lS;)LX/03kw;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A04(LX/03kw;)LX/02fl;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
