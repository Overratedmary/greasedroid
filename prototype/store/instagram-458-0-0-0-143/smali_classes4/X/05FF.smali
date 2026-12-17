.class public final LX/05FF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/07An;

.field public final A02:LX/02qn;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/List;

.field public final A09:LX/0S7D;

.field public final A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0S7D;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05FF;->A01:LX/07An;

    iput-object p9, p0, LX/05FF;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/05FF;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/05FF;->A09:LX/0S7D;

    iput-object p3, p0, LX/05FF;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/05FF;->A08:Ljava/util/List;

    iput-object p4, p0, LX/05FF;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/05FF;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/05FF;->A05:Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, LX/09Yo;

    invoke-direct {v0, p0, v1}, LX/09Yo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/05FF;->A02:LX/02qn;

    return-void
.end method

.method public static final A00(LX/05FF;)LX/05LZ;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/05FF;->A09:LX/0S7D;

    invoke-interface {p0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast p0, LX/05LZ;

    return-object p0
.end method

.method public static final A01(LX/006U;LX/05FF;)V
    .locals 3

    iget-boolean v0, p1, LX/05FF;->A00:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/006U;->A00:LX/07JG;

    sget-object v0, LX/07JG;->A07:LX/07JG;

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/05FF;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810540002f1854L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v0, p1, LX/05FF;->A0A:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x1e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x1

    if-lt p0, v2, :cond_0

    const/16 v0, 0x10

    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_1
    return-void
.end method

.method public static final A02(LX/05FF;)Z
    .locals 4

    invoke-static {p0}, LX/05FF;->A00(LX/05FF;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A18()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/05FF;->A00(LX/05FF;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget-object v1, v0, LX/04WL;->A0h:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 p0, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    iget-object v2, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v2, LX/02fj;->A3p:Ljava/lang/Boolean;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v2, LX/02fj;->A09:LX/02ga;

    sget-object v0, LX/02ga;->A06:LX/02ga;

    if-ne v1, v0, :cond_2

    :cond_3
    const/4 p0, 0x0

    return p0
.end method
