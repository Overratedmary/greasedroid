.class public final LX/03AK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0acl;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/03AK;->A00:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final AOg(Ljava/lang/String;J)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/03AK;->A00:Lkotlin/jvm/functions/Function0;

    .line 1
    .line 2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A03(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, LX/04mv;

    .line 12
    .line 13
    invoke-direct {v1, v0}, LX/04mv;-><init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "zca_receipt_token"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0, p1}, LX/04mv;->A08(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "zca_receipt_minted_at_ms"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0, p2, p3}, LX/04mv;->A07(Ljava/lang/String;J)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, LX/04mv;->A03()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final ATm()V
    .locals 2

    .line 0
    iget-object v0, p0, LX/03AK;->A00:Lkotlin/jvm/functions/Function0;

    .line 1
    .line 2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A03(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, LX/04mv;

    .line 12
    .line 13
    invoke-direct {v1, v0}, LX/04mv;-><init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "zca_v2_receipt_key_hash"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, LX/04mv;->A05(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "zca_v2_receipt_key_generated_at_ms"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, LX/04mv;->A05(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, LX/04mv;->A03()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final BGb()LX/017L;
    .locals 5

    .line 0
    iget-object v3, p0, LX/03AK;->A00:Lkotlin/jvm/functions/Function0;

    .line 1
    .line 2
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    check-cast v2, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 7
    .line 8
    const-string/jumbo v1, "zca_receipt_token"

    .line 9
    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    invoke-virtual {v2, v1, v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    throw v0

    .line 27
    :cond_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v0, 0x0

    .line 32
    if-lez v1, :cond_1

    .line 33
    .line 34
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 39
    .line 40
    const-string/jumbo v2, "zca_receipt_minted_at_ms"

    .line 41
    .line 42
    .line 43
    const-wide/16 v0, 0x0

    .line 44
    .line 45
    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0A(Ljava/lang/String;J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v0, LX/017L;

    .line 54
    .line 55
    invoke-direct {v0, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-object v0
.end method

.method public final CLW()Ljava/util/List;
    .locals 1

    .line 0
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 1
    .line 2
    return-object v0
.end method

.method public final CLX()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    return-wide v0
.end method

.method public final CLY()Ljava/lang/String;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final CLZ()Ljava/lang/Long;
    .locals 4

    .line 0
    iget-object v0, p0, LX/03AK;->A00:Lkotlin/jvm/functions/Function0;

    .line 1
    .line 2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    check-cast v3, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 7
    .line 8
    const-string/jumbo v2, "zca_v2_receipt_bg_app_start_mint_at_ms"

    .line 9
    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0A(Ljava/lang/String;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final CLa()Ljava/lang/Long;
    .locals 4

    .line 0
    iget-object v0, p0, LX/03AK;->A00:Lkotlin/jvm/functions/Function0;

    .line 1
    .line 2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    check-cast v3, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 7
    .line 8
    const-string/jumbo v2, "zca_v2_receipt_bg_remint_key_at_ms"

    .line 9
    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0A(Ljava/lang/String;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final CLn()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    return-wide v0
.end method

.method public final CMe()Ljava/lang/String;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final D4j()LX/017L;
    .locals 5

    .line 0
    iget-object v3, p0, LX/03AK;->A00:Lkotlin/jvm/functions/Function0;

    .line 1
    .line 2
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    check-cast v2, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 7
    .line 8
    const-string/jumbo v0, "zca_v2_receipt_key_hash"

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v2, v0, v1}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 29
    .line 30
    const-string/jumbo v2, "zca_v2_receipt_key_generated_at_ms"

    .line 31
    .line 32
    .line 33
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0A(Ljava/lang/String;J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v0, LX/017L;

    .line 44
    .line 45
    invoke-direct {v0, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_0
    return-object v1
.end method

.method public final HMR(Ljava/util/List;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final HMS(J)V
    .locals 0

    .line 0
    return-void
.end method

.method public final HMT(Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final HMU(J)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/03AK;->A00:Lkotlin/jvm/functions/Function0;

    .line 1
    .line 2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A03(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, LX/04mv;

    .line 12
    .line 13
    invoke-direct {v1, v0}, LX/04mv;-><init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "zca_v2_receipt_bg_app_start_mint_at_ms"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0, p1, p2}, LX/04mv;->A07(Ljava/lang/String;J)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, LX/04mv;->A03()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final HMV(J)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/03AK;->A00:Lkotlin/jvm/functions/Function0;

    .line 1
    .line 2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A03(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, LX/04mv;

    .line 12
    .line 13
    invoke-direct {v1, v0}, LX/04mv;-><init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "zca_v2_receipt_bg_remint_key_at_ms"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0, p1, p2}, LX/04mv;->A07(Ljava/lang/String;J)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, LX/04mv;->A03()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final HMZ(J)V
    .locals 0

    .line 0
    return-void
.end method

.method public final HMf(Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final HVG(Ljava/lang/String;J)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/03AK;->A00:Lkotlin/jvm/functions/Function0;

    .line 1
    .line 2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A03(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, LX/04mv;

    .line 12
    .line 13
    invoke-direct {v1, v0}, LX/04mv;-><init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "zca_v2_receipt_key_hash"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0, p1}, LX/04mv;->A08(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "zca_v2_receipt_key_generated_at_ms"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0, p2, p3}, LX/04mv;->A07(Ljava/lang/String;J)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, LX/04mv;->A03()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
