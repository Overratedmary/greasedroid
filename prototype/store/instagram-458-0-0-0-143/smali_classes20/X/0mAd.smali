.class public final LX/0mAd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mAd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mAd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mAd;->A00:LX/0mAd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;LX/00lb;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0DJt;
    .locals 15

    const/4 v13, 0x0

    move-object/from16 v3, p2

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v3, v13}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8116b300007b46L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    const/16 v0, 0x8

    new-instance v1, LX/0SY2;

    invoke-direct {v1, v3, v0}, LX/0SY2;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedPrefetcher;

    invoke-static {v3, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedPrefetcher;

    sget-object v0, LX/0xdw;->A00:LX/02bR;

    invoke-static {v7, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mFy;

    invoke-static {v0}, LX/0xdw;->A00(LX/0mFy;)LX/0mFl;

    move-result-object v6

    iget-object v2, v7, Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedPrefetcher;->A01:LX/1aA8;

    const/16 v0, 0x9

    new-instance v1, LX/0pwi;

    invoke-direct {v1, v6, v7, v10, v0}, LX/0pwi;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v2

    new-instance v1, LX/0hp3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0hp3;->A00:LX/0mFl;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0hp3;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0mij;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0mij;->A00:LX/00lb;

    iput-object v1, v6, LX/0mij;->A01:LX/0hp3;

    invoke-virtual {v5, v6}, LX/00lb;->A06(LX/000D;)V

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    new-instance v2, LX/0f6l;

    invoke-direct {v2}, LX/0f6l;-><init>()V

    iput-object v1, v2, LX/0f6l;->A00:LX/0hp3;

    move-object/from16 v0, p4

    if-eqz p4, :cond_1

    new-instance v7, LX/0iKM;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0iKM;->A00:LX/00lb;

    iput-object v0, v7, LX/0iKM;->A01:Lkotlin/jvm/functions/Function0;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x11

    new-instance v0, LX/0TUR;

    invoke-direct {v0, v7, v1}, LX/0TUR;-><init>(Ljava/lang/Object;I)V

    :goto_1
    new-instance v9, LX/0mil;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0mil;->A00:LX/00lb;

    move-object/from16 v1, p5

    iput-object v1, v9, LX/0mil;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v9, LX/0mil;->A01:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v9}, LX/00lb;->A06(LX/000D;)V

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v2, LX/0f6l;->A01:LX/0mil;

    invoke-static {v3}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v3

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, LX/0DJs;->A02:F

    iput v0, v3, LX/0DJs;->A03:F

    invoke-static {v3, v4}, LX/0252;->A1R(LX/0DJs;Z)V

    iput-boolean v4, v3, LX/0DJs;->A1G:Z

    iput-boolean v13, v3, LX/0DJs;->A1c:Z

    iput-boolean v4, v3, LX/0DJs;->A1r:Z

    const/4 v5, 0x3

    new-instance v4, LX/0oaR;

    move-object/from16 v8, p3

    invoke-direct/range {v4 .. v9}, LX/0oaR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v3, LX/0DJs;->A0Y:LX/0sAY;

    if-eqz v7, :cond_0

    const-string v12, ""

    new-instance v9, LX/0KNe;

    move-object v11, v10

    move v14, v13

    invoke-direct/range {v9 .. v14}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v0, 0x7f080c76

    iput v0, v9, LX/0KNe;->A02:I

    const v0, 0x7f130f0b

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0KNe;->A07:Ljava/lang/CharSequence;

    const/16 v1, 0x22

    new-instance v0, LX/0mei;

    invoke-direct {v0, v2, v1}, LX/0mei;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    invoke-virtual {v9}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v0

    iput-object v0, v3, LX/0DJs;->A0S:LX/0KNf;

    :cond_0
    invoke-virtual {v3}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, p0, v2}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v7, v10

    move-object v0, v10

    goto :goto_1

    :cond_2
    move-object v1, v10

    move-object v6, v10

    goto/16 :goto_0
.end method


# virtual methods
.method public final A01(LX/07An;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0DJt;
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {p1}, LX/020p;->A09(Landroidx/fragment/app/Fragment;)LX/00lb;

    move-result-object v2

    const/16 v0, 0x198

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v4

    move-object v5, p3

    move-object v6, p4

    invoke-static/range {v1 .. v6}, LX/0mAd;->A00(Landroid/app/Activity;LX/00lb;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0DJt;

    move-result-object v0

    return-object v0
.end method
