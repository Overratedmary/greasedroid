.class public final LX/0KIJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lrc;


# instance fields
.field public final synthetic A00:LX/07An;

.field public final synthetic A01:LX/0KHb;


# direct methods
.method public constructor <init>(LX/07An;LX/0KHb;)V
    .locals 0

    iput-object p2, p0, LX/0KIJ;->A01:LX/0KHb;

    iput-object p1, p0, LX/0KIJ;->A00:LX/07An;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FXP()V
    .locals 3

    iget-object v0, p0, LX/0KIJ;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, p0, LX/0KIJ;->A01:LX/0KHb;

    iget-object v1, v0, LX/0KHb;->A1E:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0KHb;->A1b:LX/0QYh;

    invoke-interface {v0}, LX/0QYh;->C34()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0qWM;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;I)V

    return-void
.end method

.method public final Fh6()V
    .locals 11

    iget-object v0, p0, LX/0KIJ;->A01:LX/0KHb;

    iget-object v1, v0, LX/0KHb;->A0k:Landroid/content/Context;

    iget-object v8, v0, LX/0KHb;->A1E:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v8}, LX/06Rz;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    sget-object v6, LX/0WyC;->A0E:LX/0WyC;

    if-eqz v0, :cond_1

    invoke-static {v6, v8, v4}, LX/0QkC;->A08(LX/0WyC;Lcom/instagram/common/session/UserSession;Z)V

    iget-object v5, p0, LX/0KIJ;->A00:LX/07An;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v6, v8, v3, v4}, LX/0eIO;->A00(Landroid/app/Activity;LX/0WyC;Lcom/instagram/common/session/UserSession;ZZ)V

    :goto_0
    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    move-result v0

    if-ne v0, v4, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {v6, v8, v3}, LX/0QkC;->A08(LX/0WyC;Lcom/instagram/common/session/UserSession;Z)V

    sget-object v0, LX/0Dsq;->A0A:LX/0Dsq;

    invoke-static {v6, v0, v8, v3}, LX/0QkC;->A04(LX/0WyC;LX/0Dsq;Lcom/instagram/common/session/UserSession;Z)V

    sget-object v9, LX/0DsY;->A0L:LX/0DsY;

    iget-object v5, p0, LX/0KIJ;->A00:LX/07An;

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    sget-object v10, LX/0PCG;->A00:LX/0PCG;

    invoke-static/range {v5 .. v10}, LX/0NNO;->A00(Landroidx/fragment/app/Fragment;LX/0WyC;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0DsY;Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public final Fpa(LX/02gl;I)V
    .locals 13

    const/4 v12, 0x0

    iget-object v1, p0, LX/0KIJ;->A01:LX/0KHb;

    iget-object v9, p0, LX/0KIJ;->A00:LX/07An;

    const/4 v3, 0x1

    iput-boolean v3, v1, LX/0KHb;->A0V:Z

    new-instance v11, LX/0PRg;

    invoke-direct {v11, p1, v1, p2}, LX/0PRg;-><init>(LX/02gl;LX/0KHb;I)V

    invoke-static {v1}, LX/0KHb;->A05(LX/0KHb;)LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0AEh;

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0KHb;->A1V:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A0I()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const-string v4, "itas-android"

    const v0, -0x12d19de1

    invoke-virtual {p1, v0, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, v1, LX/0KHb;->A06:I

    add-int/2addr v5, v0

    sget-object v7, LX/0qWM;->A00:LX/0qWM;

    const/16 v0, 0x14

    if-lt v5, v0, :cond_8

    iget-object v0, v1, LX/0KHb;->A1D:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v1, LX/0KHb;->A1E:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0, v5}, LX/0qWM;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0KHb;->A1b:LX/0QYh;

    invoke-interface {v0}, LX/0QYh;->Dfr()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, v1, LX/0KHb;->A1Q:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0KHb;->A1E:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0DyU;->A01:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/02gg;->A07(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_6
    iget-object v5, v1, LX/0KHb;->A0k:Landroid/content/Context;

    const-string v4, "itas-android"

    const v0, -0x5f9219e8

    invoke-virtual {p1, v0, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v1, LX/0KHb;->A1E:Lcom/instagram/common/session/UserSession;

    const v0, -0x58625551

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2ef7f6dd

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0TZi;

    invoke-direct {v1, v0}, LX/0TZi;-><init>(LX/08lS;)V

    const/4 v0, 0x0

    const-string/jumbo v9, "story"

    invoke-static {v5, v7, v0, v1, v9}, LX/0bbK;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lrn;LX/0TZi;Ljava/lang/String;)V

    invoke-static {v0, v7}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v6

    const/16 v0, 0x101

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0xddff7a3

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v8, LX/0TZM;

    invoke-direct {v8, v0}, LX/0TZM;-><init>(LX/08lS;)V

    const-string v10, "click"

    invoke-static/range {v6 .. v11}, LX/0OZe;->A00(LX/01AM;Lcom/instagram/common/session/UserSession;LX/0TZM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    const v0, -0x257f9778

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x3bcc51a4

    invoke-static {v4, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0FSX;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0OS7;->A01(LX/0FSX;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x24445553

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x708fea1b

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v3, v1, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, 0xfec212c

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x728c70b1

    new-instance v1, LX/03AN;

    invoke-direct {v1, v3, v0, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0FSa;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0OS7;->A00(LX/0FSa;)LX/0QWM;

    move-result-object v8

    if-eqz v8, :cond_0

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    move-object v10, v9

    invoke-static/range {v5 .. v11}, LX/0Uga;->A00(Landroid/content/Context;LX/08lS;Lcom/instagram/common/session/UserSession;LX/0QWM;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Runnable;)V

    return-void

    :cond_8
    const v0, -0x564a3d1d

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v5, 0x516b7e10

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v2, v5, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    iget-object v10, v1, LX/0KHb;->A1E:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v10}, LX/0qVj;->A01(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    invoke-static {v0, v10}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    iget-object v0, v1, LX/0KHb;->A1D:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    const v0, -0x25a14bc3

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x80414f2

    invoke-static {v4, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v11, LX/0dWj;

    invoke-direct {v11, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual/range {v7 .. v12}, LX/0qWM;->A04(Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/common/session/UserSession;LX/0dWj;Z)V

    const v0, -0x280fb378

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v10}, LX/0Ugd;->A00(LX/01AM;LX/08lS;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_9
    invoke-virtual {v11}, LX/0PRg;->run()V

    return-void
.end method
