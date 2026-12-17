.class public final LX/0S28;
.super LX/019H;
.source ""

# interfaces
.implements LX/01yg;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0S28;->$t:I

    const-class v3, LX/0rzv;

    if-eqz p2, :cond_0

    const-string v5, "onShareTargetLongClick(Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/util/List;ZLandroid/graphics/RectF;Lcom/instagram/direct/inbox/analytics/DirectInboxLoggingItem;ZLandroid/view/View;)V"

    const-string v4, "onShareTargetLongClick"

    :goto_0
    const/16 v1, 0x8

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v5, "onShareTargetClick(IIIILcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;ILcom/instagram/direct/inbox/analytics/DirectInboxLoggingItem;)V"

    const-string v4, "onShareTargetClick"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v2, p5

    move-object/from16 v4, p6

    move-object/from16 v3, p8

    iget v0, p0, LX/0S28;->$t:I

    if-eqz v0, :cond_0

    check-cast v5, Lcom/instagram/model/direct/DirectShareTarget;

    check-cast v6, Ljava/lang/String;

    check-cast v7, Ljava/util/List;

    invoke-static/range {p4 .. p4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    check-cast v2, Landroid/graphics/RectF;

    check-cast v4, LX/0AC2;

    invoke-static/range {p7 .. p7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v9

    check-cast v3, Landroid/view/View;

    invoke-static {v5, v6, v7}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0U(Ljava/lang/Object;)V

    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0rzv;

    invoke-interface/range {v1 .. v9}, LX/0rzv;->GIW(Landroid/graphics/RectF;Landroid/view/View;LX/0AC2;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/util/List;ZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v10

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v11

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v12

    check-cast v2, Lcom/instagram/model/direct/DirectSearchResult;

    check-cast v4, Ljava/lang/String;

    invoke-static/range {p7 .. p7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v13

    check-cast v3, LX/0AC2;

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v5, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0rzv;

    move-object v6, v3

    move-object v7, v2

    move-object v8, v4

    invoke-interface/range {v5 .. v13}, LX/0rzv;->GIU(LX/0AC2;Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IIIII)V

    goto :goto_0
.end method
