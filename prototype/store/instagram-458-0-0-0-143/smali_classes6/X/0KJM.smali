.class public abstract LX/0KJM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lpg;


# instance fields
.field public A00:LX/0MIg;

.field public A01:Z

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/08k1;

.field public final A04:LX/0CTB;

.field public final A05:LX/0141;

.field public final A06:LX/04Q2;

.field public final A07:Lcom/instagram/profile/fragment/UserDetailFragment;

.field public final A08:Ljava/util/List;

.field public final A09:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0CTB;LX/0Mar;LX/0141;LX/04Q2;Lcom/instagram/profile/fragment/UserDetailFragment;LX/06zR;Ljava/lang/Integer;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/0KJM;->A07:Lcom/instagram/profile/fragment/UserDetailFragment;

    iput-object p6, p0, LX/0KJM;->A06:LX/04Q2;

    iput-object p3, p0, LX/0KJM;->A04:LX/0CTB;

    iput-object p5, p0, LX/0KJM;->A05:LX/0141;

    iput-boolean p10, p0, LX/0KJM;->A09:Z

    iput-object p2, p0, LX/0KJM;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0159;

    invoke-direct {v1, p1, p4, p2}, LX/0159;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/08k1;

    invoke-direct {v0, v1, p8, p9}, LX/08k1;-><init>(LX/0159;LX/06zR;Ljava/lang/Integer;)V

    iput-object v0, p0, LX/0KJM;->A03:LX/08k1;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0KJM;->A08:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0KJM;)V
    .locals 4

    iget-object v0, p0, LX/0KJM;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IzJ;

    iget-object v3, v0, LX/0IzJ;->A00:Lcom/instagram/profile/fragment/ProfileMediaTabFragment;

    iget-object v2, v3, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->A1X()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v0, LX/0Vcm;

    invoke-direct {v0, v3}, LX/0Vcm;-><init>(Lcom/instagram/profile/fragment/ProfileMediaTabFragment;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A04(Lcom/instagram/profile/fragment/ProfileMediaTabFragment;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final HMF(LX/0Lvg;)Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, LX/0KJM;->A03:LX/08k1;

    invoke-virtual {v0, p1}, LX/07Hl;->HMF(LX/0Lvg;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
