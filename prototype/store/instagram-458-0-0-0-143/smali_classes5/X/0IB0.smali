.class public final LX/0IB0;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/08NJ;

.field public final synthetic A01:LX/01za;

.field public final synthetic A02:LX/05bi;

.field public final synthetic A03:Ljava/lang/Runnable;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/08NJ;LX/01za;LX/05bi;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 3

    iput-object p3, p0, LX/0IB0;->A02:LX/05bi;

    iput-object p2, p0, LX/0IB0;->A01:LX/01za;

    iput-object p5, p0, LX/0IB0;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0IB0;->A00:LX/08NJ;

    iput-object p4, p0, LX/0IB0;->A03:Ljava/lang/Runnable;

    const/4 v2, 0x3

    const/4 v1, 0x1

    const/16 v0, 0x14e

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v3, p0, LX/0IB0;->A02:LX/05bi;

    invoke-virtual {v3}, LX/05bi;->A00()V

    iget-object v6, p0, LX/0IB0;->A01:LX/01za;

    iget-object v8, p0, LX/0IB0;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0IB0;->A00:LX/08NJ;

    iget-object v7, p0, LX/0IB0;->A03:Ljava/lang/Runnable;

    const/4 v9, 0x0

    iget-object v5, v3, LX/05bi;->A07:LX/05ar;

    iget-object v2, v5, LX/05ar;->A04:Ljava/util/Map;

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-interface {v2, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/util/Collection;

    invoke-static {v4, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v2, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/05ar;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v8, v0}, LX/01NV;->A01(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/08NJ;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    iget-object v0, v3, LX/05bi;->A05:LX/05a6;

    invoke-virtual {v0, v4, v6}, LX/05a6;->A01(LX/08NJ;LX/01za;)V

    iget-object v5, v3, LX/05bi;->A06:LX/05bh;

    move v10, v9

    invoke-virtual/range {v5 .. v10}, LX/05bh;->A01(LX/01za;Ljava/lang/Runnable;Ljava/lang/String;ZZ)V

    iget-object v0, v3, LX/05bi;->A02:LX/05av;

    invoke-virtual {v0}, LX/05av;->A00()V

    return-void
.end method
