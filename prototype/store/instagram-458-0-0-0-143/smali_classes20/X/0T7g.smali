.class public final LX/0T7g;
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

    .line 268435456
    iput p1, p0, LX/0T7g;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0T7g;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0T7g;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0T7g;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Lkotlin/enums/EnumEntries;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p4, p0, LX/0T7g;->$t:I

    const/16 v0, 0x10

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0T7g;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0T7g;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0T7g;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0T7g;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0T7g;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0T7g;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0T7g;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0T7g;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0Y:LX/002J;

    sget-object v0, LX/08mP;->A4R:LX/08mP;

    invoke-virtual {v1, v0}, LX/002J;->A1I(LX/08mP;)V

    iget-object v2, p0, LX/0T7g;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0T7g;->A02:Ljava/lang/Object;

    check-cast v0, LX/0P6N;

    iget-boolean v1, v0, LX/0P6N;->A04:Z

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_0
    check-cast p1, LX/00YH;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, p1, LX/00YH;->A00:F

    const/high16 v1, 0x41700000    # 15.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_1

    iget v0, p1, LX/00YH;->A01:F

    cmpl-float v0, v0, v1

    const/4 v3, 0x1

    if-gez v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    iget-object v2, p0, LX/0T7g;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    invoke-virtual {v2}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v3, v0, :cond_0

    const/16 v1, 0x25

    new-instance v0, LX/0TS4;

    invoke-direct {v0, v3, v1}, LX/0TS4;-><init>(ZI)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0T7g;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RYH;

    iget-object v0, v0, LX/0RYH;->A0C:[Z

    if-eqz v0, :cond_0

    aget-boolean v1, v0, v4

    iget-object v3, p0, LX/0T7g;->A01:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    invoke-virtual {v3}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v1, v0, :cond_0

    const/16 v0, 0x26

    goto :goto_3

    :pswitch_1
    check-cast p1, LX/00YH;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, p1, LX/00YH;->A00:F

    const/high16 v1, 0x41700000    # 15.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_3

    iget v0, p1, LX/00YH;->A01:F

    cmpl-float v0, v0, v1

    const/4 v3, 0x1

    if-gez v0, :cond_4

    :cond_3
    const/4 v3, 0x0

    :cond_4
    iget-object v2, p0, LX/0T7g;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    invoke-virtual {v2}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v3, v0, :cond_0

    const/16 v1, 0x22

    new-instance v0, LX/0TS4;

    invoke-direct {v0, v3, v1}, LX/0TS4;-><init>(ZI)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0T7g;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CUT;

    iget-object v0, v0, LX/0CUT;->A08:[Z

    if-eqz v0, :cond_0

    aget-boolean v1, v0, v4

    iget-object v3, p0, LX/0T7g;->A01:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    invoke-virtual {v3}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v1, v0, :cond_0

    const/16 v0, 0x23

    :goto_3
    new-instance v2, LX/0TS4;

    invoke-direct {v2, v1, v0}, LX/0TS4;-><init>(ZI)V

    goto/16 :goto_5

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0T7g;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0T7g;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C2t;

    iget-object v0, v1, LX/0C2t;->A03:LX/017L;

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, LX/0C2t;->A01(I)LX/0V1l;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/0C2t;->A06:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0T7g;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RWv;

    iget-object v0, v1, LX/0RWv;->A02:LX/08Ru;

    iget-object v1, v1, LX/0RWv;->A03:LX/0Nou;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/08Ru;->A02:LX/0SRG;

    invoke-virtual {v0, v3, v1, v2}, LX/0SRG;->A01(LX/0V1l;LX/0Nou;Ljava/lang/Integer;)V

    goto/16 :goto_2

    :pswitch_3
    iget-object v0, p0, LX/0T7g;->A02:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-virtual {v0}, LX/01Gj;->A01()V

    iget-object v2, p0, LX/0T7g;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0T7g;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v2, p0, LX/0T7g;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SdJ;

    sget-wide v0, LX/0SdJ;->A0U:J

    iget-object v1, v2, LX/0SdJ;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0SdJ;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0SdJ;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0T7g;->A00:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T7g;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A00()V

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0T7g;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0T7g;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A01()V

    iget-object v0, p0, LX/0T7g;->A02:Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_6
    iget-object v2, p0, LX/0T7g;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SdJ;

    sget-wide v0, LX/0SdJ;->A0U:J

    iget-object v1, v2, LX/0SdJ;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0T7g;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0T7g;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-virtual {v0}, LX/01Gj;->A02()V

    iget-object v0, v2, LX/0SdJ;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_b

    :pswitch_7
    iget-object v0, p0, LX/0T7g;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cPV;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/04Ii;->A0C:LX/04Ii;

    const v0, 0x68b1db1

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/04Ii;

    sget-object v0, LX/04Ii;->A03:LX/04Ii;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/0T7g;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SJG;

    iget-object v0, v0, LX/0SJG;->A05:LX/0PuD;

    invoke-interface {v0}, LX/0PuD;->E5J()V

    :cond_5
    iget-object v0, p0, LX/0T7g;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A01()V

    goto/16 :goto_2

    :pswitch_8
    iget-object v0, p0, LX/0T7g;->A00:Ljava/lang/Object;

    check-cast v0, [Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_6
    iget-object v0, p0, LX/0T7g;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A00()V

    iget-object v0, p0, LX/0T7g;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SIA;

    iget-object v2, v0, LX/0SIA;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, LX/00YH;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p1, LX/00YH;->A01:F

    iget v0, p1, LX/00YH;->A00:F

    mul-float/2addr v1, v0

    const v0, 0x461c4000    # 10000.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v2, 0x1

    cmpl-float v0, v1, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_7

    const/4 v1, 0x1

    iget-object v0, p0, LX/0T7g;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_7

    :goto_4
    iget-object v0, p0, LX/0T7g;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iput-boolean v1, v0, LX/02iz;->A00:Z

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0T7g;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SRO;

    iget-object v5, v0, LX/0SRO;->A02:LX/0GvX;

    iget-object v0, v0, LX/0SRO;->A03:LX/0Quv;

    iget-object v4, v0, LX/0Quv;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0T7g;->A00:Ljava/lang/Object;

    iget-object v2, v5, LX/0GvX;->A0E:LX/1aXn;

    const/16 v0, 0x19

    new-instance v1, LX/0T9g;

    invoke-direct {v1, v3, v5, v4, v0}, LX/0T9g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0xcd

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_7
    const/4 v2, 0x0

    goto :goto_4

    :pswitch_a
    check-cast p1, LX/0gtd;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0T7g;->A00:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    iget v0, p1, LX/0gtd;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0T7g;->A01:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    iget v0, p1, LX/0gtd;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0T7g;->A02:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    iget v0, p1, LX/0gtd;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_b
    check-cast p1, LX/0WhV;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0WhV;->A00()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0T7g;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0, v3}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T7g;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    invoke-virtual {v2}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0T7g;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RGF;

    iget-object v0, v1, LX/0RGF;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/00iI;->A00()V

    iget-object v0, v1, LX/0RGF;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_b

    :pswitch_c
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T7g;->A01:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    iget-object v3, p0, LX/0T7g;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VNc;

    const/16 v1, 0x1dd

    new-instance v0, LX/0C6a;

    invoke-direct {v0, v3, v1}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0T7g;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RP1;

    iget-object v2, v0, LX/0RP1;->A05:LX/0kvF;

    iget v4, v3, LX/0VNc;->A00:I

    iget-object v1, v2, LX/0kvF;->A00:LX/0a6X;

    iget-object v0, v1, LX/0a6X;->A03:Ljava/util/List;

    invoke-static {v0, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, v2, LX/0kvF;->A01:LX/0rcv;

    iget-object v0, v1, LX/0a6X;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0a6K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0a6K;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0a6K;->A03:Ljava/lang/String;

    iput v4, v1, LX/0a6K;->A00:I

    iput-object p1, v1, LX/0a6K;->A01:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0rcv;->E1z(LX/0cll;)V

    goto/16 :goto_2

    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0T7g;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SML;

    iget-object v0, v0, LX/0SML;->A08:LX/0XZA;

    iget-object v3, v0, LX/0XZA;->A01:LX/0BbR;

    if-eqz v1, :cond_8

    if-eqz v3, :cond_f

    const-string v2, "lead_ads_reels_frontloading_form"

    const-string v1, "lead_ads_frontloading_form_submit_success"

    const-string v0, "success"

    invoke-static {v3, v2, v1, v0}, LX/0BbR;->A01(LX/0BbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    goto/16 :goto_9

    :cond_8
    if-eqz v3, :cond_9

    const-string v2, "lead_ads_reels_frontloading_form"

    const-string v1, "lead_ads_frontloading_form_submit_error"

    const-string v0, "fail"

    invoke-static {v3, v2, v1, v0}, LX/0BbR;->A01(LX/0BbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    :cond_9
    iget-object v3, p0, LX/0T7g;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    const/16 v0, 0xa3

    new-instance v2, LX/0T47;

    invoke-direct {v2, v0}, LX/0T47;-><init>(I)V

    goto :goto_5

    :pswitch_e
    iget-object v0, p0, LX/0T7g;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0T7g;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SML;

    iget-object v0, v0, LX/0SML;->A08:LX/0XZA;

    iget-object v3, v0, LX/0XZA;->A01:LX/0BbR;

    if-eqz v3, :cond_a

    const-string v2, "lead_ads_reels_frontloading_form"

    const/16 v0, 0xb71

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click"

    invoke-static {v3, v2, v1, v0}, LX/0BbR;->A01(LX/0BbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    :cond_a
    iget-object v3, p0, LX/0T7g;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    const/16 v0, 0x186

    new-instance v2, LX/0Y47;

    invoke-direct {v2, v0}, LX/0Y47;-><init>(I)V

    :goto_5
    invoke-virtual {v3, v2}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :pswitch_f
    check-cast p1, LX/0WhV;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0T7g;->A01:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-virtual {p1}, LX/0WhV;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T7g;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ROu;

    iget-object v1, p0, LX/0T7g;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0ROu;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v1}, LX/00iI;->A00()V

    goto/16 :goto_2

    :pswitch_10
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, p0, LX/0T7g;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T7g;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SXn;

    sget-wide v0, LX/0SXn;->A0K:J

    iget-object v2, v2, LX/0SXn;->A05:LX/0FmC;

    iget-object v0, p0, LX/0T7g;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rbn;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0rbn;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_6
    iget-boolean v0, v2, LX/0FmC;->A04:Z

    if-nez v0, :cond_0

    iput-object v1, v2, LX/0FmC;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0FmC;->A00(LX/0FmC;)V

    goto/16 :goto_2

    :cond_b
    const/4 v1, 0x0

    goto :goto_6

    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v0, p0, LX/0T7g;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iput-boolean v4, v0, LX/02iz;->A00:Z

    iget-object v1, p0, LX/0T7g;->A02:Ljava/lang/Object;

    check-cast v1, LX/0C0s;

    iget-object v0, v1, LX/0C0s;->A05:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/16 v0, 0x169

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01av;

    iget-object v2, v1, LX/0C0s;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0mtj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0mtj;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1, v2}, LX/01av;->A04(LX/0quy;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0T7g;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0Y:LX/002J;

    if-eqz v4, :cond_c

    sget-object v0, LX/08mP;->A5b:LX/08mP;

    :goto_7
    invoke-virtual {v1, v0}, LX/002J;->A1I(LX/08mP;)V

    goto/16 :goto_2

    :cond_c
    sget-object v0, LX/08mP;->A5a:LX/08mP;

    goto :goto_7

    :pswitch_12
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0T7g;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LX/0T7g;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T7g;->A02:Ljava/lang/Object;

    check-cast v2, LX/0S6l;

    sget-wide v0, LX/0S6l;->A09:J

    iget-object v0, v2, LX/0S6l;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_13
    iget-object v0, p0, LX/0T7g;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-wide v0, LX/0SCj;->A0I:J

    iget-object v0, p0, LX/0T7g;->A00:Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_14
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T7g;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RUb;

    iget-object v2, v0, LX/0RUb;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0ZoP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ZoP;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_15
    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0T7g;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0T7g;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iget-object v1, v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A04:LX/0Ncp;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0T7g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HiP;

    invoke-interface {v1, v0}, LX/0Ncp;->Fq3(LX/0HiP;)V

    goto/16 :goto_2

    :pswitch_16
    iget-object v0, p0, LX/0T7g;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-virtual {v0}, LX/01Gj;->A01()V

    iget-object v0, p0, LX/0T7g;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0T7g;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VRR;

    invoke-virtual {v0}, LX/0VRR;->A00()V

    goto/16 :goto_2

    :pswitch_17
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v3, p0, LX/0T7g;->A02:Ljava/lang/Object;

    check-cast v3, LX/09qa;

    iget-object v2, p0, LX/0T7g;->A01:Ljava/lang/Object;

    check-cast v2, LX/0dmX;

    iget-object v0, p0, LX/0T7g;->A00:Ljava/lang/Object;

    check-cast v0, LX/09xu;

    iget-wide v0, v0, LX/09xu;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v3, v0, v4}, LX/09qa;->A00(LX/0dmX;LX/09qa;Ljava/lang/Long;Z)V

    goto/16 :goto_2

    :pswitch_18
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v3, p0, LX/0T7g;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/0T7g;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v1, p0, LX/0T7g;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_d

    const/4 v0, 0x0

    :goto_8
    invoke-static {v2, v0, v3, v1, v4}, LX/0Trk;->A02(Landroid/app/Activity;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_2

    :cond_d
    const-string v0, "navigation_handoff_failed"

    goto :goto_8

    :pswitch_19
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, p0, LX/0T7g;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0T7g;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/viewpager2/widget/ViewPager2;

    iget v0, v3, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    if-eq v0, v4, :cond_0

    iget-object v0, p0, LX/0T7g;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;

    iget-object v2, v0, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A0R:LX/1aXn;

    if-eqz v2, :cond_e

    sget-object v1, LX/0hBP;->A03:LX/0hBP;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    const/4 v0, 0x1

    invoke-virtual {v3, v4, v0}, Landroidx/viewpager2/widget/ViewPager2;->A07(IZ)V

    goto/16 :goto_2

    :pswitch_1a
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0T7g;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v0, p0, LX/0T7g;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_9
    iget-object v0, p0, LX/0T7g;->A01:Ljava/lang/Object;

    goto :goto_a

    :pswitch_1b
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0T7g;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v0, p0, LX/0T7g;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v0, p0, LX/0T7g;->A00:Ljava/lang/Object;

    :goto_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_b
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_1c
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T7g;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0, p1}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T7g;->A02:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    iget-object v0, p0, LX/0T7g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lHk;

    iget-object v0, v0, LX/0lHk;->A03:LX/0lbC;

    iget-object v1, v0, LX/0lbC;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0lbC;->A01:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v2, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_1d
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T7g;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0T7g;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x8ed5be5

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0T7g;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b2f61

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto/16 :goto_2

    :pswitch_1e
    check-cast p1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iget-object v2, p0, LX/0T7g;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v1, p0, LX/0T7g;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0T7g;->A01:Ljava/lang/Object;

    check-cast v0, LX/0alK;

    invoke-static {v2, p1, v0, v1, v3}, LX/0UzX;->A00(Landroid/app/Activity;Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/0alK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_1f
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0T7g;->A02:Ljava/lang/Object;

    check-cast v5, LX/0dY5;

    iget-object v4, p0, LX/0T7g;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/0T7g;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, v5, LX/0dY5;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v5, LX/0dY5;->A00:LX/01FW;

    if-eqz v2, :cond_11

    new-instance v1, LX/02Kc;

    invoke-direct {v1}, LX/02Kc;-><init>()V

    invoke-static {v4, v5, p1, v3}, LX/0dY5;->A00(Landroid/content/Context;LX/0dY5;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02Kc;->A01(Ljava/util/List;)V

    invoke-virtual {v2, v1}, LX/01FW;->A0k(LX/02Kc;)V

    :cond_11
    iget-object v0, v5, LX/0dY5;->A00:LX/01FW;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    :cond_12
    iput-object p1, v5, LX/0dY5;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0dY5;->A02:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_20
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0S1u;->A00:LX/0S1u;

    iget-object v0, p0, LX/0T7g;->A01:Ljava/lang/Object;

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A0N:LX/08Lu;

    if-eqz v0, :cond_13

    iget-boolean v2, v0, LX/08Lu;->A07:Z

    :goto_c
    iget-object v1, p0, LX/0T7g;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v3, v0, p1, v1, v2}, LX/0S1u;->A06(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    goto/16 :goto_2

    :cond_13
    const/4 v2, 0x0

    goto :goto_c

    :pswitch_21
    iget-object v4, p0, LX/0T7g;->A01:Ljava/lang/Object;

    check-cast v4, LX/01Gj;

    const/4 v3, 0x1

    invoke-virtual {v4}, LX/01Gj;->A01()V

    iget-object v2, p0, LX/0T7g;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SVN;

    sget-wide v0, LX/0SVN;->A0F:J

    iget-object v0, v2, LX/0SVN;->A03:LX/0wpU;

    invoke-interface {v0, v3}, LX/0wpU;->G3O(Z)V

    iget-object v0, p0, LX/0T7g;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {v0, v4, v2}, LX/0SVN;->A00(LX/01Gj;LX/01Gj;LX/0SVN;)V

    iget-object v2, v2, LX/0SVN;->A01:LX/0jej;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0jej;->A00()V

    iget-object v1, v2, LX/0jej;->A03:LX/0wpU;

    invoke-interface {v1}, LX/0wpU;->Bfj()LX/057u;

    move-result-object v0

    iget-boolean v0, v0, LX/057u;->A09:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0wpU;->G3M()V

    iget-object v7, v2, LX/0jej;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0jej;->A00:Landroidx/fragment/app/Fragment;

    iget-object v8, v2, LX/0jej;->A06:Ljava/lang/String;

    iget-object v5, v2, LX/0jej;->A01:LX/0hVP;

    sget-object v4, LX/0NeR;->A06:LX/0NeR;

    iget-object v6, v2, LX/0jej;->A02:LX/0hLK;

    invoke-static/range {v3 .. v8}, LX/0ma4;->A05(Landroidx/fragment/app/Fragment;LX/0NeR;LX/0hVP;LX/0hLK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_22
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_14

    iget-object v1, p0, LX/0T7g;->A01:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v2, v0, :cond_14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    :cond_14
    iget-object v1, p0, LX/0T7g;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lAc;

    if-lez v2, :cond_0

    iput v2, v1, LX/0lAc;->A00:I

    iget-object v0, v1, LX/0lAc;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v2, v0, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, LX/0lAc;->A02:Ljava/lang/Integer;

    :goto_d
    iget-object v1, p0, LX/0T7g;->A02:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_15
    iget v0, v1, LX/0lAc;->A01:I

    if-lez v0, :cond_0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, LX/0lAc;->A02:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0lAc;->A05:Z

    iget-boolean v0, v1, LX/0lAc;->A03:Z

    iput-boolean v0, v1, LX/0lAc;->A04:Z

    goto :goto_d

    :pswitch_23
    iget-object v0, p0, LX/0T7g;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v2, p0, LX/0T7g;->A02:Ljava/lang/Object;

    check-cast v2, LX/0kza;

    iget-boolean v0, v2, LX/0kza;->A03:Z

    if-nez v0, :cond_16

    sget-object v0, LX/0hMv;->A02:LX/0hMv;

    const/4 v1, 0x1

    invoke-static {v0, v2, v1}, LX/0kza;->A00(LX/0hMv;LX/0kza;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    iput-boolean v1, v2, LX/0kza;->A03:Z

    :cond_16
    iget-object v0, p0, LX/0T7g;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A00()V

    goto/16 :goto_2

    :pswitch_24
    iget-object v2, p0, LX/0T7g;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0T7g;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/net/ConnectivityManager;

    iget-object v0, p0, LX/0T7g;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto/16 :goto_2

    :pswitch_25
    check-cast p1, LX/0jdS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0jdS;->A02:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0T7g;->A02:Ljava/lang/Object;

    check-cast v4, LX/0eIx;

    iget-object v3, p0, LX/0T7g;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/clips/model/EffectBeatData;

    iget-object v2, p0, LX/0T7g;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vqv;

    iget-object v1, v3, Lcom/instagram/common/clips/model/EffectBeatData;->A02:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/common/clips/model/EffectBeatData;->A01:Ljava/lang/String;

    invoke-static {v2, v3, v1, v0, v5}, LX/0awT;->A00(LX/0Vqv;Lcom/instagram/common/clips/model/EffectBeatData;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v0

    invoke-static {v4, v0}, LX/0eIx;->A07(LX/0eIx;Lcom/instagram/common/clips/model/EffectBeatData;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0eIx;->A05(LX/0eIx;)V

    goto/16 :goto_2

    :pswitch_26
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0T7g;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_17

    const v0, -0x27c5699f

    invoke-static {v1, v2, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_17
    iget-object v1, p0, LX/0T7g;->A01:Ljava/lang/Object;

    check-cast v1, LX/00Wy;

    iget-object v0, p0, LX/0T7g;->A02:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    invoke-virtual {v1, v0}, LX/00Wy;->A00(Z)V

    goto/16 :goto_2

    :pswitch_27
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v3, p0, LX/0T7g;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ijG;

    const/4 v2, 0x3

    if-eqz v4, :cond_18

    const/4 v2, 0x2

    :cond_18
    const/4 v1, 0x4

    new-instance v0, LX/0T9p;

    invoke-direct {v0, v1, v3, v4}, LX/0T9p;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v3, v0, v2}, LX/0ijG;->A00(Lkotlin/jvm/functions/Function0;S)V

    iget-object v2, p0, LX/0T7g;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    goto/16 :goto_2

    :pswitch_28
    check-cast p1, LX/0PRt;

    check-cast p1, LX/0FOY;

    iget-object v0, p1, LX/0FOY;->A05:LX/0PqI;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0PqI;->Cs7()I

    move-result v2

    :goto_e
    const/4 v1, 0x0

    :goto_f
    if-ge v1, v2, :cond_1b

    iget-object v0, p1, LX/0FOY;->A05:LX/0PqI;

    if-eqz v0, :cond_19

    invoke-interface {v0, v1}, LX/0PqI;->DPu(I)J

    :cond_19
    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_1a
    const/4 v2, 0x0

    goto :goto_e

    :cond_1b
    iget-object v2, p0, LX/0T7g;->A00:Ljava/lang/Object;

    check-cast v2, LX/03cA;

    iget v1, v2, LX/03cA;->A00:I

    iget-object v0, p0, LX/0T7g;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_0

    iget v0, v2, LX/03cA;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/03cA;->A00:I

    goto/16 :goto_2

    :pswitch_29
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-gtz v2, :cond_1c

    iget-object v0, p0, LX/0T7g;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-eqz v0, :cond_1d

    :cond_1c
    iget-object v1, p0, LX/0T7g;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0T7g;->A02:Ljava/lang/Object;

    check-cast v0, LX/03cA;

    iget v0, v0, LX/03cA;->A00:I

    add-int/2addr v0, v2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1e

    :cond_1d
    const/4 v0, 0x0

    :cond_1e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_2a
    check-cast p1, LX/0QIe;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x95

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/0T7g;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0T7g;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/loader/app/LoaderManager;

    iget-object v0, p0, LX/0T7g;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0Eeg;

    invoke-direct {v5, v2, v1, v0}, LX/0Eeg;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;)V

    iput-object p1, v5, LX/0Eeg;->A00:LX/0QIe;

    return-object v5

    :pswitch_2b
    check-cast p1, LX/0JsH;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0T7g;->A00:Ljava/lang/Object;

    sget-object v5, LX/0VFT;->A00:LX/0VFT;

    iget-object v4, p0, LX/0T7g;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const-string/jumbo v3, "video_ghost_track"

    const/16 v2, 0xb0

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v1

    invoke-static {v4}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A0R:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, LX/0KXZ;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0JsH;->A02()I

    move-result v0

    if-ltz v0, :cond_1f

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v1

    const-string/jumbo v0, "video_ghost_track_already_exists"

    invoke-virtual {v1, v0}, LX/0KXZ;->A0P(Ljava/lang/String;)V

    return-object p1

    :cond_1f
    invoke-virtual {p1, v6}, LX/0JsH;->A0E(Ljava/lang/Object;)LX/0JsH;

    move-result-object v0

    iget-object v1, v0, LX/0JsH;->A03:LX/02bR;

    iget-boolean v0, v0, LX/0JsH;->A04:Z

    invoke-static {v5, v1, v0}, LX/0JsH;->A01(LX/0WK3;LX/02bR;Z)LX/0JsH;

    move-result-object v5

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0KXZ;->A03()V

    return-object v5

    :pswitch_2c
    check-cast p1, LX/0JsH;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0T7g;->A00:Ljava/lang/Object;

    invoke-virtual {p1}, LX/0JsH;->A02()I

    move-result v0

    if-gez v0, :cond_20

    invoke-virtual {p1, v1}, LX/0JsH;->A0E(Ljava/lang/Object;)LX/0JsH;

    move-result-object v5

    return-object v5

    :cond_20
    return-object p1

    :pswitch_2d
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0T7g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ktZ;

    iget-object v0, v0, LX/0ktZ;->A01:Lcom/meta/webview/chromium/membrane/MembraneNamedJavaScriptExpressionCache;

    invoke-interface {v0, v1}, Lcom/meta/webview/chromium/membrane/MembraneNamedJavaScriptExpressionCache;->installRoutingPolicy(I)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v3, p0, LX/0T7g;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v2, p0, LX/0T7g;->A01:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    const v1, 0x2d71038

    const/16 v0, 0x1cc

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/02iz;->A00:Z

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_28
        :pswitch_2d
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_2c
        :pswitch_2b
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_2a
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_29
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
        :pswitch_0
    .end packed-switch
.end method
