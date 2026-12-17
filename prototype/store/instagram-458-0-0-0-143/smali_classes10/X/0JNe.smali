.class public final LX/0JNe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lpb;


# static fields
.field public static final A00:LX/0JNe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JNe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0JNe;->A00:LX/0JNe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AbA(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0DJs;)V
    .locals 27

    const/4 v1, 0x0

    move-object/from16 v8, p3

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    move-object/from16 v10, p1

    move-object/from16 v6, p2

    move-object/from16 v3, p4

    invoke-static {v4, v3, v6, v10}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "iab_browser_url"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v13, 0x0

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    sget-object v0, LX/0HNU;->A03:LX/0HNU;

    new-instance v5, LX/0Hse;

    invoke-direct {v5, v6, v0}, LX/0Hse;-><init>(LX/000X;LX/0HNU;)V

    :try_start_0
    new-instance v2, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$FullScreen;

    invoke-direct {v2, v1, v1}, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$FullScreen;-><init>(ZZ)V

    sget-object v19, LX/018G;->A00:LX/018G;

    new-instance v12, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v19

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v1

    invoke-direct/range {v12 .. v26}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v11, v2, v12, v0, v1}, LX/03uQ;->A03(Landroid/net/Uri;Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;Lcom/facebook/browser/iabcontext/IabCommonTrait;J)LX/03uQ;

    move-result-object v7

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v9

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, v11}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, LX/0Hse;->A02(Landroid/content/Intent;)V

    const-string v0, "iab_browser_module_name"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "BrowserLiteIntent.EXTRA_MODULE_NAME"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    invoke-static {v2, v8}, LX/0Fra;->A00(Landroid/content/Intent;LX/01za;)V

    const-string v0, "BrowserLiteIntent.ACTIVITY_INTENT"

    invoke-virtual {v9, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v7, v9}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0DJs;->A0e:Ljava/lang/Boolean;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, LX/0DJs;->A02:F

    invoke-virtual {v3}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v4

    iget-object v3, v5, LX/0Hse;->A02:LX/0HGT;

    invoke-static {v6}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0TQv;

    invoke-direct {v0, v1, v6, v7, v4}, LX/0TQv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v4, v3, v2, v0}, LX/0mLd;->A00(Landroidx/fragment/app/Fragment;LX/0DJt;LX/0HGT;LX/02wS;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x3

    new-instance v0, LX/0WNF;

    invoke-direct {v0, v6, v1}, LX/0WNF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02wS;->A0f(LX/0sA8;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/0Hse;->A01()V

    throw v0

    :cond_1
    return-void
.end method
