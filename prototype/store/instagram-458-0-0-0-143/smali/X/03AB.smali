.class public LX/03AB;
.super LX/034Z;
.source ""


# direct methods
.method public constructor <init>(LX/0Mpw;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 536870912
    sget-object v1, LX/019E;->NO_RECEIVER:Ljava/lang/Object;

    .line 536870913
    .line 536870914
    move-object v0, p1

    .line 536870915
    check-cast v0, LX/0Nhc;

    .line 536870916
    .line 536870917
    invoke-interface {v0}, LX/0Nhc;->CJf()Ljava/lang/Class;

    .line 536870918
    .line 536870919
    .line 536870920
    move-result-object v2

    .line 536870921
    instance-of v0, p1, LX/0Nhb;

    .line 536870922
    .line 536870923
    xor-int/lit8 v5, v0, 0x1

    .line 536870924
    .line 536870925
    move-object v0, p0

    .line 536870926
    move-object v3, p2

    .line 536870927
    move-object v4, p3

    .line 536870928
    invoke-direct/range {v0 .. v5}, LX/034Z;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 536870929
    .line 536870930
    .line 536870931
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 0
    sget-object v1, LX/019E;->NO_RECEIVER:Ljava/lang/Object;

    .line 1
    .line 2
    move-object v0, p0

    .line 3
    move-object v2, p1

    .line 4
    move-object v3, p2

    .line 5
    move-object v4, p3

    .line 6
    move v5, p4

    .line 7
    invoke-direct/range {v0 .. v5}, LX/019N;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 268435456
    invoke-direct/range {p0 .. p5}, LX/034Z;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/034Z;->getGetter()LX/0bAB;

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    throw v0
.end method
