.class public final LX/0UOJ;
.super LX/0WVN;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "FOR_YOU"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/0WVN;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A00(LX/0XRn;)LX/02bQ;
    .locals 4

    instance-of v0, p1, LX/0UOL;

    if-eqz v0, :cond_0

    check-cast p1, LX/0UOL;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0UOL;->A01:LX/02bQ;

    const v0, 0x7f130d19

    invoke-static {v1, v0}, LX/0aeX;->A01(LX/02bQ;I)LX/0YNd;

    move-result-object v3

    iget-object v1, p1, LX/0UOL;->A00:LX/02bQ;

    const v0, 0x7f130d15

    invoke-static {v1, v0}, LX/0aeX;->A01(LX/02bQ;I)LX/0YNd;

    move-result-object v2

    iget-object v1, p1, LX/0UOL;->A02:LX/02bQ;

    const v0, 0x7f130d1a

    invoke-static {v1, v0}, LX/0aeX;->A01(LX/02bQ;I)LX/0YNd;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/0YNd;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Invalid data for FOR_YOU filter"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
