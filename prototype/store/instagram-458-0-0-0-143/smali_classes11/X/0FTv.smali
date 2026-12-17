.class public final LX/0FTv;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0Maq;


# instance fields
.field public final A00:LX/0wlY;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0wlY;Ljava/lang/String;)V
    .locals 1

    const-string v0, "XDTTYASuggestionsInFeedUnitDict"

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0FTv;->A00:LX/0wlY;

    iput-object p2, p0, LX/0FTv;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const/16 v0, 0xdfb

    if-eq p1, v0, :cond_1

    const v0, 0x38b73479

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0FTv;->A00:LX/0wlY;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0FTv;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, p0, LX/0FTv;->A00:LX/0wlY;

    const-string v0, "content"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "pk"

    iget-object v0, p0, LX/0FTv;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0FTv;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FTv;

    iget-object v1, p0, LX/0FTv;->A00:LX/0wlY;

    iget-object v0, p1, LX/0FTv;->A00:LX/0wlY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FTv;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0FTv;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0FTv;->A00:LX/0wlY;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0FTv;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
