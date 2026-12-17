.class public final Lcom/instagram/zero/headers/IGZeroHeadersPing;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:Z

.field public final A04:J

.field public final A05:LX/0tym;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    iput-object v2, p0, Lcom/instagram/zero/headers/IGZeroHeadersPing;->A05:LX/0tym;

    const-wide v0, 0x82076a006010a6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/instagram/zero/headers/IGZeroHeadersPing;->A00:J

    const-wide v0, 0x81076a00622844L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/zero/headers/IGZeroHeadersPing;->A03:Z

    const-wide v0, 0x82076a005f10a5L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/instagram/zero/headers/IGZeroHeadersPing;->A02:J

    const-wide v0, 0x82076a005e10a4L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/instagram/zero/headers/IGZeroHeadersPing;->A01:J

    const-wide v0, 0x82076a006610a8L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/instagram/zero/headers/IGZeroHeadersPing;->A04:J

    return-void
.end method

.method public static final A00(Ljava/lang/String;I)LX/0FCT;
    .locals 3

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v2, ""

    const/4 v0, 0x0

    new-instance v1, LX/0FCT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0FCT;->A04:Z

    iput p1, v1, LX/0FCT;->A00:I

    iput-object v2, v1, LX/0FCT;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0FCT;->A03:Ljava/lang/String;

    iput-object p0, v1, LX/0FCT;->A02:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01(LX/0NAF;LX/0Iah;Z)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p1

    move/from16 v9, p3

    move-object/from16 v14, p2

    instance-of v0, v3, LX/0Cvn;

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, LX/0Cvn;

    iget v2, v8, LX/0Cvn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0Cvn;->A00:I

    :goto_0
    iget-object v11, v8, LX/0Cvn;->A05:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0Cvn;->A00:I

    const/4 v6, 0x1

    const-wide/16 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v8, LX/0Cvn;

    invoke-direct {v8, v15, v3}, LX/0Cvn;-><init>(Lcom/instagram/zero/headers/IGZeroHeadersPing;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v0, v15, Lcom/instagram/zero/headers/IGZeroHeadersPing;->A04:J

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const-wide/16 v0, 0x0

    :goto_1
    cmp-long v10, v0, v2

    if-gez v10, :cond_5

    iput-object v14, v8, LX/0Cvn;->A03:Ljava/lang/Object;

    iput-boolean v9, v8, LX/0Cvn;->A04:Z

    iput-wide v2, v8, LX/0Cvn;->A01:J

    iput-wide v0, v8, LX/0Cvn;->A02:J

    iput v6, v8, LX/0Cvn;->A00:I

    sget-object v11, LX/01sw;->A00:LX/01sw;

    const v10, 0xbc0e09c

    invoke-virtual {v11, v10, v6}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v10

    const/16 v16, 0x0

    const/16 v17, 0x4

    new-instance v13, LX/0476;

    move/from16 v18, v9

    invoke-direct/range {v13 .. v18}, LX/0476;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v8, v10, v13}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_3

    return-object v7

    :cond_2
    iget-wide v0, v8, LX/0Cvn;->A02:J

    iget-wide v2, v8, LX/0Cvn;->A01:J

    iget-boolean v9, v8, LX/0Cvn;->A04:Z

    iget-object v14, v8, LX/0Cvn;->A03:Ljava/lang/Object;

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, LX/0FCT;

    iget-boolean v10, v11, LX/0FCT;->A04:Z

    if-nez v10, :cond_4

    sub-long v12, v2, v4

    cmp-long v10, v0, v12

    if-eqz v10, :cond_4

    add-long/2addr v0, v4

    goto :goto_1

    :cond_4
    return-object v11

    :cond_5
    const/4 v1, -0x1

    const-string v0, "All retry attempts exhausted"

    invoke-static {v0, v1}, Lcom/instagram/zero/headers/IGZeroHeadersPing;->A00(Ljava/lang/String;I)LX/0FCT;

    move-result-object v7

    return-object v7
.end method
