.class public final Lcom/instagram/casting/tvsetup/runtime/TvInterestStore$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0hgK;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const-string v4, "casting_v3_interest_"

    const/4 v3, 0x7

    instance-of v0, p3, LX/0Ty4;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0Ty4;

    iget v1, v0, LX/0Ty4;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v8, p3

    check-cast v8, LX/0Ty4;

    iget v2, v8, LX/0Ty4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/0Ty4;->A00:I

    :goto_0
    iget-object v6, v8, LX/0Ty4;->A05:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v8, LX/0Ty4;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v8, LX/0Ty4;

    invoke-direct {v8, p0, p3, v3}, LX/0Ty4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v3, v8, LX/0Ty4;->A04:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    iget-object v7, v8, LX/0Ty4;->A03:Ljava/lang/Object;

    check-cast v7, LX/0eyu;

    iget-object p2, v8, LX/0Ty4;->A02:Ljava/lang/Object;

    check-cast p2, LX/0hgK;

    iget-object p1, v8, LX/0Ty4;->A01:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p2, LX/0hgK;->A01:LX/0eyu;

    iget-object v0, v7, LX/0eyu;->A02:LX/0eyj;

    iget-object v3, v0, LX/0eyj;->A02:LX/0qph;

    invoke-static {p1, p2, v7, v3, v8}, LX/0Ty4;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0Ty4;)V

    iput v1, v8, LX/0Ty4;->A00:I

    invoke-interface {v3, v2, v8}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_5
    :goto_1
    :try_start_0
    iget-object v0, v7, LX/0eyu;->A00:LX/0hgK;

    if-eqz v0, :cond_6

    if-eq v0, p2, :cond_6

    goto :goto_2

    :cond_6
    iput-boolean v1, v7, LX/0eyu;->A01:Z

    iget-object v0, p2, LX/0hgK;->A02:Ljava/lang/String;

    invoke-static {v4, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    invoke-virtual {p1, v6, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    iget-object v1, v7, LX/0eyu;->A02:LX/0eyj;

    iget-object v0, v1, LX/0eyj;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0eyj;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v1

    invoke-virtual {p1, v6}, Landroid/content/Context;->deleteSharedPreferences(Ljava/lang/String;)Z

    move-result v0

    if-nez v1, :cond_7

    if-nez v0, :cond_7

    const-string v1, "TvInterestStore"

    const-string v0, "Preference cleanup incomplete"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    iput-boolean v5, v7, LX/0eyu;->A01:Z

    iput-object v2, v7, LX/0eyu;->A00:LX/0hgK;

    goto :goto_3

    :goto_2
    iget-boolean v0, v0, LX/0hgK;->A04:Z

    if-nez v0, :cond_6

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v3, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
