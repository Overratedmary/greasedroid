.class public final LX/0Yel;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0Yel;->$t:I

    iput-object p1, p0, LX/0Yel;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Yel;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    iget v2, v0, LX/0Yel;->$t:I

    if-eqz v2, :cond_7

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v1, 0x2

    if-eq v2, v1, :cond_5

    const/4 v1, 0x3

    if-eq v2, v1, :cond_3

    check-cast v10, LX/1aPl;

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x27f41fb5

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    iget-object v5, v0, LX/0Yel;->A01:Ljava/lang/Object;

    check-cast v5, LX/0DNk;

    iget-object v4, v5, LX/0DNk;->A06:Ljava/lang/String;

    iget-object v3, v5, LX/0DNk;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Yel;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    new-instance v1, LX/0Sv8;

    invoke-direct {v1, v2, v5, v0}, LX/0Sv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x334cee04    # -9.388438E7f

    invoke-static {v10, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v10, v3, v4, v0}, LX/04mO;->A04(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2081a10d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_0

    :cond_3
    check-cast v10, Landroid/app/Activity;

    check-cast v11, Landroid/os/Bundle;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v1, 0x268

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0SVF;

    iget-object v1, v0, LX/0Yel;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FzX;

    iget-object v13, v1, LX/0FzX;->A0Q:Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0Yel;->A00:Ljava/lang/Object;

    check-cast v12, LX/07dm;

    const-class v15, Lcom/instagram/modal/TransparentModalActivity;

    sget-object v14, LX/01Ys;->A00:LX/01Ys;

    const/16 v0, 0xc2

    new-instance v1, LX/08Mc;

    invoke-direct {v1, v0}, LX/08Mc;-><init>(I)V

    const/16 v0, 0xd6

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v17, v1

    invoke-virtual/range {v9 .. v17}, LX/0SVF;->A02(Landroid/app/Activity;Landroid/os/Bundle;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0SUt;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_4
    sget-object v2, LX/08sA;->A18:LX/08sA;

    const-string v1, "NME_IG_FEED_QP"

    const-wide/16 v4, 0x12c

    invoke-static {v1, v4, v5}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A09(Ljava/lang/String;J)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0Yel;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, v0, LX/0Yel;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x1

    goto :goto_1

    :cond_5
    invoke-static {v10, v11}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v2, LX/08sA;->A0j:LX/08sA;

    const-string v1, "IG_FEED_QP_PRO_AC"

    const-wide/16 v4, 0x12c

    invoke-static {v1, v4, v5}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A09(Ljava/lang/String;J)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, LX/0Yel;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, v0, LX/0Yel;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static/range {v1 .. v6}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A07(Landroid/content/Context;LX/08sA;Lcom/instagram/common/session/UserSession;JZ)V

    :cond_6
    sget-object v2, LX/08sA;->A0k:LX/08sA;

    const-string v1, "IG_FEED_QP_PRO_BIZ"

    invoke-static {v1, v4, v5}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A09(Ljava/lang/String;J)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0Yel;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, v0, LX/0Yel;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    :goto_1
    invoke-static/range {v1 .. v6}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A07(Landroid/content/Context;LX/08sA;Lcom/instagram/common/session/UserSession;JZ)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v10}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    check-cast v11, Ljava/lang/String;

    iget-object v3, v0, LX/0Yel;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    sget-object v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0i:Ljava/lang/Boolean;

    iget-object v2, v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0K:LX/0GQk;

    iget-boolean v1, v2, LX/0GQk;->A01:Z

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0Yel;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;

    iget-object v5, v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->crosspostRequestId:Ljava/lang/String;

    iget-object v6, v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->storyUniqueId:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0D:LX/0ImV;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    if-eqz v4, :cond_8

    const-string/jumbo v9, "success"

    :goto_2
    const/4 v10, 0x0

    const/16 v0, 0x16dc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v7, "pre_creation"

    new-instance v3, LX/0Plm;

    move-object v12, v10

    invoke-direct/range {v3 .. v12}, LX/0Plm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/0GQk;->A01(LX/0Plm;)V

    goto/16 :goto_0

    :cond_8
    const-string v9, "failure"

    goto :goto_2
.end method
