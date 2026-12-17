.class public final LX/0YH9;
.super LX/07An;
.source ""

# interfaces
.implements LX/11jz;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectRecipientPickerFragment"


# instance fields
.field public A00:I

.field public A01:Landroid/text/TextWatcher;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:LX/0GVm;

.field public A05:LX/01sB;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:Lcom/instagram/common/ui/base/IgEditText;

.field public A08:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0A:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

.field public A0B:LX/0hga;

.field public A0C:LX/02Qx;

.field public A0D:LX/004Q;

.field public A0E:Lcom/instagram/igds/components/button/IgdsButton;

.field public A0F:Lcom/instagram/igds/components/button/IgdsButton;

.field public A0G:Lcom/instagram/igds/components/form/IgFormField;

.field public A0H:LX/0bGH;

.field public A0I:Ljava/lang/Boolean;

.field public A0J:Ljava/lang/Boolean;

.field public A0K:Ljava/lang/Integer;

.field public A0L:Ljava/lang/Integer;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Landroid/view/View;

.field public A0a:LX/01Eq;

.field public A0b:Lcom/instagram/igds/components/button/IgdsButton;

.field public A0c:Lcom/instagram/invite/viewmodel/InviteContactViewModel;

.field public A0d:LX/0fCM;

.field public A0e:Z

.field public final A0f:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A0g:LX/0llx;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0YH9;->A0X:Z

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    iput-object v0, p0, LX/0YH9;->A0f:Lcom/facebook/quicklog/QuickPerformanceLogger;

    new-instance v0, LX/0r4i;

    invoke-direct {v0, p0, v1}, LX/0r4i;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0YH9;->A0g:LX/0llx;

    return-void
.end method

.method public static final A00(LX/0YH9;)LX/0fDM;
    .locals 11

    iget-object v0, p0, LX/0YH9;->A0A:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    if-eqz v0, :cond_0

    iget-object v8, v0, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A00:Ljava/lang/String;

    if-nez v8, :cond_1

    :cond_0
    const-string v8, ""

    :cond_1
    const/4 v5, 0x0

    iget-object v0, p0, LX/0YH9;->A0H:LX/0bGH;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0bGH;->A0X()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v2, 0x1

    const/4 v10, 0x0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v3, p0, LX/0YH9;->A0J:Ljava/lang/Boolean;

    iget v0, p0, LX/0YH9;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, p0, LX/0YH9;->A0K:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, p0, LX/0YH9;->A0I:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0YH9;->A0L:Ljava/lang/Integer;

    invoke-static {v0, v10}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v0, LX/0fDM;

    move-object v9, v5

    invoke-direct/range {v0 .. v10}, LX/0fDM;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private final A01()LX/05rF;
    .locals 6

    iget-object v0, p0, LX/0YH9;->A0D:LX/004Q;

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0YH9;->A06:Lcom/instagram/common/session/UserSession;

    const-string v2, "userSession"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/01Ei;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-object v0, p0, LX/0YH9;->A0H:LX/0bGH;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    if-eqz v1, :cond_7

    invoke-virtual {v0}, LX/0bGH;->A0Y()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0YH9;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v1}, LX/0QdT;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v3, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1, v3}, LX/0355;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0gVN;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3}, LX/0gVN;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    iget-object v4, p0, LX/0YH9;->A0D:LX/004Q;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {v4, v3, v2}, LX/004Q;->Bs1(Ljava/util/List;Ljava/util/List;)LX/05rF;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-virtual {v0}, LX/0bGH;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0gVN;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, LX/0YH9;->A0D:LX/004Q;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-interface {v3, v2}, LX/004Q;->Bs0(Ljava/util/List;)LX/05rF;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A02(Ljava/util/List;)LX/0PSw;
    .locals 3

    iget-object v1, p0, LX/0YH9;->A0C:LX/02Qx;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0YH9;->A0W:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0E6d;->A0S(Ljava/lang/String;)LX/03ZE;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0PSw;

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0gVN;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0PSw;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, LX/062k;

    invoke-direct {v0, v1}, LX/062k;-><init>(Ljava/util/List;)V

    goto :goto_0
.end method

.method private final A03()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YH9;->A0G:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0YH9;->A07:Lcom/instagram/common/ui/base/IgEditText;

    goto :goto_0
.end method

