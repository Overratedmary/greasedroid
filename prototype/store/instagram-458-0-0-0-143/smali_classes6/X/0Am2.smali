.class public final LX/0Am2;
.super LX/0KVn;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:LX/0FdX;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0abl;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, p3, v0, p5}, LX/0KVn;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0abl;)V

    iput-object p1, p0, LX/0Am2;->A00:LX/0C6e;

    iput-object p4, p0, LX/0Am2;->A01:LX/0FdX;

    iput-object p6, p0, LX/0Am2;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0E()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "sticker_mini_pdp_card_interactive"

    return-object v0
.end method
