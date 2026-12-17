.class public final LX/0JeV;
.super LX/019H;
.source ""

# interfaces
.implements LX/01ye;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0JeV;->$t:I

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const-class v4, LX/0Bdv;

    const-string v6, "onQuizStickerOptionClick(Ljava/lang/String;Ljava/lang/String;ZLcom/instagram/reels/quiz/model/QuizStickerModelKt;ILcom/instagram/reels/quiz/bind/intf/ReelQuizStickerViewBinderHolderIntf;)V"

    const-string v5, "onQuizStickerOptionClick"

    :goto_0
    const/4 v2, 0x6

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/08IP;

    const-string v6, "launchPeopleTags(Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/common/domain/LaunchPeopleTagsSocketCompat;Lcom/instagram/feed/ui/state/MediaState;ZZLjava/lang/String;Lcom/instagram/search/common/analytics/SearchContext;)V"

    const-string v5, "launchPeopleTags"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v4, p4

    move-object/from16 v12, p5

    move-object/from16 v5, p6

    iget v1, p0, LX/0JeV;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    check-cast v6, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    invoke-static/range {p3 .. p3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v9

    check-cast v4, LX/0p1m;

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    check-cast v5, LX/0ZOB;

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Bdv;

    iget-object v0, v1, LX/0Bdv;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dRm;

    iget-object v0, v1, LX/0Bdv;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08PO;

    invoke-interface/range {v2 .. v9}, LX/0dRm;->G5U(LX/08PO;LX/0p1m;LX/0ZOB;Ljava/lang/String;Ljava/lang/String;IZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v6, LX/0Jpa;

    check-cast v7, LX/00I0;

    invoke-static/range {p3 .. p3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v14

    check-cast v12, Ljava/lang/String;

    check-cast v5, Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, p0, LX/019E;->receiver:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    check-cast v6, LX/0Jpa;

    check-cast v7, LX/00I0;

    invoke-static/range {p3 .. p3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v14

    check-cast v12, Ljava/lang/String;

    check-cast v5, Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, p0, LX/019E;->receiver:Ljava/lang/Object;

    :goto_1
    check-cast v8, LX/08IP;

    move-object v9, v7

    move-object v10, v5

    move-object v11, v6

    invoke-virtual/range {v8 .. v14}, LX/08IP;->A07(LX/00I0;Lcom/instagram/search/common/analytics/SearchContext;LX/0Jpa;Ljava/lang/String;ZZ)V

    goto :goto_0
.end method
