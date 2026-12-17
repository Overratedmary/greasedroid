.class public final LX/0Crj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lka;


# instance fields
.field public A00:Z

.field public final A01:LX/0Crq;

.field public final A02:LX/0Lxr;

.field public final synthetic A03:LX/0Cri;


# direct methods
.method public constructor <init>(LX/0Cri;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0Crj;->A03:LX/0Cri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Crq;

    invoke-direct {v0, p0}, LX/0Crq;-><init>(LX/0Crj;)V

    iput-object v0, p0, LX/0Crj;->A01:LX/0Crq;

    new-instance v0, LX/05Rd;

    invoke-direct {v0}, LX/05Rd;-><init>()V

    iput-object v0, p0, LX/0Crj;->A02:LX/0Lxr;

    return-void
.end method


# virtual methods
.method public final GKw(Landroidx/media3/common/Timeline;LX/0Lzc;)V
    .locals 5

    iget-object v4, p0, LX/0Crj;->A03:LX/0Cri;

    iput-object p1, v4, LX/0Cri;->A00:Landroidx/media3/common/Timeline;

    iget-boolean v0, p0, LX/0Crj;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Crj;->A00:Z

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/media3/common/Timeline;->A0E(I)Ljava/lang/Object;

    move-result-object v0

    const-wide/16 v2, -0x1

    new-instance v1, LX/05Vg;

    invoke-direct {v1, v0, v2, v3}, LX/05Vg;-><init>(Ljava/lang/Object;J)V

    iget-object v0, p0, LX/0Crj;->A02:LX/0Lxr;

    const-wide/16 v2, 0x0

    invoke-interface {p2, v1, v0, v2, v3}, LX/0Lzc;->Ada(LX/05Vg;LX/0Lxr;J)LX/0MAz;

    move-result-object v1

    iput-object v1, v4, LX/0Cri;->A01:LX/0MAz;

    iget-object v0, p0, LX/0Crj;->A01:LX/0Crq;

    invoke-interface {v1, v0, v2, v3}, LX/0MAz;->Glg(LX/0MAZ;J)V

    :cond_0
    return-void
.end method
