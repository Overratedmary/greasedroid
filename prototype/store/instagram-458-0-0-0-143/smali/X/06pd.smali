.class public abstract LX/06pd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const-string/jumbo v2, "__is_"

    .line 1
    .line 2
    .line 3
    const-string/jumbo v1, "is_fulfilled__("

    .line 4
    .line 5
    .line 6
    const-string v0, "*"

    .line 7
    .line 8
    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, LX/06pd;->A00:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method

.method public static final A00(Lcom/facebook/pando/NodeViewScope;Ljava/lang/Object;)LX/0Ma1;
    .locals 2

    .line 0
    if-nez p1, :cond_0

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    return-object v0

    .line 4
    :cond_0
    instance-of v0, p1, LX/0Don;

    .line 5
    .line 6
    const-string/jumbo v1, "null cannot be cast to non-null type com.facebook.pando.ScopedGraphNode"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p1, LX/0Don;

    .line 12
    .line 13
    invoke-interface {p1, p0}, LX/0Don;->AJB(Ljava/lang/Object;)LX/0Lzg;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    if-nez v0, :cond_2

    .line 18
    .line 19
    invoke-static {v1}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    throw v1

    .line 27
    :cond_1
    instance-of v0, p1, LX/0vBd;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    check-cast p1, LX/0vBd;

    .line 32
    .line 33
    new-instance v0, LX/07dd;

    .line 34
    .line 35
    invoke-direct {v0, p1}, LX/07dd;-><init>(LX/0vBd;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0}, LX/07dd;->AJB(Ljava/lang/Object;)LX/0Lzg;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    check-cast v0, LX/0Ma1;

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v0, " cannot be read as a GraphNode."

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 72
    .line 73
    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v1
.end method
