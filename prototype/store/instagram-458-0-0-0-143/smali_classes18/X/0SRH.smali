.class public final LX/0SRH;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0SRH;->$t:I

    iput-object p1, p0, LX/0SRH;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0SRH;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0SRH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b91;

    iget-object v2, v0, LX/0b91;->A03:LX/01BV;

    sget-object v1, LX/0awZ;->A00:LX/0awZ;

    :goto_0
    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v2

    :pswitch_1
    iget-object v1, p0, LX/0SRH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E6s;

    invoke-static {v1}, LX/0E6s;->A0V(LX/0E6s;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0E6s;->A03(LX/0E6s;)LX/0FU4;

    move-result-object v0

    iget-object v0, v0, LX/0FU4;->A0H:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FU3;

    iget-object v0, v0, LX/0FU3;->A01:Ljava/util/List;

    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :cond_2
    iget-object v0, v1, LX/0E6s;->A0B:LX/0ETD;

    if-nez v0, :cond_3

    const-string v0, "dataSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_3
    iget-object v0, v0, LX/0ETD;->A01:LX/0EQc;

    iget-object v0, v0, LX/0EQc;->A00:Ljava/util/List;

    goto :goto_2

    :pswitch_2
    iget-object v0, p0, LX/0SRH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E6s;

    iget-object v0, v0, LX/0E6s;->A0N:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_4
    const-string v2, ""

    return-object v2

    :pswitch_3
    iget-object v0, p0, LX/0SRH;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Bom;

    iget-object v0, v0, LX/1Bom;->A00:LX/0pe8;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0pe8;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return-object v1

    :pswitch_4
    iget-object v0, p0, LX/0SRH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A10(Ljava/lang/Object;)LX/0VP5;

    move-result-object v4

    iget-object v3, v4, LX/0VP5;->A06:LX/0VwS;

    iget-object v0, v3, LX/0VwS;->A0A:LX/0X9j;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0X9j;->A00:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    const-string v0, ""

    invoke-static {v0, v2}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LX/0X9j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0X9j;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0VwS;->A0A:LX/0X9j;

    invoke-static {v4}, LX/0VP5;->A0A(LX/0VP5;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0SRH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A10(Ljava/lang/Object;)LX/0VP5;

    move-result-object v0

    invoke-virtual {v0}, LX/0VP5;->A1J()V

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0SRH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A10(Ljava/lang/Object;)LX/0VP5;

    move-result-object v2

    iget-object v1, v2, LX/0VP5;->A06:LX/0VwS;

    iget-object v0, v1, LX/0VwS;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0VwS;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-object v0, v1, LX/0VwS;->A0G:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0VP5;->A0B(LX/0VP5;Ljava/lang/String;)V

    invoke-static {v2}, LX/0VP5;->A0A(LX/0VP5;)V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v2, LX/0VP5;->A0B:LX/0XSx;

    iget-object v1, v2, LX/0VP5;->A0N:LX/021X;

    sget-object v0, LX/0czt;->A00:LX/0czt;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v4, p0, LX/0SRH;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VNS;

    iget-object v0, v4, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    const-string v2, "noteEditText"

    if-nez v0, :cond_6

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_6
    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v4, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_7

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_8
    iget-object v0, v4, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_9

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_9
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    iget-object v0, v4, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_a

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v5, v0

    iget-object v0, v4, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_b

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v5, v0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v1, 0x428c0000    # 70.0f

    const/high16 v0, 0x3f400000    # 0.75f

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    const-string v3, "pogViewContainer"

    const-string v2, "bubbleView"

    cmpl-float v0, v5, v0

    iget-object v1, v4, LX/0VNS;->A10:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    if-lez v0, :cond_d

    if-nez v1, :cond_c

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_c
    iget-object v0, v4, LX/0VNS;->A11:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationPogView;

    if-nez v0, :cond_10

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_d
    if-nez v1, :cond_e

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_e
    iget-object v0, v4, LX/0VNS;->A11:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationPogView;

    if-nez v0, :cond_f

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_f
    invoke-static {v1, v0}, LX/0IhY;->A02(Landroid/view/View;Landroid/view/View;)V

    goto :goto_3

    :cond_10
    invoke-static {v1, v0}, LX/0IhY;->A01(Landroid/view/View;Landroid/view/View;)V

    :goto_3
    iget-object v0, v4, LX/0VNS;->A10:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    if-nez v0, :cond_11

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_11
    invoke-static {v0}, LX/01yH;->A00(Landroid/view/View;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v1, p0, LX/0SRH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VNS;

    iget-object v0, v1, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_12

    invoke-static {}, LX/0D4I;->A1O()V

    goto :goto_4

    :cond_12
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_13
    invoke-static {v1}, LX/0D9D;->A0f(LX/0VNS;)LX/0b2S;

    move-result-object v0

    iget-object v0, v0, LX/0b2S;->A0A:LX/0XSp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XSp;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v0

    invoke-virtual {v0}, LX/0VP5;->A1H()V

    goto/16 :goto_1

    :pswitch_9
    iget-object v2, p0, LX/0SRH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VNS;

    invoke-static {v2}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v0

    iget-object v1, v0, LX/0VP5;->A09:LX/0O9v;

    const/16 v0, 0x1a

    invoke-virtual {v1, v0}, LX/0O9v;->A01(I)V

    sget-object v0, LX/0WL2;->A02:LX/0WL2;

    invoke-static {v0, v2}, LX/0VNS;->A0H(LX/0WL2;LX/0VNS;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0SRH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A10(Ljava/lang/Object;)LX/0VP5;

    move-result-object v0

    iget-object v1, v0, LX/0VP5;->A09:LX/0O9v;

    const/16 v0, 0x19

    invoke-virtual {v1, v0}, LX/0O9v;->A01(I)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0SRH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eOc;

    iget-object v1, v0, LX/0eOc;->A00:LX/0Y5F;

    if-nez v1, :cond_14

    const-string v0, "viewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_4

    :cond_14
    const-string v0, "android_purge_26_q3_FriendlyViewerViewModel_onNavigateToChat"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0Y5F;->A01:LX/0NpA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0NpA;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0Y5F;->A06:LX/01BV;

    new-instance v1, LX/0dvA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dvA;->A00:Ljava/lang/String;

    goto :goto_5

    :pswitch_c
    iget-object v3, p0, LX/0SRH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0eOc;

    const-string v0, "android_purge_26_q3_FriendlyViewerBottomSheetFragment_handleSendAction"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0eOc;->A02:LX/0iP6;

    const-string v2, "viewHolder"

    if-nez v0, :cond_15

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v0, v0, LX/0iP6;->A09:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v3, LX/0eOc;->A00:LX/0Y5F;

    if-nez v0, :cond_16

    const-string v0, "viewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_4

    :cond_16
    invoke-virtual {v0, v1}, LX/0Y5F;->A1A(Ljava/lang/String;)V

    iget-object v1, v3, LX/0eOc;->A02:LX/0iP6;

    if-nez v1, :cond_17

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_4

    :cond_17
    const-string v0, "android_purge_26_q3_FriendlyViewerViewHolder_clearInput"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0iP6;->A09:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0SRH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YX2;

    iget-object v2, v0, LX/0YX2;->A01:LX/01BV;

    iget-object v0, v0, LX/0YX2;->A03:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZUp;

    iget-object v0, v0, LX/0ZUp;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0jB5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0jB5;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0SRH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YX2;

    iget-object v2, v0, LX/0YX2;->A01:LX/01BV;

    iget-object v0, v0, LX/0YX2;->A03:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZUp;

    iget-object v0, v0, LX/0ZUp;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    new-instance v1, LX/0jBF;

    invoke-direct {v1, v0}, LX/0jBF;-><init>(Lcom/instagram/music/common/model/MusicAssetModel;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0SRH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0E6s;

    iget-boolean v0, v2, LX/0E6s;->A0w:Z

    if-eqz v0, :cond_18

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    :goto_6
    const/16 v0, 0x13

    new-instance v8, LX/0SRH;

    invoke-direct {v8, v2, v0}, LX/0SRH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v7, LX/0SRH;

    invoke-direct {v7, v2, v0}, LX/0SRH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x94

    new-instance v6, LX/0St5;

    invoke-direct {v6, v2, v0}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    new-instance v5, LX/0U9f;

    invoke-direct {v5, v2, v0}, LX/0U9f;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    new-instance v4, LX/0U9f;

    invoke-direct {v4, v2, v0}, LX/0U9f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0E6s;->A03(LX/0E6s;)LX/0FU4;

    move-result-object v1

    const/16 v0, 0x2d

    new-instance v3, LX/0CYC;

    invoke-direct {v3, v1, v0}, LX/0CYC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0E6s;->A03(LX/0E6s;)LX/0FU4;

    move-result-object v2

    const/16 v1, 0x2e

    new-instance v0, LX/0CYC;

    invoke-direct {v0, v2, v1}, LX/0CYC;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0FVe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0FVe;->A01:Ljava/lang/Integer;

    iput-object v8, v2, LX/0FVe;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/0FVe;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0FVe;->A08:LX/1aXn;

    iput-object v5, v2, LX/0FVe;->A06:LX/1aXn;

    iput-object v4, v2, LX/0FVe;->A07:LX/1aXn;

    iput-object v3, v2, LX/0FVe;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0FVe;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_18
    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_10
    iget-object v0, p0, LX/0SRH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E6s;

    invoke-static {v0}, LX/0E6s;->A03(LX/0E6s;)LX/0FU4;

    move-result-object v0

    iget-object v0, v0, LX/0FU4;->A0G:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_11
    iget-object v0, p0, LX/0SRH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KgN;

    iget-object v0, v0, LX/0KgN;->A02:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1a

    :cond_19
    const/4 v0, 0x1

    :cond_1a
    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_12
    iget-object v0, p0, LX/0SRH;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_13
    iget-object v0, p0, LX/0SRH;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->onPreDraw()Z

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_e
        :pswitch_d
        :pswitch_3
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_11
        :pswitch_10
        :pswitch_2
        :pswitch_f
        :pswitch_1
    .end packed-switch
.end method
