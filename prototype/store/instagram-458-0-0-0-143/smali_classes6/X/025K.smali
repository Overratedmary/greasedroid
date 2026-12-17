.class public final LX/025K;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/03lb;


# direct methods
.method public constructor <init>(LX/03lb;J)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/025K;->A01:LX/03lb;

    iput-wide p2, p0, LX/025K;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/025K;->A01:LX/03lb;

    iget-object v0, v0, LX/03lb;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03lf;

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/025K;->A00:J

    iget-object v0, v0, LX/03lf;->A05:LX/03lg;

    invoke-virtual {v0, v1, v2}, LX/03lg;->A00(J)Ljava/util/Collection;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/09MC;

    invoke-direct {v0, v2, v1}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    sget-object v0, LX/09s2;->A00:LX/09s2;

    return-object v0
.end method
