.class public final LX/0BIC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;
.implements LX/000D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0BIC;->$t:I

    iput-object p1, p0, LX/0BIC;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 4

    iget v1, p0, LX/0BIC;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0BIC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HSZ;

    iget-object v0, v3, LX/0HSZ;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0QEU;

    iget-object v0, v3, LX/0HSZ;->A06:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0BIC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HT5;

    iget-object v0, v3, LX/0HT5;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0IBg;

    iget-object v0, v3, LX/0HT5;->A03:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, v3, LX/0HT5;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    iget-object v2, v3, LX/0HT5;->A0E:LX/0HYW;

    sget-object v1, LX/0QMH;->A08:LX/0N9S;

    iget-object v0, v2, LX/0HYW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0N9S;->A00(Lcom/instagram/common/session/UserSession;)LX/0QMH;

    move-result-object v1

    iget-object v0, v2, LX/0HYW;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0QMH;->A03(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    :goto_0
    iget-object v0, p0, LX/0BIC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/litho/LithoView;

    invoke-virtual {v0}, Lcom/facebook/litho/LithoView;->A0w()V

    return-void
.end method

.method public final synthetic onPause(LX/000X;)V
    .locals 4

    iget v1, p0, LX/0BIC;->$t:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0BIC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HT5;

    iget-object v0, v3, LX/0HT5;->A0E:LX/0HYW;

    iget-boolean v0, v0, LX/0HYW;->A0N:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0HT5;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0IBg;

    iget-object v0, v3, LX/0HT5;->A03:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0BIC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QxU;

    iget-object v0, v1, LX/0QxU;->A05:LX/04Cx;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0339;->A1I(LX/04Cx;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0QxU;->A05:LX/04Cx;

    return-void
.end method

.method public final synthetic onResume(LX/000X;)V
    .locals 14

    iget v1, p0, LX/0BIC;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    iget-object v3, p0, LX/0BIC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HT5;

    iget-object v5, v3, LX/0HT5;->A0E:LX/0HYW;

    const/4 v1, 0x0

    iput-boolean v1, v5, LX/0HYW;->A0N:Z

    sget-boolean v0, LX/0Q7I;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0HT5;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DEg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sput-boolean v1, LX/0Q7I;->A07:Z

    iget-object v6, v3, LX/0HT5;->A0C:LX/0Q7I;

    iget-object v0, v3, LX/0HT5;->A0D:LX/0HWW;

    iget-object v12, v0, LX/0HWW;->A03:Ljava/util/List;

    iget-object v11, v0, LX/0HWW;->A02:Ljava/util/ArrayList;

    iget-boolean v13, v0, LX/0HWW;->A06:Z

    const/4 v7, 0x0

    const-string v9, "tag_people_row"

    move-object v8, v7

    move-object v10, v7

    invoke-virtual/range {v6 .. v13}, LX/0Q7I;->A00(Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Z)V

    :cond_0
    iget-object v2, v3, LX/0HT5;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/0IBg;

    iget-object v4, v3, LX/0HT5;->A03:LX/02qn;

    invoke-virtual {v1, v4, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-static {v2}, LX/0PM9;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v5, LX/0HYW;->A08:LX/0L1e;

    if-eqz v3, :cond_1

    iget-boolean v0, v5, LX/0HYW;->A0M:Z

    if-nez v0, :cond_1

    sget-object v1, LX/0QMH;->A08:LX/0N9S;

    iget-object v0, v5, LX/0HYW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0N9S;->A00(Lcom/instagram/common/session/UserSession;)LX/0QMH;

    move-result-object v2

    iget-object v1, v5, LX/0HYW;->A0B:Ljava/lang/String;

    iget-object v0, v3, LX/0L1e;->A03:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v3, "feed"

    invoke-virtual {v2, v1, v0}, LX/0QMH;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0K4a;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0K4a;->A01:Ljava/util/List;

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    new-instance v2, LX/0IHB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0IHB;->A00:LX/0LP1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v1, LX/0K4a;->A02:Z

    new-instance v1, LX/0IBg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0IBg;->A00:LX/0K2w;

    iput-object v3, v1, LX/0IBg;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0IBg;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/02qn;->FU8(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BIC;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setReenterTransition(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    return-void
.end method

.method public final synthetic onStart(LX/000X;)V
    .locals 3

    iget v1, p0, LX/0BIC;->$t:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    iget-object v2, p0, LX/0BIC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HT5;

    iget-object v0, v2, LX/0HT5;->A09:LX/0KW6;

    const-string v1, "tagProductsSection"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0KW6;->A04:LX/0PM3;

    invoke-virtual {v0}, LX/0PM3;->A06()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0HT5;->A09:LX/0KW6;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0KW6;->A04:LX/0PM3;

    iget-object v2, v0, LX/0PM3;->A0D:LX/0Eeg;

    iget-object v1, v0, LX/0PM3;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0FWd;->A00:LX/0Qlx;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FWd;

    invoke-virtual {v2, v0}, LX/0Eeg;->A04(LX/0FWd;)V

    return-void

    :cond_2
    return-void
.end method

.method public final synthetic onStop(LX/000X;)V
    .locals 0

    return-void
.end method
