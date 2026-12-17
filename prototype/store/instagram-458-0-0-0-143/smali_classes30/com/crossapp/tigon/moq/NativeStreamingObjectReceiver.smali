.class public final Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final receiver:LX/1AJn;


# direct methods
.method public constructor <init>(LX/1AJn;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;->receiver:LX/1AJn;

    return-void
.end method


# virtual methods
.method public final onAllDataReceived()V
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;->receiver:LX/1AJn;

    invoke-interface {v0}, LX/1AJn;->F3S()V

    return-void
.end method

.method public final onGap(JJJJ)V
    .locals 4

    iget-object v3, p0, Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;->receiver:LX/1AJn;

    new-instance v2, LX/0vy0;

    invoke-direct {v2, p1, p2, p3, p4}, LX/0vy0;-><init>(JJ)V

    new-instance v0, LX/0vy0;

    invoke-direct {v0, p5, p6, p7, p8}, LX/0vy0;-><init>(JJ)V

    new-instance v1, LX/0tyu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0tyu;->A01:LX/0vy0;

    iput-object v0, v1, LX/0tyu;->A00:LX/0vy0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/1AJn;->Fbq(LX/0tyu;)V

    return-void
.end method

.method public final onObject(JJJJIJJZLcom/crossapp/tigon/moq/NativeMoqMetadata;ZZZIZILcom/crossapp/tigon/moq/NativeMoqObjectPayload;)V
    .locals 7

    invoke-static/range {p15 .. p15}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0wqH;->A01(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static/range {p12 .. p13}, LX/0wqH;->A01(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual/range {p15 .. p15}, Lcom/crossapp/tigon/moq/NativeMoqMetadata;->extensions()LX/0wm2;

    move-result-object v0

    new-instance v3, LX/0u3m;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide p3, v3, LX/0u3m;->A00:J

    iput-wide p5, v3, LX/0u3m;->A03:J

    iput-wide p7, v3, LX/0u3m;->A01:J

    iput-object v2, v3, LX/0u3m;->A05:Ljava/lang/Integer;

    move-wide/from16 v5, p10

    iput-wide v5, v3, LX/0u3m;->A02:J

    iput-object v1, v3, LX/0u3m;->A06:Ljava/lang/Long;

    move/from16 v1, p14

    iput-boolean v1, v3, LX/0u3m;->A07:Z

    iput-object v0, v3, LX/0u3m;->A04:LX/0wm2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v6, p16

    move/from16 v5, p17

    move/from16 v2, p18

    move/from16 v1, p19

    move/from16 v0, p20

    invoke-static {v1, v6, v5, v2, v0}, LX/0k16;->A00(IZZZZ)LX/0gsf;

    move-result-object v1

    const/4 v0, -0x1

    move/from16 v2, p21

    if-eq v2, v0, :cond_2

    if-eqz p21, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    new-instance v2, LX/0u1N;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0u1N;->A03:Ljava/lang/Long;

    iput-object v3, v2, LX/0u1N;->A00:LX/0u3m;

    iput-object v1, v2, LX/0u1N;->A01:LX/0gsf;

    iput-object v0, v2, LX/0u1N;->A02:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;->receiver:LX/1AJn;

    move-object/from16 v3, p22

    if-nez p22, :cond_3

    invoke-interface {v1, v2}, LX/1AJn;->FvU(LX/0u1N;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    new-instance v0, LX/0wm3;

    invoke-direct {v0, v3, v2}, LX/0wm3;-><init>(LX/0rFb;LX/0u1N;)V

    invoke-interface {v1, v0}, LX/1AJn;->FvQ(LX/0wm3;)V

    return-void
.end method

.method public final onPublishDone(JJJLjava/lang/String;)V
    .locals 3

    invoke-static {p7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;->receiver:LX/1AJn;

    new-instance v1, LX/0u0x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v1, LX/0u0x;->A00:J

    iput-wide p3, v1, LX/0u0x;->A01:J

    iput-wide p5, v1, LX/0u0x;->A02:J

    iput-object p7, v1, LX/0u0x;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/1AJn;->G4g(LX/0u0x;)V

    return-void
.end method

.method public final onRequestAccepted(JLjava/lang/String;Ljava/lang/String;Lcom/crossapp/tigon/moq/NativeMoqMetadata;)V
    .locals 4

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;->receiver:LX/1AJn;

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Lcom/crossapp/tigon/moq/NativeMoqMetadata;->extensions()LX/0wm2;

    move-result-object v2

    :goto_0
    new-instance v1, LX/0u0k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v1, LX/0u0k;->A00:J

    iput-object p3, v1, LX/0u0k;->A03:Ljava/lang/String;

    iput-object p4, v1, LX/0u0k;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0u0k;->A01:LX/0wm2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/1AJn;->G9V(LX/0u0k;)V

    return-void

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v2, LX/0wm2;

    invoke-direct {v2, v0, v0}, LX/0wm2;-><init>(Ljava/util/List;Ljava/util/List;)V

    goto :goto_0
.end method

.method public final onSubgroupEnd(JJJIZZZIZJ)V
    .locals 7

    invoke-static {p1, p2}, LX/0wqH;->A01(J)Ljava/lang/Long;

    move-result-object v1

    move/from16 v2, p11

    move/from16 v0, p12

    move/from16 v4, p9

    move/from16 v3, p10

    invoke-static {v2, p8, v4, v3, v0}, LX/0k16;->A00(IZZZZ)LX/0gsf;

    move-result-object v0

    new-instance v6, LX/0u2L;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0u2L;->A04:Ljava/lang/Long;

    iput-wide p3, v6, LX/0u2L;->A01:J

    iput-wide p5, v6, LX/0u2L;->A02:J

    iput p7, v6, LX/0u2L;->A00:I

    iput-object v0, v6, LX/0u2L;->A03:LX/0gsf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v2, -0x1

    move-wide/from16 v4, p13

    cmp-long v1, p13, v2

    iget-object v0, p0, Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;->receiver:LX/1AJn;

    if-nez v1, :cond_0

    invoke-interface {v0, v6}, LX/1AJn;->FSp(LX/0u2L;)V

    return-void

    :cond_0
    invoke-interface {v0, v6, v4, v5}, LX/1AJn;->GNs(LX/0u2L;J)V

    return-void
.end method

.method public final onUnknownRange(JJJ)V
    .locals 3

    iget-object v2, p0, Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;->receiver:LX/1AJn;

    invoke-static {p1, p2}, LX/0wqH;->A01(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX/0u0G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0u0G;->A02:Ljava/lang/Long;

    iput-wide p3, v1, LX/0u0G;->A00:J

    iput-wide p5, v1, LX/0u0G;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/1AJn;->GY4(LX/0u0G;)V

    return-void
.end method
