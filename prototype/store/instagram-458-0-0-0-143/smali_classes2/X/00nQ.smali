.class public final LX/00nQ;
.super LX/01CJ;
.source ""

# interfaces
.implements LX/0uhh;


# instance fields
.field public A00:I

.field public A01:LX/00nU;

.field public final A02:LX/08am;

.field public final A03:LX/08be;

.field public final A04:LX/01Cq;

.field public final A05:LX/01zK;

.field public final A06:LX/00nE;

.field public final A07:LX/08bj;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/08am;LX/01Cq;LX/00nU;LX/00nE;)V
    .locals 3

    const/4 v0, 0x3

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/00nQ;->A02:LX/08am;

    iput-object p5, p0, LX/00nQ;->A06:LX/00nE;

    iput-object p3, p0, LX/00nQ;->A04:LX/01Cq;

    iget-object v0, p2, LX/08am;->A02:LX/08bj;

    iput-object v0, p0, LX/00nQ;->A07:LX/08bj;

    const/4 v0, -0x1

    iput v0, p0, LX/00nQ;->A00:I

    iput-object p4, p0, LX/00nQ;->A01:LX/00nU;

    iget-object v0, p2, LX/08am;->A00:LX/08be;

    iput-object v0, p0, LX/00nQ;->A03:LX/08be;

    iget-boolean v0, v0, LX/08be;->A0A:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/00nQ;->A05:LX/01zK;

    return-void

    :cond_1
    new-instance v0, LX/01zK;

    invoke-direct {v0, p1}, LX/01zK;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    goto :goto_0
.end method


