.class public final LX/04t8;
.super LX/04Yv;
.source ""

# interfaces
.implements LX/0Lyb;


# instance fields
.field public A00:LX/0kXd;

.field public A01:Z

.field public A02:Z

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:LX/1aXn;

.field public final A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p2, p3}, LX/04Yv;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, LX/04t8;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/04t8;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/04t8;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/04t8;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/04t8;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/04t8;->A09:LX/1aXn;

    iput-object p8, p0, LX/04t8;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x16

    new-instance v0, LX/09UE;

    invoke-direct {v0, p0, v1}, LX/09UE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/04t8;->A08:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/04t8;)Ljava/lang/String;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/04t8;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/05LZ;

    iget-object p0, p0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {p0}, LX/05Go;->A0l()LX/03ZE;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/03ZE;->A00:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A01(LX/04t8;)V
    .locals 10

    move-object v7, p0

    iget-object v0, p0, LX/04t8;->A00:LX/0kXd;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/04t8;->A01:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/04t8;->A00(LX/04t8;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v0, p0, LX/04t8;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nfw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nfw;->Bqa()LX/0gUk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0JvQ;->A00(LX/0gUk;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04t8;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A07:LX/05IF;

    invoke-virtual {v0}, LX/05IF;->A08()LX/05pE;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05pE;->A0o()Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-object v4, p0, LX/04t8;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v8, v9}, LX/0Jvi;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/06CG;->A00:LX/06CG;

    const-class v0, LX/06CI;

    invoke-virtual {v4, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06CI;

    iget-object v0, v3, LX/06CI;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v1}, LX/01jN;->A0U(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04Yv;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000X;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v6

    const/4 p0, 0x4

    new-instance v5, LX/0SsR;

    invoke-direct/range {v5 .. v10}, LX/0SsR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v4, v8, v5}, LX/06CI;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const/4 v9, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final bridge Fe0()V
    .locals 0

    return-void
.end method

.method public final bridge Fe1()V
    .locals 0

    return-void
.end method

.method public final bridge Fe2()V
    .locals 0

    return-void
.end method

.method public final bridge Fe3()V
    .locals 0

    return-void
.end method

.method public final bridge onHostDestroy()V
    .locals 0

    return-void
.end method

.method public final bridge onHostPause()V
    .locals 0

    return-void
.end method

.method public final onHostResume()V
    .locals 0

    invoke-static {p0}, LX/04t8;->A01(LX/04t8;)V

    return-void
.end method
