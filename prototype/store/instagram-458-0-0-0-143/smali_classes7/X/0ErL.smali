.class public final LX/0ErL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0ErL;

.field public static final A03:LX/0ErL;

.field public static final A04:LX/0ErL;


# instance fields
.field public A00:Ljava/util/Map;

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-string/jumbo v11, "vibes"

    const-string v12, "embedding"

    const-string v3, "dit_topic"

    const-string v4, "dit_subtopic"

    const-string v5, "concept_19"

    const-string v6, "keywords"

    const-string v7, "aesthetics"

    const-string v8, "distasteful"

    const-string v9, "integrity_ansa"

    const-string v10, "integrity_gv"

    filled-new-array/range {v3 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0ErL;->A00(Ljava/util/List;)LX/0ErL;

    move-result-object v0

    sput-object v0, LX/0ErL;->A02:LX/0ErL;

    iget-object v2, v0, LX/0ErL;->A00:Ljava/util/Map;

    const/4 v0, 0x1

    new-instance v1, LX/0ErL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ErL;->A00:Ljava/util/Map;

    iput-boolean v0, v1, LX/0ErL;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0ErL;->A03:LX/0ErL;

    move-object v0, v3

    move-object v1, v4

    move-object v2, v5

    move-object v3, v6

    move-object v4, v7

    move-object v5, v8

    move-object v6, v9

    move-object v7, v10

    move-object v8, v12

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0ErL;->A00(Ljava/util/List;)LX/0ErL;

    move-result-object v0

    sput-object v0, LX/0ErL;->A04:LX/0ErL;

    return-void
.end method

.method public static final A00(Ljava/util/List;)LX/0ErL;
    .locals 3

    invoke-static {p0}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v2

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00nO;

    iget v0, v1, LX/00nO;->A00:I

    iget-object v1, v1, LX/00nO;->A01:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    new-instance v1, LX/0ErL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0ErL;->A00:Ljava/util/Map;

    iput-boolean v0, v1, LX/0ErL;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
