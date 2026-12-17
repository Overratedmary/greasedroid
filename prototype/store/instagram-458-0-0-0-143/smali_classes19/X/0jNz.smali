.class public final LX/0jNz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EaH;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0jNz;->$t:I

    iput-object p1, p0, LX/0jNz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F7b(LX/0Puf;)V
    .locals 12

    move-object v7, p1

    iget v1, p0, LX/0jNz;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0jNz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cow;

    instance-of v0, p1, LX/0Hhs;

    if-eqz v0, :cond_9

    move-object v0, v7

    check-cast v0, LX/0Hhs;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0Hhs;->A0A:LX/0IAh;

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/0IAh;->A00:Ljava/lang/String;

    if-eqz v2, :cond_9

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ig_inset_banner"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x128

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    iget-object v6, v1, LX/0cow;->A00:Landroid/widget/FrameLayout;

    const v0, 0x25a328c0

    invoke-static {v6, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v1, LX/0cow;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/025o;

    iget-object v0, v1, LX/0cow;->A02:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0zAH;

    :cond_1
    const/4 v9, 0x0

    move-object v10, v9

    invoke-virtual/range {v5 .. v11}, LX/025o;->A02(Landroid/view/ViewGroup;LX/0Puf;LX/0zAH;Ljava/util/Map;LX/1aXn;Z)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, p1, LX/0Hhs;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    check-cast v7, LX/0Hhs;

    if-eqz v7, :cond_4

    iget-object v0, v7, LX/0Hhs;->A0A:LX/0IAh;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0IAh;->A00:Ljava/lang/String;

    :cond_4
    :goto_0
    iget-object v4, p0, LX/0jNz;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;

    iget-object v0, v4, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0SRb;

    iget-object v0, v4, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    const/16 v0, 0x682

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0SRb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A05:LX/02ny;

    const-wide v0, 0x810a4300123ac2L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v11, 0x0

    invoke-static {v5, v11}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0SRb;->A01:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_5
    move-object v7, v1

    goto :goto_0

    :cond_6
    if-eqz v7, :cond_7

    iget-object v1, v7, LX/0Hhs;->A0K:Ljava/util/List;

    if-eqz v1, :cond_7

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1y:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    sget-object v2, LX/0KAT;->A00:LX/0KAT;

    invoke-virtual {v4}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0A()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0KAT;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_7
    iget-object v3, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    instance-of v0, v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout;

    if-nez v6, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v6, Landroid/widget/FrameLayout;

    invoke-direct {v6, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setId(I)V

    const/4 v2, -0x1

    const/4 v0, -0x2

    new-instance v1, LX/01oN;

    invoke-direct {v1, v2, v0}, LX/01oN;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v1, LX/01oN;->A02:I

    invoke-virtual {v3, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    iput-object v6, v4, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A03:Landroid/widget/FrameLayout;

    iget-object v0, v4, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0H:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/025o;

    iget-object v0, v4, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0O:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0zAH;

    if-nez v7, :cond_1

    const-string v0, "definition is non-null when shouldShowLegacyBanner is true"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v1, LX/0cow;->A02:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zAH;

    invoke-interface {v0}, LX/0zAH;->ASj()V

    return-void

    :cond_a
    iget-object v2, p0, LX/0jNz;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/text/composer/TextComposerFragment;

    instance-of v0, p1, LX/0Hhs;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    move-object v1, p1

    :cond_b
    iget-object v0, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
