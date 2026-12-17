.class public final LX/0A3D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta2;


# instance fields
.field public final A00:LX/08QY;

.field public final A01:LX/07cX;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/08QY;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    const/16 v0, 0x3e

    new-instance v2, LX/0HFZ;

    move-object v5, p1

    invoke-direct {v2, p1, v0}, LX/0HFZ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x388

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8100b900100218L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8100b90013021bL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8100b900110219L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v8

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8100b90012021aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v9

    const/4 v3, 0x0

    if-nez v6, :cond_0

    if-nez v7, :cond_0

    if-nez v8, :cond_0

    if-eqz v9, :cond_1

    :cond_0
    new-instance v4, LX/0Rec;

    invoke-direct/range {v4 .. v9}, LX/0Rec;-><init>(Lcom/instagram/common/session/UserSession;ZZZZ)V

    const/16 v0, 0x382

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x3fa

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0XAm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0HbH;

    invoke-direct {v3, p1, v0, v4, p2}, LX/0HbH;-><init>(Lcom/instagram/common/session/UserSession;LX/0a9l;LX/0aaY;LX/0Mar;)V

    :cond_1
    const/4 v1, 0x0

    new-instance v0, LX/07cX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/07cX;->A02:LX/0FpQ;

    iput-object v1, v0, LX/07cX;->A00:LX/0HbH;

    iput-object v3, v0, LX/07cX;->A01:LX/0HbH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0A3D;->A00:LX/08QY;

    iput-object p4, p0, LX/0A3D;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/0A3D;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0A3D;->A01:LX/07cX;

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 6

    move v3, p1

    if-ltz p1, :cond_0

    iget-object v0, p0, LX/0A3D;->A00:LX/08QY;

    iget-object v1, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v1}, LX/0JJk;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {v1, p1}, LX/0JJk;->CJ6(I)LX/04Ic;

    move-result-object v2

    iget-object v0, p0, LX/0A3D;->A01:LX/07cX;

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v4, -0x1

    invoke-virtual/range {v0 .. v5}, LX/07cX;->A00(LX/03wN;LX/0Lxd;IIZ)V

    :cond_0
    return-void
.end method

.method public final bridge F7t(II)V
    .locals 0

    return-void
.end method

.method public final bridge Fx1(I)V
    .locals 0

    return-void
.end method

.method public final bridge Fx3(I)V
    .locals 0

    return-void
.end method

.method public final FxJ(II)V
    .locals 3

    iget-object v0, p0, LX/0A3D;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0A3D;->A00:LX/08QY;

    iget-object v0, v2, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, p1}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/04Ic;->A19:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/08QY;->A0F(LX/04Ic;)LX/00I0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/00I0;->A4T:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0A3D;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/0A3D;->A00(I)V

    return-void
.end method

.method public final bridge FxM(II)V
    .locals 0

    return-void
.end method

.method public final bridge FyD()V
    .locals 0

    return-void
.end method

.method public final bridge GEO(FFI)V
    .locals 0

    return-void
.end method

.method public final bridge GEh(LX/077b;)V
    .locals 0

    return-void
.end method

.method public final bridge GQp()V
    .locals 0

    return-void
.end method

.method public final bridge GQt(LX/04Ic;I)V
    .locals 0

    return-void
.end method

.method public final bridge GQv(I)V
    .locals 0

    return-void
.end method

.method public final bridge GQx(I)V
    .locals 0

    return-void
.end method

.method public final bridge GaM()V
    .locals 0

    return-void
.end method
