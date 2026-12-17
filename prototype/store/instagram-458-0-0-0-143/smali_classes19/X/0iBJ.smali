.class public final LX/0iBJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0smz;


# static fields
.field public static final A05:Ljava/util/Set;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0UUC;

.field public A03:LX/0YD7;

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0iBJ;->A05:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final Ghf(Ljava/lang/String;Ljava/lang/String;)V
    .locals 25

    const/16 v16, 0x0

    const/4 v15, 0x1

    move-object/from16 v3, p0

    iget-object v7, v3, LX/0iBJ;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, p2

    invoke-static {v7, v1}, LX/0F7B;->A0Q(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05rF;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/05rF;->DhF()I

    move-result v2

    invoke-virtual {v4}, LX/05rF;->Bqa()LX/0gUk;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/05Hu;->A04(Lcom/instagram/common/session/UserSession;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/05rF;->BhS()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0iBJ;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0fgC;->A00(Landroid/content/Context;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, LX/05rF;->Bqa()LX/0gUk;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    const-string v17, "_event_chat"

    :goto_0
    iget-object v6, v3, LX/0iBJ;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v19

    invoke-virtual {v6}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_2
    invoke-static {v6}, LX/07sq;->A0S(Landroid/app/Activity;)V

    new-instance v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v0, v1, v8}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v7, v0, v15, v15}, LX/0YD7;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;ZZ)LX/0YD7;

    move-result-object v5

    const/16 v14, 0x1ff0

    new-instance v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-direct/range {v4 .. v16}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0aHq;LX/04Xh;LX/04XE;LX/0S7D;LX/1aXn;LX/1aXn;IZZ)V

    new-instance v2, LX/0lnX;

    move-object/from16 v16, p1

    move-object/from16 v18, v2

    move-object/from16 v20, v5

    move-object/from16 v21, v3

    move-object/from16 v22, v1

    move-object/from16 v23, v16

    move-object/from16 v24, v17

    invoke-direct/range {v18 .. v24}, LX/0lnX;-><init>(Landroid/content/Context;LX/0YD7;LX/0iBJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0lnT;

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v24}, LX/0lnT;-><init>(Landroid/content/Context;LX/0YD7;LX/0iBJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4, v0, v2}, LX/0YD7;->A0I(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;LX/0yml;LX/0tno;)V

    sget-object v12, LX/0fmI;->A00:LX/0C6e;

    sget-object v11, LX/0cFT;->A02:LX/0cFT;

    const-string v14, "impression"

    sget-object v18, LX/02jc;->A00:LX/02jc;

    move-object v13, v7

    move-object v15, v1

    invoke-static/range {v11 .. v18}, LX/0fmI;->A00(LX/0cFT;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v6}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_3
    move-object/from16 v17, v8

    goto :goto_0
.end method
