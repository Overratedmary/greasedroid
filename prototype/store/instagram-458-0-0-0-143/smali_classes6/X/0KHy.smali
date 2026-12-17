.class public final LX/0KHy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EaH;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0JIo;I)V
    .locals 0

    iput p2, p0, LX/0KHy;->$t:I

    iput-object p1, p0, LX/0KHy;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F7b(LX/0Puf;)V
    .locals 12

    iget v0, p0, LX/0KHy;->$t:I

    move-object v7, p1

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0KHy;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JIo;

    iget-object v4, v5, LX/0JIo;->A08:LX/11ye;

    if-eqz v4, :cond_0

    const/16 v0, 0x67

    new-instance v3, LX/0TWr;

    invoke-direct {v3, v4, p1, v0}, LX/0TWr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/0coK;

    invoke-direct {v2, v6, p1, v4, v5}, LX/0coK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x68

    new-instance v0, LX/0TWr;

    invoke-direct {v0, v4, p1, v1}, LX/0TWr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0OmY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0OmY;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0OmY;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0OmY;->A00:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v5, LX/0JIo;->A02:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v2, Lcom/instagram/profile/fragment/UserDetailFragment;->A2N:LX/0BTB;

    iget-object v0, v0, LX/0BTB;->A00:Ljava/util/List;

    invoke-interface {v0, v6, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {v2}, Lcom/instagram/profile/fragment/UserDetailFragment;->A12()Lcom/instagram/profile/fragment/UserDetailTabController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailTabController;->A0L:LX/0Jf7;

    iget-object v1, v0, LX/0Jf7;->A06:LX/0Jf9;

    sget-object v0, LX/0Jf9;->A04:LX/0Jf9;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/instagram/profile/fragment/UserDetailFragment;->A12()Lcom/instagram/profile/fragment/UserDetailTabController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0H()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v0, v7

    check-cast v0, LX/0Hhs;

    iget-object v0, v0, LX/0Hhs;->A0A:LX/0IAh;

    iget-object v1, v0, LX/0IAh;->A00:Ljava/lang/String;

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/0KHy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JIo;

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0JIo;->A02:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A12()Lcom/instagram/profile/fragment/UserDetailTabController;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0S(LX/0Puf;)V

    return-void

    :cond_2
    iget-object v0, v2, LX/0JIo;->A02:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v1, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A09:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v1, :cond_0

    const v0, 0x7f0b1844

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    iget-object v8, v2, LX/0JIo;->A08:LX/11ye;

    if-eqz v8, :cond_0

    iget-object v5, v2, LX/0JIo;->A0C:LX/025o;

    if-eqz v5, :cond_0

    const/4 v9, 0x0

    const/4 v11, 0x1

    move-object v10, v9

    invoke-virtual/range {v5 .. v11}, LX/025o;->A02(Landroid/view/ViewGroup;LX/0Puf;LX/0zAH;Ljava/util/Map;LX/1aXn;Z)V

    return-void
.end method
