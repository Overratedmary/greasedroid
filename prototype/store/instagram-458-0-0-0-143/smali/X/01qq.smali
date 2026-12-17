.class public final LX/01qq;
.super LX/06Ta;
.source ""

# interfaces
.implements LX/0Ma2;


# instance fields
.field public final A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06Td;)V
    .locals 0

    .line 0
    invoke-direct {p0, p2}, LX/06Ta;-><init>(LX/06Td;)V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/01qq;->A00:Landroid/content/Context;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final bridge synthetic AoH()LX/01qu;
    .locals 2

    .line 0
    iget-object v0, p0, LX/06Tb;->A00:LX/06Td;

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
    .locals 0

    .line 0
    check-cast p1, LX/01qu;

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, LX/01qu;->A01()V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method
