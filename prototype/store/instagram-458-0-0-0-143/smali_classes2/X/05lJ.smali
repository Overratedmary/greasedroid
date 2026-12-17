.class public final LX/05lJ;
.super LX/01Ew;
.source ""

# interfaces
.implements LX/0Gql;


# static fields
.field public static final A00:LX/05lJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05lJ;

    invoke-direct {v0}, LX/05lJ;-><init>()V

    sput-object v0, LX/05lJ;->A00:LX/05lJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/05lH;->A00:LX/05lH;

    invoke-direct {p0, v0}, LX/01Ew;-><init>(LX/0Gql;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A01(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, [S

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    array-length v0, p1

    return v0
.end method

.method public final bridge synthetic A04(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, [S

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0jcr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0jcr;->A01:[S

    array-length v0, p1

    iput v0, v1, LX/0jcr;->A00:I

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, LX/0jcr;->A02(I)V

    return-object v1
.end method

.method public final bridge synthetic A06(Ljava/lang/Object;LX/0Fjn;IZ)V
    .locals 4

    check-cast p1, LX/0jcr;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01Ew;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p2, v0, p3}, LX/0Fjn;->AgC(Lkotlinx/serialization/descriptors/SerialDescriptor;I)S

    move-result v3

    invoke-virtual {p1}, LX/0HjM;->A00()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, LX/0jcr;->A02(I)V

    iget-object v2, p1, LX/0jcr;->A01:[S

    iget v1, p1, LX/0jcr;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p1, LX/0jcr;->A00:I

    aput-short v3, v2, v1

    return-void
.end method

.method public final bridge synthetic A08()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [S

    return-object v0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;LX/0Ffl;I)V
    .locals 3

    check-cast p1, [S

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p3, :cond_0

    iget-object v1, p0, LX/01Ew;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    aget-short v0, p1, v2

    invoke-interface {p2, v1, v2, v0}, LX/0Ffl;->AnA(Lkotlinx/serialization/descriptors/SerialDescriptor;IS)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
