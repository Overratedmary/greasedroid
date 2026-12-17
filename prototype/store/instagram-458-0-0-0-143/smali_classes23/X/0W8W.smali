.class public final LX/0W8W;
.super LX/019H;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0W8W;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0Ho9;

    const-string v5, "addSplitDrawablesToOverlayController(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/instagram/ui/widget/interactive/DrawableConfig;Lcom/instagram/ui/widget/interactive/InteractiveDrawableTransform;)V"

    const/4 v6, 0x0

    const/4 v1, 0x4

    const-string v4, "addSplitDrawablesToOverlayController"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, Lcom/facebook/tigon/TigonXplatService;

    const-string v5, "sendRequest(Lcom/facebook/tigon/iface/TigonRequest;Lcom/facebook/tigon/TigonBodyProvider;Lcom/facebook/tigon/TigonCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/tigon/TigonRequestToken;"

    const/4 v6, 0x0

    const/4 v1, 0x4

    const-string v4, "sendRequest"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/031v;

    goto :goto_1

    :pswitch_2
    const-class v3, LX/0SA6;

    :goto_1
    const-string v5, "getListOfVisibleDecorations(Lcom/instagram/common/session/UserSession;ZLcom/instagram/profile/bindergroup/common/UserProfileReelViewModel;Lcom/instagram/reels/common/ProfilePicDecoration;)Ljava/util/List;"

    const/4 v6, 0x0

    const/4 v1, 0x4

    const-string v4, "getListOfVisibleDecorations"

    goto :goto_0

    :pswitch_3
    const-class v3, Lcom/instagram/gaming/gamehub/ui/ContinuePlayingCollectionViewModel;

    const-string v5, "loadPage-d6hgW5A(Lcom/instagram/basel/common/pagination/manager/LoadType;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x4

    const-string v4, "loadPage"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0gTS;

    const-string v5, "loadPage-FzNhzak(Lcom/instagram/basel/common/pagination/manager/LoadType;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x4

    const-string v4, "loadPage"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0Y6u;

    const-string v5, "applyTextFormatChange(Lcom/instagram/ui/text/TextFormat;Lcom/instagram/ui/text/FontScriptTab;ZLjava/lang/Integer;)V"

    const/4 v6, 0x0

    const/4 v1, 0x4

    const-string v4, "applyTextFormatChange"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0mXk;

    const-string v5, "onHighlightCaptionToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x4

    const-string v4, "onHighlightCaptionToken"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v11, p1

    move-object/from16 v5, p2

    move-object/from16 v12, p3

    move-object/from16 v9, p4

    iget v0, v3, LX/0W8W;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v11, Landroid/graphics/drawable/Drawable;

    check-cast v5, Landroid/graphics/drawable/Drawable;

    check-cast v12, LX/0JTO;

    check-cast v9, LX/0Fvq;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Ho9;

    invoke-virtual {v0, v11, v5, v12, v9}, LX/0Ho9;->A3x(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0JTO;LX/0Fvq;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v3

    :pswitch_0
    check-cast v11, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v17

    check-cast v12, LX/0HnV;

    check-cast v9, LX/033q;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v4, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0SA6;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v13, v4, LX/0SA6;->A06:LX/032q;

    iget-object v14, v4, LX/0SA6;->A08:LX/0Xgc;

    move-object v15, v9

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v17}, LX/0IIL;->A00(Lcom/instagram/common/session/UserSession;LX/0HnV;LX/032q;LX/0aVo;LX/033q;Ljava/util/List;Z)V

    iget-object v2, v4, LX/0SA6;->A09:LX/032n;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v9, LX/033q;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-object v0, v2, LX/032n;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v0, :cond_1

    iget-object v0, v2, LX/032n;->A05:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    :cond_1
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x810949000835a9L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0SA6;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/032t;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/032t;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v3

    :pswitch_1
    check-cast v11, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    invoke-static {v9}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v11, v5, v12}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0mXk;

    iget-object v0, v1, LX/0mXk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07cz;->A00(Lcom/instagram/common/session/UserSession;)LX/07dc;

    move-result-object v0

    invoke-virtual {v0}, LX/07dc;->A0F()V

    iget-object v0, v1, LX/0mXk;->A02:LX/0Y6u;

    invoke-static {v1}, LX/0mXk;->A00(LX/0mXk;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v1

    invoke-static {v0, v1}, LX/0Y6u;->A0F(LX/0Y6u;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    iget-object v4, v0, LX/0Y6u;->A0B:LX/0iMG;

    const/4 v3, 0x1

    iget-object v0, v4, LX/0iMG;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/0iMG;->A00:LX/0Y6u;

    new-instance v1, LX/0erY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0erY;->A00:Ljava/lang/String;

    iput-object v5, v1, LX/0erY;->A01:Ljava/lang/String;

    iput-boolean v6, v1, LX/0erY;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0Y6u;->A1c(LX/0hK6;)V

    iget-object v0, v4, LX/0iMG;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_2
    check-cast v11, LX/0JHx;

    check-cast v5, LX/0uAC;

    invoke-static {v12}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v7

    check-cast v9, Ljava/lang/Integer;

    invoke-static {v11, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Y6u;

    invoke-virtual {v3}, LX/0Y6u;->A1L()V

    invoke-virtual {v3}, LX/0Y6u;->A1N()V

    invoke-static {v3}, LX/0Y6u;->A06(LX/0Y6u;)LX/0Dyz;

    iget-object v0, v3, LX/0Y6u;->A0H:LX/0lL5;

    invoke-static {v0, v11}, LX/0lL5;->A00(LX/0lL5;LX/0JHx;)LX/0mTQ;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v0, v0, LX/0mTQ;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_0
    const/16 v1, 0x12

    new-instance v0, LX/0she;

    invoke-direct {v0, v2, v11, v1}, LX/0she;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v12, 0x0

    invoke-static {v3, v0}, LX/0SS3;->A1Y(LX/0Y6u;Lkotlin/jvm/functions/Function1;)Z

    move-result v6

    invoke-static {v3}, LX/0SS3;->A1O(LX/0Y6u;)V

    iget-object v0, v3, LX/0Y6u;->A0L:LX/0mS4;

    invoke-virtual {v0, v11}, LX/0mS4;->A02(LX/0JHx;)V

    iget-object v0, v3, LX/0Y6u;->A0O:LX/0mo3;

    invoke-virtual {v0, v11}, LX/0mo3;->A03(LX/0JHx;)V

    iget-object v0, v3, LX/0Y6u;->A0H:LX/0lL5;

    invoke-static {v0, v11}, LX/0lL5;->A00(LX/0lL5;LX/0JHx;)LX/0mTQ;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v2, v0, LX/0lL5;->A00:LX/0Y6u;

    const/4 v1, 0x4

    new-instance v0, LX/0sPl;

    invoke-direct {v0, v4, v1}, LX/0sPl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Y6u;->A1y(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v10, v11, LX/0JHx;->A0E:Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0eqA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0eqA;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0Y6u;->A1c(LX/0hK6;)V

    iput-boolean v6, v3, LX/0Y6u;->A1R:Z

    iget-object v2, v3, LX/0Y6u;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0FHx;->A00(Lcom/instagram/common/session/UserSession;)LX/0FHx;

    iget-object v0, v3, LX/0Y6u;->A0I:LX/0iPJ;

    iget-object v0, v0, LX/0iPJ;->A0C:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    iget-object v0, v3, LX/0Y6u;->A0I:LX/0iPJ;

    iget-object v0, v0, LX/0iPJ;->A0D:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    iget-object v0, v3, LX/0Y6u;->A0I:LX/0iPJ;

    iget-object v0, v0, LX/0iPJ;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    if-nez v7, :cond_5

    iget-object v0, v3, LX/0Y6u;->A1A:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lP7;

    iget-object v1, v0, LX/0lP7;->A01:Ljava/lang/String;

    const-string v0, "SAVED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v13, "text_font_saved"

    :goto_1
    invoke-static {v2}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v6

    invoke-static {v3}, LX/0Y6u;->A07(LX/0Y6u;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3}, LX/0Y6u;->A03(LX/0Y6u;)LX/0FIy;

    move-result-object v8

    invoke-static {v3}, LX/0Y6u;->A02(LX/0Y6u;)LX/04Qw;

    move-result-object v7

    if-eqz v5, :cond_4

    invoke-interface {v5}, LX/0uAC;->CR0()Ljava/lang/String;

    move-result-object v12

    :cond_4
    invoke-static {v3, v5}, LX/0Y6u;->A09(LX/0Y6u;LX/0uAC;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v6 .. v14}, LX/002J;->A16(LX/04Qw;LX/0FIy;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_6
    const-string v0, "RECENT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v13, "text_font_recent"

    goto :goto_1

    :cond_7
    move-object v13, v12

    goto :goto_1

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_0

    :pswitch_3
    check-cast v5, LX/0qeI;

    if-eqz v5, :cond_9

    iget-object v5, v5, LX/0qeI;->A00:Ljava/lang/String;

    :goto_2
    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    check-cast v9, LX/0NAF;

    iget-object v4, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0gTS;

    sget-object v0, LX/0bob;->A03:LX/0bob;

    if-eq v11, v0, :cond_c

    sget-object v0, LX/0bob;->A02:LX/0bob;

    if-ne v11, v0, :cond_a

    iget-object v0, v4, LX/0gTS;->A00:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-virtual {v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A07()LX/02bQ;

    move-result-object v0

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qGh;

    iget-object v1, v0, LX/0qGh;->A05:Ljava/lang/String;

    new-instance v0, Lcom/instagram/common/b2mv/HorizonWorldId;

    invoke-direct {v0, v1}, Lcom/instagram/common/b2mv/HorizonWorldId;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    const/4 v5, 0x0

    goto :goto_2

    :cond_a
    sget-object v3, LX/018H;->A00:LX/018H;

    :cond_b
    iget-object v0, v4, LX/0gTS;->A01:Lcom/instagram/gaming/gamehub/ui/AllGamesPageLoader;

    invoke-virtual {v0, v5, v3, v9, v6}, Lcom/instagram/gaming/gamehub/ui/AllGamesPageLoader;->A00(Ljava/lang/String;Ljava/util/Set;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :cond_c
    const-string v0, "All Games does not support prepend pagination"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    check-cast v11, LX/0bob;

    check-cast v5, LX/0qeM;

    if-eqz v5, :cond_d

    iget-object v2, v5, LX/0qeM;->A00:Ljava/lang/String;

    :goto_4
    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    check-cast v9, LX/0NAF;

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/gaming/gamehub/ui/ContinuePlayingCollectionViewModel;

    invoke-static {v11, v0, v2, v9, v1}, Lcom/instagram/gaming/gamehub/ui/ContinuePlayingCollectionViewModel;->A00(LX/0bob;Lcom/instagram/gaming/gamehub/ui/ContinuePlayingCollectionViewModel;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :cond_d
    const/4 v2, 0x0

    goto :goto_4

    :pswitch_5
    check-cast v11, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    check-cast v12, LX/0HnV;

    check-cast v9, LX/033q;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/031v;

    invoke-virtual {v0, v11, v12, v9, v1}, LX/031v;->A03(Lcom/instagram/common/session/UserSession;LX/0HnV;LX/033q;Z)Ljava/util/ArrayList;

    move-result-object v3

    return-object v3

    :pswitch_6
    check-cast v11, Lcom/facebook/tigon/iface/TigonRequest;

    check-cast v5, Lcom/facebook/tigon/TigonBodyProvider;

    check-cast v12, Lcom/facebook/tigon/TigonCallbacks;

    check-cast v9, Ljava/util/concurrent/Executor;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/tigon/TigonXplatService;

    invoke-virtual {v0, v11, v5, v12, v9}, Lcom/facebook/tigon/TigonXplatService;->sendRequest(Lcom/facebook/tigon/iface/TigonRequest;Lcom/facebook/tigon/TigonBodyProvider;Lcom/facebook/tigon/TigonCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/tigon/TigonRequestToken;

    move-result-object v3

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
