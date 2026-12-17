.class public final LX/0Pfy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta3;


# instance fields
.field public final A00:LX/0BPo;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0BPo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Pfy;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Pfy;->A00:LX/0BPo;

    return-void
.end method


# virtual methods
.method public final E4q(Landroid/view/View;LX/04Ic;LX/09QR;LX/0MsC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 14

    const/4 v10, 0x0

    move-object/from16 v7, p9

    invoke-static {v7}, LX/019I;->A0S(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_OnBoardingExperienceLikeActionHandlerProxy_handleLikeButtonTap"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    move-object v6, p1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    move-object v9, p0

    iget-object v1, p0, LX/0Pfy;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    const/4 v11, 0x0

    new-instance v3, LX/0PXi;

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v8, p4

    move/from16 v13, p10

    move/from16 v12, p11

    invoke-direct/range {v3 .. v13}, LX/0PXi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    invoke-static {v2, v1, v0, v3}, LX/02yz;->A0l(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final E4t(Landroid/view/View;LX/04Ic;LX/09QR;LX/0QY1;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 14

    const-string v0, "android_purge_26_q3_OnBoardingExperienceLikeActionHandlerProxy_handleLikeCountTap"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    move-object v4, p1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    move-object v8, p0

    iget-object v1, p0, LX/0Pfy;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    const/4 v11, 0x0

    new-instance v3, LX/0a0e;

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v9, p5

    move/from16 v10, p6

    move/from16 v12, p7

    move/from16 v13, p8

    invoke-direct/range {v3 .. v13}, LX/0a0e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    invoke-static {v2, v1, v0, v3}, LX/02yz;->A0l(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final E4u(LX/04Ic;)V
    .locals 1

    iget-object v0, p0, LX/0Pfy;->A00:LX/0BPo;

    invoke-virtual {v0, p1}, LX/0BPo;->E4u(LX/04Ic;)V

    return-void
.end method

.method public final E4v(Landroid/view/View;LX/04Ic;LX/09QR;I)Z
    .locals 10

    const-string v0, "android_purge_26_q3_OnBoardingExperienceLikeActionHandlerProxy_handleLikeLongPress"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    new-instance v7, LX/02iz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object v6, p1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    move-object v5, p0

    iget-object v1, p0, LX/0Pfy;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    const/16 v4, 0x1f

    new-instance v3, LX/0D4v;

    move-object v9, p2

    move-object v8, p3

    invoke-direct/range {v3 .. v9}, LX/0D4v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v0, v3}, LX/02yz;->A0l(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v7, LX/02iz;->A00:Z

    return v0
.end method

.method public final E4w(Landroid/view/View;LX/04Ic;LX/09QR;)V
    .locals 1

    iget-object v0, p0, LX/0Pfy;->A00:LX/0BPo;

    invoke-virtual {v0, p1, p2, p3}, LX/0BPo;->E4w(Landroid/view/View;LX/04Ic;LX/09QR;)V

    return-void
.end method

.method public final E6E(Landroid/view/View;LX/04Ic;LX/09QR;LX/0MsC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)Z
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Pfy;->A00:LX/0BPo;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    invoke-virtual/range {v0 .. v15}, LX/0BPo;->E6E(Landroid/view/View;LX/04Ic;LX/09QR;LX/0MsC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)Z

    move-result v0

    return v0
.end method

.method public final E7U(Landroid/view/View;LX/04Ic;LX/09QR;)V
    .locals 1

    iget-object v0, p0, LX/0Pfy;->A00:LX/0BPo;

    invoke-virtual {v0, p1, p2, p3}, LX/0BPo;->E7U(Landroid/view/View;LX/04Ic;LX/09QR;)V

    return-void
.end method

.method public final Esn(LX/0M9N;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)LX/01uh;
    .locals 8

    iget-object v0, p0, LX/0Pfy;->A00:LX/0BPo;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move v7, p7

    invoke-virtual/range {v0 .. v7}, LX/0BPo;->Esn(LX/0M9N;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)LX/01uh;

    move-result-object v0

    return-object v0
.end method

.method public final Etr(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/01uh;
    .locals 1

    iget-object v0, p0, LX/0Pfy;->A00:LX/0BPo;

    invoke-virtual {v0, p1, p2, p3}, LX/0BPo;->Etr(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/01uh;

    move-result-object v0

    return-object v0
.end method

.method public final GlN(LX/0M9N;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0Pfy;->A00:LX/0BPo;

    invoke-virtual {v0, p1, p2, p3}, LX/0BPo;->GlN(LX/0M9N;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final HMt(LX/01yd;)V
    .locals 1

    iget-object v0, p0, LX/0Pfy;->A00:LX/0BPo;

    iput-object p1, v0, LX/0BPo;->A01:LX/01yd;

    return-void
.end method

.method public final HRp(LX/01yg;)V
    .locals 1

    iget-object v0, p0, LX/0Pfy;->A00:LX/0BPo;

    iput-object p1, v0, LX/0BPo;->A02:LX/01yg;

    return-void
.end method

.method public final HRq(LX/01yc;)V
    .locals 1

    iget-object v0, p0, LX/0Pfy;->A00:LX/0BPo;

    iput-object p1, v0, LX/0BPo;->A00:LX/01yc;

    return-void
.end method
