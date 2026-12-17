.class public abstract LX/034Z;
.super LX/019N;
.source ""

# interfaces
.implements LX/0twN;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct/range {p0 .. p5}, LX/019N;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public computeReflected()LX/0Nha;
    .locals 0

    return-object p0
.end method

.method public getDelegate(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/019N;->getReflected()LX/0Ngz;

    move-result-object v0

    check-cast v0, LX/0twN;

    invoke-interface {v0, p1}, LX/0twN;->getDelegate(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public getGetter()LX/0bAB;
    .locals 1

    invoke-virtual {p0}, LX/019N;->getReflected()LX/0Ngz;

    move-result-object v0

    check-cast v0, LX/0twN;

    invoke-interface {v0}, LX/0twN;->getGetter()LX/0bAB;

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic getGetter()LX/0bAD;
    .locals 1

    .line 268435456
    invoke-virtual {p0}, LX/034Z;->getGetter()LX/0bAB;

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    throw v0
.end method

.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p0, p1}, LX/0twN;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
