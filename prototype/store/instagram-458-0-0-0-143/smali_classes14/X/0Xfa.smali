.class public final LX/0Xfa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0aYt;

.field public A01:LX/0Pql;

.field public A02:LX/0aDA;

.field public A03:LX/08QY;

.field public A04:LX/0Ohj;

.field public A05:LX/0UoU;

.field public A06:LX/0VFh;

.field public A07:LX/078b;

.field public A08:Ljava/lang/String;

.field public A09:LX/0VUU;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:LX/1aXn;

.field public A0N:LX/1aXn;

.field public A0O:Z

.field public A0P:Z


# direct methods
.method public static final A00(LX/0Xfa;LX/0Ohj;)V
    .locals 2

    iget-object v0, p0, LX/0Xfa;->A04:LX/0Ohj;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Xfa;->A05:LX/0UoU;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0UoU;->A04:Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Xfa;->A05:LX/0UoU;

    iput-object v0, p0, LX/0Xfa;->A04:LX/0Ohj;

    iput-object v0, p0, LX/0Xfa;->A08:Ljava/lang/String;

    iget-boolean v0, p0, LX/0Xfa;->A0P:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Xfa;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Xfa;->A0P:Z

    :cond_2
    return-void
.end method

.method public static final A01(LX/0Xfa;LX/0Ohj;)Z
    .locals 1

    iget-object v0, p0, LX/0Xfa;->A03:LX/08QY;

    invoke-virtual {v0, p1}, LX/08QY;->A0E(LX/0Ohj;)LX/04Ic;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0Xfa;->A07:LX/078b;

    invoke-virtual {v0}, LX/078b;->A1H()LX/0Sml;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/0AM9;

    iget-object v0, v0, LX/0AM9;->A00:LX/04Ic;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {p1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A02(LX/0Ohj;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0Xfa;->A0O:Z

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0Xfa;->A06:LX/0VFh;

    iget-object v3, v4, LX/0VFh;->A05:LX/0Wn6;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0Wn6;->A00:LX/0Ohj;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0Wn6;->A07:Z

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0Wn6;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v1, 0x1df

    const/4 v0, 0x0

    invoke-static {v0, v3, v2, v1, v5}, LX/0Wn6;->A00(LX/09RO;LX/0Wn6;Ljava/lang/Integer;IZ)LX/0Wn6;

    move-result-object v0

    iput-object v0, v4, LX/0VFh;->A05:LX/0Wn6;

    :cond_0
    return-void
.end method

.method public final A03(LX/0Ohj;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Xfa;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WiZ;

    invoke-virtual {v0, p1}, LX/0WiZ;->A01(LX/0Ohj;)V

    invoke-static {p0, p1}, LX/0Xfa;->A00(LX/0Xfa;LX/0Ohj;)V

    iget-object v0, p0, LX/0Xfa;->A06:LX/0VFh;

    invoke-virtual {v0, p1, v1}, LX/0VFh;->A01(LX/0Ohj;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Xfa;->A08:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final A04(LX/0Ohj;Ljava/lang/String;)V
    .locals 17

    const/4 v7, 0x0

    const/4 v6, 0x1

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/0Xfa;->A0O:Z

    if-nez v0, :cond_3

    iget-object v8, v5, LX/0Xfa;->A06:LX/0VFh;

    iget-object v3, v8, LX/0VFh;->A05:LX/0Wn6;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0Wn6;->A04:LX/0Xq1;

    invoke-virtual {v0, v7}, LX/0Xq1;->A08(Z)V

    invoke-virtual {v0}, LX/0Xq1;->A06()V

    iget-boolean v0, v3, LX/0Wn6;->A07:Z

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0Wn6;->A00:LX/0Ohj;

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v8, LX/0VFh;->A00:LX/0WzK;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/0WzK;->A03(LX/0Ohj;Ljava/lang/Integer;)V

    :cond_0
    iget-object v1, v8, LX/0VFh;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0Wn6;->A00:LX/0Ohj;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v10, LX/0a7W;

    move-object/from16 v4, p1

    invoke-direct {v10, v4, v8}, LX/0a7W;-><init>(LX/0Ohj;LX/0VFh;)V

    iget-object v2, v8, LX/0VFh;->A02:LX/0WnR;

    iget v1, v2, LX/0WnR;->A03:F

    iget v0, v2, LX/0WnR;->A02:F

    new-instance v11, LX/0Xq1;

    invoke-direct {v11, v1, v0}, LX/0Xq1;-><init>(FF)V

    invoke-virtual {v11, v7}, LX/0Xq1;->A08(Z)V

    const/4 v13, 0x0

    iget v0, v2, LX/0WnR;->A08:F

    const/high16 v12, 0x3f800000    # 1.0f

    move v14, v13

    move v15, v13

    move/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, LX/0Xq1;->A07(FFFFF)V

    iget-object v1, v11, LX/0Xq1;->A07:LX/00aK;

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    new-instance v3, LX/0WcY;

    invoke-direct {v3}, LX/0WcY;-><init>()V

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/0Wn6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Wn6;->A00:LX/0Ohj;

    move-object/from16 v9, p2

    iput-object v9, v1, LX/0Wn6;->A06:Ljava/lang/String;

    iput-object v10, v1, LX/0Wn6;->A02:LX/0csm;

    iput-object v11, v1, LX/0Wn6;->A04:LX/0Xq1;

    iput-object v3, v1, LX/0Wn6;->A03:LX/0WcY;

    iput-object v2, v1, LX/0Wn6;->A05:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Wn6;->A01:LX/09RO;

    iput-boolean v7, v1, LX/0Wn6;->A08:Z

    iput-boolean v7, v1, LX/0Wn6;->A07:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0VFh;->A05:LX/0Wn6;

    iget-object v0, v8, LX/0VFh;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, v5, LX/0Xfa;->A04:LX/0Ohj;

    iput-object v9, v5, LX/0Xfa;->A08:Ljava/lang/String;

    iput-boolean v7, v5, LX/0Xfa;->A0P:Z

    iget-object v0, v5, LX/0Xfa;->A05:LX/0UoU;

    if-eqz v0, :cond_2

    iput-boolean v7, v0, LX/0UoU;->A04:Z

    :cond_2
    iget-object v0, v5, LX/0Xfa;->A0M:LX/1aXn;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0UoU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0UoU;->A01:LX/0Ohj;

    iput-object v9, v1, LX/0UoU;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0UoU;->A03:LX/1aXn;

    iput-boolean v6, v1, LX/0UoU;->A04:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0Xfa;->A05:LX/0UoU;

    iget-object v0, v5, LX/0Xfa;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final A05(LX/09RO;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0Xfa;->A0O:Z

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0Xfa;->A06:LX/0VFh;

    iget-object v3, v4, LX/0VFh;->A05:LX/0Wn6;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0Wn6;->A00:LX/0Ohj;

    iget-object v0, p1, LX/09RO;->A02:LX/0jd2;

    iget-object v0, v0, LX/0jd2;->A01:LX/0Ohj;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0Wn6;->A07:Z

    if-nez v0, :cond_0

    const/16 v1, 0x1bf

    const/4 v0, 0x0

    invoke-static {p1, v3, v0, v1, v5}, LX/0Wn6;->A00(LX/09RO;LX/0Wn6;Ljava/lang/Integer;IZ)LX/0Wn6;

    move-result-object v0

    iput-object v0, v4, LX/0VFh;->A05:LX/0Wn6;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v5
.end method
