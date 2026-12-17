.class public final LX/03lu;
.super LX/06Ta;
.source ""

# interfaces
.implements LX/0Ma2;


# instance fields
.field public final synthetic A00:LX/06Td;


# direct methods
.method public constructor <init>(LX/06Td;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/03lu;->A00:LX/06Td;

    .line 1
    .line 2
    invoke-direct {p0, p1}, LX/06Ta;-><init>(LX/06Td;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final AoH()LX/01qu;
    .locals 2

    .line 0
    iget-object v0, p0, LX/03lu;->A00:LX/06Td;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0Lvy;->CFw()LX/01qu;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v0, v1, LX/01qu;->A00:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v1
.end method

.method public final Apa(Ljava/lang/Object;)V
    .locals 2

    .line 0
    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.inject.InjectorThreadStack"

    .line 1
    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    throw v0

    .line 13
    :cond_0
    check-cast p1, LX/01qu;

    .line 14
    .line 15
    iget-object v1, p1, LX/01qu;->A00:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    xor-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-int/lit8 v0, v0, -0x1

    .line 30
    .line 31
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 38
    .line 39
    .line 40
    throw v0
.end method
