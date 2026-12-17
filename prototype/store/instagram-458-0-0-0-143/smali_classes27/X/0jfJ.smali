.class public final LX/0jfJ;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0PtY;
.implements LX/0qPs;
.implements LX/0aCp;
.implements LX/03hE;
.implements LX/0QXj;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectVisualMessageCreateGroupFragment"


# instance fields
.field public A00:Landroid/widget/EditText;

.field public A01:LX/0GVm;

.field public A02:LX/0DkE;

.field public A03:LX/0jwI;

.field public A04:LX/0iZq;

.field public A05:Lcom/instagram/igds/components/button/IgdsButton;

.field public A06:LX/0JOi;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:J

.field public A0A:Lcom/instagram/model/direct/DirectShareTarget;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public final A0D:Ljava/util/ArrayList;

.field public final A0E:LX/089s;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0JoH;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0jfJ;->A0D:Ljava/util/ArrayList;

    new-instance v0, LX/089s;

    invoke-direct {v0}, LX/089s;-><init>()V

    iput-object v0, p0, LX/0jfJ;->A0E:LX/089s;

    const-string v0, ""

    iput-object v0, p0, LX/0jfJ;->A07:Ljava/lang/String;

    return-void
.end method

.method private final A00()LX/0EFK;
    .locals 5

    iget-object v4, p0, LX/0jfJ;->A07:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v0, 0x1

    sub-int/2addr v3, v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v2, v3, :cond_3

    move v0, v3

    if-nez v1, :cond_0

    move v0, v2

    :cond_0
    invoke-static {v4, v0}, LX/0293;->A1b(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    invoke-static {v4, v3, v2}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0EFK;->A02:LX/0EFK;

    return-object v0

    :cond_4
    sget-object v0, LX/0EFK;->A03:LX/0EFK;

    return-object v0
.end method

.method public static final A01(LX/0jfJ;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jfJ;->A0D:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0Rv3;->A1Q(II)Z

    move-result v2

    invoke-static {p0}, LX/0252;->A0N(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/01sB;->A1w(Z)V

    iget-object v1, p0, LX/0jfJ;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_0

    const v0, -0x6bbff14f

    invoke-static {v1, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_0
    return-void
.end method

.method private final A02(Ljava/util/List;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0, v1}, LX/0P3g;->A00(Landroid/view/View;Z)V

    iget-object v1, p0, LX/0jfJ;->A03:LX/0jwI;

    if-nez v1, :cond_0

    invoke-static {}, LX/0222;->A0w()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0jwI;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, LX/0jwI;->A0H()V

    iget-object v0, p0, LX/0jfJ;->A04:LX/0iZq;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0iZq;->A05:LX/0yno;

    if-nez v0, :cond_1

    const-string v0, "recipientsSearchController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1}, LX/0yno;->GaY(Ljava/util/List;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f13339f

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    const/16 v0, 0x1e

    new-instance v1, LX/0bnU;

    invoke-direct {v1, p0, v0}, LX/0bnU;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, LX/01sB;->A1e(Landroid/view/View$OnClickListener;Z)V

    return-void
.end method

.method public final bridge Acg(LX/0E6Y;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/01RQ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge Ae8(LX/0E6Y;Ljava/lang/String;)LX/02IZ;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0OXx;->A00(LX/0QKx;LX/0E6Y;Ljava/lang/String;)LX/02IZ;

    move-result-object v0

    return-object v0
.end method

.method public final Ae9(Ljava/lang/String;Ljava/lang/String;)LX/02IZ;
    .locals 12

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v3, p0, LX/0jfJ;->A07:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v4, "raven"

    :goto_0
    const/4 v2, 0x0

    move-object v5, v2

    move-object v6, v2

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    invoke-static/range {v1 .. v11}, LX/0NMW;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZ)LX/03nL;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x341

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0
.end method

.method public final bridge AeA(LX/0E6Y;Ljava/lang/String;)LX/03mo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge DZk(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge Daw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EHI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EZi(Lcom/instagram/model/direct/DirectShareTarget;)Z
    .locals 1

    iget-object v0, p0, LX/0jfJ;->A0D:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge Eb3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ecg(Lcom/instagram/model/direct/DirectShareTarget;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0jfJ;->A0A:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final bridge Ejc(LX/0E6Y;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final bridge EkD(LX/0E6Y;)V
    .locals 0

    return-void
.end method

.method public final bridge F77()V
    .locals 0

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

.method public final G6D(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 27

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0jfJ;->A03:LX/0jwI;

    const-string v1, "adapter"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v10, p1

    invoke-virtual {v0, v10}, LX/0jwI;->A0G(Lcom/instagram/model/direct/DirectShareTarget;)LX/0nL9;

    move-result-object v0

    iget v0, v0, LX/0nL9;->A00:I

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v8

    invoke-static {v0}, LX/0EIu;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v4, LX/0jfJ;->A03:LX/0jwI;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v10}, LX/0jwI;->A0G(Lcom/instagram/model/direct/DirectShareTarget;)LX/0nL9;

    move-result-object v0

    iget-wide v2, v0, LX/0nL9;->A01:J

    iget-object v0, v4, LX/0jfJ;->A03:LX/0jwI;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v10}, LX/0jwI;->A0G(Lcom/instagram/model/direct/DirectShareTarget;)LX/0nL9;

    move-result-object v0

    iget-wide v0, v0, LX/0nL9;->A02:J

    iget-object v14, v4, LX/0jfJ;->A07:Ljava/lang/String;

    iget-object v15, v4, LX/0jfJ;->A08:Ljava/lang/String;

    if-nez v15, :cond_3

    const-string v0, "sessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v5, v4, LX/0jfJ;->A0B:Ljava/lang/String;

    invoke-direct {v4}, LX/0jfJ;->A00()LX/0EFK;

    move-result-object v7

    const/16 v16, 0x0

    const-string v13, "recipient_bar"

    const/16 v6, 0xfa3

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v22, v16

    move-wide/from16 v23, v2

    move-wide/from16 v25, v0

    move-object/from16 v17, v5

    invoke-static/range {v7 .. v26}, LX/07YK;->A0J(LX/0EFK;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    iget-object v2, v4, LX/0jfJ;->A0D:Ljava/util/ArrayList;

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/0jfJ;->A04:LX/0iZq;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0iZq;->A03(Ljava/util/List;Z)V

    :cond_4
    invoke-static {v4}, LX/0jfJ;->A01(LX/0jfJ;)V

    return-void
.end method

.method public final G6E(Landroid/view/View;Lcom/instagram/model/direct/DirectShareTarget;III)V
    .locals 20

    const/16 v19, 0x0

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0jfJ;->A03:LX/0jwI;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, LX/0jwI;->A0G(Lcom/instagram/model/direct/DirectShareTarget;)LX/0nL9;

    move-result-object v0

    iget-object v3, v2, LX/0jfJ;->A02:LX/0DkE;

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget v12, v0, LX/0nL9;->A00:I

    iget-wide v13, v0, LX/0nL9;->A02:J

    iget-wide v15, v0, LX/0nL9;->A01:J

    iget-wide v0, v2, LX/0jfJ;->A09:J

    iget-object v7, v2, LX/0jfJ;->A0B:Ljava/lang/String;

    invoke-direct {v2}, LX/0jfJ;->A00()LX/0EFK;

    move-result-object v4

    iget-object v8, v2, LX/0jfJ;->A0C:Ljava/lang/String;

    iget-object v10, v2, LX/0jfJ;->A07:Ljava/lang/String;

    const/4 v9, 0x0

    move-object v11, v9

    move-wide/from16 v17, v0

    invoke-virtual/range {v3 .. v19}, LX/0DkE;->A0C(LX/0EFK;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJZ)V

    :cond_1
    return-void
.end method

.method public final G6F(Lcom/instagram/model/direct/DirectShareTarget;III)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v1, p0, LX/0jfJ;->A0D:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const/16 v0, 0xfa

    if-ge v1, v0, :cond_0

    invoke-virtual {p0, p1}, LX/0jfJ;->G6D(Lcom/instagram/model/direct/DirectShareTarget;)V

    return v3

    :cond_0
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v1}, LX/07YK;->A0R(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-static {p0}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v3

    const v0, 0x7f133305

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1100c8

    const/16 v0, 0xf9

    invoke-static {v2, v0, v1}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/0T94;->A07()V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    return v4

    :cond_1
    invoke-virtual {p0, p1}, LX/0jfJ;->G6K(Lcom/instagram/model/direct/DirectShareTarget;)V

    return v3
.end method

.method public final G6I(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    return-void
.end method

.method public final G6K(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 25

    const/4 v4, 0x0

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0jfJ;->A03:LX/0jwI;

    const-string v1, "adapter"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v10, p1

    invoke-virtual {v0, v10}, LX/0jwI;->A0G(Lcom/instagram/model/direct/DirectShareTarget;)LX/0nL9;

    move-result-object v0

    iget v0, v0, LX/0nL9;->A00:I

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v8

    invoke-static {v0}, LX/0EIu;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v5, LX/0jfJ;->A03:LX/0jwI;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v10}, LX/0jwI;->A0G(Lcom/instagram/model/direct/DirectShareTarget;)LX/0nL9;

    move-result-object v0

    iget-wide v2, v0, LX/0nL9;->A01:J

    iget-object v0, v5, LX/0jfJ;->A03:LX/0jwI;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v10}, LX/0jwI;->A0G(Lcom/instagram/model/direct/DirectShareTarget;)LX/0nL9;

    move-result-object v0

    iget-wide v0, v0, LX/0nL9;->A02:J

    iget-object v15, v5, LX/0jfJ;->A0B:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v13, "recipient_bar"

    const/16 v6, 0xfa3

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v19

    move-object v14, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v20, v7

    move-wide/from16 v21, v2

    move-wide/from16 v23, v0

    invoke-static/range {v7 .. v24}, LX/07YK;->A0I(LX/0EFK;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    iget-object v1, v5, LX/0jfJ;->A0D:Ljava/util/ArrayList;

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0jfJ;->A04:LX/0iZq;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1, v4}, LX/0iZq;->A03(Ljava/util/List;Z)V

    :cond_3
    invoke-static {v5}, LX/0jfJ;->A01(LX/0jfJ;)V

    const-string v0, ""

    invoke-virtual {v5, v0, v4}, LX/0jfJ;->GFM(Ljava/lang/String;Z)V

    return-void
.end method

.method public final G6M(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    iput-object p1, p0, LX/0jfJ;->A0A:Lcom/instagram/model/direct/DirectShareTarget;

    return-void
.end method

.method public final bridge G6N(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge G6O()V
    .locals 0

    return-void
.end method

.method public final bridge G9e(LX/0E6Y;)V
    .locals 0

    return-void
.end method

.method public final bridge G9m(LX/0E6Y;)V
    .locals 0

    invoke-static {p0, p1}, LX/0F9j;->A02(LX/0QMy;LX/0E6Y;)V

    return-void
.end method

.method public final G9n(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge G9s(LX/05Pp;LX/0E6Y;)V
    .locals 0

    invoke-static {p1, p0, p2}, LX/0F9j;->A01(LX/05Pp;LX/0QMy;LX/0E6Y;)V

    return-void
.end method

.method public final G9t(LX/05Pp;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge GA6(LX/0E6Y;)V
    .locals 0

    invoke-static {p0, p1}, LX/0F9j;->A03(LX/0QMy;LX/0E6Y;)V

    return-void
.end method

.method public final GA7(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0, v1}, LX/0P3g;->A00(Landroid/view/View;Z)V

    return-void
.end method

.method public final bridge GAL(LX/0E6Y;)V
    .locals 0

    invoke-static {p0, p1}, LX/0F9j;->A04(LX/0QMy;LX/0E6Y;)V

    return-void
.end method

.method public final GAM(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic GAa(LX/0apo;LX/0E6Y;)V
    .locals 0

    invoke-static {p1, p0, p2}, LX/0F9j;->A00(LX/0apo;LX/0QMy;LX/0E6Y;)V

    return-void
.end method

.method public final bridge synthetic GAb(LX/0apo;Ljava/lang/String;)V
    .locals 2

    check-cast p1, LX/0SO8;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jfJ;->A07:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p1}, LX/0SO8;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NOu;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0jfJ;->A02(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final bridge GEy()V
    .locals 0

    return-void
.end method

.method public final GFM(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p1}, LX/0AqB;->A0m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03em;->A01(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0jfJ;->H6k(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge GPa(Landroid/view/View;Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    return-void
.end method

.method public final Gt1(Landroid/widget/TextView;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08Qn;->A00(LX/01za;)LX/08Qn;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public final H6k(Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/0jfJ;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0jfJ;->A0E:LX/089s;

    invoke-virtual {v0, p1}, LX/089s;->D2C(Ljava/lang/String;)LX/0EXB;

    move-result-object v3

    iget-object v0, v3, LX/0EXB;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v2, "typeaheadManager"

    const/4 v1, 0x1

    if-eq v0, v4, :cond_0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v3, LX/0EXB;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/0NOu;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0jfJ;->A02(Ljava/util/List;)V

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0, v1}, LX/0P3g;->A00(Landroid/view/View;Z)V

    iget-object v1, p0, LX/0jfJ;->A06:LX/0JOi;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0jfJ;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0JOi;->A06(Ljava/lang/String;)Z

    return-void
.end method

.method public final Hf1(Lcom/instagram/model/direct/DirectShareTarget;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x256

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    const v0, 0xbe53521

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    move-object/from16 v10, p0

    move-object/from16 v0, p1

    invoke-super {v10, v0}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v10}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v14, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v13, v10, LX/0jfJ;->A0E:LX/089s;

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide/16 v15, 0xc8

    move-object v12, v10

    invoke-static/range {v9 .. v16}, LX/0JNp;->A00(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0QMy;LX/0QXj;LX/0aFi;Ljava/lang/Integer;J)LX/0JOi;

    move-result-object v0

    iput-object v0, v10, LX/0jfJ;->A06:LX/0JOi;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v10}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v10}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    const/4 v6, 0x1

    invoke-static {v8, v6, v7}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v5, LX/0jwI;

    invoke-direct {v5}, LX/08Kc;-><init>()V

    iput-object v9, v5, LX/0jwI;->A00:Landroid/content/Context;

    new-instance v2, LX/0jzW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0jzW;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0jwI;->A01:LX/0jzW;

    new-instance v1, LX/0KKH;

    invoke-direct {v1, v9, v7, v8, v10}, LX/0KKH;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0PtY;)V

    iput-object v1, v5, LX/0jwI;->A02:LX/0KKH;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0jwI;->A03:Ljava/util/List;

    filled-new-array {v2, v1}, [LX/0Lzf;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/08Kc;->A0F([LX/0Lzf;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v10, LX/0jfJ;->A03:LX/0jwI;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0jfJ;->A08:Ljava/lang/String;

    iget-object v1, v10, LX/0jfJ;->A03:LX/0jwI;

    if-nez v1, :cond_0

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0jwI;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v1}, LX/0jwI;->A0H()V

    iget-object v0, v10, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0, v6}, LX/0P3g;->A00(Landroid/view/View;Z)V

    iget-object v1, v10, LX/0jfJ;->A06:LX/0JOi;

    if-nez v1, :cond_1

    const-string v0, "typeaheadManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v10, LX/0jfJ;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0JOi;->A06(Ljava/lang/String;)Z

    iget-object v0, v10, LX/0jfJ;->A04:LX/0iZq;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0iZq;->A05:LX/0yno;

    if-nez v0, :cond_2

    const-string v0, "recipientsSearchController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, LX/0yno;->H2R()V

    :cond_3
    const/16 v0, 0x145

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v10}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    invoke-static {v0, v1}, LX/0DkE;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0DkE;

    move-result-object v0

    iput-object v0, v10, LX/0jfJ;->A02:LX/0DkE;

    :cond_4
    const/16 v0, 0x146

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v10, LX/0jfJ;->A09:J

    const/16 v0, 0xfe6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0jfJ;->A0C:Ljava/lang/String;

    const/16 v0, 0x147

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0jfJ;->A0B:Ljava/lang/String;

    const/16 v0, 0x185

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/0GVm;

    iput-object v0, v10, LX/0jfJ;->A01:LX/0GVm;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_5
    invoke-static {v10}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810505000016dcL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-static {v3, v0, v1}, LX/01wP;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v1, v10, LX/0jfJ;->A0D:Ljava/util/ArrayList;

    new-instance v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v0, v2}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    const v0, 0x6a810661

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x71182b11

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e03c3

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x16ba89b1

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 2

    const v0, 0x7c9acae1

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v0, p0, LX/0jfJ;->A02:LX/0DkE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DkE;->A08()V

    :cond_0
    const v0, -0x451b6c44

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x58344a21

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0jfJ;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, -0x7b020fd2

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x102000a

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/AbsListView;

    iget-object v0, p0, LX/0jfJ;->A03:LX/0jwI;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    const v0, 0x7f0b461a

    invoke-static {p1, v0}, LX/0339;->A0V(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07tZ;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {p1, v0}, LX/07sq;->A0q(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0iZq;

    invoke-direct {v0, v2, v1, p0}, LX/0iZq;-><init>(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0qPs;)V

    iput-object v0, p0, LX/0jfJ;->A04:LX/0iZq;

    const v0, 0x7f0b1bc4

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, LX/0jfJ;->A00:Landroid/widget/EditText;

    invoke-static {p0}, LX/0jfJ;->A01(LX/0jfJ;)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v4, 0x2

    if-eqz v1, :cond_1

    const v0, 0x8b039f2

    invoke-interface {v1, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_1
    iget-object v3, p0, LX/0jfJ;->A0D:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810505000016dcL

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0jfJ;->A04:LX/0iZq;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3, v2}, LX/0iZq;->A03(Ljava/util/List;Z)V

    :cond_2
    const v0, 0x7f0b3b11

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x57

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v1, p0, LX/0jfJ;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_3

    invoke-static {v1, v5}, LX/01yH;->A03(Landroid/view/View;I)V

    :cond_3
    iget-object v1, p0, LX/0jfJ;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v4, :cond_4

    const/4 v2, 0x0

    :cond_4
    const v0, -0x784d60e7

    invoke-static {v1, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_5
    iget-object v2, p0, LX/0jfJ;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v2, :cond_6

    const/16 v1, 0x1f

    new-instance v0, LX/0bnU;

    invoke-direct {v0, p0, v1}, LX/0bnU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_6
    return-void
.end method

.method public final onViewStateRestored(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x2b1dd6fb

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/07An;->onViewStateRestored(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0jfJ;->A04:LX/0iZq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0iZq;->A02()V

    :cond_0
    const v0, 0x4cf73fde    # 1.2962994E8f

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method
