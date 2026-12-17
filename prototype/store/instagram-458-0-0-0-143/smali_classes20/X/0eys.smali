.class public final LX/0eys;
.super LX/03wJ;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NotesImmersiveViewerFragment"


# instance fields
.field public A00:LX/04fT;

.field public A01:LX/0SZD;

.field public A02:Ljava/util/List;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:LX/00lb;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public final A0B:Landroidx/compose/runtime/MutableState;

.field public final A0C:LX/0lq2;

.field public final A0D:LX/0oqF;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0WYr;

.field public final A0I:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/03wJ;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0eys;->A0F:LX/0VUU;

    const-string v0, "notes_immersive_viewer"

    iput-object v0, p0, LX/0eys;->A0I:Ljava/lang/String;

    const/16 v0, 0x31

    new-instance v4, LX/0BT9;

    invoke-direct {v4, p0, v0}, LX/0BT9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8b

    invoke-static {p0, v0}, LX/0E6d;->A13(Ljava/lang/Object;I)LX/0S88;

    move-result-object v1

    const/16 v0, 0x646

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0V0T;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x280

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x236

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0eys;->A0G:LX/0VUU;

    const/4 v1, 0x4

    new-instance v0, LX/0plw;

    invoke-direct {v0, p0, v1}, LX/0plw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0eys;->A0E:LX/0VUU;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0eys;->A0B:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x5

    new-instance v0, LX/0WYr;

    invoke-direct {v0, p0, v1}, LX/0WYr;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0eys;->A0H:LX/0WYr;

    new-instance v0, LX/0lq2;

    invoke-direct {v0}, LX/0lq2;-><init>()V

    iput-object v0, p0, LX/0eys;->A0C:LX/0lq2;

    new-instance v0, LX/0oqF;

    invoke-direct {v0, p0}, LX/0oqF;-><init>(LX/0eys;)V

    iput-object v0, p0, LX/0eys;->A0D:LX/0oqF;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0eys;->A02:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0eys;)Lcom/instagram/common/session/UserSession;
    .locals 0

    iget-object p0, p0, LX/0eys;->A0F:LX/0VUU;

    invoke-static {p0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(LX/0eys;)LX/0hFv;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "NotesImmersiveViewerFragment.ARG_OPEN_SOURCE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    sget-object v0, LX/0hFv;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0hFv;

    invoke-static {v0, p0}, LX/0AsH;->A12(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, LX/0hFv;

    :cond_2
    return-object v3
.end method

.method public static final A03(LX/0eys;)LX/02OP;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "NotesImmersiveViewerFragment.ARG_ENTRY_POINT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v0, LX/02OP;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02OP;

    invoke-static {v0, p0}, LX/0AsH;->A12(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/02OP;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/02OP;->A05:LX/02OP;

    :cond_2
    return-object v1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/04fT;LX/0hFv;LX/02OP;LX/0SXe;Ljava/lang/String;Ljava/lang/String;Z)LX/0eys;
    .locals 11

    const/4 v9, 0x0

    invoke-static {v9, p4, p2}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v10

    const/4 v8, 0x3

    invoke-static {p3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0eys;

    invoke-direct {v7}, LX/0eys;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v6

    const/16 v0, 0x834

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "NotesImmersiveViewerFragment.ARG_ENTRY_POINT"

    invoke-static {v6, p2, v0}, LX/0D4F;->A1E(Landroid/os/BaseBundle;Ljava/lang/Enum;Ljava/lang/String;)V

    const-string v0, "NotesImmersiveViewerFragment.ARG_MODE"

    invoke-static {v6, p3, v0}, LX/0D4F;->A1E(Landroid/os/BaseBundle;Ljava/lang/Enum;Ljava/lang/String;)V

    const-string v0, "NotesImmersiveViewerFragment.ARG_FRIEND_APPS_TRAY_SESSION_ID"

    move-object/from16 v1, p5

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "NotesImmersiveViewerFragment.ARG_PREWARM"

    move/from16 v1, p6

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {p1}, LX/0E7E;->A0t(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NotesImmersiveViewerFragment.ARG_OPEN_SOURCE"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    iget v5, p0, LX/04fT;->A01:F

    iget v4, p0, LX/04fT;->A03:F

    iget v3, p0, LX/04fT;->A02:F

    iget v2, p0, LX/04fT;->A00:F

    const/4 v0, 0x4

    new-array v1, v0, [F

    aput v5, v1, v9

    const/4 v0, 0x1

    aput v4, v1, v0

    aput v3, v1, v10

    aput v2, v1, v8

    const-string v0, "NotesImmersiveViewerFragment.ARG_TAPPED_POG_BOUNDS"

    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    :cond_0
    invoke-virtual {v7, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v7
.end method

.method public static final A06(LX/0eys;)LX/0SXe;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "NotesImmersiveViewerFragment.ARG_MODE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v0, LX/0SXe;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0SXe;

    invoke-static {v0, p0}, LX/0AsH;->A12(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0SXe;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/0SXe;->A03:LX/0SXe;

    :cond_2
    return-object v1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A07(LX/0eys;)Ljava/util/Set;
    .locals 5

    iget-object v0, p0, LX/0eys;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0t:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/01M0;

    instance-of v0, v1, LX/02Iw;

    if-eqz v0, :cond_0

    check-cast v1, LX/02Iw;

    invoke-virtual {v1}, LX/02Iw;->A05()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0eys;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01M0;

    invoke-virtual {v0}, LX/01M0;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v2
.end method

.method private final A08()V
    .locals 4

    iget-object v0, p0, LX/0eys;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eys;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/0eys;->A05:Z

    if-eq v1, v0, :cond_0

    invoke-direct {v2}, LX/0eys;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, v2, LX/0eys;->A05:Z

    invoke-static {v2}, LX/0D79;->A0B(Landroidx/fragment/app/Fragment;)LX/00da;

    move-result-object v1

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v2, v0}, LX/00da;->A0J(Landroidx/fragment/app/Fragment;LX/00la;)V

    invoke-virtual {v1}, LX/00da;->A04()V

    goto :goto_0

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0eys;->A02:Ljava/util/List;

    return-void
.end method

.method public static final A09(Landroid/app/Dialog;LX/0eys;)V
    .locals 1

    invoke-direct {p1}, LX/0eys;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->hide()V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0eys;->A0A:Z

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0eys;->A0G(LX/0eys;Z)V

    invoke-static {p1}, LX/0D79;->A0B(Landroidx/fragment/app/Fragment;)LX/00da;

    move-result-object p0

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {p0, p1, v0}, LX/00da;->A0J(Landroidx/fragment/app/Fragment;LX/00la;)V

    invoke-virtual {p0}, LX/00da;->A04()V

    :cond_0
    return-void
.end method

.method public static final A0A(Landroid/app/Dialog;LX/0eys;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0eys;->A0A:Z

    invoke-direct {p1}, LX/0eys;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0eys;->A0G(LX/0eys;Z)V

    invoke-static {p1}, LX/0D79;->A0B(Landroidx/fragment/app/Fragment;)LX/00da;

    move-result-object p0

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {p0, p1, v0}, LX/00da;->A0J(Landroidx/fragment/app/Fragment;LX/00la;)V

    invoke-virtual {p0}, LX/00da;->A04()V

    :cond_0
    return-void
.end method

.method public static final A0B(LX/0gDq;LX/0eys;)V
    .locals 9

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, p1, LX/008g;->A00:Landroid/app/Dialog;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0D79;->A0c(LX/0eys;)LX/0V0T;

    move-result-object v0

    const/4 v3, 0x1

    iput-boolean v3, v0, LX/0V0T;->A0N:Z

    invoke-static {v1, p1}, LX/0eys;->A09(Landroid/app/Dialog;LX/0eys;)V

    iget-object v2, p1, LX/0eys;->A0C:LX/0lq2;

    invoke-static {p1}, LX/0eys;->A07(LX/0eys;)Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v3, v2, LX/0lq2;->A01:Z

    iput-boolean v0, v2, LX/0lq2;->A02:Z

    iput-boolean v0, v2, LX/0lq2;->A03:Z

    iput-object v1, v2, LX/0lq2;->A00:Ljava/util/Set;

    sget-object v3, LX/0mPi;->A00:LX/0mPi;

    iget-object v0, p1, LX/0eys;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {p1}, LX/0eys;->A03(LX/0eys;)LX/02OP;

    move-result-object v2

    invoke-static {p1}, LX/0eys;->A02(LX/0eys;)LX/0hFv;

    move-result-object v1

    sget-object v0, LX/02OP;->A05:LX/02OP;

    if-eq v2, v0, :cond_1

    if-nez v1, :cond_1

    sget-object v7, LX/0WF9;->A08:LX/0WF9;

    :goto_0
    const/4 v6, 0x0

    sget-object v8, LX/0WD2;->A02:LX/0WD2;

    invoke-virtual/range {v3 .. v9}, LX/0mPi;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0lR6;LX/0WF9;LX/0WD2;LX/0gDq;)V

    iget-object v3, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_0

    new-instance v2, LX/0pcs;

    invoke-direct {v2, p1}, LX/0pcs;-><init>(LX/0eys;)V

    const-wide/16 v0, 0x5dc

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public static final A0C(LX/0qzu;LX/0eys;)V
    .locals 11

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p1, LX/0eys;->A06:Z

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0oqC;

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0eys;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    check-cast p0, LX/0oqC;

    iget-object v10, p0, LX/0oqC;->A00:Ljava/lang/String;

    invoke-static {p1}, LX/0eys;->A03(LX/0eys;)LX/02OP;

    move-result-object v8

    invoke-static {p1}, LX/0eys;->A02(LX/0eys;)LX/0hFv;

    move-result-object v7

    invoke-static {p1}, LX/0D79;->A0c(LX/0eys;)LX/0V0T;

    move-result-object v0

    iget-object v0, v0, LX/0V0T;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qPG;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08kX;->A00(LX/0qPG;)Landroid/graphics/Bitmap;

    move-result-object v3

    :goto_0
    const/4 p1, 0x0

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0V04;->A05(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/0V04;->A00(Landroidx/fragment/app/FragmentActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/008g;

    const/4 v0, 0x1

    invoke-static {v1, p1, p1, v0}, LX/008g;->A01(LX/008g;ZZZ)V

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    sget-object v9, LX/0SXe;->A02:LX/0SXe;

    invoke-virtual {v8, v4, v9}, LX/02OP;->A02(Lcom/instagram/common/session/UserSession;LX/0SXe;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v9, v10}, LX/0V04;->A06(Lcom/instagram/common/session/UserSession;LX/0SXe;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget v0, LX/0knF;->A00:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0knF;->A00:I

    sput-object v3, LX/0knF;->A01:Landroid/graphics/Bitmap;

    const/4 v6, 0x0

    move-object p0, v6

    invoke-static/range {v6 .. v12}, LX/0eys;->A04(LX/04fT;LX/0hFv;LX/02OP;LX/0SXe;Ljava/lang/String;Ljava/lang/String;Z)LX/0eys;

    move-result-object v2

    invoke-static {v5}, LX/0D4F;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v1

    const-string v0, "NotesImmersiveViewerFragment"

    invoke-virtual {v2, v1, v0}, LX/008g;->A0U(LX/00gi;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, LX/0oqD;->A00:LX/0oqD;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/008g;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_4

    invoke-static {v0, p1}, LX/0eys;->A0A(Landroid/app/Dialog;LX/0eys;)V

    return-void

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method

.method public static final A0D(LX/0eys;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0eys;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/008g;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/0eys;->A02(LX/0eys;)LX/0hFv;

    move-result-object v1

    sget-object v0, LX/0hFv;->A07:LX/0hFv;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0eys;->A02(LX/0eys;)LX/0hFv;

    move-result-object v1

    sget-object v0, LX/0hFv;->A03:LX/0hFv;

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v2, LX/06WB;->A07:LX/06WB;

    invoke-static {v2}, LX/06WC;->A04(LX/06WB;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0D79;->A0c(LX/0eys;)LX/0V0T;

    move-result-object v0

    iget-object v1, v0, LX/0V0T;->A0D:Ljava/util/List;

    iget v0, v0, LX/0V0T;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Iw;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/02Iw;->A0E:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/06WC;->A03(LX/06WB;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A0E(LX/0eys;)V
    .locals 4

    invoke-static {p0}, LX/0D79;->A0c(LX/0eys;)LX/0V0T;

    move-result-object v0

    iget-object v1, v0, LX/0V0T;->A0D:Ljava/util/List;

    iget v0, v0, LX/0V0T;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Iw;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/02Iw;->A0E:Ljava/lang/String;

    iget-object v0, p0, LX/0eys;->A09:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v3, p0, LX/0eys;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/0eys;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    new-instance v1, LX/0mwx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0mwx;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    :cond_0
    return-void
.end method

.method public static final A0F(LX/0eys;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/0D79;->A0c(LX/0eys;)LX/0V0T;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0V0T;->A0N:Z

    iget-object v0, p0, LX/0eys;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "notes_immersive_viewer"

    invoke-static {v1, v2, v0, p1}, LX/0Us5;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0G(LX/0eys;Z)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/021Q;->A0W(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0eys;->A08:Ljava/lang/Integer;

    if-eqz p1, :cond_1

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0eys;->A08:Ljava/lang/Integer;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0eys;->A08:Ljava/lang/Integer;

    return-void
.end method

.method private final A0H()Z
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0eys;->A06:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v1

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-static {v0}, LX/0F7B;->A1U(LX/00lb;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/00gi;->A0H:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method


# virtual methods
.method public final A0X()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0eys;->A06:Z

    iget-object v0, p0, LX/008g;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    :cond_0
    invoke-super {p0}, LX/008g;->A0X()V

    return-void
.end method

.method public final A0Z(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4

    invoke-super {p0, p1}, LX/008g;->A0Z(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/00Vd;->A00(Landroid/view/Window;Z)V

    const/16 v0, 0x10

    invoke-virtual {v2, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object v0, p0, LX/0eys;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x20018

    invoke-virtual {v2, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/4 v0, 0x0

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->alpha:F

    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-object v3
.end method

.method public final A0m()LX/07Dc;
    .locals 1

    iget-object v0, p0, LX/0eys;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A0n()Z
    .locals 1

    iget-object v0, p0, LX/0eys;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0eys;->A06:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0o(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0eys;->A06(LX/0eys;)LX/0SXe;

    move-result-object v1

    sget-object v0, LX/0SXe;->A02:LX/0SXe;

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/0eys;->A03(LX/0eys;)LX/02OP;

    move-result-object v1

    sget-object v0, LX/02OP;->A04:LX/02OP;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const/16 v0, 0x834

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0eys;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, p2}, LX/0E6d;->A1a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return v3
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0eys;->A0I:Ljava/lang/String;

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, LX/03wJ;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v2, p0, LX/0eys;->A01:LX/0SZD;

    if-eqz v2, :cond_0

    const/16 v0, 0x551

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0eys;->A01:LX/0SZD;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0eys;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, p3, v0, v2, p2}, LX/0YHV;->A00(Landroid/app/Activity;Landroid/content/Intent;Lcom/instagram/common/session/UserSession;LX/0SZD;I)V

    :cond_0
    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0D79;->A0c(LX/0eys;)LX/0V0T;

    move-result-object v2

    sget-object v1, LX/0WOh;->A03:LX/0WOh;

    iget-object v0, v2, LX/0V0T;->A03:LX/0WOh;

    if-nez v0, :cond_0

    iput-object v1, v2, LX/0V0T;->A03:LX/0WOh;

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    const v0, -0x1b0dd993

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/0D3G;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f1402fc

    const/4 v7, 0x1

    invoke-virtual {p0, v7, v0}, LX/008g;->A0Q(II)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, v0, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    iget-object v0, p0, LX/0eys;->A0H:LX/0WYr;

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    iput-object v1, p0, LX/0eys;->A07:LX/00lb;

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v1, 0x34

    new-instance v0, LX/0Rt3;

    invoke-direct {v0, p0, v6, v1}, LX/0Rt3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/4 v10, 0x3

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v5, p0, LX/0eys;->A0B:Landroidx/compose/runtime/MutableState;

    const/4 v9, 0x0

    if-eqz p1, :cond_6

    const-string v0, "NotesImmersiveViewerFragment.STATE_REVEALED"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    invoke-static {v5, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    if-nez p1, :cond_4

    const/16 v0, 0x4b2

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mA9;->A01(Ljava/lang/String;)V

    invoke-static {p0}, LX/0D79;->A0c(LX/0eys;)LX/0V0T;

    move-result-object v2

    sget-object v0, LX/0knF;->A01:Landroid/graphics/Bitmap;

    sput-object v6, LX/0knF;->A01:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    new-instance v1, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    invoke-direct {v1, v0}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    :goto_1
    iget-object v0, v2, LX/0V0T;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "NotesImmersiveViewerFragment.ARG_TAPPED_POG_BOUNDS"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    move-result-object v8

    if-eqz v8, :cond_0

    array-length v1, v8

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    aget v3, v8, v9

    aget v2, v8, v7

    const/4 v0, 0x2

    aget v1, v8, v0

    aget v0, v8, v10

    new-instance v6, LX/04fT;

    invoke-direct {v6, v3, v2, v1, v0}, LX/04fT;-><init>(FFFF)V

    :cond_0
    iput-object v6, p0, LX/0eys;->A00:LX/04fT;

    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0D79;->A0c(LX/0eys;)LX/0V0T;

    move-result-object v1

    iget-boolean v0, v1, LX/0V0T;->A0O:Z

    if-nez v0, :cond_1

    iput-boolean v7, v1, LX/0V0T;->A0O:Z

    invoke-static {v1}, LX/0V0T;->A03(LX/0V0T;)V

    :cond_1
    :goto_3
    const v0, 0x55f09a7

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_2
    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/008g;->A0X()V

    goto :goto_3

    :cond_3
    move-object v1, v6

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, LX/0pkl;

    invoke-direct {v0, v3, p0}, LX/0pkl;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0eys;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_5
    const/4 v1, 0x5

    new-instance v0, LX/0mfF;

    invoke-direct {v0, v3, p0, v1}, LX/0mfF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "NotesImmersiveViewerFragment.ARG_PREWARM"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    goto/16 :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0xfb65674

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/16 v0, 0x12

    new-instance v1, LX/0T7Q;

    invoke-direct {v1, p0, v0}, LX/0T7Q;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6c38b043

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "notes_immersive_viewer"

    invoke-static {p0, v0, v1}, LX/060W;->A03(LX/0D3G;Ljava/lang/String;LX/1aXn;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x6f47cf63

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 3

    const v0, 0x5cb500bd

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    iget-object v1, p0, LX/0eys;->A07:LX/00lb;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0eys;->A0H:LX/0WYr;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0eys;->A07:LX/00lb;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const v0, -0x77eaf393

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    invoke-direct {p0}, LX/0eys;->A08()V

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x7fb57dc4

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0eys;->A0G(LX/0eys;Z)V

    invoke-super {p0}, LX/008g;->onDestroyView()V

    const v0, 0x7d0ede10

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 29

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v3, p0

    iput-boolean v0, v3, LX/0eys;->A06:Z

    invoke-static {v3, v1}, LX/0eys;->A0G(LX/0eys;Z)V

    iget-object v0, v3, LX/0eys;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "dismissed"

    invoke-static {v0}, LX/0mA9;->A00(Ljava/lang/String;)V

    invoke-static {v3}, LX/0eys;->A0E(LX/0eys;)V

    invoke-static {v3}, LX/0D79;->A0c(LX/0eys;)LX/0V0T;

    move-result-object v0

    iget-object v4, v0, LX/0V0T;->A08:LX/02QN;

    const-string v23, "notes_immersive_viewer"

    iget-object v12, v0, LX/0V0T;->A03:LX/0WOh;

    sget-object v6, LX/0AMa;->A07:LX/0AMa;

    sget-object v10, LX/0IhU;->A07:LX/0IhU;

    const/4 v5, 0x0

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move/from16 v28, v1

    invoke-virtual/range {v4 .. v28}, LX/02QN;->A0L(LX/0GBJ;LX/0AMa;LX/09q0;LX/0WN5;LX/0OhL;LX/0IhU;LX/0Ihx;LX/0WOh;LX/0dST;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v0, LX/0V0T;->A09:LX/0inC;

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0inC;->A00(Ljava/lang/Integer;)V

    :cond_0
    invoke-direct {v3}, LX/0eys;->A08()V

    invoke-super {v3, v2}, LX/008g;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public final onPause()V
    .locals 12

    const v0, -0x2e9304f2

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-static {p0}, LX/0D79;->A0c(LX/0eys;)LX/0V0T;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    invoke-static {v0, v3}, LX/0248;->A1Z(IZ)Z

    move-result v3

    :cond_0
    invoke-static {v5}, LX/0V0T;->A02(LX/0V0T;)V

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0V0T;->A0P:Z

    iget-object v6, v5, LX/0V0T;->A08:LX/02QN;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v2}, LX/02QN;->A0e(Ljava/lang/Integer;)V

    iget-object v1, v5, LX/0V0T;->A09:LX/0inC;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0inC;->A03:LX/0teK;

    if-eqz v0, :cond_1

    if-nez v3, :cond_2

    iget-boolean v0, v5, LX/0V0T;->A0N:Z

    if-nez v0, :cond_2

    invoke-virtual {v1, v2}, LX/0inC;->A00(Ljava/lang/Integer;)V

    const-string v11, "notes_immersive_viewer"

    sget-object v7, LX/0AMa;->A0H:LX/0AMa;

    sget-object v9, LX/0IhU;->A07:LX/0IhU;

    const/4 v8, 0x0

    move-object v10, v8

    invoke-virtual/range {v6 .. v11}, LX/02QN;->A0Q(LX/0AMa;LX/0OhL;LX/0IhU;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const v0, 0x1e4d9693

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_2
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0inC;->A00(Ljava/lang/Integer;)V

    goto :goto_0
.end method

.method public final onResume()V
    .locals 26

    const v0, -0x6a03bef5

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v6

    move-object/from16 v7, p0

    invoke-super {v7}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-boolean v0, v7, LX/0eys;->A06:Z

    if-nez v0, :cond_29

    iget-boolean v0, v7, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_29

    invoke-static {v7}, LX/0eys;->A06(LX/0eys;)LX/0SXe;

    move-result-object v0

    sget-object v10, LX/0SXe;->A02:LX/0SXe;

    if-ne v0, v10, :cond_7

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0k(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0eys;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0eys;

    if-eq v1, v7, :cond_2

    invoke-static {v1}, LX/0eys;->A06(LX/0eys;)LX/0SXe;

    move-result-object v0

    if-eq v0, v10, :cond_2

    invoke-virtual {v1}, LX/0eys;->A0n()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eys;

    const/4 v1, 0x1

    iget-boolean v0, v2, LX/0eys;->A05:Z

    if-eq v1, v0, :cond_4

    invoke-direct {v2}, LX/0eys;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v1, v2, LX/0eys;->A05:Z

    invoke-static {v2}, LX/0D79;->A0c(LX/0eys;)LX/0V0T;

    move-result-object v0

    iput-boolean v1, v0, LX/0V0T;->A0N:Z

    invoke-static {v2}, LX/0D79;->A0B(Landroidx/fragment/app/Fragment;)LX/00da;

    move-result-object v1

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v1, v2, v0}, LX/00da;->A0J(Landroidx/fragment/app/Fragment;LX/00la;)V

    invoke-virtual {v1}, LX/00da;->A04()V

    goto :goto_2

    :cond_5
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iput-object v2, v7, LX/0eys;->A02:Ljava/util/List;

    :cond_7
    iget-object v0, v7, LX/0eys;->A0G:LX/0VUU;

    move-object/from16 v25, v0

    invoke-interface/range {v25 .. v25}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0V0T;

    invoke-static {v7}, LX/0eys;->A03(LX/0eys;)LX/02OP;

    move-result-object v1

    sget-object v0, LX/02OP;->A05:LX/02OP;

    if-eq v1, v0, :cond_8

    invoke-static {v7}, LX/0eys;->A02(LX/0eys;)LX/0hFv;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    iput-boolean v0, v2, LX/0V0T;->A0M:Z

    invoke-interface/range {v25 .. v25}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0V0T;

    invoke-static {v7}, LX/0eys;->A03(LX/0eys;)LX/02OP;

    move-result-object v5

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "NotesImmersiveViewerFragment.ARG_FRIEND_APPS_TRAY_SESSION_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, LX/0eys;->A02(LX/0eys;)LX/0hFv;

    move-result-object v4

    const/4 v9, 0x0

    const/4 v8, 0x1

    iput-boolean v8, v11, LX/0V0T;->A0P:Z

    iput-boolean v9, v11, LX/0V0T;->A0N:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v11, LX/0V0T;->A01:J

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v13

    iget-object v2, v11, LX/0V0T;->A08:LX/02QN;

    const-string v12, "notes_immersive_viewer"

    iget-object v0, v5, LX/02OP;->A00:LX/0Ihy;

    new-instance v1, LX/0izw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0izw;->A01:Ljava/lang/String;

    iput-object v13, v1, LX/0izw;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0izw;->A00:LX/0Ihy;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/02QN;->A08:LX/0izw;

    iget-boolean v0, v11, LX/0V0T;->A0M:Z

    if-nez v0, :cond_a

    iget-object v0, v2, LX/02QN;->A05:LX/0mio;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0mio;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    :cond_a
    :goto_4
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v13

    if-nez v13, :cond_14

    const v0, -0x48402e0a

    goto/16 :goto_10

    :cond_b
    iget-object v1, v11, LX/0V0T;->A0A:LX/0SXe;

    sget-object v0, LX/0SXe;->A03:LX/0SXe;

    if-ne v1, v0, :cond_a

    iget-object v0, v11, LX/0V0T;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v5, v11, LX/0V0T;->A09:LX/0inC;

    const/4 v1, 0x0

    if-nez v5, :cond_e

    iget-object v14, v11, LX/0V0T;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/01J8;->A00(Lcom/instagram/common/session/UserSession;)LX/01J8;

    move-result-object v0

    iget-object v0, v0, LX/01J8;->A0E:LX/017L;

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_c

    const-string v2, ""

    :cond_c
    if-eqz v4, :cond_d

    iget-object v1, v4, LX/0hFv;->A00:Ljava/lang/String;

    :cond_d
    sget-object v0, LX/0O1B;->A00:LX/0O1B;

    new-instance v5, LX/0inC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, LX/0inC;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/0inC;->A04:Ljava/lang/String;

    iput-object v3, v5, LX/0inC;->A05:Ljava/lang/String;

    iput-object v1, v5, LX/0inC;->A06:Ljava/lang/String;

    iput-object v0, v5, LX/0inC;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_13

    sget-object v0, LX/0hCV;->A04:LX/0hCV;

    :goto_5
    iput-object v0, v5, LX/0inC;->A01:LX/0hCV;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v5, LX/0inC;->A07:Ljava/util/Set;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v11, LX/0V0T;->A09:LX/0inC;

    :cond_e
    iget v4, v11, LX/0V0T;->A00:I

    if-gez v4, :cond_f

    iget-object v0, v11, LX/0V0T;->A0I:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b1Q;

    iget v4, v0, LX/0b1Q;->A00:I

    :cond_f
    iget-object v0, v11, LX/0V0T;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v23

    iget-object v0, v5, LX/0inC;->A03:LX/0teK;

    if-nez v0, :cond_11

    iget-object v0, v5, LX/0inC;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v3, v5, LX/0inC;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v15, v5, LX/0inC;->A04:Ljava/lang/String;

    iget-object v14, v5, LX/0inC;->A05:Ljava/lang/String;

    iget-object v2, v5, LX/0inC;->A01:LX/0hCV;

    sget-object v18, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v1, v5, LX/0inC;->A06:Ljava/lang/String;

    if-nez v1, :cond_10

    move-object v1, v12

    :cond_10
    new-instance v0, LX/0tda;

    move-object/from16 v22, v1

    move/from16 v24, v4

    move-object/from16 v19, v13

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    invoke-direct/range {v16 .. v24}, LX/0tda;-><init>(LX/0hCV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, LX/0tbW;

    invoke-direct {v1, v3, v0}, LX/0tbW;-><init>(Lcom/instagram/common/session/UserSession;LX/0tda;)V

    invoke-virtual {v1}, LX/0tbW;->A00()V

    const/4 v1, 0x0

    iput-object v1, v5, LX/0inC;->A06:Ljava/lang/String;

    new-instance v0, LX/0tdY;

    move-object/from16 v16, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    invoke-direct/range {v16 .. v23}, LX/0tdY;-><init>(LX/0hCV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, LX/0tbL;

    invoke-direct {v12, v3, v0}, LX/0tbL;-><init>(Lcom/instagram/common/session/UserSession;LX/0tdY;)V

    iget-object v2, v5, LX/0inC;->A08:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xa2

    new-instance v1, LX/0qqc;

    invoke-direct {v1, v12, v5, v0}, LX/0qqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0lwb;

    invoke-direct {v0, v2, v1}, LX/0lwb;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v5, LX/0inC;->A02:LX/0lwb;

    const/16 v0, 0x11

    new-instance v1, LX/0U9b;

    invoke-direct {v1, v5, v0}, LX/0U9b;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0teK;

    invoke-direct {v0, v13, v2, v1, v4}, LX/0teK;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v5, LX/0inC;->A03:LX/0teK;

    :cond_11
    invoke-static {v11, v4}, LX/0V0T;->A00(LX/0V0T;I)LX/0lSk;

    move-result-object v2

    iget-object v0, v5, LX/0inC;->A02:LX/0lwb;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v2}, LX/0lwb;->A01(LX/0lSk;)V

    :cond_12
    if-eqz v2, :cond_a

    iget-object v1, v5, LX/0inC;->A03:LX/0teK;

    if-eqz v1, :cond_a

    iget v0, v2, LX/0lSk;->A00:I

    invoke-virtual {v1, v0}, LX/0teK;->A00(I)V

    goto/16 :goto_4

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_14
    invoke-interface/range {v25 .. v25}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0V0T;

    iget-object v0, v2, LX/0V0T;->A0A:LX/0SXe;

    const/4 v11, 0x0

    if-ne v0, v10, :cond_1a

    iget-boolean v0, v2, LX/0V0T;->A0L:Z

    if-nez v0, :cond_1a

    iget-object v0, v2, LX/0V0T;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/02Iw;

    iget-object v1, v0, LX/02Iw;->A0E:Ljava/lang/String;

    iget-object v0, v2, LX/0V0T;->A0J:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_6
    check-cast v3, LX/02Iw;

    if-eqz v3, :cond_1a

    iget-object v1, v3, LX/02Iw;->A03:LX/0Nej;

    if-eqz v1, :cond_26

    const v4, 0x25c3e5ac

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v1, v4, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v9, v4}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v4, LX/0ckE;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v12, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x32ed0b9

    invoke-interface {v12, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_24

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_16

    move-object v1, v5

    :cond_16
    :goto_7
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_27

    iget-object v12, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x2e82c178

    invoke-interface {v12, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_8
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_27

    iget-object v12, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x204016f7

    invoke-interface {v12, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_9
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_27

    iget-object v0, v5, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v12

    :goto_a
    iget-object v10, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v5, 0x6b3189bf

    invoke-interface {v10, v5, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_20

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_17

    move-object v1, v4

    :cond_17
    :goto_b
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_19

    iget-object v10, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v5, -0x2e82c178

    invoke-interface {v10, v5, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_18

    move-object v1, v4

    :cond_18
    :goto_c
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_19

    iget-object v10, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v5, 0x204016f7

    invoke-interface {v10, v5, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_d
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_19

    iget-object v0, v4, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v11

    :cond_19
    const-string v5, " "

    if-eqz v12, :cond_1b

    sget-object v4, LX/0V3F;->A04:LX/0V3F;

    iget-object v1, v3, LX/02Iw;->A0F:Ljava/lang/String;

    invoke-static {v12}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_e
    invoke-static {v5, v1, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iget-object v5, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, LX/0V3F;

    iget-object v4, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iput-boolean v8, v2, LX/0V0T;->A0L:Z

    iget-object v1, v3, LX/02Iw;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v12, LX/0V1X;->A01:LX/0V1X;

    iget-object v14, v7, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0eys;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    move-object/from16 v16, v5

    invoke-virtual/range {v12 .. v18}, LX/0V1X;->A03(Landroid/content/Context;LX/00lb;Lcom/instagram/common/session/UserSession;LX/0V3F;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Ljava/lang/String;)V

    :cond_1a
    invoke-static {v7}, LX/0eys;->A0D(LX/0eys;)V

    const v0, -0x41660bf8

    goto/16 :goto_10

    :cond_1b
    if-eqz v11, :cond_1c

    sget-object v4, LX/0V3F;->A05:LX/0V3F;

    iget-object v1, v3, LX/02Iw;->A0F:Ljava/lang/String;

    invoke-static {v11}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_e

    :cond_1c
    iget-object v0, v3, LX/02Iw;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A00:LX/03i2;

    if-eqz v0, :cond_1a

    sget-object v4, LX/0V3F;->A03:LX/0V3F;

    iget-object v0, v3, LX/02Iw;->A0F:Ljava/lang/String;

    goto :goto_f

    :cond_1d
    invoke-static {v10, v5}, LX/0D4F;->A0K(LX/08lS;I)LX/08lS;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v4, LX/0cjF;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v10, v9, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_d

    :cond_1e
    invoke-interface {v10, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/4 v0, 0x0

    new-instance v4, LX/0cjI;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1f
    move-object v1, v4

    invoke-interface {v10, v9, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_c

    :cond_20
    invoke-interface {v10, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_21

    const/4 v0, 0x0

    new-instance v4, LX/0cjT;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_21
    move-object v1, v4

    invoke-interface {v10, v9, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_b

    :cond_22
    invoke-static {v12, v9}, LX/0D4F;->A0K(LX/08lS;I)LX/08lS;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v5, LX/0cjb;

    invoke-direct {v5, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v12, v10, v5, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :cond_23
    invoke-static {v12, v9}, LX/0D4F;->A0K(LX/08lS;I)LX/08lS;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v5, LX/0ckB;

    invoke-direct {v5, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v12, v10, v5, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :cond_24
    invoke-interface {v12, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_25

    const/4 v0, 0x0

    new-instance v5, LX/0ckD;

    invoke-direct {v5, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_25
    move-object v1, v5

    invoke-interface {v12, v10, v5, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_26
    move-object v4, v11

    :cond_27
    move-object v12, v11

    if-eqz v4, :cond_19

    goto/16 :goto_a

    :cond_28
    move-object v3, v11

    goto/16 :goto_6

    :cond_29
    const v0, -0x7a00dc9

    :goto_10
    invoke-static {v0, v6}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0D3G;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0eys;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const-string v0, "NotesImmersiveViewerFragment.STATE_REVEALED"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    const v0, 0x21c6feba

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/008g;->onStart()V

    iget-boolean v0, p0, LX/0eys;->A06:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0eys;->A0C:LX/0lq2;

    iget-boolean v0, v0, LX/0lq2;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0eys;->A0A:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/008g;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    :cond_1
    iget-object v0, p0, LX/0eys;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/008g;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    iget-boolean v0, p0, LX/0eys;->A0A:Z

    if-nez v0, :cond_3

    :goto_0
    invoke-static {p0, v1}, LX/0eys;->A0G(LX/0eys;Z)V

    iget-object v0, p0, LX/008g;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    const v0, -0x6ad4ae86

    :goto_1
    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_2
    const v0, -0x4431ff2f

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/008g;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    :cond_5
    const v0, 0x4da79d4d    # 3.51513E8f

    goto :goto_1
.end method
