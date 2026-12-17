.class public final LX/0C68;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0C68;->$t:I

    iput-object p1, p0, LX/0C68;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0C68;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0C68;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FzU;

    iget-object v0, v0, LX/0FzU;->A0E:LX/0atn;

    :goto_0
    invoke-interface {v0}, LX/0atn;->H1K()V

    :cond_0
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v3

    :pswitch_1
    iget-object v2, p0, LX/0C68;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, -0x3e05294d

    const-string v0, "ShareButtonReenabledTooltipController"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_2
    :try_start_0
    iget-object v3, v2, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0sbJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0sbJ;->A00:Lcom/instagram/common/session/UserSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v1, LX/017J;

    invoke-direct {v1, v2}, LX/017J;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/06uQ;

    invoke-direct {v0, v3, v1}, LX/06uQ;-><init>(Lcom/instagram/common/session/UserSession;LX/0VUU;)V

    new-instance v3, LX/0XlF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0XlF;->A00:LX/06uQ;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2c662228

    goto :goto_2

    :pswitch_2
    iget-object v2, p0, LX/0C68;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x5b6fcc9

    const-string v0, "FeedShareButtonLocationTooltipController"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_3
    :try_start_2
    iget-object v3, v2, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x4

    new-instance v1, LX/0U1X;

    invoke-direct {v1, v2, v0}, LX/0U1X;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0dui;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/0KB3;

    invoke-direct {v0, v1}, LX/0KB3;-><init>(I)V

    invoke-static {v2, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v1

    new-instance v0, LX/06uQ;

    invoke-direct {v0, v3, v1}, LX/06uQ;-><init>(Lcom/instagram/common/session/UserSession;LX/0VUU;)V

    new-instance v3, LX/0Xl8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Xl8;->A00:LX/06uQ;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5299502

    :goto_2
    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v3

    :pswitch_3
    iget-object v0, p0, LX/0C68;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FnT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0FnT;->A00()V

    goto/16 :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0C68;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FjW;

    invoke-static {v1}, LX/0FjW;->A02(LX/0FjW;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :pswitch_5
    iget-object v1, p0, LX/0C68;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FjW;

    :goto_3
    iget-object v0, v1, LX/0FjW;->A0e:LX/0atn;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0C68;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FjW;

    iget-object v1, v0, LX/0FjW;->A0e:LX/0atn;

    const-string v0, "dialog"

    invoke-interface {v1, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0C68;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E6U;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0E6U;->A01()V

    goto/16 :goto_1

    :pswitch_8
    iget-object v1, p0, LX/0C68;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ffu;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Ffu;->A00(Z)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v4, p0, LX/0C68;->A00:Ljava/lang/Object;

    check-cast v4, LX/02po;

    invoke-static {v4}, LX/0akL;->A00(LX/02po;)I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    const/4 v2, 0x0

    sget-object v1, LX/0akL;->A00:LX/0Gpm;

    sget-object v0, LX/0akL;->A01:[LX/0Ngz;

    invoke-static {v4, v1, v0, v2, v3}, LX/0248;->A1X(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;II)V

    goto/16 :goto_1

    :pswitch_a
    sget-object v3, LX/0D3F;->A02:LX/0D3F;

    iget-object v2, p0, LX/0C68;->A00:Ljava/lang/Object;

    check-cast v2, LX/006M;

    iget-object v0, v2, LX/006M;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/006M;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1, v0}, LX/0D3F;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0C68;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ln;

    iget-object v0, v0, LX/06Ln;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ak6;

    if-eqz v4, :cond_0

    iget-object v9, v4, LX/0Ak6;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, LX/0Ak6;->A00:LX/0C6e;

    iget-object v0, v4, LX/0Ak6;->A02:LX/0Ak7;

    iget-object v2, v0, LX/0Ak7;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0Ak7;->A02:Ljava/lang/String;

    invoke-static {v9, v3, v1}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "thread_highlighted_reply_tap"

    invoke-static {v3, v9, v0, v2, v1}, LX/0BTa;->A1C(LX/0C6e;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v4, LX/0Ak6;->A04:LX/06FC;

    iget-object v0, v8, LX/06FC;->A00:LX/06FB;

    iget-object v0, v0, LX/06FB;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/0NAz;

    invoke-interface {v0}, LX/0NAz;->CYx()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v5, 0x1

    sub-int/2addr v6, v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_4
    if-gt v4, v6, :cond_8

    move v0, v6

    if-nez v3, :cond_4

    move v0, v4

    :cond_4
    invoke-virtual {v7, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v1, 0x20

    const/4 v0, 0x0

    if-gt v2, v1, :cond_5

    const/4 v0, 0x1

    :cond_5
    if-nez v3, :cond_7

    if-nez v0, :cond_6

    const/4 v3, 0x1

    goto :goto_4

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_7
    if-eqz v0, :cond_8

    add-int/lit8 v6, v6, -0x1

    goto :goto_4

    :cond_8
    invoke-static {v7, v6, v4}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    const v0, 0xc02e

    invoke-static {v9, v5, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07HB;

    invoke-virtual {v0, v1}, LX/07HB;->A03(Ljava/lang/String;)LX/0AOY;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0AOY;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v8, v0}, LX/06FC;->A00(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v1, p0, LX/0C68;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EE1;

    iget-object v0, v1, LX/0EE1;->A0P:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0EE1;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_d
    iget-object v3, p0, LX/0C68;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EE1;

    const/4 v0, 0x0

    invoke-static {v3, v0, v0}, LX/0EE1;->A04(LX/0EE1;ZZ)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v2

    iget-object v6, v3, LX/0EE1;->A0Q:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0EE1;->A0P:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v0, v3, LX/0EE1;->A0S:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v7, v0, LX/0Gdg;->A0L:Ljava/lang/String;

    iget-object v5, v3, LX/0EE1;->A0N:LX/0KDc;

    iget-object v1, v3, LX/0EE1;->A0T:LX/0D97;

    iget-object v0, v1, LX/0D97;->A01:LX/0YWl;

    if-eqz v0, :cond_9

    iget-object v8, v0, LX/0YWl;->A00:Ljava/util/List;

    if-nez v8, :cond_a

    :cond_9
    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_a
    const/16 v0, 0x1e

    new-instance v10, LX/0kdn;

    invoke-direct {v10, v1, v0}, LX/0kdn;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v11, LX/0lga;

    invoke-direct {v11, v2, v3, v0}, LX/0lga;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v9, LX/0qdF;

    invoke-direct {v9, v2, v3, v0}, LX/0qdF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v4 .. v11}, LX/0ZpG;->A00(Landroid/app/Activity;LX/0KDc;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v2, p0, LX/0C68;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EE1;

    iget-object v0, v2, LX/0EE1;->A0B:LX/0YpC;

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0EE1;->A0K:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/0EE1;->A0K:Z

    invoke-static {v2}, LX/0EE1;->A02(LX/0EE1;)V

    const/4 v3, 0x0

    invoke-static {v2, v3, v3}, LX/0EE1;->A05(LX/0EE1;ZZ)V

    iget-object v1, v2, LX/0EE1;->A07:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-boolean v2, v2, LX/0EE1;->A0K:Z

    const/16 v0, 0x96

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/0Mp4;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Mp4;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0Mp4;->A05:Z

    if-eq v0, v2, :cond_0

    iput-boolean v2, v1, LX/0Mp4;->A05:Z

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto/16 :goto_1

    :pswitch_f
    iget-object v3, p0, LX/0C68;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EE1;

    iget-object v1, v3, LX/0EE1;->A0D:Ljava/lang/Integer;

    const/4 v0, 0x4

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    array-length v0, v2

    rem-int/2addr v1, v0

    aget-object v0, v2, v1

    iput-object v0, v3, LX/0EE1;->A0D:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v3, v0, v0}, LX/0EE1;->A05(LX/0EE1;ZZ)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v2, p0, LX/0C68;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EE1;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0EE1;->A0C:LX/0OPc;

    iget-boolean v1, v2, LX/0EE1;->A0J:Z

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0EE1;->A04(LX/0EE1;ZZ)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v1, p0, LX/0C68;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v3, Lcom/instagram/leadads/repository/LeadFormRepository;

    invoke-direct {v3, v1, v0, v0}, Lcom/instagram/leadads/repository/LeadFormRepository;-><init>(Lcom/instagram/common/session/UserSession;LX/0C4E;LX/0a8g;)V

    return-object v3

    :pswitch_12
    iget-object v0, p0, LX/0C68;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0C6F;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0C6F;->A00:LX/02po;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_13
    iget-object v0, p0, LX/0C68;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0KBD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0KBD;->A00:LX/02po;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_14
    iget-object v0, p0, LX/0C68;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GgZ;

    iget-object v0, v0, LX/0GgZ;->A00:LX/0E6U;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    goto :goto_5

    :pswitch_15
    iget-object v1, p0, LX/0C68;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4v:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v1}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811509000f75adL

    invoke-static {v2, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_16
    iget-object v0, p0, LX/0C68;->A00:Ljava/lang/Object;

    check-cast v0, LX/02z1;

    iget-object v3, v0, LX/02z1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d0800104a06L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d0800154a09L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_c
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_17
    iget-object v0, p0, LX/0C68;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    iget-object v1, v0, LX/06fE;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0Xva;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Xva;->A00:Landroid/content/Context;

    iput-object v0, v3, LX/0Xva;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_18
    iget-object v0, p0, LX/0C68;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DuJ;

    iget-object v2, v0, LX/0DuJ;->A01:Landroid/content/Context;

    iget-object v1, v0, LX/0DuJ;->A05:Lcom/instagram/common/session/UserSession;

    const-string v0, "WhatsAppStatusShareSheetAction"

    new-instance v3, Lcom/instagram/share/whatsapp/stories/StoryMediaFetcher;

    invoke-direct {v3, v2, v1, v0}, Lcom/instagram/share/whatsapp/stories/StoryMediaFetcher;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v3

    :pswitch_19
    iget-object v0, p0, LX/0C68;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DuJ;

    iget-object v3, v0, LX/0DuJ;->A0E:LX/0GRO;

    iget-object v2, v0, LX/0DuJ;->A01:Landroid/content/Context;

    iget-object v1, v0, LX/0DuJ;->A05:Lcom/instagram/common/session/UserSession;

    const-string v0, "WhatsAppStatusShareSheetAction"

    invoke-static {v2, v1, v3, v0}, LX/0GRk;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0GRO;Ljava/lang/String;)LX/0lqd;

    move-result-object v3

    return-object v3

    :pswitch_1a
    iget-object v0, p0, LX/0C68;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KuS;

    iget-object v1, v0, LX/0KuS;->A00:Landroid/view/View;

    const v0, 0x7f0b16a0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    return-object v3

    :pswitch_1b
    iget-object v0, p0, LX/0C68;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KuS;

    iget-object v1, v0, LX/0KuS;->A00:Landroid/view/View;

    const v0, 0x7f0b169f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    return-object v3

    :pswitch_1c
    iget-object v2, p0, LX/0C68;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KuS;

    iget-object v5, v2, LX/0KuS;->A00:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v2, LX/0KuS;->A01:LX/07An;

    iget-object v6, v0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0KuS;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0e0a9b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    new-instance v3, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    move v10, v9

    invoke-direct/range {v3 .. v10}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;-><init>(Landroid/content/Context;Landroid/view/View;LX/00lb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZ)V

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A02:LX/0HI1;

    iput-object v2, v1, LX/0HI1;->A00:LX/0QCe;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0HI1;->A06:Z

    return-object v3

    :pswitch_1d
    iget-object v0, p0, LX/0C68;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EE1;

    iget-object v0, v0, LX/0EE1;->A0P:LX/07An;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    return-object v3

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x23c7e8bb

    goto :goto_6

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x3e06cab6

    :goto_6
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_d
    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_1d
        :pswitch_c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_b
        :pswitch_a
        :pswitch_17
        :pswitch_2
        :pswitch_1
        :pswitch_16
        :pswitch_9
        :pswitch_8
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_13
        :pswitch_12
        :pswitch_3
        :pswitch_11
    .end packed-switch
.end method
