.class public final LX/0naY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PZI;


# instance fields
.field public final synthetic A00:Lcom/instagram/model/venue/Venue;

.field public final synthetic A01:LX/08IP;


# direct methods
.method public constructor <init>(Lcom/instagram/model/venue/Venue;LX/08IP;)V
    .locals 0

    iput-object p1, p0, LX/0naY;->A00:Lcom/instagram/model/venue/Venue;

    iput-object p2, p0, LX/0naY;->A01:LX/08IP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge GAt()V
    .locals 0

    return-void
.end method

.method public final GIO(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    return-void
.end method

.method public final GIS(Ljava/util/List;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0naY;->A00:Lcom/instagram/model/venue/Venue;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0naY;->A01:LX/08IP;

    iget-object v0, v0, LX/08IP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SRv;->A03(Lcom/instagram/common/session/UserSession;)LX/0SRv;

    move-result-object v2

    iget-object v0, v2, LX/0SRv;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "MULTI_LOCATION_REEL_SHEET_LOCATION_RESHARE"

    invoke-static {v2, v3, v0, v1}, LX/0SRv;->A0Z(LX/0SRv;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
