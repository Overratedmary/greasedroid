.class public final LX/0ehR;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0hmB;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 13

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p1, LX/00r0;->A0G:LX/02or;

    const-class v0, LX/0XIA;

    invoke-virtual {v6, v0}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0ehR;->A00:LX/0hmB;

    iget-object v2, v0, LX/0hmB;->A00:Ljava/util/Map;

    const-class v1, LX/0ojh;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Kz;

    if-nez v0, :cond_1

    :cond_0
    const-class v0, LX/0oji;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Kz;

    if-eqz v0, :cond_c

    :cond_1
    move-object v5, v0

    check-cast v5, LX/0oji;

    iget-object v3, v5, LX/0oji;->A00:LX/00iC;

    if-nez v3, :cond_2

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    :cond_2
    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-static {v6}, LX/05v6;->A00(LX/02or;)LX/06Hd;

    move-result-object v2

    instance-of v0, v0, LX/0oji;

    if-eqz v0, :cond_b

    iget-object v1, v5, LX/0oji;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_3

    const/16 v0, 0x2d

    new-instance v7, LX/0XzN;

    invoke-direct {v7, v1, v0}, LX/0XzN;-><init>(Ljava/lang/Object;I)V

    :cond_3
    iget-object v0, v5, LX/0oji;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_5
    const/4 v6, 0x0

    :goto_0
    iget-object v0, v5, LX/0oji;->A01:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v5, LX/0oji;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v9, LX/04Qp;->A07:LX/04Qp;

    goto :goto_1

    :cond_7
    sget-object v9, LX/04Qp;->A04:LX/04Qp;

    goto :goto_1

    :cond_8
    sget-object v9, LX/04Qp;->A05:LX/04Qp;

    :goto_1
    iget-object v0, v5, LX/0oji;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v10, LX/04Qq;->A08:LX/04Qq;

    goto :goto_2

    :cond_a
    sget-object v10, LX/04Qq;->A07:LX/04Qq;

    :goto_2
    iget-boolean v12, v5, LX/0oji;->A06:Z

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v4, v0, v4, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v8

    new-instance v6, LX/01Y7;

    invoke-direct/range {v6 .. v12}, LX/01Y7;-><init>(Landroid/view/View$OnClickListener;LX/00iC;LX/04Qp;LX/04Qq;Ljava/lang/String;Z)V

    invoke-virtual {v2, v6}, LX/06Hd;->A0N(LX/06Tl;)V

    invoke-static {v2, v3}, LX/01bC;->A00(LX/06Tk;LX/00iC;)V

    invoke-virtual {v2}, LX/06Hd;->A0M()LX/00WF;

    move-result-object v0

    return-object v0

    :cond_b
    const-string v0, "Unsupported ButtonModel type"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    const-class v2, LX/18Kz;

    const-string v0, "No model found for "

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " or "

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
