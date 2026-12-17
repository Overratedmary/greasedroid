.class public final LX/0yek;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0ycd;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/02bQ;


# direct methods
.method public constructor <init>(LX/0ycd;LX/02bQ;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0yek;->A04:LX/02bQ;

    iput-object p1, p0, LX/0yek;->A00:LX/0ycd;

    const/4 v1, 0x2

    new-instance v0, LX/0os3;

    invoke-direct {v0, p0, v1}, LX/0os3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0yek;->A03:LX/0VUU;

    const/16 v0, 0x39

    invoke-static {p0, v0}, LX/0T75;->A1L(Ljava/lang/Object;I)LX/0SRY;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0yek;->A02:LX/0VUU;

    const/16 v0, 0x38

    invoke-static {p0, v0}, LX/0T75;->A1L(Ljava/lang/Object;I)LX/0SRY;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0yek;->A01:LX/0VUU;

    return-void
.end method

.method public static final A00()LX/0yek;
    .locals 7

    const/4 v6, 0x5

    invoke-static {v6}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    :cond_0
    const-string v3, "start"

    :goto_0
    int-to-float v2, v4

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0vtn;

    invoke-direct {v0, v3, v2, v1}, LX/0vtn;-><init>(Ljava/lang/String;FF)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v6, :cond_2

    if-eqz v4, :cond_0

    const/4 v0, 0x4

    if-eq v4, v0, :cond_1

    const-string v0, "flat_"

    invoke-static {v0, v4}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    const-string v3, "end"

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    sget-object v1, LX/0ycd;->A00:LX/0ycd;

    new-instance v0, LX/0yek;

    invoke-direct {v0, v1, v2}, LX/0yek;-><init>(LX/0ycd;LX/02bQ;)V

    return-object v0
.end method


# virtual methods
.method public final A01(F)F
    .locals 11

    iget-object v1, p0, LX/0yek;->A04:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/high16 v10, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vtn;

    if-eqz v0, :cond_0

    iget v10, v0, LX/0vtn;->A01:F

    :cond_0
    return v10

    :cond_1
    iget-object v0, p0, LX/0yek;->A03:LX/0VUU;

    invoke-static {v0}, LX/0E6d;->A0y(LX/0VUU;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vtn;

    if-eqz v2, :cond_0

    invoke-static {v7}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vtn;

    if-eqz v1, :cond_0

    iget v0, v2, LX/0vtn;->A00:F

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_2

    iget v10, v2, LX/0vtn;->A01:F

    return v10

    :cond_2
    iget v0, v1, LX/0vtn;->A00:F

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_3

    iget v10, v1, LX/0vtn;->A01:F

    return v10

    :cond_3
    invoke-static {v7, v3}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-static {v7, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0vtn;

    if-eqz v6, :cond_6

    add-int/lit8 v0, v2, 0x1

    invoke-static {v7, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0vtn;

    if-eqz v5, :cond_6

    iget v1, v6, LX/0vtn;->A00:F

    iget v0, v5, LX/0vtn;->A00:F

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_6

    cmpg-float v0, v1, p1

    if-gtz v0, :cond_6

    add-int/lit8 v0, v2, -0x1

    invoke-static {v7, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0vtn;

    if-nez v4, :cond_4

    move-object v4, v6

    :cond_4
    add-int/lit8 v0, v2, 0x2

    invoke-static {v7, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vtn;

    if-nez v3, :cond_5

    move-object v3, v5

    :cond_5
    iget v1, v6, LX/0vtn;->A00:F

    sub-float/2addr p1, v1

    iget v0, v5, LX/0vtn;->A00:F

    sub-float/2addr v0, v1

    div-float/2addr p1, v0

    iget-object v0, p0, LX/0yek;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0luy;

    iget v1, v4, LX/0vtn;->A01:F

    iget v9, v6, LX/0vtn;->A01:F

    iget v8, v5, LX/0vtn;->A01:F

    iget v0, v3, LX/0vtn;->A01:F

    invoke-virtual {v2, v1, v9, v8}, LX/0luy;->A01(FFF)F

    move-result v7

    invoke-virtual {v2, v9, v8, v0}, LX/0luy;->A00(FFF)F

    move-result v6

    mul-float v5, p1, p1

    mul-float v4, v5, p1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v3, v0, v4

    const/high16 v2, 0x40400000    # 3.0f

    mul-float/2addr v2, v5

    sub-float/2addr v3, v2

    add-float/2addr v3, v10

    mul-float/2addr v0, v5

    sub-float v1, v4, v0

    add-float/2addr v1, p1

    const/high16 v0, -0x40000000    # -2.0f

    mul-float/2addr v0, v4

    add-float/2addr v0, v2

    sub-float/2addr v4, v5

    mul-float/2addr v3, v9

    mul-float/2addr v1, v7

    add-float/2addr v3, v1

    mul-float/2addr v0, v8

    add-float/2addr v3, v0

    mul-float/2addr v4, v6

    add-float/2addr v3, v4

    const v1, 0x3dcccccd    # 0.1f

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v3, v1, v0}, LX/019l;->A05(FFF)F

    move-result v0

    return v0

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0yek;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0yek;

    iget-object v1, p0, LX/0yek;->A04:LX/02bQ;

    iget-object v0, p1, LX/0yek;->A04:LX/02bQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yek;->A00:LX/0ycd;

    iget-object v0, p1, LX/0yek;->A00:LX/0ycd;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0yek;->A04:LX/02bQ;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0yek;->A00:LX/0ycd;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0yek;->A04:LX/02bQ;

    iget-object v2, p0, LX/0yek;->A00:LX/0ycd;

    const-string v0, "SpeedCurve(controlPoints="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", interpolation="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
