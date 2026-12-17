.class public final LX/0HTa;
.super LX/0PM7;
.source ""

# interfaces
.implements LX/0SkP;


# instance fields
.field public A00:I

.field public A01:Landroid/text/TextWatcher;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/widget/TextView;

.field public A05:Landroid/widget/TextView;

.field public A06:Landroid/widget/TextView;

.field public A07:Landroid/widget/TextView;

.field public A08:Landroid/widget/TextView;

.field public A09:Landroidx/recyclerview/widget/RecyclerView;

.field public A0A:LX/07dm;

.field public A0B:LX/08mP;

.field public A0C:LX/07An;

.field public A0D:LX/0Jna;

.field public A0E:Lcom/instagram/common/session/UserSession;

.field public A0F:LX/0Mrx;

.field public A0G:LX/0aHq;

.field public A0H:LX/0D6a;

.field public A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

.field public A0J:LX/0NL3;

.field public A0K:LX/0QJU;

.field public A0L:LX/0K2c;

.field public A0M:LX/0QJV;

.field public A0N:LX/0HUA;

.field public A0O:LX/0N36;

.field public A0P:LX/0HUd;

.field public A0Q:LX/0HWa;

.field public A0R:LX/0SlJ;

.field public A0S:LX/0SkY;

.field public A0T:LX/0Sjr;

.field public A0U:LX/0HXW;

.field public A0V:LX/0HXa;

.field public A0W:LX/0HXs;

.field public A0X:LX/0HXj;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/util/List;

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z


