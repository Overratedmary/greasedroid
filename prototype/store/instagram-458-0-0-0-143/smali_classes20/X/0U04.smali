.class public final LX/0U04;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/0U04;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0U04;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p4, p0, LX/0U04;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/0U04;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x0

    .line 536870921
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/0B6y;LX/0DuJ;I)V
    .locals 1

    iput p4, p0, LX/0U04;->$t:I

    iput-object p3, p0, LX/0U04;->A02:Ljava/lang/Object;

    packed-switch p4, :pswitch_data_0

    iput-object p2, p0, LX/0U04;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0U04;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :pswitch_0
    iput-object p1, p0, LX/0U04;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0U04;->A00:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/facebook/litho/LithoView;LX/0AWV;LX/0OuK;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0U04;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0U04;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/16 v0, 0x1b

    .line 268435461
    .line 268435462
    if-eq p4, v0, :cond_0

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0U04;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/0U04;->A00:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    :goto_0
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void

    .line 268435473
    :cond_0
    iput-object p1, p0, LX/0U04;->A00:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    iput-object p3, p0, LX/0U04;->A01:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0U04;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v5, p0, LX/0U04;->A02:Ljava/lang/Object;

    check-cast v5, LX/0X4s;

    iget-object v4, v5, LX/0X4s;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0U04;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ap3;

    iget-object v2, v5, LX/0X4s;->A03:LX/0344;

    iget-object v0, p0, LX/0U04;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0lqO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0lqO;->A03:LX/0Ap3;

    iput-object v2, v1, LX/0lqO;->A02:LX/0344;

    iput-object v0, v1, LX/0lqO;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/0lqO;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0X4s;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iCg;

    iput-object v0, v1, LX/0lqO;->A01:LX/0iCg;

    return-object v1

    :pswitch_1
    iget-object v6, p0, LX/0U04;->A02:Ljava/lang/Object;

    check-cast v6, LX/0X4s;

    iget-object v5, v6, LX/0X4s;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/0U04;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ap3;

    iget-object v3, v6, LX/0X4s;->A03:LX/0344;

    iget-object v1, p0, LX/0U04;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v2, LX/0sCf;

    invoke-direct {v2, v1, v6, v0}, LX/0sCf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x5b

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v0

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0Gqc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Gqc;->A02:LX/0Ap3;

    iput-object v3, v1, LX/0Gqc;->A01:LX/0344;

    iput-object v0, v1, LX/0Gqc;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Gqc;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/0Gqc;->A00:Landroid/content/Context;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Gqc;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Gqc;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_2

    :pswitch_2
    iget-object v2, p0, LX/0U04;->A00:Ljava/lang/Object;

    check-cast v2, LX/02qo;

    iget-object v3, p0, LX/0U04;->A02:Ljava/lang/Object;

    check-cast v3, LX/0mSa;

    instance-of v1, v2, Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v2

    instance-of v1, v2, Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :cond_0
    invoke-virtual {v3, v0}, LX/0mSa;->A08(Landroid/content/Context;)V

    goto/16 :goto_6

    :pswitch_3
    iget-object v0, p0, LX/0U04;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Z0t;

    iget-object v1, v0, LX/0Z0t;->A01:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-gtz v0, :cond_8

    iget-object v0, p0, LX/0U04;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mSa;

    invoke-virtual {v0}, LX/0mSa;->A07()V

    goto/16 :goto_6

    :pswitch_4
    iget-object v0, p0, LX/0U04;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0U04;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mOc;

    iget-object v0, p0, LX/0U04;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oiN;

    iget-object v0, v0, LX/0oiN;->A00:LX/0Yo7;

    iget-object v0, v0, LX/0Yo7;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0mOc;->A09(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_5
    iget-object v3, p0, LX/0U04;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/0U04;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oiN;

    iget-object v1, v0, LX/0oiN;->A00:LX/0Yo7;

    iget-object v2, v1, LX/0Yo7;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0Yo7;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/0Yo7;->A04:Ljava/lang/String;

    invoke-interface {v3, v2, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0U04;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mOc;

    invoke-virtual {v0, v1}, LX/0mOc;->A09(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_6
    iget-object v2, p0, LX/0U04;->A00:Ljava/lang/Object;

    check-cast v2, LX/0xpg;

    iget-object v1, p0, LX/0U04;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0U04;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0xpg;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v4, p0, LX/0U04;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0U04;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0U04;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v2, LX/0U04;

    invoke-direct {v2, v0, v4, v3, v1}, LX/0U04;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_8
    iget-object v4, p0, LX/0U04;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0U04;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0U04;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v2, LX/0U04;

    invoke-direct {v2, v0, v4, v3, v1}, LX/0U04;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    new-instance v1, LX/0qil;

    invoke-direct {v1, v4, v3, v0}, LX/0qil;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0U04;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/0qil;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_3

    :pswitch_9
    iget-object v0, p0, LX/0U04;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    iget-object v4, p0, LX/0U04;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0U04;->A01:Ljava/lang/Object;

    check-cast v3, LX/096p;

    new-instance v2, LX/096w;

    invoke-direct {v2}, LX/096w;-><init>()V

    sget-object v1, Lcom/instagram/gallery/suggestions/database/SuggestionsDBHelper;->A00:LX/097I;

    sget-object v0, Lcom/instagram/gallery/suggestions/database/SuggestionsDBHelper;->A01:Lcom/instagram/gallery/suggestions/database/SuggestionsDBHelper;

    if-nez v0, :cond_2

    monitor-enter v1

    :try_start_1
    sget-object v0, Lcom/instagram/gallery/suggestions/database/SuggestionsDBHelper;->A01:Lcom/instagram/gallery/suggestions/database/SuggestionsDBHelper;

    if-nez v0, :cond_1

    new-instance v0, Lcom/instagram/gallery/suggestions/database/SuggestionsDBHelper;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/gallery/suggestions/database/SuggestionsDBHelper;->A01:Lcom/instagram/gallery/suggestions/database/SuggestionsDBHelper;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_1
    monitor-exit v1

    :cond_2
    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/096s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/096s;->A00:Landroid/content/Context;

    iput-object v4, v1, LX/096s;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/096s;->A04:LX/096p;

    iput-object v2, v1, LX/096s;->A03:LX/096w;

    iput-object v0, v1, LX/096s;->A02:Lcom/instagram/gallery/suggestions/database/SuggestionsDBHelper;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/096s;->A05:Ljava/util/Map;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_a
    iget-object v0, p0, LX/0U04;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v5

    invoke-static {v0}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f080b24

    invoke-static {v1, v0}, LX/01qP;->A00(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0T94;->A0e(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f130256

    invoke-virtual {v5, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f130255

    invoke-virtual {v5, v0}, LX/0T94;->A09(I)V

    const v2, 0x7f130257

    iget-object v4, p0, LX/0U04;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0U04;->A02:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0WBc;

    invoke-direct {v0, v4, v3, v1}, LX/0WBc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v2}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f130258

    const/16 v1, 0x9

    new-instance v0, LX/0WBN;

    invoke-direct {v0, v3, v1}, LX/0WBN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v2}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0jJc;

    invoke-direct {v0, v3, v4, v1}, LX/0jJc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/0T94;->A0b(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v5}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0U04;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b2w;

    iget-object v0, v0, LX/0b2w;->A0A:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/0U04;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A06:I

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0U04;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0E7E;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_3
    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_c
    iget-object v4, p0, LX/0U04;->A02:Ljava/lang/Object;

    check-cast v4, LX/0gtz;

    sget-object v0, LX/0ogs;->A0H:Ljava/util/List;

    iget-object v0, v4, LX/0gtz;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v2

    iget-object v5, p0, LX/0U04;->A00:Ljava/lang/Object;

    check-cast v5, LX/07HW;

    iget-object v6, p0, LX/0U04;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    iget-object v1, v4, LX/0gtz;->A02:LX/04Ic;

    invoke-virtual {v1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v8

    sget-object v0, LX/0FDL;->A00:LX/0FDM;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0FDL;

    const/4 v7, 0x0

    const-string v10, "lead_ad_question_page"

    invoke-virtual/range {v5 .. v11}, LX/07HW;->A04(Landroid/view/View;LX/07qT;LX/05eX;LX/0FDL;Ljava/lang/String;Z)V

    iget-object v0, v4, LX/0gtz;->A01:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0s:Z

    if-eqz v0, :cond_4

    sget-object v1, LX/07qT;->A0d:LX/07qT;

    new-array v0, v3, [Ljava/lang/String;

    invoke-virtual {v2, v6, v1, v0, v11}, LX/03yY;->A0I(Landroid/view/View;LX/07qT;[Ljava/lang/String;I)V

    goto/16 :goto_6

    :cond_4
    new-array v0, v3, [Ljava/lang/String;

    invoke-virtual {v2, v6, v0, v11}, LX/03yY;->A0O(Landroid/view/View;[Ljava/lang/String;I)V

    goto/16 :goto_6

    :pswitch_d
    iget-object v1, p0, LX/0U04;->A02:Ljava/lang/Object;

    check-cast v1, LX/0gtz;

    sget-object v0, LX/0ogs;->A0H:Ljava/util/List;

    iget-object v0, v1, LX/0gtz;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v2

    const-string v0, "lead_ad_question_page"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v1

    const/16 v0, 0xfc

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03dq;->A0N(LX/0C6e;Ljava/lang/String;)V

    iget-object v1, p0, LX/0U04;->A00:Ljava/lang/Object;

    check-cast v1, LX/07HW;

    iget-object v0, p0, LX/0U04;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, LX/07HW;->A01(Landroid/view/View;)V

    goto/16 :goto_6

    :pswitch_e
    iget-object v2, p0, LX/0U04;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ogs;

    iget-object v0, p0, LX/0U04;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ohG;

    iget-object v1, v0, LX/0ohG;->A02:Lcom/instagram/api/schemas/AdLink;

    iget-object v0, p0, LX/0U04;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W15;

    invoke-static {v1, v0, v2}, LX/0ogs;->A02(Lcom/instagram/api/schemas/AdLink;LX/0W15;LX/0ogs;)V

    goto/16 :goto_6

    :pswitch_f
    iget-object v4, p0, LX/0U04;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    iget-object v3, p0, LX/0U04;->A01:Ljava/lang/Object;

    sget-object v2, LX/0B6y;->A05:LX/0B6y;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A08:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/0XMh;->A05:LX/0XMh;

    invoke-interface {v1, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A03:LX/0DuW;

    const-string v0, "composer_row"

    invoke-virtual {v1, v2, v0}, LX/0DuW;->A0A(LX/0B6y;Ljava/lang/String;)V

    iget-object v0, p0, LX/0U04;->A02:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0G(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    goto/16 :goto_6

    :pswitch_10
    iget-object v2, p0, LX/0U04;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DuJ;

    iget-object v1, p0, LX/0U04;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0U04;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B6y;

    invoke-static {v1, v0, v2}, LX/0DuJ;->A07(Landroid/view/View;LX/0B6y;LX/0DuJ;)V

    goto/16 :goto_6

    :pswitch_11
    iget-object v2, p0, LX/0U04;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DuJ;

    iget-object v1, p0, LX/0U04;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0U04;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B6y;

    invoke-static {v1, v0, v2}, LX/0DuJ;->A09(Landroid/view/View;LX/0B6y;LX/0DuJ;)V

    goto/16 :goto_6

    :pswitch_12
    iget-object v5, p0, LX/0U04;->A02:Ljava/lang/Object;

    check-cast v5, LX/0DuJ;

    iget-object v4, p0, LX/0U04;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v3, p0, LX/0U04;->A00:Ljava/lang/Object;

    check-cast v3, LX/0B6y;

    iget-object v1, v5, LX/0DuJ;->A0B:LX/06oj;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v0, 0x219be723

    invoke-virtual {v1, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0TES;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v1, 0x0

    new-instance v0, LX/0pcw;

    invoke-direct {v0, v5}, LX/0pcw;-><init>(LX/0DuJ;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    invoke-static {v4, v2, v3, v5, v1}, LX/0DuJ;->A06(Landroid/view/View;LX/0TES;LX/0B6y;LX/0DuJ;Z)V

    goto/16 :goto_6

    :pswitch_13
    iget-object v3, p0, LX/0U04;->A02:Ljava/lang/Object;

    check-cast v3, LX/0DuJ;

    iget-object v1, v3, LX/0DuJ;->A0D:LX/0DuU;

    sget-object v0, LX/0XMh;->A05:LX/0XMh;

    invoke-virtual {v1, v0}, LX/0DuU;->A00(LX/0XMh;)V

    iget-object v2, p0, LX/0U04;->A00:Ljava/lang/Object;

    check-cast v2, LX/0B6y;

    if-eqz v2, :cond_5

    iget-object v1, v3, LX/0DuJ;->A09:LX/0DuW;

    const/16 v0, 0x49e

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0DuW;->A0A(LX/0B6y;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, LX/0U04;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/0DuJ;->A0A(Landroid/view/View;LX/0B6y;LX/0DuJ;Z)V

    goto/16 :goto_6

    :pswitch_14
    iget-object v2, p0, LX/0U04;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DuJ;

    iget-object v1, p0, LX/0U04;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0U04;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B6y;

    invoke-static {v0, v2, v1}, LX/0DuJ;->A0E(LX/0B6y;LX/0DuJ;Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :pswitch_15
    iget-object v3, p0, LX/0U04;->A02:Ljava/lang/Object;

    check-cast v3, LX/0DuJ;

    iget-object v2, v3, LX/0DuJ;->A09:LX/0DuW;

    iget-object v1, p0, LX/0U04;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B6y;

    const-string v0, "edit"

    invoke-virtual {v2, v1, v0}, LX/0DuW;->A09(LX/0B6y;Ljava/lang/String;)V

    iget-object v0, p0, LX/0U04;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v3}, LX/0DuJ;->A0B(Landroid/view/View;LX/0DuJ;)V

    goto :goto_6

    :pswitch_16
    iget-object v3, p0, LX/0U04;->A02:Ljava/lang/Object;

    check-cast v3, LX/0DuJ;

    iget-object v2, v3, LX/0DuJ;->A09:LX/0DuW;

    iget-object v1, p0, LX/0U04;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B6y;

    const-string v0, "share"

    invoke-virtual {v2, v1, v0}, LX/0DuW;->A09(LX/0B6y;Ljava/lang/String;)V

    iget-object v0, p0, LX/0U04;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1, v3}, LX/0DuJ;->A08(Landroid/view/View;LX/0B6y;LX/0DuJ;)V

    goto :goto_6

    :pswitch_17
    iget-object v0, p0, LX/0U04;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v5, p0, LX/0U04;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0U04;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04()LX/01uq;

    move-result-object v0

    const/16 v7, 0x25

    new-instance v1, LX/0RcV;

    move-object v6, v3

    invoke-direct/range {v1 .. v7}, LX/0RcV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_6

    :pswitch_18
    iget-object v2, p0, LX/0U04;->A02:Ljava/lang/Object;

    check-cast v2, LX/0AWV;

    iget-object v1, v2, LX/0AWV;->A0K:LX/0Wn2;

    if-eqz v1, :cond_6

    sget-object v0, LX/0UQm;->A02:LX/0UQm;

    invoke-virtual {v1, v0}, LX/0Wn2;->A01(LX/0UQm;)V

    :cond_6
    iget-object v3, v2, LX/0AWV;->A0R:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_8

    iget-object v2, p0, LX/0U04;->A00:Ljava/lang/Object;

    sget-object v1, LX/03pj;->A66:LX/03pj;

    iget-object v0, p0, LX/0U04;->A01:Ljava/lang/Object;

    goto :goto_5

    :pswitch_19
    iget-object v2, p0, LX/0U04;->A02:Ljava/lang/Object;

    check-cast v2, LX/0AWV;

    iget-object v1, v2, LX/0AWV;->A0K:LX/0Wn2;

    if-eqz v1, :cond_7

    sget-object v0, LX/0UQm;->A06:LX/0UQm;

    invoke-virtual {v1, v0}, LX/0Wn2;->A01(LX/0UQm;)V

    :cond_7
    iget-object v3, v2, LX/0AWV;->A0R:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_8

    iget-object v2, p0, LX/0U04;->A01:Ljava/lang/Object;

    sget-object v1, LX/03pj;->A68:LX/03pj;

    iget-object v0, p0, LX/0U04;->A00:Ljava/lang/Object;

    :goto_5
    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_6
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
        :pswitch_17
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method
