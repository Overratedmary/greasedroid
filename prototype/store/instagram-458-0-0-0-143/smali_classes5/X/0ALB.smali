.class public final LX/0ALB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0ALB;->A01:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Landroid/view/View;Z)V
    .locals 3

    const/4 v2, 0x4

    if-eqz p1, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v2, v0, :cond_1

    const v1, 0x49fbe2c1

    const-string v0, "setVisibility"

    invoke-static {p0, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method private final A01(Landroid/view/View;LX/0ADE;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v1

    iget-object v0, p0, LX/0ALB;->A01:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A02(Landroid/view/View;ZZ)Ljava/lang/Integer;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    if-eqz p3, :cond_1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v1

    iget v0, p0, LX/0ALB;->A00:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A03(Landroid/view/View;LX/0aGx;LX/0ADE;Lkotlin/jvm/functions/Function0;IIZZZZZZZ)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    iget-object v0, p0, LX/0ALB;->A01:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    const/4 v5, 0x0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpl-float v4, v4, v5

    if-nez v4, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    if-eqz p7, :cond_2

    if-eqz p8, :cond_2

    if-eqz p13, :cond_3

    :cond_2
    if-nez p10, :cond_3

    if-nez p11, :cond_3

    const/4 v4, 0x0

    if-eqz p12, :cond_4

    :cond_3
    const/4 v4, 0x1

    :cond_4
    const/4 v5, 0x0

    if-gez p6, :cond_b

    invoke-direct {p0, p1, p3}, LX/0ALB;->A01(Landroid/view/View;LX/0ADE;)Z

    move-result v2

    if-nez v2, :cond_a

    if-nez v4, :cond_a

    :cond_5
    invoke-interface {p2, p5}, LX/0aGx;->BMK(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_6
    invoke-static {p1, v3}, LX/0ALB;->A00(Landroid/view/View;Z)V

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_7
    int-to-float v2, v0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v2, v0

    :goto_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setY(F)V

    :cond_8
    :goto_1
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    return-void

    :cond_a
    invoke-direct {p0, p1, p3}, LX/0ALB;->A01(Landroid/view/View;LX/0ADE;)Z

    move-result v0

    if-eqz v0, :cond_8

    xor-int/lit8 v0, v4, 0x1

    invoke-static {p1, v0}, LX/0ALB;->A00(Landroid/view/View;Z)V

    goto :goto_1

    :cond_b
    if-lez p6, :cond_9

    if-eqz p9, :cond_c

    xor-int/lit8 v0, v4, 0x1

    invoke-static {p1, v0}, LX/0ALB;->A00(Landroid/view/View;Z)V

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    goto :goto_0

    :cond_c
    if-nez p11, :cond_d

    if-nez p12, :cond_d

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v4

    iget v2, p0, LX/0ALB;->A00:I

    int-to-float v2, v2

    add-float/2addr v4, v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    neg-int v2, v2

    int-to-float v2, v2

    cmpg-float v2, v4, v2

    if-gez v2, :cond_5

    goto :goto_1

    :cond_d
    invoke-static {p1, v2}, LX/0ALB;->A00(Landroid/view/View;Z)V

    goto :goto_1
.end method
