.class public final LX/0FMq;
.super LX/04iJ;
.source ""


# static fields
.field public static final A00:LX/0FMq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FMq;

    invoke-direct {v0}, LX/0FMq;-><init>()V

    sput-object v0, LX/0FMq;->A00:LX/0FMq;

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

    aget-object v0, v1, v0

    invoke-virtual {p3, v0}, LX/04iU;->A0b(Ljava/lang/Object;)V

    return-void
.end method
