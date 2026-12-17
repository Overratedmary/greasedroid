.class public final LX/05ab;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic A00:LX/05a2;

.field public final synthetic A01:LX/0qp4;

.field public final synthetic A02:LX/0Nbz;


# direct methods
.method public constructor <init>(LX/05a2;LX/0qp4;LX/0Nbz;)V
    .locals 0

    .line 0
    iput-object p2, p0, LX/05ab;->A01:LX/0qp4;

    .line 1
    .line 2
    iput-object p3, p0, LX/05ab;->A02:LX/0Nbz;

    .line 3
    .line 4
    iput-object p1, p0, LX/05ab;->A00:LX/05a2;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 0
    invoke-static {}, LX/05af;->A00()LX/05af;

    .line 1
    .line 2
    .line 3
    move-result-object v4

    .line 4
    iget-object v3, p0, LX/05ab;->A01:LX/0qp4;

    .line 5
    .line 6
    iget-object v2, p0, LX/05ab;->A02:LX/0Nbz;

    .line 7
    .line 8
    iget-object v0, p0, LX/05ab;->A00:LX/05a2;

    .line 9
    .line 10
    iget-object v1, v0, LX/05a2;->A01:LX/05a6;

    .line 11
    .line 12
    new-instance v0, LX/05aj;

    .line 13
    .line 14
    invoke-direct {v0, v4, v1, v3, v2}, LX/05aj;-><init>(LX/05af;LX/05a6;LX/0qp4;LX/0Nbz;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
