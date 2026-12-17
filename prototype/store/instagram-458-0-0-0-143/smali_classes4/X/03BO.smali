.class public final LX/03BO;
.super LX/04iJ;
.source ""


# static fields
.field public static final A00:LX/03BO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03BO;

    invoke-direct {v0}, LX/03BO;-><init>()V

    sput-object v0, LX/03BO;->A00:LX/03BO;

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
    .locals 2

    check-cast p4, LX/04rN;

    iget-object v0, p4, LX/04rN;->A03:LX/04iI;

    iget-object v1, v0, LX/04iI;->A05:[Ljava/lang/Object;

    iget v0, p4, LX/04rN;->A01:I

    aget-object v1, v1, v0

    check-cast p2, LX/04iL;

    iget-object v0, p2, LX/04iL;->A0B:LX/04bG;

    invoke-virtual {v0, v1}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    return-void
.end method
