.class public LX/0xFI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0xFI;


# instance fields
.field public A00:I

.field public A01:[C

.field public A02:[I

.field public A03:[Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x0

    new-array v3, v4, [I

    new-array v2, v4, [C

    new-array v0, v4, [Z

    new-instance v1, LX/0xFI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0xFI;->A02:[I

    iput-object v2, v1, LX/0xFI;->A01:[C

    iput-object v0, v1, LX/0xFI;->A03:[Z

    iput v4, v1, LX/0xFI;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0xFI;->A04:LX/0xFI;

    return-void
.end method

.method public static final A00(LX/0xFI;CIIZ)LX/0xFI;
    .locals 7

    iget-object v0, p0, LX/0xFI;->A02:[I

    array-length v2, v0

    add-int/lit8 v1, v2, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0xFI;->A01:[C

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0xFI;->A03:[Z

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0xFI;->A01()I

    move-result v0

    add-int/2addr v0, p2

    aput v0, v6, v2

    aput-char p1, v5, v2

    aput-boolean p4, v4, v2

    instance-of v0, p0, LX/0zr6;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    array-length v2, v5

    sub-int/2addr v2, v0

    aget-char v3, v5, v2

    move v1, v3

    const/16 v0, 0x80

    if-lt v3, v0, :cond_0

    add-int/lit8 v0, v3, -0x64

    int-to-char v1, v0

    :cond_0
    aput-char v1, v5, v2

    const/4 v2, 0x0

    if-eq v3, v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    new-instance v1, LX/0zr6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0xFI;->A02:[I

    iput-object v5, v1, LX/0xFI;->A01:[C

    iput-object v4, v1, LX/0xFI;->A03:[Z

    iput p3, v1, LX/0xFI;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v2, v1, LX/0zr6;->A00:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    new-instance v1, LX/0xFI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0xFI;->A02:[I

    iput-object v5, v1, LX/0xFI;->A01:[C

    iput-object v4, v1, LX/0xFI;->A03:[Z

    iput p3, v1, LX/0xFI;->A00:I

    goto :goto_0
.end method


# virtual methods
.method public final A01()I
    .locals 1

    iget-object v0, p0, LX/0xFI;->A02:[I

    invoke-static {v0}, LX/017v;->A0A([I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A02(LX/0xFK;)LX/0uIx;
    .locals 5

    iget-object v0, p1, LX/0xFK;->A04:LX/0uCv;

    iget-object v1, v0, LX/0uCv;->A00:Ljava/lang/CharSequence;

    iget v0, p1, LX/0xFK;->A00:I

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v0, 0x2a

    if-eq v3, v0, :cond_3

    const/16 v0, 0x2d

    if-eq v3, v0, :cond_3

    const/16 v0, 0x2b

    if-eq v3, v0, :cond_3

    iget-object v4, p1, LX/0xFK;->A03:Ljava/lang/CharSequence;

    iget v3, p1, LX/0xFK;->A02:I

    move v2, v3

    :goto_0
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {v4, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-gt v0, v1, :cond_0

    const/16 v0, 0x3a

    if-ge v1, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-le v2, v3, :cond_2

    sub-int v1, v2, v3

    const/16 v0, 0x9

    if-gt v1, v0, :cond_2

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-interface {v4, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_1

    invoke-interface {v4, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x29

    if-ne v1, v0, :cond_2

    :cond_1
    add-int/lit8 v1, v2, 0x1

    sub-int/2addr v1, v3

    invoke-interface {v4, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    new-instance v2, LX/0uIx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0uIx;->A02:I

    iput-char v0, v2, LX/0uIx;->A00:C

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    return-object v2

    :cond_3
    const/4 v1, 0x1

    new-instance v2, LX/0uIx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0uIx;->A02:I

    iput-char v3, v2, LX/0uIx;->A00:C

    :goto_1
    iput v1, v2, LX/0uIx;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final A03(LX/0xFK;)LX/0xFI;
    .locals 12

    const/4 v11, 0x0

    if-eqz p1, :cond_c

    iget v4, p1, LX/0xFK;->A02:I

    const/4 v0, -0x1

    if-eq v4, v0, :cond_c

    iget-object v5, p1, LX/0xFK;->A03:Ljava/lang/CharSequence;

    invoke-static {v5, v4}, LX/0zIg;->A00(Ljava/lang/CharSequence;I)Z

    move-result v0

    if-nez v0, :cond_c

    move v7, v4

    const/16 v2, 0x9

    const/4 v9, 0x0

    if-lez v4, :cond_0

    add-int/lit8 v0, v4, -0x1

    invoke-interface {v5, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, LX/0xFI;->A01()I

    move-result v0

    rem-int/lit8 v0, v0, 0x4

    rsub-int/lit8 v0, v0, 0x4

    rem-int/lit8 v3, v0, 0x4

    :goto_0
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v6, 0x20

    if-ge v7, v0, :cond_1

    invoke-interface {v5, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v6, :cond_1

    const/4 v0, 0x3

    if-ge v3, v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eq v7, v0, :cond_7

    sub-int v0, v7, v4

    invoke-virtual {p1, v0}, LX/0xFK;->A05(I)LX/0xFK;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0xFI;->A02(LX/0xFK;)LX/0uIx;

    move-result-object v8

    if-eqz v8, :cond_7

    iget v0, v8, LX/0uIx;->A02:I

    add-int/2addr v7, v0

    move v1, v7

    :goto_1
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-interface {v5, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    if-eq v10, v2, :cond_2

    if-ne v10, v6, :cond_3

    add-int/lit8 v9, v9, 0x1

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    rem-int/lit8 v0, v9, 0x4

    rsub-int/lit8 v0, v0, 0x4

    add-int/2addr v9, v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x5

    const/4 v10, 0x1

    if-gt v10, v9, :cond_5

    if-ge v9, v0, :cond_4

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_5

    iget v0, v8, LX/0uIx;->A01:I

    add-int/2addr v3, v0

    add-int/2addr v3, v9

    iget-char v0, v8, LX/0uIx;->A00:C

    invoke-static {p0, v0, v3, v1, v10}, LX/0xFI;->A00(LX/0xFI;CIIZ)LX/0xFI;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lt v1, v0, :cond_6

    :cond_5
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne v1, v0, :cond_7

    :cond_6
    iget v0, v8, LX/0uIx;->A01:I

    add-int/2addr v3, v0

    add-int/lit8 v3, v3, 0x1

    iget-char v2, v8, LX/0uIx;->A00:C

    add-int/lit8 v0, v7, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {p0, v2, v3, v1, v10}, LX/0xFI;->A00(LX/0xFI;CIIZ)LX/0xFI;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v4, v0, :cond_8

    invoke-interface {v5, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v6, :cond_8

    const/4 v0, 0x3

    if-ge v7, v0, :cond_8

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eq v4, v0, :cond_c

    invoke-interface {v5, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x3e

    if-ne v1, v0, :cond_c

    add-int/lit8 v3, v4, 0x1

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v3, v0, :cond_9

    invoke-interface {v5, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-eq v0, v6, :cond_9

    invoke-interface {v5, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v2, :cond_b

    :cond_9
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v3, v0, :cond_a

    add-int/lit8 v3, v4, 0x2

    :cond_a
    const/4 v8, 0x1

    :cond_b
    add-int/lit8 v2, v7, 0x1

    add-int/2addr v2, v8

    const/16 v1, 0x3e

    const/4 v0, 0x1

    invoke-static {p0, v1, v2, v3, v0}, LX/0xFI;->A00(LX/0xFI;CIIZ)LX/0xFI;

    move-result-object v0

    return-object v0

    :cond_c
    return-object v11
.end method

.method public final A04(LX/0xFK;)LX/0xFI;
    .locals 18

    move-object/from16 v10, p0

    move-object/from16 v2, p1

    if-nez p1, :cond_1

    instance-of v0, v10, LX/0zr6;

    if-eqz v0, :cond_0

    sget-object v9, LX/0zr6;->A01:LX/0zr6;

    return-object v9

    :cond_0
    sget-object v9, LX/0xFI;->A04:LX/0xFI;

    return-object v9

    :cond_1
    iget v1, v2, LX/0xFK;->A02:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_a

    iget-object v8, v2, LX/0xFK;->A03:Ljava/lang/CharSequence;

    iget-object v0, v10, LX/0xFI;->A02:[I

    array-length v7, v0

    const/4 v2, 0x0

    const/16 v0, 0x7b

    new-instance v6, LX/0qpp;

    invoke-direct {v6, v8, v0}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    instance-of v0, v10, LX/0zr6;

    if-eqz v0, :cond_9

    sget-object v5, LX/0zr6;->A01:LX/0zr6;

    :cond_2
    :goto_0
    move-object v9, v5

    const/4 v4, 0x0

    if-ge v2, v7, :cond_8

    new-instance v3, LX/03cA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v8, v5}, LX/0xHE;->A00(Ljava/lang/CharSequence;LX/0xFI;)I

    move-result v0

    iput v0, v3, LX/03cA;->A00:I

    new-instance v16, LX/03cA;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    new-instance v13, LX/03cA;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const/16 v12, 0x1a

    new-instance v1, LX/0eOO;

    move-object v14, v8

    move-object v15, v3

    move-object v11, v1

    invoke-direct/range {v11 .. v16}, LX/0eOO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, v10, LX/0xFI;->A01:[C

    aget-char v11, v12, v2

    const/16 v14, 0x3e

    const/4 v13, 0x1

    if-ne v11, v14, :cond_7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0qpp;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Number;

    if-eqz v17, :cond_8

    iget v11, v3, LX/03cA;->A00:I

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v11, v0

    iput v11, v3, LX/03cA;->A00:I

    add-int/lit8 v2, v2, 0x1

    :goto_1
    move v11, v2

    :goto_2
    if-ge v2, v7, :cond_4

    aget-char v0, v12, v2

    if-eq v0, v14, :cond_4

    iget-object v15, v10, LX/0xFI;->A02:[I

    aget v16, v15, v2

    if-nez v2, :cond_3

    const/4 v0, 0x0

    :goto_3
    sub-int v16, v16, v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0eOO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    sub-int v0, v2, v13

    aget v0, v15, v0

    goto :goto_3

    :cond_4
    if-eqz v17, :cond_5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0eOO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, v3, LX/03cA;->A00:I

    invoke-static {v5, v14, v1, v0, v13}, LX/0xFI;->A00(LX/0xFI;CIIZ)LX/0xFI;

    move-result-object v5

    :cond_5
    :goto_4
    if-ge v11, v2, :cond_8

    iget-object v1, v10, LX/0xFI;->A02:[I

    aget v13, v1, v11

    if-nez v11, :cond_6

    const/4 v0, 0x0

    :goto_5
    sub-int/2addr v13, v0

    aget-char v1, v12, v11

    iget v0, v3, LX/03cA;->A00:I

    invoke-static {v5, v1, v13, v0, v4}, LX/0xFI;->A00(LX/0xFI;CIIZ)LX/0xFI;

    move-result-object v5

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_6
    add-int/lit8 v0, v11, -0x1

    aget v0, v1, v0

    goto :goto_5

    :cond_7
    const/16 v17, 0x0

    goto :goto_1

    :cond_8
    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v9

    :cond_9
    sget-object v5, LX/0xFI;->A04:LX/0xFI;

    goto/16 :goto_0

    :cond_a
    const-string v0, "given "

    invoke-static {v2, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0u4d;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A05(I)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p1}, LX/019l;->A0N(II)LX/02be;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v2

    iget-object v0, p0, LX/0xFI;->A01:[C

    aget-char v1, v0, v2

    const/16 v0, 0x3e

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0xFI;->A03:[Z

    aget-boolean v0, v0, v2

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    return v4
.end method

.method public final A06(LX/0xFI;)Z
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, LX/0xFI;->A02:[I

    array-length v1, v0

    iget-object v0, p1, LX/0xFI;->A02:[I

    array-length v0, v0

    if-lt v1, v0, :cond_3

    invoke-static {v5, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v2

    iget-object v0, p0, LX/0xFI;->A01:[C

    aget-char v1, v0, v2

    iget-object v0, p1, LX/0xFI;->A01:[C

    aget-char v0, v0, v2

    if-eq v1, v0, :cond_2

    :cond_3
    return v5
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const-string v0, "MdConstraints: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, p0, LX/0xFI;->A01:[C

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x28

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0xFI;->A01()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/0F7B;->A10(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