# direct methods
.method public static final A00(LX/0HTa;)V
    .locals 5

    iget v2, p0, LX/0HTa;->A00:I

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v0, p0, LX/0HTa;->A03:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "spacerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, LX/0HTa;->A0C:LX/07An;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    sub-int v2, v3, v2

    const/4 v0, 0x1

    aget v1, v1, v0

    sub-int v0, v1, v2

    if-lez v0, :cond_1

    sub-int/2addr v3, v1

    add-int v4, v3, v0

    :cond_1
    iget-object v2, p0, LX/0HTa;->A03:Landroid/view/View;

    const-string v1, "spacerView"

    if-nez v2, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_6

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-lez v4, :cond_5

    iget-object v2, p0, LX/0HTa;->A03:Landroid/view/View;

    if-nez v2, :cond_3

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_4

    :try_start_0
    iget-object v0, p0, LX/0HTa;->A0C:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f0b39a8

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ScrollView;

    new-instance v0, LX/0R2x;

    invoke-direct {v0, v1}, LX/0R2x;-><init>(Landroid/widget/ScrollView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_4
    const/4 v1, 0x5

    new-instance v0, LX/0PZ3;

    invoke-direct {v0, p0, v1}, LX/0PZ3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(LX/0HTa;)V
    .locals 6

    iget-object v0, p0, LX/0HTa;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_0

    const-string v0, "captionBox"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0HTa;->A0f:Z

    iget-object v0, p0, LX/0HTa;->A0V:LX/0HXa;

    iget-object v0, v0, LX/0HXa;->A09:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/0HTa;->A0c:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/0HTa;->A0d:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/0HTa;->A0e:Z

    if-nez v0, :cond_7

    iget-object v4, p0, LX/0HTa;->A0Z:Ljava/util/List;

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/0PCT;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_3
    sget-object v3, LX/0IQS;->A00:LX/0IQS;

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x7f081257

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0}, LX/0HTa;->A03(LX/0HTa;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v4, v1}, LX/0PCT;->A00(LX/0JL7;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_4
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/0PCT;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_5
    sget-object v3, LX/0IQU;->A00:LX/0IQU;

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0HTa;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109c800003853L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f080e40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0}, LX/0HTa;->A03(LX/0HTa;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v4, v1}, LX/0PCT;->A00(LX/0JL7;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_6
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v1}, LX/0PCT;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_7
    iget-object v4, p0, LX/0HTa;->A0Z:Ljava/util/List;

    sget-object v0, LX/0RLc;->A00:LX/0RLc;

    invoke-interface {v4, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    goto :goto_3

    :cond_8
    sget-object v3, LX/0IQ6;->A00:LX/0IQ6;

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, p0, LX/0HTa;->A0C:LX/07An;

    const v0, 0x7f1321a6

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f080e92

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, LX/0HTa;->A03(LX/0HTa;)Z

    move-result v0

    invoke-static {v3, v1, v2, v4, v0}, LX/0PCT;->A00(LX/0JL7;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_9
    iget-object v5, p0, LX/0HTa;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0252;->A0X(Lcom/instagram/common/session/UserSession;)LX/003B;

    move-result-object v1

    sget-object v0, LX/08mP;->A1i:LX/08mP;

    sget-object v3, LX/07iz;->A04:LX/07iz;

    invoke-virtual {v1, v3, v0}, LX/003B;->A0U(LX/07iz;LX/08mP;)V

    invoke-static {v5}, LX/0252;->A0X(Lcom/instagram/common/session/UserSession;)LX/003B;

    move-result-object v1

    sget-object v0, LX/08mP;->A1j:LX/08mP;

    invoke-virtual {v1, v3, v0}, LX/003B;->A0U(LX/07iz;LX/08mP;)V

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109c800003853L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/0252;->A0X(Lcom/instagram/common/session/UserSession;)LX/003B;

    move-result-object v1

    sget-object v0, LX/08mP;->A1k:LX/08mP;

    invoke-virtual {v1, v3, v0}, LX/003B;->A0U(LX/07iz;LX/08mP;)V

    :cond_a
    :goto_3
    iget-boolean v0, p0, LX/0HTa;->A0f:Z

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2, v1}, LX/0PCT;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_b
    iget-boolean v0, p0, LX/0HTa;->A0f:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0HTa;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/058s;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_c
    sget-object v0, LX/0RLd;->A00:LX/0RLd;

    invoke-interface {v4, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    goto :goto_5

    :cond_d
    sget-object v3, LX/0IQ4;->A00:LX/0IQ4;

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/0HTa;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/058s;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0HTa;->A0C:LX/07An;

    const v0, 0x7f1307bf

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f080f58

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, LX/0HTa;->A03(LX/0HTa;)Z

    move-result v0

    invoke-static {v3, v1, v2, v4, v0}, LX/0PCT;->A00(LX/0JL7;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_e
    :goto_5
    iget-object v3, p0, LX/0HTa;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/058s;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2, v1}, LX/0PCT;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_f
    sget-object v0, LX/0IQ4;->A00:LX/0IQ4;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/0252;->A0X(Lcom/instagram/common/session/UserSession;)LX/003B;

    move-result-object v2

    sget-object v1, LX/08mP;->A0O:LX/08mP;

    sget-object v0, LX/07iz;->A04:LX/07iz;

    invoke-virtual {v2, v0, v1}, LX/003B;->A0U(LX/07iz;LX/08mP;)V

    :cond_10
    invoke-static {p0}, LX/0HTa;->A02(LX/0HTa;)V

    return-void
.end method

.method public static final A02(LX/0HTa;)V
    .locals 4

    iget-object v3, p0, LX/0HTa;->A0Z:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    iget-object v1, p0, LX/0HTa;->A09:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "captionAddOnView"

    if-nez v2, :cond_1

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x76173ed9

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v0, p0, LX/0HTa;->A0J:LX/0NL3;

    iget-object v0, v0, LX/0NL3;->A00:LX/0C2A;

    iput-object v3, v0, LX/0C2A;->A02:Ljava/util/List;

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    return-void

    :cond_1
    if-nez v1, :cond_2

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x3fddc3f8

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method public static final A03(LX/0HTa;)Z
    .locals 1

    iget-object v0, p0, LX/0HTa;->A0N:LX/0HUA;

    invoke-virtual {v0}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A06:LX/0Dwa;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HTa;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0355;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0O()V
    .locals 2

    iget-object v1, p0, LX/0HTa;->A0G:LX/0aHq;

    invoke-interface {v1}, LX/0aHq;->onStop()V

    iget-object v0, p0, LX/0HTa;->A0F:LX/0Mrx;

    invoke-interface {v1, v0}, LX/0aHq;->Gwr(LX/0Mrx;)V

    return-void
.end method

.method public final F0k()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0HTa;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v10

    sget-object v12, LX/08mP;->A0O:LX/08mP;

    iget-object v1, v0, LX/0HTa;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    const-string v2, "captionBox"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v14

    const/4 v11, 0x0

    const/16 v16, 0x0

    const-string v13, "IG_CAMERA_CLIPS_SHARE_SHEET_ENTITY_TAP"

    move/from16 v15, v16

    invoke-virtual/range {v10 .. v15}, LX/002J;->A0z(LX/0JDg;LX/08mP;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0HTa;->A0Y:Ljava/lang/String;

    iget-object v1, v0, LX/0HTa;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v4, v1, LX/08xo;->A0U:LX/001W;

    iget-object v3, v0, LX/0HTa;->A0Y:Ljava/lang/String;

    sget-object v2, LX/01Yt;->A08:LX/01Yt;

    const/4 v1, 0x7

    invoke-virtual {v4, v2, v3, v1}, LX/001W;->A0S(LX/01Yt;Ljava/lang/String;I)V

    sget-object v3, LX/0XON;->A00:LX/0XON;

    iget-object v1, v0, LX/0HTa;->A0C:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v1, v0, LX/0HTa;->A0N:LX/0HUA;

    invoke-virtual {v1}, LX/0HUA;->A07()LX/05iG;

    move-result-object v1

    iget-object v7, v1, LX/05iG;->A4F:Ljava/lang/String;

    if-nez v7, :cond_2

    const-string v7, ""

    :cond_2
    sget-object v1, LX/07iz;->A04:LX/07iz;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, LX/0HTa;->A0A:LX/07dm;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v6, LX/0008;->A09:Ljava/lang/Integer;

    const/4 v1, 0x5

    new-instance v15, LX/0Sc3;

    invoke-direct {v15, v0, v1}, LX/0Sc3;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x15

    new-instance v14, LX/0qgs;

    invoke-direct {v14, v0, v1}, LX/0qgs;-><init>(Ljava/lang/Object;I)V

    const-string v12, ""

    move-object v13, v11

    move/from16 v17, v16

    invoke-virtual/range {v3 .. v17}, LX/0XON;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;ZZ)V

    return-void
.end method

.method public final FHC()V
    .locals 5

    iget-object v4, p0, LX/0HTa;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v1

    sget-object v0, LX/08mP;->A1i:LX/08mP;

    const/4 v3, 0x0

    invoke-static {v0, v1}, LX/0252;->A1P(LX/08mP;LX/002J;)V

    iget-object v1, p0, LX/0HTa;->A0N:LX/0HUA;

    iget-object v0, v1, LX/0HUA;->A02:LX/05iG;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0HUA;->A07()LX/05iG;

    move-result-object v0

    iget-object v0, v0, LX/05iG;->A0a:LX/0Skq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Skq;->Ctj()LX/0Tao;

    move-result-object v3

    :cond_0
    iget-object v0, p0, LX/0HTa;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_1

    const-string v0, "captionBox"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "caption_poll_add_on"

    new-instance v1, LX/0HYh;

    invoke-direct {v1, v0}, LX/0BWa;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, LX/0HYh;->A00:LX/0Tao;

    iput-object v2, v1, LX/0HYh;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/0OL6;->A00(Lcom/instagram/common/session/UserSession;LX/0BWa;)V

    :cond_2
    return-void
.end method

.method public final FHE()V
    .locals 8

    iget-object v6, p0, LX/0HTa;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v1

    sget-object v0, LX/08mP;->A1j:LX/08mP;

    const/4 v7, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v1}, LX/0252;->A1P(LX/08mP;LX/002J;)V

    iget-object v1, p0, LX/0HTa;->A0N:LX/0HUA;

    iget-object v0, v1, LX/0HUA;->A02:LX/05iG;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0HUA;->A07()LX/05iG;

    move-result-object v0

    iget-object v2, v0, LX/05iG;->A0a:LX/0Skq;

    if-eqz v2, :cond_0

    const v1, -0x37f03347

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v3, v1}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0FLF;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0xf4b0bc

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, LX/0HTa;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_4

    const-string v0, "captionBox"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0FL7;

    invoke-direct {v1, v7, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v1, :cond_0

    :cond_3
    const/4 v3, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "caption_prompt_add_on"

    new-instance v1, LX/0HYr;

    invoke-direct {v1, v0}, LX/0BWa;-><init>(Ljava/lang/String;)V

    iput-boolean v3, v1, LX/0HYr;->A01:Z

    iput-object v2, v1, LX/0HYr;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v1}, LX/0OL6;->A00(Lcom/instagram/common/session/UserSession;LX/0BWa;)V

    :cond_5
    return-void
