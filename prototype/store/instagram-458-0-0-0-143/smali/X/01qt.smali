.class public final LX/01qt;
.super LX/06Ta;
.source ""

# interfaces
.implements LX/0Ma2;


# instance fields
.field public final A00:LX/01qi;


# direct methods
.method public constructor <init>(LX/01qi;LX/06Td;)V
    .locals 0

    .line 0
    invoke-direct {p0, p2}, LX/06Ta;-><init>(LX/06Td;)V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/01qt;->A00:LX/01qi;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final AoH()LX/01qu;
    .locals 3

    .line 0
    iget-object v1, p0, LX/01qt;->A00:LX/01qi;

    .line 1
    .line 2
    iget-object v0, v1, LX/01qi;->A01:LX/06Td;

    .line 3
    .line 4
    invoke-interface {v0}, LX/0Lvy;->CFw()LX/01qu;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    iget-object v1, v1, LX/01qi;->A00:LX/01qt;

    .line 9
    .line 10
    iget-object v0, v2, LX/01qu;->A00:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-object v2
.end method

.method public final Apa(Ljava/lang/Object;)V
    .locals 0

    .line 0
    check-cast p1, LX/01qu;

    .line 1
    .line 2
    invoke-static {p1}, LX/01qi;->A04(LX/01qu;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
