.class public abstract LX/0Xpe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0XJv;)LX/0XJu;
    .locals 6

    if-nez p0, :cond_1

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    const v0, 0x7f130a92

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v5

    new-array v1, v2, [Ljava/lang/Object;

    const v0, 0x7f130a91

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v1

    const-string v0, "https://help.instagram.com/491230782877226"

    new-instance v3, LX/0XJt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0XJt;->A00:LX/0BQU;

    iput-object v0, v3, LX/0XJt;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-array v1, v2, [Ljava/lang/Object;

    const v0, 0x7f130a8f

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v2

    const-string v0, "https://help.instagram.com/2136147216424213"

    new-instance v1, LX/0XJt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0XJt;->A00:LX/0BQU;

    iput-object v0, v1, LX/0XJt;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v3, v1}, [LX/0XJt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_0
    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0XJu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0XJu;->A00:LX/0BQU;

    iput-object v4, v1, LX/0XJu;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iget-object v0, p0, LX/0XJv;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/02Nw;

    invoke-direct {v5, v0}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0XJv;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XJw;

    iget-object v0, v1, LX/0XJw;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/02Nw;

    invoke-direct {v2, v0}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/0XJw;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0XJt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0XJt;->A00:LX/0BQU;

    iput-object v0, v1, LX/0XJt;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
