.class public abstract LX/03HD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/067b;LX/0212;LX/0glW;)LX/067b;
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, p1, p2, v0}, LX/03HD;->A01(LX/067b;LX/0212;LX/0glW;F)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/067b;LX/0212;LX/0glW;F)LX/067b;
    .locals 7

    sget-object v3, LX/04iD;->A00:Lkotlin/jvm/functions/Function1;

    sget-wide v5, LX/04eQ;->A0B:J

    new-instance v0, LX/03HE;

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    invoke-direct/range {v0 .. v6}, LX/03HE;-><init>(LX/0212;LX/0glW;Lkotlin/jvm/functions/Function1;FJ)V

    invoke-interface {p0, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/067b;LX/0glW;J)LX/067b;
    .locals 7

    sget-object v3, LX/04iD;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    new-instance v0, LX/03HE;

    move-object v2, p1

    move-wide v5, p2

    invoke-direct/range {v0 .. v6}, LX/03HE;-><init>(LX/0212;LX/0glW;Lkotlin/jvm/functions/Function1;FJ)V

    invoke-interface {p0, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method
