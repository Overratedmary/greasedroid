.class public abstract LX/0t3K;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Ljava/lang/Object;Z)LX/0pIw;
    .locals 5

    const/4 v4, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x22231673

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    :cond_1
    invoke-static {p0, v4}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_2
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p0, p2}, LX/0D9D;->A1V(LX/1aPl;Z)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/16 v1, 0x28

    new-instance v0, LX/0STR;

    invoke-direct {v0, v3, v1, p2}, LX/0STR;-><init>(Landroidx/compose/runtime/MutableState;IZ)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0, v0, p1, v2}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0V87;->A0X()LX/03IL;

    move-result-object v2

    :goto_0
    check-cast v2, LX/1aQn;

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    new-instance v1, LX/0pIw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pIw;->A00:LX/1aQn;

    iput-boolean v0, v1, LX/0pIw;->A01:Z

    invoke-static {}, LX/0TU7;->A1R()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x730c1b39

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    return-object v1

    :cond_6
    new-instance v2, LX/0AG2;

    invoke-direct {v2, v4}, LX/0AG2;-><init>(I)V

    goto :goto_0
.end method
