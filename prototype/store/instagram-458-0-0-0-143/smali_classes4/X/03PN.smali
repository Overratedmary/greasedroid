.class public final LX/03PN;
.super LX/04iJ;
.source ""


# static fields
.field public static final A00:LX/03PN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03PN;

    invoke-direct {v0}, LX/03PN;-><init>()V

    sput-object v0, LX/03PN;->A00:LX/03PN;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/04iJ;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final A00(LX/0TAM;LX/0Px1;LX/04iU;LX/0Mnm;LX/0Mxq;)V
    .locals 3

    const/4 v2, 0x0

    check-cast p4, LX/04rN;

    iget-object v0, p4, LX/04rN;->A03:LX/04iI;

    iget-object v1, v0, LX/04iI;->A03:[I

    iget v0, p4, LX/04rN;->A00:I

    aget v0, v1, v0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-interface {p1}, LX/0TAM;->HuM()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
