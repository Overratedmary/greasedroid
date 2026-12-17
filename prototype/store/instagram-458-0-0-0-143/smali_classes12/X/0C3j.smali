.class public final LX/0C3j;
.super LX/06Og;
.source ""

# interfaces
.implements LX/0SjF;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0N0R;

.field public A03:LX/0SjF;

.field public A04:Ljava/util/List;

.field public A05:Z


# direct methods
.method public static final A00(LX/0C3j;LX/0SjF;Lcom/instagram/user/model/UpcomingEvent;)V
    .locals 5

    iget-object v0, p0, LX/0C3j;->A02:LX/0N0R;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, v0, LX/0N0R;->A00:LX/0GNe;

    iget-object v0, p0, LX/0GNe;->A00:LX/0J1Q;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v0, "priorSurface"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/0J1Q;->A00:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0HtB;

    invoke-direct {v0, p1, p2, v1}, LX/0HtB;-><init>(LX/0SjF;Lcom/instagram/user/model/UpcomingEvent;Z)V

    invoke-static {v2, v0}, LX/0OL6;->A00(Lcom/instagram/common/session/UserSession;LX/0BWa;)V

    return-void

    :cond_1
    new-instance v3, LX/0G3j;

    invoke-direct {v3}, LX/0G3j;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    sget-object v1, LX/0J1Q;->A06:LX/0J1Q;

    const-string v0, "prior_surface"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    if-eqz p2, :cond_2

    invoke-static {p2}, LX/0L8I;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0ET8;

    move-result-object v0

    new-instance v1, Lcom/instagram/pando/parcel/FragmentModelParcelable;

    invoke-direct {v1, v0}, Lcom/instagram/pando/parcel/FragmentModelParcelable;-><init>(LX/0PSI;)V

    :goto_0
    const-string v0, "initial_upcoming_event"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p1, v3, LX/0G3j;->A06:LX/0SjF;

    iget-object v0, p0, LX/0GNe;->A04:LX/0N0R;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0G3j;->A01:LX/0N0R;

    invoke-static {p0}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    return-void

    :cond_2
    move-object v1, v4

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

    const/16 v0, 0x1989

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e10d0

    invoke-static {v1, p1, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0C6A;

    invoke-direct {v2, v0}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/0C6A;->A00:Landroid/view/View;

    return-object v2

    :cond_1
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e170c

    invoke-static {v1, p1, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0C8Q;

    invoke-direct {v2, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b15f8

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0C8Q;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b15e3

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0C8Q;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b1495

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0C8Q;->A00:Landroid/widget/TextView;

    return-object v2
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 10

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, LX/06Og;->getItemViewType(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/06Ox;->A0I:Landroid/view/View;

    const/4 v0, 0x6

    invoke-static {v1, p0, v0}, LX/0PY3;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0222;->A1G(Landroid/view/View;)V

    return-void

    :cond_0
    check-cast p1, LX/0C8Q;

    iget-object v0, p0, LX/0C3j;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/081b;->A00(Lcom/instagram/common/session/UserSession;)LX/081b;

    move-result-object v1

    iget-object v0, p0, LX/0C3j;->A04:Ljava/util/List;

    invoke-static {v0, p2}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/081b;->A02(Ljava/lang/String;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v3

    iget-object v2, p1, LX/06Ox;->A0I:Landroid/view/View;

    if-nez v3, :cond_1

    const v0, -0x1587501a

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_1
    const v0, -0x49cba407

    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p1, LX/0C8Q;->A02:Landroid/widget/TextView;

    const v0, 0x33a9c01

    const-string v9, "itas-android"

    invoke-interface {v3, v0, v9}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0233;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, p0, LX/0C3j;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/0L8C;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0FUu;

    move-result-object v0

    invoke-static {v0}, LX/0mId;->A00(LX/0FUu;)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0eTd;->A03(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v8

    iget-object v6, p1, LX/0C8Q;->A01:Landroid/widget/TextView;

    const v5, 0x7f133b63

    const v0, -0x47ff0032

    invoke-interface {v3, v0, v9}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0FUt;

    invoke-direct {v0, v1}, LX/0FUt;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0mId;->A03(LX/0FUt;)Z

    move-result v1

    const v0, 0x7f1396fe

    if-eqz v1, :cond_2

    const v0, 0x7f1396fd

    :cond_2
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v8, v5}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/0C8Q;->A00:Landroid/widget/TextView;

    const v0, -0x6d7483b3

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0x24

    invoke-static {v2, v0, v3, p0}, LX/0PYn;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x25

    invoke-static {v1, v0, v3, p0}, LX/0PYn;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final FUA(Lcom/instagram/user/model/UpcomingEvent;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C3j;->A03:LX/0SjF;

    invoke-interface {v0, p1}, LX/0SjF;->FUA(Lcom/instagram/user/model/UpcomingEvent;)V

    iget-object v0, p0, LX/0C3j;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/081b;->A00(Lcom/instagram/common/session/UserSession;)LX/081b;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/081b;->A04(Lcom/instagram/user/model/UpcomingEvent;)V

    invoke-virtual {p0}, LX/06Og;->notifyDataSetChanged()V

    return-void
.end method

.method public final FUC(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C3j;->A03:LX/0SjF;

    invoke-interface {v0, p1}, LX/0SjF;->FUC(Ljava/lang/String;)V

    iget-object v0, p0, LX/0C3j;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/081b;->A00(Lcom/instagram/common/session/UserSession;)LX/081b;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/081b;->A05(Ljava/lang/String;)V

    iget-object v0, p0, LX/0C3j;->A04:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/06Og;->notifyDataSetChanged()V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x32ffb63e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0C3j;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const v0, 0x13db8cf1

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, -0x372a28b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0C3j;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ge p1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, 0x1a4f4b05

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
