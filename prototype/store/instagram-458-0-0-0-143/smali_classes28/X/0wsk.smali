.class public abstract LX/0wsk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04xN;LX/04xN;)J
    .locals 8

    iget v6, p1, LX/04xN;->A01:I

    iget v5, p0, LX/04xN;->A02:I

    const/high16 v4, 0x3f800000    # 1.0f

    if-ge v6, v5, :cond_3

    iget v3, p1, LX/04xN;->A02:I

    iget v0, p0, LX/04xN;->A01:I

    if-gt v3, v0, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    iget v7, p1, LX/04xN;->A03:I

    iget v6, p0, LX/04xN;->A00:I

    if-ge v7, v6, :cond_1

    iget v5, p1, LX/04xN;->A00:I

    iget v0, p0, LX/04xN;->A03:I

    if-le v5, v0, :cond_0

    sub-int v3, v5, v7

    if-eqz v3, :cond_1

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/2addr v2, v0

    div-int/lit8 v0, v2, 0x2

    sub-int/2addr v0, v7

    int-to-float v4, v0

    int-to-float v0, v3

    div-float/2addr v4, v0

    :cond_0
    :goto_1
    invoke-static {v1, v4}, LX/04rC;->A01(FF)J

    move-result-wide v0

    return-wide v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    sub-int v2, v3, v6

    if-eqz v2, :cond_3

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    sub-int/2addr v0, v6

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/1a0l;I)LX/11yw;
    .locals 6

    const/4 v5, 0x0

    invoke-static {v5, p1}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x23208184

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_1

    new-instance v3, LX/0usn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, v3}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-interface {p0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    if-ne v0, v4, :cond_3

    :cond_2
    const/16 v1, 0x11

    new-instance v0, LX/0S7v;

    invoke-direct {v0, v3, v1}, LX/0S7v;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v2, v0}, LX/0T83;->A0r(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {p0, v0, v5}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_4

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    and-int/lit8 v0, p2, 0x6

    if-ne v0, v1, :cond_6

    :cond_5
    const/4 v2, 0x1

    :cond_6
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_7

    if-ne v1, v4, :cond_8

    :cond_7
    const/4 v0, 0x1

    new-instance v1, LX/11yw;

    invoke-direct {v1, p1, v3, v0}, LX/11yw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/11yw;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x42ade56f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    return-object v1
.end method
