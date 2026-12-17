.class public abstract LX/0HKF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ESJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const-wide/16 v2, 0x0

    new-instance v1, LX/0ESJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0ESJ;->A03:I

    iput-wide v4, v1, LX/0ESJ;->A01:D

    iput-wide v2, v1, LX/0ESJ;->A00:D

    iput-wide v2, v1, LX/0ESJ;->A02:D

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0HKF;->A00:LX/0ESJ;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0ESJ;
    .locals 11

    invoke-static {p0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v8, LX/0HKF;->A00:LX/0ESJ;

    return-object v8

    :cond_0
    invoke-static {p0}, LX/0225;->A0n(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const-wide/16 v5, 0x0

    const-wide/16 v1, 0x0

    :cond_1
    const/4 v7, 0x0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/0229;->A0q(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    const-string v0, ":"

    invoke-static {v8, v0}, LX/0225;->A0o(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v8

    const/4 v0, 0x2

    if-ne v8, v0, :cond_2

    invoke-static {v10}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v0, -0x28b0c777

    if-eq v10, v0, :cond_7

    const v0, -0x1d6d8636    # -1.3510002E21f

    if-eq v10, v0, :cond_5

    const v0, -0x32de251

    if-eq v10, v0, :cond_4

    const v0, 0x5d0240c

    if-ne v10, v0, :cond_2

    const-string v0, "floor"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/019w;->A1D(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    goto :goto_0

    :cond_3
    const-wide/16 v5, 0x0

    goto :goto_0

    :cond_4
    const-string v0, "halflife"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xa

    invoke-static {v8, v0}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    goto :goto_0

    :cond_5
    const-string v0, "plateau"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/019w;->A1D(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/019l;->A01(D)D

    move-result-wide v1

    goto/16 :goto_0

    :cond_6
    const-wide/16 v1, 0x0

    goto/16 :goto_0

    :cond_7
    const-string v0, "penalty"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/019w;->A1D(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    goto/16 :goto_0

    :cond_8
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_0

    :cond_9
    new-instance v8, LX/0ESJ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v7, v8, LX/0ESJ;->A03:I

    iput-wide v3, v8, LX/0ESJ;->A01:D

    iput-wide v5, v8, LX/0ESJ;->A00:D

    iput-wide v1, v8, LX/0ESJ;->A02:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8
.end method

.method public static final A01(LX/0ESJ;Ljava/lang/Double;IJ)Ljava/lang/Double;
    .locals 10

    invoke-static {p0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    iget v4, p0, LX/0ESJ;->A03:I

    if-gtz v4, :cond_0

    iget-wide v0, p0, LX/0ESJ;->A01:D

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, v0, v5

    if-gez v2, :cond_2

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-ltz v0, :cond_2

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    if-lez v4, :cond_3

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    neg-double v2, v0

    long-to-double v0, p3

    mul-double/2addr v2, v0

    int-to-double v0, v4

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    :goto_0
    iget-wide v4, p0, LX/0ESJ;->A02:D

    sub-double v0, v6, v4

    mul-double/2addr v0, v2

    add-double/2addr v4, v0

    if-lez p2, :cond_1

    iget-wide v2, p0, LX/0ESJ;->A01:D

    int-to-double v0, p2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    :cond_1
    mul-double/2addr v8, v4

    mul-double/2addr v8, v6

    iget-wide v1, p0, LX/0ESJ;->A00:D

    cmpg-double v0, v8, v1

    if-gez v0, :cond_4

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    :cond_2
    return-object p1

    :cond_3
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :cond_4
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method
