.class public final LX/0FjR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mar;
.implements LX/0aJn;
.implements LX/0ra1;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReelViewerInsightsHost"


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/05nx;

.field public A02:LX/07qZ;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/07qZ;->A1s:LX/07qZ;

    iput-object v0, p0, LX/0FjR;->A02:LX/07qZ;

    const-string v0, ""

    iput-object v0, p0, LX/0FjR;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final BLN()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0FjR;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v1, "reel_"

    iget-object v0, p0, LX/0FjR;->A02:LX/07qZ;

    iget-object v0, v0, LX/07qZ;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/05Ar;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final CRf()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FjR;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final CVW()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0FjR;->A01:LX/05nx;

    iget-object v0, p0, LX/0FjR;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->AAF:Ljava/lang/String;

    :cond_0
    return-object v3
.end method

.method public final EVh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EaZ()Z
    .locals 2

    iget-object v1, p0, LX/0FjR;->A02:LX/07qZ;

    invoke-virtual {v1}, LX/07qZ;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/07qZ;->A1S:LX/07qZ;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FjR;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
