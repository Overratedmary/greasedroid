.class public final Landroidx/compose/foundation/CombinedClickableNode;
.super Landroidx/compose/foundation/AbstractClickableNode;
.source ""

# interfaces
.implements LX/0gwk;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0A1j;

.field public A03:LX/0JZr;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/01uh;

.field public A08:LX/01uh;

.field public A09:LX/01uh;

.field public A0A:LX/01uh;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public final A0I:LX/00Bn;

.field public final A0J:LX/00Bn;


# direct methods
.method public constructor <init>(LX/0gvQ;LX/0HLU;LX/04gQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 13

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move/from16 v11, p10

    move/from16 v12, p11

    invoke-direct/range {v5 .. v12}, Landroidx/compose/foundation/AbstractClickableNode;-><init>(LX/0gvQ;LX/0HLU;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    move-object/from16 v0, p4

    iput-object v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->A04:Ljava/lang/String;

    move-object/from16 v0, p7

    iput-object v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p8

    iput-object v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->A05:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p9

    iput-boolean v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->A0B:Z

    sget-object v0, LX/00Ad;->A00:LX/00Bn;

    new-instance v0, LX/00Bn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v4, LX/00Dc;->A01:[J

    iput-object v4, v0, LX/00Ac;->A03:[J

    sget-object v3, LX/00Af;->A01:[J

    iput-object v3, v0, LX/00Ac;->A02:[J

    sget-object v2, LX/00Ds;->A02:[Ljava/lang/Object;

    iput-object v2, v0, LX/00Ac;->A04:[Ljava/lang/Object;

    const/4 v1, 0x6

    invoke-static {v0, v1}, LX/00Bn;->A01(LX/00Bn;I)V

    iput-object v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->A0J:LX/00Bn;

    new-instance v0, LX/00Bn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/00Ac;->A03:[J

    iput-object v3, v0, LX/00Ac;->A02:[J

    iput-object v2, v0, LX/00Ac;->A04:[Ljava/lang/Object;

    invoke-static {v0, v1}, LX/00Bn;->A01(LX/00Bn;I)V

    iput-object v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->A0I:LX/00Bn;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->A00:J

    iput-wide v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->A01:J

    return-void
.end method

.method private final A00()V
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->A0H:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A0A:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableNode;->A09:LX/01uh;

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->A09:LX/01uh;

    iget-object v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-boolean v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->A0B:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/04lP;->A0B:LX/06Jm;

    invoke-static {v0, p0}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1a01;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1a01;->Gjd(I)V

    :cond_2
    iput-boolean v2, p0, Landroidx/compose/foundation/CombinedClickableNode;->A0H:Z

    :cond_3
    return-void
.end method

.method private final A01()V
    .locals 22

    move-object/from16 v12, p0

    iget-object v11, v12, Landroidx/compose/foundation/CombinedClickableNode;->A0J:LX/00Bn;

    iget-object v8, v11, LX/00Ac;->A04:[Ljava/lang/Object;

    iget-object v7, v11, LX/00Ac;->A03:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    const/16 v21, 0x7

    const/4 v10, 0x0

    const/16 v9, 0x8

    if-ltz v6, :cond_3

    const/4 v5, 0x0

    const-wide/16 v19, 0x80

    const-wide/16 v17, 0xff

    :goto_0
    aget-wide v1, v7, v5

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v3, v1

    shl-long v3, v3, v21

    and-long/2addr v3, v1

    and-long/2addr v3, v15

    cmp-long v0, v3, v15

    if-eqz v0, :cond_2

    sub-int v0, v5, v6

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_1

    and-long v13, v1, v17

    cmp-long v0, v13, v19

    if-gez v0, :cond_0

    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v3

    aget-object v0, v8, v0

    check-cast v0, LX/01uh;

    invoke-interface {v0, v10}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    shr-long/2addr v1, v9

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    if-ne v4, v9, :cond_4

    :cond_2
    if-eq v5, v6, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    const-wide/16 v19, 0x80

    const-wide/16 v17, 0xff

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :cond_4
    invoke-virtual {v11}, LX/00Bn;->A06()V

    iget-object v8, v12, Landroidx/compose/foundation/CombinedClickableNode;->A0I:LX/00Bn;

    iget-object v7, v8, LX/00Ac;->A04:[Ljava/lang/Object;

    iget-object v6, v8, LX/00Ac;->A03:[J

    array-length v0, v6

    add-int/lit8 v5, v0, -0x2

    if-ltz v5, :cond_8

    const/4 v4, 0x0

    :goto_2
    aget-wide v2, v6, v4

    not-long v0, v2

    shl-long v0, v0, v21

    and-long/2addr v0, v2

    and-long/2addr v0, v15

    cmp-long v11, v0, v15

    if-eqz v11, :cond_7

    sub-int v0, v4, v5

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v11, v0, 0x8

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v11, :cond_6

    and-long v12, v2, v17

    cmp-long v0, v12, v19

    if-gez v0, :cond_5

    shl-int/lit8 v0, v4, 0x3

    add-int/2addr v0, v1

    aget-object v0, v7, v0

    check-cast v0, LX/09wp;

    iget-object v0, v0, LX/09wp;->A00:LX/01uh;

    invoke-interface {v0, v10}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    shr-long/2addr v2, v9

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    if-ne v11, v9, :cond_8

    :cond_7
    if-eq v4, v5, :cond_8

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v8}, LX/00Bn;->A06()V

    return-void
.end method

.method public static final A02(Landroidx/compose/foundation/CombinedClickableNode;Z)V
    .locals 5

    const-wide/16 v1, -0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iput-object v3, p0, Landroidx/compose/foundation/CombinedClickableNode;->A02:LX/0A1j;

    iget-object v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->A07:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, Landroidx/compose/foundation/CombinedClickableNode;->A07:LX/01uh;

    iget-object v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->A08:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, p0, Landroidx/compose/foundation/CombinedClickableNode;->A08:LX/01uh;

    iput-boolean v4, p0, Landroidx/compose/foundation/CombinedClickableNode;->A0E:Z

    iput-boolean v4, p0, Landroidx/compose/foundation/CombinedClickableNode;->A0F:Z

    iput-wide v1, p0, Landroidx/compose/foundation/CombinedClickableNode;->A01:J

    iput-boolean v4, p0, Landroidx/compose/foundation/CombinedClickableNode;->A0D:Z

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/AbstractClickableNode;->A0f(Z)V

    return-void

    :cond_2
    iput-object v3, p0, Landroidx/compose/foundation/CombinedClickableNode;->A03:LX/0JZr;

    iget-object v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->A09:LX/01uh;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v3, p0, Landroidx/compose/foundation/CombinedClickableNode;->A09:LX/01uh;

    iget-object v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->A0A:LX/01uh;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v3, p0, Landroidx/compose/foundation/CombinedClickableNode;->A0A:LX/01uh;

    iput-boolean v4, p0, Landroidx/compose/foundation/CombinedClickableNode;->A0G:Z

    iput-boolean v4, p0, Landroidx/compose/foundation/CombinedClickableNode;->A0H:Z

    iput-wide v1, p0, Landroidx/compose/foundation/CombinedClickableNode;->A00:J

    iput-boolean v4, p0, Landroidx/compose/foundation/CombinedClickableNode;->A0C:Z

    goto :goto_0
.end method


# virtual methods
.method public final A0O()V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/foundation/CombinedClickableNode;->A01()V

    return-void
.end method

.method public final A0V()V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/foundation/CombinedClickableNode;->A01()V

    return-void
.end method

.method public final A0a(Landroid/view/KeyEvent;)V
    .locals 7

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    iget-object v5, p0, Landroidx/compose/foundation/CombinedClickableNode;->A0J:LX/00Bn;

    invoke-virtual {v5, v2, v3}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    check-cast v1, LX/01uh;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/01uh;->EHL()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    :goto_0
    invoke-virtual {v5, v2, v3}, LX/00Bn;->A05(J)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableNode;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_3

    iget-object v5, p0, Landroidx/compose/foundation/CombinedClickableNode;->A0I:LX/00Bn;

    invoke-virtual {v5, v2, v3}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    if-nez v4, :cond_2

    invoke-virtual {p0}, Landroidx/compose/foundation/AbstractClickableNode;->A0Y()V

    invoke-virtual {p0}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v4

    new-instance v1, Landroidx/compose/foundation/CombinedClickableNode$onClickKeyUpEvent$2;

    invoke-direct {v1, p0, v6, v2, v3}, Landroidx/compose/foundation/CombinedClickableNode$onClickKeyUpEvent$2;-><init>(Landroidx/compose/foundation/CombinedClickableNode;LX/0NAF;J)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v4}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    new-instance v1, LX/09wp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09wp;->A00:LX/01uh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2, v3, v1}, LX/00Bn;->A09(JLjava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    if-nez v4, :cond_2

    invoke-virtual {p0}, Landroidx/compose/foundation/AbstractClickableNode;->A0X()V

    return-void

    :cond_4
    const/4 v4, 0x1

    goto :goto_0

    :cond_5
    if-nez v4, :cond_6

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    invoke-virtual {v5, v2, v3}, LX/00Bn;->A05(J)Ljava/lang/Object;

    return-void
.end method

.method public final A0e(LX/0Mqj;)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    iget-object v3, p0, Landroidx/compose/foundation/CombinedClickableNode;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    new-instance v2, LX/0Rqf;

    invoke-direct {v2, p0, v0}, LX/0Rqf;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/04rY;->A0E:LX/04gP;

    new-instance v0, LX/04rb;

    invoke-direct {v0, v3, v2}, LX/04rb;-><init>(Ljava/lang/String;LX/1WAD;)V

    invoke-interface {p1, v1, v0}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A0g(Landroid/view/KeyEvent;)Z
    .locals 7

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    iget-object v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v5, p0, Landroidx/compose/foundation/CombinedClickableNode;->A0J:LX/00Bn;

    invoke-virtual {v5, v1, v2}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v4

    const/4 v0, 0x4

    new-instance v3, LX/0RDr;

    invoke-direct {v3, p0, v6, v0}, LX/0RDr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v3, v4}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-virtual {v5, v1, v2, v0}, LX/00Bn;->A09(JLjava/lang/Object;)V

    const/4 v5, 0x1

    :goto_0
    iget-object v4, p0, Landroidx/compose/foundation/CombinedClickableNode;->A0I:LX/00Bn;

    invoke-virtual {v4, v1, v2}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09wp;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/09wp;->A00:LX/01uh;

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/09wp;->A00:LX/01uh;

    invoke-interface {v0, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-boolean v0, v3, LX/09wp;->A01:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {v4, v1, v2}, LX/00Bn;->A05(J)Ljava/lang/Object;

    :cond_1
    return v5

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final FBL()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Landroidx/compose/foundation/CombinedClickableNode;->A02(Landroidx/compose/foundation/CombinedClickableNode;Z)V

    return-void
.end method

.method public final FBO()V
    .locals 1

    invoke-super {p0}, Landroidx/compose/foundation/AbstractClickableNode;->FBO()V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroidx/compose/foundation/CombinedClickableNode;->A02(Landroidx/compose/foundation/CombinedClickableNode;Z)V

    return-void
.end method

.method public final FfU(LX/0DAM;LX/0Jcb;)V
    .locals 10

    invoke-super {p0, p1, p2}, Landroidx/compose/foundation/AbstractClickableNode;->FfU(LX/0DAM;LX/0Jcb;)V

    sget-object v0, LX/0Jcb;->A04:LX/0Jcb;

    if-ne p2, v0, :cond_a

    iget-object v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->A02:LX/0A1j;

    const/4 v4, 0x0

    if-nez v0, :cond_5

    check-cast p1, LX/0BAD;

    iget-object v5, p1, LX/0BAD;->A02:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A1j;

    iget-boolean v0, v1, LX/0A1j;->A08:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/0A1j;->A07:Z

    if-eqz v0, :cond_4

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0A1j;

    const/4 v8, 0x1

    iput-boolean v8, v9, LX/0A1j;->A06:Z

    iput-object v9, p0, Landroidx/compose/foundation/CombinedClickableNode;->A02:LX/0A1j;

    iget-boolean v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->A08:LX/01uh;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v8, :cond_3

    sget-object v0, LX/04lP;->A0L:LX/06Jm;

    invoke-static {v0, p0}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qXa;

    invoke-interface {v0}, LX/0qXa;->BjF()J

    move-result-wide v5

    iget-wide v2, v9, LX/0A1j;->A05:J

    iget-wide v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->A01:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v5

    if-gez v0, :cond_1

    iput-boolean v8, p0, Landroidx/compose/foundation/CombinedClickableNode;->A0D:Z

    :cond_0
    return-void

    :cond_1
    iput-boolean v8, p0, Landroidx/compose/foundation/CombinedClickableNode;->A0E:Z

    iget-object v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->A08:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v7}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v7, p0, Landroidx/compose/foundation/CombinedClickableNode;->A08:LX/01uh;

    :cond_3
    iput-boolean v4, p0, Landroidx/compose/foundation/CombinedClickableNode;->A0F:Z

    invoke-virtual {p0, v9}, Landroidx/compose/foundation/AbstractClickableNode;->A0c(LX/0A1j;)V

    iget-object v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v2

    new-instance v1, LX/0RDr;

    invoke-direct {v1, p0, v7, v8}, LX/0RDr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->A07:LX/01uh;

    return-void

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->A0F:Z

    check-cast p1, LX/0BAD;

    iget-object v5, p1, LX/0BAD;->A02:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    :goto_1
    if-ge v2, v3, :cond_d

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A1j;

    iget-boolean v0, v1, LX/0A1j;->A08:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v1, LX/0A1j;->A07:Z

    if-nez v0, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    :goto_2
    if-ge v4, v2, :cond_0

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A1j;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0A1j;->A06:Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    :goto_3
    if-ge v2, v3, :cond_d

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A1j;

    iget-boolean v0, v1, LX/0A1j;->A06:Z

    if-nez v0, :cond_8

    iget-boolean v0, v1, LX/0A1j;->A08:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v1, LX/0A1j;->A07:Z

    if-nez v0, :cond_8

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    sget-object v0, LX/04lP;->A0L:LX/06Jm;

    invoke-static {v0, p0}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qXa;

    invoke-interface {v0}, LX/0qXa;->Dlq()F

    move-result v8

    iget-object v6, p1, LX/0BAD;->A02:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    :goto_4
    if-ge v4, v5, :cond_0

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0A1j;

    iget-wide v2, v7, LX/0A1j;->A02:J

    iget-object v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->A02:LX/0A1j;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-wide v0, v0, LX/0A1j;->A02:J

    invoke-static {v2, v3, v0, v1}, LX/03IN;->A05(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03IN;->A00(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v2, 0x1

    cmpl-float v0, v0, v8

    const/4 v1, 0x0

    if-lez v0, :cond_9

    const/4 v1, 0x1

    :cond_9
    iget-boolean v0, v7, LX/0A1j;->A06:Z

    if-nez v0, :cond_b

    if-nez v1, :cond_b

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_a
    sget-object v0, LX/0Jcb;->A02:LX/0Jcb;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->A02:LX/0A1j;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->A0F:Z

    if-nez v0, :cond_0

    check-cast p1, LX/0BAD;

    iget-object v4, p1, LX/0BAD;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A1j;

    iget-boolean v0, v1, LX/0A1j;->A06:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->A02:LX/0A1j;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v2, 0x1

    :cond_b
    invoke-static {p0, v2}, Landroidx/compose/foundation/CombinedClickableNode;->A02(Landroidx/compose/foundation/CombinedClickableNode;Z)V

    return-void

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_d
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A1j;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/0A1j;->A06:Z

    iget-wide v5, v0, LX/0A1j;->A05:J

    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableNode;->A02:LX/0A1j;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A0A:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    iget-boolean v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->A0D:Z

    if-nez v0, :cond_e

    iget-wide v0, v1, LX/0A1j;->A02:J

    invoke-virtual {p0, v0, v1, v2}, Landroidx/compose/foundation/AbstractClickableNode;->A0Z(JZ)V

    iput-wide v5, p0, Landroidx/compose/foundation/CombinedClickableNode;->A01:J

    iget-boolean v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->A0F:Z

    if-nez v0, :cond_e

    iget-boolean v1, p0, Landroidx/compose/foundation/CombinedClickableNode;->A0E:Z

    iget-object v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_10

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_e
    :goto_6
    iput-object v3, p0, Landroidx/compose/foundation/CombinedClickableNode;->A02:LX/0A1j;

    iput-boolean v4, p0, Landroidx/compose/foundation/CombinedClickableNode;->A0D:Z

    iput-boolean v4, p0, Landroidx/compose/foundation/CombinedClickableNode;->A0E:Z

    iget-object v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->A07:LX/01uh;

    if-eqz v0, :cond_f

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_f
    iput-object v3, p0, Landroidx/compose/foundation/CombinedClickableNode;->A07:LX/01uh;

    iput-boolean v4, p0, Landroidx/compose/foundation/CombinedClickableNode;->A0F:Z

    return-void

    :cond_10
    if-eqz v0, :cond_11

    invoke-virtual {p0}, Landroidx/compose/foundation/AbstractClickableNode;->A0Y()V

    invoke-virtual {p0}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0RDr;

    invoke-direct {v1, p0, v3, v0}, LX/0RDr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->A08:LX/01uh;

    goto :goto_6

    :cond_11
    invoke-virtual {p0}, Landroidx/compose/foundation/AbstractClickableNode;->A0X()V

    goto :goto_6
.end method

.method public final G0i(LX/03Cr;LX/0Jcb;J)V
    .locals 10

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/AbstractClickableNode;->G0i(LX/03Cr;LX/0Jcb;J)V

    sget-object v0, LX/0Jcb;->A04:LX/0Jcb;

    if-ne p2, v0, :cond_f

    iget-object v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->A03:LX/0JZr;

    const/4 v4, 0x0

    if-nez v0, :cond_4

    sget-object v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    iget-object v3, p1, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    invoke-static {v0}, LX/0JZw;->A02(LX/0JZr;)Z

    move-result v0

    if-eqz v0, :cond_11

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0JZr;

    invoke-virtual {v9}, LX/0JZr;->A00()V

    iput-object v9, p0, Landroidx/compose/foundation/CombinedClickableNode;->A03:LX/0JZr;

    iget-boolean v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A0A:Z

    if-eqz v0, :cond_11

    iget-object v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->A0A:LX/01uh;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    const/4 v8, 0x1

    if-ne v0, v8, :cond_3

    sget-object v0, LX/04lP;->A0L:LX/06Jm;

    invoke-static {v0, p0}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qXa;

    invoke-interface {v0}, LX/0qXa;->BjF()J

    move-result-wide v5

    iget-wide v2, v9, LX/0JZr;->A0E:J

    iget-wide v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->A00:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v5

    if-gez v0, :cond_1

    iput-boolean v8, p0, Landroidx/compose/foundation/CombinedClickableNode;->A0C:Z

    return-void

    :cond_1
    iput-boolean v8, p0, Landroidx/compose/foundation/CombinedClickableNode;->A0G:Z

    iget-object v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->A0A:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v7}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v7, p0, Landroidx/compose/foundation/CombinedClickableNode;->A0A:LX/01uh;

    :cond_3
    iput-boolean v4, p0, Landroidx/compose/foundation/CombinedClickableNode;->A0H:Z

    invoke-virtual {p0, v9}, Landroidx/compose/foundation/AbstractClickableNode;->A0d(LX/0JZr;)V

    iget-object v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_11

    invoke-virtual {p0}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v3

    new-instance v2, LX/0RDr;

    invoke-direct {v2, p0, v7, v4}, LX/0RDr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->A09:LX/01uh;

    return-void

    :cond_4
    iget v0, p1, LX/03Cr;->A02:I

    const/4 v7, 0x2

    if-ne v0, v7, :cond_5

    invoke-direct {p0}, Landroidx/compose/foundation/CombinedClickableNode;->A00()V

    :cond_5
    iget-boolean v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->A0H:Z

    iget-object v8, p1, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    :goto_1
    if-ge v2, v3, :cond_a

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    invoke-static {v0}, LX/0JZw;->A05(LX/0JZr;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    if-ge v4, v1, :cond_11

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    invoke-virtual {v0}, LX/0JZr;->A00()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    :goto_3
    if-ge v2, v3, :cond_a

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JZr;

    invoke-virtual {v1}, LX/0JZr;->A01()Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, v1, LX/0JZr;->A0G:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v1, LX/0JZr;->A0F:Z

    if-nez v0, :cond_8

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {p0, p3, p4}, Landroidx/compose/foundation/AbstractClickableNode;->A0U(J)J

    move-result-wide v1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v6, :cond_11

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JZr;

    invoke-virtual {v3}, LX/0JZr;->A01()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v3, p3, p4, v1, v2}, LX/0JZw;->A07(LX/0JZr;JJ)Z

    move-result v0

    if-nez v0, :cond_9

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_9
    invoke-static {p0, v4}, Landroidx/compose/foundation/CombinedClickableNode;->A02(Landroidx/compose/foundation/CombinedClickableNode;Z)V

    return-void

    :cond_a
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    invoke-virtual {v0}, LX/0JZr;->A00()V

    iget-wide v5, v0, LX/0JZr;->A0E:J

    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableNode;->A03:LX/0JZr;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A0A:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    iget-boolean v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->A0C:Z

    if-nez v0, :cond_b

    iget-wide v0, v1, LX/0JZr;->A0A:J

    invoke-virtual {p0, v0, v1, v4}, Landroidx/compose/foundation/AbstractClickableNode;->A0Z(JZ)V

    iput-wide v5, p0, Landroidx/compose/foundation/CombinedClickableNode;->A00:J

    iget-boolean v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->A0H:Z

    if-nez v0, :cond_b

    iget-boolean v1, p0, Landroidx/compose/foundation/CombinedClickableNode;->A0G:Z

    iget-object v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_d

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    :goto_5
    iput-object v3, p0, Landroidx/compose/foundation/CombinedClickableNode;->A03:LX/0JZr;

    iput-boolean v4, p0, Landroidx/compose/foundation/CombinedClickableNode;->A0C:Z

    iput-boolean v4, p0, Landroidx/compose/foundation/CombinedClickableNode;->A0G:Z

    iget-object v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->A09:LX/01uh;

    if-eqz v0, :cond_c

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    iput-object v3, p0, Landroidx/compose/foundation/CombinedClickableNode;->A09:LX/01uh;

    iput-boolean v4, p0, Landroidx/compose/foundation/CombinedClickableNode;->A0H:Z

    return-void

    :cond_d
    if-eqz v0, :cond_e

    invoke-virtual {p0}, Landroidx/compose/foundation/AbstractClickableNode;->A0Y()V

    invoke-virtual {p0}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v2

    new-instance v1, LX/0RDr;

    invoke-direct {v1, p0, v3, v7}, LX/0RDr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->A0A:LX/01uh;

    goto :goto_5

    :cond_e
    invoke-virtual {p0}, Landroidx/compose/foundation/AbstractClickableNode;->A0X()V

    goto :goto_5

    :cond_f
    sget-object v0, LX/0Jcb;->A02:LX/0Jcb;

    if-ne p2, v0, :cond_11

    iget-object v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->A03:LX/0JZr;

    if-eqz v0, :cond_11

    iget-boolean v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->A0H:Z

    if-nez v0, :cond_11

    iget-object v5, p1, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v4, :cond_11

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JZr;

    invoke-virtual {v1}, LX/0JZr;->A01()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->A03:LX/0JZr;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {p0, v3}, Landroidx/compose/foundation/CombinedClickableNode;->A02(Landroidx/compose/foundation/CombinedClickableNode;Z)V

    return-void

    :cond_10
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_11
    return-void
.end method
