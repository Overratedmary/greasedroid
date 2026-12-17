.class public final LX/0aip;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.instagram.features.creation.carousel.drafts.IgCarouselDraftDocuments$documentFor$read$1$1"
    f = "IgCarouselDraftDocuments.kt"
    l = {
        0xda,
        0xde,
        0xe4
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:LX/0Xqz;

.field public final synthetic A07:LX/0XoG;

.field public final synthetic A08:LX/0Uk8;

.field public final synthetic A09:LX/0XLj;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0Xqz;LX/0XoG;LX/0Uk8;LX/0XLj;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;JJJ)V
    .locals 1

    iput-object p2, p0, LX/0aip;->A07:LX/0XoG;

    iput-wide p8, p0, LX/0aip;->A03:J

    iput-object p5, p0, LX/0aip;->A0A:Ljava/lang/String;

    iput-object p4, p0, LX/0aip;->A09:LX/0XLj;

    iput-object p3, p0, LX/0aip;->A08:LX/0Uk8;

    iput-wide p10, p0, LX/0aip;->A05:J

    iput-wide p12, p0, LX/0aip;->A04:J

    iput-object p1, p0, LX/0aip;->A06:LX/0Xqz;

    iput-object p7, p0, LX/0aip;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 14

    iget-object v2, p0, LX/0aip;->A07:LX/0XoG;

    iget-wide v8, p0, LX/0aip;->A03:J

    iget-object v5, p0, LX/0aip;->A0A:Ljava/lang/String;

    iget-object v4, p0, LX/0aip;->A09:LX/0XLj;

    iget-object v3, p0, LX/0aip;->A08:LX/0Uk8;

    iget-wide v10, p0, LX/0aip;->A05:J

    iget-wide v12, p0, LX/0aip;->A04:J

    iget-object v1, p0, LX/0aip;->A06:LX/0Xqz;

    iget-object v7, p0, LX/0aip;->A0B:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0aip;

    move-object v6, p1

    invoke-direct/range {v0 .. v13}, LX/0aip;-><init>(LX/0Xqz;LX/0XoG;LX/0Uk8;LX/0XLj;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;JJJ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0aip;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0aip;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v13, p1

    sget-object v11, LX/02cp;->A02:LX/02cp;

    move-object/from16 v6, p0

    iget v1, v6, LX/0aip;->A00:I

    const/4 v12, 0x3

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v4, :cond_4

    if-eq v1, v7, :cond_2

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v6, LX/0aip;->A07:LX/0XoG;

    iget-object v5, v8, LX/0XoG;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iget-wide v2, v6, LX/0aip;->A03:J

    sub-long/2addr v0, v2

    iget-object v14, v6, LX/0aip;->A0A:Ljava/lang/String;

    sget-object v2, LX/0XQz;->A00:LX/0XQz;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0XQz;->A01:Ljava/util/Set;

    invoke-interface {v2, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v13, v8, LX/0XoG;->A00:LX/0Uk7;

    iget-object v2, v6, LX/0aip;->A09:LX/0XLj;

    iget-object v15, v2, LX/0XLj;->A00:Ljava/lang/String;

    iput-wide v0, v6, LX/0aip;->A01:J

    iput v4, v6, LX/0aip;->A00:I

    sget-object v0, LX/0IDm;->A00:LX/0IDm;

    const/16 v16, 0x0

    const/16 v17, 0x5

    new-instance v12, LX/0ajM;

    invoke-direct/range {v12 .. v17}, LX/0ajM;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v6, v0, v12}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_5

    return-object v11

    :cond_1
    invoke-static {v5}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    iget-object v10, v6, LX/0aip;->A09:LX/0XLj;

    iget-object v2, v6, LX/0aip;->A08:LX/0Uk8;

    invoke-static {v2, v10}, LX/0XoG;->A03(LX/0Uk8;LX/0XLj;)Ljava/util/List;

    move-result-object v9

    iput-wide v0, v6, LX/0aip;->A01:J

    iput-wide v4, v6, LX/0aip;->A02:J

    iput v7, v6, LX/0aip;->A00:I

    iget-object v8, v8, LX/0XoG;->A04:LX/0NaO;

    const/4 v7, 0x0

    const/16 v3, 0x32

    new-instance v2, LX/0E3f;

    invoke-direct {v2, v9, v10, v7, v3}, LX/0E3f;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v8, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v11, :cond_3

    return-object v11

    :cond_2
    iget-wide v4, v6, LX/0aip;->A02:J

    iget-wide v0, v6, LX/0aip;->A01:J

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v13, Ljava/lang/String;

    iget-wide v9, v6, LX/0aip;->A05:J

    iget-wide v7, v6, LX/0aip;->A04:J

    iget-object v2, v6, LX/0aip;->A07:LX/0XoG;

    iget-object v2, v2, LX/0XoG;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    sub-long/2addr v2, v4

    new-instance v15, LX/0UqQ;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-wide v9, v15, LX/0UqQ;->A02:J

    iput-wide v7, v15, LX/0UqQ;->A00:J

    iput-wide v2, v15, LX/0UqQ;->A01:J

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v2, v15, LX/0UqQ;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v2, v15, LX/0UqQ;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v2, v15, LX/0UqQ;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v2, v15, LX/0UqQ;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v2, v15, LX/0UqQ;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v2, v15, LX/0UqQ;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v2, v15, LX/0UqQ;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v15, LX/0UqQ;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    iget-object v14, v6, LX/0aip;->A06:LX/0Xqz;

    iget-object v2, v6, LX/0aip;->A09:LX/0XLj;

    iget-object v3, v2, LX/0XLj;->A00:Ljava/lang/String;

    iget-object v2, v6, LX/0aip;->A0B:Lkotlin/jvm/functions/Function1;

    iput-wide v0, v6, LX/0aip;->A01:J

    iput-wide v4, v6, LX/0aip;->A02:J

    iput v12, v6, LX/0aip;->A00:I

    move-object/from16 v17, v13

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    move-object/from16 v16, v3

    invoke-virtual/range {v14 .. v19}, LX/0Xqz;->A0C(LX/0UqQ;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_6

    return-object v11

    :cond_4
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x0

    :cond_6
    return-object v0
.end method
