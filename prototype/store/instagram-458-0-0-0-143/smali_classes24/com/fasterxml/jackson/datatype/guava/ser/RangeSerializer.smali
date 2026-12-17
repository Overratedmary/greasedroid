.class public Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;
.super Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;
.source ""

# interfaces
.implements LX/0t1A;


# instance fields
.field public A00:LX/02zH;

.field public A01:LX/02xX;

.field public A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public A03:LX/0nz2;


# direct methods
.method public static final A00(Lcom/google/common/collect/Range;)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v1, p0, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    sget-object v0, Lcom/google/common/collect/Cut$BelowAll;->A00:Lcom/google/common/collect/Cut$BelowAll;

    if-eq v1, v0, :cond_3

    invoke-virtual {v1}, Lcom/google/common/collect/Cut;->A01()Lcom/google/common/collect/BoundType;

    move-result-object v2

    sget-object v1, Lcom/google/common/collect/BoundType;->A01:Lcom/google/common/collect/BoundType;

    const/16 v0, 0x28

    if-ne v2, v1, :cond_0

    const/16 v0, 0x5b

    :cond_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    invoke-virtual {v0}, Lcom/google/common/collect/Cut;->A03()Ljava/lang/Comparable;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_0
    const-string v0, ".."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    sget-object v0, Lcom/google/common/collect/Cut$AboveAll;->A00:Lcom/google/common/collect/Cut$AboveAll;

    if-eq v1, v0, :cond_2

    invoke-virtual {v1}, Lcom/google/common/collect/Cut;->A03()Ljava/lang/Comparable;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    invoke-virtual {v0}, Lcom/google/common/collect/Cut;->A02()Lcom/google/common/collect/BoundType;

    move-result-object v2

    sget-object v1, Lcom/google/common/collect/BoundType;->A01:Lcom/google/common/collect/BoundType;

    const/16 v0, 0x29

    if-ne v2, v1, :cond_1

    const/16 v0, 0x5d

    :cond_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "+\u221e)"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const-string v0, "(-\u221e"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic A0A(LX/06s2;LX/06t2;LX/0l0P;Ljava/lang/Object;)V
    .locals 2

    check-cast p4, Lcom/google/common/collect/Range;

    invoke-virtual {p1, p4}, LX/06s2;->A15(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;->A00:LX/02zH;

    sget-object v0, LX/02zH;->A0A:LX/02zH;

    if-ne v1, v0, :cond_0

    invoke-static {p4}, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;->A00(Lcom/google/common/collect/Range;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/02ej;->A0K:LX/02ej;

    invoke-virtual {p3, v0, v1}, LX/0l0P;->A03(LX/02ej;Ljava/lang/Object;)LX/0Ifo;

    move-result-object v0

    invoke-virtual {p3, p1, v0}, LX/0l0P;->A02(LX/06s2;LX/0Ifo;)LX/0Ifo;

    move-result-object v0

    :goto_0
    invoke-virtual {p3, p1, v0}, LX/0l0P;->A02(LX/06s2;LX/0Ifo;)LX/0Ifo;

    return-void

    :cond_0
    sget-object v0, LX/02ej;->A0E:LX/02ej;

    invoke-static {p1, v0, p3, p4}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A05(LX/06s2;LX/02ej;LX/0l0P;Ljava/lang/Object;)LX/0Ifo;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p4}, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;->A0H(LX/06s2;LX/06t2;Lcom/google/common/collect/Range;)V

    goto :goto_0
.end method

.method public final bridge synthetic A0B(LX/06s2;LX/06t2;Ljava/lang/Object;)V
    .locals 2

    check-cast p3, Lcom/google/common/collect/Range;

    iget-object v1, p0, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;->A00:LX/02zH;

    sget-object v0, LX/02zH;->A0A:LX/02zH;

    if-ne v1, v0, :cond_0

    invoke-static {p3}, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;->A00(Lcom/google/common/collect/Range;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1, p3}, LX/06s2;->A17(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;->A0H(LX/06s2;LX/06t2;Lcom/google/common/collect/Range;)V

    invoke-virtual {p1}, LX/06s2;->A0o()V

    return-void
.end method

.method public final bridge synthetic A0E(LX/06t2;Ljava/lang/Object;)Z
    .locals 2

    check-cast p2, Lcom/google/common/collect/Range;

    iget-object v1, p2, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    iget-object v0, p2, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final A0H(LX/06s2;LX/06t2;Lcom/google/common/collect/Range;)V
    .locals 5

    iget-object v4, p3, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    sget-object v0, Lcom/google/common/collect/Cut$BelowAll;->A00:Lcom/google/common/collect/Cut$BelowAll;

    if-eq v4, v0, :cond_0

    iget-object v3, p0, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;->A03:LX/0nz2;

    iget-object v2, v3, LX/0nz2;->A01:Ljava/lang/String;

    iget-object v1, p0, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-eqz v1, :cond_3

    invoke-virtual {p1, v2}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p3, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    invoke-virtual {v0}, Lcom/google/common/collect/Cut;->A03()Ljava/lang/Comparable;

    move-result-object v0

    invoke-virtual {v1, p1, p2, v0}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0B(LX/06s2;LX/06t2;Ljava/lang/Object;)V

    :goto_0
    iget-object v1, v3, LX/0nz2;->A00:Ljava/lang/String;

    iget-object v0, p3, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    invoke-virtual {v0}, Lcom/google/common/collect/Cut;->A01()Lcom/google/common/collect/BoundType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v4, p3, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    sget-object v0, Lcom/google/common/collect/Cut$AboveAll;->A00:Lcom/google/common/collect/Cut$AboveAll;

    if-eq v4, v0, :cond_1

    iget-object v3, p0, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;->A03:LX/0nz2;

    iget-object v2, v3, LX/0nz2;->A03:Ljava/lang/String;

    iget-object v1, p0, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-eqz v1, :cond_2

    invoke-virtual {p1, v2}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p3, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    invoke-virtual {v0}, Lcom/google/common/collect/Cut;->A03()Ljava/lang/Comparable;

    move-result-object v0

    invoke-virtual {v1, p1, p2, v0}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0B(LX/06s2;LX/06t2;Ljava/lang/Object;)V

    :goto_1
    iget-object v1, v3, LX/0nz2;->A02:Ljava/lang/String;

    iget-object v0, p3, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    invoke-virtual {v0}, Lcom/google/common/collect/Cut;->A02()Lcom/google/common/collect/BoundType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v4}, Lcom/google/common/collect/Cut;->A03()Ljava/lang/Comparable;

    move-result-object v0

    invoke-virtual {p2, p1, v0, v2}, LX/06t2;->A0Y(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Lcom/google/common/collect/Cut;->A03()Ljava/lang/Comparable;

    move-result-object v0

    invoke-virtual {p2, p1, v0, v2}, LX/06t2;->A0Y(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final Abi(LX/0toD;LX/06t2;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 7

    invoke-static {p1, p2}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A02(LX/0toD;LX/06t2;)LX/02zG;

    move-result-object v0

    iget-object v6, v0, LX/02zG;->A00:LX/02zH;

    iget-object v1, p2, LX/06t2;->A05:LX/02zF;

    iget-object v0, v1, LX/06t4;->A01:LX/02yG;

    iget-object v0, v0, LX/02yG;->A02:LX/0ny4;

    invoke-static {v0, v1}, LX/0lWC;->A00(LX/0ny4;LX/06t4;)LX/0nz2;

    move-result-object v5

    iget-object v4, p0, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v4, :cond_0

    iget-object v3, p0, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;->A01:LX/02xX;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0SZ9;->A05(LX/02xX;I)LX/02xX;

    move-result-object v2

    const-class v1, Ljava/lang/Object;

    iget-object v0, v2, LX/02xX;->A00:Ljava/lang/Class;

    if-eq v0, v1, :cond_1

    invoke-virtual {p2, p1, v2}, LX/06t2;->A0H(LX/0toD;LX/02xX;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v4

    new-instance v1, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;

    invoke-direct {v1, v3}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(LX/02xX;)V

    iput-object v3, v1, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;->A01:LX/02xX;

    :goto_0
    iput-object v4, v1, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v5, v1, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;->A03:LX/0nz2;

    iput-object v6, v1, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;->A00:LX/02zH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, v4, LX/0t1A;

    if-eqz v0, :cond_1

    check-cast v4, LX/0t1A;

    invoke-interface {v4, p1, p2}, LX/0t1A;->Abi(LX/0toD;LX/06t2;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v4

    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;->A01:LX/02xX;

    new-instance v1, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;

    invoke-direct {v1, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(LX/02xX;)V

    iput-object v0, v1, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;->A01:LX/02xX;

    goto :goto_0
.end method
