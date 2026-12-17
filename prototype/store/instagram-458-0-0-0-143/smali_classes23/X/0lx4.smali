.class public final LX/0lx4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/0Y3X;

.field public A06:Ljava/util/ArrayList;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;


# direct methods
.method public static final A00(LX/0lx4;)I
    .locals 4

    iget-object v0, p0, LX/0lx4;->A05:LX/0Y3X;

    iget-object v0, v0, LX/0Y3X;->A01:LX/03GI;

    iget v0, v0, LX/03GI;->A00:I

    int-to-double v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v2, v0

    iget v0, p0, LX/0lx4;->A04:I

    int-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-int v0, v1

    add-int/lit8 v0, v0, 0x1

    return v0
.end method


# virtual methods
.method public final A01(I)I
    .locals 8

    iget-object v1, p0, LX/0lx4;->A05:LX/0Y3X;

    iget-object v0, v1, LX/0Y3X;->A01:LX/03GI;

    iget v0, v0, LX/03GI;->A00:I

    const/4 v5, 0x0

    if-lez v0, :cond_0

    if-ge p1, v0, :cond_7

    iget-boolean v0, v1, LX/0Y3X;->A02:Z

    if-nez v0, :cond_1

    iget v0, p0, LX/0lx4;->A04:I

    div-int v5, p1, v0

    :cond_0
    return v5

    :cond_1
    iget-object v4, p0, LX/0lx4;->A06:Ljava/util/ArrayList;

    new-instance v1, LX/0VX4;

    invoke-direct {v1, p1, v5}, LX/0VX4;-><init>(II)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v4, v1, v0}, LX/018B;->A04(Ljava/util/List;Lkotlin/jvm/functions/Function1;I)I

    move-result v1

    const/4 v0, 0x2

    if-gez v1, :cond_2

    neg-int v1, v1

    sub-int/2addr v1, v0

    :cond_2
    invoke-static {p0}, LX/0lx4;->A00(LX/0lx4;)I

    move-result v7

    mul-int/2addr v7, v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hqr;

    iget v1, v0, LX/0hqr;->A00:I

    if-gt v1, p1, :cond_8

    const/4 v3, 0x0

    :goto_0
    iget v0, p0, LX/0lx4;->A04:I

    if-ge v1, p1, :cond_5

    add-int/lit8 v6, v1, 0x1

    sub-int/2addr v0, v3

    invoke-virtual {p0, v1, v0}, LX/0lx4;->A02(II)I

    move-result v2

    add-int/2addr v3, v2

    iget v1, p0, LX/0lx4;->A04:I

    if-lt v3, v1, :cond_3

    add-int/lit8 v7, v7, 0x1

    move v0, v3

    move v3, v2

    if-ne v0, v1, :cond_3

    const/4 v3, 0x0

    :cond_3
    invoke-static {p0}, LX/0lx4;->A00(LX/0lx4;)I

    move-result v1

    rem-int v0, v7, v1

    if-nez v0, :cond_4

    div-int v1, v7, v1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v1, v0, :cond_4

    invoke-static {v3}, LX/0033;->A1Q(I)Z

    move-result v0

    sub-int v0, v6, v0

    new-instance v1, LX/0hqr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0hqr;->A00:I

    iput v5, v1, LX/0hqr;->A01:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    move v1, v6

    goto :goto_0

    :cond_5
    sub-int/2addr v0, v3

    invoke-virtual {p0, p1, v0}, LX/0lx4;->A02(II)I

    move-result v0

    add-int/2addr v3, v0

    iget v0, p0, LX/0lx4;->A04:I

    if-le v3, v0, :cond_6

    add-int/lit8 v0, v7, 0x1

    return v0

    :cond_6
    return v7

    :cond_7
    const-string v0, "ItemIndex > total count"

    goto :goto_1

    :cond_8
    const-string v0, "currentItemIndex > itemIndex"

    :goto_1
    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A02(II)I
    .locals 3

    sget-object v2, LX/0mGh;->A02:LX/0mGh;

    sput p2, LX/0mGh;->A00:I

    iget v0, p0, LX/0lx4;->A04:I

    sput v0, LX/0mGh;->A01:I

    iget-object v0, p0, LX/0lx4;->A05:LX/0Y3X;

    iget-object v0, v0, LX/0Y3X;->A01:LX/03GI;

    invoke-virtual {v0, p1}, LX/03GI;->AwH(I)LX/03GJ;

    move-result-object v1

    iget v0, v1, LX/03GJ;->A01:I

    sub-int/2addr p1, v0

    iget-object v0, v1, LX/03GJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0nMU;

    iget-object v1, v0, LX/0nMU;->A02:LX/1aXn;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lXk;

    iget-wide v1, v0, LX/0lXk;->A00:J

    long-to-int v0, v1

    return v0
.end method

