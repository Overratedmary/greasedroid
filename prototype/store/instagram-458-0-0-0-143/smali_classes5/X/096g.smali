.class public final LX/096g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public A00:Z

.field public final A01:Landroid/os/Handler;

.field public final A02:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/077m;

.field public final A05:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/077m;

    invoke-direct {v0, v1, v1, v2}, LX/077m;-><init>(LX/077x;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/096g;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/096g;->A02:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object v0, p0, LX/096g;->A04:LX/077m;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/096g;->A01:Landroid/os/Handler;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/096g;->A05:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 14

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v6, LX/09QR;

    iget-object v4, v6, LX/09QR;->A0J:LX/00I0;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-interface {v2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/096g;->A00:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/096g;->A05:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/096g;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, v4, LX/00I0;->A1p:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    invoke-virtual {v4, v1}, LX/00I0;->A0l(Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v2, p1}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-object v10, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v10, LX/04Ic;

    sget-object v2, LX/0Adr;->A00:LX/0Adr;

    iget-object v1, p0, LX/096g;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v10, v1}, LX/0Adr;->A0D(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/096g;->A04:LX/077m;

    invoke-virtual {v0, v10, v6, v1}, LX/077m;->A01(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;)LX/0AgL;

    move-result-object v0

    iget-object v3, v0, LX/0AgL;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v3, v0, :cond_1

    new-instance v8, LX/0Pkb;

    invoke-direct {v8, v4}, LX/0Pkb;-><init>(LX/00I0;)V

    iget-object v9, p0, LX/096g;->A05:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v5, LX/02uL;->A00:LX/02uL;

    iget-object v0, p0, LX/096g;->A02:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v5, v0, v10, v6, v1}, LX/02uL;->A0K(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v3

    invoke-virtual {v5, v0, v10, v6, v1}, LX/02uL;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v5

    add-long/2addr v3, v5

    sget-object v0, LX/0Bz3;->A00:LX/0EHe;

    invoke-virtual {v10, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_5

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    const/4 v5, 0x3

    new-instance v0, LX/0T3X;

    invoke-direct {v0, v5}, LX/0T3X;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A02(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_0
    invoke-static {v10}, LX/0Adr;->A00(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x820232002a061dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v1

    :goto_1
    invoke-virtual {v9, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/096g;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v8, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    cmp-long v0, v5, v12

    if-eqz v0, :cond_4

    invoke-virtual {v2, v10, v1}, LX/0Adr;->A06(LX/04Ic;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    add-long/2addr v5, v0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v10, v1}, LX/0Adr;->A05(LX/04Ic;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v1

    add-long/2addr v1, v3

    goto :goto_1

    :cond_5
    const-wide/16 v5, 0x0

    goto :goto_0
.end method
