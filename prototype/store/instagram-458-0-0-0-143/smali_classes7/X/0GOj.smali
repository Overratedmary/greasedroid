.class public final LX/0GOj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0GMj;


# direct methods
.method public constructor <init>(LX/0GMj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GOj;->A00:LX/0GMj;

    return-void
.end method

.method private final A00(ILandroid/content/Intent;)V
    .locals 8

    const/4 v0, -0x1

    const/4 v5, 0x0

    if-eq p1, v0, :cond_3

    sget-object v0, LX/0KbD;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KbD;

    invoke-virtual {v0}, LX/0KbD;->A00()V

    if-eqz p2, :cond_0

    const-string v0, "arguments_open_hall_pass_creation_flow"

    invoke-virtual {p2, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0GOj;->A00:LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A0v:LX/0QMl;

    check-cast v0, LX/0GN1;

    iget-object v1, v0, LX/0GN1;->A00:LX/0GNQ;

    new-instance v0, LX/0Iqb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0GNQ;->A04(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0GOj;->A00:LX/0GMj;

    iget-object v1, v0, LX/0GMj;->A0Z:LX/0Go6;

    iget-object v0, v1, LX/0Go6;->A0P:LX/0GoZ;

    iget-object v0, v0, LX/0GoZ;->A06:LX/0XVe;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0Go6;->A06()V

    :cond_1
    :goto_0
    invoke-virtual {p0, p2}, LX/0GOj;->A01(Landroid/content/Intent;)V

    return-void

    :cond_2
    invoke-static {v1}, LX/0Go6;->A05(LX/0Go6;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Go6;->A0M:LX/0GoS;

    invoke-virtual {v0}, LX/0GoS;->A01()V

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_1

    const-string v0, "bundle_extra_blast_list_direct_share_targets"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "bundle_extra_direct_share_targets"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v4, p0, LX/0GOj;->A00:LX/0GMj;

    iget-object v6, v4, LX/0GMj;->A0S:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_4

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_4
    if-nez v1, :cond_5

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_5
    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x2

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    sget-object v0, LX/0ayU;->A02:Ljava/util/LinkedHashSet;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v7, :cond_7

    :cond_6
    :try_start_0
    invoke-static {v3, v2}, LX/0ayU;->A00(Ljava/util/Set;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    new-instance v2, LX/0ayU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ayU;->A00:Ljava/util/Set;

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v1}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v2}, LX/0rCi;->A00(LX/06s2;LX/0ayU;)V

    invoke-virtual {v0}, LX/06s2;->close()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    sget-object v1, LX/0Zx2;->A00:LX/0Gpm;

    sget-object v0, LX/0Zx2;->A01:[LX/0Ngz;

    aget-object v0, v0, v5

    invoke-interface {v1, v2, v3, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    const-string v0, "bundle_extra_user_tapped_done_button"

    invoke-virtual {p2, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0GMj;->A0g:LX/0GLQ;

    iget-boolean v0, v0, LX/0GLQ;->A4X:Z

    if-eqz v0, :cond_a

    iget-object v4, v4, LX/0GMj;->A1m:LX/0Iwb;

    sget-object v0, LX/0KbD;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KbD;

    iget-object v0, v0, LX/0KbD;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    :goto_1
    const-string v2, "button"

    iget-object v1, v4, LX/0Iwb;->A0A:Landroid/graphics/RectF;

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    :cond_8
    invoke-virtual {v4, v3, v2, v0}, LX/0Iwb;->A04(Landroid/view/View;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_9
    const/4 v3, 0x0

    goto :goto_1

    :cond_a
    sget-object v0, LX/0KbD;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KbD;

    invoke-virtual {v0}, LX/0KbD;->A00()V

    goto/16 :goto_0
.end method


# virtual methods
.method public final A01(Landroid/content/Intent;)V
    .locals 4

    if-eqz p1, :cond_0

    const/16 v0, 0x5f

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    iget-object v0, p0, LX/0GOj;->A00:LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1L:LX/0HNi;

    iget-object v1, v0, LX/0HNi;->A1o:LX/0Cdw;

    invoke-virtual {v1, v2, v3}, LX/0Cdw;->A05(ZZ)V

    const/16 v0, 0x26d

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0Cdw;->A02:Ljava/lang/Boolean;

    :cond_0
    return-void
.end method

.method public final A02(Ljava/lang/Object;)V
    .locals 12

    instance-of v0, p1, LX/0InJ;

    if-eqz v0, :cond_4

    check-cast p1, LX/0InJ;

    iget v5, p1, LX/0InJ;->A00:I

    iget-object v6, p1, LX/0InJ;->A01:Landroid/content/Intent;

    const/4 v4, 0x0

    if-eqz v5, :cond_19

    const/16 v0, 0x25d3

    if-eq v5, v0, :cond_18

    const/16 v0, 0x25d5

    if-eq v5, v0, :cond_17

    move-object v1, v4

    :goto_0
    iget-object v3, p0, LX/0GOj;->A00:LX/0GMj;

    iget-object v2, v3, LX/0GMj;->A0A:Landroid/app/Activity;

    iget-object v8, v3, LX/0GMj;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x80

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const v0, 0x4800a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T8O;

    const-string v0, "795323564647144"

    invoke-virtual {v1, v2, v8, v0, v7}, LX/0T8O;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v3, LX/0GMj;->A2D:LX/0Iy8;

    const/4 v0, 0x0

    if-nez v5, :cond_1

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    :cond_1
    iput-object v0, v1, LX/0Iy8;->A00:Landroid/os/Bundle;

    const/16 v1, 0x25d3

    if-eq v5, v1, :cond_5

    const/16 v0, 0x25d5

    if-eq v5, v0, :cond_5

    iget-object v3, v3, LX/0GMj;->A10:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HEQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0g()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0x1c

    new-instance v1, LX/0230;

    invoke-direct {v1, v3, v4, v0}, LX/0230;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_2
    if-nez v5, :cond_3

    move-object v6, v4

    :cond_3
    invoke-direct {p0, v5, v6}, LX/0GOj;->A00(ILandroid/content/Intent;)V

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/0KbD;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KbD;

    invoke-virtual {v0}, LX/0KbD;->A00()V

    const/4 v7, 0x0

    if-ne v5, v1, :cond_d

    if-eqz v6, :cond_7

    invoke-static {v8}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v9

    iget-object v1, v3, LX/0GMj;->A1N:LX/0IHp;

    iget v0, v3, LX/0GMj;->A09:I

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {v9, v1, v4, v0}, LX/03dq;->A0O(LX/0C6e;Ljava/lang/String;I)V

    invoke-static {v8}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/03dq;->A0D(Landroid/app/Activity;LX/0C6e;)V

    invoke-static {v8}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v4

    iget-object v1, v3, LX/0GMj;->A1R:LX/0Hfh;

    const-string/jumbo v0, "unknown"

    invoke-virtual {v4, v1, v0}, LX/03dq;->A0N(LX/0C6e;Ljava/lang/String;)V

    iget-object v0, v3, LX/0GMj;->A1U:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A0A()V

    const/16 v0, 0x38b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    const/16 v0, 0x1fb

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v11

    const-string v0, "ClipsConstants.CLIPS_NAVIGATE_TO_PROFILE_AFTER_SHARE"

    invoke-virtual {v6, v0, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/16 v0, 0x1fa

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v10

    const/16 v0, 0x393

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v9

    const/16 v0, 0x93

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    if-nez v4, :cond_6

    const-string/jumbo v4, "media_posted_to_clips"

    if-eqz v11, :cond_8

    iget-object v0, v3, LX/0GMj;->A0g:LX/0GLQ;

    iget-object v0, v0, LX/0GLQ;->A4U:LX/0QMb;

    invoke-interface {v0, v4}, LX/0QMb;->ExC(Ljava/lang/String;)V

    :cond_6
    :goto_1
    invoke-static {v8}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    iget-object v0, v3, LX/0GMj;->A1l:LX/0Icf;

    iget-object v0, v0, LX/0Icf;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0K(Ljava/lang/String;)V

    iget-object v0, v3, LX/0GMj;->A0v:LX/0QMl;

    check-cast v0, LX/0GN1;

    iget-object v1, v0, LX/0GN1;->A00:LX/0GNQ;

    new-instance v0, LX/0Bsj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0GNQ;->A04(Ljava/lang/Object;)V

    :cond_7
    :goto_2
    iget-object v1, v3, LX/0GMj;->A0g:LX/0GLQ;

    iget-boolean v0, v1, LX/0GLQ;->A3F:Z

    if-eqz v0, :cond_4

    if-nez v7, :cond_4

    invoke-virtual {v2, v5}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    const/16 v0, 0x25d3

    if-ne v5, v0, :cond_4

    iget-object v0, v1, LX/0GLQ;->A0p:LX/0dor;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0dor;->A06:LX/0L1w;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0L1w;->A01:Ljava/lang/String;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    const v0, 0x7f010080

    invoke-virtual {v2, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void

    :cond_8
    if-eqz v1, :cond_9

    iget-object v0, v3, LX/0GMj;->A0g:LX/0GLQ;

    iget-object v0, v0, LX/0GLQ;->A4U:LX/0QMb;

    invoke-interface {v0, v4}, LX/0QMb;->Exj(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    const-string/jumbo v1, "media_posted_to_feed"

    iget-object v0, v3, LX/0GMj;->A0g:LX/0GLQ;

    iget-object v0, v0, LX/0GLQ;->A4U:LX/0QMb;

    if-eqz v6, :cond_a

    invoke-interface {v0, v1}, LX/0QMb;->ExE(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    if-eqz v10, :cond_b

    invoke-interface {v0, v1}, LX/0QMb;->Ewz(Ljava/lang/String;)V

    goto :goto_1

    :cond_b
    if-eqz v9, :cond_c

    invoke-interface {v0, v1}, LX/0QMb;->ExG(Ljava/lang/String;)V

    goto :goto_1

    :cond_c
    invoke-interface {v0, v4}, LX/0QMb;->Ex9(Ljava/lang/String;)V

    goto :goto_1

    :cond_d
    iget-object v1, v3, LX/0GMj;->A01:LX/07dm;

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/07dm;->A6b:LX/07dm;

    if-eq v1, v0, :cond_7

    iget-object v8, v3, LX/0GMj;->A0g:LX/0GLQ;

    iget-object v0, v8, LX/0GLQ;->A0p:LX/0dor;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0dor;->A03:Lcom/instagram/api/schemas/ClipsTemplateInfo;

    if-nez v0, :cond_7

    :cond_e
    if-eqz v6, :cond_14

    const-string v0, "ClipsConstants.ARG_CLIPS_SHARE_SHEET_RESULT_CREATION_TYPE"

    invoke-virtual {v6, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    const-string v0, "ClipsConstants.ARG_SHOULD_CLOSE_CAMERA_ON_EXIT_REMIX"

    invoke-virtual {v6, v0, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v10

    if-nez v1, :cond_f

    :goto_3
    sget-object v1, LX/01UT;->A05:LX/01UT;

    :cond_f
    sget-object v9, LX/01UT;->A05:LX/01UT;

    if-ne v1, v9, :cond_15

    iget-object v0, v3, LX/0GMj;->A0v:LX/0QMl;

    check-cast v0, LX/0GN1;

    iget-object v1, v0, LX/0GN1;->A00:LX/0GNQ;

    new-instance v0, LX/0Ifg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0GNQ;->A04(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0GMj;->A1T:LX/0Ghf;

    sget-object v1, LX/0TPX;->A00:LX/0TPX;

    iget-object v0, v6, LX/0Ghf;->A0Q:LX/0GLQ;

    iget-object v0, v0, LX/0GLQ;->A0U:LX/0zaF;

    if-eqz v0, :cond_13

    invoke-interface {v0, v1}, LX/0zaF;->H1U(LX/0SUt;)V

    :goto_4
    iget-object v0, v3, LX/0GMj;->A0x:LX/0QSl;

    const/4 v6, 0x1

    invoke-interface {v0, v6}, LX/0QSl;->FTJ(Z)V

    iget-object v1, v3, LX/0GMj;->A10:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HEQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1, v4, v9, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0X(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/03G6;LX/01UT;Ljava/lang/String;)V

    :cond_10
    iget-object v0, v8, LX/0GLQ;->A0p:LX/0dor;

    if-eqz v0, :cond_11

    iget-boolean v1, v0, LX/0dor;->A0J:Z

    const/4 v0, 0x1

    if-eq v1, v6, :cond_12

    :cond_11
    const/4 v0, 0x0

    :cond_12
    if-nez v10, :cond_7

    if-nez v0, :cond_7

    const/4 v7, 0x1

    goto/16 :goto_2

    :cond_13
    iget-object v0, v6, LX/0Ghf;->A0T:LX/0Ghg;

    invoke-virtual {v0, v1}, LX/0Ghg;->A01(LX/0SUt;)V

    goto :goto_4

    :cond_14
    const/4 v10, 0x0

    goto :goto_3

    :cond_15
    sget-object v0, LX/01UT;->A06:LX/01UT;

    if-ne v1, v0, :cond_16

    iget-object v0, v3, LX/0GMj;->A0x:LX/0QSl;

    invoke-interface {v0, v7}, LX/0QSl;->FTJ(Z)V

    goto/16 :goto_2

    :cond_16
    iget-object v1, v8, LX/0GLQ;->A4U:LX/0QMb;

    const-string v0, "clips_saved_to_draft"

    invoke-interface {v1, v0}, LX/0QMb;->ExC(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_17
    const-string v1, "draft"

    goto/16 :goto_0

    :cond_18
    const-string/jumbo v1, "share"

    goto/16 :goto_0

    :cond_19
    const-string v1, "back"

    goto/16 :goto_0
.end method

.method public final A03(Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p1, LX/0InJ;

    if-eqz v0, :cond_1

    check-cast p1, LX/0InJ;

    iget v1, p1, LX/0InJ;->A00:I

    iget-object v0, p1, LX/0InJ;->A01:Landroid/content/Intent;

    :goto_0
    invoke-direct {p0, v1, v0}, LX/0GOj;->A00(ILandroid/content/Intent;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0InX;

    if-eqz v0, :cond_0

    check-cast p1, LX/0InX;

    iget-boolean v0, p1, LX/0InX;->A01:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v1, -0x1

    :cond_2
    iget-object v0, p1, LX/0InX;->A00:Landroid/content/Intent;

    goto :goto_0
.end method
