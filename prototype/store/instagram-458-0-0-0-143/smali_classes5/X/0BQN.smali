.class public final LX/0BQN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:LX/1aXn;

.field public A04:LX/1aXn;

.field public A05:Lkotlin/jvm/functions/Function3;

.field public A06:LX/01yc;

.field public A07:LX/01yc;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/0Mar;

.field public final A0A:LX/01s8;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/01s8;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BQN;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0BQN;->A09:LX/0Mar;

    iput-object p3, p0, LX/0BQN;->A0A:LX/01s8;

    return-void
.end method

.method public static A00(LX/08lS;LX/0BQN;Z)V
    .locals 8

    const/16 v0, 0x41

    new-instance v1, LX/0T3X;

    invoke-direct {v1, v0}, LX/0T3X;-><init>(I)V

    const v0, -0x308812fd

    invoke-static {p0, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    const v0, 0x13de86f4

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0S11;

    invoke-direct {v0, v1}, LX/0S11;-><init>(LX/08lS;)V

    iget-object v5, p1, LX/0BQN;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/0ZKZ;->A00(Lcom/instagram/common/session/UserSession;LX/0S11;)Lcom/instagram/api/schemas/HorizonAttribution;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/api/schemas/HorizonAttribution;->C99()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/16 v0, 0x216

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gdC;

    iget-object v4, p1, LX/0BQN;->A09:LX/0Mar;

    const v0, 0x33a1a20a

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v6, LX/0drx;

    invoke-direct {v6, v0}, LX/0drx;-><init>(LX/08lS;)V

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    move p0, p2

    invoke-virtual/range {v3 .. v8}, LX/0gdC;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0drx;Ljava/lang/Integer;Z)V

    iget-object v0, p1, LX/0BQN;->A03:LX/1aXn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;LX/0C6e;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ContextualLinkActionHandler_handleOnContextualHighlightTap"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0BQN;->A06:LX/01yc;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3, p4, p1}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
