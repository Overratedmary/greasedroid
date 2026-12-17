.class public final LX/0q3g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Iterable;
.implements LX/18cz;


# instance fields
.field public A00:[Ljava/lang/String;


# direct methods
.method public static final varargs A00([Ljava/lang/String;)LX/0q3g;
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x2

    invoke-virtual {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    array-length v3, v5

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    add-int/lit8 v1, v2, 0x1

    aget-object v0, v5, v2

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v2

    move v2, v1

    goto :goto_0

    :cond_0
    const-string v0, "Headers cannot be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    add-int/lit8 v0, v3, -0x1

    invoke-static {v7, v0, v6}, LX/0tos;->A00(III)I

    move-result v3

    if-ltz v3, :cond_2

    :goto_1
    add-int/lit8 v2, v4, 0x2

    aget-object v1, v5, v4

    add-int/lit8 v0, v4, 0x1

    aget-object v0, v5, v0

    invoke-static {v1}, LX/0q3g;->A01(Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/0q3g;->A02(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v4, v3, :cond_2

    move v4, v2

    goto :goto_1

    :cond_2
    new-instance v1, LX/0q3g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0q3g;->A00:[Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2

    const/4 v3, 0x0

    :cond_0
    add-int/lit8 v2, v3, 0x1

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x21

    if-gt v0, v1, :cond_1

    const/16 v0, 0x7f

    if-ge v1, v0, :cond_1

    move v3, v2

    if-lt v2, v4, :cond_0

    return-void

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0, p0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unexpected char %#04x at %d in header name: %s"

    invoke-static {v0, v1}, LX/0n3K;->A07(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "name is empty"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    add-int/lit8 v2, v3, 0x1

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    const/16 v0, 0x20

    if-gt v0, v1, :cond_1

    const/16 v0, 0x7f

    if-ge v1, v0, :cond_1

    :cond_0
    move v3, v2

    goto :goto_0

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0, p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unexpected char %#04x at %d in %s value"

    invoke-static {v0, v1}, LX/0n3K;->A07(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/0n3K;->A0E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, ""

    :goto_1
    invoke-static {v0, v1}, LX/0SS5;->A08(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, ": "

    invoke-static {v0, p0}, LX/019I;->A0C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    return-void
.end method


# virtual methods
.method public final A03(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0q3g;->A00:[Ljava/lang/String;

    array-length v0, v4

    add-int/lit8 v3, v0, -0x2

    const/4 v0, -0x2

    invoke-static {v3, v1, v0}, LX/0tos;->A00(III)I

    move-result v2

    if-gt v2, v3, :cond_1

    :goto_0
    add-int/lit8 v1, v3, -0x2

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v0, v3, 0x1

    aget-object v0, v4, v0

    return-object v0

    :cond_0
    if-eq v3, v2, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A04(Ljava/lang/String;)Ljava/util/List;
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0q3g;->A00:[Ljava/lang/String;

    array-length v0, v0

    div-int/lit8 v5, v0, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    add-int/lit8 v2, v3, 0x1

    iget-object v1, p0, LX/0q3g;->A00:[Ljava/lang/String;

    mul-int/lit8 v0, v3, 0x2

    aget-object v0, v1, v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v4, :cond_0

    const/4 v0, 0x2

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    :cond_0
    mul-int/lit8 v0, v3, 0x2

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    move v3, v2

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_3

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final A05()LX/0m0H;
    .locals 3

    new-instance v2, LX/0m0H;

    invoke-direct {v2}, LX/0m0H;-><init>()V

    iget-object v1, v2, LX/0m0H;->A00:Ljava/util/List;

    iget-object v0, p0, LX/0q3g;->A00:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/018E;->A0U(Ljava/util/Collection;[Ljava/lang/Object;)V

    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0q3g;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0q3g;->A00:[Ljava/lang/String;

    check-cast p1, LX/0q3g;

    iget-object v0, p1, LX/0q3g;->A00:[Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0q3g;->A00:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 6

    iget-object v5, p0, LX/0q3g;->A00:[Ljava/lang/String;

    array-length v0, v5

    div-int/lit8 v4, v0, 0x2

    new-array v3, v4, [LX/017L;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    mul-int/lit8 v0, v2, 0x2

    aget-object v1, v5, v0

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v5, v0

    invoke-static {v1, v0, v3, v2}, LX/0C3B;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, LX/00nM;

    invoke-direct {v0, v3}, LX/00nM;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v0, p0, LX/0q3g;->A00:[Ljava/lang/String;

    array-length v0, v0

    div-int/lit8 v4, v0, 0x2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v4, :cond_1

    add-int/lit8 v3, v0, 0x1

    iget-object v1, p0, LX/0q3g;->A00:[Ljava/lang/String;

    mul-int/lit8 v0, v0, 0x2

    aget-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    aget-object v1, v1, v0

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/0n3K;->A0E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "\u2588\u2588"

    :cond_0
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v0, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
