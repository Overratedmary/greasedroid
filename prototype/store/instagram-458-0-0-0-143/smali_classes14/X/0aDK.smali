.class public final LX/0aDK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta1;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/00iI;

.field public final synthetic A02:LX/0SeP;


# direct methods
.method public constructor <init>(LX/00iI;LX/0SeP;)V
    .locals 0

    iput-object p2, p0, LX/0aDK;->A02:LX/0SeP;

    iput-object p1, p0, LX/0aDK;->A01:LX/00iI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge FKf(LX/04Ic;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge FKv()V
    .locals 0

    return-void
.end method

.method public final bridge FKw(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final bridge G0S(LX/04Ic;LX/0F0O;J)V
    .locals 0

    return-void
.end method

.method public final bridge G3z(LX/0Sml;Z)V
    .locals 0

    return-void
.end method

.method public final G4A(LX/04Ic;IIIZ)V
    .locals 0

    return-void
.end method

.method public final bridge GG7(LX/04Ic;J)V
    .locals 0

    return-void
.end method

.method public final Gbq(LX/04Ic;II)V
    .locals 9

    iget-object v8, p0, LX/0aDK;->A02:LX/0SeP;

    const-string v0, "android_purge_26_q3_ClipsUpNextBannerComponent_shouldShowUpNextBanner"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v8, LX/0SeP;->A01:LX/0BuL;

    instance-of v0, v1, LX/0CYM;

    if-nez v0, :cond_0

    iget-object v0, v8, LX/0SeP;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v8, LX/0SeP;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0BuL;->A00()I

    move-result v0

    if-lt p3, v0, :cond_0

    iget-object v7, p0, LX/0aDK;->A01:LX/00iI;

    invoke-static {v7}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0aDK;->A00:Z

    if-nez v0, :cond_0

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/0aDK;->A00:Z

    const-string v0, "android_purge_26_q3_ClipsUpNextBannerComponent_showBanner"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v8, LX/0SeP;->A00:LX/09RY;

    const-string v0, "android_purge_26_q3_UpNextActionHandler_handleUpNextBannerImpression"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v2, LX/07EW;->A00:LX/07EW;

    iget-object v1, v1, LX/09RY;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const-string v0, "android_purge_26_q3_UpNextEligibilityUtil_recordUpNextBannerImpression"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/07EW;->A00(Lcom/instagram/common/session/UserSession;LX/07EW;)LX/0Nbz;

    move-result-object v4

    invoke-interface {v4}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/16 v0, 0x57e

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1, v2}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    const-string v1, "key_up_next_impression_count"

    invoke-interface {v4, v1, v5}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v3, v1, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    iget-object v1, v8, LX/0SeP;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final bridge Gc2(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final bridge Gc7(LX/04Ic;LX/09QR;LX/0Sml;LX/0Snn;Z)V
    .locals 0

    return-void
.end method

.method public final bridge Gc8(LX/04Ic;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final bridge Gex(LX/04Ic;Z)V
    .locals 0

    return-void
.end method
