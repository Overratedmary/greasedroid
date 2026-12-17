.class public final LX/0Wgo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0saD;


# instance fields
.field public final synthetic A00:Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Wgo;->A00:Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;

    iput-object p2, p0, LX/0Wgo;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F4n()V
    .locals 0

    return-void
.end method

.method public final Fdm()V
    .locals 2

    iget-object v1, p0, LX/0Wgo;->A00:Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;

    iget-object v0, p0, LX/0Wgo;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A01(Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;Ljava/lang/String;)V

    return-void
.end method

.method public final G8z()V
    .locals 0

    return-void
.end method

.method public final GXR()V
    .locals 7

    iget-object v6, p0, LX/0Wgo;->A00:Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;

    sget-object v5, LX/029v;->A00:LX/029v;

    iget-object v4, v6, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A09:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v6}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v2

    invoke-static {v4}, LX/081P;->A0m(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1979

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v3, v0, v1}, LX/029v;->A0R(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0Wgo;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Wgi;

    invoke-direct {v0, v3, v6, v1}, LX/0Wgi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, LX/0AUc;->A07(LX/0aBf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method
