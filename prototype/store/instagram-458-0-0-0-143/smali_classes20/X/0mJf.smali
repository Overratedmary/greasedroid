.class public final LX/0mJf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mJf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mJf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mJf;->A00:LX/0mJf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(LX/00gi;)LX/03uQ;
    .locals 3

    invoke-virtual {p1}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/03uQ;

    if-eqz v0, :cond_1

    check-cast v1, LX/03uQ;

    return-object v1

    :cond_1
    invoke-static {v1}, LX/081P;->A0F(Landroidx/fragment/app/Fragment;)LX/00gi;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0mJf;->A00(LX/00gi;)LX/03uQ;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0HDn;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p0

    invoke-static {v5}, LX/0GzL;->A0G(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    sget-object v4, LX/0mJf;->A00:LX/0mJf;

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8109b5000037efL

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    :try_start_0
    iget-object v0, v5, LX/0HDn;->A03:LX/02ql;

    if-eqz v0, :cond_6

    iget-object v6, v0, LX/02ql;->A00:Landroid/content/Context;

    if-eqz v6, :cond_6

    instance-of v0, v6, Lcom/instagram/base/activity/IgFragmentActivity;

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    move-object v5, v6

    check-cast v5, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v5, :cond_6

    invoke-static {v5}, LX/0D79;->A0C(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v2

    const v0, 0x7f0b0755

    invoke-virtual {v2, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v0, v3, LX/03uQ;

    if-eqz v0, :cond_0

    check-cast v3, LX/03uQ;

    if-nez v3, :cond_1

    :cond_0
    invoke-direct {v4, v2}, LX/0mJf;->A00(LX/00gi;)LX/03uQ;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v2, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    new-instance v0, LX/0BJ5;

    invoke-direct {v0, v2}, LX/0lo3;-><init>(Landroid/os/Bundle;)V

    iget-object v2, v0, LX/0lo3;->A00:Landroid/os/Bundle;

    const-string v0, "Tracking.ARG_CLICK_SOURCE"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/03pj;->A5Q:LX/03pj;

    invoke-static {v0, v2}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    iget-object v9, v3, LX/03uQ;->A0B:LX/06oj;

    if-eqz v9, :cond_6

    invoke-static {v9}, LX/01x6;->A00(LX/06oj;)LX/01o3;

    move-result-object v0

    invoke-static {v0}, LX/00p9;->A05(LX/01o3;)LX/0FMo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0d()LX/0Grc;

    move-result-object v0

    iget-object v0, v0, LX/0Grc;->A0O:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GO4;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0GO4;->A0O:LX/1aYm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string v0, "http"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move-object v2, v10

    :cond_3
    const/16 v0, 0x398

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mMh;

    const-string/jumbo v15, "web_to_direct_cta"

    sget-object v7, LX/083j;->A09:LX/083j;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v2

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move/from16 p0, v1

    invoke-virtual/range {v4 .. v20}, LX/0mMh;->A02(Landroid/app/Activity;Landroid/content/Context;LX/083j;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0rwl;LX/0lbD;LX/00I0;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v8, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810d5800004bb9L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9}, LX/00p9;->A0B(LX/08lS;)Ljava/lang/String;

    move-result-object v13

    const-string v1, "itas-android"

    const v0, -0xf119ec0    # -5.902E29f

    invoke-virtual {v9, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Tpv;

    invoke-direct {v0, v1}, LX/0Tpv;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0T(LX/0Tpv;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v12

    :cond_4
    const v0, 0x4c002

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v19, 0xf

    move-object v11, v8

    move-object v15, v10

    move-object/from16 v16, v2

    move-object/from16 v17, v10

    invoke-static/range {v11 .. v19}, LX/0luv;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Launch CTD on-feed bottom sheet exception"

    const-string v0, "BKBloksActionIgIawOpenIGDMessageExtensionButtonSheetFromIAWImpl"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_5
    :goto_0
    if-nez v4, :cond_7

    :cond_6
    :goto_1
    invoke-static {v8}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/0mxk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method
