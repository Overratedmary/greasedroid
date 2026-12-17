.class public final LX/0sWb;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0voB;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0sWb;

.field public static final enum A02:LX/0sWb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sWb;

    invoke-direct {v0}, LX/0sWb;-><init>()V

    sput-object v0, LX/0sWb;->A02:LX/0sWb;

    filled-new-array {v0}, [LX/0sWb;

    move-result-object v0

    sput-object v0, LX/0sWb;->A01:[LX/0sWb;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0sWb;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "FB_LEAK_REFERENCE"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final EG0(LX/0tdQ;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0tdQ;->A00()Lshark/HeapObject;

    move-result-object v2

    invoke-virtual {v2}, Lshark/HeapObject;->getGraph()Lshark/HeapGraph;

    move-result-object v0

    invoke-static {v0}, LX/0uRB;->A00(Lshark/HeapGraph;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Lshark/HeapObject;->getObjectId()J

    move-result-wide v5

    :try_start_0
    new-instance v0, LX/0vlF;

    invoke-direct {v0}, LX/0vlF;-><init>()V

    invoke-virtual {p1, v0}, LX/0tdQ;->A01(LX/1aXn;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tc3;

    invoke-virtual {v3}, LX/0tc3;->A01()Lshark/ValueHolder$ReferenceHolder;

    move-result-object v0

    invoke-virtual {v0}, Lshark/ValueHolder$ReferenceHolder;->getValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0tdQ;->A01:Ljava/util/Set;

    const-string v0, "LeakDetector was watching this"

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, p1, LX/0tdQ;->A00:Ljava/util/LinkedHashSet;

    iget-object v1, v3, LX/0tc3;->A01:Ljava/lang/String;

    const-string v0, "key = "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0tc3;->A00:Ljava/lang/Long;

    const-string v0, "watchDurationMillis = "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-void
.end method
