.class public final LX/0kCr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tPz;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/0tPz;

.field public final synthetic A02:LX/0fts;

.field public final synthetic A03:LX/0pTh;

.field public final synthetic A04:LX/0Ce2;

.field public final synthetic A05:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0tPz;LX/0fts;LX/0pTh;LX/0Ce2;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0kCr;->A01:LX/0tPz;

    iput-object p1, p0, LX/0kCr;->A00:Landroid/os/Handler;

    iput-object p4, p0, LX/0kCr;->A03:LX/0pTh;

    iput-object p6, p0, LX/0kCr;->A05:Ljava/util/List;

    iput-object p3, p0, LX/0kCr;->A02:LX/0fts;

    iput-object p5, p0, LX/0kCr;->A04:LX/0Ce2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 6

    iget-object v0, p0, LX/0kCr;->A04:LX/0Ce2;

    iget-object p1, p0, LX/0kCr;->A05:Ljava/util/List;

    iget-object v4, p0, LX/0kCr;->A02:LX/0fts;

    iget-object v3, p0, LX/0kCr;->A01:LX/0tPz;

    iget-object v2, p0, LX/0kCr;->A00:Landroid/os/Handler;

    iget-object v5, p0, LX/0kCr;->A03:LX/0pTh;

    new-instance v1, LX/0kQD;

    invoke-direct/range {v1 .. v7}, LX/0kQD;-><init>(Landroid/os/Handler;LX/0tPz;LX/0fts;LX/0pTh;LX/0kCr;Ljava/util/List;)V

    invoke-virtual {v0, v1}, LX/0Ce2;->A06(LX/0pTh;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 2

    iget-object v1, p0, LX/0kCr;->A01:LX/0tPz;

    iget-object v0, p0, LX/0kCr;->A00:Landroid/os/Handler;

    invoke-static {v0, v1}, LX/0iEW;->A00(Landroid/os/Handler;LX/0tPz;)V

    iget-object v0, p0, LX/0kCr;->A03:LX/0pTh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pTh;->FYb()V

    :cond_0
    return-void
.end method
