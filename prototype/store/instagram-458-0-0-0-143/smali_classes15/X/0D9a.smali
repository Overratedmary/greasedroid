.class public final LX/0D9a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HKA;


# instance fields
.field public final synthetic A00:LX/0D9G;

.field public final synthetic A01:LX/0lpe;


# direct methods
.method public constructor <init>(LX/0D9G;LX/0lpe;)V
    .locals 0

    iput-object p1, p0, LX/0D9a;->A00:LX/0D9G;

    iput-object p2, p0, LX/0D9a;->A01:LX/0lpe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVj()V
    .locals 2

    iget-object v1, p0, LX/0D9a;->A01:LX/0lpe;

    const-string v0, "FbBPLCrossPostingSettingDataProvider - Fetch failed"

    invoke-interface {v1, v0}, LX/0lpe;->FWR(Ljava/lang/String;)V

    return-void
.end method

.method public final GOf(LX/045r;)V
    .locals 4

    iget-object v1, p0, LX/0D9a;->A00:LX/0D9G;

    sget-object v0, LX/0B9L;->A03:LX/0B9L;

    invoke-static {v0, p1}, LX/0D9G;->A01(LX/0B9L;LX/045r;)Z

    move-result v2

    iget-object v3, v1, LX/0D9G;->A01:LX/08dk;

    iget-object v0, v3, LX/08dk;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "PREFERENCE_CREATOR_FEED_BPL_AUTO_XPOSTING"

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    sget-object v0, LX/0B9L;->A05:LX/0B9L;

    invoke-static {v0, p1}, LX/0D9G;->A01(LX/0B9L;LX/045r;)Z

    move-result v2

    iget-object v0, v3, LX/08dk;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "PREFERENCE_CREATOR_STORY_BPL_AUTO_XPOSTING"

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    sget-object v0, LX/0B9L;->A04:LX/0B9L;

    invoke-static {v0, p1}, LX/0D9G;->A01(LX/0B9L;LX/045r;)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/08dk;->A06(Z)V

    iget-object v0, p0, LX/0D9a;->A01:LX/0lpe;

    invoke-interface {v0}, LX/0lpe;->onSuccess()V

    return-void
.end method
