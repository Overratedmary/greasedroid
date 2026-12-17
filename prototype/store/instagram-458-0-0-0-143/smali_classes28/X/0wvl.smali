.class public abstract LX/0wvl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lcom/instagram/common/gallery/Medium;J)Landroidx/compose/runtime/MutableState;
    .locals 10

    const/4 v2, 0x0

    move-object v5, p1

    invoke-static {v2, p1}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x75b6ac2e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/4 v1, 0x1

    sget-object v0, LX/04eT;->A0I:LX/04eY;

    invoke-static {v0, v1, v1, v2}, LX/08kX;->A01(LX/06Kd;III)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v3

    invoke-static {p0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v2

    invoke-static {p2, p3}, LX/020p;->A00(J)F

    move-result v0

    invoke-interface {v2, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {p2, p3}, LX/0213;->A00(J)F

    move-result v0

    invoke-interface {v2, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    float-to-int v2, v0

    int-to-long v0, v1

    invoke-static {v0, v1, v2}, LX/0D75;->A0L(JI)J

    move-result-wide v8

    new-instance v1, LX/0b2c;

    invoke-direct {v1, p2, p3}, LX/0b2c;-><init>(J)V

    invoke-static {p0, p1, v8, v9}, LX/0V73;->A1X(LX/1aPl;Ljava/lang/Object;J)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2

    :cond_1
    const/4 v6, 0x0

    const/4 v7, 0x3

    new-instance v4, LX/0RTN;

    invoke-direct/range {v4 .. v9}, LX/0RTN;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-interface {p0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, LX/1aXn;

    invoke-static {p0, v3, p1, v1, v4}, LX/03BQ;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x43ddb9a9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public static final A01(Lcom/instagram/common/gallery/Medium;LX/0NAF;J)Ljava/lang/Object;
    .locals 7

    move-wide v5, p2

    invoke-static {p2, p3}, LX/0D4I;->A08(J)I

    move-result v0

    if-lez v0, :cond_0

    const-wide v1, 0xffffffffL

    and-long/2addr v1, p2

    long-to-int v0, v1

    if-lez v0, :cond_0

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v3, 0x0

    const/16 v0, 0x1c4

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    const/4 v4, 0x3

    new-instance v1, LX/0ibt;

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, LX/0ibt;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {p1, v0, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x1

    const/4 v1, 0x0

    sget-object v0, LX/04eT;->A0I:LX/04eY;

    invoke-static {v0, v2, v2, v1}, LX/08kX;->A01(LX/06Kd;III)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v0

    return-object v0
.end method
