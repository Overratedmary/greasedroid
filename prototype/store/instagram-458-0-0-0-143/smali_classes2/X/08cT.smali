.class public final LX/08cT;
.super LX/07Rh;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/08cT;->$t:I

    iput-object p1, p0, LX/08cT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0R(LX/0aGx;I)V
    .locals 12

    iget v1, p0, LX/08cT;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/16 v0, 0x9

    if-eq v1, v0, :cond_a

    invoke-super {p0, p1, p2}, LX/07Rh;->A0R(LX/0aGx;I)V

    return-void

    :cond_0
    const v0, 0x69d21e06

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    if-eqz p2, :cond_3

    const/4 v4, 0x1

    if-eq p2, v4, :cond_2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    iget-object v3, p0, LX/08cT;->A00:Ljava/lang/Object;

    check-cast v3, LX/07iE;

    iget-wide v0, v3, LX/07iE;->A02:D

    iput-wide v0, v3, LX/07iE;->A00:D

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/07iE;->A0B:J

    :goto_0
    iput-boolean v4, v3, LX/07iE;->A0G:Z

    invoke-static {v3}, LX/07iE;->A03(LX/07iE;)V

    :cond_1
    :goto_1
    const v0, 0x4195acc6

    goto/16 :goto_2

    :cond_2
    iget-object v3, p0, LX/08cT;->A00:Ljava/lang/Object;

    check-cast v3, LX/07iE;

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/07iE;->A05:D

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/07iE;->A0G:Z

    goto :goto_1

    :cond_3
    iget-object v3, p0, LX/08cT;->A00:Ljava/lang/Object;

    check-cast v3, LX/07iE;

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/07iE;->A0B:J

    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    const v0, 0x2e4ed545

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_5

    const v0, 0x15f7a493    # 1.0002216E-25f

    goto/16 :goto_2

    :cond_5
    sget-boolean v0, LX/01Yq;->A03:Z

    if-eqz v0, :cond_6

    iget-object v5, p0, LX/08cT;->A00:Ljava/lang/Object;

    check-cast v5, LX/07iJ;

    iget-object v4, v5, LX/07iJ;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81137200066d40L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    iget-object v4, v5, LX/07iJ;->A08:Landroid/content/Context;

    const-wide v0, 0x821372000720d7L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v6

    const-wide v0, 0x821372000920d9L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v8

    const-wide v0, 0x821372000820d8L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v10

    const-string v5, "feed_scroll"

    invoke-static/range {v4 .. v11}, LX/01Yq;->A00(Landroid/content/Context;Ljava/lang/String;JJJ)V

    :cond_6
    const v0, 0xf4fb748

    goto :goto_2

    :cond_7
    const v0, -0x41302850

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/08cT;->A00:Ljava/lang/Object;

    check-cast v1, LX/06eH;

    invoke-virtual {v1}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06fH;->A00(LX/06fE;)LX/06fH;

    move-result-object v0

    check-cast v0, LX/06fJ;

    iget-boolean v0, v0, LX/06fJ;->A05:Z

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/06eH;->A03(LX/06eH;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-virtual {v1}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06fY;->A00(LX/06fE;)LX/06fY;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/07Rh;->A0R(LX/0aGx;I)V

    :cond_8
    const v0, 0x1ea65e8d

    goto :goto_2

    :cond_9
    const v0, -0x3a7b3d67

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x65fcfca1

    goto :goto_2

    :cond_a
    const v0, -0x1340b69e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/08cT;->A00:Ljava/lang/Object;

    check-cast v1, LX/07iY;

    iget-object v0, v1, LX/07iY;->A0n:LX/07lK;

    invoke-virtual {v0, p1, p2}, LX/07Rh;->A0R(LX/0aGx;I)V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_b

    iget-object v0, v1, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08Aj;->A00(Lcom/instagram/common/session/UserSession;)LX/08Aj;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/08Aj;->A0H(Ljava/lang/Integer;)V

    :cond_b
    const v0, -0x45bcbd6b

    :goto_2
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0S(LX/0aGx;IIIII)V
    .locals 15

    move/from16 v11, p3

    iget v0, p0, LX/08cT;->$t:I

    move-object/from16 v9, p1

    move/from16 v10, p2

    move/from16 v12, p4

    move/from16 v13, p5

    move/from16 v14, p6

    packed-switch v0, :pswitch_data_0

    const v0, 0x57e2735b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/08cT;->A00:Ljava/lang/Object;

    check-cast v4, LX/07iY;

    iget-object v8, v4, LX/07iY;->A0n:LX/07lK;

    iget-object v1, v8, LX/07lK;->A06:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_a

    const-string v1, "FloatingStoriesTrayHelper"

    const-string v0, "Stale floating container detected \u2014 clearing state"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/07lK;->A02(LX/07lK;)V

    :cond_0
    invoke-interface {v9}, LX/0aGx;->Bwr()I

    move-result v1

    iget v0, v8, LX/07lK;->A0F:I

    if-lt v1, v0, :cond_1

    iget-boolean v0, v8, LX/07lK;->A0L:Z

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/07iY;->A00(LX/07iY;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, v4, LX/07iY;->A0W:LX/07An;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-interface {v9}, LX/0aGx;->Bwr()I

    move-result v1

    new-instance v0, LX/0Zbr;

    invoke-direct {v0, v2, v3, v4, v1}, LX/0Zbr;-><init>(Landroid/view/View;Landroid/view/View;LX/07iY;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    invoke-virtual/range {v8 .. v14}, LX/07Rh;->A0S(LX/0aGx;IIIII)V

    iget-boolean v7, v8, LX/07lK;->A0M:Z

    if-nez v7, :cond_2

    iget-boolean v0, v8, LX/07lK;->A0L:Z

    if-eqz v0, :cond_6

    invoke-virtual {v8}, LX/07lK;->A0W()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    iget v1, v8, LX/07lK;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_6

    invoke-interface {v9}, LX/0aGx;->Bwr()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v3, 0x0

    invoke-interface {v9, v5}, LX/0aGx;->BMH(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-interface {v9}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-lt v1, v0, :cond_6

    invoke-interface {v9}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    const v0, 0x7f0b3573

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    :cond_3
    invoke-static {v4}, LX/07iY;->A00(LX/07iY;)Landroid/view/View;

    move-result-object v1

    if-eqz v2, :cond_7

    if-eqz v1, :cond_8

    if-eqz v7, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, v2, :cond_6

    invoke-virtual {v8}, LX/07lK;->A0W()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {v8}, LX/07lK;->A0T()V

    :cond_5
    invoke-static {v2, v1}, LX/07iY;->A0C(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_6
    :goto_1
    const v0, -0x1ffe3027

    :goto_2
    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void

    :cond_7
    const/4 v2, 0x0

    if-eqz v1, :cond_9

    const/4 v3, 0x1

    goto :goto_3

    :cond_8
    const/4 v2, 0x1

    :cond_9
    :goto_3
    const-string v0, "Tray handoff skipped: trayContainer="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tray="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "StoriesTrayController"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :pswitch_0
    const v0, 0x24f5fd89

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const v0, 0x254435c9

    goto :goto_2

    :pswitch_1
    const v0, -0x51d72bd5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    iget-object v2, p0, LX/08cT;->A00:Ljava/lang/Object;

    check-cast v2, LX/06eH;

    invoke-virtual {v2}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06sR;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Vet;

    iget-object v0, v2, LX/06eH;->A02:LX/06fC;

    if-nez v0, :cond_b

    const-string/jumbo v0, "sessionProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v0}, LX/06fC;->DK0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Vet;->A00(Ljava/lang/String;)V

    const v0, -0x1b33b7b5

    goto :goto_2

    :pswitch_2
    const v0, -0x3d38c3f0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/08cT;->A00:Ljava/lang/Object;

    check-cast v3, LX/06eH;

    iget-object v2, v3, LX/06eH;->A01:LX/06fE;

    if-eqz v2, :cond_19

    const/16 v0, 0x3d

    new-instance v1, LX/08dR;

    invoke-direct {v1, v0}, LX/08dR;-><init>(I)V

    const-class v0, LX/06fH;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06fH;

    check-cast v0, LX/06fJ;

    iget-boolean v0, v0, LX/06fJ;->A05:Z

    if-nez v0, :cond_c

    const v0, -0x67f3f5bd

    goto/16 :goto_2

    :cond_c
    iget-object v2, v3, LX/06eH;->A01:LX/06fE;

    if-eqz v2, :cond_18

    const/16 v0, 0x15

    new-instance v1, LX/08eM;

    invoke-direct {v1, v0}, LX/08eM;-><init>(I)V

    const-class v0, LX/06fY;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06fY;

    const v0, 0x66bbdbcc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v8, v2, LX/06fY;->A01:LX/06fZ;

    invoke-virtual/range {v8 .. v14}, LX/07Rh;->A0S(LX/0aGx;IIIII)V

    const v0, -0x17d0f9c2

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x695b59da

    goto/16 :goto_2

    :pswitch_3
    const v0, 0x8b8532d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    iget-object v1, p0, LX/08cT;->A00:Ljava/lang/Object;

    check-cast v1, LX/07iJ;

    iget-object v3, v1, LX/07iJ;->A0G:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-virtual {v0}, LX/06jX;->A15()I

    move-result v0

    if-ltz v0, :cond_d

    if-lez p6, :cond_d

    iget-object v2, v1, LX/07iJ;->A0N:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06jO;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Uf;

    iget-object v0, v0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/06jY;

    iget-object v0, v0, LX/06jY;->A01:Ljava/lang/String;

    if-nez v0, :cond_d

    iget-object v0, v1, LX/06jO;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gJ;

    invoke-virtual {v0}, LX/06gJ;->A0J()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06jO;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1, v0}, LX/06jO;->A01(Ljava/util/Map;)V

    :cond_d
    const v0, -0x63a5c8c5

    goto/16 :goto_2

    :pswitch_4
    const v0, 0x79d082bd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    iget-object v3, p0, LX/08cT;->A00:Ljava/lang/Object;

    check-cast v3, LX/07iJ;

    iget-object v0, v3, LX/07iJ;->A0c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_e

    const v0, -0x7938b012

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object v0, v3, LX/07iJ;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06jX;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v1, v4, v2}, LX/06jX;->A01(LX/06jX;IZ)I

    move-result v0

    if-ltz v0, :cond_10

    invoke-virtual {v1, v0}, LX/06jX;->A1B(I)LX/07pk;

    move-result-object v0

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    const/16 v0, 0x5f

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01rl;->A0e(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_f

    iget-object v0, v3, LX/07iJ;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iput-object v1, v3, LX/07iJ;->A05:Ljava/lang/String;

    :cond_f
    const v0, -0x3035dc56

    goto/16 :goto_2

    :cond_10
    const v0, -0x56ff9b24

    goto/16 :goto_2

    :pswitch_5
    const v0, -0x59fc3285

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v9, p0, LX/08cT;->A00:Ljava/lang/Object;

    check-cast v9, LX/07iE;

    iget-wide v0, v9, LX/07iE;->A0B:J

    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    if-lez v2, :cond_11

    sub-long v2, v4, v0

    cmp-long v0, v2, v7

    if-lez v0, :cond_11

    int-to-double v0, v14

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    long-to-double v7, v2

    div-double/2addr v0, v7

    iget v2, v9, LX/07iE;->A07:F

    float-to-double v2, v2

    div-double/2addr v0, v2

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    iput-wide v0, v9, LX/07iE;->A02:D

    :cond_11
    iput-wide v4, v9, LX/07iE;->A0B:J

    iget-wide v2, v9, LX/07iE;->A05:D

    int-to-double v4, v14

    iget v0, v9, LX/07iE;->A07:F

    float-to-double v0, v0

    div-double/2addr v4, v0

    add-double/2addr v2, v4

    iput-wide v2, v9, LX/07iE;->A05:D

    iget-boolean v0, v9, LX/07iE;->A0G:Z

    if-eqz v0, :cond_12

    invoke-static {v9}, LX/07iE;->A03(LX/07iE;)V

    :cond_12
    const v0, -0x3f45950f

    goto/16 :goto_2

    :pswitch_6
    const v0, -0x43ca4cf1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    if-lez p6, :cond_14

    iget-object v4, p0, LX/08cT;->A00:Ljava/lang/Object;

    check-cast v4, LX/06gJ;

    iget-boolean v0, v4, LX/06gJ;->A0R:Z

    if-eqz v0, :cond_14

    iget-object v0, v4, LX/06gJ;->A0b:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81086800ef2f3cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v4, LX/06gJ;->A0N:LX/0VUU;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07xB;

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07xB;->A04:Z

    iput v3, v1, LX/07xB;->A00:I

    :cond_13
    iget-object v0, v4, LX/06gJ;->A0N:LX/0VUU;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07xB;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/07xB;->ALL()V

    :cond_14
    const v0, 0x7de13568    # 3.74192E37f

    goto/16 :goto_2

    :pswitch_7
    const v0, -0x4dfe1c8b    # -7.560506E-9f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/08cT;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lG;

    iget-object v0, v0, LX/06lG;->A02:LX/06kS;

    iget-object v8, v0, LX/06kS;->A08:LX/07Rh;

    invoke-virtual/range {v8 .. v14}, LX/07Rh;->A0S(LX/0aGx;IIIII)V

    const v0, 0x1df3f54f

    goto/16 :goto_2

    :pswitch_8
    const v0, -0x5a46221d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    if-ltz p2, :cond_17

    add-int v11, p3, p2

    add-int/lit8 v2, v11, -0x1

    iget-object v4, p0, LX/08cT;->A00:Ljava/lang/Object;

    check-cast v4, LX/06kS;

    iget v0, v4, LX/06kS;->A00:I

    if-ne v10, v0, :cond_15

    iget v0, v4, LX/06kS;->A01:I

    if-ne v2, v0, :cond_15

    const v0, -0x58da21c1

    goto/16 :goto_2

    :cond_15
    const-string v0, "feed:prepare_window:scroll"

    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V

    :try_start_0
    iput v10, v4, LX/06kS;->A00:I

    iput v2, v4, LX/06kS;->A01:I

    iget-object v1, v4, LX/06kS;->A0I:LX/06lE;

    iput v10, v1, LX/06lE;->A00:I

    iput v2, v1, LX/06lE;->A01:I

    const-string v0, "feed:prepare_window:range_calc"

    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v4, LX/06kS;->A0D:LX/06lD;

    invoke-virtual {v0, v1}, LX/06lD;->A01(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const v3, -0x68d252a1

    invoke-static {v3}, LX/06oD;->A00(I)V

    iget-object v2, v4, LX/06kS;->A0K:LX/0A0m;

    if-eqz v2, :cond_16

    iget-object v0, v4, LX/06kS;->A0E:LX/06kW;

    invoke-virtual {v0, v1}, LX/06kW;->AP3(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02l3;

    iget-object v0, v4, LX/06kS;->A0F:LX/06kT;

    invoke-virtual {v0}, LX/06kT;->A09()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0A0m;->A00(LX/02l3;Ljava/util/Set;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_16
    invoke-static {v3}, LX/06oD;->A00(I)V

    :cond_17
    const v0, -0x507d14a

    goto/16 :goto_2

    :cond_18
    const-string v0, "feedSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    const-string v0, "feedSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {}, LX/00vA;->A01()V

    const v0, 0x3d81d650

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/00vA;->A01()V

    const v0, -0x576980bc

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
