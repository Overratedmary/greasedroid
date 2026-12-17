.class public final LX/0C7Q;
.super LX/06Og;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/feed/feeditem/netego/SuggestedChannels;

.field public A05:LX/07mW;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/Set;


# direct methods
.method public static final A00(LX/0DpF;LX/0C7Q;I)V
    .locals 10

    iget-object v1, p1, LX/0C7Q;->A03:Lcom/instagram/common/session/UserSession;

    const v0, 0x28023

    const/4 v9, 0x1

    invoke-static {v1, v9, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Sc7;

    iget-object v3, p0, LX/06Si;->A01:LX/08lS;

    const v2, 0x73142bce

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    iget-object v6, p1, LX/0C7Q;->A06:Ljava/lang/String;

    const v0, -0x41d49018

    invoke-static {v3, v0}, LX/0293;->A1V(LX/08lS;I)Z

    move-result v5

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Sc7;->A00:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0R(LX/01AM;)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0Sc7;->A02:Ljava/lang/String;

    const-string v0, "user_igid"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "channel_suggestion_clicked"

    invoke-virtual {v4, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v0, "feed_netego"

    invoke-virtual {v4, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    const-string v0, "channel_suggestion_item"

    invoke-static {v4, v0}, LX/0233;->A1C(LX/06ua;Ljava/lang/String;)V

    invoke-static {v4, v7, p2}, LX/024Q;->A1E(LX/06ua;Ljava/lang/String;I)V

    const-string v0, "ranking_request_id"

    invoke-virtual {v4, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_follower"

    if-eqz v5, :cond_2

    const-string v0, "True"

    :goto_0
    invoke-static {v4, v1, v0}, LX/0293;->A1C(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    const v0, -0x59a3c890

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v1, p1, LX/0C7Q;->A05:LX/07mW;

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v1, LX/07mW;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/07mW;->A01:Landroid/app/Activity;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x357

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v1, LX/07mW;->A02:LX/0C6e;

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, LX/01LG;->A02(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "False"

    goto :goto_0
.end method


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/4 v0, 0x5

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0C7Q;->A01:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1620

    invoke-static {v1, p1, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0CIc;

    invoke-direct {v2, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b3fad

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    iput-object v0, v2, LX/0CIc;->A01:Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    const v0, 0x7f0b3fab

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v2, LX/0CIc;->A00:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3fb0

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/textview/UpdatableButton;

    iput-object v0, v2, LX/0CIc;->A02:Lcom/instagram/ui/widget/textview/UpdatableButton;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0C7Q;->A01:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e161f

    invoke-static {v1, p1, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0CLD;

    invoke-direct {v2, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b3faa

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, v2, LX/0CLD;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b3fb2

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v2, LX/0CLD;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3fb1

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v2, LX/0CLD;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3faf

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v2, LX/0CLD;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3fae

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/textview/UpdatableButton;

    iput-object v0, v2, LX/0CLD;->A05:Lcom/instagram/ui/widget/textview/UpdatableButton;

    const v0, 0x7f0b3fac

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v2, LX/0CLD;->A00:Landroid/widget/ImageView;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0C7Q;->A08:Ljava/util/List;

    if-eqz v2, :cond_4

    iget v1, p1, LX/06Ox;->A02:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p1, LX/0CIc;

    if-eqz v0, :cond_4

    iget-object v1, p1, LX/06Ox;->A0I:Landroid/view/View;

    const/16 v0, 0x39

    invoke-static {v1, p0, v0}, LX/0Qqk;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    check-cast p1, LX/0CIc;

    iget-object v2, p1, LX/0CIc;->A01:Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    iget-object v1, p0, LX/0C7Q;->A07:Ljava/util/List;

    iget-object v0, p0, LX/0C7Q;->A02:LX/0C6e;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setImageUrls(Ljava/util/List;LX/0C6e;)V

    iget-object v2, p1, LX/0CIc;->A00:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, p0, LX/0C7Q;->A01:Landroid/content/Context;

    const v0, 0x7f138999

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p1, LX/0CIc;->A02:Lcom/instagram/ui/widget/textview/UpdatableButton;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f138998

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v2, Lcom/instagram/ui/widget/textview/UpdatableButton;->A01:Ljava/lang/Integer;

    const/16 v0, 0x3a

    invoke-static {p0, v0}, LX/0Qqk;->A00(Ljava/lang/Object;I)LX/0Qqk;

    move-result-object v0

    goto/16 :goto_0

    :cond_1
    instance-of v0, p1, LX/0CLD;

    if-eqz v0, :cond_4

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    if-eqz v3, :cond_4

    iget-object v2, p1, LX/06Ox;->A0I:Landroid/view/View;

    const/16 v1, 0xe

    new-instance v0, LX/0Qqp;

    invoke-direct {v0, p2, v1, v3, p0}, LX/0Qqp;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v5, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x420896c8

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    check-cast p1, LX/0CLD;

    iget-object v1, p1, LX/0CLD;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v0, p0, LX/0C7Q;->A05:LX/07mW;

    iget-object v0, v0, LX/07mW;->A02:LX/0C6e;

    invoke-static {v0, v2, v1, v6}, LX/0066;->A1M(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    iget-object v0, p0, LX/0C7Q;->A07:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, p1, LX/0CLD;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v5}, LX/0233;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p0, LX/0C7Q;->A01:Landroid/content/Context;

    invoke-static {v4}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x5e17967

    invoke-interface {v5, v0}, LX/08lS;->DAF(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/0Y7X;->A01(Landroid/content/res/Resources;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    iget-object v1, p1, LX/0CLD;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x7ad0b3e8

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x4a65b010

    invoke-static {v5, v0, v6}, LX/024Q;->A1X(LX/08lS;IZ)Z

    move-result v0

    invoke-static {v1, v0}, LX/01Mg;->A09(Landroid/widget/TextView;Z)V

    iget-object v0, p1, LX/0CLD;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0C7Q;->A09:Ljava/util/Set;

    const v0, 0x73142bce

    invoke-interface {v5, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p1, LX/0CLD;->A05:Lcom/instagram/ui/widget/textview/UpdatableButton;

    const v0, 0x7f138995

    if-eqz v1, :cond_3

    const v0, 0x7f138997

    :cond_3
    invoke-virtual {v4, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    xor-int/lit8 v0, v1, 0x1

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/textview/UpdatableButton;->setIsBlueButton(Z)V

    const/16 v1, 0xf

    new-instance v0, LX/0Qqp;

    invoke-direct {v0, p2, v1, v3, p0}, LX/0Qqp;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, p1, LX/0CLD;->A00:Landroid/widget/ImageView;

    const/16 v1, 0x10

    new-instance v0, LX/0Qqp;

    invoke-direct {v0, p2, v1, v3, p0}, LX/0Qqp;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    return-void
.end method

.method public final A0h(Lcom/instagram/feed/feeditem/netego/SuggestedChannels;)V
    .locals 5

    iget-object v0, p1, Lcom/instagram/feed/feeditem/netego/SuggestedChannels;->A00:LX/0Dpc;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x10892c74

    invoke-static {v1, v0}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0C7Q;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0C7Q;->A04:Lcom/instagram/feed/feeditem/netego/SuggestedChannels;

    invoke-virtual {p1}, Lcom/instagram/feed/feeditem/netego/SuggestedChannels;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0C7Q;->A08:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, LX/0C7Q;->A08:Ljava/util/List;

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0C7Q;->A07:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, 0x420896c8

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {v4, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    iget-object v0, p0, LX/0C7Q;->A05:LX/07mW;

    iget-object v0, v0, LX/07mW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v1, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    sget-object v0, LX/009L;->A00:LX/009L;

    invoke-virtual {v1, v0}, LX/006O;->A0E(LX/07Gi;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0C7Q;->A09:Ljava/util/Set;

    invoke-virtual {p0}, LX/06Og;->notifyDataSetChanged()V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x22253fda

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget v0, p0, LX/0C7Q;->A00:I

    add-int/lit8 v1, v0, 0x1

    const v0, -0x68ff95f5

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, -0x1e4e2c88

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-virtual {p0}, LX/06Og;->getItemCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-eq p1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, 0x1616dfe5

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
