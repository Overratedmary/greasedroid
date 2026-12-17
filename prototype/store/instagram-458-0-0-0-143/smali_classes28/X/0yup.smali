.class public abstract LX/0yup;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04nK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v0

    sput-object v0, LX/0yup;->A00:LX/04nK;

    return-void
.end method

.method public static final A00(J)Landroidx/compose/animation/core/Animatable;
    .locals 4

    invoke-static {p0, p1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v3

    sget-object v2, LX/0tpC;->A00:Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, 0x3f

    and-long/2addr p0, v0

    long-to-int v1, p0

    sget-object v0, LX/04eT;->A0O:[LX/06Kd;

    aget-object v0, v0, v1

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1PaG;

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/animation/core/Animatable;

    invoke-direct {v0, v2, v3, v1}, Landroidx/compose/animation/core/Animatable;-><init>(LX/1PaG;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(LX/0PUG;LX/1aPl;IIJ)LX/0RU1;
    .locals 8

    move-object v4, p0

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    sget-object v4, LX/0yup;->A00:LX/04nK;

    :cond_0
    const/4 p0, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x39c609a6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    const-wide/16 v2, 0x3f

    and-long v0, p4, v2

    long-to-int v3, v0

    sget-object v2, LX/04eT;->A0O:[LX/06Kd;

    aget-object v0, v2, v3

    move-object v6, p1

    invoke-interface {p1, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_3

    :cond_2
    sget-object v1, LX/0tpC;->A00:Lkotlin/jvm/functions/Function1;

    aget-object v0, v2, v3

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1PaG;

    invoke-interface {p1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/1PaG;

    invoke-static {p4, p5}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v7

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0T75;->A08(II)I

    move-result v1

    shl-int/lit8 v0, p2, 0x6

    invoke-static {v0, v1}, LX/0TU7;->A0S(II)I

    move-result p1

    invoke-static/range {v4 .. v9}, Landroidx/compose/animation/core/AnimateAsStateKt;->A00(LX/0PUG;LX/1PaG;LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)LX/0RU1;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x24de6034

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    return-object v1
.end method
