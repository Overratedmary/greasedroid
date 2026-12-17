.class public final LX/0E6a;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0RWH;I)V
    .locals 1

    iput p2, p0, LX/0E6a;->$t:I

    iput-object p1, p0, LX/0E6a;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0SZz;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0E6a;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0E6a;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p2, p0, LX/0E6a;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0E6a;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x0

    .line 536870917
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public static A00(LX/00r0;Ljava/lang/Object;I)LX/01Gj;
    .locals 1

    new-instance v0, LX/0E6a;

    invoke-direct {v0, p1, p2}, LX/0E6a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0E6a;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v1, LX/072G;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/072G;->A01(Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FVe;

    iget-object v1, v0, LX/0FVe;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0FVe;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RWH;

    iget-object v1, v0, LX/0RWH;->A06:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_2

    :pswitch_3
    iget-object v1, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ThC;

    sget-object v1, LX/0SpJ;->A02:LX/0SpJ;

    iget-object v0, v0, LX/0ThC;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ThC;

    sget-object v1, LX/0SpJ;->A02:LX/0SpJ;

    iget-object v0, v0, LX/0ThC;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ThC;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0ThC;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fT0;

    iget-object v0, v0, LX/0fT0;->A09:LX/0l7l;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0l7l;->A04:Lkotlin/jvm/functions/Function1;

    const-string v0, "dismissed"

    goto/16 :goto_6

    :pswitch_8
    iget-object v1, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0WOh;->A05:LX/0WOh;

    goto/16 :goto_6

    :pswitch_9
    iget-object v1, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0WOh;->A04:LX/0WOh;

    goto/16 :goto_6

    :pswitch_a
    iget-object v1, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0WOh;->A03:LX/0WOh;

    goto/16 :goto_6

    :pswitch_b
    iget-object v1, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0n9V;->A03:LX/0n9V;

    goto/16 :goto_6

    :pswitch_c
    iget-object v1, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0n9V;->A04:LX/0n9V;

    goto/16 :goto_6

    :pswitch_d
    iget-object v1, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kjU;

    sget-object v0, LX/0U1A;->A02:LX/0U1A;

    invoke-interface {v1, v0}, LX/0kjU;->FYI(LX/0U1A;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kjU;

    sget-object v0, LX/0U1A;->A03:LX/0U1A;

    invoke-interface {v1, v0}, LX/0kjU;->FYI(LX/0U1A;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0U1A;->A02:LX/0U1A;

    goto/16 :goto_6

    :pswitch_10
    iget-object v0, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bNA;

    invoke-virtual {v0}, LX/0bNA;->A03()V

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bNA;

    iget-object v1, v0, LX/0bNA;->A0l:Lkotlin/jvm/functions/Function1;

    goto :goto_3

    :pswitch_12
    iget-object v0, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bNA;

    iget-object v1, v0, LX/0bNA;->A0l:Lkotlin/jvm/functions/Function1;

    :goto_1
    const/4 v0, 0x0

    goto/16 :goto_5

    :pswitch_13
    iget-object v2, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XRt;

    iget-object v1, v2, LX/0XRt;->A00:LX/0xQA;

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, LX/0xQA;->A0D(Z)V

    :cond_1
    iput-boolean v0, v2, LX/0XRt;->A04:Z

    goto/16 :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XRt;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0XRt;->A03:Z

    invoke-virtual {v1}, LX/0XRt;->A00()V

    goto/16 :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XRt;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0XRt;->A02:Z

    invoke-virtual {v1}, LX/0XRt;->A00()V

    invoke-virtual {v1}, LX/0XRt;->A01()V

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XRt;

    iget-object v1, v2, LX/0XRt;->A00:LX/0xQA;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iput-object v0, v1, LX/0xQA;->A0I:Lkotlin/jvm/functions/Function3;

    :cond_2
    iput-object v0, v2, LX/0XRt;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_17
    iget-object v1, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G8s;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0G8s;->setOnRenderCheckedListener(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G8s;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0G8s;->A0L:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SZz;

    sget-wide v0, LX/0SZz;->A0E:J

    iget-object v1, v2, LX/0SZz;->A04:Lkotlin/jvm/functions/Function1;

    :goto_2
    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gFv;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0gFv;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_1b
    iget-object v0, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EkE;

    iget-object v1, v0, LX/0EkE;->A09:Lkotlin/jvm/functions/Function1;

    :goto_3
    const/4 v0, 0x1

    goto :goto_5

    :pswitch_1c
    iget-object v3, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SEn;

    iget-boolean v2, v3, LX/0SEn;->A04:Z

    iget-object v1, v3, LX/0SEn;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_3

    sget-object v0, LX/0DBX;->A0R:LX/0DBX;

    :goto_4
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v3, LX/0SEn;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0SEn;->A02:Lkotlin/jvm/functions/Function1;

    xor-int/lit8 v0, v2, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3
    sget-object v0, LX/0DBX;->A0S:LX/0DBX;

    goto :goto_4

    :pswitch_1d
    iget-object v2, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SEn;

    iget-object v1, v2, LX/0SEn;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0DBX;->A0Q:LX/0DBX;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0SEn;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v2, LX/0S1J;

    sget-wide v0, LX/0S1J;->A05:J

    iget-object v1, v2, LX/0S1J;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0S1J;->A02:LX/0VeZ;

    iget-object v0, v0, LX/0VeZ;->A02:Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_1f
    iget-object v0, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RIh;

    iget-object v1, v0, LX/0RIh;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Ztu;->A00:LX/0Ztu;

    goto/16 :goto_6

    :pswitch_20
    iget-object v0, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RIh;

    iget-object v1, v0, LX/0RIh;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ZtN;->A00:LX/0ZtN;

    goto :goto_6

    :pswitch_21
    iget-object v0, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RDn;

    iget-object v1, v0, LX/0RDn;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0RDn;->A01:LX/0XeG;

    goto :goto_6

    :pswitch_22
    iget-object v3, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v3, LX/1APm;

    iget-object v2, v3, LX/1APm;->A00:LX/0zee;

    const/16 v1, 0x2a

    new-instance v0, LX/0dlh;

    invoke-direct {v0, v3, v1}, LX/0dlh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0zee;->A05(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_23
    iget-object v0, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sqs;

    iget-object v0, v0, LX/0Sqs;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0TIz;->A00:LX/0TIz;

    goto :goto_6

    :pswitch_25
    iget-object v1, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0IG9;->A00:LX/0IG9;

    goto :goto_6

    :pswitch_26
    iget-object v1, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0WYn;->A02:LX/0WYn;

    goto :goto_6

    :pswitch_27
    iget-object v1, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0WYn;->A03:LX/0WYn;

    goto :goto_6

    :pswitch_28
    iget-object v1, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qfD;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0qfD;->A0E:LX/0mTe;

    invoke-static {v1}, LX/0qfD;->A01(LX/0qfD;)V

    goto/16 :goto_0

    :pswitch_29
    iget-object v1, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qfD;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0qfD;->A03(LX/0qfD;Z)V

    goto/16 :goto_0

    :pswitch_2a
    iget-object v1, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mTe;

    iget-object v0, v1, LX/0mTe;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0mTe;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2b
    iget-object v1, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mTe;

    iget-object v0, v1, LX/0mTe;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2c
    iget-object v1, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0bKe;->A00:LX/0bKe;

    :goto_6
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2d
    iget-object v0, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xQA;

    iget-object v0, v0, LX/0xQA;->A0F:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2e
    iget-object v1, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0xQA;

    iget-boolean v0, v1, LX/0xQA;->A0K:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0xQA;->A0K:Z

    goto/16 :goto_0

    :pswitch_2f
    const/4 v0, 0x0

    return-object v0

    :pswitch_30
    const/16 v0, 0x1b0

    new-instance v4, LX/0SX4;

    invoke-direct {v4, v0}, LX/0SX4;-><init>(I)V

    iget-object v3, p0, LX/0E6a;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    new-instance v2, LX/0E4u;

    invoke-direct {v2, v3, v0}, LX/0E4u;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x24

    new-instance v0, LX/0CYC;

    invoke-direct {v0, v3, v1}, LX/0CYC;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0VCi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0VCi;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0VCi;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0VCi;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_8

    :pswitch_31
    iget-object v2, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RWH;

    iget-object v1, v2, LX/0RWH;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/16 v0, 0x5e

    new-instance v1, LX/0E6a;

    invoke-direct {v1, v2, v0}, LX/0E6a;-><init>(LX/0RWH;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_32
    iget-object v2, p0, LX/0E6a;->A00:Ljava/lang/Object;

    const/16 v0, 0x5b

    new-instance v1, LX/0E6a;

    invoke-direct {v1, v2, v0}, LX/0E6a;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F4u;

    iget-object v0, v0, LX/0F4u;->A02:LX/0ICJ;

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F4u;

    iget-object v0, v0, LX/0F4u;->A05:Lkotlin/jvm/functions/Function1;

    return-object v0

    :pswitch_35
    iget-object v2, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x7a

    new-instance v0, LX/0U2e;

    invoke-direct {v0, v2, v1}, LX/0U2e;-><init>(Lcom/instagram/common/session/UserSession;I)V

    new-instance v1, LX/0mz8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0mz8;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0mz8;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_8

    :pswitch_36
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bNA;

    iget-object v0, v0, LX/0bNA;->A0f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RcJ;

    iget-object v0, v0, LX/0RcJ;->A09:Lkotlin/jvm/functions/Function0;

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RcJ;

    iget-object v0, v0, LX/0RcJ;->A0M:Lkotlin/jvm/functions/Function3;

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RcJ;

    iget-object v1, v0, LX/0RcJ;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/072G;

    invoke-direct {v0, v1}, LX/072G;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_3b
    iget-object v2, p0, LX/0E6a;->A00:Ljava/lang/Object;

    const/16 v0, 0x3e

    new-instance v1, LX/0E6a;

    invoke-direct {v1, v2, v0}, LX/0E6a;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_3c
    iget-object v0, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RcB;

    iget-object v0, v0, LX/0RcB;->A0B:Lkotlin/jvm/functions/Function0;

    return-object v0

    :pswitch_3d
    iget-object v0, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RcB;

    iget-object v0, v0, LX/0RcB;->A0G:Lkotlin/jvm/functions/Function1;

    return-object v0

    :pswitch_3e
    iget-object v0, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RcB;

    iget-object v0, v0, LX/0RcB;->A0O:Lkotlin/jvm/functions/Function3;

    return-object v0

    :pswitch_3f
    iget-object v0, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RcB;

    iget-object v0, v0, LX/0RcB;->A0F:Lkotlin/jvm/functions/Function1;

    return-object v0

    :pswitch_40
    iget-object v0, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RcB;

    iget-object v0, v0, LX/0RcB;->A0A:Lkotlin/jvm/functions/Function0;

    return-object v0

    :pswitch_41
    iget-object v0, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RcB;

    iget-object v0, v0, LX/0RcB;->A09:Lkotlin/jvm/functions/Function0;

    return-object v0

    :pswitch_42
    iget-object v0, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RcB;

    iget-object v1, v0, LX/0RcB;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/072G;

    invoke-direct {v0, v1}, LX/072G;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_43
    iget-object v2, p0, LX/0E6a;->A00:Ljava/lang/Object;

    const/16 v0, 0x35

    new-instance v1, LX/0E6a;

    invoke-direct {v1, v2, v0}, LX/0E6a;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_44
    new-instance v3, LX/0Oet;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0E6a;->A00:Ljava/lang/Object;

    const/16 v1, 0x33

    new-instance v0, LX/0TU3;

    invoke-direct {v0, v2, v1}, LX/0TU3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Oet;->A00:Lkotlin/jvm/functions/Function1;

    return-object v3

    :pswitch_45
    iget-object v2, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SZz;

    sget-wide v0, LX/0SZz;->A0E:J

    iget-object v1, v2, LX/0SZz;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const/16 v0, 0x2c

    new-instance v1, LX/0E6a;

    invoke-direct {v1, v2, v0}, LX/0E6a;-><init>(LX/0SZz;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_46
    iget-object v1, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sg5;

    iget-boolean v0, v1, LX/0Sg5;->A0E:Z

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0Sg5;->A01(LX/0Sg5;)V

    :cond_6
    const/16 v0, 0xbe

    new-instance v1, LX/0BVC;

    invoke-direct {v1, v0}, LX/0BVC;-><init>(I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_47
    iget-object v0, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SFG;

    iget-object v0, v0, LX/0SFG;->A05:Ljava/lang/String;

    goto :goto_7

    :pswitch_48
    iget-object v0, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SFG;

    iget-object v0, v0, LX/0SFG;->A03:Ljava/lang/String;

    :goto_7
    if-nez v0, :cond_7

    const-string v0, ""

    return-object v0

    :cond_7
    return-object v0

    :pswitch_49
    iget-object v2, p0, LX/0E6a;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v1, LX/0qaq;

    invoke-direct {v1, v2, v0}, LX/0qaq;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_4a
    iget-object v2, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v2, LX/0S1J;

    sget-wide v0, LX/0S1J;->A05:J

    iget-object v0, v2, LX/0S1J;->A02:LX/0VeZ;

    iget-object v1, v0, LX/0VeZ;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v0

    return-object v0

    :pswitch_4b
    iget-object v0, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R1r;

    iget-object v0, v0, LX/0R1r;->A00:LX/0TMn;

    iget-object v1, v0, LX/0TMn;->A04:Ljava/lang/String;

    if-nez v1, :cond_8

    const-string v1, ""

    :cond_8
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v0

    return-object v0

    :pswitch_4c
    iget-object v0, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    new-instance v1, LX/1APl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1APl;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    goto :goto_8

    :pswitch_4d
    iget-object v0, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    new-instance v3, LX/1ANn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/1ANn;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const/16 v0, 0x1a

    new-instance v2, LX/08lM;

    invoke-direct {v2, v0}, LX/08lM;-><init>(I)V

    const/16 v1, 0x8

    new-instance v0, LX/0zee;

    invoke-direct {v0, v2, v1}, LX/0zee;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v3, LX/1ANn;->A00:LX/0zee;

    new-instance v1, LX/0ZnB;

    invoke-direct {v1, v3}, LX/0ZnB;-><init>(LX/1ANn;)V

    iput-object v1, v3, LX/1ANn;->A02:LX/1a9l;

    sget-object v0, LX/10lf;->A00:LX/10lf;

    invoke-virtual {v0, v1}, LX/10lf;->A02(LX/1a9l;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_4e
    iget-object v0, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sqs;

    iget-object v0, v0, LX/0Sqs;->A0R:Ljava/util/Map;

    return-object v0

    :pswitch_4f
    iget-object v0, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0pdC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pdC;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/mediakit/analytics/MediaKitEntryPoint;->A08:Lcom/instagram/mediakit/analytics/MediaKitEntryPoint;

    iput-object v0, v1, LX/0pdC;->A01:Lcom/instagram/mediakit/analytics/MediaKitEntryPoint;

    const-string v0, ""

    iput-object v0, v1, LX/0pdC;->A03:Ljava/lang/String;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_50
    iget-object v0, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xuh;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0Xuh;->A00:LX/0asX;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/0asX;->A04:Z

    goto :goto_9

    :pswitch_51
    iget-object v0, p0, LX/0E6a;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xuh;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0Xuh;->A00:LX/0asX;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/0asX;->A05:Z

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_2e
        :pswitch_2d
        :pswitch_51
        :pswitch_50
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_4f
        :pswitch_27
        :pswitch_27
        :pswitch_26
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_25
        :pswitch_24
        :pswitch_25
        :pswitch_24
        :pswitch_4e
        :pswitch_23
        :pswitch_22
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_4a
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1b
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_1a
        :pswitch_46
        :pswitch_2f
        :pswitch_19
        :pswitch_45
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_44
        :pswitch_0
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_0
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_37
        :pswitch_36
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_f
        :pswitch_35
        :pswitch_c
        :pswitch_b
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_34
        :pswitch_33
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_32
        :pswitch_0
        :pswitch_2
        :pswitch_31
        :pswitch_1
        :pswitch_30
    .end packed-switch
.end method
