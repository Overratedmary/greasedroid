.class public final LX/03wA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qSd;


# instance fields
.field public final A00:LX/0qSd;


# direct methods
.method public constructor <init>(LX/0qSd;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/03wA;->A00:LX/0qSd;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final Bcg()LX/0q8D;
    .locals 1

    .line 0
    iget-object v0, p0, LX/03wA;->A00:LX/0qSd;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0qSd;->Bcg()LX/0q8D;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final Hvo(LX/0NAF;LX/1aXn;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v3, p0, LX/03wA;->A00:LX/0qSd;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    const/4 v1, 0x1

    .line 4
    new-instance v0, LX/08Dx;

    .line 5
    .line 6
    invoke-direct {v0, p2, v2, v1}, LX/08Dx;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v3, p1, v0}, LX/0qSd;->Hvo(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