.method public final A03(I)LX/0hqt;
    .locals 9

    iget-object v2, p0, LX/0lx4;->A05:LX/0Y3X;

    iget-boolean v0, v2, LX/0Y3X;->A02:Z

    if-nez v0, :cond_4

    iget v1, p0, LX/0lx4;->A04:I

    mul-int v5, p1, v1

    iget-object v0, v2, LX/0Y3X;->A01:LX/03GI;

    iget v0, v0, LX/03GI;->A00:I

    sub-int/2addr v0, v5

    if-gt v1, v0, :cond_0

    move v0, v1

    :cond_0
    invoke-static {v0}, LX/0C4C;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/0lx4;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v4, v0, :cond_2

    iget-object v7, p0, LX/0lx4;->A08:Ljava/util/List;

    :cond_1
    :goto_0
    new-instance v1, LX/0hqt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0hqt;->A00:I

    iput-object v7, v1, LX/0hqt;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_3

    const-wide/16 v1, 0x1

    new-instance v0, LX/0lXk;

    invoke-direct {v0, v1, v2}, LX/0lXk;-><init>(J)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    iput-object v7, p0, LX/0lx4;->A08:Ljava/util/List;

    goto :goto_0

    :cond_4
    invoke-static {p0}, LX/0lx4;->A00(LX/0lx4;)I

    move-result v3

    div-int v2, p1, v3

    iget-object v4, p0, LX/0lx4;->A06:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v8

    mul-int/2addr v3, v8

    invoke-virtual {v4, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hqr;

    iget v5, v0, LX/0hqr;->A00:I

    invoke-virtual {v4, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hqr;

    iget v6, v0, LX/0hqr;->A01:I

    iget v0, p0, LX/0lx4;->A01:I

    if-gt v3, v0, :cond_c

    if-gt v0, p1, :cond_c

    iget v5, p0, LX/0lx4;->A02:I

    iget v6, p0, LX/0lx4;->A03:I

    move v3, v0

    :cond_5
    :goto_2
    invoke-static {p0}, LX/0lx4;->A00(LX/0lx4;)I

    move-result v2

    rem-int v0, v3, v2

    if-nez v0, :cond_b

    sub-int v1, p1, v3

    const/4 v0, 0x2

    if-gt v0, v1, :cond_b

    if-ge v1, v2, :cond_b

    const/4 v7, 0x1

    iput v8, p0, LX/0lx4;->A00:I

    iget-object v0, p0, LX/0lx4;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :goto_3
    if-le v3, p1, :cond_6

    const-string v0, "currentLine ("

    invoke-static {v3, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") > lineIndex ("

    invoke-static {v0, v1, p1}, LX/0BSD;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    :goto_5
    if-ge v3, p1, :cond_d

    iget-object v0, p0, LX/0lx4;->A05:LX/0Y3X;

    iget-object v0, v0, LX/0Y3X;->A01:LX/03GI;

    iget v0, v0, LX/03GI;->A00:I

    if-ge v5, v0, :cond_d

    if-eqz v7, :cond_7

    iget-object v1, p0, LX/0lx4;->A07:Ljava/util/List;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    const/4 v2, 0x0

    :goto_6
    iget v1, p0, LX/0lx4;->A04:I

    if-ge v2, v1, :cond_9

    iget-object v0, p0, LX/0lx4;->A05:LX/0Y3X;

    iget-object v0, v0, LX/0Y3X;->A01:LX/03GI;

    iget v0, v0, LX/03GI;->A00:I

    if-ge v5, v0, :cond_9

    if-nez v6, :cond_8

    sub-int/2addr v1, v2

    invoke-virtual {p0, v5, v1}, LX/0lx4;->A02(II)I

    move-result v6

    :cond_8
    add-int/2addr v2, v6

    iget v0, p0, LX/0lx4;->A04:I

    if-gt v2, v0, :cond_9

    add-int/lit8 v5, v5, 0x1

    const/4 v6, 0x0

    goto :goto_6

    :cond_9
    add-int/lit8 v3, v3, 0x1

    invoke-static {p0}, LX/0lx4;->A00(LX/0lx4;)I

    move-result v1

    rem-int v0, v3, v1

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0lx4;->A05:LX/0Y3X;

    iget-object v0, v0, LX/0Y3X;->A01:LX/03GI;

    iget v0, v0, LX/03GI;->A00:I

    if-ge v5, v0, :cond_6

    div-int v1, v3, v1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v1, :cond_a

    new-instance v1, LX/0hqr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0hqr;->A00:I

    iput v6, v1, LX/0hqr;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    const-string v0, "invalid starting point"

    goto :goto_4

    :cond_b
    const/4 v7, 0x0

    goto :goto_3

    :cond_c
    iget v0, p0, LX/0lx4;->A00:I

    if-ne v8, v0, :cond_5

    sub-int v2, p1, v3

    iget-object v1, p0, LX/0lx4;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    invoke-static {v1, v2}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v5

    move v3, p1

    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_d
    iput p1, p0, LX/0lx4;->A01:I

    iput v5, p0, LX/0lx4;->A02:I

    iput v6, p0, LX/0lx4;->A03:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    move v4, v5

    const/4 v3, 0x0

    :goto_7
    iget v1, p0, LX/0lx4;->A04:I

    if-ge v3, v1, :cond_1

    iget-object v0, p0, LX/0lx4;->A05:LX/0Y3X;

    iget-object v0, v0, LX/0Y3X;->A01:LX/03GI;

    iget v0, v0, LX/03GI;->A00:I

    if-ge v4, v0, :cond_1

    if-nez v6, :cond_e

    sub-int/2addr v1, v3

    invoke-virtual {p0, v4, v1}, LX/0lx4;->A02(II)I

    move-result v6

    :cond_e
    add-int/2addr v3, v6

    iget v0, p0, LX/0lx4;->A04:I

    if-gt v3, v0, :cond_1

    add-int/lit8 v4, v4, 0x1

    if-lez v6, :cond_f

    int-to-long v1, v6

    new-instance v0, LX/0lXk;

    invoke-direct {v0, v1, v2}, LX/0lXk;-><init>(J)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x0

    goto :goto_7

    :cond_f
    const/16 v0, 0x1aa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
