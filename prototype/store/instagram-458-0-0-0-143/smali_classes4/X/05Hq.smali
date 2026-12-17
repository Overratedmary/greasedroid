.class public final LX/05Hq;
.super LX/09ZB;
.source ""

# interfaces
.implements LX/0PVs;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x114

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/09ZB;-><init>(IZ)V

    return-void
.end method

.method public static final A00(LX/05PD;)Ljava/lang/Long;
    .locals 7

    invoke-virtual {p0}, LX/05PD;->getType()I

    move-result v1

    const/16 v0, 0x114

    const/4 v6, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/03Yo;->A19:Ljava/lang/Long;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return-object v5

    :cond_0
    return-object v6
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, LX/09ZB;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method
