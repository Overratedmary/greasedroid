.class public final LX/06Oq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:LX/0Jjz;

.field public final A02:Landroid/app/Activity;

.field public final A03:Landroid/os/Handler;

.field public final A04:Landroidx/fragment/app/Fragment;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:Lcom/instagram/model/reels/ReelViewerConfig;

.field public final A07:Ljava/lang/String;

.field public final A08:LX/0C6e;

.field public final A09:LX/06Or;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelViewerConfig;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x5

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06Oq;->A02:Landroid/app/Activity;

    iput-object p2, p0, LX/06Oq;->A04:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/06Oq;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/06Oq;->A08:LX/0C6e;

    iput-object p5, p0, LX/06Oq;->A06:Lcom/instagram/model/reels/ReelViewerConfig;

    iput-object p6, p0, LX/06Oq;->A07:Ljava/lang/String;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/06Oq;->A03:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/06Or;

    invoke-direct {v0, v1, p3, p4}, LX/06Or;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/06Oq;->A09:LX/06Or;

    return-void
.end method

.method public static final A00(LX/06Oq;)V
    .locals 3

    iget-object v2, p0, LX/06Oq;->A01:LX/0Jjz;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0Jjz;->A01:LX/0NAT;

    invoke-interface {v0}, LX/0NAT;->Flb()V

    iget-object v1, v2, LX/0Jjz;->A00:Landroid/os/Handler;

    iget-object v0, v2, LX/0Jjz;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/06Oq;->A01:LX/0Jjz;

    iget-object v0, p0, LX/06Oq;->A09:LX/06Or;

    iget-object v1, v0, LX/06Or;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09zw;

    iget-object v0, v0, LX/09zw;->A03:LX/01Nn;

    iput-object v2, v0, LX/01Nn;->A00:LX/0NAS;

    iput-object v2, v0, LX/01Nn;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/01Nn;->A01:LX/0Mzx;

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(Landroid/graphics/RectF;LX/0NAT;LX/05pE;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V
    .locals 19

    move-object/from16 v0, p0

    invoke-static {v0}, LX/06Oq;->A00(LX/06Oq;)V

    iget-object v2, v0, LX/06Oq;->A03:Landroid/os/Handler;

    new-instance v1, LX/0Jjz;

    move-object/from16 v5, p2

    invoke-direct {v1, v2, v5}, LX/0Jjz;-><init>(Landroid/os/Handler;LX/0NAT;)V

    iput-object v1, v0, LX/06Oq;->A01:LX/0Jjz;

    iget-object v4, v1, LX/0Jjz;->A00:Landroid/os/Handler;

    iget-object v3, v1, LX/0Jjz;->A02:Ljava/lang/Runnable;

    const-wide/16 v1, 0xc8

    invoke-virtual {v4, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v3, v0, LX/06Oq;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    const-string v2, "DirectVisualMessageLaunchController"

    if-eqz v1, :cond_4

    invoke-static {v3}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "MediaLoad.not opening viewer because preloading was skipped"

    invoke-static {v2, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_3

    invoke-virtual/range {p3 .. p3}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v8

    :goto_0
    invoke-static {v0}, LX/06Oq;->A00(LX/06Oq;)V

    iget-boolean v1, v0, LX/06Oq;->A00:Z

    if-eqz v1, :cond_2

    invoke-interface {v5}, LX/0NAT;->Fom()V

    sget-object v4, LX/01NK;->A00:LX/01NK;

    iget-object v10, v0, LX/06Oq;->A07:Ljava/lang/String;

    move/from16 v18, p12

    if-eqz p10, :cond_0

    const/16 v16, 0x1

    if-eqz p12, :cond_1

    :cond_0
    const/16 v16, 0x0

    :cond_1
    iget-object v7, v0, LX/06Oq;->A06:Lcom/instagram/model/reels/ReelViewerConfig;

    const/4 v2, 0x0

    const-string/jumbo v11, "thread"

    move-object/from16 v5, p1

    move-object/from16 v6, p4

    move-object/from16 v9, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    move/from16 v14, p8

    move/from16 v15, p9

    move/from16 v17, p11

    invoke-virtual/range {v4 .. v18}, LX/01NK;->A01(Landroid/graphics/RectF;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/reels/ReelViewerConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)Landroid/os/Bundle;

    move-result-object v5

    iget-object v6, v0, LX/06Oq;->A05:Lcom/instagram/common/session/UserSession;

    const-class v7, Lcom/instagram/modal/TransparentModalActivity;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const-string v8, "direct_expiring_media_viewer"

    new-instance v3, LX/08KJ;

    invoke-direct/range {v3 .. v8}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    sget-object v1, LX/08KK;->A03:[I

    iput-object v1, v3, LX/08KJ;->A0Q:[I

    iput-boolean v2, v3, LX/08KJ;->A0K:Z

    iget-object v0, v0, LX/06Oq;->A02:Landroid/app/Activity;

    invoke-virtual {v3, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    :cond_2
    return-void

    :cond_3
    const/4 v8, 0x0

    goto :goto_0

    :cond_4
    const-string v0, "MediaLoad.not opening viewer fragment destroyed"

    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
