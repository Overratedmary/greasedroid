.class public final LX/05ny;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05ne;

.field public final synthetic A01:LX/0Lvi;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/05ne;LX/0Lvi;Ljava/util/List;)V
    .locals 0

    .line 0
    iput-object p2, p0, LX/05ny;->A01:LX/0Lvi;

    .line 1
    .line 2
    iput-object p3, p0, LX/05ny;->A02:Ljava/util/List;

    .line 3
    .line 4
    iput-object p1, p0, LX/05ny;->A00:LX/05ne;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v4, p0, LX/05ny;->A01:LX/0Lvi;

    .line 1
    .line 2
    iget-object v3, p0, LX/05ny;->A02:Ljava/util/List;

    .line 3
    .line 4
    iget-object v2, p0, LX/05ny;->A00:LX/05ne;

    .line 5
    .line 6
    iget-object v1, v2, LX/05ne;->A05:LX/05nq;

    .line 7
    .line 8
    iget-object v0, v2, LX/05ne;->A0N:Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-interface {v4, v1, v0, v2, v3}, LX/0Lvi;->G0w(LX/05nq;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
