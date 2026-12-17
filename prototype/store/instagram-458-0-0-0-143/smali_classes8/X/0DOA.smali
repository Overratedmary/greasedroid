.class public final LX/0DOA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Ljava/util/Map;


# instance fields
.field public A00:LX/0DOJ;

.field public A01:Ljava/lang/String;

.field public A02:LX/0VUU;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x0

    sget-object v2, LX/0DOJ;->A03:Lkotlin/enums/EnumEntries;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DOJ;

    invoke-static {v0, v4}, LX/0DOA;->A00(LX/0DOJ;Ljava/lang/String;)LX/0DOA;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sput-object v3, LX/0DOA;->A05:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(LX/0DOJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DOA;->A00:LX/0DOJ;

    iput-object p2, p0, LX/0DOA;->A01:Ljava/lang/String;

    iput-boolean v0, p0, LX/0DOA;->A04:Z

    const/4 v0, 0x0

    new-instance v2, LX/017N;

    invoke-direct {v2, v0, p3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, LX/0DOA;->A02:LX/0VUU;

    const/16 v1, 0x46

    new-instance v0, LX/0POD;

    invoke-direct {v0, v2, v1}, LX/0POD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0DOA;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0DOJ;Ljava/lang/String;)LX/0DOA;
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0DOA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0DOA;->A00:LX/0DOJ;

    iput-object p1, v1, LX/0DOA;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0DOA;->A04:Z

    iput-object v2, v1, LX/0DOA;->A02:LX/0VUU;

    iput-object v2, v1, LX/0DOA;->A03:Lkotlin/jvm/functions/Function0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
