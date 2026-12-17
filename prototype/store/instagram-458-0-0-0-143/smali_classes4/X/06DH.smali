.class public final LX/06DH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvy;


# instance fields
.field public A00:LX/05Mn;

.field public A01:LX/0Jsq;

.field public A02:LX/0Muy;

.field public A03:Ljava/lang/Integer;

.field public final A04:LX/0C6e;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 5

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06DH;->A04:LX/0C6e;

    iput-boolean p6, p0, LX/06DH;->A08:Z

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b3800033f43L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/06DH;->A09:Z

    const/16 v1, 0x1f

    new-instance v0, LX/0HFZ;

    invoke-direct {v0, p3, v1}, LX/0HFZ;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v3, LX/017N;

    invoke-direct {v3, v4, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, LX/06DH;->A07:LX/0VUU;

    const/16 v1, 0x1e

    new-instance v0, LX/0HFZ;

    invoke-direct {v0, p4, v1}, LX/0HFZ;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/017N;

    invoke-direct {v2, v4, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, LX/06DH;->A06:LX/0VUU;

    const/16 v1, 0x1d

    new-instance v0, LX/0HFZ;

    invoke-direct {v0, p5, v1}, LX/0HFZ;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/017N;

    invoke-direct {v1, v4, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, LX/06DH;->A05:LX/0VUU;

    iget-boolean v0, p0, LX/06DH;->A09:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/017N;->getValue()Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, LX/06DH;->A09:Z

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/017N;->getValue()Ljava/lang/Object;

    :cond_1
    iget-boolean v0, p0, LX/06DH;->A09:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/017N;->getValue()Ljava/lang/Object;

    :cond_2
    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/06DH;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/06DH;->A01:LX/0Jsq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Jsq;->A01(I)V

    :cond_0
    return-void
.end method

.method public final A01()Z
    .locals 3

    iget-object v2, p0, LX/06DH;->A01:LX/0Jsq;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0Jsq;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0Jsq;->A01:Landroid/view/View;

    const v0, -0x5aa43f60

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v2, v0}, LX/0Jsq;->A02(Ljava/util/List;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, LX/06DH;->A01()Z

    move-result v0

    return v0
.end method
