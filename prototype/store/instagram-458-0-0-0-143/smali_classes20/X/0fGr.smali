.class public final LX/0fGr;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0QCu;
.implements LX/0saZ;
.implements LX/0rsl;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CommentComposerModalFragment"


# instance fields
.field public A00:LX/06oj;

.field public A01:LX/0Mar;

.field public A02:LX/0bQF;

.field public A03:LX/0okp;

.field public A04:LX/0rbt;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoH;-><init>()V

    return-void
.end method

.method public static final A00(LX/0fGr;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/02wS;->A0R()V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0fGr;)V
    .locals 4

    iget-object v2, p0, LX/0fGr;->A00:LX/06oj;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v3

    iget-object v1, p0, LX/0fGr;->A03:LX/0okp;

    if-nez v1, :cond_0

    const-string v0, "commentComposerController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0okp;->A0J:LX/06oj;

    if-eq v0, v2, :cond_1

    iput-object v2, v1, LX/0okp;->A0J:LX/06oj;

    invoke-static {v1}, LX/0okp;->A05(LX/0okp;)V

    :cond_1
    invoke-static {v1}, LX/0okp;->A03(LX/0okp;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v3, :cond_3

    const v1, 0x7f1321cd

    iget-object v0, v3, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0fGr;->A05:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133b16

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0fGr;->A06:Ljava/lang/String;

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f1321ce

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final synthetic AEf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AEn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ALi()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic AUo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AVq(I)I
    .locals 0

    return p1
.end method

.method public final synthetic AWK(LX/0Nbn;)V
    .locals 0

    return-void
.end method

.method public final synthetic AfE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AjZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aja()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aje()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ak6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BDj(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/0F7B;->A04(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final BTb()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public final synthetic Bjk()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic BsZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DFX()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DbR()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DbS()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DbW()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DbX()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final DdT()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    return-object v0
.end method

.method public final Dkp()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic E8O()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EEE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EFB(LX/07Dc;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final EJM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EMs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EZP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EZR()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EsR(LX/07Dc;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final synthetic Evr(LX/07Dc;)F
    .locals 1

    invoke-static {p1, p0}, LX/0Zn2;->A00(LX/07Dc;LX/0QCu;)F

    move-result v0

    return v0
.end method

.method public final F8v()V
    .locals 7

    iget-object v0, p0, LX/0fGr;->A03:LX/0okp;

    const-string v6, "commentComposerController"

    if-nez v0, :cond_0

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0okp;->A09:LX/0inV;

    if-nez v0, :cond_1

    const-string/jumbo v0, "viewHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0inV;->A0G:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    iget-object v2, p0, LX/0fGr;->A00:LX/06oj;

    iget-object v0, p0, LX/0fGr;->A02:LX/0bQF;

    if-nez v0, :cond_6

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/0fGr;->A03:LX/0okp;

    if-nez v0, :cond_2

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0okp;->A06()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/050O;->A00(Lcom/instagram/common/session/UserSession;)LX/050O;

    move-result-object v4

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    if-lez v1, :cond_5

    iget-object v3, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, p0, LX/0fGr;->A03:LX/0okp;

    if-nez v0, :cond_3

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/0okp;->A07:LX/064Z;

    if-nez v0, :cond_4

    const-string v0, "mentionThumbnailSelectionDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v2, v0, LX/064Z;->A00:LX/050P;

    const/4 v0, 0x0

    new-instance v1, LX/058v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/058v;->A03:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/058v;->A08:Ljava/lang/String;

    iput-object v0, v1, LX/058v;->A09:Ljava/lang/String;

    iput-object v2, v1, LX/058v;->A00:LX/050P;

    iput-object v0, v1, LX/058v;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/058v;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/058v;->A01:Ljava/lang/Boolean;

    iput-object v0, v1, LX/058v;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/058v;->A04:Ljava/lang/Long;

    iput-object v0, v1, LX/058v;->A02:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/050O;->A01:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/050O;->A01(Ljava/lang/String;)LX/058v;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/058v;->A08:Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v0, v4, LX/050O;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    return-void
.end method

.method public final F9D(II)V
    .locals 0

    return-void
.end method

.method public final synthetic F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final synthetic FQH()V
    .locals 0

    return-void
.end method

.method public final Fiq()V
    .locals 1

    iget-boolean v0, p0, LX/0fGr;->A08:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0fGr;->A00(LX/0fGr;)V

    :cond_0
    return-void
.end method

.method public final Fis(I)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0fGr;->A08:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0M()I

    move-result v1

    :goto_0
    sub-int/2addr v1, p1

    iget-object v0, p0, LX/0fGr;->A03:LX/0okp;

    if-nez v0, :cond_1

    const-string v0, "commentComposerController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iput v1, v0, LX/0okp;->A03:I

    invoke-static {v0}, LX/0okp;->A02(LX/0okp;)V

    return-void
.end method

.method public final G1Q()V
    .locals 3

    sget-object v2, LX/06zu;->A01:LX/06zu;

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v1

    iget-object v0, p0, LX/0fGr;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-static {v2, v1}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    return-void
.end method

.method public final G1R(Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    iget-object v2, p0, LX/0fGr;->A00:LX/06oj;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v1, v0}, LX/04Ua;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v2, LX/06zu;->A01:LX/06zu;

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v1

    const-string v0, "post_comment_failed"

    iput-object v0, v1, LX/04Cq;->A0N:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object p1, p0, LX/0fGr;->A06:Ljava/lang/String;

    :cond_2
    iput-object p1, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-static {v2, v1}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    return-void
.end method

.method public final G1S()V
    .locals 2

    iget-object v1, p0, LX/0fGr;->A00:LX/06oj;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0fGr;->A00:LX/06oj;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v1, v0}, LX/04Ua;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/0fGr;->A00(LX/0fGr;)V

    return-void
.end method

.method public final G1T(LX/0bQd;)V
    .locals 7

    iget-object v4, p0, LX/0fGr;->A00:LX/06oj;

    if-eqz v4, :cond_3

    const v2, -0x7821445e

    invoke-static {p1, v2}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-static {v0, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v5, LX/0bQa;

    invoke-direct {v5, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {p0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v1

    const/16 v0, 0x3cd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    invoke-static {v6}, LX/0D4F;->A0x(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0mww;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    iget-boolean v0, p0, LX/0fGr;->A09:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0222;->A0p(LX/0JoH;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {}, LX/08vs;->A01()LX/08vs;

    move-result-object v2

    invoke-static {p0}, LX/0222;->A0p(LX/0JoH;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0amW;->A00(Ljava/lang/String;)LX/0aK8;

    move-result-object v1

    const-string v0, "post_comment_succeeded_notification_type"

    iput-object v0, v1, LX/0aK8;->A0J:Ljava/lang/String;

    iget-object v0, p0, LX/0fGr;->A07:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "notificationTitle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iput-object v0, v1, LX/0aK8;->A0L:Ljava/lang/String;

    const v0, 0x36452d

    invoke-static {v6, v0}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0aK8;->A0D:Ljava/lang/CharSequence;

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A08:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iput-object v0, v1, LX/0aK8;->A04:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    new-instance v0, LX/0nnN;

    invoke-direct {v0, p0, v5, v4, v3}, LX/0nnN;-><init>(LX/0fGr;LX/0bQa;LX/06oj;Z)V

    iput-object v0, v1, LX/0aK8;->A0A:LX/0lqs;

    new-instance v0, LX/0amW;

    invoke-direct {v0, v1}, LX/0amW;-><init>(LX/0aK8;)V

    invoke-virtual {v2, v0}, LX/08vs;->A0B(LX/0amW;)V

    :cond_2
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v1, v0}, LX/04Ua;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final synthetic Gfr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic H2X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic HFV(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final HeY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic Hf6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic HgY(LX/07Dc;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic I0H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0xf8a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "modal_comment_composer_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 19

    const v0, -0x541517e9

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    invoke-super {v5, v0}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0xf88

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    const/16 v0, 0xf87

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    invoke-virtual {v5}, LX/0fGr;->getModuleName()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0ngy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ngy;->A00:Ljava/lang/String;

    iput-boolean v7, v1, LX/0ngy;->A02:Z

    iput-boolean v6, v1, LX/0ngy;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0fGr;->A01:LX/0Mar;

    const-string v7, ""

    const-string v0, "CommentComposerModalFragment.DRAFT_COMMENT"

    invoke-virtual {v2, v0, v7}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v14

    const-string v17, "Required value was null."

    if-eqz v14, :cond_9

    const/16 v0, 0x15aa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const/16 v0, 0x15b0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/0fGr;->A09:Z

    if-eqz v0, :cond_0

    const v0, 0x7f136d3c

    invoke-static {v5, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0fGr;->A07:Ljava/lang/String;

    :cond_0
    const/16 v0, 0xf89

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06oR;->A01(Ljava/lang/String;)LX/06oR;

    move-result-object v0

    iput-object v0, v5, LX/0fGr;->A04:LX/0rbt;

    const/16 v0, 0x15ac

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_3

    const/16 v0, 0x15ad

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/0233;->A0b(LX/0JoH;)LX/02gg;

    move-result-object v0

    if-nez v1, :cond_1

    move-object v1, v7

    :cond_1
    invoke-virtual {v0, v6, v1}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v11

    const/16 v0, 0x15af

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v7, v0

    :cond_2
    invoke-virtual {v11, v7}, LX/02gl;->A7e(Ljava/lang/String;)V

    const/16 v0, 0x15ae

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    :goto_0
    invoke-virtual {v11, v0}, LX/02gl;->A1s(Lcom/instagram/common/typedurl/ImageUrl;)V

    const-string v9, "ig4a-instagram-schema"

    const v8, 0x62f0d821

    sget-object v7, LX/018G;->A00:LX/018G;

    invoke-static {v9, v7, v8}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    const/16 v0, 0x1ad

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v10

    const-string v0, "pk"

    invoke-interface {v10, v12}, LX/0dAC;->HZh(Ljava/lang/String;)V

    invoke-interface {v10, v12, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "XDTUserDict"

    invoke-static {v6, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v6

    invoke-virtual {v11}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v6, v1}, LX/0dAC;->HZh(Ljava/lang/String;)V

    invoke-interface {v6, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A7U:Ljava/lang/String;

    invoke-static {}, LX/09Qn;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "user"

    invoke-interface {v10, v6, v0, v0}, LX/0dAC;->HBT(LX/0dAC;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/0dAC;->DBP()Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v9, v7, v3, v8}, LX/0D79;->A0D(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0bQF;

    invoke-direct {v0, v1, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iput-object v0, v5, LX/0fGr;->A02:LX/0bQF;

    :cond_3
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v16

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v13, v5, LX/0fGr;->A01:LX/0Mar;

    if-nez v13, :cond_5

    const-string v0, "insightsHost"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move-object v0, v6

    goto :goto_0

    :cond_5
    iget-object v12, v5, LX/0fGr;->A04:LX/0rbt;

    if-nez v12, :cond_6

    const-string v0, "sessionIdProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v5, LX/0fGr;->A02:LX/0bQF;

    move-object/from16 v18, v0

    const-string v0, "intent_extra_show_keyboard_delayed_on_open"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v15

    const-string v0, "CommentThreadFragment.INTENT_EXTRA_MEDIA_IS_CAROUSEL_BUMPED_POST"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    const-string v1, "CommentThreadFragment.MEDIA_POSITION_IN_FEED"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v10

    const-string v0, "CommentThreadFragment.MEDIA_CAROUSEL_INDEX"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    const-string v1, "CommentThreadFragment.MEDIA_REC_INDEX"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    const-string v0, "intent_extra_your_algo_pill_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v7, LX/0okp;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v7, LX/0okp;->A04:Landroid/content/Context;

    iput-object v8, v7, LX/0okp;->A0H:Lcom/instagram/common/session/UserSession;

    iput-object v5, v7, LX/0okp;->A06:LX/07An;

    iput-object v5, v7, LX/0okp;->A0C:LX/0rsl;

    iput-object v13, v7, LX/0okp;->A0K:LX/0Mar;

    iput-object v12, v7, LX/0okp;->A0M:LX/0rbt;

    iput-object v14, v7, LX/0okp;->A0N:Ljava/lang/CharSequence;

    iput-boolean v15, v7, LX/0okp;->A0R:Z

    iput-boolean v11, v7, LX/0okp;->A0Q:Z

    iput v10, v7, LX/0okp;->A01:I

    iput v9, v7, LX/0okp;->A00:I

    iput v6, v7, LX/0okp;->A02:I

    iput-object v1, v7, LX/0okp;->A0O:Ljava/lang/String;

    invoke-static {v8}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iput-object v0, v7, LX/0okp;->A0E:LX/04np;

    sget-object v1, LX/01FC;->A01:LX/01GG;

    new-instance v0, LX/01GM;

    invoke-direct {v0, v1}, LX/01GM;-><init>(LX/01GG;)V

    iput-object v0, v7, LX/0okp;->A0G:LX/01GM;

    const/4 v6, 0x1

    new-instance v0, LX/0VZG;

    invoke-direct {v0, v7, v6}, LX/0VZG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0okp;->A05:Landroid/view/View$OnLayoutChangeListener;

    new-instance v0, LX/0gBq;

    invoke-direct {v0, v7, v3}, LX/0gBq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0okp;->A0I:LX/0WFl;

    new-instance v0, LX/0DKv;

    invoke-direct {v0, v8, v7}, LX/0DKv;-><init>(Lcom/instagram/common/session/UserSession;LX/0QBG;)V

    iput-object v0, v7, LX/0okp;->A0A:LX/0DKv;

    move-object/from16 v0, v18

    iput-object v0, v7, LX/0okp;->A08:LX/0bQF;

    invoke-static {v8}, LX/050O;->A00(Lcom/instagram/common/session/UserSession;)LX/050O;

    move-result-object v1

    new-instance v0, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    invoke-direct {v0, v1, v8}, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;-><init>(LX/050O;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v7, LX/0okp;->A0D:Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    new-instance v0, LX/0mxw;

    invoke-direct {v0, v7, v6}, LX/0mxw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0okp;->A0F:LX/02qn;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v5, LX/0fGr;->A03:LX/0okp;

    const/16 v0, 0x15ab

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    iget-object v0, v5, LX/0fGr;->A03:LX/0okp;

    if-nez v0, :cond_7

    const-string v0, "commentComposerController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v5, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    const/16 v0, 0x1a49

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v0

    iput-object v0, v5, LX/0fGr;->A00:LX/06oj;

    if-nez v0, :cond_8

    if-eqz v3, :cond_a

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0BW6;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0HM7;

    invoke-direct {v0, v3, v5, v1}, LX/0HM7;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v5, v2}, LX/07An;->schedule(LX/0aa8;)V

    :cond_8
    const v0, 0x5fe079a4

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_9
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x6e9e9522

    goto :goto_1

    :cond_a
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x170bdfff

    :goto_1
    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x53db7a6

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0283

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x5f99542f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onPause()V
    .locals 2

    const v0, -0x6fe6b4d6

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0fGr;->A08:Z

    const v0, -0xa268820

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0fGr;->A01(LX/0fGr;)V

    return-void
.end method
