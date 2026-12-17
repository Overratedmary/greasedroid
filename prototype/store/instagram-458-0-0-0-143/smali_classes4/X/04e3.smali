.class public final LX/04e3;
.super LX/09YF;
.source ""

# interfaces
.implements LX/00aH;


# instance fields
.field public A00:J

.field public A01:Landroid/view/View;

.field public A02:LX/00lb;

.field public A03:LX/0Nbn;

.field public A04:Z

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/04Vo;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:LX/0C6e;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public volatile A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04Vo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p8, p9}, LX/09YF;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, LX/04e3;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/04e3;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/04e3;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/04e3;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/04e3;->A08:LX/0C6e;

    iput-object p3, p0, LX/04e3;->A06:LX/04Vo;

    iput-object p7, p0, LX/04e3;->A07:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/04e3;)V
    .locals 25

    move-object/from16 v5, p0

    iget-object v14, v5, LX/04e3;->A03:LX/0Nbn;

    if-eqz v14, :cond_3

    iget-object v0, v5, LX/04e3;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/04e3;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/Context;

    iget-object v0, v5, LX/04e3;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/02Qx;

    const/4 v8, 0x0

    if-eqz v12, :cond_0

    invoke-interface {v12}, LX/0Nfw;->DQU()Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    move-result-object v8

    :cond_0
    const/16 v9, 0x8

    if-eqz v8, :cond_2

    iget-object v1, v8, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-interface {v12}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v7, v5, LX/04e3;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v15

    iget-object v10, v8, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A03:Ljava/lang/String;

    invoke-static {v15, v4, v10}, LX/0A81;->A01(LX/01To;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    const-wide/16 v0, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    iput-boolean v6, v5, LX/04e3;->A04:Z

    iput-wide v0, v5, LX/04e3;->A00:J

    :cond_1
    iget-object v3, v15, LX/01To;->A00:LX/0Nbz;

    const-string v2, "call_upsell_pill_dismissed_threads"

    invoke-interface {v3, v2}, LX/0Nbz;->DYc(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v2, 0x81112f00056206L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v11, v15, LX/01To;->A00:LX/0Nbz;

    const-string v3, "call_upsell_pill_msg_count_"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v11, v2, v6}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v3

    const/4 v2, 0x5

    if-lt v3, v2, :cond_4

    :cond_2
    invoke-interface {v14, v9}, LX/0Nbn;->setVisibility(I)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v12}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v16

    sget-object v11, LX/068r;->A04:LX/068r;

    iget-object v2, v5, LX/04e3;->A08:LX/0C6e;

    new-instance v3, LX/069P;

    invoke-direct {v3, v2, v7, v11}, LX/069P;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/068r;)V

    invoke-interface {v12}, LX/0NdA;->CmN()Ljava/lang/String;

    move-result-object v20

    iget-object v11, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v7, v8, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A05:Ljava/util/HashMap;

    const-string/jumbo v2, "wa_phone_number"

    invoke-virtual {v7, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/String;

    if-eqz v23, :cond_7

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v13, v6}, LX/07Dy;->A0c(Landroid/content/Context;Z)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v13, v6}, LX/07Dy;->A0b(Landroid/content/Context;Z)Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_5
    const/4 v6, 0x1

    sget-object v19, LX/0008;->A01:Ljava/lang/Integer;

    const v7, 0x7f1314ab

    :goto_0
    invoke-interface {v14}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v8

    const v2, 0x7f0b086f

    invoke-virtual {v8, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v2, :cond_2

    invoke-virtual {v13, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    new-instance v12, LX/0KhJ;

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v24, v4

    move/from16 p0, v6

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    invoke-direct/range {v12 .. v25}, LX/0KhJ;-><init>(Landroid/content/Context;LX/0Nbn;LX/01To;Lcom/instagram/model/direct/DirectThreadKey;LX/069P;LX/04e3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v12, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz v20, :cond_6

    iget-boolean v2, v5, LX/04e3;->A04:Z

    if-nez v2, :cond_6

    const/16 v16, 0x0

    const/4 v6, 0x1

    const/4 v2, 0x0

    move-object v15, v3

    move-object/from16 v17, v16

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    invoke-virtual/range {v15 .. v24}, LX/069P;->A00(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v6, v5, LX/04e3;->A04:Z

    :goto_1
    invoke-interface {v14, v2}, LX/0Nbn;->setVisibility(I)V

    iput-object v4, v5, LX/04e3;->A0C:Ljava/lang/String;

    iget-wide v3, v5, LX/04e3;->A00:J

    cmp-long v2, v3, v0

    if-nez v2, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput-wide v2, v5, LX/04e3;->A00:J

    return-void

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    const v7, 0x7f1314aa

    goto :goto_0
.end method


# virtual methods
.method public final bridge onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 1

    iget-object v0, p0, LX/04e3;->A02:LX/00lb;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/04e3;->A01:Landroid/view/View;

    iput-object v0, p0, LX/04e3;->A03:LX/0Nbn;

    iput-object v0, p0, LX/04e3;->A02:LX/00lb;

    return-void
.end method

.method public final bridge onPause(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onResume(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onStop(LX/000X;)V
    .locals 0

    return-void
.end method