.end method

.method public final FHF()V
    .locals 8

    iget-object v1, p0, LX/0HTa;->A0N:LX/0HUA;

    iget-object v0, v1, LX/0HUA;->A02:LX/05iG;

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/0HUA;->A07()LX/05iG;

    move-result-object v0

    iget-object v2, v0, LX/05iG;->A0a:LX/0Skq;

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    const v1, -0x50210fd8

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0FG7;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    iget-object v3, p0, LX/0HTa;->A0E:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x352255

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_1
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x124b8ac5

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x336b4f71    # -7.7956216E7f

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v7, LX/0E07;

    invoke-direct {v7, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1
    iget-object v0, p0, LX/0HTa;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_5

    const-string v0, "captionBox"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0FF8;

    invoke-direct {v1, v7, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v2, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_4
    move-object v0, v7

    goto :goto_0

    :cond_5
    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "caption_quiz_add_on"

    new-instance v1, LX/0HYu;

    invoke-direct {v1, v0}, LX/0BWa;-><init>(Ljava/lang/String;)V

    iput-object v7, v1, LX/0HYu;->A00:LX/0E07;

    iput-object v2, v1, LX/0HYu;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/0OL6;->A00(Lcom/instagram/common/session/UserSession;LX/0BWa;)V

    :cond_6
    return-void
.end method

.method public final FNu(LX/0JL7;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0HTa;->A0C:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0IQS;->A00:LX/0IQS;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0008;->A0I:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, LX/0HTa;->A0S:LX/0SkY;

    invoke-interface {v0, v1}, LX/0SkY;->Ens(Ljava/lang/Integer;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/0RsO;

    invoke-direct {v0, p0, v1}, LX/0RsO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/0L31;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0IQU;->A00:LX/0IQU;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0008;->A0O:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0IQ6;->A00:LX/0IQ6;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0008;->A0P:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0IQ4;->A00:LX/0IQ4;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0008;->A0Q:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final FdC()V
    .locals 3

    iget-object v0, p0, LX/0HTa;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v1

    sget-object v0, LX/08mP;->A2P:LX/08mP;

    invoke-static {v0, v1}, LX/0252;->A1P(LX/08mP;LX/002J;)V

    iget-object v0, p0, LX/0HTa;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    const-string v2, "captionBox"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v1, p0, LX/0HTa;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, " "

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, p0, LX/0HTa;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "#"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0HTa;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, LX/0HTa;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_5

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/07sq;->A0e(Landroid/view/View;)V

    return-void
.end method

.method public final bridge FkT()V
    .locals 0

    return-void
.end method

.method public final bridge FkU()V
    .locals 0

    return-void
.end method
