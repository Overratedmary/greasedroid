.class public final LX/0qrU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/0iNR;

.field public final synthetic A03:Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

.field public final synthetic A04:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroidx/fragment/app/FragmentActivity;LX/0iNR;Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V
    .locals 0

    iput-object p4, p0, LX/0qrU;->A03:Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    iput-object p5, p0, LX/0qrU;->A04:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iput-object p2, p0, LX/0qrU;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, LX/0qrU;->A00:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0qrU;->A02:LX/0iNR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v3, p0, LX/0qrU;->A03:Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    iget-object v0, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0B:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v2, p0, LX/0qrU;->A04:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-ne v0, v2, :cond_1

    iget-object v0, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A04:LX/07tl;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v10, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A05:LX/07An;

    iget-object v7, p0, LX/0qrU;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, p0, LX/0qrU;->A00:Landroid/view/ViewGroup;

    iget-object v5, p0, LX/0qrU;->A02:LX/0iNR;

    iget-object v12, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0F:Lkotlin/jvm/functions/Function0;

    const/16 v4, 0x30

    new-instance v0, LX/0roY;

    invoke-direct {v0, v3, v4}, LX/0roY;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    sget-object v6, LX/0fpR;->A00:LX/0fpR;

    sget-object v9, LX/07dm;->A6p:LX/07dm;

    new-instance v11, LX/01wG;

    invoke-direct {v11}, LX/01wG;-><init>()V

    new-instance v13, LX/0KWQ;

    invoke-direct {v13}, LX/0KWQ;-><init>()V

    new-instance v14, LX/0oSu;

    invoke-direct {v14, v4, v1}, LX/0oSu;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual/range {v6 .. v14}, LX/0fpR;->A00(Landroid/app/Activity;Landroid/view/ViewGroup;LX/07dm;LX/07An;LX/01wG;Lcom/instagram/common/session/UserSession;LX/0KWQ;LX/0PtT;)LX/0GM1;

    move-result-object v7

    invoke-virtual {v7, v2}, LX/0GM1;->A05(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    new-instance v6, LX/0oSL;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/0oSL;->A08:LX/07An;

    iput-object v12, v6, LX/0oSL;->A09:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/0oSL;->A0B:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iput-object v0, v6, LX/0oSL;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v1, v6, LX/0oSL;->A0K:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0iNR;->A00:Landroid/view/View;

    iput-object v0, v6, LX/0oSL;->A01:Landroid/view/View;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v6, LX/0oSL;->A00:Landroid/os/Handler;

    iget-object v1, v5, LX/0iNR;->A07:Landroid/view/ViewStub;

    new-instance v0, LX/02mQ;

    invoke-direct {v0, v1}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v6, LX/0oSL;->A0A:LX/02mQ;

    iget-object v0, v5, LX/0iNR;->A01:Landroid/view/View;

    iput-object v0, v6, LX/0oSL;->A02:Landroid/view/View;

    iget-object v0, v5, LX/0iNR;->A02:Landroid/view/View;

    iput-object v0, v6, LX/0oSL;->A03:Landroid/view/View;

    iget-object v0, v5, LX/0iNR;->A03:Landroid/view/View;

    iput-object v0, v6, LX/0oSL;->A04:Landroid/view/View;

    iget-object v0, v5, LX/0iNR;->A05:Landroid/view/View;

    iput-object v0, v6, LX/0oSL;->A06:Landroid/view/View;

    iget-object v0, v5, LX/0iNR;->A04:Landroid/view/View;

    iput-object v0, v6, LX/0oSL;->A05:Landroid/view/View;

    iget-object v0, v5, LX/0iNR;->A06:Landroid/view/ViewGroup;

    iput-object v0, v6, LX/0oSL;->A07:Landroid/view/ViewGroup;

    const/16 v1, 0x10

    new-instance v0, LX/0SWY;

    invoke-direct {v0, v6, v1}, LX/0SWY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v6, LX/0oSL;->A0H:LX/0VUU;

    const/16 v1, 0x11

    new-instance v0, LX/0SWY;

    invoke-direct {v0, v6, v1}, LX/0SWY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v6, LX/0oSL;->A0I:LX/0VUU;

    const/16 v1, 0xf

    new-instance v0, LX/0SWY;

    invoke-direct {v0, v6, v1}, LX/0SWY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v6, LX/0oSL;->A0G:LX/0VUU;

    const/16 v1, 0xe

    new-instance v0, LX/0SWY;

    invoke-direct {v0, v6, v1}, LX/0SWY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v6, LX/0oSL;->A0F:LX/0VUU;

    const/16 v1, 0xc

    new-instance v0, LX/0SWY;

    invoke-direct {v0, v6, v1}, LX/0SWY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v6, LX/0oSL;->A0D:LX/0VUU;

    new-instance v0, LX/0hkJ;

    invoke-direct {v0, v6}, LX/0hkJ;-><init>(LX/0oSL;)V

    iput-object v0, v6, LX/0oSL;->A0C:LX/0hkJ;

    const/16 v1, 0xd

    new-instance v0, LX/0SWY;

    invoke-direct {v0, v6, v1}, LX/0SWY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v6, LX/0oSL;->A0E:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0iFS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0iFS;->A00:LX/0GM1;

    iput-object v6, v1, LX/0iFS;->A01:LX/0oSL;

    iput-object v4, v1, LX/0iFS;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0C:LX/0iFS;

    iget-object v0, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A05:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0iFS;->A00:LX/0GM1;

    invoke-virtual {v0}, LX/0GM1;->A01()V

    iget-object v0, v1, LX/0iFS;->A01:LX/0oSL;

    iget-object v1, v0, LX/0oSL;->A0A:LX/02mQ;

    invoke-virtual {v1}, LX/02mQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;->A02()V

    :cond_0
    invoke-static {v3}, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A05(Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;)V

    iget-boolean v0, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0K:Z

    if-nez v0, :cond_1

    const/4 v1, 0x5

    new-instance v0, LX/0nCg;

    invoke-direct {v0, v3, v1}, LX/0nCg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A03:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
