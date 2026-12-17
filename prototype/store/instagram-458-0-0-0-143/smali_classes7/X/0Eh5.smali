.class public final LX/0Eh5;
.super LX/04iJ;
.source ""


# static fields
.field public static final A00:LX/0Eh5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Eh5;

    invoke-direct {v0}, LX/0Eh5;-><init>()V

    sput-object v0, LX/0Eh5;->A00:LX/0Eh5;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/04iJ;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final A00(LX/0TAM;LX/0Px1;LX/04iU;LX/0Mnm;LX/0Mxq;)V
    .locals 10

    check-cast p4, LX/04rN;

    iget-object v0, p4, LX/04rN;->A03:LX/04iI;

    iget-object v2, v0, LX/04iI;->A05:[Ljava/lang/Object;

    iget v0, p4, LX/04rN;->A01:I

    aget-object v1, v2, v0

    check-cast v1, LX/04iY;

    add-int/lit8 v0, v0, 0x1

    aget-object v5, v2, v0

    instance-of v0, v5, LX/04iM;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/04iM;

    invoke-interface {p2, v0}, LX/0Px1;->GuZ(LX/04iM;)V

    :cond_0
    iget v0, p3, LX/04iU;->A06:I

    const/4 v7, 0x1

    if-nez v0, :cond_6

    iget v6, p3, LX/04iU;->A02:I

    iget v4, p3, LX/04iU;->A03:I

    iget v1, v1, LX/04iY;->A00:I

    if-gez v1, :cond_5

    iget-object v0, p3, LX/04iU;->A0G:[I

    array-length v0, v0

    div-int/lit8 v3, v0, 0x5

    iget v0, p3, LX/04iU;->A04:I

    sub-int/2addr v3, v0

    add-int/2addr v3, v1

    :goto_0
    iget-object v9, p3, LX/04iU;->A0G:[I

    add-int/lit8 v8, v3, 0x1

    iget v2, p3, LX/04iU;->A04:I

    iget v1, p3, LX/04iU;->A05:I

    const/4 v0, 0x1

    if-ge v8, v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    mul-int/2addr v2, v0

    add-int/2addr v8, v2

    array-length v0, v9

    div-int/lit8 v0, v0, 0x5

    if-lt v8, v0, :cond_4

    iget-object v0, p3, LX/04iU;->A0H:[Ljava/lang/Object;

    array-length v2, v0

    iget v0, p3, LX/04iU;->A09:I

    sub-int/2addr v2, v0

    :cond_2
    :goto_1
    iput v2, p3, LX/04iU;->A02:I

    iput v2, p3, LX/04iU;->A03:I

    invoke-static {p3, v7, v3}, LX/04iU;->A0A(LX/04iU;II)V

    if-lt v6, v2, :cond_3

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v4, v4, 0x1

    :cond_3
    iget-object v0, p3, LX/04iU;->A0H:[Ljava/lang/Object;

    aput-object v5, v0, v2

    iput v6, p3, LX/04iU;->A02:I

    iput v4, p3, LX/04iU;->A03:I

    return-void

    :cond_4
    mul-int/lit8 v0, v8, 0x5

    add-int/lit8 v0, v0, 0x4

    aget v2, v9, v0

    iget v1, p3, LX/04iU;->A09:I

    iget-object v0, p3, LX/04iU;->A0H:[Ljava/lang/Object;

    array-length v0, v0

    if-gez v2, :cond_2

    sub-int/2addr v0, v1

    add-int/2addr v0, v2

    add-int/lit8 v2, v0, 0x1

    goto :goto_1

    :cond_5
    move v3, v1

    goto :goto_0

    :cond_6
    const-string v0, "Can only append a slot if not current inserting"

    invoke-static {v0}, LX/04kW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
