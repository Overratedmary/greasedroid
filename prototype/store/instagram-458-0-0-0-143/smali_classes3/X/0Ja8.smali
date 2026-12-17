.class public abstract LX/0Ja8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v3, LX/05Bd;->A0E:LX/05Bd;

    sget-object v2, LX/05Bd;->A0B:LX/05Bd;

    sget-object v1, LX/05Bd;->A0F:LX/05Bd;

    sget-object v0, LX/05Bd;->A0G:LX/05Bd;

    filled-new-array {v3, v2, v1, v0}, [LX/05Bd;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Ja8;->A01:Ljava/util/Set;

    sget-object v4, LX/04Xc;->A05:LX/04Xc;

    sget-object v3, LX/04Xc;->A07:LX/04Xc;

    sget-object v2, LX/04Xc;->A03:LX/04Xc;

    sget-object v1, LX/04Xc;->A09:LX/04Xc;

    sget-object v0, LX/04Xc;->A06:LX/04Xc;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/04Xc;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Ja8;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/04Xd;LX/0FjN;)Z
    .locals 6

    iget-object v0, p1, LX/0FjN;->A04:LX/03F5;

    invoke-virtual {v0}, LX/03F5;->A09()LX/0AoO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0AoO;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_1
    instance-of v0, v1, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v5

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v3

    sget-object v1, LX/04Xd;->A0F:LX/04Xd;

    const v0, -0x5f3d356

    invoke-interface {v3, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, p0, :cond_4

    sget-object v2, LX/04Xc;->A0C:LX/04Xc;

    const v1, 0x47d95ccb

    invoke-interface {v3, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v3, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v2, :cond_4

    :cond_5
    const/4 v5, 0x1

    return v5
.end method
