.class public final LX/0XPz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:LX/0XPz;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0XPz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XPz;->A01:LX/0XPz;

    sget-object v2, LX/0WnE;->A0A:LX/0WnE;

    iget v0, v2, LX/0WnE;->A02:I

    int-to-float v1, v0

    iget v0, v2, LX/0WnE;->A08:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    sput v1, LX/0XPz;->A00:F

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;)Ljava/lang/String;
    .locals 9

    const/16 v5, 0x18c

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0WlV;

    iget-object v0, v1, LX/0WlV;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v1, LX/0WlV;->A01:I

    if-lez v0, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0WlV;

    iget-object v0, v0, LX/0WlV;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_3
    move-object v3, v8

    :cond_4
    check-cast v3, LX/0WlV;

    if-nez v3, :cond_14

    return-object v8

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WlV;

    iget v0, v2, LX/0WlV;->A00:I

    if-lez v0, :cond_7

    int-to-float v1, v0

    iget v0, v2, LX/0WlV;->A01:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    sget v0, LX/0XPz;->A00:F

    invoke-static {v1, v0}, LX/021Q;->A00(FF)F

    move-result v7

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WlV;

    iget v0, v2, LX/0WlV;->A00:I

    if-lez v0, :cond_6

    int-to-float v1, v0

    iget v0, v2, LX/0WlV;->A01:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    sget v0, LX/0XPz;->A00:F

    invoke-static {v1, v0}, LX/021Q;->A00(FF)F

    move-result v0

    :goto_3
    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    move-result v7

    goto :goto_2

    :cond_6
    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    goto :goto_3

    :cond_7
    const/high16 v7, 0x7f800000    # Float.POSITIVE_INFINITY

    goto :goto_2

    :cond_8
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0WlV;

    iget v0, v2, LX/0WlV;->A00:I

    if-lez v0, :cond_a

    int-to-float v1, v0

    iget v0, v2, LX/0WlV;->A01:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    sget v0, LX/0XPz;->A00:F

    invoke-static {v1, v0}, LX/021Q;->A00(FF)F

    move-result v1

    :goto_5
    const v0, 0x3d4ccccd    # 0.05f

    add-float/2addr v0, v7

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_9

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    goto :goto_5

    :cond_b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0WlV;

    iget v0, v0, LX/0WlV;->A01:I

    if-lt v0, v5, :cond_c

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v0, v8

    check-cast v0, LX/0WlV;

    iget v2, v0, LX/0WlV;->A01:I

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0WlV;

    iget v0, v0, LX/0WlV;->A01:I

    if-le v2, v0, :cond_f

    move-object v8, v1

    move v2, v0

    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_10
    move-object v3, v8

    check-cast v3, LX/0WlV;

    if-nez v3, :cond_14

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v0, v3

    check-cast v0, LX/0WlV;

    iget v2, v0, LX/0WlV;->A01:I

    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0WlV;

    iget v0, v0, LX/0WlV;->A01:I

    if-ge v2, v0, :cond_12

    move-object v3, v1

    move v2, v0

    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_11

    :cond_13
    check-cast v3, LX/0WlV;

    :cond_14
    iget-object v0, v3, LX/0WlV;->A02:Ljava/lang/String;

    return-object v0

    :cond_15
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_16
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
