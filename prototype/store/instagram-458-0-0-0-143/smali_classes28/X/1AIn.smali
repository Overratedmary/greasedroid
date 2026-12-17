.class public final LX/1AIn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qOj;


# instance fields
.field public A00:LX/0Ndi;

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:LX/0j3m;

.field public A03:LX/0wAI;

.field public A04:LX/0X0n;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/1aXn;

.field public A07:Z

.field public A08:Z

.field public A09:I


# direct methods
.method private final A00(II)V
    .locals 2

    iget-object v0, p0, LX/1AIn;->A02:LX/0j3m;

    iget-object v0, v0, LX/0j3m;->A0B:LX/0ifE;

    invoke-virtual {v0}, LX/0ifE;->A01()I

    move-result v0

    if-lez v0, :cond_0

    int-to-float v1, p1

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0821;->A01(FF)F

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, p0, LX/1AIn;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1AIn;->A06:LX/1aXn;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/1AIn;->A03:LX/0wAI;

    iget-object v0, v0, LX/0wAI;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1FA0;->A00:LX/1FA0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1Ezm;->A00:LX/1Ezm;

    :goto_0
    check-cast v0, LX/1aA6;

    invoke-virtual {p0, v0}, LX/1AIn;->A02(LX/1aA6;)Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/1Ezn;

    if-eqz v0, :cond_2

    sget-object v0, LX/1Ezl;->A00:LX/1Ezl;

    goto :goto_0

    :cond_2
    sget-object v0, LX/1Ezo;->A00:LX/1Ezo;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/1aA6;)Z
    .locals 10

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/1AIn;->A03:LX/0wAI;

    iget-object v0, v7, LX/0wAI;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    iget-object v4, v7, LX/0wAI;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aAV;

    invoke-interface {p1, v0}, LX/1aA6;->GrV(LX/1aAV;)LX/1aAV;

    move-result-object v3

    if-nez v3, :cond_0

    return v6

    :cond_0
    instance-of v2, p1, LX/1Eyn;

    const/4 v8, 0x0

    if-nez v2, :cond_f

    instance-of v0, p1, LX/1Eyo;

    if-eqz v0, :cond_e

    move-object v8, p1

    check-cast v8, LX/1Eyo;

    iget v1, v8, LX/1Eyo;->A00:F

    iget-object v0, v7, LX/0wAI;->A03:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    iget v0, v8, LX/1Eyo;->A01:F

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v7, LX/0wAI;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    invoke-interface {v4, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    if-eqz v2, :cond_3

    iget-object v3, p0, LX/1AIn;->A02:LX/0j3m;

    iget-object v0, v3, LX/0j3m;->A0B:LX/0ifE;

    invoke-virtual {v0}, LX/0ifE;->A00()I

    move-result v2

    check-cast p1, LX/1Eyn;

    iget v1, p1, LX/1Eyn;->A00:F

    iget-object v0, p0, LX/1AIn;->A02:LX/0j3m;

    iget-object v0, v0, LX/0j3m;->A0B:LX/0ifE;

    invoke-virtual {v0}, LX/0ifE;->A01()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iget-boolean v0, p0, LX/1AIn;->A07:Z

    invoke-virtual {v3, v1, v0}, LX/0j3m;->A05(IZ)V

    invoke-direct {p0, v1, v2}, LX/1AIn;->A00(II)V

    sget-object v0, LX/1FA0;->A00:LX/1FA0;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_2
    :goto_2
    const/4 v0, 0x1

    return v0

    :cond_3
    instance-of v0, p1, LX/1Eyo;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1AIn;->A02:LX/0j3m;

    iget-object v0, v0, LX/0j3m;->A0B:LX/0ifE;

    invoke-virtual {v0}, LX/0ifE;->A00()I

    move-result v0

    iput v0, p0, LX/1AIn;->A09:I

    iget-object v0, p0, LX/1AIn;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    check-cast p1, LX/1Eyo;

    iget v4, p1, LX/1Eyo;->A01:F

    iget-object v0, p0, LX/1AIn;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    new-instance v1, LX/0X0n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0X0n;->A02:F

    iput-wide v2, v1, LX/0X0n;->A03:J

    iput-wide v2, v1, LX/0X0n;->A05:J

    iput-wide v2, v1, LX/0X0n;->A04:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/1AIn;->A04:LX/0X0n;

    iget-boolean v0, p0, LX/1AIn;->A07:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1AIn;->A03:LX/0wAI;

    const/4 v0, 0x1

    iget-object v1, v1, LX/0wAI;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    instance-of v0, p1, LX/1Eyl;

    if-eqz v0, :cond_8

    check-cast p1, LX/1Eyl;

    iget v7, p1, LX/1Eyl;->A00:F

    iget-boolean v0, p0, LX/1AIn;->A08:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/1AIn;->A04:LX/0X0n;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/1AIn;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v8

    iget-object v4, v1, LX/0X0n;->A06:Ljava/lang/Float;

    if-eqz v4, :cond_5

    iget-wide v0, v1, LX/0X0n;->A05:J

    sub-long/2addr v8, v0

    const-wide/16 v1, 0x50

    cmp-long v0, v8, v1

    if-gtz v0, :cond_5

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v7

    :cond_5
    iget-boolean v1, p0, LX/1AIn;->A08:Z

    iget-object v0, p0, LX/1AIn;->A02:LX/0j3m;

    iget-object v0, v0, LX/0j3m;->A0B:LX/0ifE;

    invoke-virtual {v0}, LX/0ifE;->A01()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v7, v0

    if-eqz v1, :cond_7

    float-to-int v0, v7

    div-int/lit16 v0, v0, 0x3e8

    mul-int/lit16 v2, v0, 0x3e8

    :goto_4
    instance-of v0, v5, LX/1Ezn;

    if-eqz v0, :cond_6

    iput-object v3, p0, LX/1AIn;->A04:LX/0X0n;

    iget-object v0, p0, LX/1AIn;->A03:LX/0wAI;

    iget-object v0, v0, LX/0wAI;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v6}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, p0, LX/1AIn;->A02:LX/0j3m;

    iget-boolean v0, p0, LX/1AIn;->A07:Z

    invoke-virtual {v1, v2, v0}, LX/0j3m;->A05(IZ)V

    :cond_6
    iget v0, p0, LX/1AIn;->A09:I

    invoke-direct {p0, v2, v0}, LX/1AIn;->A00(II)V

    goto/16 :goto_2

    :cond_7
    float-to-int v2, v7

    goto :goto_4

    :cond_8
    sget-object v0, LX/1Ezl;->A00:LX/1Ezl;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/1AIn;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1AIn;->A04:LX/0X0n;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    iget v0, v0, LX/0X0n;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_5
    instance-of v0, v5, LX/1Ezn;

    if-eqz v0, :cond_9

    move-object v2, v1

    :cond_9
    iput-object v3, p0, LX/1AIn;->A04:LX/0X0n;

    iget-object v0, p0, LX/1AIn;->A03:LX/0wAI;

    iget-object v0, v0, LX/0wAI;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v6}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    if-eqz v2, :cond_2

    iget-object v3, p0, LX/1AIn;->A02:LX/0j3m;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-boolean v1, p0, LX/1AIn;->A07:Z

    xor-int/lit8 v0, v1, 0x1

    invoke-virtual {v3, v0, v1, v2}, LX/0j3m;->A0A(ZZF)V

    goto/16 :goto_2

    :cond_a
    move-object v1, v3

    goto :goto_5

    :cond_b
    instance-of v0, p1, LX/1Eym;

    if-eqz v0, :cond_c

    iput-object v3, p0, LX/1AIn;->A04:LX/0X0n;

    goto/16 :goto_2

    :cond_c
    sget-object v0, LX/1Ezm;->A00:LX/1Ezm;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    const/4 v0, 0x0

    iput-object v0, p0, LX/1AIn;->A04:LX/0X0n;

    iget-object v0, p0, LX/1AIn;->A03:LX/0wAI;

    iget-object v1, v0, LX/0wAI;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_3

    :cond_e
    instance-of v0, p1, LX/1Eyl;

    if-eqz v0, :cond_10

    move-object v0, p1

    check-cast v0, LX/1Eyl;

    iget v1, v0, LX/1Eyl;->A00:F

    iget-object v0, v7, LX/0wAI;->A03:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    :cond_f
    iput-object v8, v7, LX/0wAI;->A00:Ljava/lang/Float;

    goto/16 :goto_1

    :cond_10
    sget-object v0, LX/1Ezl;->A00:LX/1Ezl;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    instance-of v0, p1, LX/1Eym;

    if-eqz v0, :cond_11

    move-object v0, p1

    check-cast v0, LX/1Eym;

    iget v1, v0, LX/1Eym;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v7, LX/0wAI;->A00:Ljava/lang/Float;

    invoke-static {v1}, LX/019l;->A03(F)F

    move-result v0

    goto/16 :goto_0

    :cond_11
    sget-object v0, LX/1Ezm;->A00:LX/1Ezm;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final bridge F68(Z)V
    .locals 0

    return-void
