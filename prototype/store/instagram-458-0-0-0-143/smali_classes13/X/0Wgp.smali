.class public final LX/0Wgp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0saD;


# instance fields
.field public final synthetic A00:LX/04nw;

.field public final synthetic A01:LX/037j;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/04nw;LX/037j;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0Wgp;->A01:LX/037j;

    iput-object p3, p0, LX/0Wgp;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0Wgp;->A00:LX/04nw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F4n()V
    .locals 10

    const/4 v1, 0x0

    iget-object v3, p0, LX/0Wgp;->A01:LX/037j;

    iget-object v0, p0, LX/0Wgp;->A00:LX/04nw;

    const/4 v9, 0x0

    iget-object v6, v3, LX/037j;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v6}, LX/04nw;->A0K(Lcom/instagram/common/session/UserSession;)LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x1b9d519e

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x1

    :goto_0
    sget-object v4, LX/029v;->A00:LX/029v;

    iget-object v5, v3, LX/037j;->A09:LX/0C6e;

    iget-object v8, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    :cond_0
    const/16 v0, 0x12ab

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v4 .. v9}, LX/029v;->A0T(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0Wgp;->A02:Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/0Wgi;

    invoke-direct {v0, v2, v3, v1}, LX/0Wgi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v6, v2}, LX/0AUc;->A06(LX/0aBf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Fdm()V
    .locals 4

    iget-object v3, p0, LX/0Wgp;->A01:LX/037j;

    iget-object v2, p0, LX/0Wgp;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/037j;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/037j;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/037j;->A06:LX/0JUo;

    invoke-virtual {v0, v2}, LX/0JUo;->A0q(Ljava/lang/String;)V

    return-void
.end method

.method public final G8z()V
    .locals 4

    iget-object v0, p0, LX/0Wgp;->A01:LX/037j;

    iget-object v3, v0, LX/037j;->A0B:LX/01I7;

    iget-object v0, v3, LX/01I7;->A00:LX/0KDq;

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/01I7;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/01I7;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811439000071a5L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/01I7;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    new-instance v0, LX/0VNA;

    invoke-direct {v0, v3}, LX/0VNA;-><init>(LX/01I7;)V

    new-instance v1, LX/0HUG;

    invoke-direct {v1}, LX/0MDD;-><init>()V

    iput-object v0, v1, LX/0HUG;->A00:LX/0VNA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0KDq;

    invoke-direct {v0, v1}, LX/0KDq;-><init>(LX/0MDD;)V

    invoke-virtual {v0, v2}, LX/0KDq;->A0G(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, v3, LX/01I7;->A00:LX/0KDq;

    iput-object v1, v3, LX/01I7;->A03:LX/0HUG;

    :cond_0
    iget-object v0, v3, LX/01I7;->A00:LX/0KDq;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/01I7;->A03:LX/0HUG;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iput-boolean v1, v0, LX/0HUG;->A01:Z

    :cond_1
    iget-object v0, v3, LX/01I7;->A05:LX/0JUo;

    invoke-virtual {v0, v1}, LX/0JUo;->A0s(Z)V

    iget-object v0, v3, LX/01I7;->A01:LX/0Sa4;

    if-nez v0, :cond_2

    iget-object v0, v3, LX/01I7;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0C(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_2

    instance-of v0, v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_2

    const/4 v1, 0x2

    new-instance v0, LX/0qy8;

    invoke-direct {v0, v3, v1}, LX/0qy8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/0Sa4;)V

    iput-object v0, v3, LX/01I7;->A01:LX/0Sa4;

    iput-object v2, v3, LX/01I7;->A02:Landroidx/recyclerview/widget/RecyclerView;

    :cond_2
    return-void

    :cond_3
    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/View;

    goto :goto_0
.end method

.method public final GXR()V
    .locals 0

    return-void
.end method
