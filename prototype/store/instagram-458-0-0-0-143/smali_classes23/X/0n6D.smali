.class public final LX/0n6D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/NoCopySpan;
.implements Landroid/text/TextWatcher;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0n6D;->$t:I

    iput-object p1, p0, LX/0n6D;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    iget v0, p0, LX/0n6D;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/0n6D;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DPR;

    iget-object v0, v1, LX/0DPR;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0DPR;->A01(LX/0DPR;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0n6D;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v4

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/0Y6u;->A1M:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iput-boolean v1, v4, LX/0Y6u;->A1M:Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v4, LX/0Y6u;->A0c:Ljava/lang/String;

    const/4 v1, 0x4

    new-instance v0, LX/0sQz;

    invoke-direct {v0, v3, v1}, LX/0sQz;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v0}, LX/0SS3;->A1Y(LX/0Y6u;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    new-instance v1, LX/0epg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0epg;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0Y6u;->A1c(LX/0hK6;)V

    iput-boolean v2, v4, LX/0Y6u;->A1R:Z

    iget-object v0, v4, LX/0Y6u;->A0b:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0Y6u;->A0T:LX/0n2B;

    iget-object v0, v0, LX/0n2B;->A0B:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0n6D;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object v2, p0, LX/0n6D;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PEi;

    iget-object v1, v2, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_2

    const-string v0, "stickerEditText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v0, LX/0qRJ;

    invoke-direct {v0, v2}, LX/0qRJ;-><init>(LX/0PEi;)V

    invoke-static {v1, v0}, LX/07sq;->A15(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :pswitch_5
    iget-object v3, p0, LX/0n6D;->A00:Ljava/lang/Object;

    check-cast v3, LX/0PEi;

    invoke-static {v3}, LX/0PEi;->A0F(LX/0PEi;)V

    iget-object v0, v3, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    const-string v2, "stickerEditText"

    if-nez v0, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v3, LX/0PEi;->A0Y:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, v3, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_6
    iget-object v4, p0, LX/0n6D;->A00:Ljava/lang/Object;

    check-cast v4, LX/0PEi;

    iget-object v0, v4, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    const-string v3, "stickerEditText"

    if-nez v0, :cond_5

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, -0x2

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, -0x1

    :cond_7
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, v4, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_8

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 6

    iget v1, p0, LX/0n6D;->$t:I

    if-eqz v1, :cond_16

    const/4 v0, 0x4

    if-eq v1, v0, :cond_15

    const/4 v0, 0x5

    if-eq v1, v0, :cond_14

    const/16 v0, 0x9

    if-ne v1, v0, :cond_18

    iget-object v2, p0, LX/0n6D;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    invoke-static {v2}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A06(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v2, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A15:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AOw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v2, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0D:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const v0, -0x4f550a15

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_1
    iget-object v1, v2, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0B:Landroid/view/View;

    if-eqz v1, :cond_9

    const v0, -0x572a5e3f    # -2.37179E-14f

    goto :goto_0

    :cond_2
    iget-object v1, v2, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A09:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, -0x78d5e99c

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_3
    iget-object v1, v2, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A08:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, -0x2bfcabb0

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_4
    iget-object v1, v2, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0A:Landroid/view/View;

    if-eqz v1, :cond_9

    const v0, -0x59003032

    goto :goto_0

    :cond_5
    iget-object v1, v2, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->quickReactionsContainer:Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    const v0, 0x308ecff

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_6
    iget-object v1, v2, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->reactionSheetButton:Landroid/view/View;

    if-eqz v1, :cond_9

    const v0, -0x58f34dc5

    goto :goto_0

    :cond_7
    iget-object v1, v2, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0E:Landroid/view/ViewGroup;

    if-eqz v1, :cond_8

    const v0, 0x159ff06e

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_8
    iget-object v1, v2, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0C:Landroid/view/View;

    if-eqz v1, :cond_9

    const v0, 0x24753a44

    :goto_0
    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_9
    iget-object v1, v2, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->textSendButton:Landroid/view/View;

    if-eqz v1, :cond_18

    const v0, -0x66389f87

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_a
    iget-object v1, v2, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->quickReactionsContainer:Landroid/view/ViewGroup;

    if-eqz v1, :cond_b

    const v0, -0x4f9b1e81

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_b
    iget-object v1, v2, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->reactionSheetButton:Landroid/view/View;

    if-eqz v1, :cond_c

    const v0, 0x68cce52d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_c
    iget-object v1, v2, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A09:Landroid/view/View;

    if-eqz v1, :cond_d

    const v0, -0x7bfa3535

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_d
    iget-object v1, v2, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A08:Landroid/view/View;

    if-eqz v1, :cond_e

    const v0, -0x5298e26b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_e
    iget-object v1, v2, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0A:Landroid/view/View;

    if-eqz v1, :cond_f

    const v0, 0x2a95e9e2    # 2.6630006E-13f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_f
    iget-object v1, v2, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0D:Landroid/view/ViewGroup;

    if-eqz v1, :cond_10

    const v0, 0x2862fce

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_10
    iget-object v1, v2, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0B:Landroid/view/View;

    if-eqz v1, :cond_11

    const v0, -0x50afa233

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_11
    iget-object v1, v2, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0E:Landroid/view/ViewGroup;

    if-eqz v1, :cond_12

    const v0, -0x1196bcf0

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_12
    iget-object v1, v2, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0C:Landroid/view/View;

    if-eqz v1, :cond_13

    const v0, 0x5655de51

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_13
    iget-object v1, v2, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->textSendButton:Landroid/view/View;

    if-eqz v1, :cond_18

    const v0, -0x390ac385

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void

    :cond_14
    iget-object v1, p0, LX/0n6D;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oWm;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0oWm;->A0E:Ljava/lang/String;

    return-void

    :cond_15
    iget-object v0, p0, LX/0n6D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TCL;

    iget-object v0, v0, LX/0TCL;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0VUU;->A04(LX/0VUU;)LX/0Y7E;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0Y7E;->A08:Lcom/instagram/mediakit/repository/MediaKitRepository;

    iget-object v1, v2, Lcom/instagram/mediakit/repository/MediaKitRepository;->A03:LX/0tfS;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3, v0, v0}, LX/0tfS;->A01(LX/0HX7;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/instagram/mediakit/repository/MediaKitRepository;->A0G:Z

    return-void

    :cond_16
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/0n6D;->A00:Ljava/lang/Object;

    check-cast v4, LX/0tuq;

    iget-object v1, v4, LX/0tuq;->A06:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->codePointCount(II)I

    move-result v2

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_1
    if-ge v3, v2, :cond_17

    const-string v0, "\u0008"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_17
    iput-object v5, v4, LX/0tuq;->A06:Ljava/lang/String;

    invoke-static {v5, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    invoke-virtual {v4, v1}, LX/0tuq;->A00(Ljava/lang/String;)V

    :cond_18
    return-void
.end method
