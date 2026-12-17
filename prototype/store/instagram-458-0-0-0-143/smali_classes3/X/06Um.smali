.class public abstract LX/06Um;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:J

.field public A02:Ljava/util/ArrayList;

.field public A03:Ljava/util/Map;


# virtual methods
.method public A02(J)F
    .locals 6

    instance-of v0, p0, LX/02f9;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/02f9;

    iget v2, v0, LX/02f9;->A00:F

    return v2

    :cond_0
    instance-of v0, p0, LX/02f8;

    if-eqz v0, :cond_3

    move-object v5, p0

    check-cast v5, LX/02f8;

    iget-wide v3, v5, LX/02f8;->A01:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iput-wide p1, v5, LX/02f8;->A02:J

    iput-wide p1, v5, LX/02f8;->A01:J

    iget v0, v5, LX/02f8;->A03:I

    int-to-long v2, v0

    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    add-long/2addr p1, v2

    iput-wide p1, v5, LX/02f8;->A00:J

    const/4 v2, 0x0

    return v2

    :cond_1
    iget-wide v3, v5, LX/02f8;->A00:J

    cmp-long v0, p1, v3

    iput-wide p1, v5, LX/02f8;->A01:J

    if-ltz v0, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    return v2

    :cond_2
    iget-wide v0, v5, LX/02f8;->A02:J

    sub-long/2addr p1, v0

    long-to-float v2, p1

    sub-long/2addr v3, v0

    long-to-float v0, v3

    div-float/2addr v2, v0

    return v2

    :cond_3
    instance-of v0, p0, LX/02fH;

    if-eqz v0, :cond_7

    const-string v3, "initial"

    iget-object v0, p0, LX/06Um;->A03:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Um;

    if-eqz v0, :cond_6

    iget v2, v0, LX/06Um;->A00:F

    const-string v3, "end"

    iget-object v0, p0, LX/06Um;->A03:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Um;

    if-eqz v0, :cond_5

    iget v1, v0, LX/06Um;->A00:F

    const-string v3, "default_input"

    iget-object v0, p0, LX/06Um;->A03:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Um;

    if-eqz v0, :cond_4

    iget v0, v0, LX/06Um;->A00:F

    sub-float/2addr v1, v2

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    return v2

    :cond_4
    invoke-virtual {p0}, LX/06Um;->A05()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Tried to get non-existent input \'"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'. Node only has these inputs: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-virtual {p0}, LX/06Um;->A05()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Tried to get non-existent input \'"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'. Node only has these inputs: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    invoke-virtual {p0}, LX/06Um;->A05()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Tried to get non-existent input \'"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'. Node only has these inputs: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    instance-of v0, p0, LX/02fP;

    if-eqz v0, :cond_9

    move-object v2, p0

    check-cast v2, LX/02fP;

    const-string v3, "default_input"

    iget-object v0, v2, LX/06Um;->A03:Ljava/util/Map;

    if-eqz v0, :cond_8

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Um;

    if-eqz v0, :cond_8

    iget v1, v0, LX/06Um;->A00:F

    iget-object v0, v2, LX/02fP;->A00:Landroid/animation/TimeInterpolator;

    invoke-interface {v0, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v2

    return v2

    :cond_8
    invoke-virtual {v2}, LX/06Um;->A05()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Tried to get non-existent input \'"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'. Node only has these inputs: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    instance-of v0, p0, LX/02e2;

    if-eqz v0, :cond_11

    move-object v3, p0

    check-cast v3, LX/02e2;

    iget-object v0, v3, LX/06Um;->A03:Ljava/util/Map;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_a

    const-string v1, "Trying to check for single input of node with multiple inputs!"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    const-string v1, "default_input"

    const/4 v4, 0x0

    iget-object v0, v3, LX/06Um;->A03:Ljava/util/Map;

    if-eqz v0, :cond_b

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    :cond_b
    iget-object v0, v3, LX/02e2;->A00:LX/00bR;

    iget-object v2, v0, LX/00bR;->A01:[Ljava/lang/Object;

    const/4 v1, 0x3

    aget-object v0, v2, v1

    if-nez v0, :cond_c

    const/4 v1, 0x0

    aget-object v0, v2, v1

    if-nez v0, :cond_c

    const/4 v1, 0x1

    aget-object v0, v2, v1

    if-nez v0, :cond_c

    const/4 v1, 0x2

    aget-object v0, v2, v1

    if-nez v0, :cond_c

    const/4 v1, 0x4

    :cond_c
    aget-object v2, v2, v1

    check-cast v2, Ljava/lang/ref/Reference;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    instance-of v0, v1, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_f

    move-object v0, v1

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-nez v0, :cond_f

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->clear()V

    :cond_d
    if-eqz v4, :cond_e

    invoke-virtual {v3}, LX/06Um;->A03()LX/06Um;

    move-result-object v0

    iget v2, v0, LX/06Um;->A00:F

    return v2

    :cond_e
    iget v2, v3, LX/06Um;->A00:F

    return v2

    :cond_f
    if-nez v4, :cond_10

    iget-object v0, v3, LX/02e2;->A01:LX/0Lwy;

    invoke-interface {v0, v1}, LX/0Lwy;->AwB(Ljava/lang/Object;)F

    move-result v2

    return v2

    :cond_10
    invoke-virtual {v3}, LX/06Um;->A03()LX/06Um;

    move-result-object v0

    iget v2, v0, LX/06Um;->A00:F

    invoke-static {v3, v2}, LX/02e2;->A01(LX/02e2;F)V

    return v2

    :cond_11
    invoke-virtual {p0}, LX/06Um;->A03()LX/06Um;

    move-result-object v0

    iget v0, v0, LX/06Um;->A00:F

    float-to-int v0, v0

    int-to-float v2, v0

    return v2
.end method

.method public final A03()LX/06Um;
    .locals 4

    iget-object v0, p0, LX/06Um;->A03:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    const-string v1, "Trying to get single input of node with multiple inputs!"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const-string v3, "default_input"

    iget-object v0, p0, LX/06Um;->A03:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Um;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/06Um;->A05()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Tried to get non-existent input \'"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'. Node only has these inputs: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A04(Ljava/lang/String;)LX/06Um;
    .locals 3

    iget-object v0, p0, LX/06Um;->A03:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Um;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/06Um;->A05()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Tried to get non-existent input \'"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'. Node only has these inputs: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A05()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LX/06Um;->A03:Ljava/util/Map;

    if-nez v0, :cond_0

    const-string v0, "[]"

    return-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    const-string v4, ", "

    const-string v3, "["

    const-string v2, "]"

    const/16 v1, 0x18

    new-instance v0, LX/0SY8;

    invoke-direct {v0, v1}, LX/0SY8;-><init>(I)V

    invoke-static {v4, v3, v2, v5, v0}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
