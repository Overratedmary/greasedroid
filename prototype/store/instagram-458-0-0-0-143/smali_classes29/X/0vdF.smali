.class public final LX/0vdF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0voK;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Avl(LX/0uOc;)LX/0uON;
    .locals 11

    invoke-static {p1}, LX/0uOc;->A00(LX/0uOc;)LX/0sXo;

    move-result-object v1

    instance-of v0, v1, LX/0vlJ;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0vlJ;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0vlJ;->A00:LX/0wMA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wMA;->AIh()LX/0Ndq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ndq;->Cxd()LX/0Ndx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ndx;->AJ3()LX/0wQz;

    move-result-object v0

    sget-object v1, LX/0uNu;->A00:LX/0uNu;

    new-instance v6, LX/0vlK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0vlK;->A00:LX/0wQz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p1, LX/0uOc;->A02:Ljava/lang/String;

    iget-object v5, p1, LX/0uOc;->A03:Ljava/util/List;

    iget-object v7, p1, LX/0uOc;->A05:LX/0WoR;

    iget-wide v8, p1, LX/0uOc;->A00:J

    iget-boolean v10, p1, LX/0uOc;->A06:Z

    new-instance v2, LX/0uOc;

    invoke-direct/range {v2 .. v10}, LX/0uOc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0sXo;LX/0WoR;JZ)V

    invoke-virtual {v1, v2}, LX/0uNu;->A01(LX/0uOc;)LX/0uON;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v4
.end method

.method public final BLq(LX/0dA5;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Hsd(LX/0uOP;)LX/0tPP;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
