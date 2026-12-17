.class public final LX/06PE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Z

.field public A02:Z

.field public final A03:I

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0Nbn;

.field public final A06:LX/05GN;

.field public final A07:LX/0VUU;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Nbn;LX/05GN;Lkotlin/jvm/functions/Function0;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/06PE;->A05:LX/0Nbn;

    iput-object p4, p0, LX/06PE;->A08:Lkotlin/jvm/functions/Function0;

    iput p5, p0, LX/06PE;->A03:I

    iput-object p3, p0, LX/06PE;->A06:LX/05GN;

    iput-object p1, p0, LX/06PE;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x2

    new-instance v2, LX/09Ue;

    invoke-direct {v2, p0, v0}, LX/09Ue;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06PE;->A07:LX/0VUU;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106b9003522b7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/06PE;->A09:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    new-instance v0, LX/09h7;

    invoke-direct {v0, p0, v1}, LX/09h7;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    :cond_0
    return-void
.end method

.method public static final A00(LX/06PE;)V
    .locals 3

    iget-object v0, p0, LX/06PE;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/06PE;->A02:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/06PE;->A06:LX/05GN;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/0LlY;

    invoke-direct {v1, p0, v0}, LX/0LlY;-><init>(LX/06PE;I)V

    iget-object v0, v2, LX/05GN;->A0F:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06PE;->A02:Z

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/06PE;->A06:LX/05GN;

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    new-instance v1, LX/0LlY;

    invoke-direct {v1, p0, v0}, LX/0LlY;-><init>(LX/06PE;I)V

    iget-object v0, v2, LX/05GN;->A0F:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/06PE;->A01:Z

    iget-object v1, p0, LX/06PE;->A05:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x679bbc32

    invoke-static {v1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
