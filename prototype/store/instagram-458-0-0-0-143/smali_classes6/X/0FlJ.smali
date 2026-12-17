.class public final LX/0FlJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0FkT;


# direct methods
.method public constructor <init>(LX/0FkT;)V
    .locals 0

    iput-object p1, p0, LX/0FlJ;->A00:LX/0FkT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/model/reels/ReelItem;LX/05nx;)V
    .locals 14

    const/4 v1, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object v10, p1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0FlJ;->A00:LX/0FkT;

    iget-object v0, v2, LX/0FkT;->A1Q:LX/0atn;

    invoke-interface {v0, p1}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v0

    iget-object v4, v2, LX/0FkT;->A0I:LX/0Fnz;

    if-nez v4, :cond_0

    const-string v0, "reelViewerLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0FdX;->A02()F

    move-result v8

    iget v9, v0, LX/0FdX;->A06:F

    const/4 v12, 0x0

    const-string/jumbo v6, "tap"

    const/16 v0, 0xaf2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v4 .. v9}, LX/0Fnz;->A0S(LX/05nx;Ljava/lang/String;Ljava/lang/String;FF)V

    iget-object v0, v2, LX/0FkT;->A1S:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_5

    const/16 v0, 0x4e6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v2, LX/0FkT;->A09:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v7, "userSession"

    if-nez v0, :cond_1

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8211ca00011ec7L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v4, v0

    if-lez v4, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v0, 0x3e8

    div-long/2addr v5, v0

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A06()J

    move-result-wide v0

    sub-long/2addr v5, v0

    mul-int/lit8 v0, v4, 0x3c

    int-to-long v0, v0

    cmp-long v4, v5, v0

    if-lez v4, :cond_2

    const/16 v0, 0x21

    new-instance v4, LX/0Jz5;

    invoke-direct {v4, v2, v0}, LX/0Jz5;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0T94;

    invoke-direct {v2, v8}, LX/0T94;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f133a5e

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    const v0, 0x104000a

    invoke-virtual {v2, v12, v0}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const/16 v1, 0x9

    new-instance v0, LX/0mbo;

    invoke-direct {v0, v4, v1}, LX/0mbo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0T94;->A0b(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v2, v3}, LX/0T94;->A0n(Z)V

    invoke-virtual {v2, v3}, LX/0T94;->A0o(Z)V

    invoke-virtual {v2}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_2
    iget-object v3, v2, LX/0FkT;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_3

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    const/4 v0, 0x7

    new-instance v1, LX/0JzF;

    invoke-direct {v1, v3, v0}, LX/0JzF;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0KC4;

    invoke-virtual {v3, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0KC4;

    iget-object v9, v2, LX/0FkT;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v9, :cond_4

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const/16 v0, 0x1e

    new-instance v13, LX/0220;

    invoke-direct {v13, v8, v2, v0}, LX/0220;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-interface {v8}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v1

    new-instance v7, LX/0LHH;

    invoke-direct/range {v7 .. v13}, LX/0LHH;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0KC4;LX/0NAF;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v7, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_5
    return-void
.end method
