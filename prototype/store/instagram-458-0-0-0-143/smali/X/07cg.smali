.class public final LX/07cg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pSo;


# instance fields
.field public final A00:LX/0pSo;

.field public final A01:LX/0pSo;

.field public final A02:LX/0pSo;


# direct methods
.method public constructor <init>(LX/0pSo;LX/0pSo;LX/0pSo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/07cg;->A00:LX/0pSo;

    .line 4
    .line 5
    iput-object p2, p0, LX/07cg;->A01:LX/0pSo;

    .line 6
    .line 7
    iput-object p3, p0, LX/07cg;->A02:LX/0pSo;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic I40()Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v3, p0, LX/07cg;->A00:LX/0pSo;

    .line 1
    .line 2
    check-cast v3, LX/19zF;

    .line 3
    .line 4
    iget-object v2, p0, LX/07cg;->A01:LX/0pSo;

    .line 5
    .line 6
    check-cast v2, LX/19zF;

    .line 7
    .line 8
    iget-object v1, p0, LX/07cg;->A02:LX/0pSo;

    .line 9
    .line 10
    check-cast v1, LX/19zF;

    .line 11
    .line 12
    new-instance v0, LX/07cn;

    .line 13
    .line 14
    invoke-direct {v0, v3, v2, v1}, LX/07cn;-><init>(LX/19zF;LX/19zF;LX/19zF;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
