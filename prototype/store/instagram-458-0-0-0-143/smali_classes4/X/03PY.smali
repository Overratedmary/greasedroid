.class public final LX/03PY;
.super LX/04iJ;
.source ""


# static fields
.field public static final A00:LX/03PY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03PY;

    invoke-direct {v0}, LX/03PY;-><init>()V

    sput-object v0, LX/03PY;->A00:LX/03PY;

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
    .locals 4

    check-cast p4, LX/04rN;

    iget-object v0, p4, LX/04rN;->A03:LX/04iI;

    iget-object v3, v0, LX/04iI;->A05:[Ljava/lang/Object;

    iget v2, p4, LX/04rN;->A01:I

    add-int/lit8 v0, v2, 0x1

    aget-object v1, v3, v0

    check-cast v1, LX/04iG;

    aget-object v0, v3, v2

    check-cast v0, LX/04iY;

    invoke-virtual {p3}, LX/04iU;->A0Q()V

    invoke-virtual {v1, v0}, LX/04iG;->A01(LX/04iY;)I

    move-result v0

    invoke-virtual {p3, v1, v0}, LX/04iU;->A0Z(LX/04iG;I)V

    invoke-virtual {p3}, LX/04iU;->A0S()V

    return-void
.end method
