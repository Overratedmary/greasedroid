.class public final LX/06ZD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:J

.field public A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/06ZD;->A03:J

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    iput v0, p0, LX/06ZD;->A00:F

    const/4 v1, 0x5

    new-instance v0, LX/09XN;

    invoke-direct {v0, v1}, LX/09XN;-><init>(I)V

    iput-object v0, p0, LX/06ZD;->A04:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A00(LX/098t;LX/1XAH;LX/06ZG;LX/06m6;Ljava/lang/String;)LX/0Gzw;
    .locals 10

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "DIRECT_THREAD_MESSAGE_LIST:DIRECT_THREAD_MESSAGE_ROW:"

    invoke-static {v0, p5}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez p4, :cond_0

    iget-object v0, p0, LX/06ZD;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LX/06m6;

    :cond_0
    iget-wide v0, p0, LX/06ZD;->A03:J

    const-wide v8, 0xffffffffL

    and-long/2addr v0, v8

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {p1, p2}, LX/06r6;->A00(LX/098t;LX/1XAH;)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v5, v0

    iget v0, p4, LX/06m6;->A01:I

    int-to-float v7, v0

    add-float/2addr v7, v5

    iget-wide v2, p0, LX/06ZD;->A03:J

    and-long v0, v2, v8

    long-to-int v6, v0

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v9

    check-cast p1, LX/03IE;

    iget v0, p1, LX/03IE;->A0A:I

    int-to-float v0, v0

    add-float/2addr v5, v0

    iget v0, p4, LX/06m6;->A00:I

    int-to-float v0, v0

    sub-float/2addr v5, v0

    iget v0, p0, LX/06ZD;->A00:F

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v8

    const/4 v6, 0x0

    cmpg-float v0, v8, v9

    if-lez v0, :cond_2

    iget v7, p0, LX/06ZD;->A01:F

    const/16 v0, 0x20

    shr-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget v0, p0, LX/06ZD;->A02:F

    add-float/2addr v1, v0

    cmpg-float v0, v7, v1

    if-lez v0, :cond_2

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v5

    invoke-static {v9}, LX/03if;->A01(F)I

    move-result v3

    invoke-static {v7}, LX/03if;->A01(F)I

    move-result v1

    invoke-static {v8}, LX/03if;->A01(F)I

    move-result v0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v5, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    if-eqz p3, :cond_1

    const/4 v0, 0x5

    new-instance v6, LX/0pmd;

    invoke-direct {v6, v4, p3, v0}, LX/0pmd;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :cond_1
    new-instance v1, LX/0Gzw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Gzw;->A00:Landroid/graphics/Rect;

    iput-object v6, v1, LX/0Gzw;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0Gzw;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    return-object v6
.end method

.method public final A01(Landroidx/compose/foundation/lazy/LazyListState;LX/06ZG;J)LX/0Gzw;
    .locals 12

    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v8

    const-wide v4, 0xffffffffL

    and-long/2addr p3, v4

    long-to-int v0, p3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    move-object v6, p0

    iget-wide v1, p0, LX/06ZD;->A03:J

    and-long/2addr v1, v4

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v3, v0

    iget-object v0, p0, LX/06ZD;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0, v3}, LX/0Jxs;->A00(LX/1XAH;Lkotlin/jvm/functions/Function1;F)LX/098t;

    move-result-object v7

    const/4 v10, 0x0

    if-eqz v7, :cond_0

    move-object v0, v7

    check-cast v0, LX/03IE;

    iget-object v11, v0, LX/03IE;->A0F:Ljava/lang/Object;

    instance-of v0, v11, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_0

    move-object v9, p2

    invoke-virtual/range {v6 .. v11}, LX/06ZD;->A00(LX/098t;LX/1XAH;LX/06ZG;LX/06m6;Ljava/lang/String;)LX/0Gzw;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v10
.end method
