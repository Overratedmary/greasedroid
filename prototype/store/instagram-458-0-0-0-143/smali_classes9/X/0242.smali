.class public final LX/0242;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0FwT;LX/0NAF;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    const/4 v0, 0x6

    .line 536870913
    iput v0, p0, LX/0242;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0242;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    const/4 v0, 0x2

    .line 536870918
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0242;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0242;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/0242;->$t:I

    iput-object p1, p0, LX/0242;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0242;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0242;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0242;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0242;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    :goto_0
    new-instance v3, LX/0242;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0242;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0242;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0242;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0242;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0242;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0242;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0242;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0242;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0242;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0242;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0242;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0242;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0242;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0242;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0242;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0242;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0242;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0242;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0242;

    invoke-direct {v3, v0, p2}, LX/0242;-><init>(Lcom/instagram/common/session/UserSession;LX/0NAF;)V

    iput-object p1, v3, LX/0242;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_9
    iget-object v2, p0, LX/0242;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0242;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0242;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FwT;

    new-instance v3, LX/0242;

    invoke-direct {v3, v0, p2}, LX/0242;-><init>(LX/0FwT;LX/0NAF;)V

    iput-object p1, v3, LX/0242;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_b
    iget-object v2, p0, LX/0242;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0242;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_1

    :pswitch_c
    iget-object v2, p0, LX/0242;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0242;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    :goto_1
    new-instance v3, LX/0242;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0242;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_7
        :pswitch_1
        :pswitch_8
        :pswitch_2
        :pswitch_9
        :pswitch_a
        :pswitch_3
        :pswitch_4
        :pswitch_b
        :pswitch_5
        :pswitch_6
        :pswitch_c
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0242;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0242;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0242;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0242;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_1f

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v7, p0, LX/0242;->A01:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    iget-object v1, p0, LX/0242;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v6, LX/0JmH;

    invoke-direct {v6, v1, v0}, LX/0JmH;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iput v3, p0, LX/0242;->A00:I

    invoke-interface {v7, v6, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v4, :cond_1e

    :cond_1
    return-object v4

    :pswitch_0
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0242;->A00:I

    const/4 v5, 0x1

    instance-of v0, p1, LX/01to;

    if-nez v1, :cond_1d

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, LX/0242;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FOJ;

    iget-boolean v0, v1, LX/0FOJ;->A01:Z

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_3

    const/high16 v2, -0x40800000    # -1.0f

    :cond_3
    iget-object v0, p0, LX/0242;->A02:Ljava/lang/Object;

    check-cast v0, LX/03Fg;

    iget-object v3, v0, LX/03Fg;->A0A:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-wide v0, v1, LX/0FOJ;->A00:J

    invoke-static {v2, v0, v1}, LX/0FPJ;->A02(FJ)J

    move-result-wide v1

    iput v5, p0, LX/0242;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v3, p0, v1, v2, v0}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A07(LX/0NAF;JZ)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_1
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0242;->A00:I

    const/4 v3, 0x1

    instance-of v0, p1, LX/01to;

    if-nez v1, :cond_1d

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0242;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HHh;

    invoke-interface {v0}, LX/0HHh;->CHq()LX/0q8D;

    move-result-object v7

    iget-object v1, p0, LX/0242;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v6, LX/0236;

    invoke-direct {v6, v2, v1, v0}, LX/0236;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0242;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0242;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/05LE;->A04:Lcom/instagram/direct/messagethread/eventfriending/GroupChatFollowStatusFetcher$Companion;

    iget-object v1, p0, LX/0242;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0242;->A02:Ljava/lang/Object;

    iput v3, p0, LX/0242;->A00:I

    invoke-static {v1, v2, v4, p0}, Lcom/instagram/direct/messagethread/eventfriending/GroupChatFollowStatusFetcher$Companion;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/messagethread/eventfriending/GroupChatFollowStatusFetcher$Companion;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_1

    return-object v5

    :pswitch_3
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, p0, LX/0242;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_7

    if-ne v3, v1, :cond_1f

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, LX/0242;->A02:Ljava/lang/Object;

    check-cast v0, LX/01vH;

    iget-object v1, v0, LX/01vH;->A0F:LX/021X;

    iget-object v0, p0, LX/0242;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0242;->A00:I

    invoke-interface {v1, v0, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_7
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p0, LX/0242;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iput v1, p0, LX/0242;->A00:I

    invoke-static {v0, p0}, Lcom/instagram/util/lifecycle/FragmentLifecycleUtilsKt;->A00(Landroidx/fragment/app/Fragment;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :pswitch_4
    iget-object v5, p0, LX/0242;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0242;->A00:I

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_a

    if-ne v1, v6, :cond_1f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LX/0242;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FwT;

    iget-object v0, v1, LX/0FwT;->A02:LX/0HHh;

    invoke-interface {v0}, LX/0HHh;->CHq()LX/0q8D;

    move-result-object v7

    const/16 v0, 0xe

    new-instance v6, LX/025V;

    invoke-direct {v6, v0, v1, v5, v2}, LX/025V;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0242;->A01:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, p0, LX/0242;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FwT;

    iget-object v2, v0, LX/0FwT;->A00:Landroidx/compose/animation/core/Animatable;

    const/4 v1, 0x0

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    iput-object v5, p0, LX/0242;->A01:Ljava/lang/Object;

    iput v6, p0, LX/0242;->A00:I

    invoke-virtual {v2, v0, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :pswitch_5
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0242;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_1f

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v2, p0, LX/0242;->A01:Ljava/lang/Object;

    const/16 v1, 0x40

    new-instance v0, LX/0bJ2;

    invoke-direct {v0, v2, v1}, LX/0bJ2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v7

    iget-object v1, p0, LX/0242;->A02:Ljava/lang/Object;

    const/16 v0, 0x36

    new-instance v6, LX/0259;

    invoke-direct {v6, v1, v0}, LX/0259;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_6
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0242;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_1f

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    iget-object v2, p0, LX/0242;->A02:Ljava/lang/Object;

    const/16 v1, 0x3c

    new-instance v0, LX/0SSs;

    invoke-direct {v0, v2, v1}, LX/0SSs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    const-wide/16 v0, 0x2

    invoke-static {v2, v0, v1}, LX/03mD;->A01(LX/0q8D;J)LX/0q8D;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v7

    iget-object v1, p0, LX/0242;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v6, LX/0TSR;

    invoke-direct {v6, v1, v0}, LX/0TSR;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_7
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0242;->A00:I

    const/4 v7, 0x1

    instance-of v0, p1, LX/01to;

    if-nez v1, :cond_1d

    if-eqz v0, :cond_e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    iget-object v6, p0, LX/0242;->A01:Ljava/lang/Object;

    check-cast v6, LX/000X;

    sget-object v5, LX/00la;->A05:LX/00la;

    iget-object v3, p0, LX/0242;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x10

    goto :goto_2

    :pswitch_8
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0242;->A00:I

    const/4 v7, 0x1

    instance-of v0, p1, LX/01to;

    if-nez v1, :cond_1d

    if-eqz v0, :cond_f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    iget-object v6, p0, LX/0242;->A01:Ljava/lang/Object;

    check-cast v6, LX/000X;

    sget-object v5, LX/00la;->A05:LX/00la;

    iget-object v3, p0, LX/0242;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x11

    :goto_2
    new-instance v0, LX/09Sp;

    invoke-direct {v0, v3, v2, v1}, LX/09Sp;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, p0, LX/0242;->A00:I

    invoke-static {v5, v6, p0, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_9
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0242;->A00:I

    const/4 v6, 0x1

    const/4 v3, 0x2

    instance-of v0, p1, LX/01to;

    if-eqz v1, :cond_11

    if-eqz v0, :cond_10

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    iget-object v0, p0, LX/0242;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0R:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_11
    if-eqz v0, :cond_12

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    iget-object v7, p0, LX/0242;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v0, v7, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f3017f6a0eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v5, 0x0

    const v0, 0x2c65d04c

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v3

    iget-object v2, p0, LX/0242;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v0, LX/0326;

    invoke-direct {v0, v2, v7, v5, v1}, LX/0326;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v6, p0, LX/0242;->A00:I

    invoke-static {p0, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object p1

    :goto_3
    if-ne p1, v4, :cond_10

    return-object v4

    :cond_13
    iget-object v0, v7, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/repository/common/IgBaseRepository;

    iget-object v1, p0, LX/0242;->A01:Ljava/lang/Object;

    check-cast v1, LX/029o;

    sget-object v0, LX/029q;->A00:LX/029q;

    iput v3, p0, LX/0242;->A00:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/instagram/repository/common/IgBaseRepository;->A0N(LX/0Sdq;LX/0Puv;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_3

    :pswitch_a
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0242;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_15

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_15
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_16

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    iget-object v3, p0, LX/0242;->A01:Ljava/lang/Object;

    check-cast v3, LX/0rla;

    iget-object v2, p0, LX/0242;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0Jmb;

    invoke-direct {v0, v2, v1}, LX/0Jmb;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0242;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_14

    return-object v4

    :pswitch_b
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0242;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_18

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_18
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_19

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    iget-object v0, p0, LX/0242;->A02:Ljava/lang/Object;

    check-cast v0, LX/07Du;

    iget-object v3, v0, LX/07Du;->A01:LX/0rla;

    iget-object v2, p0, LX/0242;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0Rtq;

    invoke-direct {v0, v2, v1}, LX/0Rtq;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0242;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_17

    return-object v4

    :pswitch_c
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0242;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1b
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_1c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    iget-object v5, p0, LX/0242;->A02:Ljava/lang/Object;

    check-cast v5, LX/0GeU;

    iget-object v3, v5, LX/0GeU;->A01:LX/1aYm;

    iget-object v2, p0, LX/0242;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0Jx9;

    invoke-direct {v0, v5, v2, v1}, LX/0Jx9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, p0, LX/0242;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1a

    return-object v4

    :cond_1d
    if-nez v0, :cond_1f

    :cond_1e
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_a
        :pswitch_2
        :pswitch_3
        :pswitch_9
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_b
        :pswitch_7
        :pswitch_8
        :pswitch_c
    .end packed-switch
.end method
