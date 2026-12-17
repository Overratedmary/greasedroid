.class public final LX/0hhK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Myb;
.implements LX/0Ta5;
.implements LX/0PtY;
.implements LX/0PWM;
.implements LX/0qPs;
.implements Landroid/widget/AbsListView$OnScrollListener;
.implements LX/0HJV;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/content/Context;

.field public A06:Landroid/widget/ListView;

.field public A07:LX/000X;

.field public A08:Landroidx/loader/app/LoaderManager;

.field public A09:LX/0C6e;

.field public A0A:Lcom/instagram/common/session/UserSession;

.field public A0B:LX/08tr;

.field public A0C:LX/0gBX;

.field public A0D:LX/0Dpr;

.field public A0E:LX/0SZ2;

.field public A0F:LX/01Eq;

.field public A0G:LX/0iZq;

.field public A0H:LX/0qqU;

.field public A0I:LX/0AxH;

.field public A0J:LX/0YvX;

.field public A0K:LX/0YVc;

.field public A0L:LX/0EDH;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/util/ArrayList;

.field public A0P:Ljava/util/HashSet;

.field public A0Q:Ljava/util/List;

.field public A0R:Ljava/util/List;

.field public A0S:Z

.field public A0T:Landroid/app/Dialog;

.field public A0U:LX/0WsO;

.field public A0V:Lcom/instagram/model/direct/DirectShareTarget;

.field public A0W:Ljava/lang/String;

.field public A0X:Z


# direct methods
.method private final A00()Ljava/util/ArrayList;
    .locals 4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, p0, LX/0hhK;->A0O:Ljava/util/ArrayList;

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public static final A01(LX/0hhK;)Ljava/util/ArrayList;
    .locals 42

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0hhK;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v5

    iget-object v0, v4, LX/0hhK;->A0N:Ljava/lang/String;

    invoke-static {v0}, LX/0E6d;->A0S(Ljava/lang/String;)LX/03ZE;

    move-result-object v1

    const/4 v8, 0x0

    const/16 v0, 0x56

    invoke-virtual {v5, v8, v1, v0}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v6

    sget-object v5, LX/000I;->A00:LX/000I;

    invoke-virtual {v5, v3}, LX/000I;->A0T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v11, v4, LX/0hhK;->A0M:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0hhK;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :cond_0
    :goto_0
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v6

    iget-object v0, v4, LX/0hhK;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v7, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    sget-object v3, LX/009L;->A00:LX/009L;

    sget-object v1, LX/01yJ;->A0K:LX/01yJ;

    new-instance v0, LX/05w7;

    invoke-direct {v0, v1}, LX/05w7;-><init>(LX/01yJ;)V

    const/4 v5, 0x0

    invoke-virtual {v7, v3, v0}, LX/006O;->A0H(LX/07Gi;LX/0Nbo;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02Qx;

    invoke-interface {v7}, LX/0Ncn;->EHr()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0hhK;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81054000161844L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-interface {v7}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v1}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/02gl;)V

    new-instance v1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v1, v0}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    if-eqz v6, :cond_0

    iget-object v0, v4, LX/0hhK;->A0E:LX/0SZ2;

    if-eqz v0, :cond_4

    iget-object v12, v0, LX/0SZ2;->A00:Ljava/lang/String;

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {v5, v3}, LX/000I;->A0S(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v4, LX/0hhK;->A05:Landroid/content/Context;

    const v0, 0x7f133752

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    :cond_5
    iget-object v0, v4, LX/0hhK;->A0E:LX/0SZ2;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0SZ2;->A01:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    :goto_2
    sget-object v6, LX/02fl;->A04:LX/02fl;

    const-string v13, ""

    const/16 v23, 0x1

    const/16 v20, 0x0

    const/16 v22, -0x1

    new-instance v5, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-object v9, v8

    move-object v10, v8

    move-object v14, v13

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move/from16 v21, v20

    move/from16 v24, v20

    move/from16 v25, v20

    move/from16 v26, v23

    move/from16 v27, v20

    move/from16 v28, v20

    move/from16 v29, v20

    move/from16 v30, v20

    move/from16 v31, v23

    move/from16 v32, v20

    move/from16 v33, v20

    move/from16 v34, v20

    move/from16 v35, v20

    move/from16 v36, v20

    move/from16 v37, v23

    move/from16 v38, v20

    move/from16 v39, v20

    move/from16 v40, v20

    move/from16 v41, v20

    move/from16 p0, v20

    invoke-direct/range {v5 .. v42}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/02fl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZZZZZZZZZZZZZZZZZ)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/062k;

    invoke-direct {v1, v0}, LX/062k;-><init>(Ljava/util/List;)V

    new-instance v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v0, v1, v5}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0PSw;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    invoke-static {v3}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    sget-object v0, LX/0XuX;->A00:LX/0kKl;

    invoke-virtual {v1, v0, v11}, LX/02gg;->A09(LX/0tlv;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v7

    goto :goto_2

    :cond_7
    invoke-virtual {v5, v3}, LX/000I;->A0T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x830eb3001805ebL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_3
    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    goto/16 :goto_2

    :cond_8
    const-string v0, ""

    goto :goto_3

    :cond_9
    iget-object v0, v4, LX/0hhK;->A0R:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0gVN;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_a
    return-object v2
.end method

.method public static final A02(Lcom/instagram/model/direct/DirectSearchResult;LX/0hhK;Ljava/lang/Integer;III)V
    .locals 11

    int-to-long v7, p4

    move/from16 v0, p5

    int-to-long v9, v0

    iget-object v0, p1, LX/0hhK;->A0H:LX/0qqU;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qqU;->D2D()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/0qqU;->D9g()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-direct {p1}, LX/0hhK;->A00()Ljava/util/ArrayList;

    move-result-object v5

    new-instance v0, LX/0Lb6;

    move-object v1, p0

    move-object v2, p2

    move v6, p3

    invoke-direct/range {v0 .. v10}, LX/0Lb6;-><init>(Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJ)V

    iget-object v1, p1, LX/0hhK;->A0F:LX/01Eq;

    iget-object v3, p1, LX/0hhK;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v2, p1, LX/0hhK;->A09:LX/0C6e;

    iget-object v6, p1, LX/0hhK;->A0O:Ljava/util/ArrayList;

    const/4 v7, 0x0

    const-string v5, "DIRECT"

    move-object v4, v0

    invoke-virtual/range {v1 .. v7}, LX/01Eq;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lb6;Ljava/lang/String;Ljava/util/List;Z)V

    return-void

    :cond_0
    move-object v3, v4

    goto :goto_0
