.class public abstract synthetic LX/0HKo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Tac;LX/0Tac;)LX/0Gat;
    .locals 4

    invoke-interface {p0}, LX/0Tac;->BQs()Ljava/util/List;

    move-result-object v3

    invoke-interface {p0}, LX/0Tac;->Dq4()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1}, LX/0Tac;->BQs()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0Tac;->BQs()Ljava/util/List;

    move-result-object v3

    :cond_0
    invoke-interface {p1}, LX/0Tac;->Dq4()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0Tac;->Dq4()Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    const-string v0, "XDTPrefetchedComments"

    new-instance v1, LX/0Gat;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, LX/0Gat;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0Gat;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0Tac;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x40b376b0

    if-eq p1, v0, :cond_1

    const v0, -0x23e8220c

    if-eq p1, v0, :cond_0

    const-string v0, "Requested missing field (hash: "

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0Tac;->BQs()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0Tac;->Dq4()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/02hv;LX/0Tac;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "comments"

    invoke-interface {p1}, LX/0Tac;->BQs()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/02hw;->A08(LX/02hv;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string/jumbo v1, "unfetched_comment_count"

    invoke-interface {p1}, LX/0Tac;->Dq4()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
