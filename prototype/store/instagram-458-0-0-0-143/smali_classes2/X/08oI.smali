.class public final LX/08oI;
.super LX/04iJ;
.source ""


# static fields
.field public static final A00:LX/08oI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08oI;

    invoke-direct {v0}, LX/08oI;-><init>()V

    sput-object v0, LX/08oI;->A00:LX/08oI;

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
    .locals 3

    check-cast p4, LX/04rN;

    iget-object v0, p4, LX/04rN;->A03:LX/04iI;

    iget-object v2, v0, LX/04iI;->A05:[Ljava/lang/Object;

    iget v1, p4, LX/04rN;->A01:I

    add-int/lit8 v0, v1, 0x1

    aget-object v0, v2, v0

    check-cast v0, LX/04jJ;

    if-eqz v0, :cond_2

    iget v0, v0, LX/04jJ;->A00:I

    :goto_0
    aget-object v2, v2, v1

    check-cast v2, LX/04iH;

    if-lez v0, :cond_0

    new-instance v1, LX/0KjF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0KjF;->A01:LX/0TAM;

    iput v0, v1, LX/0KjF;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object p1, v1

    :cond_0
    if-eqz p5, :cond_1

    new-instance v1, LX/0jg6;

    invoke-direct {v1, p3, p5}, LX/0jg6;-><init>(LX/04iU;LX/0Mxq;)V

    :goto_1
    iget-object v0, v2, LX/04iH;->A00:LX/04iI;

    invoke-virtual {v0, p1, p2, p3, v1}, LX/04iI;->A01(LX/0TAM;LX/0Px1;LX/04iU;LX/0Mxq;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
