.class public abstract LX/0bg1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/0VwY;->A06:LX/0VwY;

    sget-object v3, LX/0VwY;->A09:LX/0VwY;

    sget-object v2, LX/0VwY;->A05:LX/0VwY;

    sget-object v1, LX/0VwY;->A04:LX/0VwY;

    sget-object v0, LX/0VwY;->A07:LX/0VwY;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0VwY;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0bg1;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0nYA;)LX/0m0E;
    .locals 10

    iget-object v7, p0, LX/0nYA;->A0G:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v9, 0x0

    move-object v6, v9

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jF3;

    invoke-static {v0}, LX/0bg1;->A02(LX/0jF3;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v1

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v0

    new-instance v5, LX/0m0E;

    invoke-direct {v5, v1, v0, v1, v0}, LX/0m0E;-><init>(FFFF)V

    if-eqz v6, :cond_1

    iget v1, v6, LX/0m0E;->A04:F

    iget v0, v5, LX/0m0E;->A04:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget v1, v6, LX/0m0E;->A06:F

    iget v0, v5, LX/0m0E;->A06:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget v1, v6, LX/0m0E;->A05:F

    iget v0, v5, LX/0m0E;->A05:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v1, v6, LX/0m0E;->A00:F

    iget v0, v5, LX/0m0E;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    new-instance v6, LX/0m0E;

    invoke-direct {v6, v4, v3, v2, v0}, LX/0m0E;-><init>(FFFF)V

    goto :goto_0

    :cond_1
    move-object v6, v5

    goto :goto_0

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v5, 0x0

    :goto_1
    if-eqz v6, :cond_5

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    const v0, 0x3d23d70a    # 0.04f

    add-float/2addr v5, v0

    iget v4, v6, LX/0m0E;->A04:F

    sub-float/2addr v4, v5

    iget v3, v6, LX/0m0E;->A06:F

    sub-float/2addr v3, v5

    iget v2, v6, LX/0m0E;->A05:F

    add-float/2addr v2, v5

    iget v1, v6, LX/0m0E;->A00:F

    add-float/2addr v1, v5

    new-instance v0, LX/0m0E;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0m0E;-><init>(FFFF)V

    return-object v0

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jF3;

    iget v1, v0, LX/0jF3;->A03:F

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jF3;

    iget v0, v0, LX/0jF3;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_2

    :cond_4
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    goto :goto_1

    :cond_5
    return-object v9
.end method

.method public static final A01(LX/0nYA;)Ljava/lang/Long;
    .locals 3

    iget-object v1, p0, LX/0nYA;->A04:LX/0dQW;

    if-nez v1, :cond_0

    sget-object v1, LX/0dQW;->A04:LX/0dQW;

    :cond_0
    sget-object v0, LX/0dQW;->A04:LX/0dQW;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0nYA;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jF3;

    iget-object v0, v0, LX/0jF3;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_2
    if-nez v1, :cond_5

    const-wide/16 v0, 0x5dc

    :goto_1
    long-to-float v2, v0

    iget-object v0, p0, LX/0nYA;->A09:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v0, 0x3dcccccd    # 0.1f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    const v1, 0x3dcccccd    # 0.1f

    :cond_3
    :goto_2
    div-float/2addr v2, v1

    float-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_4
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_5
    mul-int/lit8 v2, v1, 0xc

    const/16 v1, 0x2bc

    const/16 v0, 0x898

    if-ge v2, v1, :cond_7

    const/16 v2, 0x2bc

    :cond_6
    :goto_3
    int-to-long v0, v2

    goto :goto_1

    :cond_7
    if-le v2, v0, :cond_6

    const/16 v2, 0x898

    goto :goto_3
.end method

.method public static final A02(LX/0jF3;)Ljava/util/List;
    .locals 5

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jF3;->A08:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YM9;

    iget v0, v1, LX/0YM9;->A00:F

    add-float/2addr v3, v0

    iget v0, v1, LX/0YM9;->A01:F

    add-float/2addr v2, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, p0, v2}, LX/0C4C;->A1N(Ljava/lang/Object;Ljava/util/AbstractCollection;F)V

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static final A03(LX/0nYA;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0nYA;->A04:LX/0dQW;

    if-nez v1, :cond_0

    sget-object v1, LX/0dQW;->A04:LX/0dQW;

    :cond_0
    sget-object v0, LX/0dQW;->A04:LX/0dQW;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0nYA;->A08:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0nYA;->A0G:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v4

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jF3;

    sget-object v1, LX/0bg1;->A00:Ljava/util/Set;

    iget-object v0, v0, LX/0jF3;->A07:LX/0VwY;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    return v3
.end method
