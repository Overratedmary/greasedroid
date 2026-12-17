.class public abstract LX/0wqi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;)Lkotlin/jvm/functions/Function0;
    .locals 5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x769c6821

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0D4I;->A16(LX/1aPl;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p0}, LX/062D;->A01(LX/1aPl;)LX/062H;

    move-result-object v3

    invoke-static {p0}, LX/0D4I;->A1A(LX/1aPl;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0, v4, v3, v2}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x1d

    invoke-static {p0, v4, v3, v2, v0}, LX/0V6V;->A16(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzZ;

    move-result-object v1

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x34fb8995    # -8681067.0f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public static final A01(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;Lkotlin/jvm/functions/Function0;I)V
    .locals 8

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x32e5e447

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v5, p0

    if-nez v0, :cond_7

    invoke-static {p1, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x22c14ba7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/0D4I;->A16(LX/1aPl;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {p1}, LX/0wqi;->A00(LX/1aPl;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-static {p1, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-static {p1, p2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-static {v2}, LX/0D59;->A1P(I)Z

    move-result v1

    invoke-interface {p1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, v6, v4, v0, v1}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    :cond_2
    const/4 v7, 0x0

    const/16 p0, 0x18

    new-instance v2, LX/0RcV;

    invoke-direct/range {v2 .. v8}, LX/0RcV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {p1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p1, v2, v5, v6}, LX/0V73;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x382be295

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x61

    invoke-static {v1, v5, p2, p3, v0}, LX/0D59;->A1L(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    move v2, p3

    goto :goto_0
.end method
