.class public final LX/0vbK;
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
    .locals 8

    invoke-static {p1}, LX/0uOc;->A00(LX/0uOc;)LX/0sXo;

    move-result-object v1

    instance-of v0, v1, LX/0vlK;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/0vlK;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0vlK;->A00:LX/0wQz;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0wQz;->AHU()LX/0wAN;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0wAN;->D0n()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/0wAN;->CHi()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, LX/0wAN;->B5o()LX/0sQd;

    move-result-object v2

    invoke-interface {v0}, LX/0wAN;->BiZ()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v7, v3

    :cond_1
    new-instance v1, LX/0vgN;

    move-object v6, v3

    invoke-direct/range {v1 .. v7}, LX/0vgN;-><init>(LX/0sQd;LX/0hIs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0uON;

    invoke-direct {v0, v1}, LX/0uON;-><init>(LX/0dA5;)V

    return-object v0

    :cond_2
    return-object v3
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
