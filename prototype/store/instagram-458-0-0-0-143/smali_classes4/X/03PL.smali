.class public final LX/03PL;
.super LX/04iJ;
.source ""


# static fields
.field public static final A00:LX/03PL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03PL;

    invoke-direct {v0}, LX/03PL;-><init>()V

    sput-object v0, LX/03PL;->A00:LX/03PL;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/04iJ;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final A00(LX/0TAM;LX/0Px1;LX/04iU;LX/0Mnm;LX/0Mxq;)V
    .locals 3

    check-cast p4, LX/04rN;

    iget-object v0, p4, LX/04rN;->A03:LX/04iI;

    iget-object v1, v0, LX/04iI;->A05:[Ljava/lang/Object;

    iget v0, p4, LX/04rN;->A01:I

    aget-object v0, v1, v0

    check-cast v0, LX/04iY;

    iget v2, v0, LX/04iY;->A00:I

    if-gez v2, :cond_0

    iget-object v0, p3, LX/04iU;->A0G:[I

    array-length v0, v0

    div-int/lit8 v1, v0, 0x5

    iget v0, p3, LX/04iU;->A04:I

    sub-int/2addr v1, v0

    add-int/2addr v1, v2

    :goto_0
    invoke-virtual {p3, v1}, LX/04iU;->A0W(I)V

    return-void

    :cond_0
    move v1, v2

    goto :goto_0
.end method