.end method

.method public final bridge FQi()V
    .locals 0

    return-void
.end method

.method public final bridge Fmr()V
    .locals 0

    return-void
.end method

.method public final bridge Fzl()V
    .locals 0

    return-void
.end method

.method public final bridge Fzt()V
    .locals 0

    return-void
.end method

.method public final bridge G04()V
    .locals 0

    return-void
.end method

.method public final G44(IIZ)V
    .locals 3

    iget-object v0, p0, LX/1AIn;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D4I;->A13(Landroidx/compose/runtime/MutableState;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    if-lez p2, :cond_0

    int-to-float v1, p1

    int-to-float v0, p2

    div-float/2addr v1, v0

    invoke-static {v1, v2}, LX/021Q;->A00(FF)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, p0, LX/1AIn;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final bridge GFs(I)V
    .locals 0

    return-void
.end method

.method public final bridge GZU(Z)V
    .locals 0

    return-void
.end method

.method public final Gbc()V
    .locals 3

    iget-object v2, p0, LX/1AIn;->A04:LX/0X0n;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0X0n;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0X0n;->A09:Z

    iget-boolean v0, v2, LX/0X0n;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1AIn;->A03:LX/0wAI;

    iget-object v0, v0, LX/0wAI;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_0
    return-void
.end method

.method public final bridge Gbo()V
    .locals 0

    return-void
.end method

.method public final bridge Gby()V
    .locals 0

    return-void
.end method

.method public final bridge GcJ()V
    .locals 0

    return-void
.end method

.method public final bridge onReleased()V
    .locals 0

    return-void
.end method
