.class public final LX/0Gmu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Gky;

.field public A01:LX/0GvL;

.field public A02:LX/0HCA;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/1aXn;


# direct methods
.method public static final A00(LX/0GTM;LX/0Gmu;)J
    .locals 3

    iget-object v1, p1, LX/0Gmu;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0GTM;->A07:Ljava/lang/String;

    check-cast v1, LX/08BF;

    invoke-virtual {v1, v0}, LX/08BF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TaD;

    iget-object v0, p0, LX/0GTM;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-interface {v2, v0}, LX/0TaD;->Hmh(Ljava/lang/Integer;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0Hhi;LX/0Gmu;)V
    .locals 13

    iget-object v7, p2, LX/0Gmu;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v6, p1, LX/0Hhi;->A04:Ljava/lang/String;

    check-cast v7, LX/08BF;

    invoke-virtual {v7, v6}, LX/08BF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TaD;

    iget-object v0, p1, LX/0Hhi;->A01:LX/0HbU;

    if-eqz v0, :cond_8

    iget-object v3, p2, LX/0Gmu;->A08:LX/1aXn;

    iget-object v1, v0, LX/0HbU;->A0A:Ljava/lang/String;

    move-object v0, v3

    check-cast v0, LX/0Jk5;

    invoke-virtual {v0, p0, v1}, LX/0Jk5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02Qx;

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810de5001d4ee9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iget-wide v1, p1, LX/0Hhi;->A00:J

    const/4 v9, 0x0

    invoke-static {v5, p1, v0, v9}, LX/0HIN;->A00(LX/02Qx;LX/0Hhi;ZZ)LX/0HJn;

    move-result-object v0

    invoke-virtual {v0}, LX/0HJn;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1, v2}, LX/0TaD;->HQY(Ljava/lang/String;J)V

    iget-object v5, p2, LX/0Gmu;->A00:LX/0Gky;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {p1, v4}, LX/0Hky;->A00(LX/0Hhi;Ljava/lang/Integer;)LX/0Hky;

    move-result-object v0

    const/4 v10, 0x0

    const/4 v8, 0x1

    invoke-static {p0, v5, v0, v10, v8}, LX/0Gky;->A00(Lcom/instagram/common/session/UserSession;LX/0Gky;LX/0Hky;Ljava/lang/String;I)V

    iget-object v0, p2, LX/0Gmu;->A03:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0JiR;

    invoke-virtual {v0}, LX/0JiR;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/02hf;

    iget-object v11, p2, LX/0Gmu;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, p2, LX/0Gmu;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v9, LX/0Giq;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, LX/0Giq;->A00:LX/02hf;

    iput-object v3, v9, LX/0Giq;->A05:LX/1aXn;

    iput-object v11, v9, LX/0Giq;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v9, LX/0Giq;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v3, 0x22

    new-instance v0, LX/09Ms;

    invoke-direct {v0, v9, v3}, LX/09Ms;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v9, LX/0Giq;->A01:LX/0VUU;

    const/16 v3, 0x23

    new-instance v0, LX/09Ms;

    invoke-direct {v0, v9, v3}, LX/09Ms;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v9, LX/0Giq;->A02:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/0Hhi;->A01:LX/0HbU;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0HbU;->A03:Ljava/lang/Integer;

    if-eq v3, v4, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v3, v0, :cond_4

    :cond_0
    new-instance v3, LX/0Fdr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0Fdr;->A00:LX/0Sa2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    :goto_0
    iget-object v0, v3, LX/0Fdr;->A00:LX/0Sa2;

    if-nez v0, :cond_5

    invoke-virtual {v7, v6}, LX/08BF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TaD;

    const-string v0, "rendering_policy_checked"

    invoke-interface {v3, v1, v2, v0}, LX/0TaD;->ErK(JLjava/lang/String;)V

    const/16 v9, 0xa9

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03gn;

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03gn;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v3

    const-string v0, "notification"

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x632

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/app/NotificationManager;

    invoke-virtual {v3}, Landroid/app/NotificationManager;->getCurrentInterruptionFilter()I

    move-result v0

    if-eq v0, v8, :cond_2

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    sget-object v0, LX/02ny;->A03:LX/02ny;

    const-wide v3, 0x810de100034ea2L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p2, LX/0Gmu;->A02:LX/0HCA;

    iget-object v0, p2, LX/0Gmu;->A01:LX/0GvL;

    filled-new-array {v3, v0}, [LX/0Qlk;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_1
    invoke-virtual {v7, v6}, LX/08BF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TaD;

    const-string v0, "rendering_surface_checked"

    invoke-interface {v3, v1, v2, v0}, LX/0TaD;->ErK(JLjava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qlk;

    invoke-interface {v0, p0, p1}, LX/0Qlk;->FNk(Lcom/instagram/common/session/UserSession;LX/0Hhi;)V

    goto :goto_2

    :cond_2
    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03gn;

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03gn;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p2, LX/0Gmu;->A02:LX/0HCA;

    :goto_3
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_1

    :cond_3
    iget-object v0, p2, LX/0Gmu;->A01:LX/0GvL;

    goto :goto_3

    :cond_4
    iget-object v0, v9, LX/0Giq;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {p0, p1, v0}, LX/0Icq;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/util/List;)LX/0Fdr;

    move-result-object v3

    iget-object v0, v3, LX/0Fdr;->A00:LX/0Sa2;

    if-nez v0, :cond_1

    iget-object v3, p1, LX/0Hhi;->A01:LX/0HbU;

    if-eqz v3, :cond_7

    iget-object v0, v9, LX/0Giq;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {p0, v3, v0}, LX/0Icq;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/util/List;)LX/0Fdr;

    move-result-object v3

    goto/16 :goto_0

    :cond_5
    invoke-interface {v0, p0}, LX/0Sa2;->Arw(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "rendering eligibility policy failure: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v4}, LX/0Hky;->A00(LX/0Hhi;Ljava/lang/Integer;)LX/0Hky;

    move-result-object v1

    const/16 v0, 0x400

    invoke-virtual {v5, p0, v1, v2, v0}, LX/0Gky;->A03(Lcom/instagram/common/session/UserSession;LX/0Hky;Ljava/lang/String;I)V

    :cond_6
    return-void

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0GTM;LX/0Gmu;J)V
    .locals 6

    iget-object v0, p2, LX/0Gmu;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v5, p1, LX/0GTM;->A07:Ljava/lang/String;

    check-cast v0, LX/08BF;

    invoke-virtual {v0, v5}, LX/08BF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TaD;

    iget-object v0, p1, LX/0GTM;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {v2, v0, p3, p4}, LX/0TaD;->HOq(Ljava/lang/String;J)V

    :cond_0
    iget-object v0, p1, LX/0GTM;->A00:LX/05pE;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05pE;->A0H()J

    move-result-wide v3

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    invoke-interface {v2, p3, p4, v3, v4}, LX/0TaD;->HOp(JJ)V

    :cond_1
    invoke-interface {v2, v5, p3, p4}, LX/0TaD;->HVI(Ljava/lang/String;J)V

    iget-object v1, p1, LX/0GTM;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {v2, v0, p3, p4}, LX/0TaD;->HDU(Ljava/lang/String;J)V

    :cond_2
    invoke-static {p0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/05rF;->EQK()Z

    move-result v0

    invoke-interface {v2, p3, p4, v0}, LX/0TaD;->Haq(JZ)V

    invoke-virtual {v1}, LX/05rF;->DhF()I

    move-result v0

    invoke-static {v0}, LX/04Bq;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p3, p4}, LX/0TaD;->Han(Ljava/lang/String;J)V

    :cond_3
    iget-object v0, p1, LX/0GTM;->A06:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {v2, v0, p3, p4}, LX/0TaD;->HSH(Ljava/lang/String;J)V

    :cond_4
    iget-object v0, p1, LX/0GTM;->A08:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-interface {v2, v0, p3, p4}, LX/0TaD;->HXx(Ljava/lang/String;J)V

    :cond_5
    const-string v0, "sync_received"

    invoke-interface {v2, p3, p4, v0}, LX/0TaD;->ErK(JLjava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, LX/0GTM;->A00:LX/05pE;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/05pE;->A1e()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0GXl;->A02:LX/0GXl;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-interface {v2, v1, p3, p4}, LX/0TaD;->HGk(Ljava/util/List;J)V

    return-void
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/0GTM;LX/0Gmu;Ljava/lang/Integer;)V
    .locals 24

    move-object/from16 v11, p1

    move-object/from16 v13, p2

    invoke-static {v11, v13}, LX/0Gmu;->A00(LX/0GTM;LX/0Gmu;)J

    move-result-wide v3

    move-object/from16 v12, p0

    invoke-static {v12, v11, v13, v3, v4}, LX/0Gmu;->A02(Lcom/instagram/common/session/UserSession;LX/0GTM;LX/0Gmu;J)V

    iget-object v1, v13, LX/0Gmu;->A08:LX/1aXn;

    iget-object v0, v13, LX/0Gmu;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v8, LX/0GBL;

    invoke-direct {v8, v0, v1}, LX/0GBL;-><init>(Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    iget-object v2, v11, LX/0GTM;->A00:LX/05pE;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/05pE;->A0H()J

    move-result-wide v5

    :goto_0
    iget-object v9, v11, LX/0GTM;->A07:Ljava/lang/String;

    const/16 v19, 0x0

    iget-object v0, v11, LX/0GTM;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v7, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v12, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v0, 0x81121d00026670L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x3e8

    div-long/2addr v5, v0

    :cond_0
    iget-object v14, v11, LX/0GTM;->A08:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/07Gm;->A1f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_1
    iget-object v0, v11, LX/0GTM;->A03:Ljava/lang/Integer;

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0Iat;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Iat;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0Iat;->A04:Ljava/lang/String;

    iput-wide v5, v1, LX/0Iat;->A00:J

    iput-object v14, v1, LX/0Iat;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0Iat;->A01:Ljava/lang/Boolean;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/0GBL;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v12, v1, v0}, LX/0Icq;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/util/List;)LX/0Fdr;

    move-result-object v0

    iget-object v0, v0, LX/0Fdr;->A00:LX/0Sa2;

    if-nez v0, :cond_17

    const/16 v18, 0x0

    iget-object v1, v13, LX/0Gmu;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v11, LX/0GTM;->A07:Ljava/lang/String;

    check-cast v1, LX/08BF;

    invoke-virtual {v1, v0}, LX/08BF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TaD;

    const-string v0, "eligibility_policy_checked"

    invoke-interface {v1, v3, v4, v0}, LX/0TaD;->ErK(JLjava/lang/String;)V

    const/4 v10, 0x1

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v5, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v14, v11, LX/0GTM;->A04:Ljava/lang/String;

    if-eqz v14, :cond_14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v11, LX/0GTM;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v9, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    iget-object v8, v11, LX/0GTM;->A00:LX/05pE;

    if-eqz v8, :cond_3

    invoke-static {v12, v8}, LX/0Hcj;->A00(Lcom/instagram/common/session/UserSession;LX/05pE;)LX/0QA6;

    move-result-object v7

    goto :goto_3

    :cond_3
    const-string v0, "Unknown message type - message is null"

    new-instance v7, LX/0Ovk;

    invoke-direct {v7, v0}, LX/0Ovk;-><init>(Ljava/lang/String;)V

    :goto_3
    const/4 v2, 0x0

    if-eqz v8, :cond_b

    instance-of v6, v7, LX/0Ovl;

    if-eqz v6, :cond_4

    move-object v0, v7

    check-cast v0, LX/0Ovl;

    iget-object v0, v0, LX/0Ovl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_6

    :cond_4
    instance-of v0, v7, LX/0GKM;

    if-eqz v0, :cond_b

    move-object v0, v7

    check-cast v0, LX/0GKM;

    iget-object v0, v0, LX/0GKM;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_5

    goto/16 :goto_6

    :cond_5
    iget-object v1, v8, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/0GnL;->$redex_init_class:LX/0GnL;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_c

    const/16 v0, 0x1b

    if-eq v1, v0, :cond_9

    const/16 v0, 0x34

    if-eq v1, v0, :cond_7

    const/16 v0, 0x40

    if-ne v1, v0, :cond_b

    instance-of v0, v7, LX/0GKM;

    if-eqz v0, :cond_b

    sget-object v1, LX/0NdL;->A07:LX/0NdL;

    sget-object v0, LX/0NdL;->A05:LX/0NdL;

    filled-new-array {v1, v0}, [LX/0NdL;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    move-object v0, v7

    check-cast v0, LX/0GKM;

    iget-object v0, v0, LX/0GKM;->A03:LX/0NdL;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v8}, LX/07EN;->A01(LX/05pE;)LX/03Yo;

    move-result-object v5

    if-eqz v5, :cond_b

    iget-object v0, v5, LX/03Yo;->A0z:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/03Yo;->A10:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    goto :goto_6

    :cond_6
    iget-object v5, v5, LX/03Yo;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    goto :goto_5

    :cond_7
    iget-object v1, v8, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v1, LX/07YL;

    if-eqz v0, :cond_b

    check-cast v1, LX/07YL;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/07YL;->A00()LX/06oj;

    move-result-object v1

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1p:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0Jko;->A06(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)Z

    move-result v0

    if-ne v0, v10, :cond_8

    goto :goto_6

    :cond_8
    invoke-static {v1}, LX/06vl;->A0Y(LX/06oj;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->BJ0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_4

    :cond_9
    iget-object v1, v8, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v1, LX/06Ed;

    if-eqz v0, :cond_b

    check-cast v1, LX/06Ed;

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/06Ed;->A00:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1p:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0Jko;->A06(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)Z

    move-result v0

    if-ne v0, v10, :cond_a

    goto :goto_6

    :cond_a
    invoke-static {v1}, LX/06vl;->A0Y(LX/06oj;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->BJ0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    :goto_4
    check-cast v5, Lcom/instagram/common/typedurl/ImageUrlBase;

    :goto_5
    if-nez v5, :cond_d

    :cond_b
    :goto_6
    if-eqz v8, :cond_10

    goto/16 :goto_9

    :cond_c
    iget-object v1, v8, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v1, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    if-eqz v0, :cond_b

    check-cast v1, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    sget-object v0, LX/06rv;->A00:LX/06rv;

    invoke-virtual {v0, v1}, LX/06rv;->A00(LX/1aAK;)LX/1aAK;

    move-result-object v5

    check-cast v5, Lcom/instagram/model/mediasize/GifUrlImpl;

    if-eqz v5, :cond_b

    iget-object v1, v5, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    :goto_7
    new-instance v5, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v5, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :cond_d
    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v15

    const-wide v16, 0x8105410004186dL

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v16

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto :goto_8

    :cond_e
    iget-object v1, v5, Lcom/instagram/model/mediasize/GifUrlImpl;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_7

    :goto_8
    if-eqz v0, :cond_b

    if-eqz v6, :cond_f

    check-cast v7, LX/0Ovl;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v1, v7, LX/0Ovl;->A00:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0Ovl;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0Ovl;->A00:Ljava/util/List;

    iput-object v5, v7, LX/0Ovl;->A01:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_f
    instance-of v0, v7, LX/0GKM;

    if-eqz v0, :cond_b

    check-cast v7, LX/0GKM;

    iget-object v0, v7, LX/0GKM;->A03:LX/0NdL;

    move-object/from16 v16, v0

    iget-object v0, v7, LX/0GKM;->A02:LX/0ISl;

    move-object v15, v0

    iget-object v6, v7, LX/0GKM;->A01:LX/0QA6;

    iget-object v1, v7, LX/0GKM;->A04:Ljava/lang/String;

    iget-boolean v0, v7, LX/0GKM;->A05:Z

    new-instance v7, LX/0GKM;

    move-object/from16 v20, v7

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v15

    move-object/from16 p0, v16

    move-object/from16 p1, v1

    move/from16 p2, v0

    invoke-direct/range {v20 .. v26}, LX/0GKM;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0QA6;LX/0ISl;LX/0NdL;Ljava/lang/String;Z)V

    goto/16 :goto_6

    :cond_10
    move-object/from16 v16, v2

    const-wide/16 v5, 0x0

    goto :goto_a

    :goto_9
    invoke-virtual {v8}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v8}, LX/05pE;->A0H()J

    move-result-wide v5

    const-wide/16 v0, 0x3e8

    div-long/2addr v5, v0

    :goto_a
    iget-object v0, v11, LX/0GTM;->A02:Ljava/lang/Boolean;

    move-object/from16 v21, v0

    if-eqz v8, :cond_12

    iget-object v0, v8, LX/07Gm;->A0e:Ljava/lang/Long;

    move-object/from16 v20, v0

    :goto_b
    iget-object v0, v11, LX/0GTM;->A08:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v11, LX/0GTM;->A05:Ljava/lang/String;

    iget-boolean v1, v11, LX/0GTM;->A09:Z

    if-eqz v8, :cond_11

    iget-object v2, v8, LX/07Gm;->A0x:Ljava/lang/String;

    :cond_11
    new-instance v8, LX/0HbU;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v14, v8, LX/0HbU;->A06:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v8, LX/0HbU;->A05:Ljava/lang/String;

    iput-wide v5, v8, LX/0HbU;->A00:J

    iput-object v9, v8, LX/0HbU;->A0A:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v8, LX/0HbU;->A04:Ljava/lang/Long;

    move-object/from16 v0, v21

    iput-object v0, v8, LX/0HbU;->A02:Ljava/lang/Boolean;

    move-object/from16 v0, v17

    iput-object v0, v8, LX/0HbU;->A09:Ljava/lang/String;

    move-object/from16 v0, p3

    iput-object v0, v8, LX/0HbU;->A03:Ljava/lang/Integer;

    iput-object v7, v8, LX/0HbU;->A01:LX/0QA6;

    iput-object v15, v8, LX/0HbU;->A08:Ljava/lang/String;

    iput-boolean v1, v8, LX/0HbU;->A0B:Z

    iput-object v2, v8, LX/0HbU;->A07:Ljava/lang/String;

    goto :goto_c

    :cond_12
    move-object/from16 v20, v2

    goto :goto_b
    :try_end_0
    .catch LX/0NfN; {:try_start_0 .. :try_end_0} :catch_0

    :goto_c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v6, v11, LX/0GTM;->A07:Ljava/lang/String;

    iget-object v5, v11, LX/0GTM;->A03:Ljava/lang/Integer;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Hhi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Hhi;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0Hhi;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0Hhi;->A02:Ljava/lang/Integer;

    iput-object v8, v1, LX/0Hhi;->A01:LX/0HbU;

    iput-wide v3, v1, LX/0Hhi;->A00:J
    :try_end_1
    .catch LX/0NfN; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    new-instance v5, LX/0Ibz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0Ibz;->A00:LX/0Hhi;

    move-object/from16 v0, v19

    iput-object v0, v5, LX/0Ibz;->A01:LX/0NfN;
    :try_end_2
    .catch LX/0NfN; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_e

    :cond_13
    :try_start_3
    const-string v1, "thread id null or empty."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0NfN;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_14
    const-string v1, "message id null or empty."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0NfN;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :goto_d
    throw v1
    :try_end_3
    .catch LX/0NfN; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v1

    new-instance v5, LX/0Ibz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v5, LX/0Ibz;->A00:LX/0Hhi;

    iput-object v1, v5, LX/0Ibz;->A01:LX/0NfN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    iget-object v0, v5, LX/0Ibz;->A00:LX/0Hhi;

    if-eqz v0, :cond_15

    invoke-static {v12, v0, v13}, LX/0Gmu;->A01(Lcom/instagram/common/session/UserSession;LX/0Hhi;LX/0Gmu;)V

    return-void

    :cond_15
    iget-object v2, v13, LX/0Gmu;->A00:LX/0Gky;

    iget-object v0, v5, LX/0Ibz;->A01:LX/0NfN;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v18

    :cond_16
    const-string v0, "mapping error: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v11, v0, v3, v4}, LX/0Hky;->A01(LX/0GTM;Ljava/lang/Integer;J)LX/0Hky;

    move-result-object v0

    invoke-virtual {v2, v12, v0, v1}, LX/0Gky;->A02(Lcom/instagram/common/session/UserSession;LX/0Hky;Ljava/lang/String;)V

    return-void

    :cond_17
    invoke-interface {v0, v12}, LX/0Sa2;->Arw(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "message eligibility policy failure: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v11, v0, v3, v4}, LX/0Hky;->A01(LX/0GTM;Ljava/lang/Integer;J)LX/0Hky;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Gky;->A01(LX/0Hky;Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/0Nio;LX/0Gmu;Ljava/lang/Integer;)V
    .locals 18

    move-object/from16 v6, p1

    iget-object v5, v6, LX/0Nio;->A01:LX/0GTM;

    move-object/from16 v8, p2

    invoke-static {v5, v8}, LX/0Gmu;->A00(LX/0GTM;LX/0Gmu;)J

    move-result-wide v1

    move-object/from16 v7, p0

    invoke-static {v7, v5, v8, v1, v2}, LX/0Gmu;->A02(Lcom/instagram/common/session/UserSession;LX/0GTM;LX/0Gmu;J)V

    iget-object v3, v8, LX/0Gmu;->A08:LX/1aXn;

    iget-object v0, v8, LX/0Gmu;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v11, LX/0GBL;

    invoke-direct {v11, v0, v3}, LX/0GBL;-><init>(Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    const/4 v13, 0x0

    iget-object v0, v6, LX/0Nio;->A00:LX/03i4;

    move-object/from16 v16, v0

    iget-object v0, v0, LX/03i4;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :goto_0
    iget-object v15, v6, LX/0Nio;->A01:LX/0GTM;

    iget-object v14, v15, LX/0GTM;->A07:Ljava/lang/String;

    const/16 p1, 0x0

    iget-object v0, v15, LX/0GTM;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v12, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v7, v13}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x81121d00026670L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v3, 0x3e8

    div-long/2addr v9, v3

    :cond_0
    invoke-virtual/range {v16 .. v16}, LX/03i4;->A01()Ljava/lang/String;

    move-result-object v4

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v3, v15, LX/0GTM;->A03:Ljava/lang/Integer;

    invoke-static {v14, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v3, LX/0Iat;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/0Iat;->A02:Ljava/lang/String;

    iput-object v12, v3, LX/0Iat;->A04:Ljava/lang/String;

    iput-wide v9, v3, LX/0Iat;->A00:J

    iput-object v4, v3, LX/0Iat;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/0Iat;->A01:Ljava/lang/Boolean;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/0GBL;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v7, v3, v0}, LX/0Icq;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/util/List;)LX/0Fdr;

    move-result-object v0

    iget-object v0, v0, LX/0Fdr;->A00:LX/0Sa2;

    if-nez v0, :cond_15

    const/16 p0, 0x0

    iget-object v3, v8, LX/0Gmu;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0GTM;->A07:Ljava/lang/String;

    check-cast v3, LX/08BF;

    invoke-virtual {v3, v0}, LX/08BF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TaD;

    const-string v0, "eligibility_policy_checked"

    invoke-interface {v3, v1, v2, v0}, LX/0TaD;->ErK(JLjava/lang/String;)V

    goto :goto_1

    :cond_1
    const-wide/16 v9, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v10, v6, LX/0Nio;->A01:LX/0GTM;

    iget-object v0, v10, LX/0GTM;->A04:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_11

    iget-object v3, v10, LX/0GTM;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v13, v3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v13, :cond_10

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v5

    const-wide v3, 0x20410e5a000050c5L    # 2.544198258240131E-153

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    const/4 v14, 0x0

    if-eqz v3, :cond_6

    iget-object v3, v6, LX/0Nio;->A02:Ljava/lang/Long;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    :goto_2
    iget-object v9, v10, LX/0GTM;->A00:LX/05pE;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v17

    :goto_3
    iget-object v11, v6, LX/0Nio;->A00:LX/03i4;

    iget-object v3, v11, LX/03i4;->A03:Ljava/lang/Long;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v15, 0x3e8

    div-long/2addr v4, v15

    :goto_4
    iget-object v3, v10, LX/0GTM;->A02:Ljava/lang/Boolean;

    move-object/from16 p2, v3

    if-eqz v9, :cond_2

    iget-object v14, v9, LX/07Gm;->A0e:Ljava/lang/Long;

    :cond_2
    invoke-virtual {v11}, LX/03i4;->A01()Ljava/lang/String;

    move-result-object v16

    goto :goto_5

    :cond_3
    const-wide/16 v4, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v17, v14

    goto :goto_3

    :cond_5
    move-object v12, v14

    goto :goto_2

    :cond_6
    iget-object v12, v10, LX/0GTM;->A05:Ljava/lang/String;

    goto :goto_2

    :goto_5
    if-eqz v9, :cond_7

    iget-object v15, v9, LX/07Gm;->A19:Ljava/lang/String;

    if-nez v15, :cond_8

    :cond_7
    const-string v15, ""

    :cond_8
    invoke-virtual {v11}, LX/03i4;->A00()Ljava/lang/Integer;

    move-result-object v9

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v9, v3, :cond_9

    new-instance v11, LX/0Gl2;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v15, v11, LX/0Gl2;->A00:Ljava/lang/String;

    :goto_6
    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    check-cast v11, LX/0QA6;

    :goto_8
    iget-boolean v9, v10, LX/0GTM;->A09:Z

    new-instance v3, LX/0HbU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0HbU;->A06:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v3, LX/0HbU;->A05:Ljava/lang/String;

    iput-wide v4, v3, LX/0HbU;->A00:J

    iput-object v13, v3, LX/0HbU;->A0A:Ljava/lang/String;

    iput-object v14, v3, LX/0HbU;->A04:Ljava/lang/Long;

    move-object/from16 v0, p2

    iput-object v0, v3, LX/0HbU;->A02:Ljava/lang/Boolean;

    move-object/from16 v0, v16

    iput-object v0, v3, LX/0HbU;->A09:Ljava/lang/String;

    move-object/from16 v0, p3

    iput-object v0, v3, LX/0HbU;->A03:Ljava/lang/Integer;

    iput-object v11, v3, LX/0HbU;->A01:LX/0QA6;

    iput-object v12, v3, LX/0HbU;->A08:Ljava/lang/String;

    iput-boolean v9, v3, LX/0HbU;->A0B:Z

    move-object/from16 v0, p1

    iput-object v0, v3, LX/0HbU;->A07:Ljava/lang/String;

    goto :goto_c

    :cond_9
    iget-object v9, v11, LX/03i4;->A08:Ljava/lang/String;

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v11

    const v3, -0x57645462

    if-eq v11, v3, :cond_b

    const/16 v3, 0x2764

    if-eq v11, v3, :cond_a

    const v3, 0x5c32b

    if-eq v11, v3, :cond_d

    const v3, 0x56e3b258

    if-ne v11, v3, :cond_c

    goto :goto_9

    :cond_a
    const-string/jumbo v3, "\u2764"

    goto :goto_a

    :cond_b
    const-string v3, "\\u{2764}\\u{FE0F}"

    goto :goto_a

    :goto_9
    const-string v3, "\\u{2764}"

    :goto_a
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    :cond_c
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v11, LX/0HJo;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0HJo;->A00:Ljava/lang/String;

    iput-object v15, v11, LX/0HJo;->A01:Ljava/lang/String;

    goto :goto_b

    :cond_d
    const/16 v3, 0x110

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    :cond_e
    new-instance v11, LX/0Ib7;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v15, v11, LX/0Ib7;->A00:Ljava/lang/String;

    goto :goto_6
    :try_end_0
    .catch LX/0NfN; {:try_start_0 .. :try_end_0} :catch_0

    :goto_b
    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_f
    :try_start_1
    iget-object v9, v11, LX/03i4;->A0B:Ljava/lang/String;

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_12

    new-instance v11, LX/0GbF;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0GbF;->A01:Ljava/lang/String;

    iput-object v15, v11, LX/0GbF;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_8
    :try_end_1
    .catch LX/0NfN; {:try_start_1 .. :try_end_1} :catch_0

    :goto_c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-object v9, v10, LX/0GTM;->A07:Ljava/lang/String;

    iget-object v5, v10, LX/0GTM;->A03:Ljava/lang/Integer;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0Hhi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Hhi;->A03:Ljava/lang/String;

    iput-object v9, v4, LX/0Hhi;->A04:Ljava/lang/String;

    iput-object v5, v4, LX/0Hhi;->A02:Ljava/lang/Integer;

    iput-object v3, v4, LX/0Hhi;->A01:LX/0HbU;

    iput-wide v1, v4, LX/0Hhi;->A00:J
    :try_end_2
    .catch LX/0NfN; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    new-instance v5, LX/0Ibz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0Ibz;->A00:LX/0Hhi;

    move-object/from16 v0, p1

    iput-object v0, v5, LX/0Ibz;->A01:LX/0NfN;
    :try_end_3
    .catch LX/0NfN; {:try_start_3 .. :try_end_3} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_e

    :cond_10
    :try_start_4
    const-string v3, "thread id null or empty."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/0NfN;

    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_11
    const-string v3, "message id null or empty."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/0NfN;

    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_12
    const-string v3, "emoji and super react type are null or empty."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/0NfN;

    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :goto_d
    throw v3
    :try_end_4
    .catch LX/0NfN; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v3

    new-instance v5, LX/0Ibz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v5, LX/0Ibz;->A00:LX/0Hhi;

    iput-object v3, v5, LX/0Ibz;->A01:LX/0NfN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    iget-object v0, v5, LX/0Ibz;->A00:LX/0Hhi;

    if-eqz v0, :cond_13

    invoke-static {v7, v0, v8}, LX/0Gmu;->A01(Lcom/instagram/common/session/UserSession;LX/0Hhi;LX/0Gmu;)V

    return-void

    :cond_13
    iget-object v4, v8, LX/0Gmu;->A00:LX/0Gky;

    iget-object v0, v5, LX/0Ibz;->A01:LX/0NfN;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    :cond_14
    const-string v0, "mapping error: "

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v6, v0, v1, v2}, LX/0Hky;->A02(LX/0Nio;Ljava/lang/Integer;J)LX/0Hky;

    move-result-object v0

    invoke-virtual {v4, v7, v0, v3}, LX/0Gky;->A02(Lcom/instagram/common/session/UserSession;LX/0Hky;Ljava/lang/String;)V

    return-void

    :cond_15
    invoke-interface {v0, v7}, LX/0Sa2;->Arw(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "message eligibility policy failure: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v6, v0, v1, v2}, LX/0Hky;->A02(LX/0Nio;Ljava/lang/Integer;J)LX/0Hky;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Gky;->A01(LX/0Hky;Ljava/lang/String;)V

    return-void
.end method
