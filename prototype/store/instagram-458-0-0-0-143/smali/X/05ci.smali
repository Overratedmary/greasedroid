.class public final LX/05ci;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06Pd;

.field public final A01:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/06Pd;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/05ci;->A00:LX/06Pd;

    .line 4
    .line 5
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const-string v0, "INVOKE_RETURN"

    .line 17
    .line 18
    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    throw v0

    .line 26
    :cond_0
    iput-object v1, p0, LX/05ci;->A01:Ljava/util/Set;

    .line 27
    .line 28
    return-void
.end method
