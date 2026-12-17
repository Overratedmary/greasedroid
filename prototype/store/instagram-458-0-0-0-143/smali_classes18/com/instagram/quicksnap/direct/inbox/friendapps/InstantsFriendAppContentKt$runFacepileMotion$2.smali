.class public final Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.quicksnap.direct.inbox.friendapps.InstantsFriendAppContentKt$runFacepileMotion$2"
    f = "InstantsFriendAppContent.kt"
    l = {
        0x254,
        0x257,
        0x262
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Z

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:LX/0awJ;

.field public final synthetic A05:LX/0ZDR;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0awJ;LX/0ZDR;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1

    iput-boolean p7, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A09:Z

    iput-object p2, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A05:LX/0ZDR;

    iput-object p1, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A04:LX/0awJ;

    iput-object p4, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A0A:Z

    iput-object p5, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static final A00(LX/0awJ;LX/0NAF;LX/1aA8;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/0awJ;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0awJ;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0l(Landroidx/compose/runtime/MutableState;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {v1, p2, v0}, LX/0diZ;->A02(Ljava/lang/Object;LX/1aA8;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0awJ;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0H(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v0, v3, :cond_1

    const/4 v0, 0x0

    :cond_1
    int-to-long v2, v0

    const-wide/16 v0, 0x32

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x258

    add-long/2addr v2, v0

    invoke-static {p1, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v1
.end method

.method public static final A01(LX/0awJ;LX/0ZDR;Lkotlin/jvm/functions/Function0;LX/01vk;LX/1aA8;JZ)V
    .locals 4

    iget-object v0, p3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    if-eqz p7, :cond_0

    move-object v2, p0

    iget-object v0, p0, LX/0awJ;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0H(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    invoke-static {p2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    new-instance v1, LX/0dgr;

    move-object v3, p1

    move-wide p1, p5

    invoke-direct/range {v1 .. v6}, LX/0dgr;-><init>(LX/0awJ;LX/0ZDR;LX/0NAF;J)V

    invoke-static {v1, p4}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p3, LX/01vk;->A00:Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget-boolean v7, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A09:Z

    iget-object v2, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A05:LX/0ZDR;

    iget-object v1, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A04:LX/0awJ;

    iget-object v4, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A06:Lkotlin/jvm/functions/Function0;

    iget-boolean v8, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A0A:Z

    iget-object v5, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A07:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;

    move-object v3, p2

    invoke-direct/range {v0 .. v8}, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;-><init>(LX/0awJ;LX/0ZDR;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iput-object p1, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-object v8, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A03:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A00:I

    const/4 v2, 0x3

    const/4 v7, 0x2

    const/4 v14, 0x0

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v5, :cond_6

    if-eq v4, v7, :cond_1

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    iget-boolean v15, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A02:Z

    iget-object v11, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A01:Ljava/lang/Object;

    check-cast v11, LX/01vk;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v15

    iget-boolean v4, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A09:Z

    if-eqz v4, :cond_3

    iget-object v3, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A05:LX/0ZDR;

    iput-boolean v14, v3, LX/0ZDR;->A01:Z

    :cond_3
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v11

    if-eqz v4, :cond_4

    if-eqz v15, :cond_4

    iget-object v4, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A04:LX/0awJ;

    iget-object v3, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02bQ;

    invoke-virtual {v4, v3, v5}, LX/0awJ;->A01(LX/02bQ;Z)V

    iput-object v8, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A03:Ljava/lang/Object;

    iput-object v11, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A01:Ljava/lang/Object;

    iput-boolean v15, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A02:Z

    iput v5, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A00:I

    invoke-static {v4, v0, v8}, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A00(LX/0awJ;LX/0NAF;LX/1aA8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_7

    return-object v1

    :cond_4
    iget-object v6, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A04:LX/0awJ;

    iget-object v4, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02bQ;

    invoke-virtual {v6, v3}, LX/0awJ;->A02(LX/02bQ;)Z

    move-result v3

    if-eqz v3, :cond_5

    iput-object v8, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A03:Ljava/lang/Object;

    iput-object v11, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A01:Ljava/lang/Object;

    iput-boolean v15, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A02:Z

    iput v7, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A00:I

    const/4 v5, 0x0

    const/16 v4, 0x21

    new-instance v3, LX/0SUB;

    invoke-direct {v3, v6, v5, v4}, LX/0SUB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_8

    return-object v1

    :cond_5
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02bQ;

    invoke-virtual {v6, v3, v14}, LX/0awJ;->A01(LX/02bQ;Z)V

    goto :goto_0

    :cond_6
    iget-boolean v15, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A02:Z

    iget-object v11, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A01:Ljava/lang/Object;

    check-cast v11, LX/01vk;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v5, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A04:LX/0awJ;

    iget-object v4, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A05:LX/0ZDR;

    const-wide/16 v21, 0x578

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v11

    move-object/from16 v20, v8

    move/from16 v23, v15

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v23}, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A01(LX/0awJ;LX/0ZDR;Lkotlin/jvm/functions/Function0;LX/01vk;LX/1aA8;JZ)V

    :cond_8
    :goto_0
    iget-boolean v3, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A0A:Z

    if-eqz v3, :cond_9

    iget-object v5, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A05:LX/0ZDR;

    iput-boolean v14, v5, LX/0ZDR;->A01:Z

    iget-object v4, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A04:LX/0awJ;

    iget-object v3, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A07:Lkotlin/jvm/functions/Function0;

    const-wide/16 v21, 0x7d0

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    move-object/from16 v19, v11

    move-object/from16 v20, v8

    move/from16 v23, v15

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v23}, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A01(LX/0awJ;LX/0ZDR;Lkotlin/jvm/functions/Function0;LX/01vk;LX/1aA8;JZ)V

    :cond_9
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v13

    iget-object v10, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v13, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v9, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    invoke-static {v9}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v6

    const/4 v5, -0x1

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v6, v5}, LX/04du;->A00(Ljava/lang/Integer;LX/0q8D;I)LX/0q8D;

    move-result-object v3

    iget-object v12, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A04:LX/0awJ;

    iget-object v6, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A05:LX/0ZDR;

    iget-object v7, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A07:Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/0RST;

    invoke-direct/range {v5 .. v15}, LX/0RST;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iput-object v4, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A03:Ljava/lang/Object;

    iput-object v4, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A01:Ljava/lang/Object;

    iput-boolean v15, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A02:Z

    iput v2, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A00:I

    invoke-interface {v3, v5, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1
.end method
