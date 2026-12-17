.class public final LX/0Io2;
.super LX/04iJ;
.source ""


# static fields
.field public static final A00:LX/0Io2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Io2;

    invoke-direct {v0}, LX/0Io2;-><init>()V

    sput-object v0, LX/0Io2;->A00:LX/0Io2;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-direct {p0, v1, v0}, LX/04iJ;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final A00(LX/0TAM;LX/0Px1;LX/04iU;LX/0Mnm;LX/0Mxq;)V
    .locals 5

    check-cast p4, LX/04rN;

    iget-object v3, p4, LX/04rN;->A03:LX/04iI;

    iget-object v1, v3, LX/04iI;->A05:[Ljava/lang/Object;

    iget v0, p4, LX/04rN;->A01:I

    aget-object v4, v1, v0

    add-int/lit8 v0, v0, 0x1

    aget-object v2, v1, v0

    check-cast v2, LX/04iY;

    iget-object v1, v3, LX/04iI;->A03:[I

    iget v0, p4, LX/04rN;->A00:I

    aget v3, v1, v0

    instance-of v0, v4, LX/04iM;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/04iM;

    invoke-interface {p2, v0}, LX/0Px1;->GuZ(LX/04iM;)V

    :cond_0
    iget v2, v2, LX/04iY;->A00:I

    if-gez v2, :cond_3

    iget-object v0, p3, LX/04iU;->A0G:[I

    array-length v0, v0

    div-int/lit8 v1, v0, 0x5

    iget v0, p3, LX/04iU;->A04:I

    sub-int/2addr v1, v0

    add-int/2addr v1, v2

    :goto_0
    invoke-virtual {p3, v1, v3, v4}, LX/04iU;->A0P(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04iM;

    if-eqz v0, :cond_2

    check-cast v1, LX/04iM;

    invoke-interface {p2, v1}, LX/0Px1;->AvH(LX/04iM;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, LX/04kY;

    if-eqz v0, :cond_1

    check-cast v1, LX/04kY;

    invoke-virtual {v1}, LX/04kY;->A03()V

    return-void

    :cond_3
    move v1, v2

    goto :goto_0
.end method
