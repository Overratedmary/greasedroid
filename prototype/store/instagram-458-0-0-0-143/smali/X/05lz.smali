.class public final LX/05lz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lvi;


# instance fields
.field public final synthetic A00:LX/0QnA;

.field public final synthetic A01:LX/0Lvi;


# direct methods
.method public constructor <init>(LX/0QnA;LX/0Lvi;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iput-object p1, p0, LX/05lz;->A00:LX/0QnA;

    .line 1
    .line 2
    iput-object p2, p0, LX/05lz;->A01:LX/0Lvi;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final synthetic FUR(Ljava/lang/Exception;)V
    .locals 1

    .line 0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    throw v0
.end method

.method public final synthetic G0v()V
    .locals 1

    .line 0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    throw v0
.end method

.method public final G0w(LX/05nq;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, LX/05lz;->A00:LX/0QnA;

    .line 13
    .line 14
    new-instance v0, LX/06ay;

    .line 15
    .line 16
    invoke-direct {v0, p4}, LX/06ay;-><init>(Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v0}, LX/0QnA;->EhS(LX/0QAD;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, LX/05lz;->A01:LX/0Lvi;

    .line 23
    .line 24
    invoke-interface {v0, p1, p2, p3, p4}, LX/0Lvi;->G0w(LX/05nq;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
