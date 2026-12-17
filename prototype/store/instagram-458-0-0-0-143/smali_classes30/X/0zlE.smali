.class public abstract LX/0zlE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lsu;


# direct methods
.method public static A00(Ljava/lang/CharSequence;)LX/0zlE;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "sequence"
        }
    .end annotation

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v2, LX/0qFk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    iput-object v0, v2, LX/0qFk;->A00:[C

    invoke-static {v0}, Ljava/util/Arrays;->sort([C)V

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    new-instance v2, LX/0qFX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-char v1, v2, LX/0qFX;->A00:C

    iput-char v0, v2, LX/0qFX;->A01:C

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    new-instance v2, LX/0GpR;

    invoke-direct {v2, v0}, LX/0GpR;-><init>(C)V

    return-object v2

    :cond_2
    sget-object v2, LX/0GpV;->A00:LX/0zlE;

    return-object v2
.end method

.method public static A01(C)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "c"
        }
    .end annotation

    const/4 v0, 0x6

    new-array v5, v0, [C

    const/16 v0, 0x5c

    const/4 v4, 0x0

    aput-char v0, v5, v4

    const/4 v1, 0x1

    const/16 v0, 0x75

    aput-char v0, v5, v1

    const/4 v0, 0x2

    aput-char v4, v5, v0

    const/4 v0, 0x3

    aput-char v4, v5, v0

    const/4 v3, 0x4

    aput-char v4, v5, v3

    const/4 v0, 0x5

    aput-char v4, v5, v0

    :cond_0
    rsub-int/lit8 v2, v4, 0x5

    and-int/lit8 v1, p0, 0xf

    const-string v0, "0123456789ABCDEF"

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    aput-char v0, v5, v2

    shr-int/2addr p0, v3

    int-to-char p0, p0

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v3, :cond_0

    invoke-static {v5}, Ljava/lang/String;->copyValueOf([C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A02(Ljava/lang/CharSequence;)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "sequence"
        }
    .end annotation

    instance-of v0, p0, LX/0qFl;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0qFl;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    iget-object v0, v0, LX/0qFl;->A00:LX/0zlE;

    invoke-virtual {v0, p1}, LX/0zlE;->A02(Ljava/lang/CharSequence;)I

    move-result v0

    sub-int/2addr v2, v0

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-virtual {p0, v0}, LX/0zlE;->A09(C)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public A03(Ljava/lang/CharSequence;)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "sequence"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0zlE;->A04(Ljava/lang/CharSequence;I)I

    move-result v0

    return v0
.end method

.method public A04(Ljava/lang/CharSequence;I)I
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "sequence",
            "start"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-static {p2, v1}, LX/0004;->A04(II)V

    :goto_0
    if-ge p2, v1, :cond_0

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-virtual {p0, v0}, LX/0zlE;->A09(C)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, -0x1

    :cond_1
    return p2
.end method

.method public A05()LX/0zlE;
    .locals 2

    instance-of v0, p0, LX/0qFl;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0qFl;

    iget-object v0, v0, LX/0qFl;->A00:LX/0zlE;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0qFj;

    if-eqz v0, :cond_1

    new-instance v1, LX/0qFi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0qFl;->A00:LX/0zlE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    new-instance v1, LX/0qFl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0qFl;->A00:LX/0zlE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public A06(LX/0zlE;)LX/0zlE;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "other"
        }
    .end annotation

    new-instance v1, LX/0qFm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0qFm;->A00:LX/0zlE;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, LX/0qFm;->A01:LX/0zlE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public A07(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "sequence"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, LX/0zlE;->A03(Ljava/lang/CharSequence;)I

    move-result v4

    const/4 v0, -0x1

    if-ne v4, v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    const/4 v2, 0x1

    :goto_0
    add-int/lit8 v4, v4, 0x1

    array-length v0, v3

    if-ne v4, v0, :cond_1

    const/4 v1, 0x0

    sub-int/2addr v4, v2

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v1, v4}, Ljava/lang/String;-><init>([CII)V

    return-object v0

    :cond_1
    aget-char v0, v3, v4

    invoke-virtual {p0, v0}, LX/0zlE;->A09(C)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    sub-int v1, v4, v2

    aget-char v0, v3, v4

    aput-char v0, v3, v1

    goto :goto_0
.end method

.method public A08(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "sequence",
            "replacement"
        }
    .end annotation

    const/16 v3, 0x2e

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, LX/0zlE;->A03(Ljava/lang/CharSequence;)I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    :goto_0
    aput-char v3, v1, v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    array-length v0, v1

    if-ge v2, v0, :cond_2

    aget-char v0, v1, v2

    invoke-virtual {p0, v0}, LX/0zlE;->A09(C)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method

.method public A09(C)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "c"
        }
    .end annotation

    instance-of v0, p0, LX/0qFm;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0qFm;

    iget-object v0, v1, LX/0qFm;->A00:LX/0zlE;

    invoke-virtual {v0, p1}, LX/0zlE;->A09(C)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0qFm;->A01:LX/0zlE;

    invoke-virtual {v0, p1}, LX/0zlE;->A09(C)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    instance-of v0, p0, LX/0qFk;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0qFk;

    iget-object v0, v0, LX/0qFk;->A00:[C

    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([CC)I

    move-result v0

    invoke-static {v0}, LX/0T45;->A0n(I)Z

    move-result v1

    return v1

    :cond_3
    instance-of v0, p0, LX/0qFl;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0qFl;

    iget-object v0, v0, LX/0qFl;->A00:LX/0zlE;

    invoke-virtual {v0, p1}, LX/0zlE;->A09(C)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    return v1

    :cond_4
    move-object v1, p0

    check-cast v1, LX/0qFX;

    iget-char v0, v1, LX/0qFX;->A00:C

    if-eq p1, v0, :cond_0

    iget-char v0, v1, LX/0qFX;->A01:C

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    goto :goto_0
.end method

.method public A0A(Ljava/lang/CharSequence;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "sequence"
        }
    .end annotation

    instance-of v0, p0, LX/0qFl;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0qFl;

    iget-object v0, v0, LX/0qFl;->A00:LX/0zlE;

    invoke-virtual {v0, p1}, LX/0zlE;->A0B(Ljava/lang/CharSequence;)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_0
    if-ltz v1, :cond_0

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-virtual {p0, v0}, LX/0zlE;->A09(C)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    return v2

    :cond_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_0
.end method

.method public A0B(Ljava/lang/CharSequence;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "sequence"
        }
    .end annotation

    instance-of v0, p0, LX/0qFl;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0qFl;

    iget-object v0, v0, LX/0qFl;->A00:LX/0zlE;

    invoke-virtual {v0, p1}, LX/0zlE;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0, p1}, LX/0zlE;->A03(Ljava/lang/CharSequence;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
