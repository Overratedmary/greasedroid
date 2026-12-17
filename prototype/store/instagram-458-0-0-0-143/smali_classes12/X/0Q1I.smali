.class public final LX/0Q1I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Q1I;->$t:I

    iput-object p3, p0, LX/0Q1I;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Q1I;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0Q1I;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 7

    iget v1, p0, LX/0Q1I;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, p0, LX/0Q1I;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    xor-int/lit8 v2, v3, 0x1

    const v0, 0x777e3c9d

    invoke-static {v1, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v1, p0, LX/0Q1I;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x53819cf

    invoke-static {v1, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0Q1I;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    return-void

    :cond_1
    check-cast p1, LX/0SiH;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0Q1I;->A01:Ljava/lang/Object;

    check-cast v4, LX/0K0b;

    instance-of v0, p1, LX/0QvH;

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0K0b;->A00:Landroid/view/View;

    const v0, 0x11ee2d66

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_0
    iget-object v0, p0, LX/0Q1I;->A02:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0r(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    return-void

    :cond_2
    instance-of v0, p1, LX/0QvG;

    if-eqz v0, :cond_3

    check-cast p1, LX/0QvG;

    iget-object v2, p1, LX/0QvG;->A01:LX/0O4U;

    iget-object v0, p1, LX/0QvG;->A00:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    iget-object v6, v0, Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;->A02:Ljava/lang/String;

    const v3, 0x7f1339dd

    :goto_1
    iget-object v1, v4, LX/0K0b;->A00:Landroid/view/View;

    const v0, 0x5a6cbee6

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0x1a

    invoke-static {v1, v2, v0}, LX/0PXT;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v4, LX/0K0b;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f131308

    invoke-static {v2, v6, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/0K0b;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0xf238b7

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v2, v1, v3}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v1, v4, LX/0K0b;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x25f30eec

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0QvF;

    if-eqz v0, :cond_4

    check-cast p1, LX/0QvF;

    iget-object v2, p1, LX/0QvF;->A01:LX/0O4U;

    iget-object v0, p1, LX/0QvF;->A00:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    iget-object v6, v0, Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;->A02:Ljava/lang/String;

    const v3, 0x7f1304c8

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    check-cast p1, LX/0JYg;

    iget-object v3, p0, LX/0Q1I;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-boolean v0, p1, LX/0JYg;->A02:Z

    const/4 v2, 0x0

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x21154d16

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0Q1I;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-boolean v0, p1, LX/0JYg;->A01:Z

    if-nez v0, :cond_6

    const/16 v2, 0x8

    :cond_6
    const v0, 0x4f6b1386

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, p0, LX/0Q1I;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K0I;

    iget-object v6, p1, LX/0JYg;->A00:Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v6, :cond_a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v1}, LX/0mUe;->A09(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0mUe;->A08(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v1}, LX/0mUe;->A09(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0mUe;->A08(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1}, LX/0mUe;->A05(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    move-object v2, v5

    :cond_b
    new-instance v4, LX/02Kc;

    invoke-direct {v4}, LX/02Kc;-><init>()V

    iget-boolean v6, v3, LX/0K0I;->A03:Z

    if-nez v6, :cond_c

    if-eqz v2, :cond_c

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v3, LX/0K0I;->A00:Landroid/content/Context;

    const v0, 0x7f13548c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0rLn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0rLn;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/02Kc;->A00(LX/0aIk;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0QJr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QJr;->A00:Lcom/instagram/user/model/UpcomingEvent;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/02Kc;->A00(LX/0aIk;)V

    goto :goto_4

    :cond_c
    if-eqz v5, :cond_e

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    if-nez v6, :cond_d

    iget-object v1, v3, LX/0K0I;->A00:Landroid/content/Context;

    const v0, 0x7f13548d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0rLn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0rLn;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/02Kc;->A00(LX/0aIk;)V

    :cond_d
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0QJr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QJr;->A00:Lcom/instagram/user/model/UpcomingEvent;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/02Kc;->A00(LX/0aIk;)V

    goto :goto_5

    :cond_e
    iget-object v0, v3, LX/0K0I;->A01:LX/01FW;

    invoke-virtual {v0, v4}, LX/01FW;->A0k(LX/02Kc;)V

    return-void
.end method
