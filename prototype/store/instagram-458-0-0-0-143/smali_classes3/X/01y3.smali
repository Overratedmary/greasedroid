.class public final LX/01y3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/01zy;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01y3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104b800141505L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/01y3;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/01y3;->A00:LX/01zy;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/01y3;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v2, LX/01y3;

    const/16 v1, 0x42

    new-instance v0, LX/08B6;

    invoke-direct {v0, p0, v1}, LX/08B6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01y3;

    return-object v0
.end method


# virtual methods
.method public final A01()V
    .locals 2

    const/16 v1, 0x3f

    new-instance v0, LX/0HG2;

    invoke-direct {v0, v1}, LX/0HG2;-><init>(I)V

    invoke-virtual {p0, v0}, LX/01y3;->A04(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/01y3;->A00:LX/01zy;

    if-eqz v1, :cond_0

    const v0, 0x3ef610b1

    invoke-virtual {v1, v0}, LX/06e3;->A0X(I)V

    :cond_0
    return-void
.end method

.method public final A02()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v1, 0x43

    new-instance v0, LX/0HG2;

    invoke-direct {v0, v1}, LX/0HG2;-><init>(I)V

    invoke-virtual {p0, v0}, LX/01y3;->A04(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/01y3;->A00:LX/01zy;

    if-eqz v2, :cond_0

    const v1, 0x3ef610b1

    const-string/jumbo v0, "on_loading_start"

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0Iut;

    invoke-direct {v0, v1}, LX/0Iut;-><init>(I)V

    invoke-virtual {p0, v0}, LX/01y3;->A04(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/01y3;->A00:LX/01zy;

    if-eqz v1, :cond_0

    const v0, 0x3ef610b1

    invoke-virtual {v1, v0}, LX/06e3;->A0W(I)V

    :cond_0
    return-void
.end method

.method public final A04(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-boolean v0, p0, LX/01y3;->A02:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "cta_bar_misclick"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
