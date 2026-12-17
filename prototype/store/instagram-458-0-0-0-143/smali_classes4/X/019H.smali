.class public LX/019H;
.super LX/019F;
.source ""


# direct methods
.method public constructor <init>(ILX/0Mpw;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    sget-object v2, LX/019E;->NO_RECEIVER:Ljava/lang/Object;

    move-object v0, p2

    check-cast v0, LX/0Nhc;

    invoke-interface {v0}, LX/0Nhc;->CJf()Ljava/lang/Class;

    move-result-object v3

    instance-of v0, p2, LX/0Nhb;

    xor-int/lit8 v6, v0, 0x1

    move-object v0, p0

    move v1, p1

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    .line 536870912
    sget-object v2, LX/019E;->NO_RECEIVER:Ljava/lang/Object;

    .line 536870913
    .line 536870914
    move-object v0, p0

    .line 536870915
    move v1, p1

    .line 536870916
    move-object v3, p2

    .line 536870917
    move-object v4, p3

    .line 536870918
    move-object v5, p4

    .line 536870919
    move v6, p5

    .line 536870920
    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 268435456
    invoke-direct/range {p0 .. p6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method
