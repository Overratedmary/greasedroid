.class public final LX/0W9b;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0W9b;->$t:I

    iput-object p4, p0, LX/0W9b;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0W9b;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0W9b;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    move-object v9, p2

    iget v1, p0, LX/0W9b;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    check-cast v9, Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0W9b;->A02:Ljava/lang/Object;

    check-cast v5, LX/08XE;

    iget-object v0, p0, LX/0W9b;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v9, v5}, LX/08XE;->A00(Landroid/content/Context;Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;LX/08XE;)LX/04At;

    move-result-object v7

    iget-object v1, p0, LX/0W9b;->A00:Ljava/lang/Object;

    check-cast v1, LX/029z;

    const/4 v0, 0x2

    new-instance v4, LX/0T6h;

    invoke-direct {v4, v0, v1, v5, v7}, LX/0T6h;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/08XE;->A01:LX/00aK;

    invoke-virtual {v0, v4}, LX/00aK;->A00(LX/0Dpn;)V

    iget-object v0, v0, LX/00aK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v5, v7, v0}, LX/08XE;->A02(LX/029z;LX/08XE;LX/04At;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, v5, LX/08XE;->A0A:LX/03p3;

    invoke-virtual {v6}, LX/03p3;->A0C()LX/06rS;

    move-result-object v3

    invoke-virtual {v6}, LX/03p3;->A0A()LX/06oj;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_0
    iget-object v0, v5, LX/08XE;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/03p3;->A0D:LX/03Uk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03Uk;->A0A:LX/0Lzi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Lzi;->Dg3()LX/0qVc;

    move-result-object v2

    :cond_0
    iget-object v0, v7, LX/04At;->A0E:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-ne v2, v0, :cond_3

    invoke-virtual {v6}, LX/03p3;->A0N()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/06rS;->A07:LX/06rS;

    if-eq v3, v0, :cond_1

    sget-object v0, LX/06rS;->A06:LX/06rS;

    if-ne v3, v0, :cond_3

    :cond_1
    :goto_1
    iget-object v0, v5, LX/08XE;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02uN;->A01(Lcom/instagram/common/session/UserSession;)LX/02uN;

    move-result-object v0

    iget-object v2, v0, LX/02uN;->A00:LX/0tym;

    const-wide v0, 0x8104b800841522L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    :goto_2
    const/16 v0, 0x1e

    new-instance v1, LX/0C5U;

    invoke-direct {v1, v4, v5, v0}, LX/0C5U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_3
    iget-object v0, v5, LX/08XE;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03p2;

    iget-boolean v0, v1, LX/03p2;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/03p2;->A09:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v3, v5, LX/08XE;->A09:LX/04Oi;

    iget-object v2, v5, LX/08XE;->A08:LX/046A;

    iget-object v1, v5, LX/08XE;->A07:LX/047z;

    iget-object v0, v5, LX/08XE;->A06:LX/00I0;

    invoke-static {v0, v1, v2, v3, v5}, LX/08XE;->A01(LX/00I0;LX/047z;LX/046A;LX/04Oi;LX/08XE;)V

    goto :goto_2

    :cond_5
    move-object v1, v2

    goto :goto_0

    :cond_6
    check-cast v8, Ljava/util/List;

    check-cast v9, Ljava/util/List;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iget-object v1, p0, LX/0W9b;->A02:Ljava/lang/Object;

    check-cast v1, LX/099b;

    iget-object v4, v1, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/099b;->A0I:LX/0Mar;

    iget-object v0, p0, LX/0W9b;->A01:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/099b;->A0N:LX/01s8;

    invoke-virtual {v0}, LX/01s8;->DK0()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0W9b;->A00:Ljava/lang/Object;

    check-cast v0, LX/09QR;

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_7

    iget v10, v0, LX/00I0;->A0B:I

    :goto_3
    iget-object v0, v1, LX/099b;->A0M:LX/099d;

    iget-object v7, v0, LX/099d;->A0D:Ljava/lang/String;

    invoke-static/range {v2 .. v10}, LX/0mNA;->A01(LX/0YWs;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    goto :goto_4

    :cond_7
    const/4 v10, 0x0

    goto :goto_3

    :cond_8
    check-cast v8, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x7588fed6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    iget-object v6, p0, LX/0W9b;->A02:Ljava/lang/Object;

    check-cast v6, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v6, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0l:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v6, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0m:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0W9b;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0W9b;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v1, LX/0eTt;

    invoke-direct {v1, v0, v3, v2, v6}, LX/0eTt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x78def37a

    invoke-static {v8, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v8, v4, v5, v0}, LX/04mO;->A04(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3c52bcb5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_4
.end method
