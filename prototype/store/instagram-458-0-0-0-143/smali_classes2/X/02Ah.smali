.class public LX/02Ah;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/02Ae;


# direct methods
.method public constructor <init>(LX/02Ae;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02Ah;->A01:LX/02Ae;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02Ah;->A00:Z

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02Ah;->A00:Z

    return-void
.end method

.method public A01()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/02Ah;->A00:Z

    return-void
.end method

.method public A02()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/02Ah;->A00:Z

    return-void
.end method

.method public A03()V
    .locals 0

    return-void
.end method

.method public A04()V
    .locals 0

    return-void
.end method

.method public A05(B)V
    .locals 3

    iget-object v2, p0, LX/02Ah;->A01:LX/02Ae;

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02Ae;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public final A06(C)V
    .locals 5

    iget-object v4, p0, LX/02Ah;->A01:LX/02Ae;

    iget v3, v4, LX/02Ae;->A00:I

    add-int/lit8 v1, v3, 0x1

    iget-object v2, v4, LX/02Ae;->A01:[C

    array-length v0, v2

    if-gt v0, v1, :cond_1

    mul-int/lit8 v0, v3, 0x2

    if-ge v1, v0, :cond_0

    move v1, v0

    :cond_0
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v2, v4, LX/02Ae;->A01:[C

    :cond_1
    iget v1, v4, LX/02Ae;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/02Ae;->A00:I

    aput-char p1, v2, v1

    return-void
.end method

.method public A07(I)V
    .locals 3

    iget-object v2, p0, LX/02Ah;->A01:LX/02Ae;

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02Ae;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public A08(J)V
    .locals 2

    iget-object v1, p0, LX/02Ah;->A01:LX/02Ae;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02Ae;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public A09(Ljava/lang/String;)V
    .locals 13

    const/4 v8, 0x0

    if-nez p1, :cond_0

    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    iget-object v6, p0, LX/02Ah;->A01:LX/02Ae;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v2, v7, 0x2

    iget v1, v6, LX/02Ae;->A00:I

    add-int/2addr v2, v1

    iget-object v3, v6, LX/02Ae;->A01:[C

    array-length v0, v3

    if-gt v0, v2, :cond_2

    mul-int/lit8 v0, v1, 0x2

    if-ge v2, v0, :cond_1

    move v2, v0

    :cond_1
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v3, v6, LX/02Ae;->A01:[C

    :cond_2
    iget v0, v6, LX/02Ae;->A00:I

    add-int/lit8 v2, v0, 0x1

    const/16 v12, 0x22

    aput-char v12, v3, v0

    invoke-virtual {p1, v8, v7, v3, v2}, Ljava/lang/String;->getChars(II[CI)V

    add-int v1, v7, v2

    move v5, v2

    :goto_0
    if-ge v5, v1, :cond_6

    aget-char v0, v3, v5

    sget-object v11, LX/07ko;->A00:[B

    const/16 v4, 0x5d

    if-ge v0, v4, :cond_5

    aget-byte v0, v11, v0

    if-eqz v0, :cond_5

    sub-int v3, v5, v2

    :goto_1
    const/4 v0, 0x1

    if-ge v3, v7, :cond_7

    const/4 v0, 0x2

    invoke-static {v6, v5, v0}, LX/02Ae;->A00(LX/02Ae;II)V

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-ge v10, v4, :cond_4

    aget-byte v9, v11, v10

    if-eqz v9, :cond_4

    const/4 v0, 0x1

    if-eq v9, v0, :cond_3

    iget-object v2, v6, LX/02Ae;->A01:[C

    const/16 v0, 0x5c

    aput-char v0, v2, v5

    add-int/lit8 v1, v5, 0x1

    int-to-char v0, v9

    aput-char v0, v2, v1

    add-int/lit8 v5, v5, 0x2

    :goto_2
    iput v5, v6, LX/02Ae;->A00:I

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    sget-object v0, LX/07ko;->A01:[Ljava/lang/String;

    aget-object v2, v0, v10

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v6, v5, v1}, LX/02Ae;->A00(LX/02Ae;II)V

    iget-object v0, v6, LX/02Ae;->A01:[C

    invoke-virtual {v2, v8, v1, v0, v5}, Ljava/lang/String;->getChars(II[CI)V

    add-int/2addr v5, v1

    goto :goto_2

    :cond_4
    iget-object v2, v6, LX/02Ae;->A01:[C

    add-int/lit8 v1, v5, 0x1

    int-to-char v0, v10

    aput-char v0, v2, v5

    move v5, v1

    goto :goto_3

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    add-int/lit8 v0, v1, 0x1

    aput-char v12, v3, v1

    goto :goto_4

    :cond_7
    invoke-static {v6, v5, v0}, LX/02Ae;->A00(LX/02Ae;II)V

    iget-object v1, v6, LX/02Ae;->A01:[C

    add-int/lit8 v0, v5, 0x1

    aput-char v12, v1, v5

    :goto_4
    iput v0, v6, LX/02Ae;->A00:I

    return-void
.end method

.method public final A0A(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/02Ah;->A01:LX/02Ae;

    invoke-virtual {v0, p1}, LX/02Ae;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public A0B(S)V
    .locals 3

    iget-object v2, p0, LX/02Ah;->A01:LX/02Ae;

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02Ae;->A01(Ljava/lang/String;)V

    return-void
.end method
