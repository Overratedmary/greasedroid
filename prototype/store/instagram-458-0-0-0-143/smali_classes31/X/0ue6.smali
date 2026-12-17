.class public abstract LX/0ue6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;)LX/02bR;
    .locals 6

    const/4 v4, 0x0

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v5

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const v3, 0x7f081306

    const v2, 0x7f1316b1

    const-string v0, ""

    new-instance v1, LX/0sLP;

    invoke-direct {v1, v3, v2, v0}, LX/0vA4;-><init>(IILjava/lang/String;)V

    iput-object p1, v1, LX/0sLP;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, LX/0sLU;->A00:LX/0sLU;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0sMQ;->A00:LX/0sMQ;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0sMC;->A00:LX/0sMC;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v3

    const v2, 0x7f081404

    const v1, 0x7f1316ac

    new-instance v0, LX/0sLO;

    invoke-direct {v0, v2, v1, p0}, LX/0vA4;-><init>(IILjava/lang/String;)V

    filled-new-array {v0}, [LX/0sLO;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0uFL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0uFL;->A00:LX/02bQ;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0uFL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0uFL;->A00:LX/02bQ;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2, v1}, [LX/0uFL;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    return-object v0
.end method
