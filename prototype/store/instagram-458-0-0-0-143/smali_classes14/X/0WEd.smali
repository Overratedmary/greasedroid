.class public abstract LX/0WEd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/model/reels/ReelItem;)LX/0OwN;
    .locals 13

    sget-object v0, LX/0QgX;->A00:LX/0Ze1;

    invoke-virtual {p0, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_8

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x10e895f0

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_8

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x2d8d9119

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v2

    :cond_1
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_8

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x71fdd1b6

    invoke-interface {v2, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v1

    const v0, 0x7dfca522

    invoke-interface {v2, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v7, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v5, v7

    if-gtz v0, :cond_9

    const-wide/16 v11, 0x0

    cmpg-double v0, v3, v11

    if-ltz v0, :cond_9

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v3, v9

    if-gtz v0, :cond_9

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    cmpg-double v0, v5, v7

    if-gtz v0, :cond_9

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    sub-double v5, v1, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    const-wide v5, 0x3f1a36e2e0000000L    # 9.999999747378752E-5

    cmpg-double v0, v7, v5

    if-gez v0, :cond_2

    double-to-float v5, v3

    double-to-float v0, v1

    invoke-static {v0}, LX/08T6;->A01(F)F

    move-result v0

    :goto_2
    new-instance v1, LX/0OwN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0OwN;->A00:F

    iput v0, v1, LX/0OwN;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const-wide/high16 v7, 0x4014000000000000L    # 5.0

    sub-double/2addr v9, v3

    mul-double/2addr v7, v9

    const-wide/high16 v5, 0x4030000000000000L    # 16.0

    div-double/2addr v7, v5

    cmpg-double v0, v1, v11

    if-ltz v0, :cond_9

    cmpl-double v0, v1, v7

    if-gtz v0, :cond_9

    cmpg-double v0, v7, v11

    if-nez v0, :cond_3

    const/high16 v0, 0x3f000000    # 0.5f

    :goto_3
    double-to-float v5, v3

    goto :goto_2

    :cond_3
    div-double/2addr v1, v7

    double-to-float v0, v1

    invoke-static {v0}, LX/08T6;->A01(F)F

    move-result v0

    goto :goto_3

    :cond_4
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    new-instance v2, LX/0Q4R;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_6
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    new-instance v2, LX/0Q4T;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_8
    const/4 p0, 0x0

    :cond_9
    return-object p0
.end method
