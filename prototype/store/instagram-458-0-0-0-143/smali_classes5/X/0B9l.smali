.class public final synthetic LX/0B9l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBj;
.implements LX/0cmm;


# instance fields
.field public final synthetic A00:LX/07YR;


# direct methods
.method public constructor <init>(LX/07YR;)V
    .locals 0

    iput-object p1, p0, LX/0B9l;->A00:LX/07YR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpc(LX/04Ic;LX/0N9H;LX/09QR;)LX/0Qaj;
    .locals 17

    move-object/from16 v1, p1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v16, 0x1

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0B9l;->A00:LX/07YR;

    iget-object v0, v3, LX/07YR;->A05:LX/07YS;

    iget-object v2, v0, LX/07YS;->A01:LX/08kH;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_0

    sget-object v0, LX/0CCW;->A00:LX/0CCa;

    iget-object v0, v0, LX/0CCa;->A00:LX/1aXn;

    move-object/from16 v4, p2

    move-object/from16 v2, p3

    invoke-interface {v0, v2, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Qaj;

    if-eqz v4, :cond_0

    iget-object v0, v3, LX/07YR;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ClC;

    instance-of v0, v4, LX/0Acv;

    if-eqz v0, :cond_1

    move-object v5, v4

    check-cast v5, LX/0Acv;

    if-eqz v5, :cond_1

    iget-boolean v0, v5, LX/0Acv;->A0p:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/0Acv;->A0s:Z

    if-nez v0, :cond_1

    iget-object v1, v5, LX/0Acv;->A0c:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, v5, LX/0Acv;->A0H:LX/0N9H;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0ClC;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8110fc000a6150L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v11, 0xefff

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, -0x1

    move-object v4, v3

    move v9, v8

    move v10, v8

    move v13, v12

    move v14, v12

    move v15, v12

    invoke-static/range {v3 .. v16}, LX/0Acv;->A00(LX/0Cn6;LX/0Acx;LX/0Acv;DIIIIZZZZZ)LX/0Acv;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v4, 0x0

    :cond_1
    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0cmm;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0aBj;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0B9l;->getFunctionDelegate()LX/1WAD;

    move-result-object v1

    check-cast p1, LX/0aBj;

    invoke-interface {p1}, LX/0aBj;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/1WAD;
    .locals 7

    iget-object v2, p0, LX/0B9l;->A00:LX/07YR;

    const-class v3, LX/07YR;

    const-string v5, "getUiStateForLongPressPresentation(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Lcom/instagram/clips/viewer/ui/state/ClipsItemState$AdsOnPauseCtaPresentationState;)Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/cta/common/domain/CtaUiState;"

    const-string v4, "getUiStateForLongPressPresentation"

    const/4 v1, 0x3

    const/4 v6, 0x0

    new-instance v0, LX/019H;

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0B9l;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
