.class public final LX/0GzS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06uS;


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:LX/04np;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Mar;

.field public final A04:LX/0atn;

.field public final A05:LX/0rbt;

.field public final A06:LX/0Eym;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0atn;LX/0rbt;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0GzS;->A04:LX/0atn;

    iput-object p3, p0, LX/0GzS;->A03:LX/0Mar;

    iput-object p2, p0, LX/0GzS;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0GzS;->A05:LX/0rbt;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iput-object v0, p0, LX/0GzS;->A00:Landroid/app/Activity;

    check-cast p1, LX/0Eym;

    iput-object p1, p0, LX/0GzS;->A06:LX/0Eym;

    invoke-static {p2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iput-object v0, p0, LX/0GzS;->A01:LX/04np;

    return-void
.end method

.method public static final A00(LX/0rat;LX/0GzS;II)V
    .locals 23

    move-object/from16 v10, p0

    invoke-interface {v10}, LX/0rat;->CUW()LX/06oj;

    move-result-object v3

    move-object/from16 v2, p1

    iget-object v8, v2, LX/0GzS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/02oR;->A00(Lcom/instagram/common/session/UserSession;)LX/02oR;

    invoke-static {v3}, LX/0ODz;->A00(LX/06oj;)LX/00x2;

    move-result-object v0

    const/16 p1, 0x0

    invoke-static {v0}, LX/02oR;->A03(LX/00x2;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v12, LX/00x7;->A03:LX/00x7;

    :goto_0
    sget-object v5, LX/0GZI;->A02:LX/0GZI;

    iget-object v9, v2, LX/0GzS;->A03:LX/0Mar;

    iget-object v6, v2, LX/0GzS;->A00:Landroid/app/Activity;

    iget-object v14, v2, LX/0GzS;->A05:LX/0rbt;

    new-instance v11, LX/0Sjm;

    invoke-direct {v11, v12, v2}, LX/0Sjm;-><init>(LX/00x7;LX/0GzS;)V

    const/4 v13, 0x0

    const/16 p0, -0x1

    move/from16 v22, p2

    move/from16 v21, p3

    move-object v7, v6

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    invoke-virtual/range {v5 .. v24}, LX/0GZI;->A0C(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rat;LX/0aCA;LX/00x7;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    const-string v1, "StorySaveMediaDelegate"

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v9, v8, v1, v0, v4}, LX/0EfI;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v2, LX/0GzS;->A01:LX/04np;

    new-instance v0, LX/0VlS;

    invoke-direct {v0, v3}, LX/0VlS;-><init>(LX/06oj;)V

    invoke-static {v0}, LX/0Wkb;->A00(LX/0VlS;)LX/0Wkb;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    iget-object v0, v2, LX/0GzS;->A04:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    return-void

    :cond_0
    sget-object v12, LX/00x7;->A04:LX/00x7;

    goto :goto_0
.end method


# virtual methods
.method public final DqY()LX/0aEd;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0SkM;

    invoke-direct {v0, p0, v1}, LX/0SkM;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final GDI(LX/06oj;LX/00I0;LX/0aEd;I)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget v5, p2, LX/00I0;->A0B:I

    invoke-virtual {p2}, LX/00I0;->A0A()V

    iget-object v2, p0, LX/0GzS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02oR;->A00(Lcom/instagram/common/session/UserSession;)LX/02oR;

    invoke-static {p1}, LX/0ODz;->A00(LX/06oj;)LX/00x2;

    move-result-object v0

    invoke-static {v0}, LX/02oR;->A03(LX/00x2;)Z

    move-result v0

    move v6, p4

    if-eqz v0, :cond_0

    const-string v1, "itas-android"

    const v0, 0x4c5ea832    # 5.83682E7f

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0xe85c9b1

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0GzS;->A04:LX/0atn;

    const-string v0, "dialog"

    invoke-interface {v1, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    iget-object v0, p0, LX/0GzS;->A00:Landroid/app/Activity;

    new-instance v1, LX/0Vc0;

    invoke-direct {v1, v0, v2, p3}, LX/0Vc0;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aEd;)V

    new-instance v4, LX/02Yx;

    invoke-direct {v4, p1}, LX/02Yx;-><init>(LX/06oj;)V

    const/4 v0, 0x0

    new-instance v2, LX/0PyW;

    invoke-direct {v2, p0, v0}, LX/0PyW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v1 .. v6}, LX/0Vc0;->A00(Landroid/content/DialogInterface$OnDismissListener;LX/00I0;LX/0rat;II)V

    return-void

    :cond_0
    new-instance v0, LX/02Yx;

    invoke-direct {v0, p1}, LX/02Yx;-><init>(LX/06oj;)V

    invoke-static {v0, p0, v5, p4}, LX/0GzS;->A00(LX/0rat;LX/0GzS;II)V

    return-void
.end method

.method public final GDK(LX/06oj;LX/00I0;I)V
    .locals 15

    move-object/from16 v11, p1

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0GzS;->A00:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/07sq;->A1A(Landroid/view/View;Z)V

    :cond_0
    const-string v13, "long_press"

    sget-object v9, LX/0WAP;->A00:LX/0WAP;

    iget-object v12, p0, LX/0GzS;->A03:LX/0Mar;

    iget-object v10, p0, LX/0GzS;->A02:Lcom/instagram/common/session/UserSession;

    move/from16 v14, p3

    invoke-virtual/range {v9 .. v14}, LX/0WAP;->A05(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;I)V

    iget-object v4, p0, LX/0GzS;->A04:LX/0atn;

    const-string v3, "bottom_sheet"

    invoke-interface {v4, v3}, LX/0atn;->H1B(Ljava/lang/String;)V

    const/16 v3, 0xf6

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, v11, LX/06oj;->A09:LX/06ot;

    iget-object v9, v3, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v7, p0, LX/0GzS;->A05:LX/0rbt;

    iget-object v6, v10, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-interface {v12}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v12}, LX/0Mar;->EaZ()Z

    move-result v8

    invoke-interface {v12}, LX/0Mar;->EVh()Z

    move-result v4

    instance-of v5, v12, LX/01xI;

    const/4 v3, 0x0

    if-eqz v5, :cond_1

    check-cast v12, LX/01xI;

    invoke-static {v11}, LX/0EXo;->A00(LX/06oj;)LX/0EYN;

    move-result-object v3

    invoke-interface {v12, v3, v1}, LX/01xI;->GnS(LX/0EYN;Ljava/util/HashMap;)LX/03wN;

    move-result-object v3

    :cond_1
    new-instance v5, Lcom/instagram/save/analytics/SaveToCollectionsParentInsightsHost;

    invoke-direct {v5, v3, v10, v8, v4}, Lcom/instagram/save/analytics/SaveToCollectionsParentInsightsHost;-><init>(LX/03wN;Ljava/lang/String;ZZ)V

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v3, LX/0Qvj;

    invoke-direct {v3}, LX/0Qvj;-><init>()V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const/16 v8, 0x1158

    invoke-static {v8}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v8, 0x1156

    invoke-static {v8}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    iget v0, v0, LX/00I0;->A0B:I

    invoke-virtual {v4, v8, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0x115b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0x1157

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x29e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v4, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1159

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x115a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v2}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v1, 0x2

    new-instance v0, LX/0OZA;

    invoke-direct {v0, p0, v1}, LX/0OZA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02wS;->A0f(LX/0sA8;)V

    invoke-virtual {v2, v3}, LX/02wS;->A0f(LX/0sA8;)V

    invoke-virtual {v2, v3}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    :cond_2
    iget-object v1, p0, LX/0GzS;->A01:LX/04np;

    invoke-static {}, LX/0mxn;->A00()LX/0mxn;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04np;->A07(LX/0PSs;)Z

    return-void
.end method
