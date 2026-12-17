.class public final LX/0qUx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/0nlO;

.field public A03:Ljava/util/List;

.field public A04:LX/02xy;

.field public A05:Z


# direct methods
.method public static final A00(F)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/03if;->A01(F)I

    move-result v2

    int-to-float v0, v2

    invoke-static {p0, v0}, LX/021Q;->A00(FF)F

    move-result v1

    const v0, 0x3d4ccccd    # 0.05f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0qUx;->A02(FI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(FF)Ljava/lang/String;
    .locals 4

    invoke-static {p0, p1}, LX/021Q;->A00(FF)F

    move-result v1

    const v0, 0x3d4ccccd    # 0.05f

    const-string v3, " dp"

    const-string v2, "\u00b1"

    cmpg-float v1, v1, v0

    invoke-static {p0}, LX/0qUx;->A00(F)Ljava/lang/String;

    move-result-object v0

    if-gez v1, :cond_0

    invoke-static {v2, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    :goto_0
    invoke-static {v3, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0qUx;->A00(F)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " \u00d7 \u00b1"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method public static final A02(FI)Ljava/lang/String;
    .locals 8

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    int-to-float v0, p1

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, LX/03if;->A02(D)J

    move-result-wide v1

    int-to-long v4, p1

    rem-long v6, v1, v4

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-gez v0, :cond_0

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-eqz v0, :cond_0

    const/16 v0, 0x2d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    div-long/2addr v1, v4

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v2, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    const/16 v0, 0x30

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v6, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0nlO;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0nlO;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "pager"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0nlO;->A09:I

    iget v0, p0, LX/0nlO;->A08:I

    if-le v1, v0, :cond_1

    const-string v1, "pager next"

    :cond_0
    :goto_1
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-ge v1, v0, :cond_2

    const-string v1, "pager previous"

    goto :goto_1

    :cond_2
    const-string v1, "pager back"

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, " + "

    invoke-static {v0, v3}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    iget-boolean v0, p0, LX/0nlO;->A0F:Z

    if-nez v0, :cond_5

    const-string v0, ""

    return-object v0

    :cond_5
    iget-boolean v0, p0, LX/0nlO;->A0G:Z

    if-eqz v0, :cond_6

    const-string v0, "cancelled"

    return-object v0

    :cond_6
    const-string v0, "no action seen"

    return-object v0
.end method


# virtual methods
.method public final A04(LX/0nlO;)F
    .locals 4

    iget v1, p1, LX/0nlO;->A05:F

    iget v0, p1, LX/0nlO;->A00:F

    sub-float/2addr v1, v0

    float-to-double v2, v1

    iget v1, p1, LX/0nlO;->A06:F

    iget v0, p1, LX/0nlO;->A01:F

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v1, v2

    iget v0, p0, LX/0qUx;->A00:F

    div-float/2addr v1, v0

    return v1
.end method

.method public final A05(J)V
    .locals 4

    iget-object v3, p0, LX/0qUx;->A02:LX/0nlO;

    if-eqz v3, :cond_2

    iget-boolean v0, v3, LX/0nlO;->A0F:Z

    if-eqz v0, :cond_0

    iget-wide v0, v3, LX/0nlO;->A0B:J

    sub-long/2addr p1, v0

    const-wide/16 v1, 0x7d0

    cmp-long v0, p1, v1

    if-gtz v0, :cond_2

    :cond_0
    iget-object v0, v3, LX/0nlO;->A0D:Ljava/util/List;

    const-string v1, "pager"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0nlO;->A0D:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0qUx;->A03:Ljava/util/List;

    :cond_2
    return-void
.end method

.method public final A06()Z
    .locals 4

    iget-object v3, p0, LX/0qUx;->A02:LX/0nlO;

    iget-boolean v1, p0, LX/0qUx;->A05:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    if-eqz v3, :cond_1

    iput-boolean v0, p0, LX/0qUx;->A05:Z

    iget-object v2, p0, LX/0qUx;->A04:LX/02xy;

    invoke-virtual {v2, v3}, LX/02xy;->addLast(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x5

    if-le v1, v0, :cond_0

    invoke-virtual {v2}, LX/02xy;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0qUx;->A03:Ljava/util/List;

    const/4 v0, 0x1

    :cond_1
    return v0
.end method
