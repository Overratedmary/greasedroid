.class public final LX/03PG;
.super LX/04iJ;
.source ""


# static fields
.field public static final A00:LX/03PG;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/03PG;

    invoke-direct {v0, v1, v1}, LX/04iJ;-><init>(II)V

    sput-object v0, LX/03PG;->A00:LX/03PG;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, v0}, LX/04iJ;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final A00(LX/0TAM;LX/0Px1;LX/04iU;LX/0Mnm;LX/0Mxq;)V
    .locals 4

    check-cast p4, LX/04rN;

    iget-object v3, p4, LX/04rN;->A03:LX/04iI;

    iget-object v1, v3, LX/04iI;->A05:[Ljava/lang/Object;

    iget v0, p4, LX/04rN;->A01:I

    aget-object v2, v1, v0

    iget-object v1, v3, LX/04iI;->A03:[I

    iget v0, p4, LX/04rN;->A00:I

    aget v1, v1, v0

    instance-of v0, v2, LX/04iM;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/04iM;

    invoke-interface {p2, v0}, LX/0Px1;->GuZ(LX/04iM;)V

    :cond_0
    iget v0, p3, LX/04iU;->A00:I

    invoke-virtual {p3, v0, v1, v2}, LX/04iU;->A0P(IILjava/lang/Object;)Ljava/lang/Object;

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
.end method
