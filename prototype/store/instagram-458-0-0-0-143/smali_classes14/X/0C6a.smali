.class public final LX/0C6a;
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

    iput p2, p0, LX/0C6a;->$t:I

    iput-object p1, p0, LX/0C6a;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;
    .locals 1

    new-instance v0, LX/0C6a;

    invoke-direct {v0, p1, p2}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;
    .locals 1

    new-instance v0, LX/0C6a;

    invoke-direct {v0, p1, p2}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A02(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p2

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    check-cast p1, LX/0C6a;

    check-cast v4, LX/0VRN;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, v4, LX/0VRN;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_f

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RUY;

    iget-object v0, v0, LX/0RUY;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_e

    :pswitch_2
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RUY;

    iget-object v1, v0, LX/0RUY;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_3
    check-cast p1, LX/0C6a;

    invoke-static {p2}, LX/081P;->A1T(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RZH;

    iget v0, v0, LX/0RZH;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast p1, LX/0C6a;

    invoke-static {p2}, LX/081P;->A1T(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYw;

    iget v0, v0, LX/0RYw;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R1r;

    iget-object v1, v0, LX/0R1r;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0R1r;->A00:LX/0TMn;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_6
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R1s;

    iget-object v1, v0, LX/0R1s;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_7
    check-cast p1, LX/0C6a;

    iget-object v2, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SIN;

    sget-object v0, LX/0SIN;->A0L:[F

    iget-object v1, v2, LX/0SIN;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0SIN;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_8
    invoke-static {p1, p2}, LX/0C6a;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RVt;

    iget-object v0, v0, LX/0RVt;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_9
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R1v;

    iget-object v0, v0, LX/0R1v;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_a
    invoke-static {p1, p2}, LX/0C6a;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sd4;

    iget-object v0, v0, LX/0Sd4;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_b
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sg1;

    iget-object v0, v0, LX/0Sg1;->A08:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_c
    invoke-static {p1, p2}, LX/0C6a;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RIZ;

    iget-object v0, v0, LX/0RIZ;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_d
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rqz;

    iget-object v1, v0, LX/0Rqz;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0Rqz;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_e
    check-cast p1, LX/0C6a;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v0

    rem-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R2K;

    iget-object v1, v0, LX/0R2K;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0R2K;->A00:LX/0WyQ;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_10
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RUh;

    iget-object v0, v0, LX/0RUh;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_11
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SMH;

    iget-object v0, v0, LX/0SMH;->A08:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_7

    :pswitch_12
    check-cast p1, LX/0C6a;

    iget-object v2, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RwQ;

    sget-wide v0, LX/0RwQ;->A08:J

    iget-object v1, v2, LX/0RwQ;->A03:Lkotlin/jvm/functions/Function1;

    iget v0, v2, LX/0RwQ;->A00:I

    invoke-static {v1, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_e

    :pswitch_13
    check-cast p1, LX/0C6a;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Rog;

    sget-wide v0, LX/0Rog;->A04:J

    iget-object v0, v2, LX/0Rog;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_e

    :pswitch_14
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RRF;

    iget-object v0, v0, LX/0RRF;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_15
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R2p;

    iget-object v0, v0, LX/0R2p;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_16
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R8E;

    iget-object v0, v0, LX/0R8E;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_17
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RIw;

    iget-object v0, v0, LX/0RIw;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_18
    invoke-static {p1, p2}, LX/0C6a;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SZN;

    iget-object v0, v0, LX/0SZN;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_19
    check-cast p1, LX/0C6a;

    iget-object v2, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SDz;

    sget-object v0, LX/0SDz;->A09:Ljava/lang/Integer;

    iget-object v1, v2, LX/0SDz;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0SDz;->A03:LX/0acu;

    iget-object v0, v0, LX/0acu;->A07:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_1a
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ryc;

    iget-object v0, v0, LX/0Ryc;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_7

    :pswitch_1b
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYA;

    iget-object v0, v0, LX/0RYA;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_7

    :pswitch_1c
    check-cast p1, LX/0C6a;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0REi;

    iget v1, v0, LX/0REi;->A00:I

    if-ne v2, v1, :cond_1

    move v0, v1

    :cond_0
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    add-int/lit8 v0, v1, 0x1

    if-ge v2, v1, :cond_0

    add-int/lit8 v0, v1, -0x1

    goto :goto_0

    :pswitch_1d
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R8v;

    iget-object v0, v0, LX/0R8v;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_1e
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0r9T;

    iget-object v0, v0, LX/0r9T;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_1f
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/10Qa;

    iget-object v0, v0, LX/10Qa;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_20
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/10QG;

    iget-object v0, v0, LX/10QG;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_21
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SKA;

    iget-object v0, v0, LX/0SKA;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_22
    invoke-static {p1, p2}, LX/0C6a;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_23
    check-cast p1, LX/0C6a;

    check-cast v4, LX/0sxC;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mfa/SignPayloadCallback;

    new-instance v1, Lcom/meta/mfa/SignPayloadResponse;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v4, LX/0sxC;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/mfa/SignPayloadResponse;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0sxC;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/mfa/SignPayloadResponse;->A01:Ljava/lang/String;

    invoke-interface {v2, v1}, Lcom/meta/mfa/SignPayloadCallback;->Fy3(Lcom/meta/mfa/SignPayloadResponse;)V

    goto/16 :goto_e

    :pswitch_24
    check-cast p1, LX/0C6a;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/02ou;

    invoke-virtual {v0, v1}, LX/02ou;->A03(I)Lcom/facebook/rendercore/RenderTreeNode;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    return-object v0

    :pswitch_25
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R9E;

    iget-object v0, v0, LX/0R9E;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_26
    check-cast p1, LX/0C6a;

    iget-object v2, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RuZ;

    sget-wide v0, LX/0RuZ;->A04:J

    iget-object v0, v2, LX/0RuZ;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_7

    :pswitch_27
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RFN;

    iget-object v0, v0, LX/0RFN;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_28
    check-cast p1, LX/0C6a;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fEZ;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0fEZ;->A0R:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0fEZ;->A0U:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0fEZ;->A0T:Z

    iput-boolean v0, v1, LX/0fEZ;->A0S:Z

    goto/16 :goto_e

    :pswitch_29
    check-cast p1, LX/0C6a;

    iget-object v2, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v2, LX/0B73;

    iget-object v1, v2, LX/0B73;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_f

    const/4 v0, 0x0

    iput-object v0, v2, LX/0B73;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_2a
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RJb;

    iget-object v0, v0, LX/0RJb;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_7

    :pswitch_2b
    check-cast p1, LX/0C6a;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SGm;

    sget-wide v0, LX/0SGm;->A08:J

    iget-object v0, v2, LX/0SGm;->A06:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_3

    :pswitch_2c
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RFU;

    iget-object v0, v0, LX/0RFU;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_2d
    check-cast p1, LX/0C6a;

    iget-object v2, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SJi;

    sget-wide v0, LX/0SJi;->A0A:J

    iget-object v0, v2, LX/0SJi;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_7

    :pswitch_2e
    check-cast p1, LX/0C6a;

    iget-object v1, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ruz;

    sget-object v0, LX/0Ruz;->A04:LX/0Lli;

    iget-object v0, v1, LX/0Ruz;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_7

    :pswitch_2f
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qy2;

    iget-object v0, v0, LX/0Qy2;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_30
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qy3;

    iget-object v0, v0, LX/0Qy3;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_31
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qy4;

    iget-object v0, v0, LX/0Qy4;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_32
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROQ;

    iget-object v0, v0, LX/0ROQ;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_7

    :pswitch_33
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_34
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SFA;

    iget-object v1, v0, LX/0SFA;->A01:LX/0Bit;

    iget-object v0, v0, LX/0SFA;->A00:LX/0VBP;

    iget-object v2, v0, LX/0VBP;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Bit;->A00:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :pswitch_35
    check-cast p1, LX/0C6a;

    iget-object v1, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SOg;

    sget-object v0, LX/0SOg;->A02:Landroid/os/Handler;

    iget-object v0, v1, LX/0SOg;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_36
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RgY;

    iget-object v0, v0, LX/0RgY;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_37
    invoke-static {p1, p2}, LX/0C6a;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RRo;

    iget-object v0, v0, LX/0RRo;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_39
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KFB;

    iget-object v0, v0, LX/0KFB;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_3a
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KFG;

    iget-object v0, v0, LX/0KFG;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_3b
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SFF;

    iget-object v0, v0, LX/0SFF;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_3c
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RTe;

    iget-object v0, v0, LX/0RTe;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_3d
    invoke-static {p1, p2}, LX/0C6a;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R9i;

    iget-object v0, v0, LX/0R9i;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_3e
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VNc;

    iget v0, v0, LX/0VNc;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3f
    check-cast p1, LX/0C6a;

    iget-object v2, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SXm;

    sget-wide v0, LX/0SXm;->A0A:J

    iget-object v0, v2, LX/0SXm;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_40
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rn5;

    iget-object v0, v0, LX/0Rn5;->A00:LX/0Bhv;

    iget-object v0, v0, LX/0Bhv;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_7

    :pswitch_41
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SNB;

    iget-object v0, v0, LX/0SNB;->A09:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_42
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RrZ;

    iget-object v0, v0, LX/0RrZ;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_43
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RzK;

    iget-object v1, v0, LX/0RzK;->A01:LX/0Sa0;

    iget-object v0, v0, LX/0RzK;->A00:LX/04Ic;

    invoke-interface {v1, v0}, LX/0Sa0;->E7m(LX/04Ic;)V

    goto/16 :goto_e

    :pswitch_44
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RPY;

    iget-object v1, v0, LX/0RPY;->A04:LX/0Bfi;

    iget-object v0, v0, LX/0RPY;->A05:LX/0a8R;

    iget-object v2, v0, LX/0a8R;->A00:LX/0FxF;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Bfi;->A00:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :pswitch_45
    check-cast p1, LX/0C6a;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    iget-object v1, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FuR;

    sget-object v0, LX/0FuR;->A0B:LX/0Lli;

    iget-object v0, v1, LX/0FuR;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_46
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R9w;

    iget-object v0, v0, LX/0R9w;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_47
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VWk;

    iget-object v0, v0, LX/0VWk;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_48
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rf5;

    iget-object v0, v0, LX/0Rf5;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_49
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SPz;

    iget-object v1, v0, LX/0SPz;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0SPz;->A02:LX/0Aky;

    iget-object v0, v0, LX/0Aky;->A00:LX/04Ic;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_4a
    invoke-static {p1, p2}, LX/0C6a;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RKE;

    iget-object v0, v0, LX/0RKE;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_2

    :pswitch_4b
    invoke-static {p1, p2}, LX/0C6a;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RKH;

    iget-object v0, v0, LX/0RKH;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_2

    :pswitch_4c
    check-cast p1, LX/0C6a;

    iget-object v1, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0WZi;->A03:LX/0WZi;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_4d
    check-cast p1, LX/0C6a;

    iget-object v1, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0UBx;->A03:LX/0UBx;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_4e
    check-cast p1, LX/0C6a;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/00M7;->A0B(Lkotlin/jvm/functions/Function1;I)LX/04Ic;

    move-result-object v0

    invoke-static {v0}, LX/0Okd;->A00(LX/04Ic;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4f
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RGU;

    iget-object v0, v0, LX/0RGU;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_7

    :pswitch_50
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RSB;

    iget-object v0, v0, LX/0RSB;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_7

    :pswitch_51
    check-cast p1, LX/0C6a;

    check-cast v4, LX/0VDe;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, v4, LX/0VDe;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0BQD;->A13(Ljava/lang/Object;Ljava/util/Set;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_52
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SZp;

    iget-object v0, v0, LX/0SZp;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_53
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RsZ;

    iget-object v0, v0, LX/0RsZ;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_54
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SJH;

    iget-object v0, v0, LX/0SJH;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_7

    :pswitch_55
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qz0;

    iget-object v0, v0, LX/0Qz0;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_56
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RBO;

    iget-object v0, v0, LX/0RBO;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_57
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RSF;

    iget-object v1, v0, LX/0RSF;->A05:Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/0RSF;->A00:I

    invoke-static {v1, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_e

    :pswitch_58
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R4x;

    iget-object v0, v0, LX/0R4x;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_59
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qz1;

    iget-object v0, v0, LX/0Qz1;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_5a
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SOO;

    iget-object v0, v0, LX/0SOO;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_5b
    invoke-static {p1, p2}, LX/0C6a;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RhS;

    iget-object v0, v0, LX/0RhS;->A00:LX/0WeL;

    iget-object v0, v0, LX/0WeL;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_2

    :pswitch_5c
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S0J;

    iget-object v0, v0, LX/0S0J;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_5d
    sget-object v0, LX/0Oko;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object v0, LX/0Oko;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    const/4 v0, 0x0

    sput-object v0, LX/0Oko;->A00:Lkotlin/jvm/functions/Function0;

    sput-object v0, LX/0Oko;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_e

    :pswitch_5e
    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_e

    goto/16 :goto_a

    :pswitch_5f
    check-cast p1, LX/0C6a;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v2, LX/0A4E;

    const/16 v1, 0x2a

    new-instance v0, LX/0BZD;

    invoke-direct {v0, v3, v1}, LX/0BZD;-><init>(II)V

    invoke-virtual {v2, v0}, LX/0A4E;->A0L(Lkotlin/jvm/functions/Function0;)LX/0Oma;

    move-result-object v0

    return-object v0

    :pswitch_60
    check-cast p1, LX/0C6a;

    iget-object v1, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Rp2;

    sget-object v0, LX/0Rp2;->A05:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/0Rp2;->A01:LX/09SB;

    iget-object v0, v0, LX/09SB;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_7

    :pswitch_61
    invoke-static {p1, p2}, LX/0C6a;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mRg;

    iget-object v0, v0, LX/0mRg;->A0B:Ljava/util/Set;

    invoke-static {p2, v0}, LX/0BQD;->A13(Ljava/lang/Object;Ljava/util/Set;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_62
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SNJ;

    iget-object v1, v0, LX/0SNJ;->A0D:Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/0SNJ;->A06:I

    invoke-static {v1, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_e

    :pswitch_63
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8v;

    iget-object v0, v0, LX/0C8v;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_64
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYH;

    iget-object v0, v0, LX/0RYH;->A0A:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_65
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SXM;

    iget-object v0, v0, LX/0SXM;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_66
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RQC;

    iget-object v0, v0, LX/0RQC;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_7

    :pswitch_67
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RZz;

    iget-object v0, v0, LX/0RZz;->A0H:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_7

    :pswitch_68
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RUy;

    iget-object v0, v0, LX/0RUy;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_69
    check-cast p1, LX/0C6a;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jPL;

    new-instance v1, LX/0lOi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0lOi;->A00:I

    iput-object v0, v1, LX/0lOi;->A01:LX/0jPL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_6a
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SOZ;

    iget-object v1, v0, LX/0SOZ;->A00:LX/0BbC;

    iget-object v0, v0, LX/0SOZ;->A01:LX/0aDZ;

    iget-object v2, v0, LX/0aDZ;->A01:LX/0DjV;

    iget-object v0, v1, LX/0BbC;->A00:Lkotlin/jvm/functions/Function1;

    :goto_1
    if-eqz v0, :cond_f

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_6b
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const/16 v1, 0x1c

    goto/16 :goto_8

    :pswitch_6c
    invoke-static {p1, p2}, LX/0C6a;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QuK;

    iget-object v0, v0, LX/0QuK;->A03:Lkotlin/jvm/functions/Function1;

    :goto_2
    if-eqz v0, :cond_f

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_6d
    check-cast p1, LX/0C6a;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0f6l;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0f6l;->A02:Ljava/lang/Integer;

    goto/16 :goto_e

    :pswitch_6e
    check-cast p1, LX/0C6a;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eIm;

    iget-object v0, v0, LX/0eIm;->A03:LX/0IJN;

    invoke-virtual {v0, v1}, LX/0IJN;->A1C(I)V

    goto/16 :goto_e

    :pswitch_6f
    check-cast p1, LX/0C6a;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eIm;

    iget-object v0, v0, LX/0eIm;->A0D:Lkotlin/jvm/functions/Function1;

    :goto_3
    if-eqz v0, :cond_f

    invoke-static {v0, v3}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_e

    :pswitch_70
    invoke-static {p1, p2}, LX/0C6a;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNA;

    iget-object v0, v0, LX/0bNA;->A0j:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_71
    invoke-static {p1, p2}, LX/0C6a;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNA;

    iget-object v0, v0, LX/0bNA;->A0k:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_72
    check-cast p1, LX/0C6a;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bNA;

    iget-object v0, v0, LX/0bNA;->A0m:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_e

    :pswitch_73
    check-cast p1, LX/0C6a;

    check-cast v4, LX/0KW8;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HBd;

    invoke-static {v4, v0}, LX/0HBd;->A02(LX/0KW8;LX/0HBd;)Z

    move-result v0

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_74
    check-cast p1, LX/0C6a;

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0beR;->A00:LX/0beR;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-virtual {v3, v2, v4}, LX/0beR;->A04(Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_75
    check-cast p1, LX/0C6a;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YRu;

    iget v0, v1, LX/0YRu;->A01:I

    if-eqz v0, :cond_5

    if-ge v2, v0, :cond_f

    :cond_5
    iput v2, v1, LX/0YRu;->A01:I

    goto/16 :goto_e

    :pswitch_76
    check-cast p1, LX/0C6a;

    check-cast v4, LX/0vwL;

    const/4 p2, 0x0

    invoke-static {v4, p2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    const/16 p1, 0x77f

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v6, v1

    move-object p0, v1

    invoke-static/range {v1 .. v9}, LX/0vwL;->A00(LX/0hDO;LX/18az;LX/0t3g;LX/0vwL;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)LX/0vwL;

    move-result-object v0

    return-object v0

    :pswitch_77
    check-cast p1, LX/0C6a;

    check-cast v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hzu;

    iget-object v0, v0, LX/0hzu;->A02:LX/0qNf;

    invoke-interface {v0, v4}, LX/0qNf;->FYS(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    goto/16 :goto_e

    :pswitch_78
    check-cast p1, LX/0C6a;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iget-object v2, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0kuu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0kuu;->A00:I

    goto :goto_5

    :pswitch_79
    check-cast p1, LX/0C6a;

    invoke-static {p2}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0ktt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ktt;->A00:Ljava/lang/String;

    goto :goto_5

    :pswitch_7a
    check-cast p1, LX/0C6a;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iget-object v2, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0kwe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0kwe;->A00:I

    goto :goto_5

    :pswitch_7b
    check-cast p1, LX/0C6a;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iget-object v2, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0ktg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0ktg;->A00:I

    goto :goto_5

    :pswitch_7c
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const/16 v1, 0x20

    goto/16 :goto_8

    :pswitch_7d
    check-cast p1, LX/0C6a;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iget-object v2, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0kwf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0kwf;->A00:I

    goto :goto_5

    :pswitch_7e
    check-cast p1, LX/0C6a;

    check-cast v4, LX/0fOM;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0kts;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0kts;->A00:LX/0fOM;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_7f
    check-cast p1, LX/0C6a;

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QPi;

    sget-object v0, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A0P:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    invoke-interface {v1, v0}, LX/0QPi;->HAG(Lcom/instagram/music/common/model/InstagramAudioApplySource;)V

    goto :goto_6

    :pswitch_80
    check-cast p1, LX/0C6a;

    invoke-static {p2}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x1e

    if-gt v1, v0, :cond_f

    :cond_6
    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_81
    check-cast p1, LX/0C6a;

    check-cast v4, LX/017L;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {v1, v0}, LX/0BQD;->A13(Ljava/lang/Object;Ljava/util/Set;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_82
    check-cast p1, LX/0C6a;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BQD;->A13(Ljava/lang/Object;Ljava/util/Set;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_83
    check-cast p1, LX/0C6a;

    check-cast v4, LX/0lXv;

    iget-object v2, v4, LX/0lXv;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0lXv;

    invoke-direct {v0, v2}, LX/0lXv;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_84
    invoke-static {p1, p2}, LX/0C6a;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HRc;

    iget-object v0, v0, LX/0HRc;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_85
    check-cast p1, LX/0C6a;

    if-eqz p2, :cond_e

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_a

    :pswitch_86
    check-cast p1, LX/0C6a;

    invoke-static {p2}, LX/081P;->A1T(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "memory_list"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_87
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const/16 v1, 0x21

    goto/16 :goto_8

    :pswitch_88
    check-cast p1, LX/0C6a;

    check-cast v4, LX/027c;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v4, v0}, LX/027c;->A01(Landroid/view/View;)V

    goto/16 :goto_e

    :pswitch_89
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dtp;

    iget-object v0, v0, LX/0Dtp;->A01:LX/0HB9;

    iget-object v0, v0, LX/0HB9;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/16 v1, 0x22

    goto/16 :goto_8

    :pswitch_8a
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/02J3;

    iget-object v0, v0, LX/02J3;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/16 v1, 0x23

    goto/16 :goto_8

    :pswitch_8b
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/02L1;

    iget-object v0, v0, LX/02L1;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/16 v1, 0x24

    goto/16 :goto_8

    :pswitch_8c
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rw5;

    iget-object v0, v0, LX/0Rw5;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/16 v1, 0x25

    goto/16 :goto_8

    :pswitch_8d
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const/16 v1, 0x26

    goto/16 :goto_8

    :pswitch_8e
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const/16 v1, 0x27

    goto/16 :goto_8

    :pswitch_8f
    check-cast p1, LX/0C6a;

    iget-object v1, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x29

    goto/16 :goto_8

    :pswitch_90
    check-cast p1, LX/0C6a;

    check-cast v4, LX/03i4;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-virtual {v4}, LX/03i4;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BQD;->A13(Ljava/lang/Object;Ljava/util/Set;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_91
    check-cast p1, LX/0C6a;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C28;

    iget-object v0, v0, LX/0C28;->A01:Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-static {v0, v1}, LX/0WDh;->A00(Landroid/view/View;I)V

    goto/16 :goto_e

    :pswitch_92
    invoke-static {p1, p2}, LX/0C6a;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06OC;

    iget-object v0, v0, LX/06OC;->A0Q:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_93
    check-cast p1, LX/0C6a;

    check-cast v4, LX/0QPi;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/06BD;

    invoke-static {v4, v0}, LX/06BD;->A01(LX/0QPi;LX/06BD;)V

    goto/16 :goto_e

    :pswitch_94
    check-cast p1, LX/0C6a;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nbw;

    if-eqz v0, :cond_f

    invoke-interface {v0, v1}, LX/0Nbw;->GCw(I)V

    goto/16 :goto_e

    :pswitch_95
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZJ0;

    iget-object v0, v0, LX/0ZJ0;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_96
    check-cast p1, LX/0C6a;

    check-cast v4, LX/05FA;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Z9L;

    iput-object v4, v0, LX/0Z9L;->A00:LX/05FA;

    goto/16 :goto_e

    :pswitch_97
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bYu;

    iget-object v0, v0, LX/0bYu;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_98
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EX6;

    iget-object v0, v0, LX/0EX6;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_99
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RKX;

    iget-object v0, v0, LX/0RKX;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_9a
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RBr;

    iget-object v0, v0, LX/0RBr;->A00:LX/0WYz;

    iget-object v0, v0, LX/0WYz;->A00:Lkotlin/jvm/functions/Function0;

    :goto_7
    if-eqz v0, :cond_f

    goto/16 :goto_c

    :pswitch_9b
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RGx;

    iget-object v0, v0, LX/0RGx;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_9c
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RQI;

    iget-object v0, v0, LX/0RQI;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_9d
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R5l;

    iget-object v0, v0, LX/0R5l;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_9e
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R5s;

    iget-object v0, v0, LX/0R5s;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_9f
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RSZ;

    iget-object v0, v0, LX/0RSZ;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_a0
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RBw;

    iget-object v0, v0, LX/0RBw;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_a1
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RHB;

    iget-object v0, v0, LX/0RHB;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_a2
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RC6;

    iget-object v0, v0, LX/0RC6;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_a3
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RCB;

    iget-object v0, v0, LX/0RCB;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_a4
    check-cast p1, LX/0C6a;

    iget-object v1, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SZL;

    sget-object v0, LX/0SZL;->A0C:LX/0Lli;

    iget-object v0, v1, LX/0SZL;->A09:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_a5
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jU7;

    iget-object v0, v0, LX/0jU7;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_a6
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RoD;

    iget-object v0, v0, LX/0RoD;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_a7
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RiJ;

    iget-object v0, v0, LX/0RiJ;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_a8
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wt0;

    iget-object v0, v0, LX/0Wt0;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_a9
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const/16 v1, 0x2f

    :goto_8
    new-instance v0, LX/0D5f;

    invoke-direct {v0, v1}, LX/0D5f;-><init>(I)V

    return-object v0

    :pswitch_aa
    check-cast p1, LX/0C6a;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_ab
    check-cast p1, LX/0C6a;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0q3t;

    invoke-virtual {v0, v1}, LX/0q3t;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0stX;

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/0stX;->A06:Ljava/lang/String;

    if-nez v3, :cond_9

    :cond_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_ac
    check-cast p1, LX/0C6a;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_a

    move-object v3, v4

    :cond_8
    :goto_9
    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v0, 0x1f4

    if-gt v1, v0, :cond_d

    :cond_9
    return-object v3

    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v2

    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v2, v0, :cond_c

    move-object v3, v1

    move v2, v0

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_9

    :cond_d
    return-object v4

    :pswitch_ad
    invoke-static {p1, p2}, LX/0C6a;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f06;

    iget-object v0, v0, LX/0f06;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_ae
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    invoke-static {v0, p2}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_af
    check-cast p1, LX/0C6a;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v1, p2, LX/0XdB;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_e

    :pswitch_b0
    invoke-static {p1, p2}, LX/0C6a;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XoG;

    iget-object v0, v0, LX/0XoG;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {p2, v0}, LX/0BQD;->A13(Ljava/lang/Object;Ljava/util/Set;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b1
    check-cast p1, LX/0C6a;

    check-cast v4, LX/0UkD;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XoG;

    invoke-virtual {v0, v4}, LX/0XoG;->A0D(LX/0UkD;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    :goto_a
    const/4 v0, 0x1

    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_b

    :pswitch_b2
    check-cast p1, LX/0C6a;

    check-cast v4, LX/0hzu;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0Fcd;->A0W:LX/0Fcd;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iPR;

    iget-object v0, v0, LX/0iPR;->A03:LX/0eTA;

    iget-object v0, v0, LX/0eTA;->A05:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0hzu;->A01(LX/0Fcd;Ljava/lang/String;)V

    goto :goto_e

    :pswitch_b3
    check-cast p1, LX/0C6a;

    check-cast v4, LX/0hzu;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QPi;

    sget-object v0, LX/0Fd8;->A02:LX/0Fd8;

    invoke-virtual {v4, v0, v1}, LX/0hzu;->A00(LX/0Fd8;LX/0QPi;)V

    goto :goto_e

    :pswitch_b4
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SJd;

    iget-object v0, v0, LX/0SJd;->A07:Lkotlin/jvm/functions/Function0;

    :goto_c
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_e

    :pswitch_b5
    check-cast p1, LX/0C6a;

    iget-object v0, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/12jk;

    iget-object v0, v0, LX/12jk;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0t3n;

    iget-object v1, v0, LX/0t3n;->A01:LX/0pST;

    iget-object v0, v0, LX/0t3n;->A00:Ljava/lang/Object;

    invoke-virtual {v1, p2, v0}, LX/0pST;->Hst(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :pswitch_b6
    check-cast p1, LX/0C6a;

    check-cast v4, LX/071P;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JuQ;

    iget v0, v4, LX/071P;->A00:I

    iget-object v2, v4, LX/071P;->A01:Ljava/lang/String;

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/0JuQ;->A01:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    :cond_f
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_data_0
    .packed-switch 0x16d
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_25
        :pswitch_0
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
        :pswitch_0
        :pswitch_0
        :pswitch_31
        :pswitch_0
        :pswitch_0
        :pswitch_32
        :pswitch_33
        :pswitch_0
        :pswitch_34
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_35
        :pswitch_36
        :pswitch_0
        :pswitch_0
        :pswitch_37
        :pswitch_0
        :pswitch_37
        :pswitch_0
        :pswitch_38
        :pswitch_39
        :pswitch_0
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_0
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_0
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_0
        :pswitch_52
        :pswitch_0
        :pswitch_53
        :pswitch_0
        :pswitch_54
        :pswitch_55
        :pswitch_0
        :pswitch_56
        :pswitch_0
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_0
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_0
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_0
        :pswitch_66
        :pswitch_0
        :pswitch_0
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_0
        :pswitch_0
        :pswitch_6c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6d
        :pswitch_0
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_0
        :pswitch_73
        :pswitch_0
        :pswitch_0
        :pswitch_74
        :pswitch_0
        :pswitch_75
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_76
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_ac
        :pswitch_7f
        :pswitch_0
        :pswitch_81
        :pswitch_0
        :pswitch_82
        :pswitch_83
        :pswitch_0
        :pswitch_84
        :pswitch_0
        :pswitch_0
        :pswitch_85
        :pswitch_0
        :pswitch_0
        :pswitch_86
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_87
        :pswitch_0
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_0
        :pswitch_80
        :pswitch_0
        :pswitch_0
        :pswitch_8f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_90
        :pswitch_91
        :pswitch_0
        :pswitch_0
        :pswitch_92
        :pswitch_0
        :pswitch_93
        :pswitch_94
        :pswitch_0
        :pswitch_0
        :pswitch_95
        :pswitch_96
        :pswitch_97
        :pswitch_0
        :pswitch_0
        :pswitch_98
        :pswitch_99
        :pswitch_e
        :pswitch_9a
        :pswitch_9b
        :pswitch_9c
        :pswitch_9d
        :pswitch_9e
        :pswitch_0
        :pswitch_0
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
        :pswitch_a2
        :pswitch_a3
        :pswitch_a4
        :pswitch_a5
        :pswitch_a6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a7
        :pswitch_a8
        :pswitch_0
        :pswitch_0
        :pswitch_a9
        :pswitch_0
        :pswitch_aa
        :pswitch_ab
        :pswitch_ad
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_ae
        :pswitch_af
        :pswitch_0
        :pswitch_b0
        :pswitch_b1
        :pswitch_b2
        :pswitch_b3
        :pswitch_b4
        :pswitch_b5
        :pswitch_0
        :pswitch_b6
    .end packed-switch
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p0, LX/0C6a;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0C6a;->A00:Ljava/lang/Object;

    return-object p0
.end method

.method public static A04(LX/00r0;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;
    .locals 1

    new-instance v0, LX/0C6a;

    invoke-direct {v0, p1, p2}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;I)LX/0C6a;
    .locals 1

    new-instance v0, LX/0C6a;

    invoke-direct {v0, p0, p1}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    iget v1, p0, LX/0C6a;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v1, p0, v0}, LX/0C6a;->A02(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RXn;

    iget v0, v0, LX/0RXn;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v0, LX/05FA;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, LX/05FA;->A0C()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_22

    :pswitch_3
    iget-object v0, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/16 v1, 0x1b

    goto/16 :goto_15

    :pswitch_4
    iget-object v0, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/16 v1, 0x1a

    goto/16 :goto_15

    :pswitch_5
    iget-object v0, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/16 v1, 0x19

    goto/16 :goto_15

    :pswitch_6
    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson;->A01:Ljava/util/List;

    iget-object v5, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryEdgeJson;

    iget-object v1, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryEdgeJson;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, Lcom/meta/hatch/ui/library/data/HatchLibraryEdgeJson;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryEdgeJson;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryPageInfoJson;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson;->A01:Ljava/util/List;

    iput-object v0, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryPageInfoJson;

    goto/16 :goto_4

    :pswitch_7
    check-cast v0, LX/0yef;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0yef;->A09:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_22

    :pswitch_8
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/1Asn;

    invoke-direct {v1, v0}, LX/1Asn;-><init>(Ljava/lang/String;)V

    goto/16 :goto_17

    :pswitch_9
    iget-object v1, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/0YBL;

    invoke-direct {v0, v1}, LX/0YBL;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/16 v1, 0x18

    goto/16 :goto_15

    :pswitch_b
    iget-object v0, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/16 v1, 0x15

    goto/16 :goto_15

    :pswitch_c
    iget-object v3, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getKeepScreenOn()Z

    move-result v2

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->setKeepScreenOn(Z)V

    const/4 v1, 0x0

    new-instance v0, LX/0mhj;

    invoke-direct {v0, v1, v3, v2}, LX/0mhj;-><init>(ILjava/lang/Object;Z)V

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    const/16 v1, 0x14

    goto/16 :goto_15

    :pswitch_e
    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_23

    iget-object v1, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto/16 :goto_20

    :pswitch_f
    iget-object v0, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/16 v1, 0x13

    goto/16 :goto_15

    :pswitch_10
    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :pswitch_11
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C6a;->A00:Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_12
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A03:Lcom/meta/hatch/ui/chat/actions/ProductJson;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0Q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/VariantPricingJson;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/actions/VariantPricingJson;->A03:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_1
    check-cast v2, Lcom/meta/hatch/ui/chat/actions/VariantPricingJson;

    if-eqz v2, :cond_1e

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/actions/VariantPricingJson;->A00:Lcom/meta/hatch/ui/chat/actions/PriceJson;

    if-eqz v1, :cond_1e

    iget v0, v1, Lcom/meta/hatch/ui/chat/actions/PriceJson;->A00:I

    if-lez v0, :cond_1e

    invoke-virtual {v1}, Lcom/meta/hatch/ui/chat/actions/PriceJson;->A00()Lcom/meta/hatch/shopping/model/PdpPrice;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v2, v4

    goto :goto_1

    :pswitch_13
    check-cast v0, LX/0lxJ;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pAp;

    iget-object v11, v1, LX/0pAp;->A00:LX/0h12;

    iget-object v10, v0, LX/0lxJ;->A03:Ljava/lang/Boolean;

    iget-object v9, v0, LX/0lxJ;->A02:Ljava/lang/Boolean;

    iget-object v8, v0, LX/0lxJ;->A05:Ljava/lang/Boolean;

    iget-object v7, v0, LX/0lxJ;->A07:Ljava/lang/Boolean;

    iget-object v6, v0, LX/0lxJ;->A04:Ljava/lang/Boolean;

    iget-boolean v5, v0, LX/0lxJ;->A0A:Z

    iget-boolean v4, v0, LX/0lxJ;->A08:Z

    iget-object v3, v0, LX/0lxJ;->A00:LX/0gLX;

    iget-object v2, v0, LX/0lxJ;->A06:Ljava/lang/Boolean;

    iget-boolean v0, v0, LX/0lxJ;->A09:Z

    new-instance v1, LX/0lxJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0lxJ;->A03:Ljava/lang/Boolean;

    iput-object v9, v1, LX/0lxJ;->A02:Ljava/lang/Boolean;

    iput-object v8, v1, LX/0lxJ;->A05:Ljava/lang/Boolean;

    iput-object v7, v1, LX/0lxJ;->A07:Ljava/lang/Boolean;

    iput-object v6, v1, LX/0lxJ;->A04:Ljava/lang/Boolean;

    iput-object v11, v1, LX/0lxJ;->A01:LX/0h12;

    iput-boolean v5, v1, LX/0lxJ;->A0A:Z

    iput-boolean v4, v1, LX/0lxJ;->A08:Z

    iput-object v3, v1, LX/0lxJ;->A00:LX/0gLX;

    iput-object v2, v1, LX/0lxJ;->A06:Ljava/lang/Boolean;

    iput-boolean v0, v1, LX/0lxJ;->A09:Z

    goto/16 :goto_4

    :pswitch_14
    check-cast v0, LX/0vpk;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oUp;

    iget-object v1, v1, LX/0oUp;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0vpk;->A09:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_22

    :pswitch_15
    iget-object v0, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jV5;

    iget-object v1, v0, LX/0jV5;->A09:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1d

    :pswitch_16
    iget-object v0, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E1E;

    iget-object v1, v0, LX/0E1E;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1d

    :pswitch_17
    iget-object v0, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DXC;

    iget-object v1, v0, LX/0DXC;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1d

    :pswitch_18
    iget-object v0, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E3T;

    iget-object v1, v0, LX/0E3T;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1d

    :pswitch_19
    iget-object v0, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RMR;

    iget-object v1, v0, LX/0RMR;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1d

    :pswitch_1a
    check-cast v0, LX/0vIu;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0QrV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QrV;->A00:LX/0vIu;

    goto/16 :goto_16

    :pswitch_1b
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0QrB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QrB;->A00:Ljava/util/List;

    goto/16 :goto_16

    :pswitch_1c
    check-cast v0, LX/0J1i;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0Qr1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Qr1;->A00:LX/0J1i;

    goto/16 :goto_16

    :pswitch_1d
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0QrI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QrI;->A00:Ljava/lang/String;

    goto/16 :goto_16

    :pswitch_1e
    iget-object v0, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RLU;

    iget-object v1, v0, LX/0RLU;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0RLU;->A00:LX/0iGw;

    iget-object v0, v0, LX/0iGw;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_22

    :pswitch_1f
    iget-object v0, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYN;

    iget-object v1, v0, LX/0RYN;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1d

    :pswitch_20
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C6a;->A00:Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_21
    iget-object v1, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ll8;->A00:LX/0ni6;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_22

    :pswitch_22
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C6a;->A00:Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_23
    check-cast v0, LX/0DKK;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ldO;

    invoke-virtual {v1}, LX/0ldO;->A01()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rqi;

    invoke-interface {v1, v0}, LX/0rqi;->EjO(LX/0DKK;)V

    goto :goto_2

    :pswitch_24
    iget-object v1, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Rox;

    sget-object v0, LX/0Rox;->A06:LX/0D5u;

    iget-object v1, v1, LX/0Rox;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1d

    :pswitch_25
    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UwA;

    iget-object v0, v0, LX/0UwA;->A00:LX/0TQA;

    iget-object v0, v0, LX/0TQA;->A00:LX/0UGN;

    iget-object v0, v0, LX/0UGN;->A03:Ljava/lang/String;

    goto/16 :goto_1b

    :pswitch_26
    iget-object v0, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gZO;

    iget-object v5, v0, LX/0gZO;->A02:LX/0lIe;

    iget-object v0, v0, LX/0gZO;->A01:LX/0iPp;

    iget-object v4, v0, LX/0iPp;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0iPp;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0iPp;->A00:LX/0cF7;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0iPp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0iPp;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0iPp;->A03:Z

    iput-object v3, v1, LX/0iPp;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0iPp;->A00:LX/0cF7;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0gZQ;->A00:LX/0gZQ;

    invoke-virtual {v5, v0, v1}, LX/0lIe;->A00(LX/0hgg;LX/0iPp;)V

    goto/16 :goto_22

    :pswitch_27
    check-cast v0, LX/01YU;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wn1;

    invoke-static {v0, v1}, LX/0XoQ;->A02(LX/01YU;LX/0Wn1;)Z

    move-result v0

    goto/16 :goto_21

    :pswitch_28
    iget-object v0, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R0w;

    iget-object v1, v0, LX/0R0w;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1d

    :pswitch_29
    iget-object v0, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R6r;

    iget-object v1, v0, LX/0R6r;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1d

    :pswitch_2a
    iget-object v0, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SIE;

    iget-object v1, v0, LX/0SIE;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1d

    :pswitch_2b
    iget-object v0, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R6m;

    iget-object v1, v0, LX/0R6m;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1d

    :pswitch_2c
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0gMK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0gMK;->A00:Ljava/lang/String;

    goto/16 :goto_16

    :pswitch_2d
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0gMP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0gMP;->A00:Ljava/lang/String;

    goto/16 :goto_16

    :pswitch_2e
    iget-object v0, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SEM;

    iget-object v1, v0, LX/0SEM;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1d

    :pswitch_2f
    iget-object v0, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RjL;

    iget-object v1, v0, LX/0RjL;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1d

    :pswitch_30
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RXH;

    iget-object v1, v1, LX/0RXH;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_22

    :pswitch_31
    iget-object v0, p0, LX/0C6a;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_32
    check-cast v0, LX/05FA;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/05FA;->A0C()Z

    move-result v0

    if-eqz v0, :cond_24

    goto/16 :goto_14

    :pswitch_33
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C6a;->A00:Ljava/lang/Object;

    :goto_3
    if-ne v0, v1, :cond_23

    goto/16 :goto_20

    :pswitch_34
    iget-object v2, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Row;

    sget-wide v0, LX/0Row;->A06:J

    iget-object v1, v2, LX/0Row;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1d

    :pswitch_35
    iget-object v0, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Y8;

    check-cast v0, LX/0SAQ;

    iget-object v0, v0, LX/0SAQ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/16 v1, 0xf

    goto/16 :goto_15

    :pswitch_36
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UxB;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0UxB;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0UxB;->A02(LX/0UxB;Ljava/lang/Integer;)V

    goto/16 :goto_22

    :pswitch_37
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UwK;

    iput v1, v0, LX/0UwK;->A00:I

    invoke-static {v0, v1}, LX/0UwK;->A00(LX/0UwK;I)V

    goto/16 :goto_22

    :pswitch_38
    check-cast v0, LX/0mg8;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/18qz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/18qz;->A00:LX/0mg8;

    goto/16 :goto_16

    :pswitch_39
    check-cast v0, LX/0lqA;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0fto;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fto;->A00:LX/0lqA;

    goto/16 :goto_16

    :pswitch_3a
    check-cast v0, LX/0pRD;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v1, 0x7

    invoke-interface {v0, v1}, LX/0pRD;->AgU(I)V

    goto/16 :goto_22

    :pswitch_3b
    check-cast v0, LX/0F9l;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JVP;

    iget-object v2, v3, LX/0JVP;->A0n:LX/0QVl;

    invoke-interface {v2}, LX/0QVl;->Eap()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, LX/0QNe;->EHE()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {v3}, LX/0JVP;->A0D(LX/0JVP;)Z

    move-result v1

    const/4 v14, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v14, 0x0

    :cond_5
    iget-boolean v13, v0, LX/0F9l;->A06:Z

    iget-boolean v12, v0, LX/0F9l;->A07:Z

    iget-boolean v11, v0, LX/0F9l;->A05:Z

    iget-boolean v10, v0, LX/0F9l;->A09:Z

    iget-boolean v9, v0, LX/0F9l;->A08:Z

    iget v8, v0, LX/0F9l;->A00:F

    iget-object v7, v0, LX/0F9l;->A02:Ljava/lang/String;

    iget-boolean v6, v0, LX/0F9l;->A0C:Z

    iget-boolean v5, v0, LX/0F9l;->A0B:Z

    iget v4, v0, LX/0F9l;->A01:F

    iget-boolean v3, v0, LX/0F9l;->A03:Z

    iget-boolean v2, v0, LX/0F9l;->A04:Z

    iget-boolean v0, v0, LX/0F9l;->A0A:Z

    invoke-static {v7}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0F9l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v1, LX/0F9l;->A06:Z

    iput-boolean v12, v1, LX/0F9l;->A07:Z

    iput-boolean v11, v1, LX/0F9l;->A05:Z

    iput-boolean v10, v1, LX/0F9l;->A09:Z

    iput-boolean v9, v1, LX/0F9l;->A08:Z

    iput v8, v1, LX/0F9l;->A00:F

    iput-object v7, v1, LX/0F9l;->A02:Ljava/lang/String;

    iput-boolean v6, v1, LX/0F9l;->A0C:Z

    iput-boolean v5, v1, LX/0F9l;->A0B:Z

    iput v4, v1, LX/0F9l;->A01:F

    iput-boolean v3, v1, LX/0F9l;->A03:Z

    iput-boolean v14, v1, LX/0F9l;->A0D:Z

    iput-boolean v2, v1, LX/0F9l;->A04:Z

    iput-boolean v0, v1, LX/0F9l;->A0A:Z

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3c
    iget-object v1, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SQO;

    sget v0, LX/0SQO;->A04:I

    iget-object v1, v1, LX/0SQO;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1d

    :pswitch_3d
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :pswitch_3e
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v5, LX/0fGO;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0qp1;

    iget-object v1, v5, LX/0fGO;->A01:Ljava/util/Set;

    invoke-interface {v0}, LX/0qp1;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :pswitch_3f
    iget-object v0, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/16 v1, 0xd

    goto/16 :goto_15

    :pswitch_40
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SSM;

    iget-object v1, v1, LX/0SSM;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_13

    :pswitch_41
    check-cast v0, Landroid/text/style/ClickableSpan;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    goto/16 :goto_22

    :pswitch_42
    check-cast v0, LX/06pr;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/06pr;->A02()LX/02be;

    move-result-object v0

    iget-object v7, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v7, LX/05FA;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v7, LX/05FA;->A03:LX/05DA;

    invoke-virtual {v0, v1}, LX/05DA;->A06(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, LX/05FA;->A06(I)LX/04fT;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_a
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04fT;

    iget v6, v0, LX/04fT;->A01:F

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04fT;

    iget v0, v0, LX/04fT;->A01:F

    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v6

    goto :goto_a

    :cond_b
    iget-object v5, v7, LX/05FA;->A03:LX/05DA;

    invoke-virtual {v5, v8}, LX/05DA;->A04(I)F

    move-result v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04fT;

    iget v2, v0, LX/04fT;->A02:F

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04fT;

    iget v0, v0, LX/04fT;->A02:F

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_b

    :cond_c
    invoke-virtual {v5, v8}, LX/05DA;->A03(I)F

    move-result v1

    new-instance v0, LX/04fT;

    invoke-direct {v0, v6, v3, v2, v1}, LX/04fT;-><init>(FFFF)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_d
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_e
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :pswitch_43
    check-cast v0, LX/0EzE;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/browser/lite/ipc/IABExtensionStatesHandlerCallback;

    iget-object v2, v0, LX/0EzE;->A05:Ljava/util/List;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EwV;

    invoke-static {v1}, LX/0Fq7;->A00(LX/0EwV;)Lcom/facebook/browser/lite/ipc/IABExtensionStatesHandlerPayload;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_f
    iget-object v2, v0, LX/0EzE;->A02:Ljava/util/List;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EwV;

    invoke-static {v1}, LX/0Fq7;->A00(LX/0EwV;)Lcom/facebook/browser/lite/ipc/IABExtensionStatesHandlerPayload;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_10
    iget-object v2, v0, LX/0EzE;->A00:Ljava/util/List;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EwV;

    invoke-static {v1}, LX/0Fq7;->A00(LX/0EwV;)Lcom/facebook/browser/lite/ipc/IABExtensionStatesHandlerPayload;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_11
    iget-object v2, v0, LX/0EzE;->A01:Ljava/util/List;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EwV;

    invoke-static {v1}, LX/0Fq7;->A00(LX/0EwV;)Lcom/facebook/browser/lite/ipc/IABExtensionStatesHandlerPayload;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_12
    iget-object v8, v0, LX/0EzE;->A03:Ljava/util/List;

    iget-object v9, v0, LX/0EzE;->A04:Ljava/util/List;

    invoke-interface/range {v3 .. v9}, Lcom/facebook/browser/lite/ipc/IABExtensionStatesHandlerCallback;->FAM(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_22

    :pswitch_44
    iget-object v0, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RLP;

    iget-object v1, v0, LX/0RLP;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1d

    :pswitch_45
    iget-object v0, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S9A;

    iget-object v1, v0, LX/0S9A;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1d

    :pswitch_46
    iget-object v0, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SKn;

    iget-object v1, v0, LX/0SKn;->A08:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1d

    :pswitch_47
    iget-object v0, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SNv;

    iget-object v1, v0, LX/0SNv;->A0B:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1d

    :pswitch_48
    check-cast v0, LX/0nhw;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v7, v0, LX/0nhw;->A04:Z

    if-nez v7, :cond_13

    iget-object v1, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gEs;

    iget-object v1, v1, LX/0gEs;->A0F:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_14

    :cond_13
    const/4 v5, 0x0

    :cond_14
    iget-object v2, v0, LX/0nhw;->A02:Ljava/util/List;

    iget-boolean v4, v0, LX/0nhw;->A03:Z

    iget-object v1, v0, LX/0nhw;->A01:Ljava/lang/Integer;

    iget-boolean v6, v0, LX/0nhw;->A06:Z

    iget v3, v0, LX/0nhw;->A00:I

    iget-boolean v8, v0, LX/0nhw;->A07:Z

    new-instance v0, LX/0nhw;

    invoke-direct/range {v0 .. v8}, LX/0nhw;-><init>(Ljava/lang/Integer;Ljava/util/List;IZZZZZ)V

    return-object v0

    :pswitch_49
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_22

    :pswitch_4a
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    iget-object v1, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RXD;

    iget-object v0, v1, LX/0RXD;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v2, v0

    iget-object v1, v1, LX/0RXD;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_15

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4b
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RZy;

    iget-object v1, v0, LX/0RZy;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_22

    :pswitch_4c
    iget-object v0, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RZy;

    iget-object v1, v0, LX/0RZy;->A0G:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0UGd;->A07:LX/0UGd;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_22

    :pswitch_4d
    iget-object v0, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R0n;

    iget-object v1, v0, LX/0R0n;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1d

    :pswitch_4e
    iget-object v2, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Bl7;

    sget-wide v0, LX/0Bl7;->A0D:J

    iget-object v1, v2, LX/0Bl7;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0Bl7;->A04:LX/0XGs;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_22

    :pswitch_4f
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IAR;

    iput v1, v0, LX/0IAR;->A00:I

    goto/16 :goto_22

    :pswitch_50
    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_51
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xec

    if-ne v1, v0, :cond_24

    iget-object v0, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hzX;

    iget-object v2, v0, LX/0hzX;->A00:LX/0jFi;

    const/16 v0, 0x3ef

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0jFi;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_22

    :pswitch_52
    iget-object v1, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_24

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_22

    :pswitch_53
    check-cast v0, LX/0te4;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0te4;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0te4;

    iget-object v0, v0, LX/0te4;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_21

    :pswitch_54
    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mck;

    invoke-virtual {v1, v0}, LX/0mck;->onClick(Landroid/view/View;)V

    goto/16 :goto_22

    :pswitch_55
    iget-object v1, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_22

    :pswitch_56
    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/0g3M;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_22

    :pswitch_57
    iget-object v0, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;

    iget-object v1, v0, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0K:Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_20

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A07:LX/0U8v;

    invoke-virtual {v0}, LX/0U8v;->A07()V

    goto/16 :goto_22

    :pswitch_58
    iget-object v0, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_16
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_59
    iget-object v0, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rvf;

    iget-object v0, v0, LX/0Rvf;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/16 v1, 0xb

    goto/16 :goto_15

    :pswitch_5a
    check-cast v0, LX/0fRL;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, v0, LX/0fRL;->A03:Ljava/lang/String;

    goto/16 :goto_1b

    :pswitch_5b
    check-cast v0, LX/07Vf;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/07Vf;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Vf;

    iget-object v1, v2, LX/07Vf;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v1, v0, LX/07Vf;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/07Vf;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    goto/16 :goto_20

    :pswitch_5c
    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    check-cast v0, LX/0tkc;

    iget-object v2, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lVc;

    iget v1, v2, LX/0lVc;->A05:I

    invoke-interface {v0, v1}, LX/0tkc;->Hxr(I)V

    iget v1, v2, LX/0lVc;->A00:F

    invoke-interface {v0, v1}, LX/0tkc;->setProgress(F)V

    goto/16 :goto_22

    :pswitch_5d
    iget-object v2, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v2, LX/0hpR;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0hpR;->A01:Z

    if-eqz p1, :cond_24

    iget-object v1, v2, LX/0hpR;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1d

    :pswitch_5e
    check-cast v0, LX/0cka;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0cka;->A01:LX/0Btr;

    iget-object v0, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fBU;

    iget-object v0, v0, LX/0fBU;->A01:LX/0Btr;

    invoke-virtual {v1, v0}, LX/0Btr;->A00(LX/0Btr;)Z

    move-result v0

    goto/16 :goto_21

    :pswitch_5f
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v3, LX/0pTr;

    const/4 v2, 0x0

    new-instance v1, LX/0lPT;

    invoke-direct {v1, v2, v0}, LX/0lPT;-><init>(LX/0sIv;Ljava/util/List;)V

    invoke-virtual {v3, v1}, LX/0pTr;->A00(LX/0lPT;)V

    goto/16 :goto_22

    :pswitch_60
    check-cast v0, LX/0mQF;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_24

    iget-boolean v0, v0, LX/0mQF;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_22

    :pswitch_61
    check-cast v0, LX/1aEn;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/1aEn;->getIndex()I

    move-result v1

    iget-object v0, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aEn;

    invoke-interface {v0}, LX/1aEn;->getIndex()I

    move-result v0

    if-eq v1, v0, :cond_23

    goto/16 :goto_20

    :pswitch_62
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v1, v0, LX/0c0i;

    if-eqz v1, :cond_24

    goto/16 :goto_19

    :pswitch_63
    check-cast v0, LX/0YFX;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, v0, LX/0YFX;->A00:Lcom/instagram/common/clips/model/EffectBeat;

    iget v0, v0, Lcom/instagram/common/clips/model/EffectBeat;->A01:I

    goto/16 :goto_1a

    :pswitch_64
    iget-object v1, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SOx;

    sget-object v0, LX/0SOx;->A0G:LX/0dAZ;

    iget-object v1, v1, LX/0SOx;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1d

    :pswitch_65
    iget-object v0, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RHa;

    iget-object v1, v0, LX/0RHa;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1d

    :pswitch_66
    iget-object v0, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R6Y;

    iget-object v1, v0, LX/0R6Y;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1d

    :pswitch_67
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v2, LX/083s;

    if-lez v0, :cond_17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/083s;->A05:Ljava/lang/Integer;

    :cond_17
    iget v1, v2, LX/083s;->A00:I

    iget v0, v2, LX/083s;->A01:I

    if-ne v1, v0, :cond_18

    const/4 v0, 0x0

    iput-object v0, v2, LX/083s;->A04:Ljava/lang/Integer;

    :cond_18
    iput v1, v2, LX/083s;->A01:I

    invoke-virtual {v2}, LX/083s;->A00()V

    goto/16 :goto_22

    :pswitch_68
    iget-object v0, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v1, 0x7

    goto/16 :goto_15

    :pswitch_69
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_24

    iget-object v3, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YTh;

    iget v0, v3, LX/0YTh;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v3, LX/0YTh;->A01:I

    iget-object v0, v3, LX/0YTh;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G9t;

    iget v1, v3, LX/0YTh;->A01:I

    iget-object v0, v0, LX/0G9t;->A02:LX/0X8b;

    if-eqz v0, :cond_19

    invoke-static {v0, v1}, LX/0X8b;->A00(LX/0X8b;I)V

    goto :goto_10

    :pswitch_6a
    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iM6;

    iget-object v1, v1, LX/0iM6;->A04:Ljava/util/Set;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    goto/16 :goto_1a

    :pswitch_6b
    iget-object v0, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v1, 0x6

    goto/16 :goto_15

    :pswitch_6c
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bMt;

    iget-boolean v0, v4, LX/0bMt;->A09:Z

    if-eqz v0, :cond_1a

    iget-object v1, v4, LX/0bMt;->A05:Ljava/lang/String;

    iget-object v0, v4, LX/0bMt;->A03:Lcom/instagram/common/gallery/model/GalleryItem;

    new-instance v4, LX/0Uy1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Uy1;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/0Uy1;->A00:Lcom/instagram/common/gallery/model/GalleryItem;

    :goto_12
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1a
    iget v3, v4, LX/0bMt;->A00:I

    iget-object v2, v4, LX/0bMt;->A03:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-boolean v1, v4, LX/0bMt;->A08:Z

    iget-object v0, v4, LX/0bMt;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    if-nez v1, :cond_1b

    const/4 v0, 0x1

    if-eqz v2, :cond_1c

    :cond_1b
    const/4 v0, 0x0

    :cond_1c
    new-instance v4, LX/0VCf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, LX/0VCf;->A00:I

    iput-object v2, v4, LX/0VCf;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    iput-boolean v1, v4, LX/0VCf;->A02:Z

    iput-boolean v0, v4, LX/0VCf;->A03:Z

    goto :goto_12

    :cond_1d
    iget-object v0, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YSw;

    invoke-static {v0}, LX/0YSw;->A00(LX/0YSw;)V

    goto/16 :goto_22

    :pswitch_6d
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eIx;

    iput v1, v0, LX/0eIx;->A00:I

    goto/16 :goto_22

    :pswitch_6e
    iget-object v0, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_15

    :pswitch_6f
    iget-object v0, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NyY;

    iget-object v1, v0, LX/0NyY;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1d

    :pswitch_70
    sget-object v1, Lcom/instagram/barcelona/reactions/ui/ReactionHaptics;->A00:Lcom/instagram/barcelona/reactions/ui/ReactionHaptics;

    iget-object v0, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Lcom/instagram/barcelona/reactions/ui/ReactionHaptics;->A03(Landroid/view/View;)V

    const/4 v1, 0x3

    goto :goto_15

    :pswitch_71
    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_1e

    :pswitch_72
    iget-object v2, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v2, LX/0zel;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0zel;->A08(Ljava/lang/Integer;)V

    const/4 v1, 0x0

    new-instance v0, LX/0YBM;

    invoke-direct {v0, v2, v1}, LX/0YBM;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_73
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    :pswitch_74
    iget-object v1, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :goto_13
    if-eqz v1, :cond_24

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_22

    :pswitch_75
    iget-object v1, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_22

    :pswitch_76
    if-eqz p1, :cond_24

    :goto_14
    :pswitch_77
    iget-object v1, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1d

    :pswitch_78
    iget-object v0, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAn;

    iget-object v0, v0, LX/0WAn;->A08:Landroid/view/View;

    return-object v0

    :pswitch_79
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_24

    goto/16 :goto_1c

    :pswitch_7a
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1d

    :pswitch_7b
    iget-object v1, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0bKe;->A00:LX/0bKe;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    :goto_15
    new-instance v0, LX/0D5f;

    invoke-direct {v0, v1}, LX/0D5f;-><init>(I)V

    return-object v0

    :pswitch_7c
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1d

    :pswitch_7d
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0mqi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0mqi;->A00:I

    goto :goto_16

    :pswitch_7e
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0mqj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0mqj;->A00:I

    goto :goto_16

    :pswitch_7f
    check-cast v0, LX/0jgv;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0dhy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dhy;->A00:LX/0jgv;

    goto :goto_16

    :pswitch_80
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0dMM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0dMM;->A00:I

    :goto_16
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_17
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_22

    :pswitch_81
    check-cast v0, LX/0b6n;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, v0, LX/0b6n;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_82
    check-cast v0, LX/0bs0;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0b0q;->A00(LX/0bs0;)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_1e

    :pswitch_83
    check-cast v0, LX/0yrg;

    invoke-static {v0}, LX/0yrg;->A04(LX/0yrg;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v1, :cond_1e

    invoke-static {v0}, LX/0yrZ;->A01(LX/0yrg;)V

    return-object v4

    :cond_1e
    return-object v4

    :pswitch_84
    check-cast v0, LX/0FbJ;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0FbJ;->A01:Ljava/lang/Integer;

    goto/16 :goto_1e

    :pswitch_85
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    goto/16 :goto_1b

    :pswitch_86
    iget-object v0, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EIW;

    iget-object v1, v0, LX/0EIW;->A00:Lkotlin/jvm/functions/Function1;

    const-string v0, "custom_tab_close"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_22

    :pswitch_87
    check-cast v0, LX/0MD6;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LU2;

    iget-object v1, v1, LX/0LU2;->A01:Ljava/util/Set;

    iget-object v0, v0, LX/0MD6;->A00:LX/0NKU;

    iget-object v0, v0, LX/0NKU;->A07:Ljava/lang/String;

    goto/16 :goto_1b

    :pswitch_88
    iget-object v0, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R0S;

    iget-object v1, v0, LX/0R0S;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1d

    :pswitch_89
    iget-object v0, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SKj;

    iget-object v1, v0, LX/0SKj;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1d

    :pswitch_8a
    iget-object v0, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R0P;

    iget-object v1, v0, LX/0R0P;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1d

    :pswitch_8b
    iget-object v1, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R0O;

    iget-object v0, v1, LX/0R0O;->A00:LX/0qTe;

    check-cast v0, LX/0pVf;

    invoke-interface {v0}, LX/0pVf;->Hsg()V

    iget-object v1, v1, LX/0R0O;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1d

    :pswitch_8c
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0Y93;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8d
    check-cast v0, LX/05FA;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v2, LX/0uul;

    iget-object v1, v0, LX/05FA;->A03:LX/05DA;

    invoke-virtual {v1, v3}, LX/05DA;->A04(I)F

    move-result v0

    iput v0, v2, LX/0uul;->A01:F

    invoke-virtual {v1, v3}, LX/05DA;->A03(I)F

    move-result v0

    iput v0, v2, LX/0uul;->A00:F

    goto/16 :goto_22

    :pswitch_8e
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0mHV;->A00(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v4, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XY8;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qhS;

    iget-object v0, v4, LX/0XY8;->A0J:LX/0M4C;

    iget-object v0, v0, LX/0M4C;->A01:LX/0iYq;

    invoke-virtual {v0, v1, v2}, LX/0iYq;->A00(LX/0qhS;Ljava/lang/String;)V

    goto :goto_18

    :pswitch_8f
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, LX/18zY;

    invoke-interface {v1, v0}, LX/18zY;->AFq(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_21

    :pswitch_90
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P9c;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0HVx;->A05(LX/0P9c;Ljava/lang/Integer;)V

    goto/16 :goto_22

    :pswitch_91
    iget-object v1, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_22

    :pswitch_92
    if-eqz p1, :cond_24

    :goto_19
    :pswitch_93
    iget-object v1, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_22

    :pswitch_94
    check-cast v0, LX/0Y1m;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget v0, v0, LX/0Y1m;->A00:I

    :goto_1a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1b
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_21

    :pswitch_95
    iget-object v1, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SCn;

    sget-object v0, LX/0SCn;->A0I:Landroid/graphics/Typeface;

    iget-object v1, v1, LX/0SCn;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1d

    :pswitch_96
    iget-object v2, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Roe;

    sget-wide v0, LX/0Roe;->A04:J

    iget-object v1, v2, LX/0Roe;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1d

    :pswitch_97
    check-cast v0, LX/0WdG;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, v0, LX/0WdG;->A00:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_23

    iget-object v1, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SNG;

    iget-boolean v0, v1, LX/0SNG;->A03:Z

    if-eqz v0, :cond_23

    iget-object v0, v1, LX/0SNG;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_20

    :pswitch_98
    iget-object v0, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R6G;

    iget-object v1, v0, LX/0R6G;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1d

    :pswitch_99
    check-cast v0, Ljava/lang/Number;

    iget-object v1, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SEE;

    iget-object v1, v1, LX/0SEE;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_22

    :cond_1f
    const/4 v0, 0x0

    goto :goto_1c

    :pswitch_9a
    iget-object v2, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ek4;

    sget-wide v0, LX/0ek4;->A07:J

    iget-object v1, v2, LX/0ek4;->A06:Lkotlin/jvm/functions/Function0;

    goto :goto_1d

    :pswitch_9b
    iget-object v2, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v2, LX/0S4M;

    sget-wide v0, LX/0S4M;->A05:J

    iget-object v1, v2, LX/0S4M;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_1d

    :pswitch_9c
    iget-object v0, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RHT;

    iget-object v1, v0, LX/0RHT;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_1d

    :pswitch_9d
    iget-object v1, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0S7l;

    iget-boolean v0, v1, LX/0S7l;->A04:Z

    if-eqz v0, :cond_24

    iget-boolean v0, v1, LX/0S7l;->A05:Z

    if-nez v0, :cond_24

    iget-object v1, v1, LX/0S7l;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_1d

    :pswitch_9e
    iget-object v0, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R6F;

    iget-object v1, v0, LX/0R6F;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_1d

    :pswitch_9f
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TrZ;

    iget-object v1, v1, LX/0TrZ;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_22

    :pswitch_a0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ts2;

    iget-object v1, v0, LX/0Ts2;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_22

    :pswitch_a1
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ts2;

    iget-object v1, v1, LX/0Ts2;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_22

    :pswitch_a2
    iget-object v0, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RCK;

    iget-object v1, v0, LX/0RCK;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_1d

    :pswitch_a3
    iget-object v0, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RCI;

    iget-object v1, v0, LX/0RCI;->A02:Lkotlin/jvm/functions/Function0;

    :cond_20
    :goto_1d
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_22

    :pswitch_a4
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tu2;

    iget-object v1, v0, LX/0Tu2;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_22

    :pswitch_a5
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TsB;

    iget-object v1, v0, LX/0TsB;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_22

    :pswitch_a6
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ttp;

    iget-object v1, v0, LX/0Ttp;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_22

    :pswitch_a7
    check-cast v0, LX/0EPv;

    iget-object v3, v0, LX/0EPv;->A01:Landroid/webkit/PermissionRequest;

    :goto_1e
    iget-object v1, p0, LX/0C6a;->A00:Ljava/lang/Object;

    goto/16 :goto_1f

    :pswitch_a8
    iget-object v2, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HFV;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0HFV;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0HFV;->A01(Ljava/lang/String;Ljava/lang/Boolean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto/16 :goto_22

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_a9
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FDR;

    iput-object v0, v1, LX/0FDR;->A0C:Ljava/util/List;

    goto :goto_22

    :pswitch_aa
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22

    :pswitch_ab
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/avatar/player/VideoPlayerImplV2;

    iget-object v1, v1, Lcom/facebook/avatar/player/VideoPlayerImplV2;->A03:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :pswitch_ac
    check-cast v0, LX/0lAW;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, LX/0lAW;->A03:LX/0S95;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_21

    :pswitch_ad
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;

    iget-object v1, v0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A05:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_21

    :pswitch_ae
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;

    iget-object v1, v0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A04:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_21

    :pswitch_af
    iget-object v3, p0, LX/0C6a;->A00:Ljava/lang/Object;

    if-eq v0, v3, :cond_22

    instance-of v2, v0, LX/04iM;

    const/4 v1, 0x0

    if-eqz v2, :cond_21

    check-cast v0, LX/04iM;

    if-eqz v0, :cond_21

    check-cast v0, LX/04lD;

    iget-object v1, v0, LX/04lD;->A01:LX/0Ezp;

    :cond_21
    :goto_1f
    if-ne v1, v3, :cond_23

    :cond_22
    :goto_20
    const/4 v0, 0x1

    :goto_21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_23
    const/4 v0, 0x0

    goto :goto_21

    :pswitch_b0
    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0C6a;->A00:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    :goto_22
    :pswitch_b1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lx4;

    invoke-virtual {v0, v1}, LX/0lx4;->A01(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_b3
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, LX/0C6a;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_b4
    iget-object v0, p0, LX/0C6a;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b4
        :pswitch_b3
        :pswitch_b3
        :pswitch_b2
        :pswitch_b3
        :pswitch_b3
        :pswitch_b0
        :pswitch_77
        :pswitch_77
        :pswitch_af
        :pswitch_ae
        :pswitch_ad
        :pswitch_ae
        :pswitch_ad
        :pswitch_ac
        :pswitch_ab
        :pswitch_aa
        :pswitch_aa
        :pswitch_aa
        :pswitch_aa
        :pswitch_aa
        :pswitch_a9
        :pswitch_a8
        :pswitch_77
        :pswitch_a7
        :pswitch_aa
        :pswitch_a6
        :pswitch_a5
        :pswitch_a4
        :pswitch_77
        :pswitch_77
        :pswitch_a3
        :pswitch_a2
        :pswitch_a1
        :pswitch_a0
        :pswitch_9f
        :pswitch_9e
        :pswitch_9d
        :pswitch_9c
        :pswitch_9b
        :pswitch_77
        :pswitch_9a
        :pswitch_99
        :pswitch_98
        :pswitch_97
        :pswitch_96
        :pswitch_95
        :pswitch_77
        :pswitch_94
        :pswitch_92
        :pswitch_92
        :pswitch_91
        :pswitch_91
        :pswitch_90
        :pswitch_8f
        :pswitch_8e
        :pswitch_8d
        :pswitch_8c
        :pswitch_77
        :pswitch_77
        :pswitch_8b
        :pswitch_8a
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_aa
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_77
        :pswitch_7f
        :pswitch_77
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_77
        :pswitch_77
        :pswitch_aa
        :pswitch_aa
        :pswitch_7a
        :pswitch_93
        :pswitch_7a
        :pswitch_aa
        :pswitch_aa
        :pswitch_aa
        :pswitch_aa
        :pswitch_93
        :pswitch_93
        :pswitch_7a
        :pswitch_79
        :pswitch_93
        :pswitch_aa
        :pswitch_aa
        :pswitch_aa
        :pswitch_78
        :pswitch_76
        :pswitch_75
        :pswitch_77
        :pswitch_aa
        :pswitch_aa
        :pswitch_77
        :pswitch_aa
        :pswitch_73
        :pswitch_73
        :pswitch_77
        :pswitch_73
        :pswitch_72
        :pswitch_77
        :pswitch_77
        :pswitch_71
        :pswitch_77
        :pswitch_77
        :pswitch_77
        :pswitch_77
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_77
        :pswitch_77
        :pswitch_6a
        :pswitch_77
        :pswitch_aa
        :pswitch_aa
        :pswitch_aa
        :pswitch_77
        :pswitch_77
        :pswitch_85
        :pswitch_93
        :pswitch_93
        :pswitch_93
        :pswitch_93
        :pswitch_93
        :pswitch_69
        :pswitch_77
        :pswitch_aa
        :pswitch_93
        :pswitch_aa
        :pswitch_68
        :pswitch_7a
        :pswitch_77
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_77
        :pswitch_77
        :pswitch_64
        :pswitch_77
        :pswitch_77
        :pswitch_63
        :pswitch_77
        :pswitch_b3
        :pswitch_b3
        :pswitch_62
        :pswitch_61
        :pswitch_77
        :pswitch_60
        :pswitch_5f
        :pswitch_77
        :pswitch_aa
        :pswitch_5e
        :pswitch_5d
        :pswitch_aa
        :pswitch_5c
        :pswitch_74
        :pswitch_77
        :pswitch_aa
        :pswitch_aa
        :pswitch_aa
        :pswitch_aa
        :pswitch_5b
        :pswitch_74
        :pswitch_5a
        :pswitch_93
        :pswitch_59
        :pswitch_77
        :pswitch_77
        :pswitch_58
        :pswitch_57
        :pswitch_77
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_50
        :pswitch_7a
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_77
        :pswitch_77
        :pswitch_76
        :pswitch_49
        :pswitch_77
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_77
        :pswitch_77
        :pswitch_45
        :pswitch_44
        :pswitch_aa
        :pswitch_43
        :pswitch_77
        :pswitch_93
        :pswitch_42
        :pswitch_aa
        :pswitch_aa
        :pswitch_77
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3d
        :pswitch_3c
        :pswitch_77
        :pswitch_77
        :pswitch_77
        :pswitch_3b
        :pswitch_77
        :pswitch_aa
        :pswitch_3a
        :pswitch_77
        :pswitch_77
        :pswitch_aa
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_93
        :pswitch_31
        :pswitch_35
        :pswitch_75
        :pswitch_34
        :pswitch_73
        :pswitch_77
        :pswitch_aa
        :pswitch_33
        :pswitch_93
        :pswitch_aa
        :pswitch_77
        :pswitch_77
        :pswitch_32
        :pswitch_93
        :pswitch_77
        :pswitch_31
        :pswitch_7a
        :pswitch_7a
        :pswitch_7a
        :pswitch_7a
        :pswitch_7a
        :pswitch_7a
        :pswitch_7a
        :pswitch_77
        :pswitch_7a
        :pswitch_7a
        :pswitch_aa
        :pswitch_55
        :pswitch_77
        :pswitch_77
        :pswitch_77
        :pswitch_77
        :pswitch_30
        :pswitch_2f
        :pswitch_77
        :pswitch_77
        :pswitch_77
        :pswitch_77
        :pswitch_77
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_77
        :pswitch_77
        :pswitch_77
        :pswitch_77
        :pswitch_77
        :pswitch_77
        :pswitch_77
        :pswitch_77
        :pswitch_77
        :pswitch_73
        :pswitch_aa
        :pswitch_77
        :pswitch_28
        :pswitch_77
        :pswitch_27
        :pswitch_77
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_77
        :pswitch_77
        :pswitch_1f
        :pswitch_77
        :pswitch_77
        :pswitch_85
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_77
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_92
        :pswitch_92
        :pswitch_77
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_77
        :pswitch_77
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_77
        :pswitch_b
        :pswitch_77
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_77
        :pswitch_77
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_aa
        :pswitch_aa
        :pswitch_aa
        :pswitch_aa
        :pswitch_aa
        :pswitch_aa
        :pswitch_1
        :pswitch_b1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b1
        :pswitch_0
        :pswitch_0
        :pswitch_77
        :pswitch_77
        :pswitch_77
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_aa
        :pswitch_aa
        :pswitch_aa
        :pswitch_aa
        :pswitch_aa
        :pswitch_0
        :pswitch_77
        :pswitch_0
        :pswitch_77
        :pswitch_77
        :pswitch_0
        :pswitch_77
        :pswitch_77
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_77
        :pswitch_77
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_77
        :pswitch_0
        :pswitch_77
        :pswitch_77
        :pswitch_0
        :pswitch_77
        :pswitch_77
        :pswitch_77
        :pswitch_77
        :pswitch_77
        :pswitch_77
        :pswitch_77
        :pswitch_0
        :pswitch_77
        :pswitch_b4
        :pswitch_77
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_aa
        :pswitch_77
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_77
        :pswitch_77
        :pswitch_0
        :pswitch_77
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_93
        :pswitch_93
        :pswitch_0
        :pswitch_55
        :pswitch_91
        :pswitch_0
        :pswitch_0
        :pswitch_49
        :pswitch_0
        :pswitch_55
        :pswitch_55
        :pswitch_77
        :pswitch_0
        :pswitch_0
        :pswitch_77
        :pswitch_77
        :pswitch_0
        :pswitch_77
        :pswitch_0
        :pswitch_77
        :pswitch_0
        :pswitch_0
        :pswitch_77
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_77
        :pswitch_77
        :pswitch_77
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_77
        :pswitch_77
        :pswitch_77
        :pswitch_aa
        :pswitch_77
        :pswitch_77
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_77
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_77
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_77
        :pswitch_0
        :pswitch_77
        :pswitch_0
        :pswitch_77
        :pswitch_0
        :pswitch_0
        :pswitch_77
        :pswitch_0
        :pswitch_77
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_85
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_77
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_77
        :pswitch_0
        :pswitch_77
        :pswitch_77
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_77
        :pswitch_77
        :pswitch_0
        :pswitch_77
        :pswitch_77
        :pswitch_aa
        :pswitch_0
        :pswitch_7a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b1
        :pswitch_0
        :pswitch_aa
        :pswitch_aa
        :pswitch_0
        :pswitch_77
        :pswitch_0
        :pswitch_77
        :pswitch_77
        :pswitch_77
        :pswitch_0
        :pswitch_77
        :pswitch_77
        :pswitch_77
        :pswitch_b4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_77
        :pswitch_0
        :pswitch_77
        :pswitch_0
        :pswitch_0
        :pswitch_7a
        :pswitch_0
        :pswitch_7a
        :pswitch_77
        :pswitch_0
        :pswitch_85
        :pswitch_77
        :pswitch_0
        :pswitch_7a
        :pswitch_7a
        :pswitch_77
        :pswitch_aa
        :pswitch_0
        :pswitch_77
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_77
        :pswitch_0
        :pswitch_31
        :pswitch_77
        :pswitch_0
        :pswitch_77
        :pswitch_77
        :pswitch_77
        :pswitch_0
        :pswitch_0
        :pswitch_7a
        :pswitch_77
        :pswitch_0
        :pswitch_77
        :pswitch_0
        :pswitch_0
        :pswitch_77
        :pswitch_31
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_93
        :pswitch_75
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_55
        :pswitch_91
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_77
        :pswitch_77
        :pswitch_77
        :pswitch_0
        :pswitch_0
        :pswitch_93
        :pswitch_77
        :pswitch_0
        :pswitch_77
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_77
        :pswitch_77
        :pswitch_77
        :pswitch_77
        :pswitch_77
        :pswitch_77
        :pswitch_0
        :pswitch_0
        :pswitch_77
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_77
    .end packed-switch
.end method
