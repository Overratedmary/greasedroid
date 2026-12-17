.class public abstract synthetic LX/0BF0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0QCF;LX/0QCF;)LX/0BEt;
    .locals 5

    invoke-interface {p0}, LX/0QCF;->BxW()LX/0wmU;

    move-result-object v4

    invoke-interface {p0}, LX/0QCF;->CXi()LX/0wmU;

    move-result-object v3

    invoke-interface {p0}, LX/0QCF;->DcC()LX/0wmU;

    move-result-object v2

    invoke-interface {p1}, LX/0QCF;->BxW()LX/0wmU;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0QCF;->BxW()LX/0wmU;

    move-result-object v0

    if-eqz v4, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v4, v0}, LX/0uPH;->A00(LX/0wmU;LX/0wmU;)LX/0o33;

    move-result-object v0

    :cond_0
    move-object v4, v0

    :cond_1
    invoke-interface {p1}, LX/0QCF;->CXi()LX/0wmU;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0QCF;->CXi()LX/0wmU;

    move-result-object v0

    if-eqz v3, :cond_2

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/0uPH;->A00(LX/0wmU;LX/0wmU;)LX/0o33;

    move-result-object v0

    :cond_2
    move-object v3, v0

    :cond_3
    invoke-interface {p1}, LX/0QCF;->DcC()LX/0wmU;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0QCF;->DcC()LX/0wmU;

    move-result-object v0

    if-eqz v2, :cond_4

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/0uPH;->A00(LX/0wmU;LX/0wmU;)LX/0o33;

    move-result-object v0

    :cond_4
    move-object v2, v0

    :cond_5
    const/16 v0, 0x28b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0BEt;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, LX/0BEt;->A00:LX/0wmU;

    iput-object v3, v1, LX/0BEt;->A01:LX/0wmU;

    iput-object v2, v1, LX/0BEt;->A02:LX/0wmU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0QCF;I)LX/0wmU;
    .locals 1

    const v0, -0x4ba2c44f

    if-eq p1, v0, :cond_2

    const v0, 0x1bf9a

    if-eq p1, v0, :cond_1

    const v0, 0x38a51dea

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
    invoke-interface {p0}, LX/0QCF;->CXi()LX/0wmU;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0QCF;->DcC()LX/0wmU;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0QCF;->BxW()LX/0wmU;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0QCF;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, LX/0QCF;->BxW()LX/0wmU;

    move-result-object v1

    const-string v0, "follow"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0QCF;->CXi()LX/0wmU;

    move-result-object v1

    const-string v0, "mention"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0QCF;->DcC()LX/0wmU;

    move-result-object v1

    const-string v0, "tag"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
