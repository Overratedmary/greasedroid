.class public final LX/07zS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public A00:LX/07zN;

.field public A01:Z

.field public A02:Z

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:Ljava/util/ArrayList;

.field public final A06:Ljava/util/ArrayList;

.field public final A07:Ljava/util/List;

.field public final A08:LX/0VUU;

.field public final A09:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07zN;Ljava/util/List;)V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07zS;->A03:Landroid/content/Context;

    iput-object p2, p0, LX/07zS;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/07zS;->A07:Ljava/util/List;

    iput-object p3, p0, LX/07zS;->A00:LX/07zN;

    const/16 v0, 0x19

    new-instance v2, LX/08dW;

    invoke-direct {v2, p0, v0}, LX/08dW;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/07zS;->A08:LX/0VUU;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/07zS;->A06:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/07zS;->A05:Ljava/util/ArrayList;

    iput-boolean v3, p0, LX/07zS;->A02:Z

    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d9100064cf6L    # 3.0355336527999135E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/07zS;->A09:Z

    return-void
.end method


# virtual methods
.method public final A00(LX/03cm;)V
    .locals 3

    iget-object v0, p0, LX/07zS;->A00:LX/07zN;

    iget-object v0, v0, LX/07zN;->A01:LX/03cm;

    if-ne p1, v0, :cond_0

    sget-object v0, LX/03cm;->A0B:LX/03cm;

    if-ne p1, v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/07zS;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/07zV;

    invoke-virtual {v0, p1}, LX/07zV;->A00(LX/03cm;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/03cm;->A0E:LX/03cm;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/03cm;->A0A:LX/03cm;

    if-ne p1, v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/07zS;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d9100064cf6L    # 3.0355336527999135E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07zS;->A02:Z

    iget-object v0, p0, LX/07zS;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_3
    return-void
.end method

.method public final onDismiss()V
    .locals 0

    return-void
.end method
