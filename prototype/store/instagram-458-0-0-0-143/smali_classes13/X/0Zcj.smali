.class public final LX/0Zcj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/RectF;

.field public final synthetic A01:LX/0C6e;

.field public final synthetic A02:LX/04nw;

.field public final synthetic A03:LX/07qZ;

.field public final synthetic A04:LX/0aak;

.field public final synthetic A05:LX/06Op;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;LX/0C6e;LX/04nw;LX/07qZ;LX/0aak;LX/06Op;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p6, p0, LX/0Zcj;->A05:LX/06Op;

    iput-object p3, p0, LX/0Zcj;->A02:LX/04nw;

    iput-object p5, p0, LX/0Zcj;->A04:LX/0aak;

    iput-object p7, p0, LX/0Zcj;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/0Zcj;->A00:Landroid/graphics/RectF;

    iput-object p8, p0, LX/0Zcj;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/0Zcj;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0Zcj;->A01:LX/0C6e;

    iput-object p10, p0, LX/0Zcj;->A09:Ljava/util/List;

    iput-object p4, p0, LX/0Zcj;->A03:LX/07qZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0Zcj;->A05:LX/06Op;

    iget-object v15, v0, LX/0Zcj;->A02:LX/04nw;

    iget-object v12, v0, LX/0Zcj;->A08:Ljava/lang/String;

    iget-object v5, v0, LX/0Zcj;->A00:Landroid/graphics/RectF;

    iget-object v9, v0, LX/0Zcj;->A07:Ljava/lang/String;

    iget-object v8, v0, LX/0Zcj;->A06:Ljava/lang/String;

    iget-object v11, v0, LX/0Zcj;->A01:LX/0C6e;

    iget-object v4, v0, LX/0Zcj;->A09:Ljava/util/List;

    iget-object v3, v0, LX/0Zcj;->A03:LX/07qZ;

    iget-object v0, v6, LX/06Op;->A07:LX/0aBT;

    invoke-interface {v0}, LX/0aBT;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v14, 0x303

    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v10, v6, LX/06Op;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v16, 0x0

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_0
    const/4 v7, 0x0

    :goto_0
    invoke-virtual {v15, v10}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_5

    invoke-virtual {v15, v10}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_4

    sget-object v0, LX/0QfY;->A00:LX/0Xb5;

    invoke-static {v0, v1}, LX/0066;->A0V(LX/0Qll;Lcom/instagram/model/reels/ReelItem;)LX/06Si;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x244

    new-instance v0, LX/0JlI;

    invoke-direct {v0, v1}, LX/0JlI;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    const/4 v2, 0x1

    :goto_1
    iget-object v0, v6, LX/06Op;->A01:LX/024L;

    if-nez v0, :cond_2

    invoke-static {}, LX/0248;->A0h()LX/0TWT;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v5, v6, v0}, LX/0TWT;->A00(Landroid/graphics/RectF;LX/0aRo;Ljava/lang/Integer;)LX/0TWG;

    move-result-object v0

    iput-object v0, v6, LX/06Op;->A01:LX/024L;

    :cond_2
    if-nez v2, :cond_6

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81134b00006cb4L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v6, LX/06Op;->A04:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f130b20

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    :cond_3
    return-void

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    const/4 v7, 0x0

    invoke-static {v10}, LX/02Gu;->A00(Lcom/instagram/common/session/UserSession;)LX/02Gu;

    move-result-object v13

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0O:Ljava/lang/Integer;

    invoke-virtual {v13, v1, v0, v2}, LX/02Gu;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/07UL;

    move-result-object v1

    const-string v13, "reel_id"

    iget-object v0, v15, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v1, v13, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-virtual {v1, v0, v12}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/07UL;->A00()V

    goto :goto_1

    :cond_6
    iget-object v0, v6, LX/06Op;->A00:LX/024I;

    if-nez v0, :cond_7

    invoke-static {v10}, LX/04nn;->A05(Lcom/instagram/common/session/UserSession;)LX/0ClY;

    move-result-object v0

    iput-object v0, v6, LX/06Op;->A00:LX/024I;

    :cond_7
    invoke-static {}, LX/024Q;->A0b()LX/06zJ;

    move-result-object v2

    iget-object v1, v6, LX/06Op;->A04:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0RhI;

    invoke-direct {v0, v1, v1, v6}, LX/0RhI;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentActivity;LX/06Op;)V

    invoke-virtual {v2, v11, v10, v0}, LX/06zJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)LX/06zL;

    move-result-object v2

    invoke-static {v2}, LX/0248;->A1R(LX/06zL;)V

    new-instance v0, LX/0ClV;

    invoke-direct {v0, v7}, LX/0ClV;-><init>(I)V

    iput-object v0, v2, LX/06zL;->A08:LX/0qxg;

    iput-object v9, v2, LX/06zL;->A0L:Ljava/lang/String;

    iput-object v8, v2, LX/06zL;->A0H:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v0, LX/0Xhe;

    invoke-direct {v0, v6, v1}, LX/0Xhe;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/06zL;->A06:LX/0aa2;

    iget-object v0, v6, LX/06Op;->A00:LX/024I;

    if-eqz v0, :cond_8

    iput-object v0, v2, LX/06zL;->A04:LX/024I;

    :cond_8
    iget-object v0, v6, LX/06Op;->A01:LX/024L;

    if-eqz v0, :cond_9

    iput-object v0, v2, LX/06zL;->A05:LX/024L;

    :cond_9
    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0BOb;

    invoke-direct {v0, v1, v5}, LX/0BOb;-><init>(ILandroid/graphics/RectF;)V

    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, LX/081P;->A1S(LX/0aWo;LX/06zL;Z)V

    invoke-virtual {v2}, LX/06zL;->A00()LX/0CmS;

    move-result-object v0

    const/16 v20, 0x1

    new-instance v14, LX/0CmR;

    move-object/from16 v17, v16

    move-object/from16 v18, v4

    move-object/from16 v19, v16

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v1

    invoke-direct/range {v14 .. v24}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    invoke-virtual {v0, v3, v14}, LX/0CmS;->A0C(LX/07qZ;LX/0CmR;)V

    return-void
.end method
