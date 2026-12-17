.class public final LX/0BA7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/view/ViewGroup;

.field public final synthetic A02:LX/08Ad;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/08Ad;Ljava/lang/String;J)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0BA7;->A02:LX/08Ad;

    iput-object p3, p0, LX/0BA7;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0BA7;->A01:Landroid/view/ViewGroup;

    iput-wide p4, p0, LX/0BA7;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 10

    iget-object v5, p0, LX/0BA7;->A02:LX/08Ad;

    iget-object v0, v5, LX/08Ad;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v4, v5, LX/08Ad;->A0J:LX/06eH;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_6

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_6

    iget-object v3, v5, LX/08Ad;->A0H:LX/08Ah;

    const-string v1, "covered"

    iget-object v8, p0, LX/0BA7;->A03:Ljava/lang/String;

    iput-boolean v9, v3, LX/08Ah;->A0N:Z

    const-string/jumbo v0, "no_target"

    iput-object v0, v3, LX/08Ah;->A0J:Ljava/lang/String;

    iput-object v1, v3, LX/08Ah;->A0G:Ljava/lang/String;

    iput-object v8, v3, LX/08Ah;->A0F:Ljava/lang/String;

    iget-object v2, v5, LX/08Ad;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8306a2005e02d1L

    invoke-static {v6, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v7

    new-array v6, v9, [C

    const/16 v1, 0x2c

    const/4 v0, 0x0

    aput-char v1, v6, v0

    invoke-static {v7, v6, v0}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v7}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0BA7;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_4
    invoke-virtual {v4}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v0

    check-cast v0, LX/0aJi;

    invoke-static {v2, v0, v4, v5}, LX/08Ad;->A0C(Lcom/instagram/common/session/UserSession;LX/0aJi;LX/06eH;LX/08Ad;)Z

    move-result v2

    :goto_2
    iget-wide v0, p0, LX/0BA7;->A00:J

    invoke-virtual {v3, v0, v1}, LX/08Ah;->A01(J)V

    xor-int/lit8 v0, v2, 0x1

    return v0

    :cond_5
    const-string v0, "covering_module_not_allowed"

    iput-object v0, v3, LX/08Ah;->A0J:Ljava/lang/String;

    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    return v9
.end method
