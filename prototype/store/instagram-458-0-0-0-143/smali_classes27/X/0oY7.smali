.class public abstract LX/0oY7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/TextAppSharedListUnitDictImpl;)LX/0rWG;
    .locals 6

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppSharedListUnitDictImpl;->A04:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    :goto_0
    iget-object v4, p0, Lcom/instagram/api/schemas/TextAppSharedListUnitDictImpl;->A02:Ljava/lang/String;

    if-nez v4, :cond_0

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v4

    :cond_0
    iget-object v3, p0, Lcom/instagram/api/schemas/TextAppSharedListUnitDictImpl;->A01:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/instagram/api/schemas/TextAppSharedListUnitDictImpl;->A03:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppSharedListUnitDictImpl;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0rWG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0rWG;->A06:Ljava/util/List;

    iput-object v4, v1, LX/0rWG;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0rWG;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/0rWG;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0rWG;->A01:Ljava/lang/Integer;

    sget-object v0, LX/04xf;->A10:LX/04xf;

    iput-object v0, v1, LX/0rWG;->A00:LX/04xf;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, LX/0rWG;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_0
.end method
