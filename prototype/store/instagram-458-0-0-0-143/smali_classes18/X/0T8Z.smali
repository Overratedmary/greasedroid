.class public final LX/0T8Z;
.super LX/0j9O;
.source ""


# instance fields
.field public A00:LX/0Z1n;

.field public A01:I

.field public final A02:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0j9O;->A03:Ljava/util/List;

    const/4 v2, 0x0

    new-array v0, v2, [C

    new-instance v1, LX/0Y6V;

    invoke-direct {v1, v0}, LX/0o0l;-><init>([C)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0Y6q;->A00:Ljava/util/ArrayList;

    iput-object v1, p0, LX/0j9O;->A02:LX/0Y6V;

    const/16 v0, 0x3e8

    iput v0, p0, LX/0j9O;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v2, p0, LX/0T8Z;->A01:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0T8Z;->A02:Ljava/util/ArrayList;

    return-void
.end method

.method public static A00(LX/067b;LX/0Y4F;LX/0T8Z;Ljava/lang/Object;)LX/067b;
    .locals 0

    check-cast p3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p2, p0, p1, p3}, LX/0T8Z;->A03(LX/067b;LX/0Y4F;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object p0

    return-object p0
.end method

.method public static A01(LX/1aPl;LX/0T8Z;I)LX/0Z1n;
    .locals 0

    invoke-interface {p0, p2}, LX/1aPl;->Hms(I)V

    iget-object p0, p1, LX/0T8Z;->A00:LX/0Z1n;

    if-nez p0, :cond_0

    new-instance p0, LX/0Z1n;

    invoke-direct {p0, p1}, LX/0Z1n;-><init>(LX/0T8Z;)V

    iput-object p0, p1, LX/0T8Z;->A00:LX/0Z1n;

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final A03(LX/067b;LX/0Y4F;Lkotlin/jvm/functions/Function1;)LX/067b;
    .locals 2

    sget-object v1, LX/04iD;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0T7a;

    invoke-direct {v0, v1}, LX/06Lc;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p2, v0, LX/0T7a;->A00:LX/0Y4F;

    iput-object p3, v0, LX/0T7a;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0D59;->A0S(LX/067b;LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public final A04()LX/0Y4F;
    .locals 3

    iget-object v2, p0, LX/0T8Z;->A02:Ljava/util/ArrayList;

    iget v1, p0, LX/0T8Z;->A01:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0T8Z;->A01:I

    invoke-static {v2, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y4F;

    if-nez v0, :cond_0

    iget v0, p0, LX/0T8Z;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0Y4F;

    invoke-direct {v0, v1}, LX/0Y4F;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method

.method public final A05()V
    .locals 1

    iget-object v0, p0, LX/0j9O;->A02:LX/0Y6V;

    iget-object v0, v0, LX/0Y6q;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/16 v0, 0x3e8

    iput v0, p0, LX/0j9O;->A00:I

    const/4 v0, 0x0

    iput v0, p0, LX/0j9O;->A01:I

    iput v0, p0, LX/0T8Z;->A01:I

    return-void
.end method
