.class public final LX/00YP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07eM;


# instance fields
.field public final A00:LX/01vg;

.field public final A01:J


# direct methods
.method public constructor <init>(LX/01vg;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/00YP;->A01:J

    iput-object p1, p0, LX/00YP;->A00:LX/01vg;

    return-void
.end method


# virtual methods
.method public final DBA()J
    .locals 2

    iget-wide v0, p0, LX/00YP;->A01:J

    return-wide v0
.end method

.method public final GvJ(LX/0aGj;)V
    .locals 1

    iget-object v0, p0, LX/00YP;->A00:LX/01vg;

    invoke-virtual {v0, p1}, LX/01vg;->A04(LX/0aGj;)V

    return-void
.end method

.method public final GyZ(LX/0aGj;)V
    .locals 2

    iget-object v1, p0, LX/00YP;->A00:LX/01vg;

    const-string v0, "ReplayableStreamingCacheData"

    invoke-virtual {v1, p1, v0}, LX/01vg;->A05(LX/0aGj;Ljava/lang/String;)V

    return-void
.end method

.method public final Gya(LX/0aGj;LX/0Myb;)V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/08jD;

    invoke-direct {v0, p1, p0, v1}, LX/08jD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p2, v0}, LX/0Myb;->schedule(LX/0aa8;)V

    return-void
.end method
