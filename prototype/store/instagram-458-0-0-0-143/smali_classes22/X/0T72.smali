.class public final LX/0T72;
.super LX/04iJ;
.source ""


# static fields
.field public static final A00:LX/0T72;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0T72;

    invoke-direct {v0}, LX/0T72;-><init>()V

    sput-object v0, LX/0T72;->A00:LX/0T72;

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
    .locals 4

    check-cast p4, LX/04rN;

    iget-object v0, p4, LX/04rN;->A03:LX/04iI;

    iget-object v1, v0, LX/04iI;->A05:[Ljava/lang/Object;

    iget v0, p4, LX/04rN;->A01:I

    aget-object v3, v1, v0

    check-cast p2, LX/04iL;

    iget-object v2, p2, LX/04iL;->A01:LX/00Ck;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p2, LX/04iL;->A07:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04bG;

    if-eqz v0, :cond_0

    iput-object v0, p2, LX/04iL;->A05:LX/04bG;

    :cond_0
    invoke-virtual {v2, v3}, LX/00Ck;->A0A(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
