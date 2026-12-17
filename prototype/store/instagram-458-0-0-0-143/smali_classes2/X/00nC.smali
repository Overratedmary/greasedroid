.class public LX/00nC;
.super LX/01Cq;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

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
    invoke-direct {p0}, LX/01Cq;-><init>()V

    iput-object p1, p0, LX/00nC;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A04()B
    .locals 5

    iget-object v4, p0, LX/00nC;->A00:Ljava/lang/String;

    iget v1, p0, LX/01Cq;->A00:I

    :goto_0
    const/4 v0, -0x1

    const/16 v3, 0xa

    if-eq v1, v0, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_2

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_0

    if-eq v1, v3, :cond_0

    const/16 v0, 0xd

    if-eq v1, v0, :cond_0

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    iput v2, p0, LX/01Cq;->A00:I

    const/16 v0, 0x7e

    if-ge v1, v0, :cond_1

    sget-object v0, LX/00nT;->A00:[B

    aget-byte v0, v0, v1

    return v0

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    return v3

    :cond_2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, p0, LX/01Cq;->A00:I

    return v3
.end method

.method public A06()I
    .locals 4

    iget v3, p0, LX/01Cq;->A00:I

    const/4 v0, -0x1

    if-eq v3, v0, :cond_2

    iget-object v2, p0, LX/00nC;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_0

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    const/16 v0, 0xd

    if-eq v1, v0, :cond_0

    const/16 v0, 0x9

    if-ne v1, v0, :cond_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iput v3, p0, LX/01Cq;->A00:I

    :cond_2
    return v3
.end method

.method public final A07(I)I
    .locals 1

    iget-object v0, p0, LX/00nC;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt p1, v0, :cond_0

    const/4 p1, -0x1

    :cond_0
    return p1
.end method

.method public final bridge synthetic A09()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/00nC;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final A0C()Ljava/lang/String;
    .locals 6

    const/16 v1, 0x22

    invoke-virtual {p0, v1}, LX/01Cq;->A0J(C)V

    iget v5, p0, LX/01Cq;->A00:I

    iget-object v4, p0, LX/00nC;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez v4, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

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
    invoke-virtual {v4, v1, v5}, Ljava/lang/String;->indexOf(II)I

    move-result v3

    const/4 v0, -0x1

    if-ne v3, v0, :cond_2

    invoke-virtual {p0}, LX/01Cq;->A0A()Ljava/lang/String;

    const-string/jumbo v4, "quotation mark \'\"\'"

    iget v3, p0, LX/01Cq;->A00:I

    invoke-virtual {p0}, LX/01Cq;->A09()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eq v3, v0, :cond_1

    if-ltz v3, :cond_1

    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v0, "Expected "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x21d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x218

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {p0, v1, v0, v3}, LX/01Cq;->A0M(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const-string v2, "EOF"

    goto :goto_0

    :cond_2
    move v2, v5

    :goto_1
    if-ge v2, v3, :cond_4

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x5c

    if-ne v1, v0, :cond_3

    iget v0, p0, LX/01Cq;->A00:I

    invoke-virtual {p0, v4, v0, v2}, LX/01Cq;->A0E(Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v0, v3, 0x1

    iput v0, p0, LX/01Cq;->A00:I

    invoke-virtual {v4, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0F(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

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
    iget v5, p0, LX/01Cq;->A00:I

    :try_start_0
    invoke-virtual {p0}, LX/01Cq;->A04()B

    move-result v1

    const/4 v0, 0x6

    const/4 v4, 0x0

    if-ne v1, v0, :cond_7

    invoke-virtual {p0}, LX/01Cq;->A03()B

    move-result v2

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz p2, :cond_2

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LX/01Cq;->A0A()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    if-ne v2, v3, :cond_3

    iget-object v1, p0, LX/01Cq;->A01:Ljava/lang/String;

    if-eqz v1, :cond_4

    iput-object v4, p0, LX/01Cq;->A01:Ljava/lang/String;

    :goto_0
    iput-object v1, p0, LX/01Cq;->A01:Ljava/lang/String;

    :cond_3
    :goto_1
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    iput-object v4, p0, LX/01Cq;->A01:Ljava/lang/String;

    invoke-virtual {p0}, LX/01Cq;->A04()B

    move-result v2

    const/4 v0, 0x5

    if-ne v2, v0, :cond_7

    invoke-virtual {p0}, LX/01Cq;->A03()B

    move-result v2

    if-eqz p2, :cond_5

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, LX/01Cq;->A0C()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_5
    if-ne v2, v3, :cond_6

    goto :goto_4

    :goto_2
    if-eqz v2, :cond_8

    if-eq v2, v3, :cond_8

    :cond_6
    :goto_3
    move-object v4, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    iput v5, p0, LX/01Cq;->A00:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/01Cq;->A01:Ljava/lang/String;

    return-object v4

    :cond_8
    :try_start_1
    invoke-virtual {p0}, LX/01Cq;->A0A()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :goto_4
    iget-object v1, p0, LX/01Cq;->A01:Ljava/lang/String;

    if-eqz v1, :cond_9

    iput-object v4, p0, LX/01Cq;->A01:Ljava/lang/String;

    :goto_5
    iput-object v1, p0, LX/01Cq;->A01:Ljava/lang/String;

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, LX/01Cq;->A0C()Ljava/lang/String;

    move-result-object v1

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iput v5, p0, LX/01Cq;->A00:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/01Cq;->A01:Ljava/lang/String;

    throw v1
.end method

.method public A0J(C)V
    .locals 5

    iget v1, p0, LX/01Cq;->A00:I

    const/4 v4, -0x1

    if-eq v1, v4, :cond_2

    iget-object v3, p0, LX/00nC;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_1

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_0

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    const/16 v0, 0xd

    if-eq v1, v0, :cond_0

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    iput v2, p0, LX/01Cq;->A00:I

    if-ne v1, p1, :cond_2

    return-void

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    iput v4, p0, LX/01Cq;->A00:I

    :cond_2
    invoke-virtual {p0, p1}, LX/01Cq;->A0I(C)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public A0N()Z
    .locals 5

    iget v4, p0, LX/01Cq;->A00:I

    const/4 v0, -0x1

    const/4 v3, 0x0

    if-eq v4, v0, :cond_0

    iget-object v2, p0, LX/00nC;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v4, v0, :cond_2

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    const/16 v0, 0xd

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    iput v4, p0, LX/01Cq;->A00:I

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_0

    const/16 v0, 0x3a

    if-eq v1, v0, :cond_0

    const/16 v0, 0x5d

    if-eq v1, v0, :cond_0

    const/16 v0, 0x7d

    if-eq v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iput v4, p0, LX/01Cq;->A00:I

    return v3
.end method
