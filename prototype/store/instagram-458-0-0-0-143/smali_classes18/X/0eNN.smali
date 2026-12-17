.class public final LX/0eNN;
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
    iput p1, p0, LX/0eNN;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0eNN;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0eNN;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0eNN;->A00:Ljava/lang/Object;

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

.method public constructor <init>(LX/0gkt;LX/0FPj;LX/0FPj;I)V
    .locals 1

    iput p4, p0, LX/0eNN;->$t:I

    if-eqz p4, :cond_0

    iput-object p1, p0, LX/0eNN;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0eNN;->A00:Ljava/lang/Object;

    :goto_0
    iput-object p3, p0, LX/0eNN;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0eNN;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0eNN;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v7, p1

    iget v0, p0, LX/0eNN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v7, LX/05FA;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, LX/05FA;->A03:LX/05DA;

    iget v1, v0, LX/05DA;->A02:I

    const/4 v0, 0x2

    if-le v1, v0, :cond_d

    iget-object v3, p0, LX/0eNN;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0D9D;->A0G(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    iget-object v2, p0, LX/0eNN;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0D9D;->A0G(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    if-le v1, v0, :cond_d

    :goto_0
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0eNN;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0D75;->A0k(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v7, LX/04xW;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0eNN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget v0, LX/0bPO;->A02:F

    invoke-static {v1}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7}, LX/04xW;->A02()LX/04xN;

    move-result-object v1

    iget-object v0, p0, LX/0eNN;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v0, v1, LX/04xN;->A02:I

    int-to-float v2, v0

    iget-object v0, p0, LX/0eNN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D75;->A05(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual {v1}, LX/04xN;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03Ib;->A00(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/0BSH;->A00(FF)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v0

    goto :goto_1

    :pswitch_2
    check-cast v7, LX/0Fuj;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0eNN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gkt;

    iget-object v4, v7, LX/0Fuj;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0D75;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    iget-object v3, p0, LX/0eNN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FPj;

    iget v0, v3, LX/0FPj;->A00:F

    sub-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/0gkt;->H6J(F)F

    move-result v2

    iget-object v1, p0, LX/0eNN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FPj;

    invoke-virtual {v7}, LX/0Fuj;->A00()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    iput v0, v1, LX/0FPj;->A00:F

    invoke-static {v4}, LX/0D75;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    iget v0, v3, LX/0FPj;->A00:F

    sub-float/2addr v1, v0

    invoke-static {v1, v2}, LX/021Q;->A00(FF)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-virtual {v7}, LX/0Fuj;->A01()V

    :cond_1
    iget v0, v3, LX/0FPj;->A00:F

    add-float/2addr v0, v2

    iput v0, v3, LX/0FPj;->A00:F

    goto :goto_2

    :pswitch_3
    check-cast v7, LX/05FA;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, LX/05FA;->A03:LX/05DA;

    iget v1, v0, LX/05DA;->A02:I

    const/4 v0, 0x3

    if-le v1, v0, :cond_2

    iget-object v3, p0, LX/0eNN;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/10JA;->A04:LX/03Is;

    invoke-static {v3}, LX/0D9D;->A0G(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    iget-object v2, p0, LX/0eNN;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0D9D;->A0G(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    if-le v1, v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v4, p0, LX/0eNN;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0eNN;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/10JA;->A04:LX/03Is;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_4
    check-cast v7, LX/05FA;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, LX/05FA;->A03:LX/05DA;

    iget v1, v0, LX/05DA;->A02:I

    const/4 v0, 0x3

    if-le v1, v0, :cond_3

    iget-object v3, p0, LX/0eNN;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0D9D;->A0G(Landroidx/compose/runtime/MutableState;)I

    move-result v2

    iget-object v1, p0, LX/0eNN;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0D9D;->A0G(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    if-le v2, v0, :cond_3

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0eNN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gmx;

    invoke-static {v1}, LX/0D75;->A0k(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v2

    check-cast v3, LX/0h6B;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x7b

    new-instance v0, LX/0SUR;

    invoke-direct {v0, v2, v1}, LX/0SUR;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v0}, LX/0h6B;->A02(LX/0h6B;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_3
    iget-object v4, p0, LX/0eNN;->A01:Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_5
    check-cast v7, LX/04xW;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0eNN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZH0;

    invoke-virtual {v7}, LX/04xW;->A03()LX/04xN;

    move-result-object v0

    invoke-static {v0}, LX/04xM;->A00(LX/04xN;)LX/04fT;

    move-result-object v1

    iget-object v0, v2, LX/0ZH0;->A02:LX/04fT;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v2, LX/0ZH0;->A02:LX/04fT;

    goto :goto_3

    :pswitch_6
    check-cast v7, LX/04xW;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0eNN;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ZH0;

    invoke-virtual {v7}, LX/04xW;->A01()J

    move-result-wide v3

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    int-to-float v1, v0

    invoke-static {v3, v4}, LX/03Ib;->A00(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0D9f;->A0B(FF)J

    move-result-wide v1

    invoke-virtual {v7}, LX/04xW;->A03()LX/04xN;

    move-result-object v0

    invoke-static {v0}, LX/04xM;->A00(LX/04xN;)LX/04fT;

    move-result-object v5

    iget-wide v3, v6, LX/0ZH0;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    iget-object v0, v6, LX/0ZH0;->A01:LX/04fT;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_2

    :cond_4
    iput-wide v1, v6, LX/0ZH0;->A00:J

    iput-object v5, v6, LX/0ZH0;->A01:LX/04fT;

    :goto_3
    iget-object v0, p0, LX/0eNN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0eNN;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    invoke-static {v0}, LX/0D4I;->A12(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_7
    iget-object v1, p0, LX/0eNN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0QQA;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0QQA;->HHO(F)V

    iget-object v0, p0, LX/0eNN;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1aXn;

    iget-object v8, p0, LX/0eNN;->A00:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04xN;

    invoke-virtual {v0}, LX/04xN;->A01()J

    move-result-wide v6

    const/16 v4, 0x20

    shr-long v1, v6, v4

    long-to-int v0, v1

    int-to-float v1, v0

    invoke-static {v6, v7}, LX/03Ib;->A00(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1}, LX/0821;->A0N(F)J

    move-result-wide v6

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v2

    shl-long/2addr v6, v4

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    invoke-static {v6, v7, v2, v3}, LX/0D59;->A0W(JJ)LX/03IN;

    move-result-object v4

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04xN;

    iget v2, v3, LX/04xN;->A02:I

    iget v0, v3, LX/04xN;->A01:I

    sub-int/2addr v2, v0

    iget v1, v3, LX/04xN;->A00:I

    iget v0, v3, LX/04xN;->A03:I

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, LX/0D59;->A0C(II)J

    move-result-wide v1

    new-instance v0, LX/03Il;

    invoke-direct {v0, v1, v2}, LX/03Il;-><init>(J)V

    invoke-interface {v5, v4, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_8
    check-cast v7, LX/03mO;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, LX/03mO;->A01:LX/00IE;

    iget-object v2, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/03em;->A00(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0eNN;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yl1;

    iget v0, v0, LX/0Yl1;->A00:I

    if-le v1, v0, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, p0, LX/0eNN;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D9D;->A0G(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    if-ge v1, v0, :cond_0

    :cond_5
    iget-object v0, p0, LX/0eNN;->A00:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eNN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Um3;

    iget-object v0, v0, LX/0Um3;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F3X;

    invoke-virtual {v0, v2}, LX/0F3X;->A1A(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_9
    check-cast v7, LX/05FA;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0eNN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QQA;

    iget-object v1, p0, LX/0eNN;->A02:Ljava/lang/Object;

    sget-object v0, LX/04cO;->A02:LX/04cO;

    if-ne v1, v0, :cond_6

    invoke-virtual {v7, v3}, LX/05FA;->A01(I)F

    move-result v1

    :goto_4
    invoke-interface {v2, v1}, LX/0QQA;->HHO(F)V

    iget-object v2, p0, LX/0eNN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QQA;

    iget-object v0, v7, LX/05FA;->A03:LX/05DA;

    invoke-virtual {v0, v3}, LX/05DA;->A04(I)F

    move-result v1

    invoke-virtual {v0, v3}, LX/05DA;->A03(I)F

    move-result v0

    add-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/0QQA;->HHO(F)V

    goto/16 :goto_2

    :cond_6
    iget-wide v0, v7, LX/05FA;->A02:J

    invoke-static {v0, v1}, LX/0D4I;->A08(J)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v7, v3}, LX/05FA;->A02(I)F

    move-result v0

    sub-float/2addr v1, v0

    goto :goto_4

    :pswitch_a
    check-cast v7, LX/03IN;

    iget-wide v5, v7, LX/03IN;->A00:J

    iget-object v0, p0, LX/0eNN;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05FA;

    if-eqz v3, :cond_9

    iget-object v4, p0, LX/0eNN;->A02:Ljava/lang/Object;

    check-cast v4, LX/0jGL;

    const-string v7, "\u200b"

    iget-object v0, v3, LX/05FA;->A04:LX/05Ez;

    iget-object v0, v0, LX/05Ez;->A03:LX/00IE;

    iget-object v2, v0, LX/00IE;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/05FA;->A03:LX/05DA;

    invoke-virtual {v0, v5, v6}, LX/05DA;->A08(J)I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, LX/019l;->A07(II)I

    move-result v5

    if-eq v5, v0, :cond_8

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/019r;->A05(C)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3, v5}, LX/05FA;->A05(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D4I;->A08(J)I

    move-result v3

    sub-int v2, v5, v3

    invoke-static {v0, v1}, LX/03m8;->A00(J)I

    move-result v1

    sub-int v0, v1, v5

    if-lt v2, v0, :cond_7

    move v3, v1

    :cond_7
    move v5, v3

    :cond_8
    invoke-virtual {v4}, LX/0jGL;->A09()LX/1Fhn;

    move-result-object v2

    :try_start_0
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v5, v1

    iget-object v0, v2, LX/1Fhn;->A08:LX/0mZE;

    invoke-virtual {v0}, LX/0mZE;->length()I

    move-result v0

    invoke-static {v5, v1, v0}, LX/019l;->A08(III)I

    move-result v0

    invoke-static {v0, v0}, LX/03n1;->A00(II)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1Fhn;->A07(J)V

    invoke-virtual {v4, v2}, LX/0jGL;->A0C(LX/1Fhn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/0jGL;->A0B()V

    :cond_9
    iget-object v0, p0, LX/0eNN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_b
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0eNN;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0eNN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0jGL;

    invoke-virtual {v0}, LX/0jGL;->A08()J

    move-result-wide v1

    new-instance v0, LX/03m8;

    invoke-direct {v0, v1, v2}, LX/03m8;-><init>(J)V

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eNN;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_c
    check-cast v7, LX/05FA;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v7}, LX/05FA;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v7, LX/05FA;->A03:LX/05DA;

    iget v1, v2, LX/05DA;->A02:I

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-gt v0, v1, :cond_a

    const/4 v1, 0x1

    :cond_a
    invoke-virtual {v7, v1}, LX/05FA;->A04(I)I

    move-result v3

    invoke-virtual {v2, v1, v5}, LX/05DA;->A07(IZ)I

    move-result v2

    iget-object v0, p0, LX/0eNN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XU0;

    iget-object v1, v0, LX/0XU0;->A02:Ljava/lang/String;

    if-nez v1, :cond_b

    const-string v1, ""

    :cond_b
    const-string v0, "\u2026 "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v2, v0

    if-ge v2, v3, :cond_c

    move v2, v3

    :cond_c
    iget-object v4, p0, LX/0eNN;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00IE;

    invoke-virtual {v0, v5, v2}, LX/00IE;->A00(II)LX/00IE;

    move-result-object v3

    iget-object v2, p0, LX/0eNN;->A02:Ljava/lang/Object;

    check-cast v2, LX/00IE;

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v1

    const-string v0, "\u2026"

    invoke-virtual {v1, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/03SK;->A07(LX/00IE;)V

    invoke-virtual {v1}, LX/03SK;->A04()LX/00IE;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00IE;->A01(LX/00IE;)LX/00IE;

    move-result-object v0

    goto :goto_6

    :cond_d
    iget-object v4, p0, LX/0eNN;->A00:Ljava/lang/Object;

    :goto_5
    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0eNN;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_d
    check-cast v7, LX/0Fuj;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v7, LX/0Fuj;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0D75;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v3

    iget-object v1, p0, LX/0eNN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FPj;

    iget v0, v1, LX/0FPj;->A00:F

    sub-float/2addr v3, v0

    iget-object v0, p0, LX/0eNN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gkt;

    invoke-interface {v0, v3}, LX/0gkt;->H6J(F)F

    move-result v2

    invoke-static {v4}, LX/0D75;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    iput v0, v1, LX/0FPj;->A00:F

    iget-object v1, p0, LX/0eNN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FPj;

    invoke-virtual {v7}, LX/0Fuj;->A00()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    iput v0, v1, LX/0FPj;->A00:F

    invoke-static {v3, v2}, LX/021Q;->A00(FF)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-virtual {v7}, LX/0Fuj;->A01()V

    goto/16 :goto_2

    :pswitch_e
    check-cast v7, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    iget-object v0, p0, LX/0eNN;->A02:Ljava/lang/Object;

    check-cast v0, LX/1aRl;

    check-cast v0, LX/0dSg;

    iget-wide v0, v0, LX/0dSg;->A00:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    invoke-static {v0}, LX/04fO;->A03(I)J

    move-result-wide v10

    iget-object v2, p0, LX/0eNN;->A00:Ljava/lang/Object;

    check-cast v2, LX/02IT;

    iget-object v3, p0, LX/0eNN;->A01:Ljava/lang/Object;

    check-cast v3, LX/04nX;

    const/4 v9, 0x3

    iget-object v6, v2, LX/02IT;->A02:LX/04cO;

    iget-object v5, v2, LX/02IT;->A01:LX/0d4D;

    iget-object v4, v2, LX/02IT;->A00:LX/1aJo;

    move v12, v8

    invoke-virtual/range {v2 .. v12}, LX/02IT;->A0A(LX/04nX;LX/1aJo;LX/0d4D;LX/04cO;Ljava/lang/String;IIJZ)LX/05FA;

    move-result-object v0

    invoke-virtual {v0}, LX/05FA;->A0C()Z

    move-result v0

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v3, p0, LX/0eNN;->A02:Ljava/lang/Object;

    check-cast v3, LX/0WwF;

    iget-object v0, p0, LX/0eNN;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    iget-object v0, p0, LX/0eNN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v2, :cond_f

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v4, v1

    iget-boolean v1, v3, LX/0WwF;->A03:Z

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_e

    const/high16 v0, -0x40800000    # -1.0f

    :cond_e
    mul-float/2addr v4, v0

    :goto_7
    iget v0, v3, LX/0WwF;->A00:F

    sub-float/2addr v4, v0

    goto :goto_9

    :cond_f
    const/4 v4, 0x0

    goto :goto_7

    :pswitch_10
    iget-object v3, p0, LX/0eNN;->A02:Ljava/lang/Object;

    check-cast v3, LX/0WwF;

    iget-object v0, p0, LX/0eNN;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    iget-object v0, p0, LX/0eNN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v1, :cond_11

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v2, v1

    iget-boolean v1, v3, LX/0WwF;->A03:Z

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_10

    const/high16 v0, -0x40800000    # -1.0f

    :cond_10
    mul-float/2addr v2, v0

    :goto_8
    iget v4, v3, LX/0WwF;->A00:F

    sub-float/2addr v4, v2

    :goto_9
    invoke-static {v4}, LX/03if;->A01(F)I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    goto :goto_a

    :cond_11
    const/4 v2, 0x0

    goto :goto_8

    :pswitch_11
    iget-object v0, p0, LX/0eNN;->A02:Ljava/lang/Object;

    check-cast v0, LX/1aRl;

    check-cast v0, LX/0dSg;

    iget-wide v0, v0, LX/0dSg;->A00:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v4

    iget-object v0, p0, LX/0eNN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0uuj;

    iget-object v0, v0, LX/0uuj;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v3

    iget-object v0, p0, LX/0eNN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qf6;

    iget v2, v0, LX/0qf6;->A00:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_12

    cmpl-float v0, v3, v2

    if-gez v0, :cond_12

    invoke-static {v3}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {v0, v4}, LX/019l;->A07(II)I

    move-result v4

    :cond_12
    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v4}, LX/0D75;->A0L(JI)J

    move-result-wide v1

    :goto_a
    new-instance v0, LX/03Ib;

    invoke-direct {v0, v1, v2}, LX/03Ib;-><init>(J)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0jGL;->A0B()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_11
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_e
    .end packed-switch
.end method
