.class public final LX/0KfF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/widget/TextView;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:LX/0C6e;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/004Q;

.field public A06:LX/0T94;

.field public A07:LX/0HfN;

.field public A08:LX/0Hab;

.field public A09:LX/0JpN;

.field public A0A:LX/0jCX;

.field public A0B:Ljava/util/HashMap;

.field public A0C:Ljava/util/HashSet;

.field public A0D:Ljava/util/HashSet;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Landroid/view/View;

.field public A0J:Landroid/view/ViewStub;

.field public A0K:Landroid/widget/TextView;

.field public A0L:Landroid/widget/TextView;


# direct methods
.method public static A00(Landroid/content/res/Resources;Ljava/util/AbstractMap;I)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p2, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A01()V
    .locals 5

    iget-object v4, p0, LX/0KfF;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v0

    invoke-virtual {v0}, LX/01To;->A04()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02lI;->A00(Ljava/lang/String;)LX/02lI;

    move-result-object v3

    iget-object v0, p0, LX/0KfF;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0033;->A0p(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01OR;

    iget v1, v0, LX/01OR;->A01:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0KfF;->A01:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const v0, -0x66aa2323

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0KfF;->A09:LX/0JpN;

    invoke-virtual {v0}, LX/0JpN;->A00()LX/07Gi;

    move-result-object v1

    sget-object v0, LX/008L;->A00:LX/008L;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/02lI;->A04:LX/02lI;

    if-ne v3, v0, :cond_4

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810102000002dbL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0KfF;->A01:Landroid/widget/TextView;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0KfF;->A02:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f0408b0

    :goto_0
    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_3
    iget-object v1, p0, LX/0KfF;->A01:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, p0, v0}, LX/0033;->A19(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_4
    iget-object v2, p0, LX/0KfF;->A01:Landroid/widget/TextView;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0KfF;->A02:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f0408ac

    goto :goto_0
.end method

.method public static final A02(LX/0KfF;)V
    .locals 11

    iget-object v10, p0, LX/0KfF;->A08:LX/0Hab;

    iget-object v5, p0, LX/0KfF;->A0B:Ljava/util/HashMap;

    const/16 v0, 0x7e

    new-instance v4, LX/0S88;

    invoke-direct {v4, p0, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    const/4 p0, 0x0

    invoke-static {v5, p0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01OR;

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    iget-boolean v1, v2, LX/01OR;->A0B:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v0, v2, LX/01OR;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v7, v0, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    if-nez v1, :cond_1

    iget-object v0, v2, LX/01OR;->A09:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02gl;

    if-eqz v3, :cond_1

    iget-object v0, v10, LX/0Hab;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115ea004e791aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v7

    :cond_1
    :goto_0
    iget-object v8, v10, LX/0Hab;->A00:Landroid/content/Context;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v2

    new-instance v6, LX/0LpK;

    invoke-direct {v6, v10, v5, v4, p0}, LX/0LpK;-><init>(LX/0Hab;Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v8, p0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1102fb

    invoke-virtual {v1, v0, v2}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v4, 0x1

    if-le v2, v4, :cond_2

    const v1, 0x7f139531

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_1
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const v0, 0x7f139530

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0T94;

    invoke-direct {v2, v8}, LX/0T94;-><init>(Landroid/content/Context;)V

    iput-object v5, v2, LX/0T94;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v4}, LX/0T94;->A0n(Z)V

    invoke-virtual {v2, v4}, LX/0T94;->A0o(Z)V

    const/16 v1, 0x10

    new-instance v0, LX/0maq;

    invoke-direct {v0, v6, v1}, LX/0maq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0T94;->A0B(Landroid/content/DialogInterface$OnCancelListener;)V

    const/16 v0, 0x26

    new-instance v1, LX/0mbn;

    invoke-direct {v1, v6, v0}, LX/0mbn;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v3, v4}, LX/0T94;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    return-void

    :cond_2
    invoke-static {v9, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f13952d

    :goto_3
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    if-eqz v7, :cond_4

    const v1, 0x7f13952e

    goto :goto_1

    :cond_4
    const v0, 0x7f13952f

    goto :goto_3

    :cond_5
    move-object v9, v7

    goto :goto_0
.end method

.method public static final A03(LX/0KfF;)V
    .locals 14

    iget-boolean v0, p0, LX/0KfF;->A0G:Z

    if-nez v0, :cond_d

    const/4 v7, 0x0

    iget-object v1, p0, LX/0KfF;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/0KfF;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0KfF;->A03:LX/0C6e;

    iget-object v0, p0, LX/0KfF;->A09:LX/0JpN;

    invoke-virtual {v0}, LX/0JpN;->A00()LX/07Gi;

    move-result-object v5

    const/4 v6, -0x1

    move-object v2, v1

    invoke-static/range {v1 .. v7}, LX/0KeU;->A03(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07Gi;IZ)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v2, p0, LX/0KfF;->A0B:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v13, 0x0

    const/4 v12, 0x0

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, p0, LX/0KfF;->A05:LX/004Q;

    if-nez v0, :cond_1

    const-string/jumbo v0, "threadStore"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/05rF;->EXm()Z

    move-result v0

    if-ne v0, v4, :cond_0

    invoke-virtual {v3}, LX/05rF;->DhF()I

    move-result v1

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_2

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x1

    const/4 v12, 0x1

    goto :goto_0

    :cond_2
    const/4 v13, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, p0, LX/0KfF;->A04:Lcom/instagram/common/session/UserSession;

    const v0, 0x1402e

    invoke-static {v1, v4, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0HHO;

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NdA;

    invoke-interface {v0}, LX/0NdA;->B6Z()I

    move-result v0

    invoke-static {v7, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncn;

    invoke-interface {v0}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncn;

    invoke-interface {v0}, LX/0Ncn;->DhT()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget-object v0, v10, LX/0HHO;->A03:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v6

    invoke-static {v6}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    const-string v9, ","

    const-string v8, ""

    invoke-static {v9, v8, v8, v1}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig_thread_ids"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v8, v8, v11}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "consistent_thread_fbid"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v10, LX/0HHO;->A02:J

    invoke-static {v6, v0, v1}, LX/0033;->A1E(LX/06ua;J)V

    const-string v0, "bulk_delete_broadcast_chat_dialog_rendered"

    invoke-static {v6, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "inbox_multiselect_thread_options"

    invoke-virtual {v6, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "inbox"

    invoke-virtual {v6, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-static {v7}, LX/0HHO;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, LX/06ua;->A2O(Ljava/util/Map;)V

    invoke-virtual {v6}, LX/06ua;->A0z()V

    :cond_9
    iget-object v3, p0, LX/0KfF;->A06:LX/0T94;

    iget-object v0, p0, LX/0KfF;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1101fd

    if-eqz v13, :cond_a

    const v0, 0x7f1101fc

    :cond_a
    invoke-static {v1, v2, v0}, LX/0KfF;->A00(Landroid/content/res/Resources;Ljava/util/AbstractMap;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0T94;->A03:Ljava/lang/String;

    const v0, 0x7f1363a4

    if-eqz v12, :cond_b

    const v0, 0x7f1363a3

    :cond_b
    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const v2, 0x7f1326fc

    const/16 v0, 0x32

    new-instance v1, LX/0Qog;

    invoke-direct {v1, v5, p0, v0}, LX/0Qog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/16 v1, 0x33

    new-instance v0, LX/0Qog;

    invoke-direct {v0, v5, p0, v1}, LX/0Qog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v3, v4}, LX/0055;->A0i(LX/0T94;Z)V

    return-void

    :cond_c
    invoke-static {p0, v7}, LX/0KfF;->A08(LX/0KfF;Z)V

    :cond_d
    return-void
.end method

.method public static final A04(LX/0KfF;)V
    .locals 24

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/0KfF;->A0H:Z

    if-nez v0, :cond_20

    iget-boolean v0, v2, LX/0KfF;->A0G:Z

    if-nez v0, :cond_20

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-wide v4, v2, LX/0KfF;->A00:J

    iget-object v0, v2, LX/0KfF;->A08:LX/0Hab;

    move-object/from16 p0, v0

    iget-object v0, v2, LX/0KfF;->A0B:Ljava/util/HashMap;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    iget-object v7, v2, LX/0KfF;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0KfF;->A03:LX/0C6e;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/0KfF;->A09:LX/0JpN;

    invoke-virtual {v0}, LX/0JpN;->A00()LX/07Gi;

    move-result-object v9

    const/16 v0, 0x25

    new-instance v6, LX/0SUV;

    invoke-direct {v6, v1, v4, v5, v0}, LX/0SUV;-><init>(Ljava/lang/Object;JI)V

    const/16 v0, 0x28

    new-instance v3, LX/1Llo;

    invoke-direct {v3, v4, v5, v1, v0}, LX/1Llo;-><init>(JLjava/lang/Object;I)V

    const/16 v0, 0x26

    new-instance v2, LX/0SUV;

    invoke-direct {v2, v1, v4, v5, v0}, LX/0SUV;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v8, v7}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static/range {v23 .. v23}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const/16 v22, 0x0

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    const/16 v22, 0x1

    :cond_1
    sget-object v14, LX/01P2;->A0e:LX/01P2;

    sget-object v13, LX/01P2;->A0i:LX/01P2;

    sget-object v10, LX/01P2;->A0k:LX/01P2;

    sget-object v5, LX/01P2;->A0l:LX/01P2;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x1

    :goto_0
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01OR;

    iget-boolean v0, v1, LX/01OR;->A0H:Z

    if-nez v0, :cond_8

    const/16 v19, 0x1

    :goto_1
    iget v0, v1, LX/01OR;->A00:I

    if-eq v0, v4, :cond_2

    sget-object v14, LX/01P2;->A09:LX/01P2;

    :cond_2
    iget-boolean v0, v1, LX/01OR;->A0D:Z

    if-nez v0, :cond_3

    sget-object v13, LX/01P2;->A0O:LX/01P2;

    :cond_3
    iget-boolean v0, v1, LX/01OR;->A0I:Z

    if-nez v0, :cond_4

    sget-object v5, LX/01P2;->A0Q:LX/01P2;

    :cond_4
    iget v15, v1, LX/01OR;->A01:I

    invoke-static {v15}, LX/04Bq;->A08(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v20, 0x1

    :cond_5
    const/16 v0, 0x1d

    if-ne v15, v0, :cond_7

    iget-object v15, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v1, LX/01OR;->A06:Ljava/lang/String;

    invoke-static {v15, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v1, LX/01OR;->A0G:Z

    if-nez v0, :cond_6

    sget-object v10, LX/01P2;->A0P:LX/01P2;

    :cond_6
    const/16 v17, 0x1

    goto :goto_0

    :cond_7
    const/16 v16, 0x0

    goto :goto_0

    :cond_8
    const/16 v18, 0x1

    goto :goto_1

    :cond_9
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01OR;

    iget-object v0, v5, LX/01OR;->A09:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    iget-boolean v0, v5, LX/01OR;->A0B:Z

    if-nez v0, :cond_1

    iget v0, v5, LX/01OR;->A01:I

    invoke-static {v0}, LX/04Bq;->A08(I)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A5t:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_b
    if-nez v20, :cond_c

    invoke-static {v7}, LX/00KO;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/01P2;->A0H:LX/01P2;

    :goto_3
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    if-eqz v19, :cond_d

    sget-object v0, LX/01P2;->A0G:LX/01P2;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    if-eqz v18, :cond_e

    sget-object v0, LX/01P2;->A0F:LX/01P2;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-static {v7}, LX/00KO;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v11, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    if-nez v17, :cond_10

    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    if-eqz v16, :cond_11

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    if-nez v20, :cond_12

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    if-eqz v22, :cond_14

    invoke-static {v7}, LX/00KO;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8113fa00016fb3L    # 3.039990862317318E-306

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    instance-of v0, v12, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v0, :cond_1b

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_13
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v5

    if-le v5, v0, :cond_1a

    sget-object v0, LX/01P2;->A0d:LX/01P2;

    :goto_4
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-static {v11}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    move-object/from16 v0, p0

    iget-object v11, v0, LX/0Hab;->A00:Landroid/content/Context;

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const/16 v0, 0x9

    new-instance v1, LX/0T7x;

    invoke-direct {v1, v5, v7, v0}, LX/0T7x;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/0jEq;

    invoke-static {v7, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0jEq;

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v12, LX/0jEq;->A06:Z

    if-nez v0, :cond_15

    invoke-static {v12, v9, v5}, LX/0jEq;->A00(LX/0jEq;LX/07Gi;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81176c00007d60L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/01P2;->A0K:LX/01P2;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    sget-object v0, LX/01P2;->A0F:LX/01P2;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v1, LX/04na;

    invoke-direct {v1, v7}, LX/04na;-><init>(LX/07Dc;)V

    const-string v0, "direct_inbox"

    iput-object v0, v1, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v5

    const-string v1, "ig_bulk_mark_read"

    iget-object v0, v5, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v5, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const-string v0, "impression"

    invoke-static {v1, v0}, LX/0033;->A1D(LX/01AY;Ljava/lang/String;)V

    :cond_16
    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    const/4 v12, 0x0

    if-eqz v1, :cond_18

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_17
    :goto_5
    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01P2;

    iget-object v0, v0, LX/01P2;->A00:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_18
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01OR;

    iget v0, v0, LX/01OR;->A00:I

    if-ne v0, v4, :cond_19

    const/4 v12, 0x1

    goto :goto_5

    :cond_1a
    sget-object v0, LX/01P2;->A06:LX/01P2;

    goto/16 :goto_4

    :cond_1b
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01OR;

    iget-object v0, v0, LX/01OR;->A09:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/05x6;->A01(LX/02gl;)Z

    move-result v0

    if-ne v0, v4, :cond_1c

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_1c

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v15

    const-wide v0, 0x81027e00000946L

    invoke-static {v15, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v15

    if-eqz v15, :cond_1e

    sget-object v15, LX/008L;->A00:LX/008L;

    invoke-virtual {v9, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1e

    sget-object v0, LX/01P2;->A0I:LX/01P2;

    goto/16 :goto_3

    :cond_1e
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v15

    invoke-static {v15, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/007M;->A00:LX/007M;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/01P2;->A0J:LX/01P2;

    goto/16 :goto_3

    :cond_1f
    new-instance v1, LX/04na;

    invoke-direct {v1, v7}, LX/04na;-><init>(LX/07Dc;)V

    const-string v0, "direct_inbox"

    iput-object v0, v1, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v5

    const-string v1, "direct_inbox_bulk_action"

    iget-object v0, v5, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v5, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    const-string v1, "ig_bulk_actions_overflow_opened_event"

    const-string v0, "action"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "overflow_menu_options"

    invoke-interface {v5, v0, v13}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v5}, LX/01AY;->EhE()V

    new-instance v5, LX/0T94;

    invoke-direct {v5, v11}, LX/0T94;-><init>(Landroid/content/Context;)V

    invoke-static {v11, v7, v10, v12}, LX/02G9;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)[Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0KgB;

    move-object v11, v0

    move-object/from16 v12, v23

    move-object v13, v7

    move-object v14, v9

    move-object/from16 v15, p0

    move-object/from16 v16, v10

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    invoke-direct/range {v11 .. v20}, LX/0KgB;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07Gi;LX/0Hab;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v0, v1}, LX/0T94;->A0a(Landroid/content/DialogInterface$OnClickListener;[Ljava/lang/CharSequence;)V

    invoke-static {v5, v4}, LX/0055;->A0i(LX/0T94;Z)V

    :cond_20
    return-void
.end method

.method public static final A05(LX/0KfF;)V
    .locals 3

    iget-object v0, p0, LX/0KfF;->A0J:Landroid/view/ViewStub;

    if-nez v0, :cond_0

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x1333be4

    const-string v0, "MultiSelectController.initializeViews() called with null multiSelectFooterViewStub"

    invoke-virtual {v2, v1, v0}, LX/02gx;->Gyc(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0KfF;->A0J:Landroid/view/ViewStub;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0KfF;->A0J:Landroid/view/ViewStub;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    :goto_0
    iput-object v2, p0, LX/0KfF;->A0I:Landroid/view/View;

    if-eqz v2, :cond_1

    const v0, 0x6b3e20c6

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    iget-object v2, p0, LX/0KfF;->A0I:Landroid/view/View;

    if-eqz v2, :cond_7

    const v0, 0x7f0b2083

    invoke-static {v2, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    :goto_1
    iput-object v2, p0, LX/0KfF;->A0L:Landroid/widget/TextView;

    if-eqz v2, :cond_2

    const/4 v0, 0x5

    invoke-static {v2, p0, v0}, LX/0033;->A19(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_2
    iget-object v2, p0, LX/0KfF;->A0I:Landroid/view/View;

    if-eqz v2, :cond_6

    const v0, 0x7f0b2084

    invoke-static {v2, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/0KfF;->A01:Landroid/widget/TextView;

    iget-object v2, p0, LX/0KfF;->A0I:Landroid/view/View;

    if-eqz v2, :cond_3

    const v0, 0x7f0b2085

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    :cond_3
    iput-object v1, p0, LX/0KfF;->A0K:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    const/4 v0, 0x6

    invoke-static {v1, p0, v0}, LX/0033;->A19(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_4
    invoke-static {p0}, LX/0KfF;->A09(LX/0KfF;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0KfF;->A01:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    const/4 v0, 0x7

    invoke-static {v1, p0, v0}, LX/0033;->A19(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_5
    return-void

    :cond_6
    move-object v0, v1

    goto :goto_2

    :cond_7
    move-object v2, v1

    goto :goto_1

    :cond_8
    move-object v2, v1

    goto :goto_0

    :cond_9
    invoke-direct {p0}, LX/0KfF;->A01()V

    return-void
.end method

.method public static final A06(LX/0KfF;)V
    .locals 9

    iget-object v2, p0, LX/0KfF;->A0L:Landroid/widget/TextView;

    const/4 v6, 0x1

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0KfF;->A0G:Z

    xor-int/lit8 v1, v0, 0x1

    const v0, -0x605a1f63

    invoke-static {v2, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_0
    iget-object v2, p0, LX/0KfF;->A01:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/0KfF;->A0G:Z

    xor-int/lit8 v1, v0, 0x1

    const v0, -0x7c00b6aa

    invoke-static {v2, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_1
    iget-object v2, p0, LX/0KfF;->A0K:Landroid/widget/TextView;

    if-eqz v2, :cond_2

    iget-boolean v0, p0, LX/0KfF;->A0G:Z

    xor-int/lit8 v1, v0, 0x1

    const v0, -0x517b1bda

    invoke-static {v2, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_2
    iget-boolean v0, p0, LX/0KfF;->A0F:Z

    if-eqz v0, :cond_15

    iget-object v5, p0, LX/0KfF;->A0B:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p0, LX/0KfF;->A0D:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_11

    iget-object v0, p0, LX/0KfF;->A0C:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, p0, LX/0KfF;->A0L:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    const v0, -0x33a72fe4    # -5.683621E7f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_3
    :goto_0
    iget-object v2, p0, LX/0KfF;->A0K:Landroid/widget/TextView;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0KfF;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1101ff

    invoke-static {v1, v5, v0}, LX/0KfF;->A00(Landroid/content/res/Resources;Ljava/util/AbstractMap;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-static {p0}, LX/0KfF;->A09(LX/0KfF;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0KfF;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-ne v0, v6, :cond_5

    iget-object v1, p0, LX/0KfF;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0KfF;->A03:LX/0C6e;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0if8;

    invoke-direct {v2, v0, v1}, LX/0if8;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    const-string v1, "bulk_reply_button_impression"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0if8;->A00(LX/0if8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/0KfF;->A0A:LX/0jCX;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0jCX;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-ne v0, v6, :cond_9

    iget-object v3, p0, LX/0KfF;->A01:Landroid/widget/TextView;

    if-eqz v3, :cond_6

    iget-object v2, p0, LX/0KfF;->A02:Landroidx/fragment/app/FragmentActivity;

    const v1, 0x7f136398

    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v2, p0, LX/0KfF;->A01:Landroid/widget/TextView;

    if-eqz v2, :cond_7

    iget-object v1, p0, LX/0KfF;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_7
    :goto_1
    iget-object v1, p0, LX/0KfF;->A0I:Landroid/view/View;

    if-eqz v1, :cond_8

    const v0, -0x356c0a78    # -4848324.0f

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_8
    return-void

    :cond_9
    iget-object v2, p0, LX/0KfF;->A01:Landroid/widget/TextView;

    if-eqz v2, :cond_a

    iget-object v1, p0, LX/0KfF;->A02:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f136399

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v2, p0, LX/0KfF;->A01:Landroid/widget/TextView;

    if-eqz v2, :cond_7

    iget-object v1, p0, LX/0KfF;->A02:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f040843

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v0}, LX/00Fn;->A01(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto :goto_1

    :cond_b
    iget-object v2, p0, LX/0KfF;->A09:LX/0JpN;

    invoke-virtual {v2}, LX/0JpN;->A00()LX/07Gi;

    move-result-object v1

    sget-object v0, LX/009D;->A00:LX/009D;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v2}, LX/0JpN;->A00()LX/07Gi;

    move-result-object v1

    sget-object v0, LX/02lO;->A00:LX/02lO;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v2}, LX/0JpN;->A00()LX/07Gi;

    move-result-object v1

    sget-object v0, LX/02lG;->A00:LX/02lG;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v2}, LX/0JpN;->A00()LX/07Gi;

    move-result-object v1

    sget-object v0, LX/008R;->A00:LX/008R;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v2}, LX/0JpN;->A00()LX/07Gi;

    move-result-object v1

    sget-object v0, LX/009H;->A00:LX/009H;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v3, p0, LX/0KfF;->A01:Landroid/widget/TextView;

    if-eqz v3, :cond_c

    iget-object v0, p0, LX/0KfF;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00KO;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0KfF;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1363a5

    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    iget-object v1, p0, LX/0KfF;->A01:Landroid/widget/TextView;

    if-eqz v1, :cond_d

    const v0, -0x1c499729

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_d
    invoke-direct {p0}, LX/0KfF;->A01()V

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v2}, LX/0JpN;->A00()LX/07Gi;

    move-result-object v1

    sget-object v0, LX/008L;->A00:LX/008L;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0KfF;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110201

    if-eqz v2, :cond_f

    const v0, 0x7f110200

    :cond_f
    invoke-static {v1, v5, v0}, LX/0KfF;->A00(Landroid/content/res/Resources;Ljava/util/AbstractMap;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_10
    iget-object v1, p0, LX/0KfF;->A01:Landroid/widget/TextView;

    if-eqz v1, :cond_7

    const v0, 0x44d5f431

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_11
    iget-object v8, p0, LX/0KfF;->A0C:Ljava/util/HashSet;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    iget-object v7, p0, LX/0KfF;->A0L:Landroid/widget/TextView;

    if-nez v0, :cond_13

    if-eqz v7, :cond_12

    iget-object v0, p0, LX/0KfF;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f1101fe

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_12
    iget-object v1, p0, LX/0KfF;->A0L:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    const v0, -0x267b8bb5

    :goto_3
    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_13
    if-eqz v7, :cond_14

    iget-object v1, p0, LX/0KfF;->A02:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f1363a0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_14
    iget-object v1, p0, LX/0KfF;->A0L:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    const v0, -0x12d46060

    goto :goto_3

    :cond_15
    iget-object v1, p0, LX/0KfF;->A0I:Landroid/view/View;

    if-eqz v1, :cond_8

    const v0, -0x2385a26d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method public static final A07(LX/0KfF;Ljava/util/List;Z)V
    .locals 9

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0KfF;->A04:Lcom/instagram/common/session/UserSession;

    const v0, 0x1402e

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0HHO;

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NdA;

    invoke-interface {v0}, LX/0NdA;->B6Z()I

    move-result v0

    invoke-static {v6, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncn;

    invoke-interface {v0}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncn;

    invoke-interface {v0}, LX/0Ncn;->DhT()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v0, v7, LX/0HHO;->A03:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    const-string v3, ","

    const-string v2, ""

    invoke-static {v3, v2, v2, p0}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig_thread_ids"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v2, v2, v8}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "consistent_thread_fbid"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v7, LX/0HHO;->A02:J

    invoke-static {v5, v0, v1}, LX/0033;->A1E(LX/06ua;J)V

    if-eqz p2, :cond_6

    const-string/jumbo v0, "thread_delete_attempt"

    :goto_3
    invoke-static {v5, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "bulk_delete_with_broadcast_chat_dialog"

    invoke-virtual {v5, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "inbox"

    invoke-virtual {v5, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-static {v6}, LX/0HHO;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, LX/06ua;->A2O(Ljava/util/Map;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_5
    return-void

    :cond_6
    const-string/jumbo v0, "thread_delete_cancel"

    goto :goto_3
.end method

.method public static final A08(LX/0KfF;Z)V
    .locals 12

    iget-boolean v0, p0, LX/0KfF;->A0H:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0KfF;->A0G:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0KfF;->A0F:Z

    if-eq v0, p1, :cond_2

    iget-wide v2, p0, LX/0KfF;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0KfF;->A00:J

    :cond_2
    if-nez p1, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0KfF;->A0G:Z

    :cond_3
    iput-boolean p1, p0, LX/0KfF;->A0F:Z

    iget-object v0, p0, LX/0KfF;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0KfF;->A0C:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/0KfF;->A0D:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {p0}, LX/0KfF;->A06(LX/0KfF;)V

    iget-object v3, p0, LX/0KfF;->A09:LX/0JpN;

    iget-boolean v8, p0, LX/0KfF;->A0F:Z

    iget-object v5, v3, LX/0JpN;->A00:LX/01En;

    iget-object v4, v5, LX/01En;->A0J:LX/01GY;

    if-eqz v4, :cond_5

    iget-object v0, v4, LX/01GY;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01QB;

    iget-object v2, v0, LX/01QB;->A06:LX/01Pr;

    iget-boolean v0, v2, LX/01Pr;->A0E:Z

    if-eq v0, v8, :cond_4

    iput-boolean v8, v2, LX/01Pr;->A0E:Z

    const-string/jumbo v1, "settings"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/01Pr;->A01(LX/01Pr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    invoke-virtual {v4}, LX/01GY;->A09()LX/01Up;

    move-result-object v4

    xor-int/lit8 v2, v8, 0x1

    iget-object v0, v4, LX/01Up;->A0U:LX/01Uo;

    iget-object v1, v0, LX/01Uo;->A01:LX/01Ub;

    iget-object v0, v1, LX/01Ub;->A00:LX/01N5;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/01N5;->A00:LX/0HpM;

    if-eqz v0, :cond_5

    iput-boolean v2, v1, LX/01Ub;->A01:Z

    invoke-static {v4}, LX/01Up;->A01(LX/01Up;)V

    :cond_5
    iget-object v6, v5, LX/01En;->A0H:LX/0Jot;

    if-eqz v6, :cond_11

    const-string v7, "composerController"

    const-string v5, "composerContainer"

    const-string v4, "replyButton"

    if-eqz v8, :cond_a

    iget-object v1, v6, LX/0Jot;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v1, :cond_6

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const v0, -0x59f437cf

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v6, LX/0Jot;->A00:Landroid/view/View;

    if-nez v1, :cond_7

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    const v0, 0x3c358e29

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v2, v6, LX/0Jot;->A08:LX/0KAP;

    if-nez v2, :cond_8

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    iget-object v0, v2, LX/0KAP;->A06:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    const-string v1, "messageEditText"

    if-nez v0, :cond_9

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, v2, LX/0KAP;->A06:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-nez v0, :cond_10

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    iget-object v0, v6, LX/0Jot;->A01:Landroid/view/View;

    if-nez v0, :cond_b

    const-string v0, "footerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_b
    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/07sq;->A1A(Landroid/view/View;Z)V

    iget-object v1, v6, LX/0Jot;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v1, :cond_c

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_c
    const v0, 0x4f562229

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, v6, LX/0Jot;->A00:Landroid/view/View;

    if-nez v1, :cond_d

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_d
    const v0, 0x262d79c0

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v6, LX/0Jot;->A08:LX/0KAP;

    if-nez v0, :cond_e

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_e
    iget-object v0, v0, LX/0KAP;->A06:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-nez v0, :cond_f

    const-string v0, "messageEditText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_f
    invoke-static {v0, v2}, LX/07sq;->A1A(Landroid/view/View;Z)V

    goto :goto_1

    :cond_10
    invoke-static {v0}, LX/07sq;->A0f(Landroid/view/View;)V

    :cond_11
    :goto_1
    iget-boolean v0, p0, LX/0KfF;->A0F:Z

    xor-int/lit8 v1, v0, 0x1

    iget-object v2, v3, LX/0JpN;->A00:LX/01En;

    iget-object v0, v2, LX/01En;->A0J:LX/01GY;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/01GY;->A07()LX/02Ns;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/02Ns;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_12
    invoke-virtual {v3}, LX/0JpN;->A01()V

    iget-object v1, p0, LX/0KfF;->A0A:LX/0jCX;

    if-eqz v1, :cond_13

    iget-object v0, v1, LX/0jCX;->A0C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0jCX;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0jCX;->A03:LX/0AOY;

    const-string v0, ""

    iput-object v0, v1, LX/0jCX;->A0A:Ljava/lang/String;

    :cond_13
    iget-object v0, v2, LX/01En;->A0J:LX/01GY;

    if-nez p1, :cond_14

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/01GY;->A1M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01NB;

    invoke-virtual {v0}, LX/01NB;->A06()V

    return-void

    :cond_14
    if-eqz v0, :cond_17

    iget-object v0, v0, LX/01GY;->A1M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01NB;

    const/4 v11, 0x0

    iput-boolean v11, v3, LX/01NB;->A05:Z

    iget-object v0, v3, LX/01NB;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Up;

    sget-object v4, LX/0A8c;->A00:LX/0A8c;

    iget-object v5, v3, LX/01NB;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, LX/01NB;->A04()LX/0Nbo;

    move-result-object v7

    iget-object v0, v3, LX/01NB;->A02:LX/0AKd;

    if-eqz v0, :cond_15

    iget-object v6, v0, LX/0AKd;->A00:LX/07Gi;

    :goto_2
    iget-object v0, v3, LX/01NB;->A07:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v8

    iget-object v0, v3, LX/01NB;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Nn;

    iget-boolean v9, v0, LX/02Nn;->A02:Z

    iget-boolean v10, v3, LX/01NB;->A05:Z

    invoke-virtual/range {v4 .. v11}, LX/0A8c;->A01(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/0Nbo;IZZZ)LX/0A8b;

    move-result-object v1

    iget-object v0, v3, LX/01NB;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Ns;

    iget-object v0, v0, LX/02Ns;->A05:LX/0AHX;

    invoke-virtual {v2, v1, v0}, LX/01Up;->A0A(LX/0A8b;LX/0AHX;)V

    iget-object v5, p0, LX/0KfF;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81027e00040948L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v3

    iget-object v0, v3, LX/01To;->A0L:LX/0Gpm;

    sget-object v2, LX/01To;->A0r:[LX/0Ngz;

    const/16 v1, 0x26

    invoke-static {v3, v0, v2, v1}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x1

    iget-object v0, v3, LX/01To;->A0L:LX/0Gpm;

    invoke-static {v3, v0, v2, v1, v4}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    new-instance v3, LX/0cKf;

    invoke-direct {v3}, LX/0JoH;-><init>()V

    new-instance v2, LX/0DJs;

    invoke-direct {v2, v5}, LX/0DJs;-><init>(LX/01za;)V

    iget-object v1, p0, LX/0KfF;->A02:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f136905

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0o:Ljava/lang/String;

    iput-boolean v4, v2, LX/0DJs;->A1B:Z

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void

    :cond_15
    const/4 v6, 0x0

    goto :goto_2

    :cond_16
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A09(LX/0KfF;)Z
    .locals 3

    iget-object v0, p0, LX/0KfF;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81027e00000946L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A0A()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/0KfF;->A0F:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0KfF;->A08(LX/0KfF;Z)V

    :cond_0
    return-void
.end method

.method public final A0B()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0KfF;->A0H:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0KfF;->A0G:Z

    iput-boolean v0, p0, LX/0KfF;->A0F:Z

    iget-object v0, p0, LX/0KfF;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0KfF;->A0C:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/0KfF;->A0D:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v1, p0, LX/0KfF;->A0A:LX/0jCX;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0jCX;->A06:LX/06Jd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Jd;->A0A()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0jCX;->A06:LX/06Jd;

    :cond_1
    return-void
.end method

.method public final A0C(Landroid/view/View;)V
    .locals 3

    iget-boolean v0, p0, LX/0KfF;->A0F:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0KfF;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01WH;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0b1236

    invoke-static {p1, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, p0, LX/0KfF;->A0J:Landroid/view/ViewStub;

    return-void

    :cond_0
    const v0, 0x7f0b1235

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    iput-object v0, p0, LX/0KfF;->A0I:Landroid/view/View;

    :cond_1
    :goto_0
    iget-object v2, p0, LX/0KfF;->A0I:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    const v0, 0x7f0b2083

    invoke-static {v2, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    :goto_1
    iput-object v2, p0, LX/0KfF;->A0L:Landroid/widget/TextView;

    if-eqz v2, :cond_2

    const/16 v0, 0x9

    invoke-static {v2, p0, v0}, LX/0033;->A19(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_2
    iget-object v2, p0, LX/0KfF;->A0I:Landroid/view/View;

    if-eqz v2, :cond_7

    const v0, 0x7f0b2084

    invoke-static {v2, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/0KfF;->A01:Landroid/widget/TextView;

    iget-object v2, p0, LX/0KfF;->A0I:Landroid/view/View;

    if-eqz v2, :cond_3

    const v0, 0x7f0b2085

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    :cond_3
    iput-object v1, p0, LX/0KfF;->A0K:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    const/16 v0, 0xa

    invoke-static {v1, p0, v0}, LX/0033;->A19(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_4
    invoke-static {p0}, LX/0KfF;->A09(LX/0KfF;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0KfF;->A01:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    const/4 v0, 0x7

    invoke-static {v1, p0, v0}, LX/0033;->A19(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_5
    :goto_3
    invoke-static {p0}, LX/0KfF;->A06(LX/0KfF;)V

    return-void

    :cond_6
    invoke-direct {p0}, LX/0KfF;->A01()V

    goto :goto_3

    :cond_7
    move-object v0, v1

    goto :goto_2

    :cond_8
    move-object v2, v1

    goto :goto_1

    :cond_9
    const v0, 0x7f0b1236

    invoke-static {p1, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0KfF;->A0I:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x4e36cb09

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_0
.end method
