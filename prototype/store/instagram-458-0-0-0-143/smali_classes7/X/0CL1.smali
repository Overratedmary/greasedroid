.class public final LX/0CL1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qNq;


# instance fields
.field public final synthetic A00:LX/0CKz;


# direct methods
.method public constructor <init>(LX/0CKz;)V
    .locals 0

    iput-object p1, p0, LX/0CL1;->A00:LX/0CKz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FI3(LX/0B0c;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0CL1;->A00:LX/0CKz;

    sget-object v0, LX/0i3o;->A02:LX/0i3o;

    iput-object v0, v2, LX/0CKz;->A01:LX/0i3o;

    iput-object p1, v2, LX/0CKz;->A03:LX/0B0c;

    iget-object v0, v2, LX/0CKz;->A02:LX/0f0B;

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0B0c;->A03:LX/0MMV;

    sget-object v0, LX/0MMV;->A0q:LX/0Arr;

    invoke-virtual {v1, v0}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0CKz;->A02:LX/0f0B;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    if-nez v1, :cond_0

    new-instance v1, LX/0Avz;

    invoke-direct {v1, v3, v3}, LX/0Avz;-><init>(II)V

    :cond_0
    invoke-virtual {v0, v1}, LX/0f0B;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0CKz;->A02:LX/0f0B;

    :cond_1
    iget-object v0, v2, LX/0CKz;->A04:LX/0PxX;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0PxX;->Ffm(LX/0B0c;)V

    :cond_2
    return-void
.end method

.method public final FIV(LX/0B0c;)V
    .locals 11

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0CL1;->A00:LX/0CKz;

    sget-object v0, LX/0i3o;->A02:LX/0i3o;

    iput-object v0, v3, LX/0CKz;->A01:LX/0i3o;

    iput-object p1, v3, LX/0CKz;->A03:LX/0B0c;

    iget-boolean v0, v3, LX/0CKz;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0CKz;->A0L:LX/0KZd;

    sget-object v0, LX/0CcF;->A00:LX/0CNy;

    invoke-virtual {v1, v0}, LX/0KZd;->A01(LX/0CNy;)LX/0QQk;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, LX/0qSc;

    check-cast v2, LX/0MLU;

    sget-object v1, LX/0V4v;->A00:LX/0KYj;

    iget-object v0, v2, LX/0MLU;->A00:LX/0QJj;

    invoke-interface {v0, v1}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v5

    check-cast v5, LX/0V4v;

    const-string v9, "BasicLoggingNotifier"

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v6, v0

    const/4 v10, 0x0

    const-string v8, "camera_swipe_to_open_finished"

    invoke-interface/range {v5 .. v10}, LX/0V4v;->EiX(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iput-boolean v4, v3, LX/0CKz;->A0D:Z

    :cond_0
    iget-boolean v0, v3, LX/0CKz;->A0C:Z

    if-eqz v0, :cond_1

    iput-boolean v4, v3, LX/0CKz;->A0C:Z

    iget-object v1, v3, LX/0CKz;->A0L:LX/0KZd;

    sget-object v0, LX/0HnE;->A00:LX/0KYY;

    invoke-virtual {v1, v0}, LX/0KZd;->A02(LX/0KYY;)LX/0QQx;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0HnE;

    invoke-interface {v0}, LX/0HnE;->FbE()V

    :cond_1
    iget-object v0, v3, LX/0CKz;->A02:LX/0f0B;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/0B0c;->A03:LX/0MMV;

    sget-object v0, LX/0MMV;->A0q:LX/0Arr;

    invoke-virtual {v1, v0}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0CKz;->A02:LX/0f0B;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    if-nez v1, :cond_2

    new-instance v1, LX/0Avz;

    invoke-direct {v1, v4, v4}, LX/0Avz;-><init>(II)V

    :cond_2
    invoke-virtual {v0, v1}, LX/0f0B;->A01(Ljava/lang/Object;)V

    iput-object v2, v3, LX/0CKz;->A02:LX/0f0B;

    :cond_3
    iget-object v0, v3, LX/0CKz;->A04:LX/0PxX;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/0PxX;->Ffm(LX/0B0c;)V

    :cond_4
    invoke-virtual {v3, v2}, LX/0CKz;->A0W(LX/0SUt;)V

    invoke-static {v3}, LX/0CKz;->A05(LX/0CKz;)V

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v4

    sget-object v3, LX/0B1Q;->A03:LX/0B1Q;

    sget-object v2, LX/0B1Y;->A05:LX/0B1Y;

    iget-object v1, v4, LX/07Ub;->A0M:LX/0Gpm;

    sget-object v5, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0xb4

    aget-object v0, v5, v0

    invoke-interface {v1, v4, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v3, v2, v0}, LX/0B1Q;->A00(LX/0B1Y;Ljava/lang/Boolean;)V

    sget-object v2, LX/0B1Y;->A04:LX/0B1Y;

    iget-object v1, v4, LX/07Ub;->A0L:LX/0Gpm;

    const/16 v0, 0xb5

    aget-object v0, v5, v0

    invoke-interface {v1, v4, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v3, v2, v0}, LX/0B1Q;->A00(LX/0B1Y;Ljava/lang/Boolean;)V

    sget-object v2, LX/0B1Y;->A02:LX/0B1Y;

    iget-object v1, v4, LX/07Ub;->A0K:LX/0Gpm;

    const/16 v0, 0xb6

    aget-object v0, v5, v0

    invoke-interface {v1, v4, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v3, v2, v0}, LX/0B1Q;->A00(LX/0B1Y;Ljava/lang/Boolean;)V

    sget-object v2, LX/0B1Y;->A07:LX/0B1Y;

    iget-object v1, v4, LX/07Ub;->A0O:LX/0Gpm;

    const/16 v0, 0xb7

    aget-object v0, v5, v0

    invoke-interface {v1, v4, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v3, v2, v0}, LX/0B1Q;->A00(LX/0B1Y;Ljava/lang/Boolean;)V

    sget-object v2, LX/0B1Y;->A06:LX/0B1Y;

    iget-object v1, v4, LX/07Ub;->A0N:LX/0Gpm;

    const/16 v0, 0xb8

    aget-object v0, v5, v0

    invoke-interface {v1, v4, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v3, v2, v0}, LX/0B1Q;->A00(LX/0B1Y;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final FIf(Ljava/lang/Exception;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "OneCameraController"

    const-string/jumbo v0, "mConnectionListener - onConnectionException: "

    invoke-static {v1, v0, p1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string/jumbo v0, "onConnectionException()"

    invoke-static {v1, v0, p1}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0CL1;->A00:LX/0CKz;

    iput-boolean v2, v1, LX/0CKz;->A0D:Z

    iget-object v0, v1, LX/0CKz;->A02:LX/0f0B;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0f0B;->A00(Ljava/lang/Exception;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0CKz;->A02:LX/0f0B;

    :cond_0
    iget-object v0, v1, LX/0CKz;->A04:LX/0PxX;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0PxX;->FUR(Ljava/lang/Exception;)V

    :cond_1
    new-instance v0, LX/0mmm;

    invoke-direct {v0, v1, p1}, LX/0mmm;-><init>(LX/0CKz;Ljava/lang/Exception;)V

    invoke-static {v2, v0}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    return-void
.end method

.method public final FO8()V
    .locals 6

    iget-object v1, p0, LX/0CL1;->A00:LX/0CKz;

    sget-object v0, LX/0i3o;->A02:LX/0i3o;

    iput-object v0, v1, LX/0CKz;->A01:LX/0i3o;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0CKz;->A0D:Z

    iget-object v0, v1, LX/0CKz;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v5

    iget-wide v3, v5, LX/0KXZ;->A08:J

    const-wide/32 v1, 0x31fc16e7

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/0KXZ;->A0O:LX/07ke;

    const v1, 0x31fc16e7

    const-string v0, ""

    invoke-virtual {v2, v3, v4, v1, v0}, LX/07ke;->A09(JILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v5, LX/0KXZ;->A08:J

    :cond_0
    return-void
.end method

.method public final FOB(Ljava/lang/Exception;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "OneCameraController"

    const-string v0, "#onDisconnectionException()"

    invoke-static {v1, v0, p1}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0CL1;->A00:LX/0CKz;

    iput-boolean v2, v0, LX/0CKz;->A0D:Z

    return-void
.end method

.method public final G2T(LX/0i3o;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CL1;->A00:LX/0CKz;

    iput-object p1, v0, LX/0CKz;->A01:LX/0i3o;

    iget-object v0, v0, LX/0CKz;->A0M:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pVF;

    invoke-interface {v0, p1}, LX/0pVF;->G2T(LX/0i3o;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final G2g(J)V
    .locals 8

    iget-object v0, p0, LX/0CL1;->A00:LX/0CKz;

    iget-object v0, v0, LX/0CKz;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SWH;->A00(Lcom/instagram/common/session/UserSession;)LX/0SWH;

    move-result-object v6

    invoke-static {}, LX/00If;->A01()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    iget-object v7, v6, LX/0SWH;->A03:LX/07ke;

    const v2, 0x22e1198e

    iget-wide v0, v6, LX/0SWH;->A00:J

    invoke-virtual {v7, v2, v0, v1}, LX/07ke;->A0O(IJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, v6, LX/0SWH;->A00:J

    const-string v5, "first_frame_rendered"

    iget-object v4, v7, LX/07ke;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    const/4 v3, 0x0

    const-string v0, ""

    invoke-static {v7, v0, v1, v2, v3}, LX/07ke;->A01(LX/07ke;Ljava/lang/String;JZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v5, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->markPointWithEditor(JLjava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    invoke-interface {v2, p1, p2}, Lcom/facebook/quicklog/PointEditor;->pointCustomTimestamp(J)Lcom/facebook/quicklog/PointEditor;

    invoke-interface {v2}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    iget-object v0, v6, LX/0SWH;->A02:LX/00A2;

    invoke-virtual {v0, v5}, LX/00A2;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v6}, LX/0SWH;->A05(LX/0SWH;)V

    return-void
.end method
