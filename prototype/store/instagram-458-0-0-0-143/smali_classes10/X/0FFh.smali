.class public abstract LX/0FFh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/055J;

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/055J;

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0D4F;->A0l(LX/0GYN;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/055J;

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HDn;->A03:LX/02ql;

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    iget-object v4, v1, LX/02ql;->A00:Landroid/content/Context;

    :goto_0
    instance-of v0, v4, Landroidx/activity/ComponentActivity;

    if-nez v0, :cond_1

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/02ql;->A02:LX/0rkl;

    invoke-interface {v0}, LX/0rkl;->AdT()Landroid/util/SparseArray;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->keyAt(I)I

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Landroidx/activity/ComponentActivity;

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    move-object v4, v7

    goto :goto_0

    :cond_1
    move-object v7, v4

    check-cast v7, Landroidx/activity/ComponentActivity;

    :cond_2
    const/4 v6, 0x0

    if-eqz v7, :cond_3

    new-instance v5, LX/0GJ9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0GJ9;->A00:Landroidx/activity/ComponentActivity;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0GKg;

    invoke-direct {v4, p0, v8, v9, v10}, LX/0GKg;-><init>(LX/0HDn;LX/055J;LX/055J;LX/055J;)V

    iget-object v3, v7, Landroidx/activity/ComponentActivity;->A05:LX/000U;

    new-instance v2, LX/005k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-instance v1, LX/0Hrd;

    invoke-direct {v1, v4, v5, v0}, LX/0Hrd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "docupicker_rq#101"

    invoke-virtual {v3, v1, v2, v0}, LX/000U;->A02(LX/002o;LX/004p;Ljava/lang/String;)LX/004z;

    move-result-object v1

    iput-object v1, v5, LX/0GJ9;->A01:LX/003g;

    sget-object v0, LX/0GJ9;->A02:[Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/003g;->A02(Ljava/lang/Object;)V

    :cond_3
    return-object v6
.end method
