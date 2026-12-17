.class public final LX/0QQC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QQC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QQC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QQC;->A00:LX/0QQC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/view/ViewGroup;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Myb;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v2, p3

    move-object/from16 v8, p6

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v11, p4

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v7, 0x3

    move-object/from16 v5, p5

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/07Eg;->A03:LX/07Eg;

    iget-object v0, v11, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11}, LX/06mb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v14, 0x0

    move-object/from16 v10, p1

    if-eqz v0, :cond_1

    invoke-static {v11}, LX/06mc;->A00(Lcom/instagram/common/session/UserSession;)LX/06md;

    move-result-object v0

    iget-object v1, v0, LX/06md;->A00:LX/0Nbz;

    const-string v0, "invite_send_time_device_id"

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11, v14}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810513000e1719L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11}, LX/06mc;->A00(Lcom/instagram/common/session/UserSession;)LX/06md;

    move-result-object v0

    iget-object v0, v0, LX/06md;->A00:LX/0Nbz;

    const-string v6, "inaccessible_feature_tap_count"

    invoke-interface {v0, v6, v14}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ge v0, v7, :cond_1

    if-nez p6, :cond_0

    const-string v8, "settings"

    :cond_0
    new-instance v7, LX/0N05;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0N05;->A00:Landroid/content/Context;

    iput-object v2, v7, LX/0N05;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v11, v7, LX/0N05;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v7, LX/0N05;->A03:LX/0Myb;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v5

    const-string v3, "same_device_leave_shared_account_dialog"

    const/16 v0, 0x1c0

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/03lh;

    invoke-direct {v0, v8, v3, v1, v5}, LX/03lh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v7, LX/0N05;->A04:LX/03lh;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v7, LX/0N05;->A01:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0Unp;

    invoke-direct {v0, v7}, LX/0Unp;-><init>(LX/0N05;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    invoke-static {v11}, LX/06mc;->A00(Lcom/instagram/common/session/UserSession;)LX/06md;

    move-result-object v0

    iget-object v0, v0, LX/06md;->A00:LX/0Nbz;

    invoke-interface {v0, v6, v14}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    invoke-static {v2}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0Vlz;

    invoke-direct {v0, v11, v4, v3, v1}, LX/0Vlz;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_1
    move-object/from16 v9, p2

    if-eqz p2, :cond_7

    const/4 v4, 0x0

    const/4 v6, 0x1

    invoke-static {v11, v8}, LX/0QjG;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v5, LX/0QjG;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04OA;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/04OA;->A0K()Z

    move-result v0

    if-ne v0, v6, :cond_2

    return-void

    :cond_2
    const-string v1, "ig_permissions_feature_unavailable_snack_bar"

    invoke-virtual {v9, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0229;->A19(Landroid/view/View;)V

    :cond_3
    invoke-static {v2}, LX/0D4F;->A08(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :try_start_0
    const/4 v8, -0x2

    const/4 v7, -0x1

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v7, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v9, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/view/ViewStub;

    invoke-direct {v1, v2}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v7, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/04OA;->A08(LX/04OA;)V

    const v0, 0x7f0e088f

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    const/4 v7, 0x0

    invoke-static {v1, v14, v14}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v4, LX/04OA;->A06:LX/0Nbn;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/04OA;->A0C:Ljava/lang/ref/WeakReference;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_4

    const v0, 0x7f0b40b7

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    :cond_4
    iput-object v7, v4, LX/04OA;->A04:Landroid/view/View;

    goto :goto_0

    :cond_5
    new-instance v4, LX/04OA;

    invoke-direct {v4, v1}, LX/04OA;-><init>(Landroid/view/ViewStub;)V

    invoke-static {v4}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v9}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v1, 0x2

    iget-object v0, v0, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v1}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v0, v0, LX/00Pf;->A00:I

    :goto_1
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v13

    const/4 v0, 0x2

    new-instance v12, LX/0SqN;

    invoke-direct {v12, v3, v0}, LX/0SqN;-><init>(Ljava/lang/Object;I)V

    move v15, v14

    invoke-static/range {v10 .. v15}, LX/0QjG;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0HLR;IZZ)LX/04Cx;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/04OA;->A0I(LX/04Cx;)V

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v3}, LX/0R92;->A0w(Landroid/view/View;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v0

    :cond_7
    invoke-static {v10, v11, v8}, LX/0QjG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method
