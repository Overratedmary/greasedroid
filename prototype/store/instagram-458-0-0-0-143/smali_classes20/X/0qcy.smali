.class public final LX/0qcy;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0qcy;->$t:I

    iput-object p2, p0, LX/0qcy;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0qcy;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0qcy;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0qcy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0V2c;

    iget-object v6, v0, LX/0V2c;->A05:LX/0raT;

    sget-object v2, LX/0V3E;->A06:LX/0V3E;

    :goto_0
    iget-object v1, p0, LX/0qcy;->A00:Ljava/lang/Object;

    check-cast v1, LX/01L9;

    const/4 v0, 0x0

    new-instance v7, LX/0V1V;

    invoke-direct {v7, v0, v0, v1, v2}, LX/0V1V;-><init>(Landroid/graphics/Rect;Landroid/view/View;LX/01L9;LX/0V3E;)V

    :goto_1
    invoke-interface {v6, v7}, LX/0raT;->FU6(LX/0qvm;)V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v4, p0, LX/0qcy;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v4, v3, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v4, v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/0qcy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0iV0;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0iV0;->A0F:Z

    :cond_2
    iget-object v5, p0, LX/0qcy;->A01:Ljava/lang/Object;

    check-cast v5, LX/0iV0;

    iget-object v1, v5, LX/0iV0;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iput-object v4, v5, LX/0iV0;->A08:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    iget-object v0, v5, LX/0iV0;->A0A:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0qUc;

    if-eqz v6, :cond_0

    :try_start_0
    check-cast v6, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;

    const/4 v7, 0x0

    iput-object v4, v6, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A06:Ljava/lang/Integer;

    iget-object v10, v6, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A05:LX/0cGb;

    const-string v0, "cameraOverlayFragment"

    if-nez v10, :cond_4

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v10}, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A0A(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_0

    check-cast v10, LX/0cHS;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v0, 0x1

    const-string v2, "loadingView"

    if-eq v8, v0, :cond_8

    iget-object v1, v10, LX/0cHS;->A0F:Lcom/facebook/smartcapture/ui/ResourcesProgressBar;

    const/4 v0, 0x2

    if-eq v8, v0, :cond_6

    if-nez v1, :cond_5

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    const v0, -0x17c0f8b9

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_4

    :cond_6
    if-nez v1, :cond_7

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    const v0, -0x6e701fad

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v9}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1301db

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const v0, 0x7f1301d9

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const v1, 0x7f1301c4

    new-instance v0, LX/0Qop;

    invoke-direct {v0, v8, v7}, LX/0Qop;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    goto :goto_4

    :cond_8
    iget-object v1, v10, LX/0cHS;->A0F:Lcom/facebook/smartcapture/ui/ResourcesProgressBar;

    if-nez v1, :cond_9

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    const v0, -0x105841e3

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_a
    :goto_4
    if-ne v4, v3, :cond_c

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A04:LX/0l3N;

    if-nez v0, :cond_b

    const-string v0, "presenter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-static {v6}, LX/0D4F;->A04(Landroid/content/Context;)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b076b

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const/16 v1, 0x27

    new-instance v0, LX/0jMh;

    invoke-direct {v0, v2, v1}, LX/0jMh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x6cb4926e

    const v1, 0x3a83126f    # 0.001f

    invoke-static {v3, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x6c059672

    invoke-static {v3, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    iget-object v2, v6, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A00:Landroid/widget/FrameLayout;

    if-nez v2, :cond_e

    const-string v0, "parentContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_c
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v4, v0, :cond_0

    invoke-virtual {v6}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->getLogger()Lcom/facebook/smartcapture/logging/SelfieCaptureLogger;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/facebook/smartcapture/logging/SelfieCaptureLogger;->onModelLoadFailed()V

    :cond_d
    iget-object v0, v6, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A04:LX/0l3N;

    if-nez v0, :cond_f

    const-string v0, "presenter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_e
    const/4 v1, 0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v0}, LX/0l3N;->A08()V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v5, LX/0iV0;->A06:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "Error while notifying selfie capture view of model load state change (ord: "

    invoke-static {v0, v1}, LX/0C5H;->A0h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :pswitch_2
    iget-object v6, p0, LX/0qcy;->A00:Ljava/lang/Object;

    check-cast v6, LX/0raT;

    sget-object v4, LX/0Us9;->A05:LX/0Us9;

    iget-object v3, p0, LX/0qcy;->A01:Ljava/lang/Object;

    check-cast v3, LX/01L8;

    sget-object v2, LX/0naL;->A00:LX/0naL;

    goto :goto_5

    :pswitch_3
    iget-object v0, p0, LX/0qcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V3O;

    iget-object v2, v0, LX/0V3O;->A02:LX/01L9;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0qcy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0V2c;

    iget-object v6, v0, LX/0V2c;->A05:LX/0raT;

    sget-object v1, LX/0V3E;->A06:LX/0V3E;

    const/4 v0, 0x0

    new-instance v7, LX/0V1V;

    invoke-direct {v7, v0, v0, v2, v1}, LX/0V1V;-><init>(Landroid/graphics/Rect;Landroid/view/View;LX/01L9;LX/0V3E;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0qcy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0V2c;

    iget-object v6, v0, LX/0V2c;->A05:LX/0raT;

    sget-object v2, LX/0V3E;->A04:LX/0V3E;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0qcy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0V2c;

    iget-object v6, v0, LX/0V2c;->A05:LX/0raT;

    sget-object v2, LX/0V3E;->A05:LX/0V3E;

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0qcy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gyt;

    iget-object v0, v1, LX/0gyt;->A09:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0raT;

    if-eqz v6, :cond_0

    sget-object v4, LX/0Us9;->A05:LX/0Us9;

    iget-object v3, p0, LX/0qcy;->A00:Ljava/lang/Object;

    check-cast v3, LX/01L8;

    iget-object v0, v1, LX/0gyt;->A05:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    iget-object v1, v0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0H:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    invoke-virtual {v0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    new-instance v2, LX/0naK;

    invoke-direct {v2, v1, v0}, LX/0naK;-><init>(Landroid/view/View;Landroid/view/View;)V

    :goto_5
    const/4 v0, 0x0

    goto/16 :goto_8

    :pswitch_7
    iget-object v7, p0, LX/0qcy;->A01:Ljava/lang/Object;

    check-cast v7, LX/0gyt;

    iget-object v0, v7, LX/0gyt;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v2

    iget-object v5, p0, LX/0qcy;->A00:Ljava/lang/Object;

    check-cast v5, LX/01L8;

    sget-object v1, LX/0IhU;->A03:LX/0IhU;

    const/4 v4, 0x0

    iget-object v0, v5, LX/01L8;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v5, v0}, LX/02QN;->A0V(LX/0IhU;LX/01L8;Ljava/lang/String;)V

    iget-object v0, v7, LX/0gyt;->A09:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0raT;

    if-eqz v6, :cond_0

    sget-object v3, LX/0Us9;->A02:LX/0Us9;

    goto :goto_6

    :pswitch_8
    iget-object v7, p0, LX/0qcy;->A01:Ljava/lang/Object;

    check-cast v7, LX/0gyt;

    iget-object v0, v7, LX/0gyt;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v2

    iget-object v5, p0, LX/0qcy;->A00:Ljava/lang/Object;

    check-cast v5, LX/01L8;

    sget-object v1, LX/0IhU;->A03:LX/0IhU;

    const/4 v4, 0x0

    iget-object v0, v5, LX/01L8;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v5, v0}, LX/02QN;->A0V(LX/0IhU;LX/01L8;Ljava/lang/String;)V

    iget-object v0, v7, LX/0gyt;->A09:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0raT;

    if-eqz v6, :cond_0

    sget-object v3, LX/0Us9;->A04:LX/0Us9;

    :goto_6
    iget-object v0, v7, LX/0gyt;->A05:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    iget-object v2, v0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0H:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    invoke-virtual {v0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v1

    new-instance v0, LX/0naK;

    invoke-direct {v0, v2, v1}, LX/0naK;-><init>(Landroid/view/View;Landroid/view/View;)V

    new-instance v7, LX/0naR;

    invoke-direct {v7, v3, v5, v0, v4}, LX/0naR;-><init>(LX/0Us9;LX/01L8;LX/0qvl;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v5, p0, LX/0qcy;->A01:Ljava/lang/Object;

    check-cast v5, LX/0gyt;

    iget-object v0, v5, LX/0gyt;->A09:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0raT;

    if-eqz v6, :cond_0

    sget-object v4, LX/0Us9;->A06:LX/0Us9;

    goto :goto_7

    :pswitch_a
    iget-object v5, p0, LX/0qcy;->A01:Ljava/lang/Object;

    check-cast v5, LX/0gyt;

    iget-object v0, v5, LX/0gyt;->A09:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0raT;

    if-eqz v6, :cond_0

    sget-object v4, LX/0Us9;->A07:LX/0Us9;

    :goto_7
    iget-object v3, p0, LX/0qcy;->A00:Ljava/lang/Object;

    check-cast v3, LX/01L8;

    iget-object v0, v5, LX/0gyt;->A05:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    iget-object v1, v0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0H:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    invoke-virtual {v0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    new-instance v2, LX/0naK;

    invoke-direct {v2, v1, v0}, LX/0naK;-><init>(Landroid/view/View;Landroid/view/View;)V

    iget-object v0, v5, LX/0gyt;->A08:Ljava/lang/String;

    :goto_8
    new-instance v7, LX/0naR;

    invoke-direct {v7, v4, v3, v2, v0}, LX/0naR;-><init>(LX/0Us9;LX/01L8;LX/0qvl;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v1, p0, LX/0qcy;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dlb;

    iget-object v0, v0, LX/0dlb;->A02:LX/0Fzy;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_c
    iget-object v3, p0, LX/0qcy;->A00:Ljava/lang/Object;

    check-cast v3, LX/05GE;

    iget-object v0, p0, LX/0qcy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dl8;

    iget-object v2, v0, LX/0dl8;->A02:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-boolean v1, v0, LX/0dl8;->A05:Z

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, LX/05GE;->FSG(Landroid/view/View;Landroid/view/View;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    goto/16 :goto_2

    :pswitch_d
    iget-object v1, p0, LX/0qcy;->A00:Ljava/lang/Object;

    check-cast v1, LX/05GE;

    iget-object v0, p0, LX/0qcy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dl8;

    iget-object v3, v0, LX/0dl8;->A02:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v2, v0, LX/0dl8;->A01:LX/03Yl;

    iget-boolean v10, v0, LX/0dl8;->A06:Z

    iget-boolean v11, v0, LX/0dl8;->A05:Z

    iget-object v4, v0, LX/0dl8;->A04:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v5, "none"

    const/16 v0, 0x19f

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object v8, v7

    move-object v9, v7

    invoke-virtual/range {v1 .. v11}, LX/05GE;->Fq7(LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_2

    :pswitch_e
    iget-object v0, p0, LX/0qcy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KyE;

    iget-object v3, v0, LX/0KyE;->A03:LX/05GE;

    sget-object v2, LX/0Fzy;->A0u:LX/0Fzy;

    goto :goto_9

    :pswitch_f
    iget-object v0, p0, LX/0qcy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KyE;

    iget-object v3, v0, LX/0KyE;->A03:LX/05GE;

    sget-object v2, LX/0Fzy;->A18:LX/0Fzy;

    :goto_9
    iget-object v1, p0, LX/0qcy;->A00:Ljava/lang/Object;

    check-cast v1, LX/09c8;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2, v0}, LX/05GE;->E5V(Landroid/graphics/PointF;LX/0Ncd;LX/0Fzy;Ljava/lang/String;)V

    goto/16 :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
