.class public Lcom/fasterxml/jackson/datatype/guava/ser/RangeSetSerializer;
.super Lcom/fasterxml/jackson/databind/JsonSerializer;
.source ""

# interfaces
.implements LX/0t1A;


# instance fields
.field public A00:LX/02xX;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0B(LX/06s2;LX/06t2;Ljava/lang/Object;)V
    .locals 2

    check-cast p3, LX/02Cv;

    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSetSerializer;->A00:LX/02xX;

    if-nez v0, :cond_0

    const-class v0, Ljava/util/List;

    invoke-virtual {p2, v0}, LX/06t2;->A0R(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    :goto_0
    invoke-virtual {p3}, LX/02Cv;->A00()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v1, p1, p2, v0}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0B(LX/06s2;LX/06t2;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p2, v0}, LX/06t2;->A0N(LX/02xX;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    goto :goto_0
.end method

.method public final Abi(LX/0toD;LX/06t2;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 6

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance v5, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSetSerializer;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, LX/0lYk;->A08()LX/02xW;

    move-result-object v4

    const-class v3, Ljava/util/List;

    const-class v2, Lcom/google/common/collect/Range;

    invoke-interface {p1}, LX/0toD;->Dom()LX/02xX;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/02xX;->A09(I)LX/02xX;

    move-result-object v0

    filled-new-array {v0}, [LX/02xX;

    move-result-object v0

    aget-object v0, v0, v1

    invoke-static {v0, v2}, LX/02xZ;->A01(LX/02xX;Ljava/lang/Class;)LX/02xZ;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1, v2}, LX/02xW;->A09(LX/03Ag;LX/02xZ;Ljava/lang/Class;)LX/02xX;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/02xW;->A07(LX/02xX;)LX/02xX;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/02xW;->A0D(LX/02xX;Ljava/lang/Class;)LX/02DH;

    move-result-object v0

    iput-object v0, v5, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSetSerializer;->A00:LX/02xX;

    return-object v5
.end method
