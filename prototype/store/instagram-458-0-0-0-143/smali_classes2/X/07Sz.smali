.class public final LX/07Sz;
.super LX/016I;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:LX/1aXn;

.field public final A03:I

.field public final A04:Landroid/content/Context;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/07Nz;

.field public final A07:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final A0A:Lkotlin/jvm/functions/Function1;

.field public final A0B:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;LX/07Nz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 9

    const/16 v8, 0xf8

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v1 .. v8}, LX/016I;-><init>(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object p1, p0, LX/07Sz;->A04:Landroid/content/Context;

    iput-object p3, p0, LX/07Sz;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/07Sz;->A06:LX/07Nz;

    iput-object p5, p0, LX/07Sz;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/07Sz;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/07Sz;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/07Sz;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/07Sz;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/07Sz;->A01:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/07Sz;->A02:LX/1aXn;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/07Sz;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/07Sz;->A03:I

    return-void
.end method


# virtual methods
.method public final A04()I
    .locals 2

    iget v1, p0, LX/07Sz;->A03:I

    sget v0, LX/00YZ;->A00:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0
.end method

.method public final A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/06Tl;
    .locals 17

    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v15, p0

    iget-object v0, v15, LX/07Sz;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0jeW;

    if-nez v14, :cond_0

    const/4 v14, 0x0

    return-object v14

    :cond_0
    iget-object v2, v15, LX/07Sz;->A06:LX/07Nz;

    iget-object v0, v2, LX/07Nz;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v15, LX/07Sz;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v16, v0

    iget-object v0, v2, LX/07Nz;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0GUW;

    iget-object v12, v14, LX/0jeW;->A01:Ljava/lang/String;

    iget-object v11, v14, LX/0jeW;->A03:Ljava/lang/String;

    iget v10, v15, LX/07Sz;->A03:I

    iget-object v9, v15, LX/07Sz;->A08:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x22

    new-instance v8, LX/0S83;

    invoke-direct {v8, v2, v14, v1, v15}, LX/0S83;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    new-instance v7, LX/0TQR;

    invoke-direct {v7, v1, v0}, LX/0TQR;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0STW;

    invoke-direct {v6, v1, v14, v2}, LX/0STW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v5, v15, LX/07Sz;->A0A:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x45

    new-instance v4, LX/0SVb;

    invoke-direct {v4, v1, v15, v0}, LX/0SVb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v15, LX/07Sz;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v2, v15, LX/07Sz;->A09:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x23

    new-instance v1, LX/0STW;

    invoke-direct {v1, v14, v15, v0}, LX/0STW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0O(Ljava/lang/Object;)V

    new-instance v14, LX/0SLx;

    invoke-direct {v14}, LX/06Tl;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v14, LX/0SLx;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v13, v14, LX/0SLx;->A02:LX/0GUW;

    iput-object v12, v14, LX/0SLx;->A03:Ljava/lang/String;

    iput-object v11, v14, LX/0SLx;->A04:Ljava/lang/String;

    iput v10, v14, LX/0SLx;->A00:I

    iput-object v9, v14, LX/0SLx;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v8, v14, LX/0SLx;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v7, v14, LX/0SLx;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v6, v14, LX/0SLx;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v5, v14, LX/0SLx;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v4, v14, LX/0SLx;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v14, LX/0SLx;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v2, v14, LX/0SLx;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v1, v14, LX/0SLx;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v14
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    const-string v0, "YourAlgoInFeedLithoBinder"

    return-object v0
.end method

.method public final A0B(LX/09jA;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    iget-object v3, p0, LX/07Sz;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/09jA;->A09()LX/09iz;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/09iz;->A09()LX/08vX;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x36452d

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v4}, LX/09iz;->A09()LX/08vX;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4ba14a65

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v2, v1}, LX/0OHA;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0jeW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0jeW;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/0jeW;->A03:Ljava/lang/String;

    iput-object p3, v1, LX/0jeW;->A02:Ljava/lang/String;

    iput p4, v1, LX/0jeW;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_2
    move-object v2, v1

    if-eqz v4, :cond_0

    goto :goto_0
.end method
