.class public final LX/0VzL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Z

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0UmW;

.field public final A08:Lcom/instagram/save/model/SavedCollection;

.field public final A09:LX/0DkC;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/ref/WeakReference;

.field public final A0C:Ljava/util/List;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function1;

.field public final A0G:Lkotlin/jvm/functions/Function1;

.field public final A0H:Lkotlin/jvm/functions/Function1;

.field public final A0I:Lkotlin/jvm/functions/Function1;

.field public final A0J:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;Ljava/util/List;I)V
    .locals 9

    sget-object v0, LX/06iw;->A00:LX/0sAM;

    invoke-interface {v0, p2}, LX/0sAM;->Gnv(Lcom/instagram/common/session/UserSession;)LX/0DkC;

    move-result-object v7

    const/16 v1, 0x18

    new-instance v6, LX/0SvW;

    invoke-direct {v6, p2, v1}, LX/0SvW;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2c

    new-instance v5, LX/0Hcd;

    invoke-direct {v5, v0}, LX/0Hcd;-><init>(I)V

    new-instance v4, LX/0qpq;

    invoke-direct {v4, p2, v1}, LX/0qpq;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    and-int/lit16 v0, p6, 0x400

    if-nez v0, :cond_0

    move-object v3, p5

    :cond_0
    const/16 v0, 0x41

    new-instance v8, LX/0V92;

    invoke-direct {v8, v0}, LX/0V92;-><init>(I)V

    const/16 v0, 0x9

    new-instance v2, LX/0U4h;

    invoke-direct {v2, p2, v0}, LX/0U4h;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v1, LX/0sbc;

    invoke-direct {v1, p3, p2, p4, v0}, LX/0sbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x160

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0VzL;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0VzL;->A0A:Ljava/lang/String;

    iput-object p3, p0, LX/0VzL;->A08:Lcom/instagram/save/model/SavedCollection;

    iput-object v7, p0, LX/0VzL;->A09:LX/0DkC;

    iput-object v6, p0, LX/0VzL;->A0J:Lkotlin/jvm/functions/Function3;

    iput-object v5, p0, LX/0VzL;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, LX/0VzL;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v8, p0, LX/0VzL;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/0VzL;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0VzL;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0VzL;->A0E:Lkotlin/jvm/functions/Function0;

    if-nez v3, :cond_3

    iget-object v0, p3, Lcom/instagram/save/model/SavedCollection;->A0P:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0AqB;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x47121622

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/0AqB;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/0ArC;->A0K(LX/08lS;)LX/00G6;

    move-result-object v2

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-gtz v1, :cond_1

    invoke-static {p1}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v1

    :cond_1
    iget-object v0, p0, LX/0VzL;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v1}, LX/06vl;->A0R(Lcom/instagram/common/session/UserSession;LX/00G6;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v2

    const v0, -0x2661f555

    invoke-interface {v4, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX/0TdP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0TdP;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0TdP;->A00:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iput-object v0, v1, LX/0TdP;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/0UdG;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    :cond_3
    iput-object v3, p0, LX/0VzL;->A0C:Ljava/util/List;

    invoke-static {p1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0VzL;->A0B:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/0UmW;

    invoke-direct {v0}, LX/0UmW;-><init>()V

    iput-object v0, p0, LX/0VzL;->A07:LX/0UmW;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0VzL;->A03:Ljava/util/List;

    iput-object v0, p0, LX/0VzL;->A04:Ljava/util/List;

    iput-object v0, p0, LX/0VzL;->A02:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0VzL;)V
    .locals 16

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0VzL;->A07:LX/0UmW;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0UmW;->A00:Ljava/lang/Integer;

    sget-object v1, LX/018G;->A00:LX/018G;

    iput-object v1, v3, LX/0VzL;->A03:Ljava/util/List;

    iput-object v1, v3, LX/0VzL;->A04:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0VzL;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/0VzL;->A02:Ljava/util/List;

    iput-object v0, v3, LX/0VzL;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0VzL;->A0B:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/Activity;

    if-eqz v7, :cond_0

    iget-object v0, v3, LX/0VzL;->A08:Lcom/instagram/save/model/SavedCollection;

    iget-object v6, v0, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    if-eqz v6, :cond_0

    const/4 v10, 0x1

    const/4 v9, 0x0

    const/4 v8, 0x0

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v10

    move v15, v9

    move/from16 p0, v9

    invoke-static/range {v8 .. v16}, LX/0mOm;->A00(FZZZZZZZZ)Lcom/instagram/direct/intf/DirectShareSheetAppearance;

    move-result-object v5

    sget-object v4, LX/0DiG;->A00:LX/0DiG;

    iget-object v2, v3, LX/0VzL;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/03Yl;->A0Y:LX/03Yl;

    iget-object v0, v3, LX/0VzL;->A0A:Ljava/lang/String;

    invoke-virtual {v4, v2, v1, v0}, LX/0DiG;->A07(Lcom/instagram/common/session/UserSession;LX/03Yl;Ljava/lang/String;)LX/0DiI;

    move-result-object v4

    invoke-virtual {v4, v6}, LX/0DiI;->A09(Ljava/lang/String;)V

    iget-object v0, v3, LX/0VzL;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "https://www.instagram.com/collection/"

    invoke-static {v0, v6}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0DiI;->A08:Landroid/os/Bundle;

    const/16 v0, 0x7c5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/16 v0, 0x274

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x39

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4}, LX/0DiI;->A01()V

    invoke-virtual {v4, v5}, LX/0DiI;->A07(Lcom/instagram/direct/intf/DirectShareSheetAppearance;)V

    new-instance v0, LX/0naX;

    invoke-direct {v0, v3, v10}, LX/0naX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0DiI;->A00:LX/0PZI;

    invoke-virtual {v4}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v1

    invoke-static {v7}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v4, LX/0DiI;->A08:Landroid/os/Bundle;

    const/16 v0, 0x39

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method public static final A01(LX/0VzL;)V
    .locals 15

    iget-object v2, p0, LX/0VzL;->A07:LX/0UmW;

    iget-object v0, v2, LX/0UmW;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v0, v3, :cond_3

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v5, v2, LX/0UmW;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, p0, LX/0VzL;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/model/direct/DirectShareTarget;

    :try_start_0
    iget-object v0, p0, LX/0VzL;->A09:LX/0DkC;

    invoke-static {v0}, LX/0DkC;->A00(LX/0DkC;)LX/05HK;

    move-result-object v9

    iget-object v11, p0, LX/0VzL;->A08:Lcom/instagram/save/model/SavedCollection;

    iget-object v12, p0, LX/0VzL;->A01:Ljava/lang/String;

    iget-object v13, p0, LX/0VzL;->A0A:Ljava/lang/String;

    iget-object v14, p0, LX/0VzL;->A0C:Ljava/util/List;

    invoke-virtual/range {v9 .. v14}, LX/05HK;->A0G(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    sget-object v6, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x28

    new-instance v1, LX/0T8d;

    invoke-direct {v1, v7, v0}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    const-string v0, "ig_saved_collection_direct_share_failure"

    invoke-virtual {v6, v5, v0, v1}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0VzL;->A0H:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0SxL;->A03:LX/0SxL;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0VzL;->A04:Ljava/util/List;

    iput-object v0, p0, LX/0VzL;->A02:Ljava/util/List;

    iget-object v0, p0, LX/0VzL;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/0VzL;->A00:Ljava/lang/String;

    :goto_1
    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0VzL;->A03:Ljava/util/List;

    iput-object v0, p0, LX/0VzL;->A04:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0VzL;->A01:Ljava/lang/String;

    return-void

    :cond_1
    invoke-static {p0}, LX/0VzL;->A02(LX/0VzL;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0UmW;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    iput-object v4, p0, LX/0VzL;->A03:Ljava/util/List;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0UmW;->A00:Ljava/lang/Integer;

    iput-object v3, v2, LX/0UmW;->A00:Ljava/lang/Integer;

    const-string v0, "android_purge_26_q4_SavedCollectionShareLauncher_showSendFailureRetry"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0VzL;->A0B:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_3

    new-instance v4, LX/0T94;

    invoke-direct {v4, v1}, LX/0T94;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f13969c

    invoke-virtual {v4, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f137a96

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0xa

    new-instance v0, LX/0WBN;

    invoke-direct {v0, p0, v1}, LX/0WBN;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-virtual {v4, v0, v5, v3, v2}, LX/0T94;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const/16 v1, 0xb

    new-instance v0, LX/0WBN;

    invoke-direct {v0, p0, v1}, LX/0WBN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v4, v2}, LX/0T94;->A0n(Z)V

    invoke-virtual {v4}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0WBK;

    invoke-direct {v0, p0, v1}, LX/0WBK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {v2}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :cond_3
    return-void
.end method

.method public static final A02(LX/0VzL;)Z
    .locals 2

    iget-object v0, p0, LX/0VzL;->A0B:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method


# virtual methods
.method public final A03()V
    .locals 7

    iget-boolean v0, p0, LX/0VzL;->A05:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0VzL;->A08:Lcom/instagram/save/model/SavedCollection;

    invoke-virtual {v2}, Lcom/instagram/save/model/SavedCollection;->A0M()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v2, Lcom/instagram/save/model/SavedCollection;->A01:LX/0Ssa;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Ssa;->A05:LX/0Ssa;

    if-ne v1, v0, :cond_3

    :cond_0
    iget-object v1, v2, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0VzL;->A05:Z

    const/16 v0, 0x1e

    new-instance v6, LX/0VrD;

    invoke-direct {v6, v1, p0, v0}, LX/0VrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v0, 0xfa

    invoke-static {p0, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v4

    iget-object v0, p0, LX/0VzL;->A0B:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-nez v1, :cond_2

    invoke-virtual {v4}, LX/0SXD;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    new-instance v3, LX/0T94;

    invoke-direct {v3, v1}, LX/0T94;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f137c0c

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f137c0b

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const v0, 0x7f137c09

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xc

    new-instance v1, LX/0WBN;

    invoke-direct {v1, v6, v0}, LX/0WBN;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2, v5}, LX/0T94;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const/16 v1, 0xd

    new-instance v0, LX/0WBN;

    invoke-direct {v0, v4, v1}, LX/0WBN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v3, v5}, LX/0T94;->A0n(Z)V

    invoke-virtual {v3, v5}, LX/0T94;->A0o(Z)V

    invoke-virtual {v3}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v1

    new-instance v0, LX/0WBK;

    invoke-direct {v0, v4, v5}, LX/0WBK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {v1}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_3
    invoke-static {p0}, LX/0VzL;->A00(LX/0VzL;)V

    return-void
.end method

.method public final A04(Ljava/util/List;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0VzL;->A07:LX/0UmW;

    iget-object v1, v2, LX/0UmW;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0VzL;->A02:Ljava/util/List;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0VzL;->A00:Ljava/lang/String;

    invoke-static {p2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v1, v2, LX/0UmW;->A00:Ljava/lang/Integer;

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0UmW;->A00:Ljava/lang/Integer;

    iget-object v1, p0, LX/0VzL;->A0H:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0SxL;->A02:LX/0SxL;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LX/0VzL;->A03:Ljava/util/List;

    iput-object p1, p0, LX/0VzL;->A04:Ljava/util/List;

    iput-object p2, p0, LX/0VzL;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0VzL;->A01(LX/0VzL;)V

    return-void
.end method
