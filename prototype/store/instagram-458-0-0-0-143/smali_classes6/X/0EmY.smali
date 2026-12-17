.class public final LX/0EmY;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:LX/0EmW;


# direct methods
.method public constructor <init>(LX/0EmW;LX/1aA8;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p2}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/0EmY;->A00:LX/0EmW;

    return-void
.end method

.method public static final A00(LX/0Fdx;)LX/0Zaj;
    .locals 2

    iget-object v0, p0, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v0}, LX/0Zv6;->A00(Lcom/instagram/model/reels/ReelItem;)LX/0DjV;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object v1, LX/0DkY;->A00:LX/0DkY;

    return-object v1

    :cond_0
    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v0

    new-instance v1, LX/0ECz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0ECz;->A01:LX/0DjV;

    iput v0, v1, LX/0ECz;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
