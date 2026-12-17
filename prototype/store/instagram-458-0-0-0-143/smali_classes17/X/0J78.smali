.class public final LX/0J78;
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

    iput p2, p0, LX/0J78;->$t:I

    iput-object p1, p0, LX/0J78;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0bMP;I)LX/0bDL;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v5, p0, LX/0bMP;->A02:I

    iget v4, p0, LX/0bMP;->A01:I

    iget v3, p0, LX/0bMP;->A04:I

    iget v2, p0, LX/0bMP;->A00:I

    iget v0, p0, LX/0bMP;->A05:I

    new-instance v1, LX/0bMP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0bMP;->A02:I

    iput v4, v1, LX/0bMP;->A01:I

    iput v3, v1, LX/0bMP;->A04:I

    iput v2, v1, LX/0bMP;->A00:I

    iput v0, v1, LX/0bMP;->A05:I

    iput p1, v1, LX/0bMP;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0bDL;

    invoke-direct {v0, v1}, LX/0bDL;-><init>(LX/0bMP;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0J78;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0J78;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qu5;

    iget-object v1, v0, LX/0Qu5;->A0B:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Dc;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111ad00076431L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x551575e9

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v2

    const-string v0, "stories_tab"

    new-instance v1, LX/0Rhs;

    invoke-direct {v1, v2, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v5, v1, LX/0Rhs;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0Rhs;->A01:LX/04no;

    iput-boolean v3, v1, LX/0Rhs;->A02:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0RKY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0RKY;->A01:LX/0Rhs;

    iput-object v6, v5, LX/0RKY;->A00:LX/04no;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_0
    iget-object v0, p0, LX/0J78;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bNA;

    iget-object v4, v0, LX/0bNA;->A0E:LX/0S7j;

    iget-object v3, v4, LX/0S7j;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0bNA;->A0A:LX/0Jo5;

    iget-object v1, v4, LX/0S7j;->A0C:LX/0IBw;

    iget-object v0, v0, LX/0bNA;->A00:LX/000X;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    invoke-static {v3, v2, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0XGR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0XGR;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/0XGR;->A01:LX/0Jo5;

    iput-object v1, v5, LX/0XGR;->A02:LX/0IBw;

    iput-object v4, v5, LX/0XGR;->A03:LX/0S7j;

    iput-object v0, v5, LX/0XGR;->A05:LX/1aA8;

    const/4 v1, 0x2

    new-instance v0, LX/1Lbx;

    invoke-direct {v0, v5, v1}, LX/1Lbx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v5, LX/0XGR;->A04:LX/0VUU;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0J78;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ALd;

    iget-object v0, v0, LX/0ALd;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0frM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x33

    new-instance v0, LX/0888;

    invoke-direct {v0, v2, v1}, LX/0888;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v5, LX/0frM;->A01:LX/0VUU;

    const/16 v1, 0x34

    new-instance v0, LX/0888;

    invoke-direct {v0, v2, v1}, LX/0888;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v5, LX/0frM;->A02:LX/0VUU;

    const/16 v1, 0x1d

    new-instance v0, LX/0TXc;

    invoke-direct {v0, v2, v5, v1}, LX/0TXc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v5, LX/0frM;->A00:LX/0VUU;

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/0bMP;->A06:LX/0bMP;

    iget-object v0, p0, LX/0J78;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XE1;

    iget-object v0, v0, LX/0XE1;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-static {v1, v0}, LX/0J78;->A00(LX/0bMP;I)LX/0bDL;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0J78;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7j;

    invoke-static {v0}, LX/0S7j;->A01(LX/0S7j;)LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0JFQ;

    goto/16 :goto_2

    :pswitch_4
    iget-object v0, p0, LX/0J78;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7j;

    invoke-static {v0}, LX/0S7j;->A01(LX/0S7j;)LX/0bkJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0bkJ;->A09()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v3, LX/0bMP;->A06:LX/0bMP;

    iget-object v0, p0, LX/0J78;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7j;

    iget-object v0, v0, LX/0S7j;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820db200081a31L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v3, v0}, LX/0J78;->A00(LX/0bMP;I)LX/0bDL;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0J78;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-static {v0}, LX/0C3B;->A0P(LX/0JQO;)LX/0bkJ;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0J78;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-virtual {v0}, LX/0JQO;->A0F()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v0

    goto :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0J78;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fdy;

    iget-object v0, v0, LX/0fdy;->A0M:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    :goto_1
    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0d()V

    goto/16 :goto_4

    :pswitch_9
    iget-object v0, p0, LX/0J78;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bNA;

    iget-object v0, v0, LX/0bNA;->A0E:LX/0S7j;

    iget-object v0, v0, LX/0S7j;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07cz;->A00(Lcom/instagram/common/session/UserSession;)LX/07dc;

    move-result-object v0

    invoke-virtual {v0}, LX/07dc;->A0I()V

    goto/16 :goto_4

    :pswitch_a
    iget-object v1, p0, LX/0J78;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ecL;

    iget-object v0, v1, LX/0ecL;->A0A:LX/0fbH;

    invoke-virtual {v0}, LX/0fbH;->A06()V

    iget-object v0, v1, LX/0ecL;->A0C:LX/0bh2;

    invoke-virtual {v0}, LX/0bh2;->A05()LX/08Lw;

    move-result-object v0

    iput-object v0, v1, LX/0ecL;->A08:LX/08Lw;

    iget-object v0, v1, LX/0ecL;->A04:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    invoke-static {v0}, LX/0ZKL;->A00(LX/0bkJ;)LX/0YGp;

    move-result-object v0

    iput-object v0, v1, LX/0ecL;->A0B:LX/0YGp;

    goto/16 :goto_4

    :pswitch_b
    iget-object v0, p0, LX/0J78;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ULS;

    iget-object v0, v0, LX/0ULS;->A07:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0JFO;

    goto :goto_2

    :pswitch_c
    iget-object v0, p0, LX/0J78;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VQC;

    iget-object v0, v0, LX/0VQC;->A0F:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0JCO;

    goto :goto_2

    :pswitch_d
    iget-object v0, p0, LX/0J78;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VQ2;

    iget-object v1, v0, LX/0VQ2;->A0I:LX/0IBw;

    invoke-virtual {v1}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0JCY;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0JCO;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0JCP;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_2

    :cond_1
    :pswitch_e
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_f
    iget-object v0, p0, LX/0J78;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0B:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0bkJ;->A0A()Z

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    sget-object v0, LX/03il;->A02:LX/03im;

    invoke-virtual {v0}, LX/03im;->A00()LX/03il;

    move-result-object v4

    iget-object v0, p0, LX/0J78;->A00:Ljava/lang/Object;

    check-cast v0, LX/01rr;

    const-wide/16 v1, 0x0

    goto :goto_3

    :pswitch_11
    iget-object v0, p0, LX/0J78;->A00:Ljava/lang/Object;

    check-cast v0, LX/09o6;

    iget-object v0, v0, LX/09o6;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01II;

    iget-object v3, v4, LX/01II;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/000I;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810551000018c7L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/01II;->A01:LX/07An;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    sget-object v0, LX/0GYl;->A02:LX/0GYl;

    invoke-static {v0, v3, v1}, Lcom/instagram/direct/aiagent/navigation/AiHomeNavigationHelper;->A01(LX/0GYl;Lcom/instagram/common/session/UserSession;LX/1aA8;)V

    goto :goto_4

    :pswitch_12
    iget-object v0, p0, LX/0J78;->A00:Ljava/lang/Object;

    check-cast v0, LX/09o6;

    iget-object v0, v0, LX/09o6;->A0A:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v5, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    sget-object v0, LX/03il;->A02:LX/03im;

    invoke-virtual {v0}, LX/03im;->A00()LX/03il;

    move-result-object v4

    iget-object v3, v5, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8202c4001b0755L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v1

    new-instance v0, LX/0TxV;

    invoke-direct {v0, v5, v1}, LX/0TxV;-><init>(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;I)V

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8202c4001c0756L

    invoke-static {v3, v1, v2}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v1

    :goto_3
    invoke-virtual {v4, v0, v1, v2}, LX/03il;->A00(LX/01rr;J)V

    goto :goto_4

    :pswitch_13
    iget-object v3, p0, LX/0J78;->A00:Ljava/lang/Object;

    check-cast v3, LX/09o6;

    iget-object v5, v3, LX/09o6;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820f7600031c47L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/08lY;->A00(J)I

    move-result v6

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x8202c400180754L

    invoke-static {v0, v1, v2}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    if-lez v0, :cond_3

    new-instance v4, LX/0J79;

    invoke-direct {v4, v3, v6}, LX/0J79;-><init>(LX/09o6;I)V

    sget-object v0, LX/03il;->A02:LX/03im;

    invoke-virtual {v0}, LX/03im;->A00()LX/03il;

    move-result-object v3

    invoke-static {v5, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v3, v4, v0, v1}, LX/03il;->A00(LX/01rr;J)V

    :cond_2
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v5}, LX/0TTt;->A00(Lcom/instagram/common/session/UserSession;)LX/0TTt;

    move-result-object v4

    const/16 v0, 0x2aa

    new-instance v5, LX/0BVC;

    invoke-direct {v5, v0}, LX/0BVC;-><init>(I)V

    move v8, v7

    move v9, v7

    invoke-virtual/range {v4 .. v9}, LX/0TTt;->A03(Lkotlin/jvm/functions/Function0;IZZZ)Z

    goto :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_e
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_1
    .end packed-switch
.end method
