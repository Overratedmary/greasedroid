.class public final LX/0Cmi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0Cmi;->A02:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0Cmi;->A01:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0Cmi;->A03:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00(LX/07CB;LX/0Cly;LX/0Cok;Ljava/lang/String;I)Z
    .locals 5

    const/4 v4, 0x0

    new-instance v3, LX/017L;

    invoke-direct {v3, p1, p3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Cmi;->A03:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nnw;

    if-nez v2, :cond_1

    new-instance v0, LX/0Nnw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p4, v0, LX/0Nnw;->A02:Ljava/lang/String;

    iput-object p2, v0, LX/0Nnw;->A01:LX/0Cly;

    iput p5, v0, LX/0Nnw;->A00:I

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return v4

    :cond_1
    iget-object v0, v2, LX/0Nnw;->A02:Ljava/lang/String;

    invoke-static {p4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object p4, v2, LX/0Nnw;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    iget-object v0, v2, LX/0Nnw;->A01:LX/0Cly;

    if-eq p2, v0, :cond_2

    iput-object p2, v2, LX/0Nnw;->A01:LX/0Cly;

    const/4 v1, 0x0

    :cond_2
    iget v0, v2, LX/0Nnw;->A00:I

    if-eq p5, v0, :cond_3

    iput p5, v2, LX/0Nnw;->A00:I

    const/4 v1, 0x0

    :cond_3
    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_4
    const/4 v1, 0x1

    goto :goto_0
.end method
