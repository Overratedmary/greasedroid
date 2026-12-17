.class public final LX/0Y5v;
.super LX/04iJ;
.source ""


# static fields
.field public static final A00:LX/0Y5v;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Y5v;

    invoke-direct {v0}, LX/0Y5v;-><init>()V

    sput-object v0, LX/0Y5v;->A00:LX/0Y5v;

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
    .locals 6

    const/4 v5, 0x0

    check-cast p4, LX/04rN;

    iget-object v0, p4, LX/04rN;->A03:LX/04iI;

    iget-object v2, v0, LX/04iI;->A05:[Ljava/lang/Object;

    iget v1, p4, LX/04rN;->A01:I

    aget-object v0, v2, v1

    check-cast v0, LX/04jJ;

    iget v4, v0, LX/04jJ;->A00:I

    add-int/lit8 v0, v1, 0x1

    aget-object v3, v2, v0

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge v5, v2, :cond_0

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1d1

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    add-int v0, v4, v5

    invoke-interface {p1, v0, v1}, LX/0TAM;->EFo(ILjava/lang/Object;)V

    invoke-interface {p1, v0, v1}, LX/0TAM;->EFx(ILjava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
