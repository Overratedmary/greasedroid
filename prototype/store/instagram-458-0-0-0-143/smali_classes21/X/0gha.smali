.class public abstract LX/0gha;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Ljava/util/List;II)LX/1aKm;
    .locals 9

    move-object v3, p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v6, p1

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/06Cc;->A03(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/09s2;->A00:LX/09s2;

    return-object v0

    :cond_0
    new-instance v5, LX/0KEu;

    invoke-direct {v5, p0}, LX/0KEu;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v7

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v8, LX/0KEt;->A03:LX/0KEt;

    new-instance v4, LX/03cA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x3

    new-instance v2, LX/0azt;

    move p0, p3

    invoke-direct/range {v2 .. v10}, LX/0azt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    const/16 v1, 0x15

    new-instance v0, LX/0I3H;

    invoke-direct {v0, v7, v2, v1}, LX/0I3H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019o;->A01(Lkotlin/jvm/functions/Function0;)LX/03sy;

    move-result-object v0

    invoke-static {v0, p2}, LX/019p;->A0L(LX/1aKm;I)LX/1aKm;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "SuggestionsMediaRepository: Cannot call loadMedia on main thread"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