# virtual methods
.method public final AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;
    .locals 10

    const/4 v0, 0x0

    move-object v5, p1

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
    iget-object v6, p0, LX/00nQ;->A02:LX/08am;

    invoke-static {p1, v6}, LX/00nV;->A01(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/08am;)LX/00nE;

    move-result-object v9

    iget-object v7, p0, LX/00nQ;->A04:LX/01Cq;

    iget-object v4, v7, LX/01Cq;->A03:LX/00nD;

    iget v0, v4, LX/00nD;->A00:I

    add-int/lit8 v3, v0, 0x1

    iput v3, v4, LX/00nD;->A00:I

    iget-object v2, v4, LX/00nD;->A02:[Ljava/lang/Object;

    array-length v0, v2

    if-ne v3, v0, :cond_1

    mul-int/lit8 v1, v3, 0x2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v4, LX/00nD;->A02:[Ljava/lang/Object;

    iget-object v0, v4, LX/00nD;->A01:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v4, LX/00nD;->A01:[I

    :cond_1
    iget-object v0, v4, LX/00nD;->A02:[Ljava/lang/Object;

    aput-object p1, v0, v3

    iget-char v0, v9, LX/00nE;->A00:C

    invoke-virtual {v7, v0}, LX/01Cq;->A0J(C)V

    invoke-virtual {v7}, LX/01Cq;->A03()B

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/00nQ;->A06:LX/00nE;

    if-ne v0, v9, :cond_2

    iget-object v0, v6, LX/08am;->A00:LX/08be;

    iget-boolean v0, v0, LX/08be;->A0A:Z

    if-eqz v0, :cond_2

    return-object p0

    :cond_2
    iget-object v8, p0, LX/00nQ;->A01:LX/00nU;

    new-instance v4, LX/00nQ;

    invoke-direct/range {v4 .. v9}, LX/00nQ;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/08am;LX/01Cq;LX/00nU;LX/00nE;)V

    return-object v4

    :cond_3
    const-string v2, "Unexpected leading comma"

    iget v1, v7, LX/01Cq;->A00:I

    const-string v0, ""

    invoke-virtual {v7, v2, v0, v1}, LX/01Cq;->A0M(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final Afi()Z
    .locals 7

    iget-object v3, p0, LX/00nQ;->A04:LX/01Cq;

    invoke-virtual {v3}, LX/01Cq;->A06()I

    move-result v1

    invoke-virtual {v3}, LX/01Cq;->A09()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eq v1, v0, :cond_5

    invoke-interface {v5, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v4, 0x22

    const/4 v6, 0x0

    if-ne v0, v4, :cond_0

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x1

    :cond_0
    invoke-virtual {v3, v1}, LX/01Cq;->A07(I)I

    move-result v1

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_5

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    add-int/lit8 v2, v1, 0x1

    invoke-interface {v5, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    or-int/lit8 v1, v0, 0x20

    const/16 v0, 0x66

    if-eq v1, v0, :cond_2

    const/16 v0, 0x74

    if-eq v1, v0, :cond_1

    const-string v0, "Expected valid boolean literal prefix, but had \'"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/01Cq;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget v1, v3, LX/01Cq;->A00:I

    const-string v0, ""

    invoke-virtual {v3, v2, v0, v1}, LX/01Cq;->A0M(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const-string/jumbo v0, "rue"

    invoke-static {v0, v3, v2}, LX/01Cq;->A02(Ljava/lang/String;LX/01Cq;I)V

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const-string v0, "alse"

    invoke-static {v0, v3, v2}, LX/01Cq;->A02(Ljava/lang/String;LX/01Cq;I)V

    const/4 v2, 0x0

    :goto_1
    if-eqz v6, :cond_3

    iget v1, v3, LX/01Cq;->A00:I

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eq v1, v0, :cond_5

    iget v0, v3, LX/01Cq;->A00:I

    invoke-interface {v5, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v4, :cond_4

    iget v0, v3, LX/01Cq;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/01Cq;->A00:I

    :cond_3
    return v2

    :cond_4
    const-string v2, "Expected closing quotation mark"

    goto :goto_0

    :cond_5
    const-string v2, "EOF"

    goto :goto_0
.end method

.method public final Afk()B
    .locals 7

    iget-object v6, p0, LX/00nQ;->A04:LX/01Cq;

    invoke-virtual {v6}, LX/01Cq;->A08()J

    move-result-wide v2

    long-to-int v0, v2

    int-to-byte v1, v0

    int-to-long v4, v1

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string v0, "Failed to parse byte for input \'"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget v1, v6, LX/01Cq;->A00:I

    const-string v0, ""

    invoke-virtual {v6, v2, v0, v1}, LX/01Cq;->A0M(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final Afm()C
    .locals 4

    iget-object v3, p0, LX/00nQ;->A04:LX/01Cq;

    invoke-virtual {v3}, LX/01Cq;->A0A()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    return v0

    :cond_0
    const-string v0, "Expected single char, but got \'"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget v1, v3, LX/01Cq;->A00:I

    const-string v0, ""

    invoke-virtual {v3, v2, v0, v1}, LX/01Cq;->A0M(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final Afo()D
    .locals 8

    iget-object v3, p0, LX/00nQ;->A04:LX/01Cq;

    invoke-virtual {v3}, LX/01Cq;->A0A()Ljava/lang/String;

    move-result-object v2

    :try_start_0
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/00nQ;->A02:LX/08am;

    iget-object v0, v0, LX/08am;->A00:LX/08be;

    iget-boolean v0, v0, LX/08be;->A04:Z

    if-nez v0, :cond_0

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v4, v1

    if-lez v0, :cond_0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "Unexpected special floating-point value "

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". By default, non-finite floating point values are prohibited because they do not conform JSON specification"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'"

    iget v0, v3, LX/01Cq;->A00:I

    invoke-virtual {v3, v2, v1, v0}, LX/01Cq;->A0M(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-wide v6

    :catch_0
    const-string v0, "Failed to parse type \'double\' for input \'"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget v1, v3, LX/01Cq;->A00:I

    const-string v0, ""

    invoke-virtual {v3, v2, v0, v1}, LX/01Cq;->A0M(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 17

    const/4 v5, 0x0

    move-object/from16 v6, p1

    if-nez p1, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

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
    move-object/from16 v2, p0

    iget-object v8, v2, LX/00nQ;->A06:LX/00nE;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v3, v2, LX/00nQ;->A04:LX/01Cq;

    invoke-virtual {v3}, LX/01Cq;->A06()I

    move-result v5

    invoke-virtual {v3}, LX/01Cq;->A09()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v4, 0x0

    if-ge v5, v0, :cond_1

    const/4 v0, -0x1

    if-eq v5, v0, :cond_1

    invoke-interface {v1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x2c

    if-ne v1, v0, :cond_1

    iget v0, v3, LX/01Cq;->A00:I

    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/01Cq;->A00:I

    :cond_1
    invoke-virtual {v3}, LX/01Cq;->A0N()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_25

    iget v0, v2, LX/00nQ;->A00:I

    if-eq v0, v1, :cond_2b

    if-nez v4, :cond_2b

    const-string v2, "Expected end of the array or comma"

    :goto_0
    iget v1, v3, LX/01Cq;->A00:I

    const-string v0, ""

    invoke-virtual {v3, v2, v0, v1}, LX/01Cq;->A0M(Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget v1, v2, LX/00nQ;->A00:I

    rem-int/lit8 v0, v1, 0x2

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    const/4 v7, 0x1

    :cond_3
    const/4 v6, -0x1

    if-eqz v7, :cond_6

    if-eq v1, v6, :cond_4

    iget-object v4, v2, LX/00nQ;->A04:LX/01Cq;

    invoke-virtual {v4}, LX/01Cq;->A06()I

    move-result v3

    invoke-virtual {v4}, LX/01Cq;->A09()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v3, v0, :cond_4

    if-eq v3, v6, :cond_4

    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x2c

    if-ne v1, v0, :cond_4

    iget v0, v4, LX/01Cq;->A00:I

    const/4 v5, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/01Cq;->A00:I

    :cond_4
    :goto_2
    iget-object v3, v2, LX/00nQ;->A04:LX/01Cq;

    invoke-virtual {v3}, LX/01Cq;->A0N()Z

    move-result v0

    if-eqz v0, :cond_26

    if-eqz v7, :cond_2a

    iget v0, v2, LX/00nQ;->A00:I

    iget v4, v3, LX/01Cq;->A00:I

    if-ne v0, v6, :cond_5

    if-eqz v5, :cond_2a

    const-string v1, "Unexpected leading comma"

    :goto_3
    const-string v0, ""

    invoke-virtual {v3, v1, v0, v4}, LX/01Cq;->A0M(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_5
    if-nez v5, :cond_2a

    const-string v1, "Expected comma after the key-value pair"

    goto :goto_3

    :cond_6
    iget-object v1, v2, LX/00nQ;->A04:LX/01Cq;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, LX/01Cq;->A0J(C)V

    goto :goto_2

    :cond_7
    iget-object v3, v2, LX/00nQ;->A04:LX/01Cq;

    :goto_4
    invoke-virtual {v3}, LX/01Cq;->A06()I

    move-result v1

    invoke-virtual {v3}, LX/01Cq;->A09()Ljava/lang/CharSequence;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v7, 0x0

    if-ge v1, v0, :cond_8

    const/4 v0, -0x1

    if-eq v1, v0, :cond_8

    invoke-interface {v4, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x2c

    if-ne v1, v0, :cond_8

    iget v0, v3, LX/01Cq;->A00:I

    const/4 v7, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/01Cq;->A00:I

    :cond_8
    invoke-virtual {v3}, LX/01Cq;->A0N()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v1, v2, LX/00nQ;->A03:LX/08be;

    iget-boolean v10, v1, LX/08be;->A0C:Z

    if-eqz v10, :cond_1a

    invoke-virtual {v3}, LX/01Cq;->A0B()Ljava/lang/String;

    move-result-object v7

    :goto_6
    const/16 v0, 0x3a

    invoke-virtual {v3, v0}, LX/01Cq;->A0J(C)V

    iget-object v12, v2, LX/00nQ;->A02:LX/08am;

    invoke-static {v7, v6, v12}, LX/00nY;->A00(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/08am;)I

    move-result v9

    const/4 v11, -0x3

    if-eq v9, v11, :cond_13

    iget-boolean v0, v1, LX/08be;->A07:Z

    if-eqz v0, :cond_a

    invoke-interface {v6, v9}, Lkotlinx/serialization/descriptors/SerialDescriptor;->EMt(I)Z

    move-result v16

    invoke-interface {v6, v9}, Lkotlinx/serialization/descriptors/SerialDescriptor;->Bm0(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v13

    const/4 v15, 0x1

    if-eqz v16, :cond_9

    invoke-interface {v13}, Lkotlinx/serialization/descriptors/SerialDescriptor;->EVL()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v3, v15}, LX/01Cq;->A0O(Z)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_7
    invoke-virtual {v3}, LX/01Cq;->A06()I

    move-result v1

    goto :goto_5

    :cond_9
    invoke-interface {v13}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CKm()LX/01CI;

    move-result-object v1

    sget-object v0, LX/02AQ;->A00:LX/02AQ;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Lkotlinx/serialization/descriptors/SerialDescriptor;->EVL()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-virtual {v3, v5}, LX/01Cq;->A0O(Z)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    :goto_8
    iget-object v0, v2, LX/00nQ;->A05:LX/01zK;

    if-eqz v0, :cond_2c

    iget-object v2, v0, LX/01zK;->A01:LX/01zM;

    const/16 v0, 0x40

    if-ge v9, v0, :cond_28

    iget-wide v4, v2, LX/01zM;->A00:J

    const-wide/16 v0, 0x1

    shl-long/2addr v0, v9

    or-long/2addr v4, v0

    iput-wide v4, v2, LX/01zM;->A00:J

    goto/16 :goto_10

    :cond_b
    invoke-virtual {v3}, LX/01Cq;->A03()B

    move-result v1

    const/4 v7, 0x0

    if-eqz v10, :cond_d

    if-eqz v1, :cond_c

    if-eq v1, v15, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v3}, LX/01Cq;->A0A()Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_d
    if-ne v1, v15, :cond_a

    iget-object v0, v3, LX/01Cq;->A01:Ljava/lang/String;

    if-eqz v0, :cond_11

    iput-object v7, v3, LX/01Cq;->A01:Ljava/lang/String;

    :goto_9
    iput-object v0, v3, LX/01Cq;->A01:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0, v13, v12}, LX/00nY;->A00(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/08am;)I

    move-result v1

    iget-object v0, v12, LX/08am;->A00:LX/08be;

    iget-boolean v0, v0, LX/08be;->A0A:Z

    if-nez v0, :cond_e

    const/4 v0, 0x1

    if-nez v14, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    if-ne v1, v11, :cond_a

    if-nez v16, :cond_10

    if-eqz v0, :cond_a

    :cond_10
    iget-object v0, v3, LX/01Cq;->A01:Ljava/lang/String;

    if-eqz v0, :cond_12

    iput-object v7, v3, LX/01Cq;->A01:Ljava/lang/String;

    goto :goto_7

    :cond_11
    invoke-virtual {v3}, LX/01Cq;->A0C()Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_12
    invoke-virtual {v3}, LX/01Cq;->A0C()Ljava/lang/String;

    goto :goto_7

    :cond_13
    invoke-static {v6, v12}, LX/00nY;->A04(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/08am;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v1, v2, LX/00nQ;->A01:LX/00nU;

    if-eqz v1, :cond_1b

    iget-object v0, v1, LX/00nU;->A00:Ljava/lang/String;

    if-nez v0, :cond_15

    if-nez v7, :cond_1b

    :goto_a
    const/4 v0, 0x0

    iput-object v0, v1, LX/00nU;->A00:Ljava/lang/String;

    :cond_14
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, LX/01Cq;->A03()B

    move-result v11

    const/4 v7, 0x6

    const/16 v1, 0x8

    if-eq v11, v7, :cond_16

    if-eq v11, v1, :cond_16

    invoke-virtual {v3}, LX/01Cq;->A0A()Ljava/lang/String;

    goto/16 :goto_4

    :cond_15
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_a

    :cond_16
    :goto_b
    invoke-virtual {v3}, LX/01Cq;->A03()B

    move-result v11

    const/4 v0, 0x1

    if-ne v11, v0, :cond_18

    if-eqz v10, :cond_17

    invoke-virtual {v3}, LX/01Cq;->A0A()Ljava/lang/String;

    goto :goto_b

    :cond_17
    invoke-virtual {v3}, LX/01Cq;->A0C()Ljava/lang/String;

    goto :goto_b

    :cond_18
    packed-switch v11, :pswitch_data_0

    :goto_c
    invoke-virtual {v3}, LX/01Cq;->A04()B

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_4

    :pswitch_0
    invoke-static {v11}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :pswitch_1
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    move-result v0

    if-eq v0, v1, :cond_19

    iget v2, v3, LX/01Cq;->A00:I

    const-string v0, "found ] instead of } at path: "

    goto :goto_d

    :pswitch_2
    invoke-static {v9}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    move-result v0

    if-eq v0, v7, :cond_19

    iget v2, v3, LX/01Cq;->A00:I

    const-string v0, "found } instead of ] at path: "

    :goto_d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/01Cq;->A03:LX/00nD;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/0mzM;->A01(Ljava/lang/CharSequence;Ljava/lang/String;I)LX/04IY;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v9}, LX/018E;->A0M(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_c

    :cond_1a
    invoke-virtual {v3}, LX/01Cq;->A0C()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_6

    :pswitch_3
    const-string v2, "Unexpected end of input due to malformed JSON during ignoring unknown keys"

    goto/16 :goto_0

    :cond_1b
    iget-object v6, v3, LX/01Cq;->A03:LX/00nD;

    iget v5, v6, LX/00nD;->A00:I

    iget-object v4, v6, LX/00nD;->A01:[I

    aget v2, v4, v5

    const/4 v1, -0x2

    const/4 v0, -0x1

    if-ne v2, v1, :cond_1c

    aput v0, v4, v5

    add-int/lit8 v5, v5, -0x1

    iput v5, v6, LX/00nD;->A00:I

    :cond_1c
    if-eq v5, v0, :cond_1d

    add-int/lit8 v0, v5, -0x1

    iput v0, v6, LX/00nD;->A00:I

    :cond_1d
    invoke-virtual {v3, v7}, LX/01Cq;->A0L(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1e
    if-eqz v7, :cond_1f

    iget-object v0, v2, LX/00nQ;->A02:LX/08am;

    iget-object v0, v0, LX/08am;->A00:LX/08be;

    iget-boolean v0, v0, LX/08be;->A06:Z

    if-eqz v0, :cond_24

    :cond_1f
    iget-object v0, v2, LX/00nQ;->A05:LX/01zK;

    if-eqz v0, :cond_27

    iget-object v11, v0, LX/01zK;->A01:LX/01zM;

    iget-object v10, v11, LX/01zM;->A02:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v10}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmE()I

    move-result v2

    :cond_20
    iget-wide v0, v11, LX/01zM;->A00:J

    const-wide/16 v14, -0x1

    cmp-long v4, v0, v14

    if-eqz v4, :cond_21

    not-long v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v9

    const-wide/16 v4, 0x1

    shl-long/2addr v4, v9

    or-long/2addr v0, v4

    iput-wide v0, v11, LX/01zM;->A00:J

    iget-object v1, v11, LX/01zM;->A01:LX/1aXn;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v10, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_10

    :cond_21
    const/16 v0, 0x40

    if-le v2, v0, :cond_27

    iget-object v7, v11, LX/01zM;->A03:[J

    array-length v6, v7

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v6, :cond_27

    add-int/lit8 v13, v2, 0x1

    mul-int/lit8 v12, v13, 0x40

    aget-wide v4, v7, v2

    :cond_22
    cmp-long v0, v4, v14

    if-eqz v0, :cond_23

    not-long v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v9

    const-wide/16 v0, 0x1

    shl-long/2addr v0, v9

    or-long/2addr v4, v0

    add-int/2addr v9, v12

    iget-object v1, v11, LX/01zM;->A01:LX/1aXn;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v10, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_22

    aput-wide v4, v7, v2

    goto :goto_10

    :cond_23
    aput-wide v4, v7, v2

    move v2, v13

    goto :goto_e

    :cond_24
    const-string/jumbo v0, "object"

    goto :goto_f

    :cond_25
    if-eqz v4, :cond_27

    iget-object v0, v2, LX/00nQ;->A02:LX/08am;

    iget-object v0, v0, LX/08am;->A00:LX/08be;

    iget-boolean v0, v0, LX/08be;->A06:Z

    if-nez v0, :cond_27

    const-string v0, "array"

    :goto_f
    invoke-static {v0, v3}, LX/0mzM;->A04(Ljava/lang/String;LX/01Cq;)V

    goto/16 :goto_1

    :cond_26
    if-eqz v5, :cond_27

    iget-object v0, v2, LX/00nQ;->A02:LX/08am;

    iget-object v0, v0, LX/08am;->A00:LX/08be;

    iget-boolean v0, v0, LX/08be;->A06:Z

    if-eqz v0, :cond_24

    :cond_27
    const/4 v9, -0x1

    goto :goto_10

    :cond_28
    ushr-int/lit8 v0, v9, 0x6

    add-int/lit8 v7, v0, -0x1

    and-int/lit8 v6, v9, 0x3f

    iget-object v2, v2, LX/01zM;->A03:[J

    aget-wide v4, v2, v7

    const-wide/16 v0, 0x1

    shl-long/2addr v0, v6

    or-long/2addr v4, v0

    aput-wide v4, v2, v7

    goto :goto_10

    :cond_29
    const-string v1, "List is empty."

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    iget v0, v2, LX/00nQ;->A00:I

    :cond_2b
    add-int/lit8 v9, v0, 0x1

    iput v9, v2, LX/00nQ;->A00:I

    :cond_2c
    :goto_10
    sget-object v0, LX/00nE;->A05:LX/00nE;

    if-eq v8, v0, :cond_2d

    iget-object v0, v3, LX/01Cq;->A03:LX/00nD;

    iget-object v1, v0, LX/00nD;->A01:[I

    iget v0, v0, LX/00nD;->A00:I

    aput v9, v1, v0

    :cond_2d
    return v9

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method public final Afr(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/00nQ;->A02:LX/08am;

    iget-object v0, p0, LX/00nQ;->A03:LX/08be;

    iget-boolean v0, v0, LX/08be;->A0C:Z

    iget-object v3, p0, LX/00nQ;->A04:LX/01Cq;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/01Cq;->A0B()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v0, " at path "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/01Cq;->A03:LX/00nD;

    invoke-virtual {v0}, LX/00nD;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, p1, v4}, LX/00nY;->A00(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/08am;)I

    move-result v1

    const/4 v0, -0x3

    if-eq v1, v0, :cond_2

    return v1

    :cond_0
    iget-object v2, v3, LX/01Cq;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    iput-object v0, v3, LX/01Cq;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, LX/01Cq;->A0C()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DJU()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " does not contain element with name \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/055c;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Afs()F
    .locals 4

    iget-object v3, p0, LX/00nQ;->A04:LX/01Cq;

    invoke-virtual {v3}, LX/01Cq;->A0A()Ljava/lang/String;

    move-result-object v2

    :try_start_0
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/00nQ;->A02:LX/08am;

    iget-object v0, v0, LX/08am;->A00:LX/08be;

    iget-boolean v0, v0, LX/08be;->A04:Z

    if-nez v0, :cond_0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "Unexpected special floating-point value "

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". By default, non-finite floating point values are prohibited because they do not conform JSON specification"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'"

    iget v0, v3, LX/01Cq;->A00:I

    invoke-virtual {v3, v2, v1, v0}, LX/01Cq;->A0M(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return v2

    :catch_0
    const-string v0, "Failed to parse type \'float\' for input \'"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget v1, v3, LX/01Cq;->A00:I

    const-string v0, ""

    invoke-virtual {v3, v2, v0, v1}, LX/01Cq;->A0M(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final Afz(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Decoder;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Agm;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/00nQ;->A04:LX/01Cq;

    iget-object v1, p0, LX/00nQ;->A02:LX/08am;

    new-instance v0, LX/0DA2;

    invoke-direct {v0, v1, v2}, LX/0DA2;-><init>(LX/08am;LX/01Cq;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final Ag1()I
    .locals 7

    iget-object v6, p0, LX/00nQ;->A04:LX/01Cq;

    invoke-virtual {v6}, LX/01Cq;->A08()J

    move-result-wide v2

    long-to-int v1, v2

    int-to-long v4, v1

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string v0, "Failed to parse int for input \'"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget v1, v6, LX/01Cq;->A00:I

    const-string v0, ""

    invoke-virtual {v6, v2, v0, v1}, LX/01Cq;->A0M(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final Ag3()Lkotlinx/serialization/json/JsonElement;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/00nQ;->A02:LX/08am;

    iget-object v2, v0, LX/08am;->A00:LX/08be;

    iget-object v1, p0, LX/00nQ;->A04:LX/01Cq;

    new-instance v0, LX/03rD;

    invoke-direct {v0, v2, v1}, LX/03rD;-><init>(LX/08be;LX/01Cq;)V

    invoke-virtual {v0}, LX/03rD;->A04()Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    return-object v0
.end method

.method public final Ag4()J
    .locals 2

    iget-object v0, p0, LX/00nQ;->A04:LX/01Cq;

    invoke-virtual {v0}, LX/01Cq;->A08()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Ag6()Z
    .locals 3

    iget-object v0, p0, LX/00nQ;->A05:LX/01zK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/01zK;->A00:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/00nQ;->A04:LX/01Cq;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Cq;->A0O(Z)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    return v2
.end method

.method public final Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    if-nez p2, :cond_0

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
    const/4 v0, 0x2

    if-nez p1, :cond_1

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

    :cond_1
    iget-object v1, p0, LX/00nQ;->A06:LX/00nE;

    sget-object v0, LX/00nE;->A05:LX/00nE;

    if-ne v1, v0, :cond_4

    and-int/lit8 v0, p3, 0x1

    if-nez v0, :cond_4

    const/4 v4, 0x1

    iget-object v0, p0, LX/00nQ;->A04:LX/01Cq;

    iget-object v3, v0, LX/01Cq;->A03:LX/00nD;

    iget-object v0, v3, LX/00nD;->A01:[I

    iget v2, v3, LX/00nD;->A00:I

    aget v1, v0, v2

    const/4 v0, -0x2

    if-ne v1, v0, :cond_2

    iget-object v1, v3, LX/00nD;->A02:[Ljava/lang/Object;

    sget-object v0, LX/01dL;->A00:LX/01dL;

    aput-object v0, v1, v2

    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, LX/01CJ;->AgA(LX/0toh;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v4, :cond_5

    iget-object v0, p0, LX/00nQ;->A04:LX/01Cq;

    iget-object v5, v0, LX/01Cq;->A03:LX/00nD;

    iget-object v4, v5, LX/00nD;->A01:[I

    iget v1, v5, LX/00nD;->A00:I

    aget v0, v4, v1

    const/4 v3, -0x2

    if-eq v0, v3, :cond_3

    add-int/lit8 v1, v1, 0x1

    iput v1, v5, LX/00nD;->A00:I

    iget-object v2, v5, LX/00nD;->A02:[Ljava/lang/Object;

    array-length v0, v2

    if-ne v1, v0, :cond_3

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v5, LX/00nD;->A02:[Ljava/lang/Object;

    iget-object v0, v5, LX/00nD;->A01:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v4, v5, LX/00nD;->A01:[I

    :cond_3
    iget-object v1, v5, LX/00nD;->A02:[Ljava/lang/Object;

    iget v0, v5, LX/00nD;->A00:I

    aput-object v6, v1, v0

    aput v3, v4, v0

    return-object v6

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    return-object v6
.end method

.method public final AgA(LX/0toh;)Ljava/lang/Object;
    .locals 10

    const-string v9, "Expected "

    const/4 v4, 0x0

    if-nez p1, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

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
    const/4 v8, 0x0

    :try_start_0
    instance-of v0, p1, LX/05eK;

    if-eqz v0, :cond_5

    iget-object v7, p0, LX/00nQ;->A02:LX/08am;

    iget-object v0, v7, LX/08am;->A00:LX/08be;

    iget-boolean v0, v0, LX/08be;->A0F:Z

    if-nez v0, :cond_5

    check-cast p1, LX/05eK;

    invoke-interface {p1}, LX/0Gql;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {v0, v7}, LX/00nS;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/08am;)Ljava/lang/String;

    move-result-object v3

    iget-object v6, p0, LX/00nQ;->A04:LX/01Cq;

    iget-object v0, p0, LX/00nQ;->A03:LX/08be;

    iget-boolean v0, v0, LX/08be;->A0C:Z

    invoke-virtual {v6, v3, v0}, LX/01Cq;->A0F(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-interface {p1}, LX/0Gql;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {v0, v7}, LX/00nS;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/08am;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/00nQ;->Ag3()Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    invoke-interface {p1}, LX/0Gql;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DJU()Ljava/lang/String;

    move-result-object v5

    instance-of v0, v3, Lkotlinx/serialization/json/JsonObject;

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    invoke-virtual {v3, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/07eq;->A0B(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {v0}, LX/07eq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v8
    :try_end_0
    .catch LX/03h1; {:try_start_0 .. :try_end_0} :catch_2

    :cond_1
    :try_start_1
    invoke-static {v8, p0, p1}, LX/047w;->A00(Ljava/lang/String;LX/0Fjn;LX/05eK;)LX/0toh;

    move-result-object v0
    :try_end_1
    .catch LX/055c; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/03h1; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-static {v1, v0, v7, v3}, LX/048L;->A00(Ljava/lang/String;LX/0toh;LX/08am;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0mzM;->A01(Ljava/lang/CharSequence;Ljava/lang/String;I)LX/04IY;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", but had "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " as the serialized body of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at element: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/01Cq;->A03:LX/00nD;

    invoke-virtual {v0}, LX/00nD;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0mzM;->A01(Ljava/lang/CharSequence;Ljava/lang/String;I)LX/04IY;

    move-result-object v0

    throw v0
    :try_end_2
    .catch LX/03h1; {:try_start_2 .. :try_end_2} :catch_2

    :cond_3
    :try_start_3
    invoke-virtual {p1, v2, p0}, LX/05eK;->A01(Ljava/lang/String;LX/0Fjn;)LX/0toh;

    move-result-object v1

    if-eqz v1, :cond_4
    :try_end_3
    .catch LX/055c; {:try_start_3 .. :try_end_3} :catch_1
    .catch LX/03h1; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    new-instance v0, LX/00nU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/00nU;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/00nQ;->A01:LX/00nU;

    invoke-interface {v1, p0}, LX/0toh;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_4
    .catch LX/03h1; {:try_start_4 .. :try_end_4} :catch_2

    :cond_4
    :try_start_5
    invoke-virtual {p1}, LX/05eK;->A00()LX/0Nhb;

    move-result-object v0

    invoke-static {v2, v0}, LX/0AIm;->A00(Ljava/lang/String;LX/0Nhb;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_5
    .catch LX/055c; {:try_start_5 .. :try_end_5} :catch_1
    .catch LX/03h1; {:try_start_5 .. :try_end_5} :catch_2

    :catch_1
    :try_start_6
    move-exception v5

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v3, 0xa

    invoke-static {v0, v0, v3}, LX/01rl;->A0T(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v1}, LX/01rl;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-static {v1, v0, v3}, LX/01rl;->A0R(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    iget v0, v6, LX/01Cq;->A00:I

    invoke-virtual {v6, v2, v1, v0}, LX/01Cq;->A0M(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {p1, p0}, LX/0toh;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_6
    .catch LX/03h1; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    const-string v0, "at path"

    invoke-static {v1, v0, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    throw v3

    :cond_7
    iget-object v2, v3, LX/03h1;->A00:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at path: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/00nQ;->A04:LX/01Cq;

    iget-object v0, v0, LX/01Cq;->A03:LX/00nD;

    invoke-virtual {v0}, LX/00nD;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/03h1;

    invoke-direct {v0, v1, v3, v2}, LX/03h1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;)V

    throw v0
.end method

.method public final AgB()S
    .locals 7

    iget-object v6, p0, LX/00nQ;->A04:LX/01Cq;

    invoke-virtual {v6}, LX/01Cq;->A08()J

    move-result-wide v2

    long-to-int v0, v2

    int-to-short v1, v0

    int-to-long v4, v1

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string v0, "Failed to parse short for input \'"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget v1, v6, LX/01Cq;->A00:I

    const-string v0, ""

    invoke-virtual {v6, v2, v0, v1}, LX/01Cq;->A0M(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final AgD()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/00nQ;->A03:LX/08be;

    iget-boolean v0, v0, LX/08be;->A0C:Z

    iget-object v2, p0, LX/00nQ;->A04:LX/01Cq;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/01Cq;->A0B()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_0
    iget-object v1, v2, LX/01Cq;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, LX/01Cq;->A01:Ljava/lang/String;

    return-object v1

    :cond_1
    invoke-virtual {v2}, LX/01Cq;->A0C()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public final Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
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
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmE()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/00nQ;->A02:LX/08am;

    invoke-static {p1, v0}, LX/00nY;->A04(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/08am;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0, p1}, LX/00nQ;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    :cond_2
    iget-object v3, p0, LX/00nQ;->A04:LX/01Cq;

    invoke-virtual {v3}, LX/01Cq;->A06()I

    move-result v2

    invoke-virtual {v3}, LX/01Cq;->A09()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v2, v0, :cond_3

    const/4 v0, -0x1

    if-eq v2, v0, :cond_3

    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x2c

    if-ne v1, v0, :cond_3

    iget v0, v3, LX/01Cq;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/01Cq;->A00:I

    iget-object v0, p0, LX/00nQ;->A02:LX/08am;

    iget-object v0, v0, LX/08am;->A00:LX/08be;

    iget-boolean v0, v0, LX/08be;->A06:Z

    if-nez v0, :cond_3

    const-string v0, ""

    invoke-static {v0, v3}, LX/0mzM;->A04(Ljava/lang/String;LX/01Cq;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/00nQ;->A06:LX/00nE;

    iget-char v0, v0, LX/00nE;->A01:C

    invoke-virtual {v3, v0}, LX/01Cq;->A0J(C)V

    iget-object v5, v3, LX/01Cq;->A03:LX/00nD;

    iget v4, v5, LX/00nD;->A00:I

    iget-object v3, v5, LX/00nD;->A01:[I

    aget v2, v3, v4

    const/4 v1, -0x2

    const/4 v0, -0x1

    if-ne v2, v1, :cond_4

    aput v0, v3, v4

    add-int/lit8 v4, v4, -0x1

    iput v4, v5, LX/00nD;->A00:I

    :cond_4
    if-eq v4, v0, :cond_5

    add-int/lit8 v0, v4, -0x1

    iput v0, v5, LX/00nD;->A00:I

    :cond_5
    return-void
.end method

.method public final CJu()LX/08am;
    .locals 1

    iget-object v0, p0, LX/00nQ;->A02:LX/08am;

    return-object v0
.end method

.method public final DJY()LX/08bj;
    .locals 1

    iget-object v0, p0, LX/00nQ;->A07:LX/08bj;

    return-object v0
.end method