.end method

.method public static final A03(LX/0hhK;)V
    .locals 6

    iget v1, p0, LX/0hhK;->A03:I

    iget v0, p0, LX/0hhK;->A00:I

    if-le v1, v0, :cond_4

    iget-object v0, p0, LX/0hhK;->A06:Landroid/widget/ListView;

    if-eqz v0, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, p0, LX/0hhK;->A0O:Ljava/util/ArrayList;

    invoke-static {v4}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0E6d;->A0R(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v2

    iget v1, p0, LX/0hhK;->A03:I

    iget v0, p0, LX/0hhK;->A00:I

    if-le v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A0W()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, p0, LX/0hhK;->A03:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0hhK;->A03:I

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v4, 0x1

    invoke-static {p0, v4}, LX/0hhK;->A05(LX/0hhK;Z)V

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0E6d;->A0R(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    goto :goto_2

    :cond_3
    invoke-direct {p0, v4, v3}, LX/0hhK;->A06(ZLjava/util/List;)V

    :cond_4
    return-void
.end method

.method public static final A04(LX/0hhK;IZ)V
    .locals 3

    iget-object v2, p0, LX/0hhK;->A06:Landroid/widget/ListView;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0hhK;->A05:Landroid/content/Context;

    if-eqz p2, :cond_1

    const v0, 0x7f137dd6

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v2, v0}, LX/01tU;->A0A(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    if-lez p1, :cond_2

    const v0, 0x7f1335ca

    invoke-static {v1, p1, v0}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const v0, 0x7f136759

    goto :goto_0
.end method

.method public static final A05(LX/0hhK;Z)V
    .locals 2

    iget-object v0, p0, LX/0hhK;->A0J:LX/0YvX;

    invoke-virtual {v0}, LX/0YvX;->A13()V

    iget-object v1, p0, LX/0hhK;->A0G:LX/0iZq;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0hhK;->A0O:Ljava/util/ArrayList;

    invoke-virtual {v1, v0, p1}, LX/0iZq;->A03(Ljava/util/List;Z)V

    :cond_0
    iget-object v1, p0, LX/0hhK;->A0K:LX/0YVc;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0hhK;->A0O:Ljava/util/ArrayList;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0YVc;->A09:Ljava/util/ArrayList;

    invoke-static {v1}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/024Q;->A0z(Landroidx/fragment/app/Fragment;)V

    :cond_1
    return-void
.end method

.method private final A06(ZLjava/util/List;)V
    .locals 6

    iget-object v1, p0, LX/0hhK;->A05:Landroid/content/Context;

    const v0, 0x7f13313f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f13313e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v0

    iput-object v2, v0, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    iput-object v1, v0, LX/04Cq;->A0O:Ljava/lang/String;

    invoke-static {v0}, LX/0055;->A0j(LX/04Cq;)V

    iget-object v0, p0, LX/0hhK;->A0F:LX/01Eq;

    iget-object v2, p0, LX/0hhK;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0hhK;->A09:LX/0C6e;

    if-eqz p1, :cond_0

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-object v4, p0, LX/0hhK;->A0N:Ljava/lang/String;

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, LX/01Eq;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_0
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method private final A07(Lcom/instagram/model/direct/DirectShareTarget;)Z
    .locals 8

    iget-object v5, p0, LX/0hhK;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-static {v5, v0}, LX/05w0;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;)LX/02gl;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x4c2cee41    # 4.533274E7f

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v3, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0XSE;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x24c70209

    invoke-interface {v4, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x6d5bcf22

    invoke-static {v1, v0, v3}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810557000218d2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/01Ei;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const v0, 0x5dd2b935

    invoke-static {v4, v0, v1}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    return v1

    :cond_2
    invoke-interface {v4, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    new-instance v2, LX/0XSD;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v1, v2

    invoke-interface {v4, v7, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    return v3
.end method


# virtual methods
.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final DZk(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    iget v0, p0, LX/0hhK;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0D(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0hhK;->A0L:LX/0EDH;

    invoke-static {p1, v0}, LX/0F7B;->A0l(Lcom/instagram/model/direct/DirectShareTarget;LX/0EDH;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0hhK;->A05:Landroid/content/Context;

    const v0, 0x7f133519

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final EZi(Lcom/instagram/model/direct/DirectShareTarget;)Z
    .locals 1

    iget-object v0, p0, LX/0hhK;->A0O:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Ecg(Lcom/instagram/model/direct/DirectShareTarget;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0hhK;->A0V:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final bridge F77()V
    .locals 0

    return-void
.end method

.method public final FJg()V
    .locals 7

    iget-object v0, p0, LX/0hhK;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/0hhK;->A0J:LX/0YvX;

    iput-object v1, v0, LX/0YvX;->A0B:Ljava/util/Set;

    :cond_0
    const/16 v0, 0x33c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/0hhK;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v5, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "friendships/%s/following/"

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const-string v0, "direct_recipient_list_page"

    invoke-static {v4, v1, v0}, LX/0QiW;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0DBY;

    invoke-direct {v0, v4, p0, v1}, LX/0DBY;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {p0, v2}, LX/0hhK;->schedule(LX/0aa8;)V

    sget-object v0, LX/000I;->A00:LX/000I;

    iget-object v4, p0, LX/0hhK;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v4}, LX/000I;->A0T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0hhK;->A07:LX/000X;

    invoke-static {v6}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {p0, v1, v0}, LX/0S24;->A00(Ljava/lang/Object;LX/1aA8;I)V

    invoke-static {v4}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v2

    iget-object v0, p0, LX/0hhK;->A0N:Ljava/lang/String;

    invoke-static {v0}, LX/0E6d;->A0S(Ljava/lang/String;)LX/03ZE;

    move-result-object v1

    const/16 v0, 0x56

    invoke-virtual {v2, v3, v1, v0}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0hhK;->A0M:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v6}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x39

    new-instance v0, LX/0baM;

    invoke-direct {v0, p0, v1}, LX/0baM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v0, v2}, Lcom/instagram/direct/request/DirectThreadApi;->A0I(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aA8;)LX/0SZ2;

    move-result-object v0

    iput-object v0, p0, LX/0hhK;->A0E:LX/0SZ2;

    :cond_1
    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810de400094ee0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0lrV;

    invoke-direct {v0, p0}, LX/0lrV;-><init>(LX/0hhK;)V

    invoke-static {v4, v0}, LX/0eWp;->A00(Lcom/instagram/common/session/UserSession;LX/0uAG;)V

    :cond_2
    return-void
.end method

.method public final FK7(Landroid/view/View;)V
    .locals 12

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0b2ae3

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ListView;

    iput-object v3, p0, LX/0hhK;->A06:Landroid/widget/ListView;

    const/high16 v0, 0x2000000

    invoke-virtual {v3, v0}, Landroid/view/View;->setScrollBarStyle(I)V

    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v4, p0, LX/0hhK;->A05:Landroid/content/Context;

    invoke-static {v4}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, v0}, LX/07sq;->A0l(Landroid/view/View;I)V

    invoke-virtual {v3, p0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    iget-object v2, p0, LX/0hhK;->A0B:LX/08tr;

    new-instance v1, LX/02mO;

    invoke-direct {v1, v3}, LX/02mO;-><init>(Landroid/view/View;)V

    new-array v0, v9, [LX/02nB;

    invoke-virtual {v2, v3, v1, v0}, LX/08tr;->A0C(Landroid/view/View;LX/07Ey;[LX/02nB;)V

    iget-object v5, p0, LX/0hhK;->A0A:Lcom/instagram/common/session/UserSession;

    check-cast p1, Landroid/view/ViewGroup;

    new-instance v0, LX/0iZq;

    invoke-direct {v0, p1, v5, p0}, LX/0iZq;-><init>(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0qPs;)V

    iput-object v0, p0, LX/0hhK;->A0G:LX/0iZq;

    iget-object v0, p0, LX/0hhK;->A0J:LX/0YvX;

    invoke-virtual {v3, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, LX/0hhK;->A08:Landroidx/loader/app/LoaderManager;

    const/4 v8, 0x0

    new-instance v6, LX/02eH;

    invoke-direct {v6, v4, v0}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    const-string v7, "default_no_interop"

    move v10, v9

    move v11, v9

    invoke-static/range {v4 .. v11}, LX/0DqZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Myb;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/080s;

    move-result-object v0

    iput-object v0, p0, LX/0hhK;->A0H:LX/0qqU;

    invoke-static {p0, v9}, LX/0hhK;->A05(LX/0hhK;Z)V

    iget-object v0, p0, LX/0hhK;->A0H:LX/0qqU;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0qqU;->HNL(LX/0PWM;)V

    :cond_0
    iget-object v1, p0, LX/0hhK;->A0L:LX/0EDH;

    iget-object v0, v1, LX/0EDH;->A00:Ljava/util/Set;

    invoke-static {p0, v0}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0EDH;->A00:Ljava/util/Set;

    return-void
.end method

.method public final bridge FMK(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    return-void
.end method

.method public final FNy(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    return-void
.end method

.method public final G4W(LX/0qqU;Ljava/lang/String;Z)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0qqU;->DBT()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eqR;

    iget-object v4, v0, LX/0eqR;->A00:Ljava/util/List;

    invoke-interface {p1}, LX/0qqU;->D2D()Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, LX/0hhK;->A0J:LX/0YvX;

    invoke-interface {p1}, LX/0qqU;->isLoading()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v5, LX/0YvX;->A0D:Z

    iget-object v1, v5, LX/0YvX;->A05:LX/0SxX;

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0SxX;->A00:Z

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/019Y;->A01(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {p0}, LX/0hhK;->A01(LX/0hhK;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_1
    iget-object v1, p0, LX/0hhK;->A0P:Ljava/util/HashSet;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v5, v0}, LX/0YvX;->A14(Ljava/util/List;)V

    invoke-interface {p1}, LX/0qqU;->isLoading()Z

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p0, v0, v1}, LX/0hhK;->A04(LX/0hhK;IZ)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final G6D(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 2

    const/4 v1, 0x6

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v1, v0, v0}, LX/0hhK;->G6F(Lcom/instagram/model/direct/DirectShareTarget;III)Z

    return-void
.end method

.method public final G6E(Landroid/view/View;Lcom/instagram/model/direct/DirectShareTarget;III)V
    .locals 17

    move-object/from16 v2, p1

    if-eqz p1, :cond_1

    move-object/from16 v3, p0

    iget-object v5, v3, LX/0hhK;->A0F:LX/01Eq;

    iget-object v0, v5, LX/01Eq;->A03:LX/01Er;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0hhK;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v7, p2

    invoke-virtual {v7, v0}, Lcom/instagram/model/direct/DirectShareTarget;->A05(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    move/from16 v0, p4

    int-to-long v13, v0

    move/from16 v0, p5

    int-to-long v15, v0

    iget-object v0, v3, LX/0hhK;->A0H:LX/0qqU;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0qqU;->D2D()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, LX/0qqU;->D9g()Ljava/lang/String;

    move-result-object v10

    :goto_0
    invoke-direct {v3}, LX/0hhK;->A00()Ljava/util/ArrayList;

    move-result-object v11

    new-instance v6, LX/0Lb6;

    move/from16 v12, p3

    invoke-direct/range {v6 .. v16}, LX/0Lb6;-><init>(Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJ)V

    iget-object v0, v3, LX/0hhK;->A0U:LX/0WsO;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-instance v4, LX/0Lb7;

    invoke-direct {v4, v3, v0}, LX/0Lb7;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0WsO;

    invoke-direct {v0, v4}, LX/0WsO;-><init>(LX/0aBr;)V

    iput-object v0, v3, LX/0hhK;->A0U:LX/0WsO;

    :cond_0
    iget-object v0, v5, LX/01Eq;->A02:LX/01Et;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/01S1;->A01:Ljava/lang/String;

    :goto_1
    invoke-virtual {v6, v0}, LX/0Lb6;->CKH(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/02rE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v1

    iget-object v0, v3, LX/0hhK;->A0U:LX/0WsO;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v1}, LX/02rD;->A00()LX/02rE;

    move-result-object v1

    iget-object v0, v3, LX/0hhK;->A0B:LX/08tr;

    invoke-virtual {v0, v2, v1}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v9, v1

    move-object v10, v1

    goto :goto_0

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final G6F(Lcom/instagram/model/direct/DirectShareTarget;III)Z
    .locals 30

    const/4 v0, 0x0

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0hhK;->A0O:Ljava/util/ArrayList;

    move-object/from16 v13, p1

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v20, p2

    move/from16 v5, p3

    move/from16 v3, p4

    if-eqz v2, :cond_3

    iget-object v2, v1, LX/0hhK;->A0O:Ljava/util/ArrayList;

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Lcom/instagram/model/direct/DirectShareTarget;->A0W()Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, v1, LX/0hhK;->A03:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, LX/0hhK;->A03:I

    :cond_0
    iget-object v12, v1, LX/0hhK;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v2, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v13, v2}, Lcom/instagram/model/direct/DirectShareTarget;->A05(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    int-to-long v4, v5

    int-to-long v2, v3

    iget-object v6, v1, LX/0hhK;->A0H:LX/0qqU;

    const/16 v18, 0x0

    if-eqz v6, :cond_2

    invoke-interface {v6}, LX/0qqU;->D2D()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v6}, LX/0qqU;->D9g()Ljava/lang/String;

    move-result-object v18

    :goto_0
    invoke-direct {v1}, LX/0hhK;->A00()Ljava/util/ArrayList;

    move-result-object v19

    new-instance v14, LX/0Lb6;

    move-object v15, v13

    move-wide/from16 v21, v4

    move-wide/from16 v23, v2

    invoke-direct/range {v14 .. v24}, LX/0Lb6;-><init>(Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJ)V

    iget-object v3, v1, LX/0hhK;->A0F:LX/01Eq;

    iget-object v2, v1, LX/0hhK;->A0O:Ljava/util/ArrayList;

    invoke-virtual {v3, v14, v2}, LX/01Eq;->A09(LX/0Lb6;Ljava/util/List;)V

    invoke-static {v1, v0}, LX/0hhK;->A05(LX/0hhK;Z)V

    iget-object v11, v1, LX/0hhK;->A09:LX/0C6e;

    invoke-static/range {v20 .. v20}, LX/0EIu;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v15

    const/4 v10, 0x0

    const-string v22, "DIRECT"

    const-wide/16 v26, -0x1

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v23, v10

    move-wide/from16 v24, v4

    invoke-static/range {v10 .. v27}, LX/07YK;->A0I(LX/0EFK;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    const/4 v0, 0x1

    :cond_1
    return v0

    :cond_2
    move-object/from16 v17, v18

    goto :goto_0

    :cond_3
    const/4 v4, 0x1

    invoke-virtual {v1, v13}, LX/0hhK;->Hf1(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-direct {v1, v13}, LX/0hhK;->A07(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v8, v13, Lcom/instagram/model/direct/DirectShareTarget;->A0L:Ljava/lang/String;

    if-nez v8, :cond_4

    const-string v8, ""

    :cond_4
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v6

    iget-object v2, v13, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v7, 0x0

    if-nez v2, :cond_6

    invoke-static {v13}, LX/0F7B;->A0Z(Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v3

    iget-object v8, v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0C:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_5

    iget-object v8, v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0G:Ljava/lang/String;

    :cond_5
    iget-object v3, v1, LX/0hhK;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/0F7B;->A0Z(Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v2

    invoke-static {v3, v2}, LX/05w0;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;)LX/02gl;

    move-result-object v2

    iput-object v2, v6, LX/01vk;->A00:Ljava/lang/Object;

    :cond_6
    iget-object v2, v6, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_9

    check-cast v2, LX/02gl;

    invoke-virtual {v2}, LX/02gl;->A8B()Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    invoke-virtual {v2}, LX/02gl;->A8G()Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v9, v1, LX/0hhK;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v5

    iget-object v2, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v3

    iget-object v2, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    invoke-virtual {v2}, LX/02gl;->A04()LX/02fl;

    move-result-object v2

    invoke-virtual {v5, v2, v3, v4}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v3

    sget-object v2, LX/02fl;->A06:LX/02fl;

    if-eq v3, v2, :cond_9

    invoke-static {v9, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x810bdd00014337L

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v9, 0x1

    const v4, 0x7f133144

    :cond_7
    :goto_1
    iget-object v3, v1, LX/0hhK;->A05:Landroid/content/Context;

    new-instance v5, LX/0T94;

    invoke-direct {v5, v3}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v2, 0x7f133141

    invoke-virtual {v5, v2}, LX/0T94;->A0A(I)V

    invoke-static {v3, v8, v4}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    if-eqz v9, :cond_8

    const v4, 0x7f133fe8

    const/16 v3, 0xb

    new-instance v2, LX/0gia;

    invoke-direct {v2, v1, v6, v3}, LX/0gia;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v4}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v5}, LX/0T94;->A05()V

    :goto_2
    invoke-static {v5}, LX/0033;->A1J(LX/0T94;)V

    return v0

    :cond_8
    const v1, 0x7f13207e

    invoke-virtual {v5, v7, v1}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    goto :goto_2

    :cond_9
    const/4 v9, 0x0

    iget-object v2, v1, LX/0hhK;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x810bdd00004336L

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    const v4, 0x7f133142

    if-eqz v2, :cond_7

    const v4, 0x7f133143

    goto :goto_1

    :cond_a
    invoke-virtual {v13}, Lcom/instagram/model/direct/DirectShareTarget;->A0W()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, LX/0hhK;->A0O:Ljava/util/ArrayList;

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget v3, v1, LX/0hhK;->A03:I

    iget v2, v1, LX/0hhK;->A00:I

    if-lt v3, v2, :cond_1

    invoke-virtual {v13}, Lcom/instagram/model/direct/DirectShareTarget;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v0, v2}, LX/0hhK;->A06(ZLjava/util/List;)V

    return v0

    :cond_b
    iget-object v11, v1, LX/0hhK;->A0C:LX/0gBX;

    iget-object v12, v1, LX/0hhK;->A0Q:Ljava/util/List;

    iget-object v6, v1, LX/0hhK;->A0O:Ljava/util/ArrayList;

    iget v9, v1, LX/0hhK;->A02:I

    iget v8, v1, LX/0hhK;->A01:I

    iget-object v10, v1, LX/0hhK;->A0I:LX/0AxH;

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_10

    if-eq v7, v4, :cond_f

    const/4 v2, 0x3

    if-eq v7, v2, :cond_e

    const/4 v2, 0x0

    :cond_c
    :goto_3
    iget-object v7, v1, LX/0hhK;->A05:Landroid/content/Context;

    invoke-virtual {v13}, Lcom/instagram/model/direct/DirectShareTarget;->A0P()Z

    move-result v9

    iget-object v8, v13, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    if-nez v8, :cond_d

    const-string v8, ""

    :cond_d
    invoke-static {v7, v8, v9}, LX/0eWn;->A00(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_1

    iget v9, v1, LX/0hhK;->A04:I

    invoke-virtual {v11, v9}, LX/0gBX;->A02(I)I

    move-result v8

    if-ge v2, v8, :cond_11

    invoke-virtual {v13}, Lcom/instagram/model/direct/DirectShareTarget;->A0C()Ljava/lang/String;

    move-result-object v8

    iget-object v2, v1, LX/0hhK;->A0M:Ljava/lang/String;

    invoke-static {v8, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v17, 0x0

    if-eqz v2, :cond_13

    const/16 v10, 0x271

    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v8, v1, LX/0hhK;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    const-string v9, "kai_group_chat_nux_seen"

    iget-object v2, v2, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v2, v9, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_13

    sget-object v2, LX/000I;->A00:LX/000I;

    invoke-virtual {v2, v8}, LX/000I;->A0T(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_13

    instance-of v2, v7, Landroid/app/Activity;

    if-eqz v2, :cond_13

    check-cast v7, Landroid/app/Activity;

    if-eqz v7, :cond_13

    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05CC;

    iget-object v4, v1, LX/0hhK;->A0N:Ljava/lang/String;

    const/16 v18, 0x6

    new-instance v2, LX/0ixN;

    move-object v14, v2

    move v15, v3

    move/from16 v16, v5

    move/from16 v17, v20

    move-object/from16 v19, v13

    move-object/from16 v20, v1

    invoke-direct/range {v14 .. v20}, LX/0ixN;-><init>(IIIILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v7, v8, v4, v2}, LX/05CC;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return v0

    :cond_e
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    add-int/2addr v2, v8

    goto :goto_3

    :cond_f
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    add-int/2addr v2, v9

    goto :goto_3

    :cond_10
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-eqz v12, :cond_c

    invoke-static {v12, v2}, LX/0E6d;->A01(Ljava/util/List;I)I

    move-result v2

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v11, v7, v10, v9}, LX/0gBX;->A03(Landroid/content/Context;LX/0AxH;I)Landroid/app/Dialog;

    move-result-object v2

    iput-object v2, v1, LX/0hhK;->A0T:Landroid/app/Dialog;

    invoke-static {v2}, LX/08mB;->A00(Landroid/app/Dialog;)V

    iget-object v3, v1, LX/0hhK;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0hhK;->A09:LX/0C6e;

    invoke-static {v2, v3}, LX/07YK;->A0R(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v1, LX/0hhK;->A0K:LX/0YVc;

    if-eqz v3, :cond_1

    iget v1, v3, LX/0YVc;->A01:I

    invoke-static {v1}, LX/04Bq;->A01(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v3, LX/0YVc;->A04:LX/0AxH;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v7, "threadId"

    if-eq v2, v4, :cond_16

    const/4 v1, 0x3

    if-ne v2, v1, :cond_1

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const v1, 0x1402e

    invoke-static {v2, v4, v1}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HHO;

    iget v5, v3, LX/0YVc;->A00:I

    iget-object v1, v3, LX/0YVc;->A03:LX/03ZE;

    if-nez v1, :cond_12

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v4, v1, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v3, v3, LX/0YVc;->A08:Ljava/lang/String;

    invoke-static {v6}, LX/0222;->A09(LX/0HHO;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v2, v6}, LX/0248;->A1H(LX/06ua;LX/0HHO;)V

    const-string v1, "collaborator_invite_limit_reached"

    invoke-static {v2, v1}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v1, "collaborator_invite_limit_dialog"

    invoke-virtual {v2, v1}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v1, "add_collaborators_sheet"

    invoke-static {v2, v1, v4, v3, v5}, LX/0293;->A0a(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    return v0

    :cond_13
    iget-object v12, v1, LX/0hhK;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v2, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v13, v2}, Lcom/instagram/model/direct/DirectShareTarget;->A05(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v23

    move-object/from16 v21, v13

    move-object/from16 v22, v1

    move/from16 v24, v20

    move/from16 v25, v5

    move/from16 v26, v3

    invoke-static/range {v21 .. v26}, LX/0hhK;->A02(Lcom/instagram/model/direct/DirectSearchResult;LX/0hhK;Ljava/lang/Integer;III)V

    invoke-virtual {v6, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v4}, LX/0hhK;->A05(LX/0hhK;Z)V

    invoke-virtual {v13}, Lcom/instagram/model/direct/DirectShareTarget;->A0W()Z

    move-result v2

    if-eqz v2, :cond_14

    iget v2, v1, LX/0hhK;->A03:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, LX/0hhK;->A03:I

    iget-boolean v2, v1, LX/0hhK;->A0S:Z

    if-nez v2, :cond_14

    invoke-static {v12, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810de400084edfL

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v0, LX/0lsB;

    invoke-direct {v0, v1}, LX/0lsB;-><init>(LX/0hhK;)V

    invoke-static {v12, v0}, LX/0eWp;->A00(Lcom/instagram/common/session/UserSession;LX/0uAG;)V

    :cond_14
    iget-object v11, v1, LX/0hhK;->A09:LX/0C6e;

    invoke-static/range {v20 .. v20}, LX/0EIu;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v15

    int-to-long v2, v5

    iget-object v0, v1, LX/0hhK;->A0H:LX/0qqU;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0qqU;->D2D()Ljava/lang/String;

    move-result-object v17

    :cond_15
    const/4 v10, 0x0

    const-string v24, "DIRECT"

    const-wide/16 v28, -0x1

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v25, v10

    move-wide/from16 v26, v2

    invoke-static/range {v10 .. v29}, LX/07YK;->A0J(LX/0EFK;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    return v4

    :cond_16
    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const v1, 0x28035

    invoke-static {v2, v4, v1}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Scc;

    iget v11, v3, LX/0YVc;->A00:I

    iget-object v1, v3, LX/0YVc;->A03:LX/03ZE;

    if-nez v1, :cond_17

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v4, v1, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v5, v3, LX/0YVc;->A08:Ljava/lang/String;

    iget-object v3, v2, LX/0Scc;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    const-string v6, "moderator_invite_limit_reached"

    const-string v7, "tap"

    const-string v8, "add_moderator_button"

    const-string v9, "thread_details_people"

    invoke-static/range {v3 .. v11}, LX/0S46;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;I)V

    return v0
.end method

.method public final G6I(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    return-void
.end method

.method public final G6K(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 2

    const/4 v1, 0x6

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v1, v0, v0}, LX/0hhK;->G6F(Lcom/instagram/model/direct/DirectShareTarget;III)Z

    return-void
.end method

.method public final G6M(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    iput-object p1, p0, LX/0hhK;->A0V:Lcom/instagram/model/direct/DirectShareTarget;

    return-void
.end method

.method public final G6N(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0hhK;->A0B:LX/08tr;

    invoke-virtual {v0, p1}, LX/08tr;->A06(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final bridge G6O()V
    .locals 0

    return-void
.end method

.method public final GBz(Ljava/util/Map;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0hhK;->A0J:LX/0YvX;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0YvX;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0E6d;->A0R(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, LX/07B4;->A0y(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final bridge GEy()V
    .locals 0

    return-void
.end method

.method public final GFM(Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p1}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03em;->A01(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0hhK;->A0W:Ljava/lang/String;

    invoke-static {v0, v2}, LX/03em;->A0E(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v2, p0, LX/0hhK;->A0W:Ljava/lang/String;

    iget-object v1, p0, LX/0hhK;->A0D:LX/0Dpr;

    if-nez v2, :cond_2

    const-string v0, ""

    :goto_0
    invoke-virtual {v1, v0}, LX/0Dpr;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/0hhK;->A0H:LX/0qqU;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0qqU;->HUz(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0hhK;->A0F:LX/01Eq;

    iget-object v1, p0, LX/0hhK;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0hhK;->A09:LX/0C6e;

    invoke-virtual {v2, v0, v1, p1}, LX/01Eq;->A08(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public final bridge GPa(Landroid/view/View;Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    return-void
.end method

.method public final Hf1(Lcom/instagram/model/direct/DirectShareTarget;)Z
    .locals 9

    const/4 v3, 0x0

    iget v0, p0, LX/0hhK;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0D(Ljava/lang/Integer;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0hhK;->A0L:LX/0EDH;

    invoke-static {p1, v0}, LX/0F7B;->A0l(Lcom/instagram/model/direct/DirectShareTarget;LX/0EDH;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-direct {p0, p1}, LX/0hhK;->A07(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0W()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0hhK;->A0O:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v1, p0, LX/0hhK;->A03:I

    iget v0, p0, LX/0hhK;->A00:I

    if-lt v1, v0, :cond_2

    iget-boolean v0, p0, LX/0hhK;->A0X:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0hhK;->A0F:LX/01Eq;

    iget-object v5, p0, LX/0hhK;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0hhK;->A09:LX/0C6e;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v7, p0, LX/0hhK;->A0N:Ljava/lang/String;

    sget-object v8, LX/018G;->A00:LX/018G;

    invoke-virtual/range {v3 .. v8}, LX/01Eq;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    iput-boolean v2, p0, LX/0hhK;->A0X:Z

    return v2

    :cond_2
    return v3
.end method

.method public final bridge onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v0, p0, LX/0hhK;->A0H:LX/0qqU;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0qqU;->HNL(LX/0PWM;)V

    :cond_0
    iget-object v0, p0, LX/0hhK;->A0H:LX/0qqU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0qqU;->FUt()V

    :cond_1
    iput-object v1, p0, LX/0hhK;->A0H:LX/0qqU;

    iput-object v1, p0, LX/0hhK;->A0W:Ljava/lang/String;

    iget-object v0, p0, LX/0hhK;->A0G:LX/0iZq;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0iZq;->A05:LX/0yno;

    if-nez v0, :cond_2

    invoke-static {}, LX/0E6d;->A18()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, LX/0yno;->ASm()V

    :cond_3
    iput-object v1, p0, LX/0hhK;->A06:Landroid/widget/ListView;

    iget-object v1, p0, LX/0hhK;->A0L:LX/0EDH;

    iget-object v0, v1, LX/0EDH;->A00:Ljava/util/Set;

    invoke-static {p0, v0}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/0EDH;->A00:Ljava/util/Set;

    return-void
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 1

    iget-object v0, p0, LX/0hhK;->A0T:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0hhK;->A0T:Landroid/app/Dialog;

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method

.method public final bridge onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onScroll(Landroid/widget/AbsListView;III)V
    .locals 2

    const v0, 0x3649b948

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0hhK;->A0K:LX/0YVc;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0YVc;->onScroll(Landroid/widget/AbsListView;III)V

    :cond_0
    const v0, 0x765bf1bb

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 3

    const v0, 0x3bf61f0

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0hhK;->A0G:LX/0iZq;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0iZq;->A05:LX/0yno;

    if-nez v0, :cond_0

    invoke-static {}, LX/0E6d;->A18()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0yno;->E9P()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0hhK;->A0G:LX/0iZq;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0iZq;->A05:LX/0yno;

    if-nez v0, :cond_1

    invoke-static {}, LX/0E6d;->A18()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/0yno;->ATL()V

    :cond_2
    iget-object v0, p0, LX/0hhK;->A0K:LX/0YVc;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, p2}, LX/0YVc;->onScrollStateChanged(Landroid/widget/AbsListView;I)V

    :cond_3
    const v0, 0x2ff9674a

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge onStart()V
    .locals 0

    return-void
.end method

.method public final bridge onStop()V
    .locals 0

    return-void
.end method

.method public final bridge onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onViewStateRestored(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, LX/0hhK;->A0G:LX/0iZq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0iZq;->A02()V

    :cond_0
    return-void
.end method

.method public final schedule(LX/0aa8;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0hhK;->A05:Landroid/content/Context;

    iget-object v0, p0, LX/0hhK;->A08:Landroidx/loader/app/LoaderManager;

    invoke-static {v1, v0, p1}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final schedule(LX/0aa8;IIZLX/1aA8;)V
    .locals 0

    .line 268435456
    invoke-virtual {p0, p1}, LX/0hhK;->schedule(LX/0aa8;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method
