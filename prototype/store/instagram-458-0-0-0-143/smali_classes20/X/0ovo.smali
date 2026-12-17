.class public final LX/0ovo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0roT;


# instance fields
.field public final synthetic A00:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A01:LX/0Wv6;


# direct methods
.method public constructor <init>(Lcom/instagram/model/reels/ReelItem;LX/0Wv6;)V
    .locals 0

    iput-object p2, p0, LX/0ovo;->A01:LX/0Wv6;

    iput-object p1, p0, LX/0ovo;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CKE()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0ovo;->A01:LX/0Wv6;

    sget-object v0, LX/0Wv6;->A1S:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/0Wv6;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    const-string v0, "IgTrayScrolled::"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Fcz()V
    .locals 4

    iget-object v0, p0, LX/0ovo;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v2, :cond_0

    const-string v1, "itas-android"

    const v0, -0x6c715720

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    iget-object v2, p0, LX/0ovo;->A01:LX/0Wv6;

    sget-object v0, LX/0Wv6;->A1S:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v2, LX/0Wv6;->A08:LX/02kA;

    const-string v0, "reel_viewer_dashboard_feedback_ig_tray_scrolled"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    iget-object v0, v2, LX/0Wv6;->A07:LX/0C6e;

    invoke-static {v1, v0}, LX/0339;->A18(LX/01AY;LX/0C6e;)V

    const/16 v0, 0x2bc

    invoke-static {v3, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0355;->A13(LX/01AY;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
