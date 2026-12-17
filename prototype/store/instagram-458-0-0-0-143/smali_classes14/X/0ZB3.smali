.class public final LX/0ZB3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcJ;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0AK7;

.field public final synthetic A03:LX/08PV;


# direct methods
.method public constructor <init>(LX/0AK7;LX/08PV;II)V
    .locals 0

    iput-object p2, p0, LX/0ZB3;->A03:LX/08PV;

    iput p3, p0, LX/0ZB3;->A01:I

    iput p4, p0, LX/0ZB3;->A00:I

    iput-object p1, p0, LX/0ZB3;->A02:LX/0AK7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FJw()V
    .locals 3

    const/16 v0, 0x88

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "android_purge_26_q3_ClipsMidCardMegacardVideoPlayerViewModel_onCreatePendingMediaFromDraftFailed"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const-string v0, "ClipsMidCardMegacardVideoPlayerViewModel: failed to generate pending media from draft. failure message is: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c00e32

    invoke-virtual {v2, v1, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_0
    return-void
.end method

.method public final FJx(LX/05iG;)V
    .locals 6

    const-string v0, "android_purge_26_q3_ClipsMidCardMegacardVideoPlayerViewModel_onCreatePendingMediaFromDraftSuccess"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v4, p1, LX/05iG;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const v3, 0x30c00e32

    if-nez v4, :cond_1

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "ClipsMidCardMegacardVideoPlayerViewModel: generated draft mediaComposition is null"

    invoke-virtual {v1, v0, v3}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_0
    return-void

    :cond_1
    :try_start_0
    invoke-virtual {v4}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0H()V

    goto :goto_0
    :try_end_0
    .catch Lcom/facebook/mediacomposition/shared/util/ValidationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    sget-object v2, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    const-string v0, "ClipsMidCardMegacardVideoPlayerViewModel: draft VVP failed, error: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0229;->A1Q(LX/02gx;Ljava/lang/String;I)V

    goto :goto_1

    :goto_0
    iget-object v0, p0, LX/0ZB3;->A03:LX/08PV;

    iget-object v3, v0, LX/08PV;->A08:Ljava/util/Map;

    iget v0, p0, LX/0ZB3;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, LX/05iG;->A10()Z

    move-result v0

    new-instance v1, LX/0V1m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0V1m;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-boolean v0, v1, LX/0V1m;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v5, p0, LX/0ZB3;->A03:LX/08PV;

    iget-object v4, v5, LX/08PV;->A08:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v0

    iget v1, p0, LX/0ZB3;->A00:I

    if-ne v0, v1, :cond_0

    iget-object v0, v5, LX/08PV;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06wh;->A03(Lcom/instagram/common/session/UserSession;)LX/06wh;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06wh;->A0M(I)V

    iget-object v3, v5, LX/08PV;->A00:LX/0Njy;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0ZB3;->A02:LX/0AK7;

    iget-object v2, v0, LX/0AK7;->A0E:Ljava/util/List;

    iget-object v0, v5, LX/08PV;->A09:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_ClipsMidcardMegacardVirtualPlayerManager_preparePlayer"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iput-object v4, v3, LX/0Njy;->A03:Ljava/util/Map;

    iput-object v2, v3, LX/0Njy;->A02:Ljava/util/List;

    invoke-static {v1}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v2

    const-string v0, "android_purge_26_q3_ClipsMidcardMegacardVirtualPlayerManager_reInitializePlayer"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const-string v0, "android_purge_26_q3_ClipsMidcardMegacardVirtualPlayerManager_pause"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0Njy;->A02:Ljava/util/List;

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    iget-object v1, v3, LX/0Njy;->A03:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
