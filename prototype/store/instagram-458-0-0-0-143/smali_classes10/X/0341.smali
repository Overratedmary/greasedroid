.class public final LX/0341;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0341;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0341;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0341;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0341;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0AI9;LX/0ADe;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p4, p0, LX/0341;->$t:I

    const/4 v0, 0x1

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0341;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0341;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0341;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0341;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0341;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0341;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    iget v0, p0, LX/0341;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v9, Landroid/graphics/Bitmap;

    if-eqz v9, :cond_0

    iget-object v0, p0, LX/0341;->A02:Ljava/lang/Object;

    check-cast v0, LX/0f06;

    iget-object v1, v0, LX/0f06;->A01:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/0341;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0341;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v9, v0}, LX/0HQA;->A00(Landroid/graphics/Bitmap;Landroid/view/View;)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0341;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0341;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ngu;

    invoke-interface {v0}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0341;->A02:Ljava/lang/Object;

    goto :goto_1

    :pswitch_1
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0341;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/02uQ;->A00:LX/02uQ;

    iget-object v0, p0, LX/0341;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ADe;

    iget-object v0, v0, LX/0ADe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/02uQ;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0341;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AI9;

    invoke-static {v0, v2}, LX/0ADe;->A05(LX/0AI9;I)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0341;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GLW;

    iget-object v1, v2, LX/0GLW;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0341;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0GLW;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v1, "onQuotaCommsDataUpdated"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0341;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AI9;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0ADe;->A05(LX/0AI9;I)V

    :cond_1
    iget-object v0, p0, LX/0341;->A01:Ljava/lang/Object;

    :goto_1
    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0341;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SWH;->A00(Lcom/instagram/common/session/UserSession;)LX/0SWH;

    move-result-object v1

    const-string v0, "failed to process URIs: "

    invoke-static {v0, v9}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0SWH;->A07(LX/0SWH;Ljava/lang/String;)V

    iget-object v3, p0, LX/0341;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/app/Dialog;

    iget-object v2, p0, LX/0341;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0HgB;

    invoke-direct {v0, v2, v1}, LX/0HgB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v3}, Landroid/app/Dialog;->dismiss()V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, p0, LX/0341;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    iget-object v3, p0, LX/0341;->A02:Ljava/lang/Object;

    check-cast v3, LX/0A8C;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3}, LX/0A8C;->A01()I

    move-result v0

    add-int/2addr v0, v5

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v0, 0x0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v2, v5, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    div-int/lit8 v0, v5, 0x2

    invoke-virtual {v4, v0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->setEdgeToEdgeTitleOffsetPx(I)V

    invoke-virtual {v4, v5}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->setEdgeToEdgeTopInsetPx(I)V

    iget-object v1, p0, LX/0341;->A01:Ljava/lang/Object;

    check-cast v1, LX/03cA;

    iget v0, v1, LX/03cA;->A00:I

    if-eq v5, v0, :cond_0

    iput v5, v1, LX/03cA;->A00:I

    iget-object v0, v3, LX/0A8C;->A0B:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_6
    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0341;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Biw;

    iget-object v0, v3, LX/0Biw;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    :cond_2
    iget-object v2, p0, LX/0341;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Biw;->A02:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    new-instance v0, LX/0miy;

    invoke-direct {v0, v3, v2}, LX/0miy;-><init>(LX/0Biw;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    invoke-static {v3, v9}, LX/0Biw;->A00(LX/0Biw;Ljava/lang/String;)V

    iget-object v0, p0, LX/0341;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0341;->A02:Ljava/lang/Object;

    check-cast v0, LX/017i;

    iget-object v6, v0, LX/017i;->A01:LX/06oj;

    iget-object v5, v0, LX/017i;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0JMa;

    invoke-direct {v7, v0}, LX/0JMa;-><init>(LX/017i;)V

    iget-object v0, p0, LX/0341;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/0341;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x4b

    new-instance v0, LX/0CRH;

    invoke-direct {v0, v1}, LX/0CRH;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A0B(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/16 v0, 0x119

    new-instance v1, LX/0SvI;

    invoke-direct {v1, v0}, LX/0SvI;-><init>(I)V

    const v0, 0x3ebe5208

    invoke-static {v4, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/00I0;

    invoke-direct {v0, v2, v1}, LX/00I0;-><init>(IZ)V

    new-instance v4, LX/08Dr;

    invoke-direct {v4, v3, v0, v5, v6}, LX/08Dr;-><init>(Landroid/content/Context;LX/0Mri;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    const/4 v8, 0x0

    sget-object v10, LX/018H;->A00:LX/018H;

    new-instance v3, LX/02Yk;

    invoke-direct/range {v3 .. v10}, LX/02Yk;-><init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Set;)V

    return-object v3

    :cond_3
    const/4 v0, 0x0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
