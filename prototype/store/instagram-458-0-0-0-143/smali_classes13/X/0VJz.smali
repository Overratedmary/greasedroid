.class public final LX/0VJz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;Ljava/lang/Integer;ZZ)LX/0QwY;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/04yn;->A00:LX/04yn;

    iget-object v2, p1, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0J:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, p1, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A08:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v0, p1, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0UbX;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v1, "newDiscoveryChainingFeedFragment"

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/04yn;->A0H(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v3, LX/0QwY;

    invoke-direct {v3}, LX/0QwY;-><init>()V

    const-string v0, "DiscoveryChainingFeedFragment.ARGUMENT_CONFIG"

    invoke-static {v0, p1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v0, "DiscoveryChainingFeedFragment.ARGUMENT_SHOW_HEADER_GAP"

    invoke-static {v0, p3}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v1

    const-string v0, "DiscoveryChainingFeedFragment.ARGUMENT_SHOW_INITIAL_FEED_SHIMMER"

    invoke-static {v0, p4}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "DiscoveryChainingFeedFragment.ARGUMENT_FEED_HEADER_TEXT_RES_ID"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v3
.end method
