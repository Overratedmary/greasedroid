.class public final LX/0RkI;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Ljava/lang/Float;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;


# direct methods
.method public static final A00(Lkotlin/jvm/functions/Function1;)LX/01Fk;
    .locals 15

    sget-object v13, LX/01Uf;->A03:LX/01Uf;

    sget-object v12, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/0821;->A0g()LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0BRb;->A0l()LX/00iP;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/01Of;->A09(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v3, v0, v3, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0BRE;->A0b(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/07bM;->A04()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v10

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v11

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-static/range {v2 .. v11}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v14, v0, LX/00iO;->A00:Ljava/util/List;

    const/4 p0, 0x0

    new-instance v7, LX/01Fk;

    move-object v10, v3

    move-object v11, v3

    invoke-direct/range {v7 .. v15}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v7
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 11

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v4, p0

    iget-object v0, p0, LX/0RkI;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0RkI;->A02:Ljava/lang/String;

    const/16 v0, 0x57

    new-instance v2, LX/0VVq;

    invoke-direct {v2, v1, v0}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0RkI;->A00:Ljava/lang/Float;

    invoke-static {v0}, LX/0BRE;->A08(Ljava/lang/Number;)F

    move-result v6

    const/high16 v9, 0x43b40000    # 360.0f

    mul-float/2addr v9, v6

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v9, v0

    const/high16 v0, 0x42b40000    # 90.0f

    sub-float/2addr v9, v0

    sget-object v0, LX/0ULh;->A0J:LX/0ULh;

    invoke-static {p1, v0}, LX/0Xry;->A02(LX/0E9r;LX/0ULh;)F

    move-result v7

    sget-object v0, LX/0ULh;->A0K:LX/0ULh;

    invoke-static {p1, v0}, LX/0Xry;->A02(LX/0E9r;LX/0ULh;)F

    move-result v8

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, v8

    add-float v5, v7, v0

    const/4 v10, 0x1

    new-instance v2, LX/0bfk;

    invoke-direct/range {v2 .. v10}, LX/0bfk;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFFFFI)V

    :goto_0
    invoke-static {v2}, LX/0RkI;->A00(Lkotlin/jvm/functions/Function1;)LX/01Fk;

    move-result-object v0

    return-object v0
.end method
