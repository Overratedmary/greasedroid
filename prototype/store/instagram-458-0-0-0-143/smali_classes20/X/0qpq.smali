.class public final LX/0qpq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0bf5;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0qpq;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0qpq;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/0fn8;I)V
    .locals 1

    iput p2, p0, LX/0qpq;->$t:I

    iput-object p1, p0, LX/0qpq;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p2, p0, LX/0qpq;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0qpq;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x1

    .line 536870917
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v9, p1

    iget v0, p0, LX/0qpq;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v9, LX/0lr3;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qpq;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f135a1d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0lr3;->A02:Ljava/lang/CharSequence;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v9, LX/0lr3;->A04:Ljava/lang/Integer;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0qpq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1, v0, v3}, LX/0U59;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_2
    check-cast v9, LX/08KJ;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qpq;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const/16 v0, 0x7d1

    invoke-virtual {v9, v1, v0}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    goto :goto_1

    :pswitch_3
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LX/0qpq;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v1, v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0g(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;Ljava/lang/String;)V

    invoke-static {v1}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0X(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    const/16 v0, 0x1d

    new-instance v2, LX/0mxw;

    invoke-direct {v2, v1, v0}, LX/0mxw;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0F:LX/02qn;

    iget-object v1, v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0E:LX/04np;

    if-nez v1, :cond_1

    const-string v0, "igEventBus"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const-class v0, LX/00BN;

    invoke-virtual {v1, v2, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    goto :goto_1

    :pswitch_4
    check-cast v9, Lcom/instagram/model/venue/Venue;

    iget-object v0, p0, LX/0qpq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H2J;

    iget-object v0, v0, LX/0H2J;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v1, LX/04kS;

    invoke-direct {v1, v9, v0}, LX/04kS;-><init>(Lcom/instagram/model/venue/Venue;Ljava/lang/Integer;)V

    goto/16 :goto_5

    :pswitch_5
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0qpq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YRt;

    const-wide/16 v0, 0xdac

    invoke-static {v3, v0, v1}, LX/0YRt;->A04(LX/0YRt;J)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1, v0, v4}, LX/0U59;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_6
    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p0, LX/0qpq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bf5;

    invoke-static {v0, v1, v2}, LX/0bf5;->A01(LX/0bf5;J)V

    iget-object v0, v0, LX/0bf5;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    goto/16 :goto_4

    :pswitch_7
    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, p0, LX/0qpq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bf5;

    iget-object v4, v0, LX/0bf5;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    const/16 v0, 0x11b

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "manual"

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v3, p0, LX/0qpq;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v2, v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0H:LX/0Wof;

    const/4 v1, 0x2

    new-instance v0, LX/0os6;

    invoke-direct {v0, v3, v1}, LX/0os6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Wof;->A01(Lkotlin/jvm/functions/Function0;)LX/0lr3;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A1D(LX/0lr3;)V

    iget-object v2, v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0P:LX/021X;

    :cond_2
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Xqj;

    invoke-static {v0}, LX/0Xqj;->A03(LX/0Xqj;)LX/0Xqj;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_1

    :pswitch_9
    check-cast v9, LX/0lr3;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qpq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lr3;

    iget-object v0, v1, LX/0lr3;->A04:Ljava/lang/Integer;

    iput-object v0, v9, LX/0lr3;->A04:Ljava/lang/Integer;

    iget-object v0, v1, LX/0lr3;->A02:Ljava/lang/CharSequence;

    iput-object v0, v9, LX/0lr3;->A02:Ljava/lang/CharSequence;

    iget-object v0, v1, LX/0lr3;->A03:Ljava/lang/CharSequence;

    iput-object v0, v9, LX/0lr3;->A03:Ljava/lang/CharSequence;

    iget-object v0, v1, LX/0lr3;->A01:Ljava/lang/CharSequence;

    iput-object v0, v9, LX/0lr3;->A01:Ljava/lang/CharSequence;

    iget-object v0, v1, LX/0lr3;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v9, LX/0lr3;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0lr3;->A00:LX/0caE;

    iput-object v0, v9, LX/0lr3;->A00:LX/0caE;

    iget-object v0, v1, LX/0lr3;->A05:Ljava/lang/Integer;

    iput-object v0, v9, LX/0lr3;->A05:Ljava/lang/Integer;

    goto/16 :goto_1

    :pswitch_a
    check-cast v9, LX/0lr3;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qpq;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto :goto_2

    :pswitch_b
    check-cast v9, LX/0lr3;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qpq;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto :goto_3

    :pswitch_c
    check-cast v9, LX/0lr3;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qpq;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto :goto_2

    :pswitch_d
    check-cast v9, LX/0lr3;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qpq;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto :goto_3

    :pswitch_e
    check-cast v9, LX/0lr3;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qpq;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    :goto_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135b2f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0lr3;->A02:Ljava/lang/CharSequence;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_f
    check-cast v9, LX/0lr3;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qpq;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    :goto_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135adf

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0lr3;->A02:Ljava/lang/CharSequence;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_10
    check-cast v9, LX/0lr3;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qpq;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f135a1f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0lr3;->A02:Ljava/lang/CharSequence;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_11
    check-cast v9, LX/0lr3;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qpq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    iput-object v0, v9, LX/0lr3;->A02:Ljava/lang/CharSequence;

    sget-object v0, LX/0ojj;->A00:LX/0ojj;

    iput-object v0, v9, LX/0lr3;->A00:LX/0caE;

    goto/16 :goto_1

    :pswitch_12
    check-cast v9, LX/0I0n;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qpq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iPn;

    iget-object v0, v0, LX/0iPn;->A02:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_13
    check-cast v9, LX/02bQ;

    iget-object v0, p0, LX/0qpq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F75;

    iget-object v2, v0, LX/0F75;->A08:LX/021X;

    :cond_3
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0bKm;

    const/16 v10, 0xbff

    const/4 v3, 0x0

    const/4 v11, 0x0

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-static/range {v3 .. v11}, LX/0bKm;->A00(LX/0YVk;LX/0Yoq;LX/0bKm;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;LX/02bQ;IZ)LX/0bKm;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_1

    :pswitch_14
    check-cast v9, LX/05Vr;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qpq;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    goto :goto_6

    :pswitch_15
    check-cast v9, Ljava/lang/Exception;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qpq;->A00:Ljava/lang/Object;

    check-cast v0, LX/10IC;

    iget-object v0, v0, LX/10IC;->A07:LX/01za;

    invoke-static {v0}, Lcom/instagram/react/modules/exceptionmanager/IgReactExceptionsManager;->A03(LX/01za;)Lcom/instagram/react/modules/exceptionmanager/IgReactExceptionsManager;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/instagram/react/modules/exceptionmanager/IgReactExceptionsManager;->handleException(Ljava/lang/Exception;)V

    goto/16 :goto_1

    :pswitch_16
    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p0, LX/0qpq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fn8;

    iget-object v0, v0, LX/0fn8;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    :goto_4
    invoke-virtual {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    goto/16 :goto_1

    :pswitch_17
    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, p0, LX/0qpq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fn8;

    iget-object v4, v0, LX/0fn8;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0kAy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_18
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, p0, LX/0qpq;->A00:Ljava/lang/Object;

    check-cast v5, LX/0gUY;

    iget-object v4, v5, LX/0gUY;->A02:LX/021X;

    :cond_4
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0vjx;

    iget-object v2, v0, LX/0vjx;->A00:LX/0pXM;

    iget-object v1, v0, LX/0vjx;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0vjx;->A02:LX/02bQ;

    invoke-static {v2, v1, v0, v6}, LX/0vjx;->A00(LX/0pXM;Ljava/lang/String;LX/02bQ;Z)LX/0vjx;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0gUY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    new-instance v1, LX/058b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/058b;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    goto/16 :goto_1

    :pswitch_19
    check-cast v9, LX/0RqM;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qpq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sea;

    iget-object v0, v0, LX/0Sea;->A03:LX/01za;

    :goto_6
    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/04np;->A01(LX/0PSs;)V

    goto/16 :goto_1

    :pswitch_1a
    check-cast v9, LX/0Mqj;

    sget-object v6, LX/0aYD;->A00:LX/04gP;

    sget-object v5, LX/0d4j;->A02:LX/0d4j;

    iget-object v0, p0, LX/0qpq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rMz;

    invoke-interface {v0}, LX/0rMz;->GnR()J

    move-result-wide v3

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    new-instance v1, LX/0jdi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0jdi;->A01:LX/0d4j;

    iput-wide v3, v1, LX/0jdi;->A00:J

    iput-object v2, v1, LX/0jdi;->A02:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/0jdi;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v6, v1}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1b
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0qpq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CYE;

    iget-object v0, v0, LX/0CYE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/03fu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/011K;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/011K;->A07(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v1, p0, LX/0qpq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VN7;

    const/4 v11, 0x1

    iput-boolean v11, v1, LX/0VN7;->A00:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v0, 0x25

    new-instance v7, LX/0fmT;

    invoke-direct {v7, v1, v0}, LX/0fmT;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const-string v4, "IGD_THREADVIEW_INVOCATION_REGIONAL_BLOCKING"

    const v8, 0x7f0408a7

    const v9, 0x7f0602e8

    const/4 v10, 0x0

    move-object v6, v5

    move v12, v10

    invoke-static/range {v2 .. v12}, LX/0U31;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;IIZZZ)V

    const/16 v1, 0x1c

    new-instance v0, LX/0SYR;

    invoke-direct {v0, v1}, LX/0SYR;-><init>(I)V

    return-object v0

    :pswitch_1d
    check-cast v9, Landroid/content/Context;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qpq;->A00:Ljava/lang/Object;

    check-cast v0, LX/00UJ;

    iget-object v0, v0, LX/00UJ;->A00:LX/08ww;

    iget-object v10, v0, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v13, 0x1

    const-wide/16 v11, 0x12c

    new-instance v8, LX/0kTl;

    invoke-direct/range {v8 .. v13}, LX/0kTl;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;JZ)V

    return-object v8

    :pswitch_1e
    check-cast v9, LX/0hij;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qpq;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    iget-object v4, v9, LX/0hij;->A00:Ljava/io/File;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v3, LX/0qpq;

    invoke-direct {v3, v2, v0}, LX/0qpq;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0pxE;->A00:LX/0pxE;

    const-class v0, LX/0ktb;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ktb;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/0ktb;->A00:Ljava/lang/Object;

    if-nez v1, :cond_5

    iput-object v4, v2, LX/0ktb;->A00:Ljava/lang/Object;

    :goto_7
    iget-object v0, v2, LX/0ktb;->A01:Ljava/lang/Object;

    goto :goto_8

    :cond_5
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v4, v1

    goto :goto_7

    :goto_8
    if-nez v0, :cond_6

    invoke-virtual {v3, v4}, LX/0qpq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0ktb;->A01:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v2

    return-object v0

    :cond_7
    :try_start_1
    const-string v0, "Scoped loader is already bound to a different key"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_1f
    iget-object v1, p0, LX/0qpq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lum;

    const/4 v0, 0x0

    new-instance v3, LX/0mxw;

    invoke-direct {v3, v1, v0}, LX/0mxw;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0lum;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/02oI;

    invoke-virtual {v1, v3, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const/4 v0, 0x1

    new-instance v2, LX/0ltU;

    invoke-direct {v2, v1, v3, v0}, LX/0ltU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0mhi;

    invoke-direct {v0, v2, v1}, LX/0mhi;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_20
    iget-object v1, p0, LX/0qpq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    const/16 v0, 0xe

    new-instance v4, LX/0Ryl;

    invoke-direct {v4, v1, v0}, LX/0Ryl;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v3, LX/0QHs;

    invoke-direct {v3, v1, v0}, LX/0QHs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v2

    const-class v0, LX/0Rpk;

    invoke-virtual {v2, v4, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v0, LX/07pT;

    invoke-virtual {v2, v3, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const/4 v1, 0x3

    new-instance v0, LX/0mhn;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0mhn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_21
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qpq;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v5, LX/0fAd;

    invoke-direct {v5, p1, v0}, LX/0fAd;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0QHs;

    invoke-direct {v6, p1, v0}, LX/0QHs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v4

    invoke-virtual {v3, v5}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0E(LX/0kcP;)V

    const-class v0, LX/00BN;

    invoke-virtual {v4, v6, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const/4 v2, 0x3

    new-instance v1, LX/0UQu;

    invoke-direct/range {v1 .. v6}, LX/0UQu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_22
    check-cast v9, Ljava/io/File;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0qpq;->A00:Ljava/lang/Object;

    check-cast v3, LX/01za;

    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v1, 0x1

    const/16 v0, 0x50

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, LX/0Fju;->A01(LX/01za;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Lcom/facebook/models/IgModelLoader;

    move-result-object v0

    new-instance v1, LX/0cf0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cf0;->A00:Lcom/facebook/models/interfaces/ModelLoaderBase;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_23
    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v1, p0, LX/0qpq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bNI;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v3, v0}, LX/0bNI;->A04(JLjava/lang/Integer;)V

    iget-object v0, v1, LX/0bNI;->A02:LX/0b8O;

    iget-object v0, v0, LX/0b8O;->A01:LX/0ac5;

    invoke-virtual {v0}, LX/0ac5;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1}, LX/0D4F;->A06(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    const-string v4, "mOnKeyListener"

    goto :goto_a

    :pswitch_25
    invoke-static {p1}, LX/0D4F;->A06(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    const-string v4, "mOnDragListener"

    goto :goto_a

    :pswitch_26
    invoke-static {p1}, LX/0D4F;->A06(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    const-string v4, "mOnAttachStateChangeListeners"

    goto :goto_a

    :pswitch_27
    invoke-static {p1}, LX/0D4F;->A06(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    const-string v4, "mOnLayoutChangeListeners"

    goto :goto_a

    :pswitch_28
    invoke-static {p1}, LX/0D4F;->A06(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    const-string v4, "mOnScrollChangeListener"

    goto :goto_a

    :pswitch_29
    invoke-static {p1}, LX/0D4F;->A06(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    const-string v4, "mOnFocusChangeListener"

    goto :goto_a

    :pswitch_2a
    invoke-static {p1}, LX/0D4F;->A06(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    const-string v4, "mOnLongClickListener"

    goto :goto_a

    :pswitch_2b
    invoke-static {p1}, LX/0D4F;->A06(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    const-string v4, "mOnClickListener"

    goto :goto_a

    :pswitch_2c
    invoke-static {p1}, LX/0D4F;->A06(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    const-string v4, "mOnTouchListener"

    goto :goto_a

    :pswitch_2d
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, Landroid/widget/SeekBar;

    if-eqz v0, :cond_9

    const-string v1, "mOnSeekBarChangeListener"

    const/4 v2, 0x0

    :try_start_2
    const-class v0, Landroid/widget/SeekBar;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-object v1, v2

    :goto_9
    instance-of v0, v1, Landroid/widget/SeekBar$OnSeekBarChangeListener;

    if-nez v0, :cond_8

    return-object v2

    :cond_8
    return-object v1

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_2e
    invoke-static {p1}, LX/0D4F;->A06(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    const-string v4, "mOnApplyWindowInsetsListener"

    goto :goto_a

    :pswitch_2f
    invoke-static {p1}, LX/0D4F;->A06(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    const-string v4, "mOnContextClickListener"

    :goto_a
    const-string v1, "mListenerInfo"

    const/4 v3, 0x0

    :try_start_3
    const-class v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_b
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-object v2, v3

    :goto_b
    if-eqz v2, :cond_a

    :try_start_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :cond_a
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_1a
        :pswitch_22
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_1e
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_1d
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_10
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_10
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_1c
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1b
    .end packed-switch
.end method
