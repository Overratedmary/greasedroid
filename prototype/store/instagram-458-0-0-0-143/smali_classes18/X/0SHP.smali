.class public final LX/0SHP;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0SHP;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0Z9M;

    const-string v5, "onChecked(Ljava/util/List;)Z"

    const-string v4, "onChecked"

    :goto_0
    const/4 v1, 0x1

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0auU;

    const-string v5, "onPlaced(Landroidx/compose/ui/geometry/Rect;)V"

    const-string v4, "onPlaced"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0XoE;

    const-string v5, "awaitSaves(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "awaitSaves"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0b2p;

    const-string v5, "onScrollSettled(J)V"

    const-string v4, "onScrollSettled"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0b2p;

    const-string v5, "onImageDisplayed(J)V"

    const-string v4, "onImageDisplayed"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0oeC;

    const-string v5, "onContainerSizeChanged-ozmzZPI(J)V"

    const-string v4, "onContainerSizeChanged"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0ZI2;

    const-string v5, "sourceRect(I)Lcom/instagram/direct/model/thread/RectFWithRotation;"

    const-string v4, "sourceRect"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0VO5;

    const-string v5, "updateText(Landroidx/compose/ui/text/input/TextFieldValue;)V"

    const-string v4, "updateText"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/06Ru;

    const-string v5, "isNative(I)Z"

    const-string v4, "isNative"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/02Q3;

    const-string v5, "setScrollToTopDelegate(Linstagram/features/direct/inbox/notes/tray/presentation/controller/Ig4aDirectNotesTrayController$ScrollToTopDelegate;)V"

    const-string v4, "setScrollToTopDelegate"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0Stf;

    const-string v5, "onOpenMapTapped(Lcom/instagram/direct/inbox/notes/self/presentation/viewmodel/SelfNoteBottomSheetUiState$Loaded;)V"

    const-string v4, "onOpenMapTapped"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0zec;

    const-string v5, "onCardContentPositioned(Landroidx/compose/ui/layout/LayoutCoordinates;)V"

    const-string v4, "onCardContentPositioned"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0zec;

    const-string v5, "onAnchorPositioned(Landroidx/compose/ui/layout/LayoutCoordinates;)V"

    const-string v4, "onAnchorPositioned"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/0eys;

    const-string v5, "openMap(Ljava/lang/String;)V"

    const-string v4, "openMap"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/0eys;

    const-string v5, "openProfile(Ljava/lang/String;)V"

    const-string v4, "openProfile"

    goto :goto_0

    :pswitch_e
    const-class v3, LX/0eys;

    const-string v5, "messageLiker(Linstagram/features/direct/inbox/notes/immersive/NotesImmersiveLikerUiState;)V"

    const-string v4, "messageLiker"

    goto :goto_0

    :pswitch_f
    const-class v3, LX/0eys;

    const-string v5, "onDeleteSelfNoteTapped(Ljava/lang/String;)V"

    const-string v4, "onDeleteSelfNoteTapped"

    goto :goto_0

    :pswitch_10
    const-class v3, LX/0fSi;

    const-string v5, "onCreate(Lcom/instagram/direct/inbox/notes/creation/intf/NotesCreationInitialAction;)V"

    const-string v4, "onCreate"

    goto :goto_0

    :pswitch_11
    const-class v3, LX/0VNS;

    const-string v5, "onGameSuggestionClick(Linstagram/features/direct/inbox/notes/creation/game/compose/GameNoteSuggestion;)V"

    const-string v4, "onGameSuggestionClick"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, LX/0VNS;

    const-string v5, "onUserMentioned(Linstagram/features/direct/inbox/notes/creation/mentions/presentation/view/NoteMentionsItemDefinition$UserItem;)V"

    const-string v4, "onUserMentioned"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/0axc;

    const-string v5, "onRowClick(Linstagram/features/direct/fragment/thread/threaddetail/internal/ui/ChatSettingRow;)V"

    const-string v4, "onRowClick"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, LX/0ZZt;

    const-string v5, "endReactionHold(Linstagram/features/direct/fragment/thread/chatthemesong/ChatThemeSongReactionHold;)V"

    const-string v4, "endReactionHold"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, LX/0TI4;

    const-string v5, "onEmojiSelected(Ljava/lang/String;)V"

    const-string v4, "onEmojiSelected"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_12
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
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    iget v0, p0, LX/0SHP;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v3, LX/0NAF;

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0XoE;

    invoke-virtual {v0, v3}, LX/0XoE;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v3, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0TI4;

    iget-object v0, v1, LX/0TI4;->A00:LX/01uh;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v4, v1, LX/0TI4;->A04:LX/021X;

    :cond_2
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0az7;

    iget-object v0, v1, LX/0az7;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/0az7;->A01:Ljava/lang/String;

    new-instance v0, LX/0az7;

    invoke-direct {v0, v1, v5, v6}, LX/0az7;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    invoke-interface {v4, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_6

    :cond_3
    new-instance v0, LX/0az7;

    invoke-direct {v0, v5, v3, v6}, LX/0az7;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_2
    check-cast v3, LX/0oJD;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ZZt;

    invoke-virtual {v0, v3}, LX/0ZZt;->A06(LX/0oJD;)V

    goto/16 :goto_6

    :pswitch_3
    check-cast v3, LX/0oJD;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ZZt;

    invoke-virtual {v0, v3}, LX/0ZZt;->A06(LX/0oJD;)V

    goto/16 :goto_6

    :pswitch_4
    check-cast v3, LX/0oJD;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ZZt;

    invoke-virtual {v0, v3}, LX/0ZZt;->A06(LX/0oJD;)V

    goto/16 :goto_6

    :pswitch_5
    check-cast v3, LX/0WOG;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0axc;

    invoke-virtual {v0, v3}, LX/0axc;->A03(LX/0WOG;)V

    goto/16 :goto_6

    :pswitch_6
    check-cast v3, LX/0WOG;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0axc;

    invoke-virtual {v0, v3}, LX/0axc;->A03(LX/0WOG;)V

    goto/16 :goto_6

    :pswitch_7
    check-cast v3, LX/0c0C;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0VNS;

    iget-object v5, v3, LX/0c0C;->A02:LX/0V6J;

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, -0x58625551

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v2, v3, LX/0c0C;->A01:LX/0TZi;

    const/4 v1, 0x0

    const-string v0, "notes"

    invoke-static {v5, v4, v1, v2, v0}, LX/0bbK;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lrn;LX/0TZi;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_4
    invoke-static {v4}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v0

    iget-object v0, v0, LX/0VP5;->A0S:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b2S;

    iget-object v2, v0, LX/0b2S;->A06:LX/0XM1;

    if-eqz v2, :cond_18

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    const-string v5, ""

    :cond_5
    iget v1, v2, LX/0XM1;->A00:I

    iget-object v0, v4, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_6

    const-string v0, "noteEditText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v3, v1, 0x1

    invoke-virtual {v0, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03em;->A00(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x118

    if-gt v1, v0, :cond_a

    iget-object v0, v4, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    const-string v2, "noteEditText"

    if-nez v0, :cond_7

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v1, v3, v0, v5}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    iget-object v0, v4, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_8

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_9

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_a
    invoke-static {v4}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v2

    iget-object v1, v2, LX/0VP5;->A05:LX/0qqU;

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0qqU;->HUz(Ljava/lang/String;)V

    :cond_b
    invoke-static {v2}, LX/0VP5;->A0A(LX/0VP5;)V

    goto/16 :goto_6

    :pswitch_8
    check-cast v3, LX/0XSZ;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0VNS;

    iget-object v0, v5, LX/0VNS;->A1g:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WXQ;

    iget v1, v3, LX/0XSZ;->A00:I

    iget-object v0, v0, LX/0WXQ;->A00:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0J(LX/01AM;)LX/06ua;

    move-result-object v4

    iget-object v0, v4, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "product"

    invoke-virtual {v4, v0}, LX/06ua;->A1x(Ljava/lang/String;)V

    sget-object v0, LX/0hF3;->A0l:LX/0hF3;

    invoke-virtual {v4, v0}, LX/06ua;->A1P(LX/0hF3;)V

    const-string v2, "score"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A2P(Ljava/util/Map;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_c
    iget-object v1, v5, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    const-string v2, "noteEditText"

    if-nez v1, :cond_d

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v3, LX/0XSZ;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v5, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_e

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    goto/16 :goto_6

    :pswitch_9
    check-cast v3, LX/0WD2;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0fSi;

    invoke-static {v3, v0}, LX/0fSi;->A05(LX/0WD2;LX/0fSi;)V

    goto/16 :goto_6

    :pswitch_a
    check-cast v3, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0eys;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v4}, LX/008g;->A0X()V

    const-string v0, "0"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v1, "note_not_uploaded"

    const v0, 0x7f13272f    # 1.9559997E38f

    invoke-static {v2, v1, v0, v5}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_6

    :cond_f
    invoke-static {v4}, LX/0eys;->A00(LX/0eys;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0eys;->A00(LX/0eys;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0b(Ljava/lang/String;)V

    invoke-static {v1}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v0

    invoke-virtual {v0}, LX/02QN;->A09()V

    goto/16 :goto_6

    :pswitch_b
    check-cast v3, LX/0jMn;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0eys;

    invoke-static {v2}, LX/0eys;->A00(LX/0eys;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v0

    invoke-virtual {v0}, LX/02QN;->A0B()V

    invoke-virtual {v2}, LX/008g;->A0X()V

    sget-object v1, LX/0KAj;->A00:LX/0KAj;

    invoke-static {v2}, LX/0eys;->A00(LX/0eys;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v7, v3, LX/0jMn;->A03:Ljava/lang/String;

    iget-object v8, v3, LX/0jMn;->A04:Ljava/lang/String;

    iget-object v9, v3, LX/0jMn;->A02:Ljava/lang/String;

    iget-object v6, v3, LX/0jMn;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v3, LX/0jMn;->A00:LX/02ga;

    const/16 v0, 0x53b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/03lx;

    invoke-direct {v4, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v1 .. v9}, LX/0KAj;->A00(Landroidx/fragment/app/Fragment;LX/02ga;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_c
    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0eys;

    invoke-static {v0, v3}, LX/0eys;->A0F(LX/0eys;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_d
    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0eys;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    instance-of v1, v4, Lcom/instagram/base/activity/BaseFragmentActivity;

    const/4 v0, 0x0

    if-eqz v1, :cond_18

    invoke-static {v5}, LX/0eys;->A06(LX/0eys;)LX/0SXe;

    move-result-object v2

    sget-object v1, LX/0SXe;->A02:LX/0SXe;

    if-ne v2, v1, :cond_13

    iget-object v1, v5, LX/0eys;->A0G:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0V0T;

    iget-object v1, v1, LX/0V0T;->A0I:LX/021X;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b1Q;

    iget-object v1, v1, LX/0b1Q;->A02:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Xw4;

    iget-object v1, v1, LX/0Xw4;->A0E:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    :goto_1
    check-cast v2, LX/0Xw4;

    if-eqz v2, :cond_11

    iget-object v2, v2, LX/0Xw4;->A04:LX/0XT2;

    if-eqz v2, :cond_11

    iget-object v1, v2, LX/0XT2;->A00:Ljava/lang/Double;

    iget-object v0, v2, LX/0XT2;->A01:Ljava/lang/Double;

    :goto_2
    invoke-static {v1, v0, v3}, LX/0jHn;->A03(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-result-object v2

    :goto_3
    iget-object v0, v5, LX/0eys;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0V0T;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0V0T;->A0N:Z

    const/16 v0, 0xc1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IBj;

    invoke-static {v5}, LX/0eys;->A00(LX/0eys;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v4, v0, v2}, LX/0IBj;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;)V

    goto/16 :goto_6

    :cond_11
    move-object v1, v0

    goto :goto_2

    :cond_12
    move-object v2, v0

    goto :goto_1

    :cond_13
    invoke-static {v3}, LX/0jHn;->A04(Ljava/lang/String;)Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-result-object v2

    goto :goto_3

    :pswitch_e
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0zec;

    iget-object v0, v1, LX/0zec;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v1, LX/0zec;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_f
    check-cast v3, LX/0gr0;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0zec;

    iput-object v3, v0, LX/0zec;->A09:LX/0gr0;

    goto/16 :goto_6

    :pswitch_10
    check-cast v3, LX/0Stu;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Stf;

    invoke-virtual {v0, v3}, LX/0Stf;->A1C(LX/0Stu;)V

    goto/16 :goto_6

    :pswitch_11
    check-cast v3, LX/0NAj;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/02Q3;

    iput-object v3, v0, LX/02Q3;->A07:LX/0NAj;

    goto/16 :goto_6

    :pswitch_12
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06Ru;

    invoke-virtual {v0, v1}, LX/06Ru;->A02(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0VO5;

    iget-object v0, v0, LX/0VO5;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_14
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v6, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0ZI2;

    iget-object v0, v6, LX/0ZI2;->A02:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04fT;

    if-nez v0, :cond_14

    const/4 v0, 0x0

    return-object v0

    :cond_14
    iget v4, v0, LX/04fT;->A01:F

    iget v3, v0, LX/04fT;->A03:F

    iget v1, v0, LX/04fT;->A02:F

    iget v0, v0, LX/04fT;->A00:F

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v4, v3, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, v6, LX/0ZI2;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_4
    new-instance v0, LX/0JqM;

    invoke-direct {v0, v2, v1}, LX/0JqM;-><init>(Landroid/graphics/RectF;F)V

    return-object v0

    :cond_15
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_15
    check-cast v3, LX/03Il;

    iget-wide v3, v3, LX/03Il;->A00:J

    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0oeC;

    iget-object v1, v2, LX/0oeC;->A02:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/03Il;

    invoke-direct {v0, v3, v4}, LX/03Il;-><init>(J)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0oeC;->A00(Z)V

    goto/16 :goto_6

    :pswitch_16
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0b2p;

    iget-object v2, v0, LX/0b2p;->A06:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b21;

    iget-wide v3, v1, LX/0b21;->A03:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_18

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b21;

    iget-boolean v1, v1, LX/0b21;->A06:Z

    if-eqz v1, :cond_16

    goto :goto_6

    :cond_16
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0b21;

    const/4 v12, 0x1

    iget-object v4, v3, LX/0b21;->A04:Ljava/lang/String;

    iget-object v5, v3, LX/0b21;->A05:LX/02bQ;

    iget v8, v3, LX/0b21;->A02:I

    iget v9, v3, LX/0b21;->A01:I

    iget-wide v6, v3, LX/0b21;->A00:D

    iget-wide v10, v3, LX/0b21;->A03:J

    iget-boolean v13, v3, LX/0b21;->A08:Z

    iget-boolean v14, v3, LX/0b21;->A06:Z

    new-instance v3, LX/0b21;

    invoke-direct/range {v3 .. v14}, LX/0b21;-><init>(Ljava/lang/String;LX/02bQ;DIIJZZZ)V

    invoke-interface {v2, v1, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_5

    :pswitch_17
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0b2p;

    iget-object v2, v0, LX/0b2p;->A06:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b21;

    iget-wide v3, v1, LX/0b21;->A03:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_18

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b21;

    iget-boolean v1, v1, LX/0b21;->A06:Z

    if-eqz v1, :cond_17

    goto :goto_6

    :cond_17
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0b21;

    const/4 v13, 0x1

    iget-object v4, v3, LX/0b21;->A04:Ljava/lang/String;

    iget-object v5, v3, LX/0b21;->A05:LX/02bQ;

    iget v8, v3, LX/0b21;->A02:I

    iget v9, v3, LX/0b21;->A01:I

    iget-wide v6, v3, LX/0b21;->A00:D

    iget-wide v10, v3, LX/0b21;->A03:J

    iget-boolean v12, v3, LX/0b21;->A07:Z

    iget-boolean v14, v3, LX/0b21;->A06:Z

    new-instance v3, LX/0b21;

    invoke-direct/range {v3 .. v14}, LX/0b21;-><init>(Ljava/lang/String;LX/02bQ;DIIJZZZ)V

    invoke-interface {v2, v1, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    :goto_5
    invoke-virtual {v0}, LX/0b2p;->A01()V

    goto :goto_6

    :pswitch_18
    check-cast v3, LX/04fT;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0auU;

    iput-object v3, v0, LX/0auU;->A03:LX/04fT;

    invoke-static {v0}, LX/0auU;->A00(LX/0auU;)V

    :cond_18
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Z9M;

    iget-object v0, v0, LX/0Z9M;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_19

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_19
    const/4 v0, 0x1

    goto :goto_7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method
