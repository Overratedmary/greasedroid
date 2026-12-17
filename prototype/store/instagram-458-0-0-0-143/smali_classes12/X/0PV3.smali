.class public final LX/0PV3;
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

    iput p2, p0, LX/0PV3;->$t:I

    iput-object p1, p0, LX/0PV3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/widget/TextView;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0PV3;

    invoke-direct {v0, p1, p2}, LX/0PV3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 11

    iget v0, p0, LX/0PV3;->$t:I

    move-object v8, p1

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/0PV3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GPt;

    iget-object v3, v0, LX/0GPt;->A00:Landroid/view/View;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    const v0, 0x5825909d

    invoke-static {v3, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/0PV3;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_3

    :cond_2
    const/16 v1, 0x8

    :cond_3
    const v0, -0x364cb3fa

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :pswitch_3
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-static {p1}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    iget-object v0, p0, LX/0PV3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G6k;

    iget-object v0, v0, LX/0G6k;->A01:LX/0DJt;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0DJt;->A0R(Z)V

    return-void

    :pswitch_4
    iget-object v3, p0, LX/0PV3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XSW;

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/0XSW;->A08:Z

    invoke-static {v3}, LX/0XSW;->A00(LX/0XSW;)V

    iget-object v1, v3, LX/0XSW;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-boolean v0, v3, LX/0XSW;->A08:Z

    if-nez v0, :cond_7

    const/16 v2, 0x8

    :cond_7
    const v0, 0x3294612a

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :pswitch_5
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0PV3;->A00:Ljava/lang/Object;

    check-cast v4, LX/0I8P;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03em;->A00(Ljava/lang/String;)I

    move-result v2

    rsub-int/lit8 v1, v2, 0x14

    iget-object v3, v4, LX/0I8P;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v0, 0xf

    if-lt v2, v0, :cond_b

    if-eqz v3, :cond_8

    const v2, 0x7f130bef

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v1, v4, LX/0I8P;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_9

    const v0, 0x92a65f9

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_9
    :goto_0
    iget-object v1, v4, LX/0I8P;->A09:Ljava/lang/String;

    invoke-static {p1}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iget-object v3, v4, LX/0I8P;->A03:LX/01sB;

    if-nez v1, :cond_a

    if-nez v0, :cond_c

    if-eqz v3, :cond_0

    const v0, 0x7f1323e2

    :goto_1
    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01sB;->A1q(Ljava/lang/String;)V

    return-void

    :cond_a
    if-nez v0, :cond_d

    if-eqz v3, :cond_0

    const v0, 0x7f137b73

    goto :goto_1

    :cond_b
    if-eqz v3, :cond_9

    const v0, 0x438a30af

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_0

    :cond_c
    if-eqz v3, :cond_0

    const v0, 0x7f1323e2

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x14

    goto :goto_2

    :cond_d
    if-eqz v3, :cond_0

    const v0, 0x7f137b73

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x15

    :goto_2
    new-instance v0, LX/0PW0;

    invoke-direct {v0, v4, v1}, LX/0PW0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/01sB;->A1v(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_6
    iget-object v2, p0, LX/0PV3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jVj;

    iget-object v1, v2, LX/0jVj;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_e

    iget-object v0, v2, LX/0jVj;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_e
    new-instance v3, LX/0sp6;

    invoke-direct {v3, p1, v2}, LX/0sp6;-><init>(Landroid/text/Editable;LX/0jVj;)V

    iput-object v3, v2, LX/0jVj;->A01:Ljava/lang/Runnable;

    iget-object v2, v2, LX/0jVj;->A03:Landroid/os/Handler;

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_7
    const-string v0, "android_purge_26_q3_ClipsViewerSpotlightReplyBarController_ReplyBarViewHolder_afterTextChanged"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0PV3;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :pswitch_8
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/01vk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v5, LX/0P0S;->A00:LX/0P0S;

    iget-object v3, p0, LX/0PV3;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v0, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0N:LX/06oj;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0LW0;->A00(LX/06oj;)LX/0F3Z;

    move-result-object v0

    :goto_3
    invoke-static {v3, v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0D(Linstagram/features/creation/fragment/EditMediaInfoFragment;LX/0F3Z;)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x33

    new-instance v10, LX/0UWF;

    invoke-direct {v10, v3, v4, v0}, LX/0UWF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v5 .. v10}, LX/0P0S;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1A:Z

    if-eqz v0, :cond_11

    iget-object v0, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O:LX/00I0;

    if-eqz v0, :cond_10

    iget v2, v0, LX/00I0;->A0B:I

    if-ltz v2, :cond_f

    :goto_4
    iget-object v1, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A27:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_f

    invoke-static {v1, v2}, LX/0339;->A0t(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v1, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A26:Ljava/util/LinkedHashMap;

    iget-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_5
    invoke-static {v3}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0r(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    return-void

    :cond_10
    const/4 v2, 0x0

    goto :goto_4

    :cond_11
    iget-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0f:Ljava/lang/String;

    goto :goto_5

    :cond_12
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_9
    if-eqz p1, :cond_13

    invoke-static {p1}, LX/0IhL;->A00(Landroid/text/Editable;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    :cond_13
    const-string v0, ""

    :cond_14
    iget-object v1, p0, LX/0PV3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GQ9;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, LX/0GQ9;->A00(LX/0GQ9;I)V

    return-void

    :pswitch_a
    iget-object v1, p0, LX/0PV3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VNS;

    iget-object v0, v1, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_15

    const-string v0, "noteEditText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {p1, v0, v1}, LX/0VNS;->A0D(Landroid/text/Editable;Lcom/instagram/common/ui/base/IgEditText;LX/0VNS;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_2
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 12

    iget v0, p0, LX/0PV3;->$t:I

    move-object v5, p1

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v3, p0, LX/0PV3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HTb;

    iget-object v1, v3, LX/0HTb;->A0A:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/01vk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz p1, :cond_1

    sget-object v6, LX/0P0S;->A00:LX/0P0S;

    iget-object v8, v3, LX/0HTb;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    const/16 v0, 0x37

    new-instance v11, LX/0UWF;

    invoke-direct {v11, v3, v2, v0}, LX/0UWF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v10, 0x0

    move-object v9, p1

    invoke-virtual/range {v6 .. v11}, LX/0P0S;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, v3, LX/0HTb;->A0D:LX/02su;

    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02su;->A01(Ljava/lang/Object;)Z

    return-void

    :pswitch_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PV3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H92;

    iget-object v2, v0, LX/0H92;->A01:LX/0M93;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    iget-object v2, v2, LX/0M93;->A00:LX/0GTW;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    instance-of v0, v2, LX/0HxH;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, LX/0HxH;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0C0u;->A01(LX/0HxH;)LX/0QUH;

    move-result-object v0

    iput-object v1, v0, LX/0QUH;->A0G:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2}, LX/0GTW;->A0I()V

    return-void

    :cond_2
    move-object v0, v2

    check-cast v0, LX/0Hwb;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0Hwb;->A0E:Ljava/lang/String;

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0PV3;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PV3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G3A;

    iget-object v0, v0, LX/0G3A;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C05;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0C05;->A0F:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0P0S;->A00:LX/0P0S;

    iget-object v1, p0, LX/0PV3;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v4, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0C:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v1}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A02(Linstagram/features/clips/edit/ClipsEditMetadataController;)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x1b

    new-instance v7, LX/0TQT;

    invoke-direct {v7, v1, v0}, LX/0TQT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v2 .. v7}, LX/0P0S;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0d:LX/0Ixh;

    if-eqz v0, :cond_3

    invoke-static {v1}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A03(Linstagram/features/clips/edit/ClipsEditMetadataController;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
