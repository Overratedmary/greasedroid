.class public abstract LX/0EVC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0EVD;Ljava/lang/Integer;Z)I
    .locals 3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v1, v2, 0xf

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const v0, 0x8000

    or-int/2addr v2, v0

    const v0, -0x80001

    and-int/2addr v2, v0

    :cond_0
    :goto_1
    if-eqz p2, :cond_1

    const v0, -0x20001

    and-int/2addr v2, v0

    :cond_1
    return v2

    :cond_2
    const v0, -0x8001

    and-int/2addr v2, v0

    const/high16 v0, 0x80000

    or-int/2addr v2, v0

    goto :goto_1

    :cond_3
    const v2, 0x20001

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;LX/0W5u;LX/0mN8;LX/0W6C;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;J)LX/00fZ;
    .locals 7

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v1, 0x3

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0EUI;

    invoke-direct {v2, p3, p4}, LX/0EUI;-><init>(LX/0W6C;Ljava/lang/CharSequence;)V

    sget-object v0, LX/0EWC;->A00:LX/0EWC;

    const/4 v6, 0x0

    invoke-static {v0, v1}, LX/0AtB;->A0p(LX/00gP;I)LX/00gQ;

    move-result-object v0

    new-instance v5, LX/0T8V;

    move-object p4, p5

    invoke-direct/range {v5 .. v11}, LX/0T8V;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/00gD;

    invoke-direct {v1, v0, v5, p6, p7}, LX/00gD;-><init>(LX/0Fel;Lkotlin/jvm/functions/Function1;J)V

    new-instance v0, LX/00fZ;

    invoke-direct {v0, v2, v1}, LX/00fZ;-><init>(LX/00gH;LX/00gD;)V

    return-object v0
.end method
