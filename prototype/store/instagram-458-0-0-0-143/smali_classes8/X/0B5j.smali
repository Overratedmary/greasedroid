.class public abstract synthetic LX/0B5j;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0QCH;LX/0QCH;)LX/0B5Q;
    .locals 5

    invoke-interface {p0}, LX/0QCH;->BIm()Z

    invoke-interface {p0}, LX/0QCH;->BQa()LX/0QBu;

    move-result-object v1

    invoke-interface {p0}, LX/0QCH;->Clu()LX/0QBW;

    move-result-object p0

    invoke-interface {p1}, LX/0QCH;->BIm()Z

    move-result v4

    invoke-interface {p1}, LX/0QCH;->BQa()LX/0QBu;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0QBu;->BQY()Ljava/lang/String;

    invoke-interface {v1}, LX/0QBu;->BQr()Ljava/lang/String;

    invoke-interface {v0}, LX/0QBu;->BQY()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0QBu;->BQr()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "XDTVisualRepliesCommentInfo"

    new-instance v3, LX/0B52;

    invoke-direct {v3, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, LX/0B52;->A00:Ljava/lang/String;

    iput-object v1, v3, LX/0B52;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1}, LX/0QCH;->Clu()LX/0QBW;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0QBW;->Cs1()Ljava/lang/String;

    invoke-interface {v0}, LX/0QBW;->Cs1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "XDTVisualRepliesOriginalMediaInfo"

    new-instance v2, LX/0B5L;

    invoke-direct {v2, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/0B5L;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x8f6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0B5Q;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-boolean v4, v1, LX/0B5Q;->A02:Z

    iput-object v3, v1, LX/0B5Q;->A00:LX/0QBu;

    iput-object v2, v1, LX/0B5Q;->A01:LX/0QBW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0QCH;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x7a12741a

    if-eq p1, v0, :cond_2

    const v0, 0x2f67528e

    if-eq p1, v0, :cond_1

    const v0, 0x72a9fbf6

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
    invoke-interface {p0}, LX/0QCH;->Clu()LX/0QBW;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0QCH;->BQa()LX/0QBu;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0QCH;->BIm()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0QCH;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, LX/0QCH;->BIm()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xe0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0QCH;->BQa()LX/0QBu;

    move-result-object v1

    const-string v0, "comment_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A05(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0QCH;->Clu()LX/0QBW;

    move-result-object v1

    const-string v0, "original_media"

    invoke-static {v1, v0, v2}, LX/02hw;->A05(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