.method private final A04()V
    .locals 4

    invoke-static {p0}, LX/0YH9;->A0F(LX/0YH9;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0YH9;->A0G:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01yH;->A02(Landroid/view/View;)V

    :cond_0
    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0YH9;->A0X:Z

    invoke-direct {p0}, LX/0YH9;->A06()V

    iget-object v0, p0, LX/0YH9;->A0H:LX/0bGH;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v2, 0x1

    iget-object v0, v0, LX/0bGH;->A07:LX/0iZq;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0iZq;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_1

    const v0, 0x2c06acf6

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    iget-object v0, p0, LX/0YH9;->A0H:LX/0bGH;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0bGH;->A07:LX/0iZq;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0iZq;->A05:LX/0yno;

    const-string v0, "recipientsSearchController"

    if-nez v1, :cond_2

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, v1, LX/0Wun;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Wun;

    invoke-static {v1}, LX/0Wun;->A00(LX/0Wun;)V

    :cond_3
    iput-boolean v2, p0, LX/0YH9;->A0e:Z

    invoke-static {p0}, LX/0YH9;->A0C(LX/0YH9;)V

    :cond_4
    return-void
.end method

.method private final A05()V
    .locals 4

    invoke-static {p0}, LX/0YH9;->A0F(LX/0YH9;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0YH9;->A0G:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01yH;->A03(Landroid/view/View;I)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0YH9;->A0X:Z

    invoke-direct {p0}, LX/0YH9;->A06()V

    iget-object v0, p0, LX/0YH9;->A0H:LX/0bGH;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iget-object v0, v0, LX/0bGH;->A07:LX/0iZq;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0iZq;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_1

    const v0, 0x2c06acf6

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    iget-object v0, p0, LX/0YH9;->A0H:LX/0bGH;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0bGH;->A07:LX/0iZq;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0iZq;->A05:LX/0yno;

    const-string v0, "recipientsSearchController"

    if-nez v3, :cond_2

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, v3, LX/0Wun;

    if-eqz v0, :cond_3

    check-cast v3, LX/0Wun;

    iget-object v0, v3, LX/0Wun;->A03:LX/0F9a;

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, v3, LX/0Wun;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_3

    const/16 v0, 0x378

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Wun;->A01(LX/0Wun;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    iget-object v0, p0, LX/0YH9;->A0H:LX/0bGH;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0bGH;->A07:LX/0iZq;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0iZq;->A05:LX/0yno;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E6d;->A18()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0}, LX/0yno;->ATL()V

    :cond_5
    iget-object v0, p0, LX/0YH9;->A0H:LX/0bGH;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0bGH;->A07:LX/0iZq;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0iZq;->A05:LX/0yno;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E6d;->A18()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {v0}, LX/0yno;->ED8()V

    :cond_7
    iget-object v0, p0, LX/0YH9;->A0H:LX/0bGH;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0bGH;->A0Z()V

    iput-boolean v2, p0, LX/0YH9;->A0e:Z

    invoke-static {p0}, LX/0YH9;->A0C(LX/0YH9;)V

    iget-object v0, p0, LX/0YH9;->A0H:LX/0bGH;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0bGH;->A07:LX/0iZq;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0iZq;->A05:LX/0yno;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E6d;->A18()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {v0}, LX/0yno;->AU0()V

    return-void

    :cond_9
    return-void
.end method

.method private final A06()V
    .locals 1

    iget-boolean v0, p0, LX/0YH9;->A0U:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0YH9;->A0H:LX/0bGH;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0bGH;->A0Y()Ljava/util/List;

    invoke-direct {p0}, LX/0YH9;->A03()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YH9;->A0N:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0YH9;->A05:LX/01sB;

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0252;->A0N(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, LX/01sB;->A1H()V

    :cond_2
    return-void
.end method

.method private final A07()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0YH9;->A0C:LX/02Qx;

    iget-object v0, p0, LX/0YH9;->A0b:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0YH9;->A0W:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0bGH;->A06(LX/0YH9;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    invoke-direct {p0}, LX/0YH9;->A01()LX/05rF;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/05rF;->EXm()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/0YH9;->A0C:LX/02Qx;

    :cond_0
    invoke-static {p0}, LX/0YH9;->A0C(LX/0YH9;)V

    :cond_1
    iget-object v0, p0, LX/0YH9;->A0H:LX/0bGH;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0bGH;->A0a()V

    return-void
.end method

.method public static final A08(LX/0GVm;LX/0c5k;LX/0YH9;Ljava/util/List;)V
    .locals 22

    move-object/from16 v6, p3

    instance-of v7, v6, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const-string v8, "userSession"

    const/4 v14, 0x0

    move-object/from16 v4, p0

    move-object/from16 v3, p2

    if-eqz v2, :cond_7

    iget-object v2, v3, LX/0YH9;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_3

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0E6d;->A0R(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    sget-object v1, LX/02jy;->A03:LX/02jy;

    new-instance v0, LX/02kA;

    invoke-direct {v0, v1, v2}, LX/02kA;-><init>(LX/02jy;LX/07Dc;)V

    invoke-static {v0}, LX/06ua;->A04(LX/01AM;)LX/06ua;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/16 v0, 0xc

    if-eq v1, v0, :cond_4

    sget-object v1, LX/0GYl;->A0R:LX/0GYl;

    :goto_1
    const-string v0, "group_thread_creation_create_chat_button_clicked"

    invoke-virtual {v5, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v0, "entrypoint"

    invoke-virtual {v5, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0E6d;->A0R(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0E()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-object v1, LX/0GYl;->A0O:LX/0GYl;

    goto :goto_1

    :cond_5
    sget-object v1, LX/0GYl;->A02:LX/0GYl;

    goto :goto_1

    :cond_6
    invoke-static {v2}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "added_member_list"

    invoke-static {v5, v0, v1}, LX/0213;->A0w(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    if-eqz v7, :cond_9

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    iget-object v0, v3, LX/0YH9;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_b

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0E6d;->A0R(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0H()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_b
    invoke-static {v0, v6}, LX/0QdT;->A03(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    const/16 p2, 0x1

    if-eqz v0, :cond_c

    :goto_3
    const/16 p2, 0x0

    :cond_c
    iget-object v0, v3, LX/0YH9;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_d

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v0, v6}, LX/0QdT;->A03(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result p3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0W(Landroid/content/Context;)LX/0KFv;

    move-result-object v7

    if-nez p2, :cond_f

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13350f

    invoke-static {v1, v7, v0}, LX/0233;->A11(Landroid/content/Context;LX/0KFv;I)V

    if-eqz p3, :cond_e

    iget-object v1, v3, LX/0YH9;->A0f:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x1e51e3b

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_e
    invoke-static {v7}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :cond_f
    const/4 v0, 0x3

    new-instance v5, LX/0gGp;

    invoke-direct {v5, v14, v14, v14, v0}, LX/0gGp;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/02ku;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-virtual {v5}, LX/0gGp;->A00()V

    iget-object v11, v3, LX/0YH9;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v11, :cond_10

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/0033;->A0q()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v3}, LX/0YH9;->A03()Ljava/lang/String;

    move-result-object v13

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0gVN;->A03(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v20

    iget-object v9, v3, LX/0YH9;->A04:LX/0GVm;

    if-nez v9, :cond_11

    sget-object v9, LX/0GVm;->A0C:LX/0GVm;

    :cond_11
    move-object/from16 v10, p1

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move/from16 v21, v0

    move/from16 p0, v0

    move/from16 p1, v0

    invoke-static/range {v9 .. v23}, Lcom/instagram/direct/request/DirectThreadApi;->A02(LX/0GVm;LX/0c5k;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)LX/03nL;

    move-result-object v2

    iget-object v1, v3, LX/0YH9;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_12

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    new-instance v0, LX/0Y0s;

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v21, v7

    move-object/from16 p0, v3

    move-object/from16 p1, v6

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v25}, LX/0Y0s;-><init>(LX/0GVm;Lcom/instagram/common/session/UserSession;LX/0gGp;LX/0KFv;LX/0YH9;Ljava/util/List;ZZ)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    if-eqz p2, :cond_13

    invoke-direct {v3, v6}, LX/0YH9;->A0E(Ljava/util/List;)V

    :cond_13
    invoke-direct {v3}, LX/0YH9;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_14

    return-void

    :cond_14
    iget-object v2, v3, LX/0YH9;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_15

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    sget-object v1, LX/0XLh;->A02:LX/0XLh;

    const-string v0, ""

    invoke-static {v1, v4, v3, v2, v0}, LX/07YK;->A0A(LX/0XLh;LX/0GVm;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public static final A09(LX/0GVm;LX/0YH9;Ljava/lang/String;Ljava/util/List;)V
    .locals 12

    move-object v3, p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    const/4 p3, 0x1

    move-object v6, p1

    if-le v0, p3, :cond_2

    iget-object v7, p1, LX/0YH9;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v7, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v8, p1, LX/0YH9;->A0R:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const-string v11, "existing"

    move-object v5, p0

    move-object v10, p2

    invoke-static/range {v5 .. v11}, LX/07YK;->A0C(LX/0GVm;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    invoke-direct {p1}, LX/0YH9;->A03()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3}, LX/0gVN;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-static {v10}, LX/0E6d;->A0S(Ljava/lang/String;)LX/03ZE;

    move-result-object v11

    new-instance v10, Lcom/instagram/model/direct/DirectShareTarget;

    move-object p0, v9

    invoke-direct/range {v10 .. v15}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0PSw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Z)V

    sget-object v5, LX/0EGs;->A00:LX/0EGs;

    :try_start_0
    sget-object v0, LX/04U5;->A00:LX/04U5;

    invoke-virtual {v0, v10}, LX/04U5;->A01(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, v6, LX/0YH9;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v5, v0, v4, v1, v2}, LX/0EGs;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    invoke-direct {v6, v3}, LX/0YH9;->A0E(Ljava/util/List;)V

    return-void
.end method

.method public static final A0A(LX/0S5W;LX/0YH9;)V
    .locals 3

    iget-object v2, p1, LX/0YH9;->A0a:LX/01Eq;

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/0bGH;->A06(LX/0YH9;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p1, LX/0YH9;->A0H:LX/0bGH;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0bGH;->A0s:Ljava/util/Set;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v1, v2, LX/01Eq;->A0B:Ljava/util/List;

    iput-object v0, v2, LX/01Eq;->A0A:Ljava/util/List;

    :cond_0
    const/4 v1, 0x0

    iget-object v0, p1, LX/0YH9;->A0E:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, p1, LX/0YH9;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_2

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "direct_thread_public_flow_chat"

    invoke-static {v2, p1, v1, v0}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v2

    iget-object v0, p0, LX/0Km4;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0E6d;->A0S(Ljava/lang/String;)LX/03ZE;

    move-result-object v0

    iput-object v0, v2, LX/08KF;->A0I:LX/0PSw;

    const/4 v0, 0x1

    invoke-virtual {v2, p1, v0}, LX/08KF;->A0G(Landroidx/fragment/app/Fragment;Z)V

    iput-boolean v0, v2, LX/08KF;->A1M:Z

    iget-boolean v0, p1, LX/0YH9;->A0V:Z

    iput-boolean v0, v2, LX/08KF;->A1F:Z

    iget-object v0, p1, LX/0YH9;->A0M:Ljava/lang/String;

    iput-object v0, v2, LX/08KF;->A0W:Ljava/lang/String;

    iput-object v0, v2, LX/08KF;->A12:Ljava/lang/String;

    const/4 v1, 0x4

    new-instance v0, LX/0nac;

    invoke-direct {v0, p1, v1}, LX/0nac;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/08KF;->A09:LX/0Msc;

    invoke-virtual {v2}, LX/08KD;->A0B()V

    return-void
.end method

.method public static final A0B(LX/0PSw;LX/0YH9;Ljava/util/List;)V
    .locals 28

    move-object/from16 v6, p0

    move-object/from16 v9, p1

    iget-object v0, v9, LX/0YH9;->A0a:LX/01Eq;

    if-eqz v0, :cond_4

    const/4 v8, 0x0

    const/4 v4, 0x0

    move-object/from16 v5, p2

    iput-object v5, v0, LX/01Eq;->A0B:Ljava/util/List;

    iput-object v8, v0, LX/01Eq;->A0A:Ljava/util/List;

    if-nez p0, :cond_0

    invoke-direct {v9, v5}, LX/0YH9;->A02(Ljava/util/List;)LX/0PSw;

    move-result-object v6

    :cond_0
    invoke-direct {v9}, LX/0YH9;->A03()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    const-string v2, "userSession"

    if-ne v0, v1, :cond_2

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v9, LX/0YH9;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v6, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v6, v0}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/model/direct/DirectShareTarget;

    const/4 v0, 0x5

    new-instance v11, LX/0nac;

    invoke-direct {v11, v9, v0}, LX/0nac;-><init>(Ljava/lang/Object;I)V

    const-string v15, "inbox_new_message"

    move-object v10, v8

    move-object v12, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v1

    move/from16 p0, v4

    move/from16 p1, v4

    move/from16 p2, v4

    invoke-virtual/range {v6 .. v30}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0K(Landroidx/fragment/app/FragmentActivity;LX/0Ndw;LX/0C6e;LX/04z9;LX/0Msc;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;Lcom/instagram/model/direct/DirectShareTarget;LX/0sAY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZZZZ)Z

    return-void

    :cond_2
    const v1, 0x3c008

    iget-object v0, v9, LX/0YH9;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dEC;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v9, v6, v3}, LX/0dEC;->A00(Landroidx/fragment/app/FragmentActivity;LX/07An;LX/0PSw;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0C(LX/0YH9;)V
    .locals 7

    iget-object v3, p0, LX/0YH9;->A0b:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v3, :cond_2

    invoke-static {p0}, LX/0bGH;->A06(LX/0YH9;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    iget-boolean v0, p0, LX/0YH9;->A0T:Z

    const/4 v5, 0x1

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    const/4 v4, 0x2

    if-lt v6, v4, :cond_1

    iget-object v1, p0, LX/0YH9;->A04:LX/0GVm;

    sget-object v0, LX/0GVm;->A0B:LX/0GVm;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0YH9;->A0C:LX/02Qx;

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/0YH9;->A0e:Z

    if-eqz v0, :cond_3

    :cond_1
    const v0, -0x17faba72

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0YH9;->A0Z:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, -0x200f40ba

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, p0, LX/0YH9;->A0Z:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    const v0, -0x26df163

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_4
    const v0, 0x67c3d93b

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-lt v6, v4, :cond_5

    const/4 v1, 0x1

    :cond_5
    const v0, 0x1e3741c4

    invoke-static {v3, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    if-le v6, v5, :cond_7

    iget-object v1, p0, LX/0YH9;->A0C:LX/02Qx;

    const v0, 0x7f13350d

    if-eqz v1, :cond_6

    const v0, 0x7f133516

    :cond_6
    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    return-void

    :cond_7
    const v0, 0x7f13350c

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    return-void
.end method

.method public static final A0D(LX/0YH9;Ljava/lang/String;Z)V
    .locals 4

    iget-object v3, p0, LX/0YH9;->A0B:LX/0hga;

    if-eqz v3, :cond_3

    invoke-static {p0}, LX/0YH9;->A00(LX/0YH9;)LX/0fDM;

    move-result-object v2

    invoke-static {v3}, LX/0222;->A0A(LX/0hga;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_2

    const-string v0, "thread_create_successful"

    :goto_0
    invoke-static {v1, v3}, LX/0hga;->A06(LX/06ua;LX/0hga;)V

    invoke-static {v1, v0}, LX/032X;->A1E(LX/06ua;Ljava/lang/String;)V

    const-string v0, "create_public_chat_button"

    invoke-virtual {v1, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "invite_people"

    invoke-static {v1, v0}, LX/0248;->A1J(LX/06ua;Ljava/lang/String;)V

    iget-object v0, v3, LX/0hga;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-static {v2}, LX/0hga;->A04(LX/0fDM;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A2O(Ljava/util/Map;)V

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    :cond_0
    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_1
    return-void

    :cond_2
    const-string v0, "thread_create_error"

    goto :goto_0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A0E(Ljava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0PSw;

    move-result-object v1

    instance-of v0, v1, LX/03ZE;

    if-eqz v0, :cond_0

    invoke-static {v1, p0, p1}, LX/0YH9;->A0B(LX/0PSw;LX/0YH9;Ljava/util/List;)V

    return-void

    :cond_0
    invoke-static {v2, p0, p1}, LX/0YH9;->A0B(LX/0PSw;LX/0YH9;Ljava/util/List;)V

    return-void
.end method

.method public static final A0F(LX/0YH9;)Z
    .locals 1

    iget-object p0, p0, LX/0YH9;->A04:LX/0GVm;

    if-eqz p0, :cond_0

    sget-object v0, LX/0GVm;->A07:LX/0GVm;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0G(Z)V
    .locals 14

    iget-object v0, p0, LX/0YH9;->A0L:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0YH9;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_6

    const/4 v12, 0x0

    iget-object v1, p0, LX/0YH9;->A0F:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0YH9;->A0E:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_0

    const v0, -0x345263b9    # -2.275547E7f

    invoke-static {v1, v0, v12}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v1, p0, LX/0YH9;->A0E:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x33b66671

    invoke-static {v1, v0, v12}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_0
    iget-object v1, p0, LX/0YH9;->A0B:LX/0hga;

    if-eqz v1, :cond_5

    invoke-static {p0}, LX/0YH9;->A00(LX/0YH9;)LX/0fDM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0hga;->A0D(LX/0fDM;)V

    iget-object v4, p0, LX/0YH9;->A06:Lcom/instagram/common/session/UserSession;

    const-string v1, "userSession"

    if-nez v4, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v5, p0, LX/0YH9;->A0M:Ljava/lang/String;

    iget-object v0, p0, LX/0YH9;->A0J:Ljava/lang/Boolean;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v0, p0, LX/0YH9;->A0L:Ljava/lang/Integer;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v6, 0x0

    sget-object v9, LX/018G;->A00:LX/018G;

    move-object v7, v6

    move-object v8, v6

    move v13, v12

    invoke-static/range {v4 .. v13}, Lcom/instagram/direct/request/DirectThreadApi;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)LX/03nL;

    move-result-object v8

    const/4 v11, 0x1

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0YH9;->A0F:Lcom/instagram/igds/components/button/IgdsButton;

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0, v11}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    :cond_2
    const/16 v0, 0x2c0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/0YH9;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_4

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/0YH9;->A0E:Lcom/instagram/igds/components/button/IgdsButton;

    goto :goto_0

    :cond_4
    const/16 v0, 0x12

    new-instance v1, LX/0TTv;

    invoke-direct {v1, v2, v0}, LX/0TTv;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0dFT;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0dFT;

    const/16 v0, 0x16

    new-instance v4, LX/0qpA;

    invoke-direct {v4, v0, p0, p1}, LX/0qpA;-><init>(ILjava/lang/Object;Z)V

    const/16 v0, 0x35

    new-instance v3, LX/0U2Y;

    invoke-direct {v3, v0, p0, p1}, LX/0U2Y;-><init>(ILjava/lang/Object;Z)V

    iget-object v2, v5, LX/0dFT;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x5

    new-instance v0, LX/0SQ1;

    invoke-direct {v0, v2, v4, v3, v1}, LX/0SQ1;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/02IZ;->A0D(LX/07B9;)V

    iget-object v7, v5, LX/0dFT;->A01:LX/0Myb;

    invoke-virtual {v8}, LX/03nL;->DDP()I

    move-result v9

    const/4 v10, 0x3

    move-object v12, v6

    invoke-interface/range {v7 .. v12}, LX/0Myb;->schedule(LX/0aa8;IIZLX/1aA8;)V

    return-void

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return-void
.end method

.method public final CIi()Lcom/instagram/invite/viewmodel/InviteContactViewModel;
    .locals 1

    iget-object v0, p0, LX/0YH9;->A0c:Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    return-object v0
.end method

.method public final F76()V
    .locals 0

    invoke-direct {p0}, LX/0YH9;->A05()V

    return-void
.end method

.method public final G6O()V
    .locals 0

    invoke-direct {p0}, LX/0YH9;->A05()V

    return-void
.end method

.method public final G6Q()V
    .locals 13

    move-object v6, p0

    iget-object v3, p0, LX/0YH9;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/0YH9;->A0T:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, LX/0YH9;->A0V:Z

    if-nez v0, :cond_9

    invoke-static {p0}, LX/0bGH;->A06(LX/0YH9;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0gVN;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-static {p0}, LX/0bGH;->A06(LX/0YH9;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0YH9;->A02(Ljava/util/List;)LX/0PSw;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x61b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, v3, v0}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v5

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v2, v5, LX/08KF;->A0I:LX/0PSw;

    iget-object v1, p0, LX/0YH9;->A08:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v11, 0x1

    if-lt v0, v11, :cond_2

    if-eqz v1, :cond_2

    iget-object v1, p0, LX/0YH9;->A08:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v1, :cond_1

    const v0, -0x6d496590

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    iget-object v4, p0, LX/0YH9;->A02:Landroid/view/View;

    if-eqz v4, :cond_6

    iget-object v0, p0, LX/0YH9;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_5

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0YH9;->A08:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v0, :cond_9

    const/16 v2, 0x8

    invoke-static {v0, v2}, LX/01yH;->A03(Landroid/view/View;I)V

    iget-object v1, p0, LX/0YH9;->A02:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, -0x456903cf

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    iget-object v1, p0, LX/0YH9;->A03:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x53b9731b    # 1.5930002E12f

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_4
    iget-object v0, p0, LX/0YH9;->A08:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    goto :goto_0

    :cond_5
    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fee00045a3dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x56214b50

    invoke-static {v4, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_6
    iget-object v1, p0, LX/0YH9;->A03:Landroid/view/View;

    if-eqz v1, :cond_7

    const v0, 0x63f30037

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_7
    const/16 v0, 0x2c6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-static {p0}, LX/0bGH;->A06(LX/0YH9;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0YH9;->A02(Ljava/util/List;)LX/0PSw;

    move-result-object v9

    invoke-static {p0}, LX/0bGH;->A06(LX/0YH9;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v12, 0x1

    if-le v0, v11, :cond_8

    invoke-direct {p0}, LX/0YH9;->A01()LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/05rF;->EXm()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v12, 0x0

    :cond_8
    iget-object v8, p0, LX/0YH9;->A0a:LX/01Eq;

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v10, 0x7f0b1470

    invoke-virtual/range {v5 .. v12}, LX/08KF;->A0E(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01Eq;LX/0PSw;IZZ)V

    :cond_9
    :goto_0
    invoke-direct {p0}, LX/0YH9;->A07()V

    iget-boolean v0, p0, LX/0YH9;->A0V:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0YH9;->A0H:LX/0bGH;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0bGH;->A0s:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    iput v0, p0, LX/0YH9;->A00:I

    iget-object v1, p0, LX/0YH9;->A05:LX/01sB;

    if-nez v1, :cond_a

    invoke-static {p0}, LX/0252;->A0N(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v1

    :cond_a
    iget-object v0, p0, LX/0YH9;->A0g:LX/0llx;

    invoke-virtual {v1, v0}, LX/01sB;->A1j(LX/0llx;)V

    :cond_b
    invoke-direct {p0}, LX/0YH9;->A06()V

    iget-object v1, p0, LX/0YH9;->A0G:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v1, :cond_13

    iget-object v0, p0, LX/0YH9;->A0C:LX/02Qx;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0Ncn;->DhM()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    invoke-static {p0}, LX/0bGH;->A06(LX/0YH9;)Ljava/util/List;

    move-result-object v5

    iget-object v0, p0, LX/0YH9;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_c

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    invoke-static {v0}, LX/02Qp;->A0G(LX/0tym;)Z

    move-result v4

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_10

    if-eqz v4, :cond_f

    const-string v0, "android_purge_26_q4_igd_DirectRecipientPickerFragment_getNamesFromUsers_useUsernameInDirectBranch"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0D()Ljava/lang/String;

    move-result-object v0

    :cond_d
    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    if-ge v1, v0, :cond_e

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_f
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    if-nez v0, :cond_d

    const-string v0, ""

    goto :goto_2

    :cond_10
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_11
    iget-object v0, p0, LX/0YH9;->A0G:Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0YH9;->A0G:Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->A0G()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0YH9;->A0S:Z

    return-void

    :cond_12
    invoke-virtual {v1}, Lcom/instagram/igds/components/form/IgFormField;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    iget-boolean v0, p0, LX/0YH9;->A0S:Z

    if-eqz v0, :cond_13

    iget-object v1, p0, LX/0YH9;->A0G:Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0YH9;->A0S:Z

    iget-object v0, p0, LX/0YH9;->A0G:Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->A0I()V

    return-void

    :cond_13
    return-void
.end method

.method public final GEy()V
    .locals 0

    invoke-direct {p0}, LX/0YH9;->A04()V

    return-void
.end method

.method public final GF0(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0}, LX/0YH9;->A04()V

    :cond_0
    return-void
.end method

.method public final GgX()V
    .locals 9

    iget-object v1, p0, LX/0YH9;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/0066;->A16()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v1

    const-string v0, "userSession"

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/0YH9;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_2

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    iget-object v2, p0, LX/0YH9;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_3

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "create_channel"

    invoke-static {v2, v1, v0}, LX/0QjG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v1, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A0D:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0q4J;->A01(Landroid/os/Bundle;)LX/0mb8;

    move-result-object v0

    const/4 v8, 0x0

    new-instance v3, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v3 .. v8}, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;-><init>(Lcom/instagram/creatormessaging/intf/CategorySelectionScreenArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2, v3, v1, v0, v8}, LX/0pcW;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;Lcom/instagram/direct/channels/analytics/ChannelCreationSource;LX/0mb8;Z)LX/0pcW;

    move-result-object v0

    invoke-virtual {v0}, LX/0pcW;->A01()LX/0tAM;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0tAM;->Ef4(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public final Ggb(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const/16 v0, 0xd7

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x32

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "direct_channel_preset_type"

    invoke-virtual {v4, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x141

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x21

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v3, p0, LX/0YH9;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "direct_search_inbox_see_all_fragment"

    invoke-static {v1, v4, v3, v2, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    const/16 v0, 0x2282

    invoke-virtual {v1, p0, v0}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    return-void
.end method

.method public final Gge()V
    .locals 9

    iget-object v1, p0, LX/0YH9;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    const-string v3, "userSession"

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/0YH9;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "create_channel"

    invoke-static {v2, v1, v0}, LX/0QjG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0YH9;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/0q4C;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iget-object v1, p0, LX/0YH9;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_4

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A0D:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    const/4 v4, 0x0

    const/4 v8, 0x0

    new-instance v3, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v3 .. v8}, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;-><init>(Lcom/instagram/creatormessaging/intf/CategorySelectionScreenArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1, v3, v0, v4, v2}, LX/0pcW;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;Lcom/instagram/direct/channels/analytics/ChannelCreationSource;LX/0mb8;Z)LX/0pcW;

    move-result-object v0

    invoke-virtual {v0}, LX/0pcW;->A01()LX/0tAM;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0tAM;->Ef4(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public final Ggi()V
    .locals 11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, p0, LX/0YH9;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0ZMv;->A00(LX/02po;)Z

    move-result v2

    sget-object v1, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A04:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    sget-object v0, LX/0mb8;->A03:LX/0mb8;

    const/4 v6, 0x0

    const/4 v10, 0x1

    new-instance v5, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v5 .. v10}, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;-><init>(Lcom/instagram/creatormessaging/intf/CategorySelectionScreenArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3, v5, v1, v0, v2}, LX/0pcW;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;Lcom/instagram/direct/channels/analytics/ChannelCreationSource;LX/0mb8;Z)LX/0pcW;

    move-result-object v0

    invoke-virtual {v0}, LX/0pcW;->A01()LX/0tAM;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0tAM;->Ef4(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public final Ggs()V
    .locals 6

    iget-object v0, p0, LX/0YH9;->A06:Lcom/instagram/common/session/UserSession;

    const-string v5, "userSession"

    if-nez v0, :cond_0

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "direct_group_creation_create_link_tap"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_1
    iget-object v0, p0, LX/0YH9;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ccb000648e6L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0YH9;->A0d:LX/0fCM;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0fCM;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v3, LX/0fCM;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YYc;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0YYc;->A1A(Z)V

    sget-object v0, LX/0HEG;->A00:LX/0HEG;

    invoke-virtual {v0, v2}, LX/0HEG;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0fCM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v1}, Lcom/instagram/direct/request/DirectThreadApi;->A0F(Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;)LX/01IC;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0ZRc;

    invoke-direct {v0, v3, v1}, LX/0ZRc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/01IC;->A00:LX/01H5;

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0fCM;->A00(LX/0fCM;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    iget-object v3, p0, LX/0YH9;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_6

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x4c7

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v3, v2, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    const/16 v0, 0x1c98

    invoke-virtual {v1, p0, v0}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    return-void
.end method

.method public final Ggt()V
    .locals 8

    iget-object v1, p0, LX/0YH9;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/0066;->A16()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v1

    const-string v0, "userSession"

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/0YH9;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_2

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    iget-object v1, p0, LX/0YH9;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_3

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "create_channel"

    invoke-static {v2, v1, v0}, LX/0QjG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A0D:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    const/4 v7, 0x0

    new-instance v2, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v2 .. v7}, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;-><init>(Lcom/instagram/creatormessaging/intf/CategorySelectionScreenArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1, v2, v0, v3, v7}, LX/0pcW;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;Lcom/instagram/direct/channels/analytics/ChannelCreationSource;LX/0mb8;Z)LX/0pcW;

    move-result-object v0

    invoke-virtual {v0}, LX/0pcW;->A01()LX/0tAM;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0tAM;->Ef4(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public final Ggy(Landroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0YH9;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "direct_event_creation"

    invoke-static {v3, p1, v2, v1, v0}, LX/081P;->A0R(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    const/16 v0, 0x1c99

    invoke-virtual {v1, p0, v0}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    :cond_1
    return-void
.end method

.method public final GhZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v1, p0, LX/0YH9;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    const-string v4, "userSession"

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/0YH9;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_1

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "create_channel"

    invoke-static {v2, v1, v0}, LX/0QjG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0YH9;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0fmd;->A00(LX/02po;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, p0, LX/0YH9;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_4

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    if-nez p2, :cond_5

    const-string p2, ""

    :cond_5
    new-instance v1, LX/0lLy;

    invoke-direct {v1, p1, p2}, LX/0lLy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A0K:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    invoke-static {v3, v2, v0, v1}, LX/0fKf;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/channels/analytics/ChannelCreationSource;LX/0lLy;)V

    return-void

    :cond_6
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0myd;

    invoke-direct {v0, p0, p1, p2}, LX/0myd;-><init>(LX/0YH9;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Ghk(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0YH9;->A0E(Ljava/util/List;)V

    return-void
.end method

.method public final Ghl(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 4

    const v1, 0x3c008

    iget-object v0, p0, LX/0YH9;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dEC;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0PSw;

    move-result-object v0

    invoke-virtual {v2, v1, p0, v0, v3}, LX/0dEC;->A00(Landroidx/fragment/app/FragmentActivity;LX/07An;LX/0PSw;Ljava/lang/String;)V

    return-void
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x269

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0YH9;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x1c98

    if-eq p1, v0, :cond_2

    const/16 v0, 0x1c99

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0gQz;->A00(Landroidx/fragment/app/FragmentActivity;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    if-eqz p3, :cond_0

    const-string v0, "DirectEventCreation.result.threadId"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0YH9;->A0H:LX/0bGH;

    if-eqz v4, :cond_0

    const-string v0, "DirectEventCreation.result.threadUrl"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "DirectEventCreation.result.themeId"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0bGH;->A0i:LX/11jz;

    move-object v0, v1

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/11jz;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0bGH;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v5, v3, v2}, LX/0gQz;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz p3, :cond_0

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_OPEN_GROUP_INVITE_THREAD_ID"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, p0, LX/0YH9;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_3

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const-string v1, "ig_direct_recipient_picker"

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/08KF;->A0K(Ljava/lang/String;)V

    const/4 v1, 0x3

    new-instance v0, LX/0nac;

    invoke-direct {v0, p0, v1}, LX/0nac;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/08KF;->A09:LX/0Msc;

    invoke-virtual {v2}, LX/08KD;->A0B()V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 5

    invoke-static {p0}, LX/0bGH;->A06(LX/0YH9;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x1

    if-le v0, v4, :cond_0

    iget-boolean v0, p0, LX/0YH9;->A0Y:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v3

    const v0, 0x7f133512

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f133511

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const v2, 0x7f133510

    const/16 v1, 0x18

    new-instance v0, LX/0giZ;

    invoke-direct {v0, p0, v1}, LX/0giZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v2}, LX/0222;->A1E(Landroid/content/DialogInterface$OnClickListener;LX/0T94;I)V

    invoke-virtual {v3, v4}, LX/0T94;->A0n(Z)V

    invoke-virtual {v3, v4}, LX/0T94;->A0o(Z)V

    invoke-virtual {v3}, LX/0T94;->A06()V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    return v4

    :cond_0
    iget-object v0, p0, LX/0YH9;->A0H:LX/0bGH;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0bGH;->A0c()Z

    move-result v4

    return v4
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 34

    const v0, 0x4cadb86

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v7

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    invoke-super {v8, v0}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v2, v8, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0YH9;->A0R:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v8, LX/0YH9;->A0J:Ljava/lang/Boolean;

    iput-object v0, v8, LX/0YH9;->A0I:Ljava/lang/Boolean;

    const-string v16, "userSession"

    if-eqz v2, :cond_4

    invoke-static {v8}, LX/0248;->A0N(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, v8, LX/0YH9;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    iput-object v0, v8, LX/0YH9;->A0D:LX/004Q;

    const-string v0, "entry_point"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "help_center"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v26, v0, 0x1

    const-string v0, "direct_is_creating_group_chat"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "groups_creation_entry_point"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    iput-boolean v0, v8, LX/0YH9;->A0T:Z

    const-string v0, "direct_is_creating_group_chat_from_existing_thread"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v8, LX/0YH9;->A0U:Z

    const/16 v0, 0xd7

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v8, LX/0YH9;->A0V:Z

    const-string v0, "DirectVisualMessageCreateGroupFragment.MEDIA_RANKING_INFO_TOKEN"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0YH9;->A0O:Ljava/lang/String;

    const/16 v0, 0x5fd

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0YH9;->A0M:Ljava/lang/String;

    const-string v1, "social_channel_creation_source"

    const-class v0, Landroid/os/Parcelable;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Parcelable;

    const-class v1, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    sget-object v0, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v1}, LX/01cs;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    iput-object v0, v8, LX/0YH9;->A0A:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    const-string v0, "direct_channel_creation_should_pin_to_profile"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v8, LX/0YH9;->A0J:Ljava/lang/Boolean;

    const-string v0, "direct_channel_creation_duration_type"

    invoke-static {v2, v0}, LX/0E6d;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/0YH9;->A0L:Ljava/lang/Integer;

    const-string v0, "direct_channel_audience_type"

    invoke-static {v2, v0}, LX/0E6d;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/0YH9;->A0K:Ljava/lang/Integer;

    const-string v0, "direct_channel_has_chat_photo"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v8, LX/0YH9;->A0I:Ljava/lang/Boolean;

    const-string v0, "direct_group_creation_entrypoint"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/0GVm;

    iput-object v0, v8, LX/0YH9;->A04:LX/0GVm;

    iget-object v1, v8, LX/0YH9;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_3

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-boolean v0, v8, LX/0YH9;->A0V:Z

    invoke-static {v1, v0}, LX/01Eq;->A00(Lcom/instagram/common/session/UserSession;Z)LX/01Eq;

    move-result-object v0

    iput-object v0, v8, LX/0YH9;->A0a:LX/01Eq;

    const/16 v0, 0x37f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0YH9;->A0P:Ljava/lang/String;

    const/16 v0, 0x380

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0YH9;->A0Q:Ljava/lang/String;

    goto :goto_0

    :cond_4
    const/16 v26, 0x1

    :goto_0
    iget-object v0, v8, LX/0YH9;->A0a:LX/01Eq;

    if-eqz v0, :cond_1f

    iget-boolean v0, v8, LX/0YH9;->A0V:Z

    if-eqz v0, :cond_7

    const v1, 0x3c009

    iget-object v0, v8, LX/0YH9;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_5

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hga;

    iput-object v0, v8, LX/0YH9;->A0B:LX/0hga;

    iget-object v0, v8, LX/0YH9;->A0a:LX/01Eq;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/01Eq;->A07:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/0YH9;->A0a:LX/01Eq;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/01Eq;->A03()V

    :cond_6
    iget-object v2, v8, LX/0YH9;->A0a:LX/01Eq;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/01Eq;->A04(II)V

    :cond_7
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v8, LX/0YH9;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_8

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v1, v0}, LX/06Rz;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0x11

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/Application;

    iget-object v1, v8, LX/0YH9;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_9

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    new-instance v0, LX/0VMY;

    invoke-direct {v0, v2, v1}, LX/0VMY;-><init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, v8}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v1

    check-cast v1, Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    iput-object v1, v8, LX/0YH9;->A0c:Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/0WyC;->A02:LX/0WyC;

    invoke-virtual {v1, v0}, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A1B(LX/0WyC;)V

    :cond_a
    iget-object v5, v8, LX/0YH9;->A0a:LX/01Eq;

    if-eqz v5, :cond_19

    iget-object v4, v8, LX/0YH9;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_b

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v8, LX/0YH9;->A0R:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean v14, v8, LX/0YH9;->A0V:Z

    iget-boolean v3, v8, LX/0YH9;->A0T:Z

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v15

    iget-boolean v1, v8, LX/0YH9;->A0T:Z

    if-nez v1, :cond_c

    iget-boolean v0, v8, LX/0YH9;->A0V:Z

    const/4 v12, 0x1

    if-eqz v0, :cond_d

    :cond_c
    const/4 v12, 0x0

    :cond_d
    if-eqz v1, :cond_f

    iget-object v0, v8, LX/0YH9;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_e

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8103cf000a0fc8L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    iget-boolean v13, v8, LX/0YH9;->A0U:Z

    iget-object v10, v8, LX/0YH9;->A04:LX/0GVm;

    if-nez v10, :cond_11

    sget-object v10, LX/0GVm;->A0C:LX/0GVm;

    :cond_11
    iget-object v11, v8, LX/0YH9;->A0O:Ljava/lang/String;

    iget-object v9, v8, LX/0YH9;->A0P:Ljava/lang/String;

    iget-object v2, v8, LX/0YH9;->A0Q:Ljava/lang/String;

    if-nez v3, :cond_12

    const/16 v29, 0x1

    if-nez v0, :cond_13

    :cond_12
    const/16 v29, 0x0

    if-nez v3, :cond_14

    :cond_13
    const/16 v30, 0x1

    if-nez v12, :cond_15

    :cond_14
    const/16 v30, 0x0

    :cond_15
    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v15}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v4}, LX/000I;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x81038400020e41L

    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_17

    :cond_16
    const/4 v1, 0x0

    :cond_17
    invoke-static {v4}, LX/000I;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v1, :cond_18

    if-eqz v0, :cond_1a

    const-string v0, "direct_thread"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v1

    sget-object v0, LX/0GWl;->A03:LX/0GWl;

    invoke-static {v0, v1, v4}, LX/0IpQ;->A00(LX/0GWl;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    :cond_18
    const/16 v31, 0x0

    :goto_1
    const/16 v22, 0x0

    new-instance v0, LX/0bGH;

    move-object/from16 v25, v2

    move/from16 v27, v14

    move/from16 v28, v3

    move/from16 v32, v13

    move/from16 v33, v3

    move-object/from16 v23, v11

    move-object/from16 v24, v9

    move-object/from16 v20, v5

    move-object/from16 v21, v8

    move-object/from16 v18, v10

    move-object/from16 v19, v4

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v33}, LX/0bGH;-><init>(LX/0GVm;Lcom/instagram/common/session/UserSession;LX/01Eq;LX/11jz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)V

    iput-object v0, v8, LX/0YH9;->A0H:LX/0bGH;

    :cond_19
    iget-object v0, v8, LX/0YH9;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1b

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    const/16 v31, 0x1

    goto :goto_1

    :cond_1b
    new-instance v2, LX/0fCM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0fCM;->A00:LX/07An;

    iput-object v0, v2, LX/0fCM;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/0fCM;->A01:LX/0C6e;

    const/16 v1, 0x21

    new-instance v0, LX/0SY2;

    invoke-direct {v0, v2, v1}, LX/0SY2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0fCM;->A04:LX/0VUU;

    iget-object v0, v2, LX/0fCM;->A00:LX/07An;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v2, v1, v0}, LX/0S24;->A00(Ljava/lang/Object;LX/1aA8;I)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v8, LX/0YH9;->A0d:LX/0fCM;

    iget-boolean v0, v8, LX/0YH9;->A0T:Z

    iget-object v1, v8, LX/0YH9;->A0H:LX/0bGH;

    if-eqz v0, :cond_1e

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_2
    iput-object v0, v1, LX/0bGH;->A0D:Ljava/lang/Integer;

    iget-boolean v0, v8, LX/0YH9;->A0V:Z

    if-nez v0, :cond_1c

    iget-boolean v0, v8, LX/0YH9;->A0T:Z

    if-eqz v0, :cond_1c

    const/4 v6, 0x1

    :cond_1c
    iput-boolean v6, v8, LX/0YH9;->A0W:Z

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-boolean v0, v8, LX/0YH9;->A0W:Z

    if-eqz v0, :cond_1d

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_1d
    const v0, -0xd0bd73d

    invoke-static {v0, v7}, LX/05Iy;->A09(II)V

    return-void

    :cond_1e
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_1f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x6aa1f688

    invoke-static {v0, v7}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x7f5e1be4

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e066a

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x1f33b07c

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 2

    const v0, 0x431f3e42

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0YH9;->A08:Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, p0, LX/0YH9;->A02:Landroid/view/View;

    iput-object v0, p0, LX/0YH9;->A03:Landroid/view/View;

    const v0, 0x43bcbf03

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, 0xe950f4b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    invoke-direct {p0}, LX/0YH9;->A07()V

    iget-object v1, p0, LX/0YH9;->A05:LX/01sB;

    if-nez v1, :cond_0

    invoke-static {p0}, LX/0252;->A0N(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/0YH9;->A0g:LX/0llx;

    invoke-virtual {v1, v0}, LX/01sB;->A1j(LX/0llx;)V

    const v0, 0x3003bd8c

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0YH9;->A0H:LX/0bGH;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/014I;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b129e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iget-object v0, p0, LX/0YH9;->A06:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v0, 0x7f0b125c

    invoke-static {p1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const v0, 0x7f133398

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-static {v2, v1, v0, v4}, LX/081P;->A1C(Landroid/view/View;III)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v0, p0, LX/0YH9;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fee00045a3dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f0b33e2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, p0, LX/0YH9;->A02:Landroid/view/View;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    iget-object v0, p0, LX/0YH9;->A02:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object v0, p0, LX/0YH9;->A02:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    const/16 v0, 0x1e

    invoke-virtual {v5, v3, v2, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p0, LX/0YH9;->A02:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x41

    invoke-static {v1, p0, v0}, LX/0gn5;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b33f8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0AqB;->A0A(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-static {p0}, LX/0YH9;->A0F(LX/0YH9;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f0b1bc5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    iput-object v0, p0, LX/0YH9;->A0G:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0YH9;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81093d0000357fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0YH9;->A0G:Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setMaxLength(I)V

    :cond_3
    iget-object v0, p0, LX/0YH9;->A0G:Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/01yH;->A03(Landroid/view/View;I)V

    iget-object v1, p0, LX/0YH9;->A0G:Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/0faX;->A00:LX/0faX;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setRuleChecker(LX/0lmz;)V

    iget-object v2, p0, LX/0YH9;->A0G:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v2, :cond_4

    const/4 v1, 0x3

    new-instance v0, LX/0faa;

    invoke-direct {v0, p0, v1}, LX/0faa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0bBI;->A02(Lcom/instagram/igds/components/form/IgFormField;LX/0liy;)V

    :cond_4
    iget-object v1, p0, LX/0YH9;->A0G:Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setImeOptions(I)V

    :cond_5
    const v0, 0x7f0b1470

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, p0, LX/0YH9;->A08:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b33f5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0YH9;->A03:Landroid/view/View;

    if-eqz p2, :cond_6

    iget-boolean v0, p0, LX/0YH9;->A0T:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/0YH9;->A0V:Z

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0I(Landroid/content/Context;)V

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/0YH9;->A0T:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/0YH9;->A0V:Z

    if-nez v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_7
    const v0, 0x7f0b0fa2

    invoke-static {p1, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    iget-boolean v0, p0, LX/0YH9;->A0W:Z

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0YH9;->A0Z:Landroid/view/View;

    const v0, 0x7f0b0fa4

    invoke-static {v1, v0}, LX/0252;->A0d(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, p0, LX/0YH9;->A0b:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/01yH;->A03(Landroid/view/View;I)V

    iget-object v2, p0, LX/0YH9;->A0b:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0YH9;->A04:LX/0GVm;

    if-nez v1, :cond_8

    sget-object v1, LX/0GVm;->A04:LX/0GVm;

    :cond_8
    const/16 v0, 0x40

    invoke-static {v2, v0, v1, p0}, LX/0gn9;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/0YH9;->A0C(LX/0YH9;)V

    :cond_9
    const v0, 0x7f0b0fb9

    invoke-static {p1, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    iget-boolean v0, p0, LX/0YH9;->A0V:Z

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3cd4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, p0, LX/0YH9;->A0E:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b3cd5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, p0, LX/0YH9;->A0F:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, -0x2fc9635a

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0YH9;->A0E:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_a

    const v0, -0x479ea72e

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0x42

    invoke-static {v1, p0, v0}, LX/0gn5;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_a
    iget-object v1, p0, LX/0YH9;->A0F:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_b

    const v0, 0x4f2af4c

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0x43

    invoke-static {v1, p0, v0}, LX/0gn5;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_b
    const v0, 0x7f0b129b

    invoke-static {p1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v2

    const/16 v1, 0x44

    new-instance v0, LX/0gn5;

    invoke-direct {v0, p0, v1}, LX/0gn5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01sB;->A0D(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;)LX/01sB;

    move-result-object v0

    iput-object v0, p0, LX/0YH9;->A05:LX/01sB;

    const/4 v1, 0x7

    new-instance v0, LX/0gkf;

    invoke-direct {v0, p0, v1}, LX/0gkf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0YH9;->A01:Landroid/text/TextWatcher;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_d

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-static {v2, v0, v1}, LX/01wP;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-boolean v0, p0, LX/0YH9;->A0T:Z

    if-eqz v0, :cond_d

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v1}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    new-instance v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v0, v1}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_c
    iget-object v0, p0, LX/0YH9;->A0H:LX/0bGH;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v4}, LX/0bGH;->A0b(Ljava/util/List;Z)V

    return-void

    :cond_d
    return-void
.end method
