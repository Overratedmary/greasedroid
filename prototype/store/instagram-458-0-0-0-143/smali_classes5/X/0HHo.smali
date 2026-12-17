.class public final LX/0HHo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aql;


# instance fields
.field public A00:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, p0, LX/0HHo;->A00:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final AXJ(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/0HHo;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final B2E()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0HHo;->A00:Ljava/util/Map;

    return-object v0
.end method

.method public final DuA(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0HHo;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Hpp(Ljava/util/Map;)V
    .locals 2

    iget-object v1, p0, LX/0HHo;->A00:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iput-object v0, p0, LX/0HHo;->A00:Ljava/util/Map;

    return-void
.end method
