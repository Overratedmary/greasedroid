.class public final LX/0D8R;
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

    iput p2, p0, LX/0D8R;->$t:I

    iput-object p1, p0, LX/0D8R;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0D8R;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0D8R;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;
    .locals 1

    new-instance v0, LX/0D8R;

    invoke-direct {v0, p1, p2}, LX/0D8R;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/00r0;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;
    .locals 1

    new-instance v0, LX/0D8R;

    invoke-direct {v0, p1, p2}, LX/0D8R;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;I)LX/0D8R;
    .locals 1

    new-instance v0, LX/0D8R;

    invoke-direct {v0, p0, p1}, LX/0D8R;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0D8R;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SLx;

    iget-object v0, v0, LX/0SLx;->A06:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_1
    :pswitch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ro7;

    iget-object v0, v0, LX/0Ro7;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SLx;

    iget-object p1, v0, LX/0SLx;->A08:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0UC0;->A02:LX/0UC0;

    goto/16 :goto_4

    :pswitch_4
    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SLx;

    iget-object v0, v0, LX/0SLx;->A07:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sqi;

    iget-object v0, v0, LX/0Sqi;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/06JG;

    iget-object v0, v0, LX/06JG;->A0F:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_6

    :pswitch_7
    iget-object p1, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0V3E;->A08:LX/0V3E;

    goto/16 :goto_4

    :pswitch_8
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Tr;

    iget-object v0, v0, LX/06Tr;->A0G:LX/06Tq;

    iget-object v0, v0, LX/06Tq;->A00:LX/06JG;

    iget-object v0, v0, LX/06JG;->A0F:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_6

    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TO0;

    const/16 v0, 0x123

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v3, v0}, LX/0TO0;->A0C(LX/0TO0;Ljava/lang/String;IZ)V

    goto :goto_1

    :pswitch_a
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0guR;

    iput v1, v0, LX/0guR;->A00:I

    goto :goto_1

    :pswitch_b
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BtJ;

    iget-object v0, v0, LX/0BtJ;->A0h:LX/0Bsx;

    invoke-virtual {v0, v1}, LX/0Bsx;->A0C(I)V

    goto :goto_1

    :pswitch_c
    iget-object v1, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SIG;

    sget v0, LX/0SIG;->A0B:I

    iget-object v0, v1, LX/0SIG;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SIG;

    sget v0, LX/0SIG;->A0B:I

    iget-object v0, v1, LX/0SIG;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RSE;

    iget-object v0, v0, LX/0RSE;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RSE;

    iget-object v0, v0, LX/0RSE;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SJh;

    sget-object v0, LX/0SJh;->A0A:LX/02BM;

    iget-object v0, v1, LX/0SJh;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SJh;

    sget-object v0, LX/0SJh;->A0A:LX/02BM;

    iget-object v0, v1, LX/0SJh;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SJh;

    sget-object v0, LX/0SJh;->A0A:LX/02BM;

    iget-object v0, v1, LX/0SJh;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RPq;

    iget-object v0, v0, LX/0RPq;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RPq;

    iget-object v0, v0, LX/0RPq;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WeH;

    iget-object v0, v0, LX/0WeH;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WeH;

    iget-object v0, v0, LX/0WeH;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WeH;

    iget-object v0, v0, LX/0WeH;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/09BR;

    iget-object v0, v0, LX/09BR;->A0E:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_5

    :pswitch_19
    iget-object v1, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0STz;

    sget-object v0, LX/0STz;->A08:LX/02rG;

    iget-object v0, v1, LX/0STz;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sc8;

    iget-object v0, v0, LX/0Sc8;->A0B:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_1b
    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sc8;

    iget-object v0, v0, LX/0Sc8;->A0D:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sc8;

    iget-object v0, v0, LX/0Sc8;->A0C:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_1d
    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROr;

    iget-object v0, v0, LX/0ROr;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_1e
    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R9K;

    iget-object v0, v0, LX/0R9K;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_1f
    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R4E;

    iget-object v0, v0, LX/0R4E;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_20
    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R4E;

    iget-object v0, v0, LX/0R4E;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_21
    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A8E;

    iget-object v0, v0, LX/0A8E;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_22
    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A8E;

    iget-object v0, v0, LX/0A8E;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_23
    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A8E;

    iget-object p1, v0, LX/0A8E;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0EiI;->A04:LX/0EiI;

    goto/16 :goto_4

    :pswitch_24
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A8E;

    iget-object v0, v0, LX/0A8E;->A05:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_6

    :pswitch_25
    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xfa;

    iget-object v0, v0, LX/0Xfa;->A0C:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_26
    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R9F;

    iget-object v0, v0, LX/0R9F;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_27
    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RFK;

    iget-object v0, v0, LX/0RFK;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_28
    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RFK;

    iget-object v0, v0, LX/0RFK;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_29
    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RFK;

    iget-object v0, v0, LX/0RFK;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_2a
    iget-object v2, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SMC;

    sget-wide v0, LX/0SMC;->A0E:J

    iget-object v0, v2, LX/0SMC;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_2b
    iget-object v2, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SMC;

    sget-wide v0, LX/0SMC;->A0E:J

    iget-object v0, v2, LX/0SMC;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_2c
    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RO1;

    iget-object v0, v0, LX/0RO1;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_2d
    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RO1;

    iget-object v0, v0, LX/0RO1;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_2e
    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RO1;

    iget-object v0, v0, LX/0RO1;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_2f
    sget-object v0, LX/0RcW;->A00:LX/00iC;

    const/4 v0, 0x0

    goto/16 :goto_0

    :pswitch_30
    iget-object v2, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SQK;

    sget-wide v0, LX/0SQK;->A04:J

    iget-object p1, v2, LX/0SQK;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0SQK;->A01:LX/0Vc2;

    iget-object v1, v0, LX/0Vc2;->A03:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_31
    iget-object v2, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v2, LX/0S5m;

    sget-wide v0, LX/0S5m;->A05:J

    iget-object p1, v2, LX/0S5m;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0S5m;->A01:LX/0acw;

    goto :goto_2

    :pswitch_32
    iget-object v2, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v2, LX/0S5m;

    sget-wide v0, LX/0S5m;->A05:J

    iget-object v0, v2, LX/0S5m;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_33
    iget-object v2, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v2, LX/0S3N;

    sget-wide v0, LX/0S3N;->A07:J

    iget-object p1, v2, LX/0S3N;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0S3N;->A01:LX/0acw;

    goto :goto_2

    :pswitch_34
    iget-object v2, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v2, LX/0S3N;

    sget-wide v0, LX/0S3N;->A07:J

    iget-object v0, v2, LX/0S3N;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_35
    iget-object v2, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v2, LX/0S4l;

    sget-wide v0, LX/0S4l;->A05:J

    iget-object p1, v2, LX/0S4l;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0S4l;->A01:LX/0acw;

    :goto_2
    iget-object v1, v0, LX/0acw;->A0E:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v1, v0, LX/0acw;->A0G:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_36
    iget-object v2, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v2, LX/0S4l;

    sget-wide v0, LX/0S4l;->A05:J

    iget-object v0, v2, LX/0S4l;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_37
    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RJK;

    iget-object v0, v0, LX/0RJK;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_38
    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RWq;

    iget-object v0, v0, LX/0RWq;->A08:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_39
    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RWq;

    iget-object v0, v0, LX/0RWq;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_3a
    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RWq;

    iget-object v0, v0, LX/0RWq;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_3b
    iget-object v1, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0S5N;

    sget-object v0, LX/0S5N;->A09:Ljava/lang/Integer;

    iget-object p1, v1, LX/0S5N;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0S5N;->A01:LX/0acw;

    iget-object v1, v0, LX/0acw;->A0G:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_3c
    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ScX;

    iget-object v0, v0, LX/0ScX;->A09:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :pswitch_3d
    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ScX;

    iget-object v0, v0, LX/0ScX;->A08:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :pswitch_3e
    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ScX;

    iget-object v0, v0, LX/0ScX;->A0A:Lkotlin/jvm/functions/Function0;

    :goto_3
    if-eqz v0, :cond_0

    goto/16 :goto_0

    :pswitch_3f
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SCS;

    sget-wide v0, LX/0SCS;->A06:J

    iget-object v0, v2, LX/0SCS;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_6

    :pswitch_40
    iget-object v2, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SCS;

    sget-wide v0, LX/0SCS;->A06:J

    iget-object p1, v2, LX/0SCS;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0UDi;->A03:LX/0UDi;

    goto/16 :goto_4

    :pswitch_41
    iget-object v2, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SCS;

    sget-wide v0, LX/0SCS;->A06:J

    iget-object p1, v2, LX/0SCS;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0UDi;->A04:LX/0UDi;

    goto/16 :goto_4

    :pswitch_42
    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SMI;

    iget-object v0, v0, LX/0SMI;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_43
    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SMI;

    iget-object v0, v0, LX/0SMI;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_44
    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SMI;

    iget-object v0, v0, LX/0SMI;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_45
    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SMI;

    iget-object v0, v0, LX/0SMI;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_46
    iget-object v2, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v2, LX/0X0A;

    const/16 v1, 0x1e

    new-instance v0, LX/0T47;

    invoke-direct {v0, v1}, LX/0T47;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0X0A;->A0I(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_47
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    sput-object v0, LX/0UfZ;->A00:LX/0TlU;

    goto/16 :goto_1

    :pswitch_48
    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R7E;

    iget-object p1, v0, LX/0R7E;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0R7E;->A00:LX/0TMx;

    goto/16 :goto_4

    :pswitch_49
    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R7D;

    iget-object p1, v0, LX/0R7D;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0R7D;->A00:LX/0TNN;

    goto/16 :goto_4

    :pswitch_4a
    move-object v1, p1

    check-cast v1, LX/0TMx;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RMU;

    iget-object p1, v0, LX/0RMU;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0TMx;->A04:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_4b
    check-cast p1, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-interface {p1, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->refreshNetworkConnectionStatus(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1

    :pswitch_4c
    check-cast p1, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-interface {p1, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogInboxRenderEnd(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1

    :pswitch_4d
    check-cast p1, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-interface {p1, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->annotateSyncStatesOnStart(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1

    :pswitch_4e
    check-cast p1, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/01LC;

    invoke-interface {p1, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->annotateRenderHost(LX/01LC;)V

    goto/16 :goto_1

    :pswitch_4f
    check-cast p1, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-interface {p1, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->annotateConnectivityStatesOnStart(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1

    :pswitch_50
    check-cast p1, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-interface {p1, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnCreateViewStart(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1

    :pswitch_51
    check-cast p1, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-interface {p1, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogBlockIncomingNavigation(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1

    :pswitch_52
    check-cast p1, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-interface {p1, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->logHVAUserInfo(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1

    :pswitch_53
    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RcS;

    iget-object v0, v0, LX/0RcS;->A0J:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_54
    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RcS;

    iget-object v0, v0, LX/0RcS;->A0K:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_55
    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SgW;

    iget-object v0, v0, LX/0SgW;->A0N:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_56
    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SgW;

    iget-object v0, v0, LX/0SgW;->A0H:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_57
    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RVb;

    iget-object v0, v0, LX/0RVb;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_58
    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RVb;

    iget-object v0, v0, LX/0RVb;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_59
    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RVb;

    iget-object v0, v0, LX/0RVb;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_5a
    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RVb;

    iget-object v0, v0, LX/0RVb;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_5b
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RZi;

    iget-object v0, v0, LX/0RZi;->A0D:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_6

    :pswitch_5c
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RZi;

    iget-object v0, v0, LX/0RZi;->A0C:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_6

    :pswitch_5d
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RZi;

    iget-object v0, v0, LX/0RZi;->A0B:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_6

    :pswitch_5e
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RZi;

    iget-object v0, v0, LX/0RZi;->A0A:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_5

    :pswitch_5f
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RZi;

    iget-object v0, v0, LX/0RZi;->A09:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_6

    :pswitch_60
    iget-object v1, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0zeh;

    iget-boolean v0, v1, LX/0zeh;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0zeh;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_61
    iget-object v1, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SgP;

    sget-object v0, LX/0SgP;->A0B:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/0SgP;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_62
    iget-object v1, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SgP;

    sget-object v0, LX/0SgP;->A0B:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/0SgP;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_63
    move-object v1, p1

    check-cast v1, LX/0Yj2;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UTy;

    invoke-static {v0}, LX/0UTy;->A01(LX/0UTy;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v0

    iget-object p1, v0, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0K:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0Yj2;->A03:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_64
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jpZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0jpZ;->A01:LX/0KEw;

    invoke-virtual {v0, v1}, LX/0KEw;->A0B(I)V

    goto/16 :goto_1

    :pswitch_65
    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KtQ;

    iget-object v1, v0, LX/0KtQ;->A00:Lcom/facebook/msys/mci/AccountSession;

    goto/16 :goto_4

    :pswitch_66
    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x11

    new-instance v4, LX/0D8R;

    invoke-direct {v4, p1, v0}, LX/0D8R;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const-class v3, LX/0KtQ;

    const/16 v0, 0x3e

    new-instance v2, LX/0SST;

    invoke-direct {v2, v0}, LX/0SST;-><init>(I)V

    const/16 v1, 0x36b

    new-instance v0, LX/0X8X;

    invoke-direct {v0, v1}, LX/0X8X;-><init>(I)V

    invoke-static {v5, v3, v0, v2, v4}, LX/07Hc;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_67
    move-object v0, p1

    check-cast v0, LX/0KtQ;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p1, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0KtQ;->A00:Lcom/facebook/msys/mci/AccountSession;

    goto :goto_4

    :pswitch_68
    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0D8R;->A00:Ljava/lang/Object;

    goto :goto_4

    :pswitch_69
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y9P;

    iget-object v0, v0, LX/0Y9P;->A05:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :pswitch_6a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y9P;

    iget-object v0, v0, LX/0Y9P;->A06:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :pswitch_6b
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y9P;

    invoke-static {v0, p1}, LX/0Y9P;->A02(LX/0Y9P;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_6c
    check-cast p1, LX/0apz;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/0OlR;->A00(LX/0apz;)Lcom/instagram/api/schemas/CommentGiphyMediaInfo;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_6d
    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ShJ;

    iget-object v0, v0, LX/0ShJ;->A09:Lkotlin/jvm/functions/Function1;

    goto :goto_6

    :pswitch_6e
    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SfR;

    iget-object v0, v0, LX/0SfR;->A08:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_6f
    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SfR;

    iget-object v0, v0, LX/0SfR;->A09:Lkotlin/jvm/functions/Function1;

    goto :goto_6

    :pswitch_70
    iget-object p1, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0TPH;->A00:LX/0TPH;

    goto :goto_4

    :pswitch_71
    iget-object p1, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0TPR;->A00:LX/0TPR;

    goto :goto_4

    :pswitch_72
    iget-object p1, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0YpL;->A00:LX/0YpL;

    :cond_1
    :goto_4
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_73
    check-cast p1, LX/0ofM;

    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fYe;

    invoke-static {v0, p1}, LX/0fYe;->A02(LX/0fYe;LX/0ofM;)V

    iget-object v0, v0, LX/0fYe;->A0B:Lkotlin/jvm/functions/Function1;

    :goto_5
    if-eqz v0, :cond_0

    :goto_6
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_74
    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_75
    check-cast p1, LX/00eY;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dE2;

    iget-object v0, v0, LX/0dE2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/0VuA;->A00(Lcom/instagram/common/session/UserSession;LX/00eY;)LX/0MyZ;

    move-result-object v0

    return-object v0

    :pswitch_76
    check-cast p1, LX/0aaj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/0Vhs;->A01(LX/0aaj;Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_77
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0ava;->A00(I)LX/0W3i;

    move-result-object v0

    return-object v0

    :pswitch_78
    iget-object v2, p0, LX/0D8R;->A00:Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v0, LX/0bXk;

    invoke-direct {v0, v2, v1}, LX/0bXk;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_79
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/meta/mdcore/coreservice/MDCoreService;->A09:LX/07Tq;

    invoke-virtual {v0, v1}, LX/07Tq;->A00(I)LX/0Nbt;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_7a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Sea;

    iget-object v2, v3, LX/0Sea;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x44

    new-instance v0, LX/0due;

    invoke-direct {v0, v3, p1, v1}, LX/0due;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7b
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object v2, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    new-instance v0, LX/0D8R;

    invoke-direct {v0, v2, v1}, LX/0D8R;-><init>(Lkotlin/jvm/functions/Function1;I)V

    return-object v0

    :pswitch_7c
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D8R;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_73
        :pswitch_7c
        :pswitch_7b
        :pswitch_72
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_7a
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_79
        :pswitch_64
        :pswitch_63
        :pswitch_78
        :pswitch_77
        :pswitch_62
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
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_1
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
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_76
        :pswitch_26
        :pswitch_75
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_22
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_74
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_17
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
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
