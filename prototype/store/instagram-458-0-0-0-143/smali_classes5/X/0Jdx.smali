.class public final LX/0Jdx;
.super LX/019C;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0Jdx;->$t:I

    if-eqz p2, :cond_0

    const-class v3, LX/0Oft;

    const-string v5, "openLikesList(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Linstagram/features/clips/viewer/feature/clipsitem/feature/ufi/feature/like/common/ui/OpenLikesList;ILandroid/view/View;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x5

    const-string v4, "openLikesList"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019C;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v3, LX/0BFM;

    const-string v5, "openComments(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Ljava/lang/String;Landroid/view/View;Lcom/facebook/analytics/structuredlogger/enums/InstagramCommentSheetEntryPointTypes;ZLcom/instagram/ui/bottomsheet/intf/BottomSheetNavigator;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x5

    const-string v4, "openComments"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v3, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    iget v0, p0, LX/0Jdx;->$t:I

    check-cast v3, LX/04Ic;

    check-cast v4, LX/09QR;

    if-eqz v0, :cond_0

    check-cast v6, LX/0eLa;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v12

    check-cast v2, Landroid/view/View;

    invoke-static {v3, v4}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v7, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Oft;

    move-object v8, v2

    move-object v9, v3

    move-object v10, v4

    move-object v11, v6

    invoke-virtual/range {v7 .. v13}, LX/0Oft;->A00(Landroid/view/View;LX/04Ic;LX/09QR;LX/0eLa;IZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v6, Ljava/lang/String;

    check-cast v1, Landroid/view/View;

    check-cast v2, LX/04p2;

    invoke-static {v3, v4}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v0, LX/0BFM;

    const/4 v5, 0x0

    move-object v7, v5

    invoke-virtual/range {v0 .. v8}, LX/0BFM;->A03(Landroid/view/View;LX/04p2;LX/04Ic;LX/09QR;LX/02wS;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0
.end method
