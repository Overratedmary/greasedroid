.class public final LX/02ma;
.super LX/00Ho;
.source ""


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "LimitNativeStackSizeFixer"

    .line 1
    .line 2
    return-object v0
.end method

.method public final init()V
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/00Ho;->A05()LX/00KA;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A03()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    sget-object v0, LX/00Iq;->A00:LX/06Vx;

    .line 13
    .line 14
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, LX/00II;->A00()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    :cond_0
    const v0, 0x7d000

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/facebook/fixie/fixes/memory/limitnativestack/LimitNativeStackSize;->limitNativeStackSize(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method
