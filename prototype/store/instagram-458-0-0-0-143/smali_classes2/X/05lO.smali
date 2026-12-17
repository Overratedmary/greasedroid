.class public final LX/05lO;
.super LX/01Ew;
.source ""

# interfaces
.implements LX/0Gql;


# static fields
.field public static final A00:LX/05lO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05lO;

    invoke-direct {v0}, LX/05lO;-><init>()V

    sput-object v0, LX/05lO;->A00:LX/05lO;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/05lM;->A00:LX/05lM;

    invoke-direct {p0, v0}, LX/01Ew;-><init>(LX/0Gql;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A01(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, [B

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    array-length v0, p1

    return v0
.end method

.method public final bridge synthetic A04(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, [B

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0jcN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0jcN;->A01:[B

    array-length v0, p1

    iput v0, v2, LX/0jcN;->A00:I

    const/16 v1, 0xa

    if-ge v0, v1, :cond_1

    mul-int/lit8 v0, v0, 0x2

    if-ge v1, v0, :cond_0

    move v1, v0

    :cond_0
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0jcN;->A01:[B

    :cond_1
    return-object v2
.end method

.method public final bridge synthetic A06(Ljava/lang/Object;LX/0Fjn;IZ)V
    .locals 4

    check-cast p1, LX/0jcN;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01Ew;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p2, v0, p3}, LX/0Fjn;->Afl(Lkotlinx/serialization/descriptors/SerialDescriptor;I)B

    move-result v3

    invoke-virtual {p1}, LX/0HjM;->A00()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v2, p1, LX/0jcN;->A01:[B

    array-length v0, v2

    if-ge v0, v1, :cond_1

    mul-int/lit8 v0, v0, 0x2

    if-ge v1, v0, :cond_0

    move v1, v0

    :cond_0
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v2, p1, LX/0jcN;->A01:[B

    :cond_1
    iget v1, p1, LX/0jcN;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p1, LX/0jcN;->A00:I

    aput-byte v3, v2, v1

    return-void
.end method

.method public final bridge synthetic A08()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    return-object v0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;LX/0Ffl;I)V
    .locals 3

    check-cast p1, [B

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p3, :cond_0

    iget-object v1, p0, LX/01Ew;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    aget-byte v0, p1, v2

    invoke-interface {p2, v1, v0, v2}, LX/0Ffl;->Amp(Lkotlinx/serialization/descriptors/SerialDescriptor;BI)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
