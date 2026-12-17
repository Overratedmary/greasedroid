.class public final LX/0TSx;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0TSx;->$t:I

    .line 268435457
    .line 268435458
    packed-switch p2, :pswitch_data_0

    .line 268435459
    .line 268435460
    .line 268435461
    packed-switch p2, :pswitch_data_1

    .line 268435462
    .line 268435463
    .line 268435464
    :pswitch_0
    const/16 v0, 0x19

    .line 268435465
    .line 268435466
    if-eq p2, v0, :cond_0

    .line 268435467
    .line 268435468
    const/16 v0, 0x1a

    .line 268435469
    .line 268435470
    if-eq p2, v0, :cond_0

    .line 268435471
    .line 268435472
    const-string v0, "undefined"

    .line 268435473
    .line 268435474
    :goto_0
    iput-object p1, p0, LX/0TSx;->A01:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    iput-object v0, p0, LX/0TSx;->A00:Ljava/lang/Object;

    .line 268435477
    .line 268435478
    const/4 v0, 0x0

    .line 268435479
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435480
    .line 268435481
    .line 268435482
    return-void

    .line 268435483
    :pswitch_1
    const-string v0, "unknown"

    .line 268435484
    .line 268435485
    goto :goto_0

    .line 268435486
    :cond_0
    :pswitch_2
    const-string v0, ""

    .line 268435487
    .line 268435488
    goto :goto_0

    .line 268435489
    nop

    .line 268435490
    :pswitch_data_0
    .packed-switch 0x34
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    .line 268435491
    .line 268435492
    .line 268435493
    .line 268435494
    .line 268435495
    .line 268435496
    .line 268435497
    .line 268435498
    .line 268435499
    .line 268435500
    .line 268435501
    .line 268435502
    .line 268435503
    .line 268435504
    .line 268435505
    .line 268435506
    :pswitch_data_1
    .packed-switch 0xd
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p3, p0, LX/0TSx;->$t:I

    const/16 v0, 0x29

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0TSx;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0TSx;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0TSx;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0TSx;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0TSx;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0TSx;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0TSx;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public static A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object p0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public static A01(Lkotlin/jvm/functions/Function0;LX/0TSx;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object p0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    iget-object p0, p1, LX/0TSx;->A00:Ljava/lang/Object;

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0TSx;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0TSx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v2, p0, LX/0TSx;->A01:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x6f

    new-instance v1, LX/0S97;

    invoke-direct {v1, v4, v0}, LX/0S97;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0myv;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_0
    return-object v4

    :pswitch_0
    iget-object v1, p0, LX/0TSx;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0or1;

    invoke-direct {v0, v1}, LX/0or1;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, "undefined"

    return-object v4

    :pswitch_1
    iget-object v1, p0, LX/0TSx;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0olQ;

    invoke-direct {v0, v1}, LX/0olQ;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, "unknown"

    return-object v4

    :pswitch_2
    iget-object v0, p0, LX/0TSx;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iget-object v3, p0, LX/0TSx;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    :try_start_0
    new-instance v1, LX/0FoO;

    invoke-direct {v1, v0}, LX/0FoO;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, LX/0FoO;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_3
    iget-object v1, p0, LX/0TSx;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0U8g;

    invoke-direct {v0, v1}, LX/0U8g;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0, p0}, LX/0TSx;->A01(Lkotlin/jvm/functions/Function0;LX/0TSx;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_4
    iget-object v1, p0, LX/0TSx;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0orS;

    invoke-direct {v0, v1}, LX/0orS;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0TSx;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_5
    iget-object v1, p0, LX/0TSx;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0orQ;

    invoke-direct {v0, v1}, LX/0orQ;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0TSx;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_6
    iget-object v1, p0, LX/0TSx;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0or7;

    invoke-direct {v0, v1}, LX/0or7;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0TSx;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_7
    iget-object v1, p0, LX/0TSx;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0or6;

    invoke-direct {v0, v1}, LX/0or6;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0TSx;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_8
    iget-object v1, p0, LX/0TSx;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0or5;

    invoke-direct {v0, v1}, LX/0or5;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0TSx;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_9
    iget-object v1, p0, LX/0TSx;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0or4;

    invoke-direct {v0, v1}, LX/0or4;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0TSx;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_a
    iget-object v1, p0, LX/0TSx;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0or3;

    invoke-direct {v0, v1}, LX/0or3;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0, p0}, LX/0TSx;->A01(Lkotlin/jvm/functions/Function0;LX/0TSx;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_b
    iget-object v1, p0, LX/0TSx;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0or2;

    invoke-direct {v0, v1}, LX/0or2;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0, p0}, LX/0TSx;->A01(Lkotlin/jvm/functions/Function0;LX/0TSx;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_c
    iget-object v0, p0, LX/0TSx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0em5;

    iget-object v5, v0, LX/0em5;->A00:LX/0YTC;

    iget-object v1, v5, LX/0YTC;->A0B:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TH6;

    invoke-virtual {v0}, LX/0TH6;->A1A()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TH6;

    invoke-virtual {v0}, LX/0TH6;->A1A()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    const/16 v0, 0x252

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v1, v2, v4, v3, v0}, LX/0m0z;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p0, LX/0TSx;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_d
    sget-object v3, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    iget-object v2, p0, LX/0TSx;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GSX;

    iget-object v0, v2, LX/0GSX;->A00:Landroid/app/Application;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/0GSX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1, v0}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    iget-object v3, p0, LX/0TSx;->A00:Ljava/lang/Object;

    check-cast v3, LX/05iG;

    const/4 v2, 0x0

    iget-object v1, v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A05:LX/08jb;

    invoke-virtual {v3}, LX/05iG;->EHu()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v1}, LX/08jb;->A00(LX/05iG;LX/08jb;)V

    :cond_2
    iput-boolean v2, v3, LX/05iG;->A6i:Z

    iput-boolean v2, v3, LX/05iG;->A6h:Z

    iget-object v0, v1, LX/08jb;->A02:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A06()V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_e
    iget-object v1, p0, LX/0TSx;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0oqZ;

    invoke-direct {v0, v1}, LX/0oqZ;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0, p0}, LX/0TSx;->A01(Lkotlin/jvm/functions/Function0;LX/0TSx;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_f
    iget-object v1, p0, LX/0TSx;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0oqX;

    invoke-direct {v0, v1}, LX/0oqX;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0, p0}, LX/0TSx;->A01(Lkotlin/jvm/functions/Function0;LX/0TSx;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_10
    iget-object v1, p0, LX/0TSx;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0oqW;

    invoke-direct {v0, v1}, LX/0oqW;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0, p0}, LX/0TSx;->A01(Lkotlin/jvm/functions/Function0;LX/0TSx;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_11
    iget-object v0, p0, LX/0TSx;->A01:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v0, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A06:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    if-nez v0, :cond_3

    const-string v0, "pendingMediaManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_12
    iget-object v0, p0, LX/0TSx;->A01:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v0, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A06:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    if-nez v0, :cond_3

    const-string v0, "pendingMediaManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, p0, LX/0TSx;->A00:Ljava/lang/Object;

    check-cast v2, LX/05iG;

    iget-object v1, v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A05:LX/08jb;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/05iG;->A6i:Z

    iput-boolean v0, v2, LX/05iG;->A6h:Z

    iget-object v0, v1, LX/08jb;->A02:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A06()V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_13
    iget-object v2, p0, LX/0TSx;->A01:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    sget-object v1, LX/09CU;->A00:LX/09CU;

    const-class v0, LX/09CV;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09CV;

    iget v0, v1, LX/09CV;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/09CV;->A00:I

    iget-object v0, p0, LX/0TSx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_14
    iget-object v1, p0, LX/0TSx;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0oqO;

    invoke-direct {v0, v1}, LX/0oqO;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0, p0}, LX/0TSx;->A01(Lkotlin/jvm/functions/Function0;LX/0TSx;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_15
    iget-object v1, p0, LX/0TSx;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0oqN;

    invoke-direct {v0, v1}, LX/0oqN;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0, p0}, LX/0TSx;->A01(Lkotlin/jvm/functions/Function0;LX/0TSx;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_16
    iget-object v1, p0, LX/0TSx;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0oq7;

    invoke-direct {v0, v1}, LX/0oq7;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0, p0}, LX/0TSx;->A01(Lkotlin/jvm/functions/Function0;LX/0TSx;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_17
    sget-object v1, LX/04Gs;->A00:LX/04Gs;

    sget-object v3, LX/05VS;->A0N:LX/05VS;

    iget-object v0, p0, LX/0TSx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0kSl;

    iget-object v2, v0, LX/0kSl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/07pf;->A00(Lcom/instagram/common/session/UserSession;)LX/07pf;

    move-result-object v0

    invoke-virtual {v0}, LX/07pf;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x183f

    :goto_0
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    move-object v6, v5

    invoke-virtual/range {v1 .. v6}, LX/04Gs;->A0B(Lcom/instagram/common/session/UserSession;LX/05VS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0TSx;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/0gwK;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_4
    const/16 v0, 0x17c9

    goto :goto_0

    :pswitch_18
    sget-object v2, LX/04Gs;->A00:LX/04Gs;

    sget-object v4, LX/05VS;->A0N:LX/05VS;

    iget-object v1, p0, LX/0TSx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0kTl;

    iget-object v3, v1, LX/0kTl;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07rA;->A01:LX/07rk;

    invoke-virtual {v0, v3}, LX/07rk;->A0K(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x14f1

    :goto_1
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x2c

    new-instance v7, LX/0V4b;

    invoke-direct {v7, v1, v0}, LX/0V4b;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, LX/04Gs;->A0B(Lcom/instagram/common/session/UserSession;LX/05VS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0TSx;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0gwK;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_5
    const/16 v0, 0x13ec

    goto :goto_1

    :pswitch_19
    iget-object v1, p0, LX/0TSx;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0TSx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GhS;

    invoke-static {v1, v0}, LX/0C4q;->A04(Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0C4q;

    move-result-object v0

    iget-object v0, v0, LX/0C4q;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_1a
    iget-object v1, p0, LX/0TSx;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0oq4;

    invoke-direct {v0, v1}, LX/0oq4;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0, p0}, LX/0TSx;->A01(Lkotlin/jvm/functions/Function0;LX/0TSx;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_1b
    iget-object v1, p0, LX/0TSx;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0oq0;

    invoke-direct {v0, v1}, LX/0oq0;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0, p0}, LX/0TSx;->A01(Lkotlin/jvm/functions/Function0;LX/0TSx;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_1c
    iget-object v1, p0, LX/0TSx;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0opX;

    invoke-direct {v0, v1}, LX/0opX;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0, p0}, LX/0TSx;->A01(Lkotlin/jvm/functions/Function0;LX/0TSx;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_1d
    iget-object v1, p0, LX/0TSx;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0opW;

    invoke-direct {v0, v1}, LX/0opW;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0, p0}, LX/0TSx;->A01(Lkotlin/jvm/functions/Function0;LX/0TSx;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_1e
    iget-object v1, p0, LX/0TSx;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0op3;

    invoke-direct {v0, v1}, LX/0op3;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0, p0}, LX/0TSx;->A01(Lkotlin/jvm/functions/Function0;LX/0TSx;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_1f
    iget-object v1, p0, LX/0TSx;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0oo8;

    invoke-direct {v0, v1}, LX/0oo8;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0, p0}, LX/0TSx;->A01(Lkotlin/jvm/functions/Function0;LX/0TSx;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_20
    iget-object v1, p0, LX/0TSx;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0om9;

    invoke-direct {v0, v1}, LX/0om9;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0, p0}, LX/0TSx;->A01(Lkotlin/jvm/functions/Function0;LX/0TSx;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_21
    iget-object v1, p0, LX/0TSx;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0oo7;

    invoke-direct {v0, v1}, LX/0oo7;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0, p0}, LX/0TSx;->A01(Lkotlin/jvm/functions/Function0;LX/0TSx;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_22
    iget-object v1, p0, LX/0TSx;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0onM;

    invoke-direct {v0, v1}, LX/0onM;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0TSx;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_23
    iget-object v1, p0, LX/0TSx;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0on2;

    invoke-direct {v0, v1}, LX/0on2;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0TSx;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_24
    iget-object v2, p0, LX/0TSx;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0TSx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fH0;

    sget-object v0, LX/0mZD;->A0B:LX/0qEe;

    invoke-static {v2, v1, v0}, LX/0mZD;->A00(Landroid/content/Context;LX/0fH0;LX/0qEe;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_25
    iget-object v0, p0, LX/0TSx;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/0TSx;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0hHa;->A06:LX/0hHa;

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, LX/0t3e;->A00(Landroid/content/Context;LX/0hHa;Lcom/instagram/common/session/UserSession;Z)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_26
    iget-object v0, p0, LX/0TSx;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Application;

    iget-object v6, p0, LX/0TSx;->A01:Ljava/lang/Object;

    check-cast v6, LX/01za;

    const/4 v7, 0x1

    new-instance v4, LX/10IC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/10IC;->A01:Landroid/app/Application;

    iput-object v6, v4, LX/10IC;->A07:LX/01za;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/10IC;->A0B:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v5, LX/0lOR;

    invoke-direct {v5, v4, v0}, LX/0lOR;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v4, LX/10IC;->A05:LX/02qn;

    new-instance v0, LX/0kyD;

    invoke-direct {v0, v4}, LX/0kyD;-><init>(LX/10IC;)V

    iput-object v0, v4, LX/10IC;->A03:LX/19Sz;

    const/4 v1, 0x6

    new-instance v0, LX/0lOR;

    invoke-direct {v0, v4, v1}, LX/0lOR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/10IC;->A06:LX/02qn;

    const/16 v1, 0x10

    new-instance v0, LX/0X7F;

    invoke-direct {v0, v4, v1}, LX/0X7F;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/10IC;->A02:Landroid/content/BroadcastReceiver;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/10IC;->A0A:Ljava/lang/Object;

    iget-boolean v0, v4, LX/10IC;->A0C:Z

    if-nez v0, :cond_7

    iget-object v3, v4, LX/10IC;->A0A:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-boolean v0, v4, LX/10IC;->A0C:Z

    if-nez v0, :cond_6

    sget-object v0, LX/0iJt;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Lcom/facebook/react/internal/featureflags/ReactNativeFeatureFlagsCxxInterop;->dangerouslyReset()V

    sget-object v2, LX/0iJt;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ylO;

    sput-object v0, LX/0iJt;->A00:LX/0ylO;

    new-instance v1, LX/0g4C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ylO;

    invoke-static {v1}, Lcom/facebook/react/internal/featureflags/ReactNativeFeatureFlagsCxxInterop;->dangerouslyForceOverride(Ljava/lang/Object;)Ljava/lang/String;

    sput-object v0, LX/0iJt;->A00:LX/0ylO;

    iput-boolean v7, v4, LX/10IC;->A0C:Z

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_6
    :goto_2
    monitor-exit v3

    :cond_7
    const-string v0, "igcomponents"

    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    const/16 v0, 0xeb

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v6}, LX/10NJ;->A02(LX/01za;)LX/1Adm;

    move-result-object v0

    iput-object v0, v4, LX/10IC;->A08:LX/1Adm;

    sget-object v2, LX/0ykD;->A01:LX/0ykD;

    if-nez v2, :cond_8

    new-instance v2, LX/0ykD;

    invoke-direct {v2}, LX/0ykD;-><init>()V

    sput-object v2, LX/0ykD;->A01:LX/0ykD;

    :cond_8
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v2, v4, LX/10IC;->A09:LX/0ykD;

    sget-object v1, LX/06zu;->A01:LX/06zu;

    const-class v0, LX/01lZ;

    invoke-virtual {v1, v5, v0}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    invoke-static {v2}, Lcom/facebook/react/bridge/ReactMarker;->addListener(LX/17Dz;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_27
    sget-object v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    iget-object v1, p0, LX/0TSx;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0TSx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v4

    return-object v4

    :pswitch_28
    iget-object v1, p0, LX/0TSx;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0om5;

    invoke-direct {v0, v1}, LX/0om5;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0, p0}, LX/0TSx;->A01(Lkotlin/jvm/functions/Function0;LX/0TSx;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_29
    iget-object v6, p0, LX/0TSx;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    iget-object v2, v6, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0B:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const/16 v3, 0xec

    const/16 v0, 0x15

    new-instance v1, LX/09Mw;

    invoke-direct {v1, v0}, LX/09Mw;-><init>(I)V

    const-class v0, LX/005N;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/005N;

    monitor-enter v2

    :try_start_2
    iget-object v4, v2, LX/005N;->A02:LX/005M;

    if-nez v4, :cond_9

    iget-object v1, v2, LX/005N;->A00:LX/02hf;

    const/4 v0, 0x0

    new-instance v4, LX/005M;

    invoke-direct {v4, v1, v0, v3, v5}, LX/005M;-><init>(LX/02hf;Lkotlin/jvm/functions/Function0;IZ)V

    iput-object v4, v2, LX/005N;->A02:LX/005M;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_9
    monitor-exit v2

    iget-object v3, p0, LX/0TSx;->A01:Ljava/lang/Object;

    const/16 v0, 0xa5

    new-instance v2, LX/0UP2;

    invoke-direct {v2, v6, v0}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x24

    new-instance v0, LX/0SXc;

    invoke-direct {v0, v3, v1}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0e0h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0e0h;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0e0h;->A00:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/005M;->A08:LX/0e0h;

    return-object v4

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_2a
    iget-object v1, p0, LX/0TSx;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0olR;

    invoke-direct {v0, v1}, LX/0olR;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0, p0}, LX/0TSx;->A01(Lkotlin/jvm/functions/Function0;LX/0TSx;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_2b
    iget-object v1, p0, LX/0TSx;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0lcn;

    invoke-direct {v0, v1}, LX/0lcn;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0, p0}, LX/0TSx;->A01(Lkotlin/jvm/functions/Function0;LX/0TSx;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_2c
    iget-object v1, p0, LX/0TSx;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0olP;

    invoke-direct {v0, v1}, LX/0olP;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0TSx;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_2d
    iget-object v1, p0, LX/0TSx;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0olO;

    invoke-direct {v0, v1}, LX/0olO;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0TSx;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_2e
    iget-object v1, p0, LX/0TSx;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0olD;

    invoke-direct {v0, v1}, LX/0olD;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0TSx;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_2f
    iget-object v2, p0, LX/0TSx;->A01:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    const/16 v0, 0x4e

    new-instance v1, LX/0SX4;

    invoke-direct {v1, v0}, LX/0SX4;-><init>(I)V

    const-class v0, LX/0jfh;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    sget-object v4, LX/0lMD;->A00:LX/0lMD;

    return-object v4

    :pswitch_30
    iget-object v1, p0, LX/0TSx;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0ol5;

    invoke-direct {v0, v1}, LX/0ol5;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0, p0}, LX/0TSx;->A01(Lkotlin/jvm/functions/Function0;LX/0TSx;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_31
    iget-object v1, p0, LX/0TSx;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0okZ;

    invoke-direct {v0, v1}, LX/0okZ;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0, p0}, LX/0TSx;->A01(Lkotlin/jvm/functions/Function0;LX/0TSx;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_32
    iget-object v1, p0, LX/0TSx;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0ok8;

    invoke-direct {v0, v1}, LX/0ok8;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0, p0}, LX/0TSx;->A01(Lkotlin/jvm/functions/Function0;LX/0TSx;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_33
    iget-object v1, p0, LX/0TSx;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0ok6;

    invoke-direct {v0, v1}, LX/0ok6;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0, p0}, LX/0TSx;->A01(Lkotlin/jvm/functions/Function0;LX/0TSx;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_34
    iget-object v0, p0, LX/0TSx;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0fOV;->A00(Landroidx/fragment/app/Fragment;)LX/017N;

    move-result-object v0

    invoke-virtual {v0}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aV2;

    iget-object v0, p0, LX/0TSx;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0oPn;

    invoke-direct {v1, v0}, LX/0oPn;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-class v0, LX/0bsy;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0aV2;->A00(LX/0jqM;LX/0Nhb;)LX/0jqL;

    move-result-object v4

    return-object v4

    :pswitch_35
    iget-object v0, p0, LX/0TSx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mZD;

    iget-object v1, v0, LX/0mZD;->A01:LX/0fL8;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0TSx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pVh;

    invoke-virtual {v1, v0}, LX/0fL8;->A02(LX/0pVh;)V

    :cond_a
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_36
    iget-object v0, p0, LX/0TSx;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    iget-object v1, p0, LX/0TSx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mZD;

    new-instance v0, LX/0kx9;

    invoke-direct {v0, v1}, LX/0kx9;-><init>(LX/0mZD;)V

    new-instance v3, LX/04lm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/04lm;->A00:LX/0WlA;

    sget-object v2, LX/0d21;->A01:LX/0d21;

    const/4 v1, 0x0

    new-instance v0, LX/0oOt;

    invoke-direct {v0, v2, v1}, LX/0oOt;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0iRZ;

    invoke-direct {v4, v5, v3, v0}, LX/0iRZ;-><init>(Landroid/content/ContentResolver;LX/04lm;LX/0S7D;)V

    return-object v4

    :pswitch_37
    iget-object v4, p0, LX/0TSx;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0TSx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cIn;

    check-cast v0, LX/0Syu;

    iget-object v3, v0, LX/0Syu;->A00:LX/0qEe;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/00pr;

    invoke-direct {v2}, LX/00pr;-><init>()V

    const/4 v0, 0x0

    new-instance v1, LX/0qpI;

    invoke-direct {v1, v4, v3, v0}, LX/0qpI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/0c44;

    invoke-static {v2, v0, v1}, LX/0BRI;->A0K(LX/00pr;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00pq;

    move-result-object v4

    return-object v4

    :pswitch_38
    iget-object v4, p0, LX/0TSx;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0TSx;->A01:Ljava/lang/Object;

    check-cast v3, LX/07Dc;

    if-eqz v4, :cond_b

    const-class v2, LX/0dpH;

    const/4 v1, 0x0

    new-instance v0, LX/0S26;

    invoke-direct {v0, v4, v1}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dpH;

    iget-object v4, v0, LX/0dpH;->A00:LX/0PXN;

    return-object v4

    :cond_b
    const-class v2, LX/0M2D;

    const/16 v1, 0x9

    new-instance v0, LX/0HHu;

    invoke-direct {v0, v3, v1}, LX/0HHu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M2D;

    iget-object v4, v0, LX/0M2D;->A00:LX/0PXN;

    return-object v4

    :pswitch_39
    iget-object v5, p0, LX/0TSx;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0TSx;->A00:Ljava/lang/Object;

    new-instance v4, LX/0AkD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-class v2, LX/0AkF;

    const/4 v1, 0x7

    new-instance v0, LX/0S62;

    invoke-direct {v0, v5, v1}, LX/0S62;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AkF;

    iget-object v0, v0, LX/0AkF;->A00:LX/03kn;

    iput-object v0, v4, LX/0AkD;->A02:LX/03kn;

    new-instance v0, LX/0AjH;

    invoke-direct {v0, v5}, LX/0AjH;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v4, LX/0AkD;->A00:LX/0PwF;

    invoke-static {v5}, LX/07nb;->A00(Lcom/instagram/common/session/UserSession;)LX/07nb;

    move-result-object v0

    iget-object v0, v0, LX/07nb;->A01:LX/07ok;

    iput-object v0, v4, LX/0AkD;->A01:LX/07ok;

    new-instance v0, LX/0AkH;

    invoke-direct {v0}, LX/0AkH;-><init>()V

    iput-object v0, v4, LX/0AkD;->A03:LX/0AkH;

    const/4 v1, 0x0

    new-instance v0, LX/0TUf;

    invoke-direct {v0, v1, v3, v4, v5}, LX/0TUf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0AkD;->A04:LX/0VUU;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_3a
    iget-object v3, p0, LX/0TSx;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0AkC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0AkC;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/03cY;->A00(Lcom/instagram/common/session/UserSession;)LX/03cY;

    move-result-object v0

    iget-object v0, v0, LX/03cY;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03kn;

    iput-object v0, v4, LX/0AkC;->A04:LX/03kn;

    new-instance v0, LX/01Ij;

    invoke-direct {v0, v3}, LX/01Ij;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v4, LX/0AkC;->A01:LX/0PwF;

    new-instance v0, LX/01Nh;

    invoke-direct {v0, v3}, LX/01Nh;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v4, LX/0AkC;->A05:LX/01Nh;

    const-class v2, LX/01Ng;

    const/16 v1, 0x31

    new-instance v0, LX/07w4;

    invoke-direct {v0, v3, v1}, LX/07w4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ng;

    iget-object v0, v0, LX/01Ng;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pr4;

    iput-object v0, v4, LX/0AkC;->A03:LX/0Pr4;

    invoke-static {v3}, LX/07nb;->A00(Lcom/instagram/common/session/UserSession;)LX/07nb;

    move-result-object v0

    iget-object v0, v0, LX/07nb;->A01:LX/07ok;

    iput-object v0, v4, LX/0AkC;->A02:LX/07ok;

    sget-object v0, LX/00A0;->A00:LX/00A0;

    iput-object v0, v4, LX/0AkC;->A00:LX/00At;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :goto_3
    return-object v2

    :cond_c
    return-object v2

    :catch_0
    move-exception v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_2
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_1
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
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
    .end packed-switch
.end method
