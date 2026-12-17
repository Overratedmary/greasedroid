.class public final LX/0KCe;
.super LX/0JxD;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0JxD;-><init>(LX/1aA8;)V

    return-void
.end method

.method public static final A00(LX/0Fdx;)LX/0qEd;
    .locals 3

    iget-object v2, p0, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Fdx;->A04:LX/04nw;

    invoke-static {v0, v2}, LX/0Fdu;->A06(LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0mvB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0mvB;->A00:Lcom/instagram/model/reels/ReelItem;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v1, LX/0qEd;

    return-object v1

    :cond_0
    sget-object v1, LX/0mvC;->A00:LX/0mvC;

    goto :goto_0
.end method
