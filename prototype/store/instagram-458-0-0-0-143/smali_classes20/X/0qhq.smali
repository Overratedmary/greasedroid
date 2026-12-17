.class public final LX/0qhq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0qhq;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p4, p0, LX/0qhq;->A03:Z

    .line 268435459
    .line 268435460
    iput-boolean p5, p0, LX/0qhq;->A02:Z

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0qhq;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0qhq;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 1

    iput p3, p0, LX/0qhq;->$t:I

    const/4 v0, 0x5

    if-eq p3, v0, :cond_0

    iput-boolean p4, p0, LX/0qhq;->A03:Z

    iput-boolean p5, p0, LX/0qhq;->A02:Z

    iput-object p2, p0, LX/0qhq;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qhq;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p4, p0, LX/0qhq;->A02:Z

    iput-object p1, p0, LX/0qhq;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qhq;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0qhq;->A03:Z

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p0

    iget v0, v4, LX/0qhq;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v5, v4, LX/0qhq;->A01:Ljava/lang/Object;

    check-cast v5, LX/0qUh;

    iget-boolean v3, v4, LX/0qhq;->A03:Z

    iget-boolean v2, v4, LX/0qhq;->A02:Z

    iget-object v1, v4, LX/0qhq;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x39

    new-instance v4, LX/0qim;

    invoke-direct {v4, v5, v1, v0}, LX/0qim;-><init>(LX/0qUh;Lkotlin/jvm/functions/Function1;I)V

    const/4 v6, 0x0

    invoke-static {v5, v3, v2}, LX/0WEj;->A00(LX/0qUh;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    check-cast v5, LX/0W3X;

    iget-object v0, v5, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v5, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-boolean v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0J:Z

    if-eqz v0, :cond_1e

    invoke-virtual {v4}, LX/0qim;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto/16 :goto_6

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/base/session/MediaSession;

    invoke-interface {v2}, Lcom/instagram/creation/base/session/MediaSession;->DK8()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1f

    invoke-interface {v2}, Lcom/instagram/creation/base/session/MediaSession;->BXS()LX/0EO0;

    move-result-object v0

    if-nez v0, :cond_1f

    invoke-interface {v2}, Lcom/instagram/creation/base/session/MediaSession;->DJW()LX/03ZS;

    move-result-object v0

    if-eqz v0, :cond_2

    goto/16 :goto_7

    :pswitch_1
    iget-object v0, v4, LX/0qhq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qUh;

    invoke-static {v0}, LX/0WEf;->A00(LX/0qUh;)LX/0UkD;

    move-result-object v2

    iget-boolean v0, v4, LX/0qhq;->A03:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v4, LX/0qhq;->A02:Z

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0UkD;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_1c

    :cond_3
    iget-object v0, v4, LX/0qhq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XoG;

    invoke-static {v0, v2}, LX/0XoG;->A04(LX/0XoG;LX/0UkD;)V

    goto/16 :goto_5

    :pswitch_2
    iget-object v3, v4, LX/0qhq;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DuJ;

    iget-object v2, v4, LX/0qhq;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-boolean v1, v4, LX/0qhq;->A02:Z

    iget-boolean v0, v4, LX/0qhq;->A03:Z

    invoke-static {v2, v3, v1, v0}, LX/0DuJ;->A0D(Landroid/view/View;LX/0DuJ;ZZ)V

    goto/16 :goto_5

    :pswitch_3
    iget-object v2, v4, LX/0qhq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VNS;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-boolean v0, v4, LX/0qhq;->A02:Z

    if-eqz v0, :cond_4

    iget-object v1, v4, LX/0qhq;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0lhC;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_5

    :cond_4
    iget-boolean v1, v4, LX/0qhq;->A03:Z

    invoke-static {v2}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v0

    if-eqz v1, :cond_5

    sget-object v1, LX/08mP;->A5m:LX/08mP;

    iget-object v0, v0, LX/0VP5;->A09:LX/0O9v;

    invoke-virtual {v0, v1}, LX/0O9v;->A03(LX/08mP;)V

    invoke-static {v2}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0VP5;->A1N(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;)V

    invoke-static {v2}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0VP5;->A1S(Z)V

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v0

    invoke-virtual {v0}, LX/02QN;->A0F()V

    goto/16 :goto_5

    :cond_5
    sget-object v1, LX/08mP;->A2l:LX/08mP;

    iget-object v0, v0, LX/0VP5;->A09:LX/0O9v;

    invoke-virtual {v0, v1}, LX/0O9v;->A03(LX/08mP;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v4, LX/0hTp;->A04:LX/0hTp;

    iget-object v6, v2, LX/0VNS;->A1d:Ljava/lang/String;

    const/4 v7, 0x0

    move-object v8, v7

    invoke-static/range {v3 .. v8}, LX/0YHR;->A00(Landroid/app/Activity;LX/0hTp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v0

    invoke-virtual {v0}, LX/02QN;->A0C()V

    goto/16 :goto_5

    :pswitch_4
    iget-boolean v0, v4, LX/0qhq;->A03:Z

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0qhq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dD6;

    iget-object v1, v0, LX/0dD6;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0qhq;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-boolean v1, v4, LX/0qhq;->A02:Z

    iget-object v0, v4, LX/0qhq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dD6;

    if-eqz v1, :cond_7

    iget-object v3, v0, LX/0dD6;->A07:Lkotlin/jvm/functions/Function1;

    :goto_0
    iget-object v6, v4, LX/0qhq;->A00:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_7
    iget-object v3, v0, LX/0dD6;->A09:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :pswitch_5
    iget-boolean v0, v4, LX/0qhq;->A03:Z

    iget-boolean v2, v4, LX/0qhq;->A02:Z

    const/4 v1, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    if-eqz v2, :cond_9

    :cond_8
    const/4 v0, 0x1

    :cond_9
    new-instance v5, LX/0ksK;

    invoke-direct {v5, v0, v1}, LX/0ksK;-><init>(ZZ)V

    iget-object v2, v4, LX/0qhq;->A00:Ljava/lang/Object;

    const/16 v0, 0x10b

    invoke-static {v2, v0}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v6

    iget-object v1, v4, LX/0qhq;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0E6d;->A13(Ljava/lang/Object;I)LX/0S88;

    move-result-object v7

    const/16 v0, 0x10c

    invoke-static {v2, v0}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v8

    const/16 v0, 0x10d

    invoke-static {v2, v0}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v9

    const/16 v0, 0x1d5

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v10

    invoke-static/range {v5 .. v10}, LX/0eOx;->A00(LX/0rkw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_5

    :pswitch_6
    iget-boolean v0, v4, LX/0qhq;->A03:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v4, LX/0qhq;->A02:Z

    if-eqz v0, :cond_a

    iget-object v3, v4, LX/0qhq;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v6

    goto/16 :goto_4

    :cond_a
    iget-object v0, v4, LX/0qhq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_7
    iget-object v1, v4, LX/0qhq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ecz;

    iget-object v9, v1, LX/0Ecz;->A03:LX/0CYo;

    iget-boolean v0, v9, LX/0CYo;->A03:Z

    const/4 v6, 0x0

    if-nez v0, :cond_1f

    iget-boolean v0, v1, LX/0Ecz;->A06:Z

    if-nez v0, :cond_1f

    iget-boolean v0, v1, LX/0Ecz;->A08:Z

    if-nez v0, :cond_1f

    iget-boolean v0, v4, LX/0qhq;->A03:Z

    if-eqz v0, :cond_c

    iget-object v8, v4, LX/0qhq;->A00:Ljava/lang/Object;

    check-cast v8, LX/00YV;

    iget-object v7, v1, LX/0Ecz;->A00:LX/04Ic;

    iget-object v5, v1, LX/0Ecz;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v3, v4, LX/0qhq;->A02:Z

    iget-object v2, v1, LX/0Ecz;->A04:LX/0Cgt;

    invoke-static {v7, v5}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-boolean v0, v9, LX/0CYo;->A05:Z

    if-nez v0, :cond_b

    iget-boolean v0, v9, LX/0CYo;->A04:Z

    if-nez v0, :cond_b

    if-nez v3, :cond_1f

    invoke-static {v8, v2}, LX/0E7E;->A1V(LX/00YV;LX/0Cgt;)Z

    move-result v6

    goto/16 :goto_7

    :cond_b
    if-eqz v3, :cond_1f

    iget-object v0, v9, LX/0CYo;->A01:LX/09QR;

    invoke-virtual {v8}, LX/00YV;->A01()Landroid/view/View;

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_1e

    iget-boolean v0, v0, LX/00I0;->A3B:Z

    if-ne v0, v1, :cond_1e

    iget-boolean v0, v7, LX/04Ic;->A14:Z

    if-eqz v0, :cond_1e

    const v0, 0x3d01858f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    sget-object v0, LX/00lZ;->A07:LX/00lZ;

    invoke-static {v7, v5, v0}, LX/0CBL;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/00lZ;)V

    const v0, -0x1ce1ecfe

    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    goto/16 :goto_6

    :cond_c
    iget-boolean v0, v9, LX/0CYo;->A05:Z

    if-nez v0, :cond_1f

    iget-boolean v0, v9, LX/0CYo;->A04:Z

    if-nez v0, :cond_1f

    iget-object v1, v1, LX/0Ecz;->A04:LX/0Cgt;

    iget-object v0, v4, LX/0qhq;->A00:Ljava/lang/Object;

    check-cast v0, LX/00YV;

    invoke-static {v0, v1}, LX/0E7E;->A1V(LX/00YV;LX/0Cgt;)Z

    move-result v6

    goto/16 :goto_7

    :pswitch_8
    iget-object v3, v4, LX/0qhq;->A01:Ljava/lang/Object;

    check-cast v3, LX/0jIe;

    iget-boolean v2, v4, LX/0qhq;->A02:Z

    iget-boolean v1, v4, LX/0qhq;->A03:Z

    iget-object v0, v4, LX/0qhq;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0, v2, v1}, LX/0jIe;->A0F(LX/0jIe;Lkotlin/jvm/functions/Function1;ZZ)V

    goto/16 :goto_5

    :pswitch_9
    iget-object v3, v4, LX/0qhq;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v4, LX/0qhq;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v4, LX/0qhq;->A02:Z

    iget-boolean v0, v4, LX/0qhq;->A03:Z

    invoke-static {v2, v3, v1, v0}, LX/016S;->A0O(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;ZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-boolean v0, v4, LX/0qhq;->A02:Z

    if-nez v0, :cond_1c

    iget-boolean v0, v4, LX/0qhq;->A03:Z

    if-nez v0, :cond_1c

    iget-object v3, v4, LX/0qhq;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v6, v4, LX/0qhq;->A00:Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_b
    iget-object v0, v4, LX/0qhq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JEp;

    invoke-virtual {v0}, LX/0JEp;->A03()Ljava/lang/String;

    move-result-object v6

    iget-boolean v5, v4, LX/0qhq;->A02:Z

    iget-object v0, v4, LX/0qhq;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x7e050128

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    iget-boolean v2, v4, LX/0qhq;->A03:Z

    const-string v0, "shouldRemainInFeed: FILTERED OUT itemId="

    invoke-static {v0, v6}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xe44

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", deletedStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x18

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-boolean v0, v4, LX/0qhq;->A02:Z

    if-eqz v0, :cond_1c

    iget-object v0, v4, LX/0qhq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0qhq;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v4, LX/0qhq;->A03:Z

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto/16 :goto_4

    :pswitch_d
    iget-object v3, v4, LX/0qhq;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-boolean v6, v4, LX/0qhq;->A02:Z

    iget-object v2, v4, LX/0qhq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0nIr;

    instance-of v0, v2, LX/0VuG;

    if-eqz v0, :cond_15

    check-cast v2, LX/0VuG;

    :goto_1
    const/4 v1, 0x0

    if-eqz v2, :cond_d

    iget-object v0, v2, LX/0VuG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XW0;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, LX/0XW0;->A03:Z

    invoke-static {v0, v1}, LX/0248;->A1Z(IZ)Z

    move-result v1

    :cond_d
    iget-boolean v4, v4, LX/0qhq;->A03:Z

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v2

    if-nez v4, :cond_e

    const/4 v0, 0x0

    if-eqz v1, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    const/4 v9, 0x0

    if-eqz v0, :cond_14

    const v0, 0x7f1303e1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v7, 0x7f13039e

    sget-object v5, LX/0mcR;->A02:LX/0mcR;

    sget-object v1, LX/0mcR;->A03:LX/0mcR;

    sget-object v0, LX/0mcR;->A05:LX/0mcR;

    filled-new-array {v5, v1, v0}, [LX/0mcR;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v8, v2, v0, v7}, LX/0D79;->A1M(Ljava/lang/Integer;Ljava/util/AbstractCollection;Ljava/util/List;I)V

    const v0, 0x7f1303a3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f13039f

    if-eqz v4, :cond_10

    const v0, 0x7f1303d0

    :cond_10
    sget-object v5, LX/018G;->A00:LX/018G;

    invoke-static {v1, v2, v5, v0}, LX/0D79;->A1M(Ljava/lang/Integer;Ljava/util/AbstractCollection;Ljava/util/List;I)V

    const v0, 0x7f13037f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f1303a1

    invoke-static {v1, v2, v5, v0}, LX/0D79;->A1M(Ljava/lang/Integer;Ljava/util/AbstractCollection;Ljava/util/List;I)V

    const v0, 0x7f1303b1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f1303a2

    invoke-static {v1, v2, v5, v0}, LX/0D79;->A1M(Ljava/lang/Integer;Ljava/util/AbstractCollection;Ljava/util/List;I)V

    if-eqz v6, :cond_11

    const v0, 0x7f133cc2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f1303a0

    invoke-static {v1, v2, v5, v0}, LX/0D79;->A1M(Ljava/lang/Integer;Ljava/util/AbstractCollection;Ljava/util/List;I)V

    :cond_11
    invoke-static {v2}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v1

    new-instance v0, LX/0b8L;

    invoke-direct {v0, v1}, LX/0b8L;-><init>(Ljava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v2

    const v1, 0x7f13038a

    if-eqz v4, :cond_12

    const v1, 0x7f1303ba

    :cond_12
    new-instance v0, LX/0ZO4;

    invoke-direct {v0, v1, v5}, LX/0ZO4;-><init>(ILjava/util/List;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v4, :cond_13

    const v1, 0x7f13038d

    new-instance v0, LX/0ZO4;

    invoke-direct {v0, v1, v5}, LX/0ZO4;-><init>(ILjava/util/List;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-static {v2}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v8

    new-instance v6, LX/0ZVZ;

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move v15, v9

    invoke-direct/range {v6 .. v15}, LX/0ZVZ;-><init>(Ljava/util/List;Ljava/util/List;ZZZZZZZ)V

    goto/16 :goto_4

    :cond_14
    const v0, 0x7f130381

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v7, 0x7f130380

    sget-object v1, LX/0mcR;->A03:LX/0mcR;

    sget-object v0, LX/0mcR;->A05:LX/0mcR;

    filled-new-array {v1, v0}, [LX/0mcR;

    move-result-object v0

    goto/16 :goto_2

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_1

    :pswitch_e
    iget-boolean v0, v4, LX/0qhq;->A03:Z

    if-eqz v0, :cond_16

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object v0

    :cond_16
    iget-boolean v0, v4, LX/0qhq;->A02:Z

    if-eqz v0, :cond_1a

    iget-object v2, v4, LX/0qhq;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v2, :cond_1a

    iget-object v4, v4, LX/0qhq;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07004c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    new-instance v7, LX/05Lt;

    invoke-direct {v7, v4}, LX/05Lt;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x309

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Lq;

    invoke-static {v4}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v1, v4, v2, v0}, LX/05Lq;->A00(Landroid/content/Context;Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)[I

    move-result-object v13

    const/4 v3, 0x0

    new-array v2, v3, [I

    const v0, 0x10100a7

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x1

    filled-new-array {v0, v2}, [[I

    move-result-object v9

    const v0, 0x7f040346

    invoke-static {v4, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v2

    const v8, 0x7f040345

    invoke-static {v4, v8}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v0

    filled-new-array {v2, v0}, [I

    move-result-object v0

    new-instance v6, Landroid/content/res/ColorStateList;

    invoke-direct {v6, v9, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    const/16 v2, 0x7f

    const/4 v14, 0x0

    const/4 v9, 0x0

    new-instance v0, LX/0AX5;

    invoke-direct {v0, v14, v2}, LX/0AX5;-><init>(LX/04lJ;I)V

    new-instance v2, LX/0X9K;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, v2, LX/0X9K;->A03:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, v2, LX/0X9K;->A05:Landroid/graphics/Paint;

    const/16 v0, 0xff

    iput v0, v2, LX/0X9K;->A00:I

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, v2, LX/0X9K;->A04:Landroid/graphics/Paint;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    array-length v1, v13

    if-eqz v1, :cond_19

    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    invoke-virtual {v7}, LX/05Lt;->A00()I

    move-result v0

    int-to-float v12, v0

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v8, Landroid/graphics/LinearGradient;

    move v10, v9

    move v11, v9

    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v8, v2, LX/0X9K;->A06:Landroid/graphics/Shader;

    iget-object v0, v2, LX/0X9K;->A05:Landroid/graphics/Paint;

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-static {v2}, LX/0X9K;->A00(LX/0X9K;)V

    :goto_3
    int-to-float v1, v5

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getShape()Landroid/graphics/drawable/shapes/Shape;

    move-result-object v0

    instance-of v0, v0, LX/05MD;

    if-eqz v0, :cond_17

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getShape()Landroid/graphics/drawable/shapes/Shape;

    move-result-object v0

    check-cast v0, LX/05MD;

    invoke-virtual {v0, v1, v1, v1, v1}, LX/05MD;->A00(FFFF)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_17
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v3, v3, v0, v3}, Landroid/graphics/drawable/ShapeDrawable;->setPadding(IIII)V

    return-object v2

    :cond_18
    aget v1, v13, v3

    iget-object v0, v2, LX/0X9K;->A05:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput-object v14, v2, LX/0X9K;->A06:Landroid/graphics/Shader;

    goto :goto_3

    :cond_19
    invoke-static {v4, v8}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v1

    iput-object v6, v2, LX/0X9K;->A02:Landroid/content/res/ColorStateList;

    iput v1, v2, LX/0X9K;->A01:I

    iget-object v0, v2, LX/0X9K;->A05:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput-object v14, v2, LX/0X9K;->A06:Landroid/graphics/Shader;

    goto :goto_3

    :cond_1a
    iget-object v1, v4, LX/0qhq;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f081a20

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-boolean v0, v4, LX/0qhq;->A02:Z

    if-eqz v0, :cond_1c

    iget-boolean v0, v4, LX/0qhq;->A03:Z

    if-eqz v0, :cond_1c

    iget-object v3, v4, LX/0qhq;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_1c

    iget-object v0, v4, LX/0qhq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vjw;

    iget-object v6, v0, LX/0vjw;->A00:LX/0JGy;

    goto :goto_4

    :pswitch_10
    iget-boolean v0, v4, LX/0qhq;->A02:Z

    if-eqz v0, :cond_1c

    iget-object v5, v4, LX/0qhq;->A01:Ljava/lang/Object;

    check-cast v5, LX/0j3m;

    iget-object v0, v5, LX/0j3m;->A0A:LX/0izZ;

    iget-boolean v0, v0, LX/0izZ;->A03:Z

    if-nez v0, :cond_1b

    iget-boolean v2, v4, LX/0qhq;->A03:Z

    iget-object v1, v5, LX/0j3m;->A09:LX/0fNS;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0fNS;->A02(ZI)V

    :cond_1b
    iget-object v3, v4, LX/0qhq;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_1c

    iget-object v0, v5, LX/0j3m;->A09:LX/0fNS;

    invoke-virtual {v0}, LX/0fNS;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_4
    invoke-interface {v3, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, v4, LX/0qhq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DLS;

    iget-object v0, v0, LX/0DLS;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-boolean v0, v4, LX/0qhq;->A02:Z

    if-nez v0, :cond_1d

    iget-boolean v0, v4, LX/0qhq;->A03:Z

    if-eqz v0, :cond_20

    :cond_1d
    iget-object v0, v4, LX/0qhq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vbh;

    invoke-virtual {v0}, LX/0vbh;->A00()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1e
    :goto_6
    const/4 v6, 0x1

    :cond_1f
    :goto_7
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_20
    const/4 v6, 0x0

    goto :goto_7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
