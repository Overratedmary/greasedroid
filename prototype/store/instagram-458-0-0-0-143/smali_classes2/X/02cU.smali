.class public final LX/02cU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Foo;


# static fields
.field public static final A1Z:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:J

.field public A0B:J

.field public A0C:J

.field public A0D:J

.field public A0E:J

.field public A0F:J

.field public A0G:J

.field public A0H:J

.field public A0I:J

.field public A0J:J

.field public A0K:J

.field public A0L:J

.field public A0M:J

.field public A0N:J

.field public A0O:J

.field public A0P:J

.field public A0Q:J

.field public A0R:J

.field public A0S:LX/02cW;

.field public A0T:LX/02cH;

.field public A0U:Ljava/io/IOException;

.field public A0V:Ljava/lang/Long;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/lang/String;

.field public A0a:Ljava/lang/String;

.field public A0b:Ljava/lang/String;

.field public A0c:Ljava/lang/String;

.field public A0d:Ljava/lang/String;

.field public A0e:Ljava/lang/String;

.field public A0f:Ljava/lang/String;

.field public A0g:Ljava/lang/String;

.field public A0h:Ljava/lang/String;

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:I

.field public A0u:I

.field public A0v:I

.field public A0w:J

.field public A0x:J

.field public A0y:Ljava/lang/Long;

.field public A0z:Ljava/lang/String;

.field public A10:Ljava/lang/String;

.field public A11:Ljava/lang/String;

.field public A12:Z

.field public final A13:LX/0Fpl;

.field public final A14:LX/0Fpl;

.field public final A15:LX/02cT;

.field public final A16:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final A17:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A18:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A19:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A1A:Lkotlin/jvm/functions/Function1;

.field public final A1B:Z

.field public final A1C:Z

.field public final A1D:I

.field public final A1E:LX/07pu;

.field public final A1F:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

.field public final A1G:LX/07uz;

.field public final A1H:LX/07ou;

.field public final A1I:Lcom/google/common/base/Supplier;

.field public final A1J:Ljava/lang/String;

.field public final A1K:Ljava/lang/String;

.field public final A1L:Ljava/lang/String;

.field public final A1M:Ljava/lang/String;

.field public final A1N:Ljava/lang/String;

.field public final A1O:Ljava/lang/String;

.field public final A1P:Ljava/lang/String;

.field public final A1Q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A1R:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A1S:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A1T:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A1U:Z

.field public final A1V:Z

.field public final A1W:Z

.field public final A1X:Z

.field public volatile A1Y:LX/017L;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, LX/02cU;->A1Z:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(LX/0Fpl;LX/0Fpl;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/02cH;LX/02cT;LX/02cO;LX/07ou;Lcom/google/common/base/Supplier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZZ)V
    .locals 3

    const/16 v0, 0xa

    move-object/from16 v1, p16

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, LX/02cU;->A1I:Lcom/google/common/base/Supplier;

    iput-object p9, p0, LX/02cU;->A1M:Ljava/lang/String;

    move/from16 v0, p18

    iput v0, p0, LX/02cU;->A1D:I

    iput-object p3, p0, LX/02cU;->A1F:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/02cU;->A0p:Z

    iput-object p10, p0, LX/02cU;->A1N:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/02cU;->A1Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/02cU;->A1S:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p11, p0, LX/02cU;->A1L:Ljava/lang/String;

    iput-object v1, p0, LX/02cU;->A1R:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v0, p28

    iput-boolean v0, p0, LX/02cU;->A1V:Z

    move/from16 v0, p29

    iput-boolean v0, p0, LX/02cU;->A1B:Z

    move-object/from16 v0, p17

    iput-object v0, p0, LX/02cU;->A1A:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/07pu;->A00:LX/07pu;

    iput-object v0, p0, LX/02cU;->A1E:LX/07pu;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/02cU;->A16:Ljava/util/concurrent/CopyOnWriteArraySet;

    const-wide/16 v0, 0x0

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, LX/02cU;->A1T:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v1, p6, LX/02cO;->A07:Ljava/lang/String;

    if-eqz v1, :cond_1

    iput-object v1, p0, LX/02cU;->A1O:Ljava/lang/String;

    iget-object v0, p6, LX/02cO;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, LX/02cU;->A0d:Ljava/lang/String;

    iget-object v0, p6, LX/02cO;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/02cU;->A0e:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/02cU;->A17:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/02cU;->A19:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/02cU;->A18:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, -0x1

    iput v0, p0, LX/02cU;->A05:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/02cU;->A0R:J

    iput-wide v0, p0, LX/02cU;->A0F:J

    iput-wide v0, p0, LX/02cU;->A0G:J

    iput-wide v0, p0, LX/02cU;->A0H:J

    iput-wide v0, p0, LX/02cU;->A0I:J

    const/4 v0, -0x2

    iput v0, p0, LX/02cU;->A0v:I

    iput-object p1, p0, LX/02cU;->A13:LX/0Fpl;

    iput-object p2, p0, LX/02cU;->A14:LX/0Fpl;

    sget-object v0, LX/02cW;->A05:LX/02cW;

    iput-object v0, p0, LX/02cU;->A0S:LX/02cW;

    iput-object p4, p0, LX/02cU;->A0T:LX/02cH;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/02cU;->A1W:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/02cU;->A1X:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/02cU;->A0r:Z

    iput-object p7, p0, LX/02cU;->A1H:LX/07ou;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/02cU;->A0j:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/02cU;->A0k:Z

    move/from16 v0, p25

    iput-boolean v0, p0, LX/02cU;->A0m:Z

    move/from16 v0, p26

    iput-boolean v0, p0, LX/02cU;->A1C:Z

    move/from16 v0, p27

    iput-boolean v0, p0, LX/02cU;->A1U:Z

    iput-object p12, p0, LX/02cU;->A1J:Ljava/lang/String;

    iget-object v0, p6, LX/02cO;->A02:LX/07vc;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/02cU;->A1K:Ljava/lang/String;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/02cU;->A1P:Ljava/lang/String;

    iput-object p5, p0, LX/02cU;->A15:LX/02cT;

    iget-object v1, p6, LX/02cO;->A00:LX/07uz;

    if-eqz v1, :cond_1

    iput-object v1, p0, LX/02cU;->A1G:LX/07uz;

    return-void

    :cond_1
    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A00(LX/02cU;)Ljava/util/HashMap;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, LX/02cU;->A0h:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "<null>"

    :cond_0
    const-string/jumbo v0, "url"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/02cU;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "predicted_number"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "tigon_transaction_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method private final A01()V
    .locals 82

    move-object/from16 v0, p0

    iget-object v1, v0, LX/02cU;->A1F:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    move-object/from16 v24, v1

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/02cU;->A0U:Ljava/io/IOException;

    iget-object v3, v0, LX/02cU;->A0T:LX/02cH;

    const-string v4, ""

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v23

    :goto_0
    iget-wide v1, v0, LX/02cU;->A0O:J

    move-wide/from16 v80, v1

    iget-object v1, v0, LX/02cU;->A1O:Ljava/lang/String;

    move-object/from16 v79, v1

    iget-object v2, v0, LX/02cU;->A1I:Lcom/google/common/base/Supplier;

    invoke-interface {v2}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v1

    const-wide/16 v10, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v2}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :cond_0
    iget-object v1, v0, LX/02cU;->A0h:Ljava/lang/String;

    invoke-static {v1}, LX/03uz;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    iget-boolean v1, v0, LX/02cU;->A0p:Z

    move/from16 v78, v1

    iget-object v1, v0, LX/02cU;->A1N:Ljava/lang/String;

    move-object/from16 v77, v1

    iget v1, v0, LX/02cU;->A09:I

    move/from16 v76, v1

    iget-object v1, v0, LX/02cU;->A0S:LX/02cW;

    move-object/from16 v75, v1

    iget-object v1, v0, LX/02cU;->A1Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v21

    iget-object v1, v0, LX/02cU;->A1S:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v20

    iget-object v1, v0, LX/02cU;->A0d:Ljava/lang/String;

    move-object/from16 v19, v1

    if-nez v1, :cond_1

    move-object/from16 v19, v4

    :cond_1
    iget-wide v1, v0, LX/02cU;->A0B:J

    move-wide/from16 v73, v1

    iget-wide v1, v0, LX/02cU;->A0C:J

    move-wide/from16 v71, v1

    if-nez v3, :cond_2

    sget-object v3, LX/02cH;->A0D:LX/02cH;

    :cond_2
    iget v1, v3, LX/02cH;->A00:I

    move/from16 v70, v1

    iget-wide v1, v0, LX/02cU;->A0K:J

    move-wide/from16 v68, v1

    iget v1, v0, LX/02cU;->A08:I

    move/from16 v67, v1

    iget-object v1, v0, LX/02cU;->A1L:Ljava/lang/String;

    move-object/from16 v66, v1

    iget-object v1, v0, LX/02cU;->A0g:Ljava/lang/String;

    move-object/from16 v18, v1

    if-nez v1, :cond_3

    move-object/from16 v18, v4

    :cond_3
    iget v1, v0, LX/02cU;->A06:I

    move/from16 v65, v1

    iget-wide v1, v0, LX/02cU;->A0A:J

    move-wide/from16 v63, v1

    iget-boolean v1, v0, LX/02cU;->A0l:Z

    move/from16 v62, v1

    iget v1, v0, LX/02cU;->A00:I

    move/from16 v61, v1

    iget-wide v1, v0, LX/02cU;->A0L:J

    move-wide/from16 v59, v1

    iget-wide v1, v0, LX/02cU;->A0M:J

    move-wide/from16 v57, v1

    iget-boolean v1, v0, LX/02cU;->A1W:Z

    move/from16 v56, v1

    iget-boolean v1, v0, LX/02cU;->A1X:Z

    move/from16 v55, v1

    iget-boolean v1, v0, LX/02cU;->A0r:Z

    move/from16 v54, v1

    iget-object v1, v0, LX/02cU;->A0X:Ljava/lang/String;

    move-object/from16 v17, v1

    if-nez v1, :cond_4

    move-object/from16 v17, v4

    :cond_4
    iget-wide v1, v0, LX/02cU;->A0Q:J

    move-wide/from16 v52, v1

    iget-wide v1, v0, LX/02cU;->A0F:J

    move-wide/from16 v50, v1

    iget-wide v15, v0, LX/02cU;->A0G:J

    iget-wide v13, v0, LX/02cU;->A0H:J

    iget v1, v0, LX/02cU;->A01:I

    move/from16 v49, v1

    iget-wide v8, v0, LX/02cU;->A0E:J

    iget-object v1, v0, LX/02cU;->A0e:Ljava/lang/String;

    move-object/from16 v48, v1

    iget-boolean v1, v0, LX/02cU;->A0j:Z

    move/from16 v47, v1

    iget-boolean v1, v0, LX/02cU;->A0k:Z

    move/from16 v46, v1

    iget-boolean v1, v0, LX/02cU;->A0q:Z

    move/from16 v45, v1

    iget-boolean v1, v0, LX/02cU;->A0i:Z

    move/from16 v44, v1

    iget-boolean v1, v0, LX/02cU;->A0m:Z

    move/from16 v43, v1

    iget-boolean v1, v0, LX/02cU;->A12:Z

    move/from16 v42, v1

    iget-boolean v1, v0, LX/02cU;->A0o:Z

    move/from16 v41, v1

    iget v1, v0, LX/02cU;->A07:I

    move/from16 v40, v1

    iget v1, v0, LX/02cU;->A04:I

    move/from16 v39, v1

    iget-wide v6, v0, LX/02cU;->A0I:J

    iget-object v1, v0, LX/02cU;->A1J:Ljava/lang/String;

    move-object/from16 v38, v1

    iget-wide v4, v0, LX/02cU;->A0w:J

    iget-object v1, v0, LX/02cU;->A1K:Ljava/lang/String;

    move-object/from16 v37, v1

    iget v1, v0, LX/02cU;->A0u:I

    move/from16 v36, v1

    iget-wide v2, v0, LX/02cU;->A0D:J

    iget v1, v0, LX/02cU;->A03:I

    move/from16 v35, v1

    iget v1, v0, LX/02cU;->A05:I

    move/from16 v34, v1

    iget-object v1, v0, LX/02cU;->A0a:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v1, v0, LX/02cU;->A0b:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v1, v0, LX/02cU;->A0Z:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/02cU;->A0c:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-object v1, v0, LX/02cU;->A1M:Ljava/lang/String;

    move-object/from16 v29, v1

    iget v1, v0, LX/02cU;->A1D:I

    move/from16 v28, v1

    iget-object v1, v0, LX/02cU;->A1P:Ljava/lang/String;

    move-object/from16 v27, v1

    iget v1, v0, LX/02cU;->A0t:I

    move/from16 v26, v1

    iget-boolean v0, v0, LX/02cU;->A1V:Z

    move/from16 v25, v0

    sget-object v0, LX/00qP;->A0C:LX/00qP;

    new-instance v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;

    invoke-direct {v12, v0}, LX/06p9;-><init>(LX/00qP;)V

    move-wide/from16 v0, v80

    iput-wide v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0R:J

    move-object/from16 v0, v79

    iput-object v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0j:Ljava/lang/String;

    iput-wide v10, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0L:J

    move-object/from16 v0, v22

    iput-object v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0h:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0X:Ljava/lang/String;

    move/from16 v0, v78

    iput-boolean v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0v:Z

    move-object/from16 v0, v77

    iput-object v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0f:Ljava/lang/String;

    move/from16 v0, v76

    iput v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0C:I

    move-object/from16 v0, v75

    iput-object v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0T:LX/02cW;

    move/from16 v0, v21

    iput-boolean v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0p:Z

    move/from16 v0, v20

    iput-boolean v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0q:Z

    move-object/from16 v0, v19

    iput-object v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0c:Ljava/lang/String;

    move-object/from16 v0, v48

    iput-object v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0d:Ljava/lang/String;

    move-wide/from16 v0, v73

    iput-wide v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0Q:J

    move-wide/from16 v0, v71

    iput-wide v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0M:J

    move/from16 v0, v70

    iput v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0B:I

    move-wide/from16 v0, v68

    iput-wide v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0N:J

    move/from16 v0, v67

    iput v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0A:I

    move-object/from16 v0, v66

    iput-object v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0W:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0g:Ljava/lang/String;

    move/from16 v0, v65

    iput v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A07:I

    move-wide/from16 v0, v63

    iput-wide v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0D:J

    move/from16 v0, v62

    iput-boolean v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0r:Z

    move/from16 v0, v61

    iput v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A00:I

    move-wide/from16 v0, v59

    iput-wide v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0O:J

    move-wide/from16 v0, v57

    iput-wide v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0P:J

    move/from16 v0, v56

    iput-boolean v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0x:Z

    move/from16 v0, v55

    iput-boolean v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0y:Z

    move/from16 v0, v54

    iput-boolean v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0z:Z

    move-object/from16 v0, v17

    iput-object v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0i:Ljava/lang/String;

    move-wide/from16 v0, v52

    iput-wide v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0S:J

    move-wide/from16 v0, v50

    iput-wide v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0H:J

    iput-wide v15, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0I:J

    iput-wide v13, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0J:J

    move/from16 v0, v49

    iput v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A01:I

    iput-wide v8, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0G:J

    move/from16 v0, v47

    iput-boolean v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0n:Z

    move/from16 v0, v46

    iput-boolean v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0o:Z

    move/from16 v0, v45

    iput-boolean v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0w:Z

    move/from16 v0, v44

    iput-boolean v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0l:Z

    move/from16 v0, v43

    iput-boolean v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0s:Z

    move/from16 v0, v42

    iput-boolean v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0m:Z

    move/from16 v0, v41

    iput-boolean v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0u:Z

    move/from16 v0, v39

    iput v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A03:I

    move/from16 v0, v40

    iput v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A09:I

    iput-wide v6, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0K:J

    move-object/from16 v0, v38

    iput-object v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0U:Ljava/lang/String;

    iput-wide v4, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0E:J

    move-object/from16 v0, v37

    iput-object v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0V:Ljava/lang/String;

    move/from16 v0, v36

    iput v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A05:I

    iput-wide v2, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0F:J

    move/from16 v0, v35

    iput v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A02:I

    move/from16 v0, v34

    iput v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A06:I

    move-object/from16 v0, v33

    iput-object v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0Z:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0a:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0Y:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0b:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0e:Ljava/lang/String;

    move/from16 v0, v28

    iput v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A08:I

    move-object/from16 v0, v27

    iput-object v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0k:Ljava/lang/String;

    move/from16 v0, v26

    iput v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A04:I

    move/from16 v0, v25

    iput-boolean v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0t:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v24

    invoke-interface {v0, v12}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/06p9;)V

    :cond_5
    return-void

    :cond_6
    move-object/from16 v23, v4

    goto/16 :goto_0
.end method

.method private final A02(J)V
    .locals 90

    move-object/from16 v10, p0

    iget-object v0, v10, LX/02cU;->A1F:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    move-object/from16 v21, v0

    if-eqz v0, :cond_3

    iget-wide v2, v10, LX/02cU;->A0J:J

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-gtz v0, :cond_0

    iget-wide v2, v10, LX/02cU;->A0O:J

    :cond_0
    iget-object v0, v10, LX/02cU;->A0U:Ljava/io/IOException;

    iget-object v11, v10, LX/02cU;->A0T:LX/02cH;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v20

    :goto_0
    iget-object v0, v10, LX/02cU;->A1O:Ljava/lang/String;

    move-object/from16 v89, v0

    iget-object v1, v10, LX/02cU;->A1I:Lcom/google/common/base/Supplier;

    invoke-interface {v1}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :cond_1
    iget-object v0, v10, LX/02cU;->A0h:Ljava/lang/String;

    invoke-static {v0}, LX/03uz;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    iget-boolean v0, v10, LX/02cU;->A0p:Z

    move/from16 v88, v0

    iget-object v0, v10, LX/02cU;->A1N:Ljava/lang/String;

    move-object/from16 v87, v0

    iget-wide v8, v10, LX/02cU;->A0O:J

    sub-long/2addr v2, v8

    long-to-double v0, v2

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    double-to-long v0, v2

    move-wide/from16 v85, v0

    iget-wide v2, v10, LX/02cU;->A0P:J

    sub-long/2addr v2, v8

    long-to-double v0, v2

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    double-to-long v0, v2

    move-wide/from16 v83, v0

    iget v0, v10, LX/02cU;->A09:I

    move/from16 v82, v0

    iget-object v0, v10, LX/02cU;->A0S:LX/02cW;

    move-object/from16 v81, v0

    iget-object v0, v10, LX/02cU;->A1Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v18

    iget-object v0, v10, LX/02cU;->A1S:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v17

    iget-object v0, v10, LX/02cU;->A0d:Ljava/lang/String;

    move-object/from16 v80, v0

    iget-wide v0, v10, LX/02cU;->A0B:J

    move-wide/from16 v78, v0

    iget-wide v0, v10, LX/02cU;->A0C:J

    move-wide/from16 v76, v0

    if-nez v11, :cond_2

    sget-object v11, LX/02cH;->A0D:LX/02cH;

    :cond_2
    iget v0, v11, LX/02cH;->A00:I

    move/from16 v75, v0

    iget-wide v0, v10, LX/02cU;->A0K:J

    move-wide/from16 v73, v0

    iget v0, v10, LX/02cU;->A08:I

    move/from16 v72, v0

    iget-object v0, v10, LX/02cU;->A1L:Ljava/lang/String;

    move-object/from16 v71, v0

    iget-object v0, v10, LX/02cU;->A0g:Ljava/lang/String;

    move-object/from16 v70, v0

    iget-object v0, v10, LX/02cU;->A0z:Ljava/lang/String;

    move-object/from16 v69, v0

    iget v0, v10, LX/02cU;->A06:I

    move/from16 v68, v0

    iget-wide v0, v10, LX/02cU;->A0A:J

    move-wide/from16 v66, v0

    iget-boolean v0, v10, LX/02cU;->A0l:Z

    move/from16 v65, v0

    iget v0, v10, LX/02cU;->A00:I

    move/from16 v64, v0

    iget-wide v0, v10, LX/02cU;->A0L:J

    move-wide/from16 v62, v0

    iget-wide v0, v10, LX/02cU;->A0M:J

    move-wide/from16 v60, v0

    iget-boolean v0, v10, LX/02cU;->A1W:Z

    move/from16 v59, v0

    iget-boolean v0, v10, LX/02cU;->A1X:Z

    move/from16 v58, v0

    iget-boolean v0, v10, LX/02cU;->A0r:Z

    move/from16 v57, v0

    iget-object v0, v10, LX/02cU;->A0X:Ljava/lang/String;

    move-object/from16 v56, v0

    iget-wide v0, v10, LX/02cU;->A0Q:J

    move-wide/from16 v54, v0

    iget-object v0, v10, LX/02cU;->A0W:Ljava/lang/String;

    move-object/from16 v53, v0

    iget-wide v0, v10, LX/02cU;->A0F:J

    move-wide/from16 v51, v0

    iget-wide v15, v10, LX/02cU;->A0G:J

    iget-wide v13, v10, LX/02cU;->A0H:J

    iget v0, v10, LX/02cU;->A01:I

    move/from16 v50, v0

    iget-wide v8, v10, LX/02cU;->A0E:J

    iget-object v0, v10, LX/02cU;->A0e:Ljava/lang/String;

    move-object/from16 v49, v0

    iget-boolean v0, v10, LX/02cU;->A0j:Z

    move/from16 v48, v0

    iget-boolean v0, v10, LX/02cU;->A0k:Z

    move/from16 v47, v0

    iget-boolean v0, v10, LX/02cU;->A0q:Z

    move/from16 v46, v0

    iget-boolean v0, v10, LX/02cU;->A0i:Z

    move/from16 v45, v0

    iget-boolean v0, v10, LX/02cU;->A0m:Z

    move/from16 v44, v0

    iget-boolean v0, v10, LX/02cU;->A12:Z

    move/from16 v43, v0

    iget-boolean v0, v10, LX/02cU;->A0o:Z

    move/from16 v42, v0

    iget v0, v10, LX/02cU;->A07:I

    move/from16 v41, v0

    iget v0, v10, LX/02cU;->A04:I

    move/from16 v40, v0

    iget-wide v4, v10, LX/02cU;->A0I:J

    iget-object v0, v10, LX/02cU;->A10:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v10, LX/02cU;->A11:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v10, LX/02cU;->A1J:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-wide v2, v10, LX/02cU;->A0w:J

    iget-object v0, v10, LX/02cU;->A1K:Ljava/lang/String;

    move-object/from16 v36, v0

    iget v0, v10, LX/02cU;->A0u:I

    move/from16 v35, v0

    iget-wide v0, v10, LX/02cU;->A0D:J

    iget v11, v10, LX/02cU;->A03:I

    move/from16 v34, v11

    iget v11, v10, LX/02cU;->A05:I

    move/from16 v33, v11

    iget-object v11, v10, LX/02cU;->A0a:Ljava/lang/String;

    move-object/from16 v32, v11

    iget-object v11, v10, LX/02cU;->A0b:Ljava/lang/String;

    move-object/from16 v31, v11

    iget-object v11, v10, LX/02cU;->A0Z:Ljava/lang/String;

    move-object/from16 v30, v11

    iget-object v11, v10, LX/02cU;->A0c:Ljava/lang/String;

    move-object/from16 v29, v11

    iget-object v11, v10, LX/02cU;->A1M:Ljava/lang/String;

    move-object/from16 v28, v11

    iget v11, v10, LX/02cU;->A1D:I

    move/from16 v27, v11

    iget-object v11, v10, LX/02cU;->A1P:Ljava/lang/String;

    move-object/from16 v26, v11

    iget v11, v10, LX/02cU;->A0t:I

    move/from16 v25, v11

    iget-object v11, v10, LX/02cU;->A0y:Ljava/lang/Long;

    move-object/from16 v24, v11

    iget-object v11, v10, LX/02cU;->A0V:Ljava/lang/Long;

    move-object/from16 v23, v11

    iget-boolean v10, v10, LX/02cU;->A1V:Z

    move/from16 v22, v10

    sget-object v10, LX/00qP;->A0D:LX/00qP;

    new-instance v12, LX/08Sw;

    invoke-direct {v12, v10}, LX/06p9;-><init>(LX/00qP;)V

    move-wide/from16 v10, p1

    iput-wide v10, v12, LX/08Sw;->A0S:J

    move-object/from16 v10, v89

    iput-object v10, v12, LX/08Sw;->A0r:Ljava/lang/String;

    iput-wide v6, v12, LX/08Sw;->A0L:J

    move-object/from16 v6, v19

    iput-object v6, v12, LX/08Sw;->A0p:Ljava/lang/String;

    move-object/from16 v6, v20

    iput-object v6, v12, LX/08Sw;->A0e:Ljava/lang/String;

    move/from16 v6, v88

    iput-boolean v6, v12, LX/08Sw;->A13:Z

    move-object/from16 v6, v87

    iput-object v6, v12, LX/08Sw;->A0n:Ljava/lang/String;

    move-wide/from16 v6, v85

    iput-wide v6, v12, LX/08Sw;->A0M:J

    move-wide/from16 v6, v83

    iput-wide v6, v12, LX/08Sw;->A0T:J

    move/from16 v6, v82

    iput v6, v12, LX/08Sw;->A0C:I

    move-object/from16 v6, v81

    iput-object v6, v12, LX/08Sw;->A0V:LX/02cW;

    move/from16 v6, v18

    iput-boolean v6, v12, LX/08Sw;->A0x:Z

    move/from16 v6, v17

    iput-boolean v6, v12, LX/08Sw;->A0y:Z

    move-object/from16 v6, v80

    iput-object v6, v12, LX/08Sw;->A0k:Ljava/lang/String;

    move-object/from16 v6, v49

    iput-object v6, v12, LX/08Sw;->A0l:Ljava/lang/String;

    move-wide/from16 v6, v78

    iput-wide v6, v12, LX/08Sw;->A0R:J

    move-wide/from16 v6, v76

    iput-wide v6, v12, LX/08Sw;->A0N:J

    move/from16 v6, v75

    iput v6, v12, LX/08Sw;->A0B:I

    move-wide/from16 v6, v73

    iput-wide v6, v12, LX/08Sw;->A0O:J

    move/from16 v6, v72

    iput v6, v12, LX/08Sw;->A0A:I

    move-object/from16 v6, v71

    iput-object v6, v12, LX/08Sw;->A0c:Ljava/lang/String;

    move-object/from16 v6, v70

    iput-object v6, v12, LX/08Sw;->A0o:Ljava/lang/String;

    move-object/from16 v6, v69

    iput-object v6, v12, LX/08Sw;->A0a:Ljava/lang/String;

    move/from16 v6, v68

    iput v6, v12, LX/08Sw;->A07:I

    move-wide/from16 v6, v66

    iput-wide v6, v12, LX/08Sw;->A0D:J

    move/from16 v6, v65

    iput-boolean v6, v12, LX/08Sw;->A0z:Z

    move/from16 v6, v64

    iput v6, v12, LX/08Sw;->A00:I

    move-wide/from16 v6, v62

    iput-wide v6, v12, LX/08Sw;->A0P:J

    move-wide/from16 v6, v60

    iput-wide v6, v12, LX/08Sw;->A0Q:J

    move/from16 v6, v59

    iput-boolean v6, v12, LX/08Sw;->A15:Z

    move/from16 v6, v58

    iput-boolean v6, v12, LX/08Sw;->A16:Z

    move/from16 v6, v57

    iput-boolean v6, v12, LX/08Sw;->A17:Z

    move-object/from16 v6, v56

    iput-object v6, v12, LX/08Sw;->A0q:Ljava/lang/String;

    move-wide/from16 v6, v54

    iput-wide v6, v12, LX/08Sw;->A0U:J

    move-object/from16 v6, v53

    iput-object v6, v12, LX/08Sw;->A0Y:Ljava/lang/String;

    move-wide/from16 v6, v51

    iput-wide v6, v12, LX/08Sw;->A0H:J

    iput-wide v15, v12, LX/08Sw;->A0I:J

    iput-wide v13, v12, LX/08Sw;->A0J:J

    move/from16 v6, v50

    iput v6, v12, LX/08Sw;->A01:I

    iput-wide v8, v12, LX/08Sw;->A0G:J

    move/from16 v6, v48

    iput-boolean v6, v12, LX/08Sw;->A0v:Z

    move/from16 v6, v47

    iput-boolean v6, v12, LX/08Sw;->A0w:Z

    move/from16 v6, v46

    iput-boolean v6, v12, LX/08Sw;->A14:Z

    move/from16 v6, v45

    iput-boolean v6, v12, LX/08Sw;->A0t:Z

    move/from16 v6, v44

    iput-boolean v6, v12, LX/08Sw;->A10:Z

    move/from16 v6, v43

    iput-boolean v6, v12, LX/08Sw;->A0u:Z

    move/from16 v6, v42

    iput-boolean v6, v12, LX/08Sw;->A12:Z

    move/from16 v6, v40

    iput v6, v12, LX/08Sw;->A03:I

    move/from16 v6, v41

    iput v6, v12, LX/08Sw;->A09:I

    iput-wide v4, v12, LX/08Sw;->A0K:J

    move-object/from16 v4, v39

    iput-object v4, v12, LX/08Sw;->A0d:Ljava/lang/String;

    move-object/from16 v4, v38

    iput-object v4, v12, LX/08Sw;->A0j:Ljava/lang/String;

    move-object/from16 v4, v37

    iput-object v4, v12, LX/08Sw;->A0Z:Ljava/lang/String;

    iput-wide v2, v12, LX/08Sw;->A0E:J

    move-object/from16 v2, v36

    iput-object v2, v12, LX/08Sw;->A0b:Ljava/lang/String;

    move/from16 v2, v35

    iput v2, v12, LX/08Sw;->A05:I

    iput-wide v0, v12, LX/08Sw;->A0F:J

    move/from16 v0, v34

    iput v0, v12, LX/08Sw;->A02:I

    move/from16 v0, v33

    iput v0, v12, LX/08Sw;->A06:I

    move-object/from16 v0, v32

    iput-object v0, v12, LX/08Sw;->A0g:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v12, LX/08Sw;->A0h:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v12, LX/08Sw;->A0f:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v12, LX/08Sw;->A0i:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v12, LX/08Sw;->A0m:Ljava/lang/String;

    move/from16 v0, v27

    iput v0, v12, LX/08Sw;->A08:I

    move-object/from16 v0, v26

    iput-object v0, v12, LX/08Sw;->A0s:Ljava/lang/String;

    move/from16 v0, v25

    iput v0, v12, LX/08Sw;->A04:I

    move-object/from16 v0, v24

    iput-object v0, v12, LX/08Sw;->A0W:Ljava/lang/Long;

    move-object/from16 v0, v23

    iput-object v0, v12, LX/08Sw;->A0X:Ljava/lang/Long;

    move/from16 v0, v22

    iput-boolean v0, v12, LX/08Sw;->A11:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v21

    invoke-interface {v0, v12}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/06p9;)V

    :cond_3
    return-void

    :cond_4
    const-string v20, ""

    goto/16 :goto_0
.end method

.method private final A03(JZ)V
    .locals 123

    move-object/from16 v2, p0

    iget-object v14, v2, LX/02cU;->A1F:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iget-object v0, v2, LX/02cU;->A16:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    if-nez v15, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v15, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    if-nez v14, :cond_1

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-wide v3, v2, LX/02cU;->A0J:J

    const-wide/16 v64, 0x0

    cmp-long v0, v3, v64

    if-gtz v0, :cond_2

    iget-wide v3, v2, LX/02cU;->A0O:J

    :cond_2
    iget-object v1, v2, LX/02cU;->A0U:Ljava/io/IOException;

    iget-object v10, v2, LX/02cU;->A0T:LX/02cH;

    const-string v11, ""

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/08BV;->A00(Ljava/io/IOException;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v23, "FAILOVER"

    :goto_0
    iget-object v0, v2, LX/02cU;->A1O:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/02cU;->A1I:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v64

    :cond_3
    iget-object v5, v2, LX/02cU;->A0h:Ljava/lang/String;

    iget-boolean v0, v2, LX/02cU;->A1B:Z

    if-nez v0, :cond_b

    iget-object v0, v2, LX/02cU;->A1A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :goto_1
    check-cast v9, Ljava/lang/String;

    :goto_2
    iget-boolean v0, v2, LX/02cU;->A0p:Z

    move/from16 v104, v0

    iget-object v0, v2, LX/02cU;->A1N:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/02cU;->A1R:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v105

    iget v0, v2, LX/02cU;->A02:I

    move/from16 v47, v0

    iget-wide v5, v2, LX/02cU;->A0O:J

    sub-long/2addr v3, v5

    long-to-double v0, v3

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    double-to-long v0, v3

    move-wide/from16 v68, v0

    iget-wide v3, v2, LX/02cU;->A0P:J

    sub-long/2addr v3, v5

    long-to-double v0, v3

    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    double-to-long v0, v3

    move-wide/from16 v70, v0

    move-wide/from16 v62, p1

    sub-long v3, p1, v5

    long-to-double v0, v3

    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    double-to-long v0, v3

    move-wide/from16 v72, v0

    iget v0, v2, LX/02cU;->A09:I

    move/from16 v48, v0

    iget-object v0, v2, LX/02cU;->A0S:LX/02cW;

    move-object/from16 v122, v0

    iget-object v0, v2, LX/02cU;->A1Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v106

    iget-object v0, v2, LX/02cU;->A1S:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v107

    iget-object v0, v2, LX/02cU;->A0d:Ljava/lang/String;

    move-object/from16 v19, v0

    if-nez v0, :cond_4

    move-object/from16 v19, v11

    :cond_4
    iget-wide v0, v2, LX/02cU;->A0B:J

    move-wide/from16 v74, v0

    iget-wide v0, v2, LX/02cU;->A0C:J

    move-wide/from16 v76, v0

    if-nez v10, :cond_5

    sget-object v10, LX/02cH;->A0D:LX/02cH;

    :cond_5
    iget v0, v10, LX/02cH;->A00:I

    move/from16 v49, v0

    iget v0, v2, LX/02cU;->A0v:I

    move/from16 v50, v0

    iget-wide v0, v2, LX/02cU;->A0K:J

    move-wide/from16 v78, v0

    iget v0, v2, LX/02cU;->A08:I

    move/from16 v51, v0

    iget-object v0, v2, LX/02cU;->A1L:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v2, LX/02cU;->A0g:Ljava/lang/String;

    move-object/from16 v18, v0

    if-nez v0, :cond_6

    move-object/from16 v18, v11

    :cond_6
    iget-object v0, v2, LX/02cU;->A0z:Ljava/lang/String;

    move-object/from16 v17, v0

    if-nez v0, :cond_7

    move-object/from16 v17, v11

    :cond_7
    iget v0, v2, LX/02cU;->A06:I

    move/from16 v52, v0

    iget-wide v0, v2, LX/02cU;->A0A:J

    move-wide/from16 v80, v0

    iget-boolean v0, v2, LX/02cU;->A0l:Z

    move/from16 v108, v0

    iget v0, v2, LX/02cU;->A00:I

    move/from16 v53, v0

    iget-wide v0, v2, LX/02cU;->A0L:J

    move-wide/from16 v82, v0

    iget-wide v0, v2, LX/02cU;->A0M:J

    move-wide/from16 v84, v0

    iget-boolean v0, v2, LX/02cU;->A1W:Z

    move/from16 v109, v0

    iget-boolean v0, v2, LX/02cU;->A1X:Z

    move/from16 v110, v0

    iget-boolean v0, v2, LX/02cU;->A0r:Z

    move/from16 v111, v0

    iget-object v0, v2, LX/02cU;->A0X:Ljava/lang/String;

    move-object/from16 v16, v0

    if-nez v0, :cond_8

    move-object/from16 v16, v11

    :cond_8
    iget-wide v0, v2, LX/02cU;->A0Q:J

    move-wide/from16 v86, v0

    iget-object v0, v2, LX/02cU;->A0W:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v2, LX/02cU;->A17:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Ljava/lang/String;

    iget-object v0, v2, LX/02cU;->A19:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Ljava/lang/String;

    iget-object v0, v2, LX/02cU;->A18:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Ljava/lang/String;

    iget-wide v0, v2, LX/02cU;->A0F:J

    move-wide/from16 v88, v0

    iget-wide v0, v2, LX/02cU;->A0G:J

    move-wide/from16 v90, v0

    iget-wide v0, v2, LX/02cU;->A0H:J

    move-wide/from16 v92, v0

    iget v0, v2, LX/02cU;->A01:I

    move/from16 v54, v0

    iget-wide v0, v2, LX/02cU;->A0E:J

    move-wide/from16 v94, v0

    iget-object v0, v2, LX/02cU;->A0e:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-boolean v0, v2, LX/02cU;->A0j:Z

    move/from16 v113, v0

    iget-boolean v0, v2, LX/02cU;->A0k:Z

    move/from16 v114, v0

    iget-boolean v0, v2, LX/02cU;->A0q:Z

    move/from16 v115, v0

    iget-boolean v0, v2, LX/02cU;->A0i:Z

    move/from16 v116, v0

    iget-boolean v0, v2, LX/02cU;->A0m:Z

    move/from16 v117, v0

    iget-boolean v0, v2, LX/02cU;->A12:Z

    move/from16 v118, v0

    iget-boolean v0, v2, LX/02cU;->A0o:Z

    move/from16 v119, v0

    iget v0, v2, LX/02cU;->A07:I

    move/from16 v55, v0

    iget v0, v2, LX/02cU;->A04:I

    move/from16 v56, v0

    iget-wide v0, v2, LX/02cU;->A0I:J

    move-wide/from16 v96, v0

    iget-object v13, v2, LX/02cU;->A10:Ljava/lang/String;

    if-nez v13, :cond_9

    move-object v13, v11

    :cond_9
    iget-object v12, v2, LX/02cU;->A11:Ljava/lang/String;

    if-nez v12, :cond_a

    move-object v12, v11

    :cond_a
    iget-object v0, v2, LX/02cU;->A1J:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-wide v0, v2, LX/02cU;->A0w:J

    move-wide/from16 v98, v0

    iget-object v0, v2, LX/02cU;->A1K:Ljava/lang/String;

    move-object/from16 v38, v0

    iget v0, v2, LX/02cU;->A0u:I

    move/from16 v57, v0

    iget-wide v0, v2, LX/02cU;->A0D:J

    move-wide/from16 v100, v0

    iget v0, v2, LX/02cU;->A03:I

    move/from16 v58, v0

    iget v0, v2, LX/02cU;->A05:I

    move/from16 v59, v0

    iget-object v0, v2, LX/02cU;->A0a:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v2, LX/02cU;->A0b:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-object v0, v2, LX/02cU;->A0Z:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v0, v2, LX/02cU;->A0c:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-object v0, v2, LX/02cU;->A1M:Ljava/lang/String;

    move-object/from16 v43, v0

    iget v0, v2, LX/02cU;->A1D:I

    move/from16 v60, v0

    iget-object v0, v2, LX/02cU;->A1P:Ljava/lang/String;

    move-object/from16 v44, v0

    iget v0, v2, LX/02cU;->A0t:I

    move/from16 v61, v0

    iget-wide v0, v2, LX/02cU;->A0x:J

    iget-wide v3, v2, LX/02cU;->A0O:J

    sub-long/2addr v0, v3

    long-to-double v3, v0

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-long v4, v0

    iget-object v11, v2, LX/02cU;->A0y:Ljava/lang/Long;

    iget-object v10, v2, LX/02cU;->A0V:Ljava/lang/Long;

    iget-object v8, v2, LX/02cU;->A1G:LX/07uz;

    iget-object v0, v2, LX/02cU;->A0f:Ljava/lang/String;

    move-object/from16 v45, v0

    iget-object v0, v2, LX/02cU;->A0Y:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-wide v0, v2, LX/02cU;->A0R:J

    iget-boolean v7, v2, LX/02cU;->A0n:Z

    iget-boolean v6, v2, LX/02cU;->A1V:Z

    new-instance v3, LX/02dR;

    move/from16 v112, p3

    move-object/from16 v22, v9

    move-object/from16 v25, v19

    move-object/from16 v27, v18

    move-object/from16 v28, v17

    move-object/from16 v29, v16

    move-object/from16 v35, v13

    move-object/from16 v36, v12

    move-object/from16 v46, v20

    move-wide/from16 v66, v68

    move-wide/from16 v68, v70

    move-wide/from16 v70, v72

    move-wide/from16 v72, v74

    move-wide/from16 v74, v76

    move-wide/from16 v76, v78

    move-wide/from16 v78, v80

    move-wide/from16 v80, v82

    move-wide/from16 v82, v84

    move-wide/from16 v84, v86

    move-wide/from16 v86, v88

    move-wide/from16 v88, v90

    move-wide/from16 v90, v92

    move-wide/from16 v92, v94

    move-wide/from16 v94, v96

    move-wide/from16 v96, v98

    move-wide/from16 v98, v100

    move-wide/from16 v100, v4

    move-wide/from16 v102, v0

    move/from16 v120, v7

    move/from16 v121, v6

    move-object/from16 v16, v3

    move-object/from16 v17, v122

    move-object/from16 v18, v8

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    invoke-direct/range {v16 .. v121}, LX/02dR;-><init>(LX/02cW;LX/07uz;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIIIIIIIIIJJJJJJJJJJJJJJJJJJJJJZZZZZZZZZZZZZZZZZZ)V

    iget-object v0, v2, LX/02cU;->A1T:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Jk;

    :try_start_0
    invoke-virtual {v0, v1, v2}, LX/05Jk;->A01(J)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    const-string v4, "HttpTransferEventTracker"

    const-string v0, "HTTP transfer observer failed"

    invoke-static {v4, v0, v5}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_b
    iget-object v1, v2, LX/02cU;->A1Y:LX/017L;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v9, v1, LX/017L;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_c
    iget-object v0, v2, LX/02cU;->A1A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    new-instance v0, LX/017L;

    invoke-direct {v0, v5, v9}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/02cU;->A1Y:LX/017L;

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_0

    :cond_e
    move-object/from16 v23, v11

    goto/16 :goto_0

    :cond_f
    if-eqz v14, :cond_10

    invoke-interface {v14, v3}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/06p9;)V

    :cond_10
    return-void
.end method

.method public static final A04(LX/02cU;Ljava/util/HashMap;)V
    .locals 2

    iget-wide v0, p0, LX/02cU;->A0P:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "transfer_start_time_ms"

    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, LX/02cU;->A0J:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "request_start_time_ms"

    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, LX/02cU;->A0N:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "transfer_end_time_ms"

    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "transfer_end_lastcall_time_ms"

    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, LX/02cU;->A0x:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "first_chunk_transfer_end_time_ms"

    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/02cU;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "total_bytes"

    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A05(J)V
    .locals 5

    iget-object v0, p0, LX/02cU;->A0U:Ljava/io/IOException;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/02cU;->A03(JZ)V

    :cond_0
    iget-wide v3, p0, LX/02cU;->A0N:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/02cU;->A0N:J

    :cond_1
    iget-object v2, p0, LX/02cU;->A15:LX/02cT;

    const/4 v0, 0x4

    new-instance v1, LX/08fH;

    invoke-direct {v1, p0, v0}, LX/08fH;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/02cT;->A00:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, LX/02cT;->A00(Ljava/util/concurrent/Callable;)V

    :cond_2
    return-void
.end method

.method public final FA5(LX/0agn;LX/02dK;IZ)V
    .locals 3

    iget v0, p0, LX/02cU;->A02:I

    add-int/2addr v0, p3

    iput v0, p0, LX/02cU;->A02:I

    iget-object v2, p0, LX/02cU;->A1F:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/02cU;->A0T:LX/02cH;

    sget-object v0, LX/02cH;->A0B:LX/02cH;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/02cU;->A0s:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02cU;->A1O:Ljava/lang/String;

    new-instance v0, LX/0CnO;

    invoke-direct {v0, v1, p3}, LX/0CnO;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/06p9;)V

    :cond_0
    iget-boolean v0, p0, LX/02cU;->A12:Z

    if-eqz v0, :cond_1

    iget v1, p0, LX/02cU;->A0t:I

    if-lez v1, :cond_1

    iget v0, p0, LX/02cU;->A02:I

    if-lt v0, v1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/02cU;->A0x:J

    :cond_1
    return-void
.end method

.method public final FYl(LX/02cW;JJJ)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/02cU;->A1F:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    if-eqz v5, :cond_1

    iget-object v2, p0, LX/02cU;->A0T:LX/02cH;

    iget-object v6, p0, LX/02cU;->A1O:Ljava/lang/String;

    iget-object v0, p0, LX/02cU;->A1I:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    if-nez v2, :cond_0

    sget-object v2, LX/02cH;->A0D:LX/02cH;

    :cond_0
    iget v4, v2, LX/02cH;->A00:I

    sget-object v3, LX/00qP;->A07:LX/00qP;

    new-instance v2, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckEndEvent;

    invoke-direct {v2, v3}, LX/06p9;-><init>(LX/00qP;)V

    iput-object v6, v2, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckEndEvent;->A06:Ljava/lang/String;

    iput-wide v0, v2, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckEndEvent;->A01:J

    iput v4, v2, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckEndEvent;->A00:I

    iput-object p1, v2, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckEndEvent;->A05:LX/02cW;

    iput-wide p2, v2, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckEndEvent;->A04:J

    iput-wide p4, v2, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckEndEvent;->A03:J

    iput-wide p6, v2, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckEndEvent;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v2}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/06p9;)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final FYm(JJ)V
    .locals 7

    iget-object v6, p0, LX/02cU;->A1F:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    if-eqz v6, :cond_2

    iget-object v4, p0, LX/02cU;->A0T:LX/02cH;

    iget-object v1, p0, LX/02cU;->A1I:Lcom/google/common/base/Supplier;

    invoke-interface {v1}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :cond_0
    iget-object v5, p0, LX/02cU;->A1O:Ljava/lang/String;

    if-nez v4, :cond_1

    sget-object v4, LX/02cH;->A0D:LX/02cH;

    :cond_1
    iget v4, v4, LX/02cH;->A00:I

    sget-object v0, LX/00qP;->A08:LX/00qP;

    new-instance v1, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckStartEvent;

    invoke-direct {v1, v0}, LX/06p9;-><init>(LX/00qP;)V

    iput-object v5, v1, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckStartEvent;->A04:Ljava/lang/String;

    iput-wide v2, v1, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckStartEvent;->A01:J

    iput v4, v1, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckStartEvent;->A00:I

    iput-wide p1, v1, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckStartEvent;->A03:J

    iput-wide p3, v1, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckStartEvent;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/06p9;)V

    :cond_2
    return-void
.end method

.method public final G5b()V
    .locals 6

    iget-object v0, p0, LX/02cU;->A1T:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-object v0, p0, LX/02cU;->A16:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Jk;

    :try_start_0
    invoke-virtual {v0, v3, v4}, LX/05Jk;->A00(J)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "HttpTransferEventTracker"

    const-string v0, "HTTP transfer observer failed"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final GVw()V
    .locals 6

    iget-object v0, p0, LX/02cU;->A1T:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-object v0, p0, LX/02cU;->A16:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Jk;

    :try_start_0
    invoke-virtual {v0, v3, v4}, LX/05Jk;->A00(J)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "HttpTransferEventTracker"

    const-string v0, "HTTP transfer observer failed"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const/4 v5, 0x1

    invoke-direct {p0, v0, v1, v5}, LX/02cU;->A03(JZ)V

    iget-wide v3, p0, LX/02cU;->A0N:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/02cU;->A0N:J

    :cond_1
    iget-object v1, p0, LX/02cU;->A15:LX/02cT;

    new-instance v0, LX/0JnH;

    invoke-direct {v0, p0, v5}, LX/0JnH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/02cT;->A00(Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method public final GVx(LX/0agn;LX/02dK;Z)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/02cU;->A05(J)V

    return-void
.end method

.method public final GVy(Ljava/io/IOException;)V
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/02cU;->A1T:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-object v0, p0, LX/02cU;->A16:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Jk;

    :try_start_0
    invoke-virtual {v0, v3, v4}, LX/05Jk;->A00(J)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    const-string v1, "HttpTransferEventTracker"

    const-string v0, "HTTP transfer observer failed"

    invoke-static {v1, v0, v5}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iput-object p1, p0, LX/02cU;->A0U:Ljava/io/IOException;

    instance-of v0, p1, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    if-eqz v0, :cond_1

    move-object v4, p1

    check-cast v4, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget-object v3, v4, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->A02:Ljava/util/Map;

    invoke-static {v3}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v3}, LX/05iD;->A02(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/025x;->A01(Ljava/util/Map;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/02cU;->A0b:Ljava/lang/String;

    invoke-static {v3}, LX/05iD;->A02(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/025x;->A04(Ljava/util/Map;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/02cU;->A0Z:Ljava/lang/String;

    invoke-static {v3}, LX/05iD;->A02(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "x-fb-one-variant"

    invoke-static {v1, v0}, LX/025x;->A03(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/02cU;->A0c:Ljava/lang/String;

    iget v1, v4, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->A00:I

    const/16 v0, 0x1a0

    if-ne v1, v0, :cond_1

    invoke-static {v3, v2}, LX/05iD;->A00(Ljava/util/Map;Z)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/02cU;->A0V:Ljava/lang/Long;

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, LX/02cU;->A03(JZ)V

    iget-wide v3, p0, LX/02cU;->A0N:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/02cU;->A0N:J

    :cond_2
    iget-object v2, p0, LX/02cU;->A15:LX/02cT;

    const/4 v1, 0x1

    new-instance v0, LX/0JnF;

    invoke-direct {v0, p0, p1, v1}, LX/0JnF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02cT;->A00(Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method public final GW1(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    const-string v0, "X-FB-Connection-Quality"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, LX/02cU;->A0z:Ljava/lang/String;

    return-void

    :cond_0
    const-string/jumbo v0, "up-ttfb"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, LX/02cU;->A0Q:J

    return-void

    :cond_1
    const-string/jumbo v0, "x-fb-session-id"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, LX/02cU;->A0W:Ljava/lang/String;

    return-void

    :cond_2
    const-string/jumbo v0, "x-fb-edge-hit"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, LX/02cU;->A10:Ljava/lang/String;

    return-void

    :cond_3
    const-string/jumbo v0, "x-fb-origin-hit"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_4

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, LX/02cU;->A11:Ljava/lang/String;

    return-void

    :cond_4
    const-string/jumbo v0, "x-fb-response-time-ms"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_5

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, LX/02cU;->A0w:J

    return-void

    :cond_5
    const-string/jumbo v0, "x-fb-dynamic-latest-segment-id"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p2, :cond_6

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/02cU;->A0u:I

    return-void

    :cond_6
    const-string/jumbo v0, "x-fb-dynamic-predictive-response-chunk-size"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p2, :cond_7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/02cU;->A0t:I

    return-void
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "HttpTransferEventTracker"

    const-string v0, "Malformed chunk-size CDN header"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_7
    const-string/jumbo v0, "x-fb-dynamic-client-wallclock-offset-ms"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p2, :cond_8

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/02cU;->A0y:Ljava/lang/Long;

    :cond_8
    return-void
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "HttpTransferEventTracker"

    const-string v0, "Malformed numeric CDN header"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final GW2(LX/0agn;LX/02dK;Z)V
    .locals 0

    return-void
.end method

.method public final GW4(LX/02dK;LX/02cW;)V
    .locals 41

    const/4 v0, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v13, p2

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/02dK;->A06:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v7, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v27

    iget-object v10, v4, LX/02dK;->A07:Ljava/lang/Object;

    instance-of v6, v10, LX/02dI;

    if-eqz v6, :cond_8

    move-object v0, v10

    check-cast v0, LX/02dI;

    :goto_1
    iget v0, v0, LX/02dI;->A0G:I

    int-to-long v0, v0

    if-eqz v6, :cond_7

    move-object v2, v10

    check-cast v2, LX/02dI;

    :goto_2
    iget v2, v2, LX/02dI;->A0F:I

    move/from16 v40, v2

    iget-wide v2, v4, LX/02dK;->A04:J

    move-wide/from16 v38, v2

    iget-wide v2, v4, LX/02dK;->A03:J

    move-wide/from16 v21, v2

    if-eqz v6, :cond_6

    move-object v2, v10

    check-cast v2, LX/02dI;

    :goto_3
    iget-object v2, v2, LX/02dI;->A0T:Ljava/lang/String;

    move-object/from16 v37, v2

    if-eqz v6, :cond_5

    move-object v2, v10

    check-cast v2, LX/02dI;

    :goto_4
    iget v2, v2, LX/02dI;->A0D:I

    move/from16 v36, v2

    if-eqz v6, :cond_4

    move-object v2, v10

    check-cast v2, LX/02dI;

    :goto_5
    iget-wide v2, v2, LX/02dI;->A0I:J

    move-wide/from16 v34, v2

    if-eqz v6, :cond_3

    move-object v2, v10

    check-cast v2, LX/02dI;

    :goto_6
    iget-boolean v2, v2, LX/02dI;->A0c:Z

    move/from16 v33, v2

    if-eqz v6, :cond_2

    move-object v2, v10

    check-cast v2, LX/02dI;

    :goto_7
    iget v12, v2, LX/02dI;->A09:I

    if-eqz v6, :cond_1

    move-object v2, v10

    check-cast v2, LX/02dI;

    :goto_8
    iget-object v2, v2, LX/02dI;->A0Q:LX/02dD;

    move-object/from16 v26, v2

    if-nez v2, :cond_9

    const-string v1, "INSTANCE_FIELD"

    invoke-static {v2, v1}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v2, LX/02dI;

    invoke-direct {v2}, LX/02dI;-><init>()V

    goto :goto_8

    :cond_2
    new-instance v2, LX/02dI;

    invoke-direct {v2}, LX/02dI;-><init>()V

    goto :goto_7

    :cond_3
    new-instance v2, LX/02dI;

    invoke-direct {v2}, LX/02dI;-><init>()V

    goto :goto_6

    :cond_4
    new-instance v2, LX/02dI;

    invoke-direct {v2}, LX/02dI;-><init>()V

    goto :goto_5

    :cond_5
    new-instance v2, LX/02dI;

    invoke-direct {v2}, LX/02dI;-><init>()V

    goto :goto_4

    :cond_6
    new-instance v2, LX/02dI;

    invoke-direct {v2}, LX/02dI;-><init>()V

    goto :goto_3

    :cond_7
    new-instance v2, LX/02dI;

    invoke-direct {v2}, LX/02dI;-><init>()V

    goto :goto_2

    :cond_8
    new-instance v0, LX/02dI;

    invoke-direct {v0}, LX/02dI;-><init>()V

    goto :goto_1

    :cond_9
    if-eqz v6, :cond_16

    move-object v2, v10

    check-cast v2, LX/02dI;

    :goto_9
    iget-wide v2, v2, LX/02dI;->A0K:J

    if-eqz v6, :cond_15

    move-object v4, v10

    check-cast v4, LX/02dI;

    :goto_a
    iget v4, v4, LX/02dI;->A0H:I

    move/from16 v32, v4

    if-eqz v6, :cond_14

    move-object v4, v10

    check-cast v4, LX/02dI;

    :goto_b
    iget-boolean v4, v4, LX/02dI;->A0e:Z

    move/from16 v31, v4

    if-eqz v6, :cond_13

    move-object v4, v10

    check-cast v4, LX/02dI;

    :goto_c
    iget-boolean v4, v4, LX/02dI;->A0a:Z

    move/from16 v30, v4

    if-eqz v6, :cond_12

    move-object v4, v10

    check-cast v4, LX/02dI;

    :goto_d
    iget-boolean v4, v4, LX/02dI;->A0d:Z

    move/from16 v29, v4

    if-eqz v6, :cond_11

    move-object v4, v10

    check-cast v4, LX/02dI;

    :goto_e
    iget v4, v4, LX/02dI;->A0E:I

    move/from16 v20, v4

    if-eqz v6, :cond_10

    move-object v4, v10

    check-cast v4, LX/02dI;

    :goto_f
    iget-wide v4, v4, LX/02dI;->A0L:J

    move-wide/from16 v18, v4

    if-eqz v6, :cond_f

    move-object v4, v10

    check-cast v4, LX/02dI;

    :goto_10
    iget-wide v4, v4, LX/02dI;->A0N:J

    move-wide/from16 v16, v4

    if-eqz v6, :cond_e

    move-object v4, v10

    check-cast v4, LX/02dI;

    :goto_11
    iget-wide v4, v4, LX/02dI;->A0J:J

    if-eqz v6, :cond_d

    move-object v8, v10

    check-cast v8, LX/02dI;

    :goto_12
    iget v8, v8, LX/02dI;->A0A:I

    move v15, v8

    if-eqz v6, :cond_c

    move-object v8, v10

    check-cast v8, LX/02dI;

    :goto_13
    iget v8, v8, LX/02dI;->A0C:I

    move v14, v8

    if-eqz v6, :cond_b

    move-object v8, v10

    check-cast v8, LX/02dI;

    :goto_14
    iget-wide v8, v8, LX/02dI;->A0O:J

    if-eqz v6, :cond_a

    check-cast v10, LX/02dI;

    :goto_15
    iget-object v6, v10, LX/02dI;->A0Y:Ljava/util/Map;

    move-object/from16 v28, v6

    const-string/jumbo v25, "x-fb-psid"

    const-string/jumbo v24, "os_param"

    goto :goto_16

    :cond_a
    new-instance v10, LX/02dI;

    invoke-direct {v10}, LX/02dI;-><init>()V

    goto :goto_15

    :cond_b
    new-instance v8, LX/02dI;

    invoke-direct {v8}, LX/02dI;-><init>()V

    goto :goto_14

    :cond_c
    new-instance v8, LX/02dI;

    invoke-direct {v8}, LX/02dI;-><init>()V

    goto :goto_13

    :cond_d
    new-instance v8, LX/02dI;

    invoke-direct {v8}, LX/02dI;-><init>()V

    goto :goto_12

    :cond_e
    new-instance v4, LX/02dI;

    invoke-direct {v4}, LX/02dI;-><init>()V

    goto :goto_11

    :cond_f
    new-instance v4, LX/02dI;

    invoke-direct {v4}, LX/02dI;-><init>()V

    goto :goto_10

    :cond_10
    new-instance v4, LX/02dI;

    invoke-direct {v4}, LX/02dI;-><init>()V

    goto :goto_f

    :cond_11
    new-instance v4, LX/02dI;

    invoke-direct {v4}, LX/02dI;-><init>()V

    goto :goto_e

    :cond_12
    new-instance v4, LX/02dI;

    invoke-direct {v4}, LX/02dI;-><init>()V

    goto/16 :goto_d

    :cond_13
    new-instance v4, LX/02dI;

    invoke-direct {v4}, LX/02dI;-><init>()V

    goto/16 :goto_c

    :cond_14
    new-instance v4, LX/02dI;

    invoke-direct {v4}, LX/02dI;-><init>()V

    goto/16 :goto_b

    :cond_15
    new-instance v4, LX/02dI;

    invoke-direct {v4}, LX/02dI;-><init>()V

    goto/16 :goto_a

    :cond_16
    new-instance v2, LX/02dI;

    invoke-direct {v2}, LX/02dI;-><init>()V

    goto/16 :goto_9

    :goto_16
    :try_start_0
    const-string v10, "HttpTransferEventTracker.onTransferRequested"

    sget-boolean v6, LX/07ui;->A01:Z

    if-eqz v6, :cond_17

    const v6, -0x7d79a36d

    invoke-static {v10, v6}, LX/06oD;->A01(Ljava/lang/String;I)V

    :cond_17
    move-object/from16 v11, p0

    iput-object v7, v11, LX/02cU;->A0h:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iput-wide v6, v11, LX/02cU;->A0O:J

    iput-wide v8, v11, LX/02cU;->A0R:J

    const-wide/16 v8, 0x0

    cmp-long v6, v21, v8

    if-ltz v6, :cond_18

    move-wide/from16 v6, v21

    goto :goto_17

    :cond_18
    const-wide/16 v6, 0x0

    :goto_17
    iput-wide v6, v11, LX/02cU;->A0C:J

    iget-object v7, v11, LX/02cU;->A0T:LX/02cH;

    sget-object v6, LX/02cH;->A05:LX/02cH;

    if-ne v7, v6, :cond_19

    const/4 v7, -0x1

    move/from16 v6, v32

    if-eq v6, v7, :cond_19

    invoke-static/range {v32 .. v32}, LX/02cH;->A00(I)LX/02cH;

    move-result-object v6

    iput-object v6, v11, LX/02cU;->A0T:LX/02cH;

    :cond_19
    iput-wide v8, v11, LX/02cU;->A0P:J

    const-wide/16 v6, -0x1

    iput-wide v6, v11, LX/02cU;->A0J:J

    iput-wide v8, v11, LX/02cU;->A0N:J

    const/16 v23, 0x0

    move/from16 v10, v23

    iput v10, v11, LX/02cU;->A02:I

    iput-wide v0, v11, LX/02cU;->A0K:J

    move/from16 v0, v40

    iput v0, v11, LX/02cU;->A08:I

    iget v0, v11, LX/02cU;->A09:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, LX/02cU;->A09:I

    const/4 v10, 0x0

    iput-object v10, v11, LX/02cU;->A0U:Ljava/io/IOException;

    iput-object v10, v11, LX/02cU;->A0V:Ljava/lang/Long;

    iput-object v13, v11, LX/02cU;->A0S:LX/02cW;

    move/from16 v0, v23

    iput-boolean v0, v11, LX/02cU;->A0n:Z

    move-wide/from16 v0, v38

    iput-wide v0, v11, LX/02cU;->A0B:J

    move-object/from16 v0, v37

    iput-object v0, v11, LX/02cU;->A0g:Ljava/lang/String;

    move/from16 v0, v36

    iput v0, v11, LX/02cU;->A06:I

    move-wide/from16 v0, v34

    iput-wide v0, v11, LX/02cU;->A0A:J

    move/from16 v0, v33

    iput-boolean v0, v11, LX/02cU;->A0l:Z

    move/from16 v0, v31

    iput-boolean v0, v11, LX/02cU;->A0q:Z

    move/from16 v0, v30

    iput-boolean v0, v11, LX/02cU;->A0i:Z

    move/from16 v0, v29

    iput-boolean v0, v11, LX/02cU;->A0o:Z

    move/from16 v0, v20

    iput v0, v11, LX/02cU;->A07:I

    move-wide/from16 v0, v18

    long-to-int v13, v0

    iput v13, v11, LX/02cU;->A04:I

    move-wide/from16 v0, v16

    iput-wide v0, v11, LX/02cU;->A0I:J

    iput-wide v4, v11, LX/02cU;->A0D:J

    iput v15, v11, LX/02cU;->A03:I

    iput v14, v11, LX/02cU;->A05:I

    cmp-long v0, v2, v8

    if-gez v0, :cond_1a

    goto :goto_18

    :cond_1a
    iget-wide v0, v11, LX/02cU;->A0O:J

    sub-long/2addr v0, v2

    long-to-int v4, v0

    sub-int v0, v12, v4

    iput v0, v11, LX/02cU;->A00:I

    if-gez v0, :cond_1b

    move/from16 v0, v23

    iput v0, v11, LX/02cU;->A00:I

    goto :goto_19

    :goto_18
    iput v12, v11, LX/02cU;->A00:I

    :cond_1b
    :goto_19
    iput v12, v11, LX/02cU;->A01:I

    iput-wide v2, v11, LX/02cU;->A0E:J

    iget-object v13, v11, LX/02cU;->A13:LX/0Fpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v20, ""

    if-eqz v13, :cond_20

    :try_start_1
    move-object/from16 v0, v26

    iget-boolean v0, v0, LX/02dD;->A04:Z

    move/from16 v19, v0

    instance-of v0, v13, LX/02cR;

    if-eqz v0, :cond_1e

    move-object v0, v13

    check-cast v0, LX/02cR;

    iget-object v0, v0, LX/02cR;->A03:LX/0Fpl;

    invoke-interface {v0}, LX/0Fpl;->getBandwidthEstimate()LX/0Lxz;

    move-result-object v2

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.exoplayer.bandwidthestimator.estimate.VideoBandwidthEstimate"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    :goto_1a
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/02cU;->A0X:Ljava/lang/String;

    const/16 v14, 0x4b

    iget-wide v0, v2, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->bandwidthBps:J

    iput-wide v0, v11, LX/02cU;->A0L:J

    iget-wide v0, v2, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->ttfbMs:J

    iput-wide v0, v11, LX/02cU;->A0M:J

    iget-object v0, v11, LX/02cU;->A14:LX/0Fpl;

    move-object/from16 v18, v0

    instance-of v0, v0, LX/02cR;

    if-eqz v0, :cond_1d

    check-cast v18, LX/02cR;

    invoke-virtual/range {v18 .. v18}, LX/02cR;->getBandwidthEstimate()LX/0Lxz;

    move-result-object v12

    instance-of v0, v12, LX/0Ba7;

    if-eqz v0, :cond_1d

    check-cast v12, LX/0Ba7;

    const/16 v3, 0x1e

    move-object/from16 v2, v27

    move-wide/from16 v0, v21

    invoke-virtual {v12, v0, v1, v3, v2}, LX/0Ba7;->getEstimatedBitrate(JILjava/lang/String;)J

    move-result-wide v4

    const-wide/16 v16, 0x3e8

    div-long v4, v4, v16

    const/16 v3, 0x32

    invoke-virtual {v12, v0, v1, v3, v2}, LX/0Ba7;->getEstimatedBitrate(JILjava/lang/String;)J

    move-result-wide v2

    div-long v2, v2, v16

    move v15, v14

    move-object/from16 v14, v27

    invoke-virtual {v12, v0, v1, v15, v14}, LX/0Ba7;->getEstimatedBitrate(JILjava/lang/String;)J

    move-result-wide v0

    div-long v0, v0, v16

    move-object/from16 v12, v18

    iget-object v12, v12, LX/02cR;->A08:Ljava/lang/String;

    const-string v15, ", ss_bwe_c30="

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", ss_bwe_c50="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", ss_bwe_c75="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v12, :cond_1c

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", raw="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1c
    iget-object v1, v11, LX/02cU;->A0X:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/02cU;->A0X:Ljava/lang/String;

    :cond_1d
    iget-boolean v0, v11, LX/02cU;->A1C:Z

    if-eqz v0, :cond_22

    invoke-static/range {v32 .. v32}, LX/02cH;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v0, ", itbe="

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_1b

    :cond_1e
    instance-of v0, v13, LX/07wg;

    if-eqz v0, :cond_22

    move-object v0, v13

    check-cast v0, LX/07wg;

    invoke-virtual {v0}, LX/07wg;->A01()Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    move-result-object v2

    goto/16 :goto_1a

    :goto_1b
    if-eqz v19, :cond_1f

    sget-object v0, Lcom/facebook/traffic/constants/BweAnnotationRequestType;->ANDROID_PREFETCH_VIDEO:Lcom/facebook/traffic/constants/BweAnnotationRequestType;

    goto :goto_1c

    :cond_1f
    sget-object v0, Lcom/facebook/traffic/constants/BweAnnotationRequestType;->ANDROID_PLAYING_VIDEO:Lcom/facebook/traffic/constants/BweAnnotationRequestType;

    :goto_1c
    if-eqz v27, :cond_27

    invoke-virtual {v0}, Lcom/facebook/traffic/constants/BweAnnotationRequestType;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v0, v27

    invoke-interface {v13, v0, v1}, LX/0Fpl;->getInbandBandwidthEstimate(Ljava/lang/String;Ljava/lang/String;)LX/0Lxz;

    move-result-object v2

    check-cast v2, LX/07wx;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Lcom/facebook/traffic/knob/DebugStrOptions;

    invoke-direct {v1, v0}, Lcom/facebook/traffic/knob/DebugStrOptions;-><init>(Ljava/util/Set;)V

    if-eqz v2, :cond_21

    goto :goto_1d

    :cond_20
    iput-wide v6, v11, LX/02cU;->A0L:J

    iput-wide v6, v11, LX/02cU;->A0M:J

    move-object/from16 v0, v20

    iput-object v0, v11, LX/02cU;->A0X:Ljava/lang/String;

    goto :goto_1e

    :goto_1d
    iget-object v0, v2, LX/07wx;->A00:Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;

    invoke-virtual {v0, v1}, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;->getDebugStr(Lcom/facebook/traffic/knob/DebugStrOptions;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_21
    iget-object v1, v11, LX/02cU;->A0X:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/02cU;->A0X:Ljava/lang/String;

    :cond_22
    :goto_1e
    move-object/from16 v0, v26

    iget-boolean v0, v0, LX/02dD;->A04:Z

    iput-boolean v0, v11, LX/02cU;->A0p:Z

    iput-wide v8, v11, LX/02cU;->A0Q:J

    iput-object v10, v11, LX/02cU;->A0W:Ljava/lang/String;

    iget-object v0, v11, LX/02cU;->A17:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v11, LX/02cU;->A19:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v11, LX/02cU;->A18:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-wide v6, v11, LX/02cU;->A0F:J

    iput-wide v6, v11, LX/02cU;->A0G:J

    iput-wide v6, v11, LX/02cU;->A0H:J

    iput-object v10, v11, LX/02cU;->A0a:Ljava/lang/String;

    iput-object v10, v11, LX/02cU;->A0b:Ljava/lang/String;

    iput-object v10, v11, LX/02cU;->A0Z:Ljava/lang/String;

    iput-object v10, v11, LX/02cU;->A0c:Ljava/lang/String;

    iput-object v10, v11, LX/02cU;->A0Y:Ljava/lang/String;

    iput-object v10, v11, LX/02cU;->A0f:Ljava/lang/String;

    move-object/from16 v1, v28

    move-object/from16 v0, v24

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    move-object/from16 v0, v24

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v11, LX/02cU;->A0a:Ljava/lang/String;

    iget-object v0, v11, LX/02cU;->A0h:Ljava/lang/String;

    if-eqz v0, :cond_23

    move-object/from16 v20, v0

    :cond_23
    move-object/from16 v2, v20

    move-object/from16 v1, v24

    move/from16 v0, v23

    invoke-static {v2, v1, v0}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v3, v11, LX/02cU;->A0a:Ljava/lang/String;

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v11, LX/02cU;->A0h:Ljava/lang/String;

    sget-object v2, LX/025x;->A00:LX/025x;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".OS_PARAM="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/02cU;->A0h:Ljava/lang/String;

    :cond_24
    move-object/from16 v1, v28

    move-object/from16 v0, v25

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    move-object/from16 v0, v25

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v11, LX/02cU;->A0f:Ljava/lang/String;

    :cond_25
    iget-object v2, v11, LX/02cU;->A15:LX/02cT;

    const-string v3, "HttpTransferEventTracker"

    const/4 v1, 0x5

    new-instance v0, LX/08fH;

    invoke-direct {v0, v11, v1}, LX/08fH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02cT;->A00(Ljava/util/concurrent/Callable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-boolean v0, LX/07ui;->A01:Z

    if-eqz v0, :cond_26

    const v0, -0x3a38518d

    invoke-static {v0}, LX/06oD;->A00(I)V

    :cond_26
    sget-object v0, LX/02cU;->A1Z:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    iget-object v0, v11, LX/02cU;->A1T:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v11, LX/02cU;->A16:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    if-nez v2, :cond_28

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_27
    :try_start_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_28
    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_3
    monitor-enter v0

    monitor-exit v0

    goto :goto_1f
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "HTTP transfer observer failed"

    invoke-static {v3, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1f

    :cond_29
    iget-boolean v0, v11, LX/02cU;->A1U:Z

    if-eqz v0, :cond_2a

    iget-wide v1, v11, LX/02cU;->A0K:J

    cmp-long v0, v1, v8

    if-nez v0, :cond_2a

    invoke-direct {v11}, LX/02cU;->A01()V

    :cond_2a
    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/07tu;->A00()V

    throw v0
.end method

.method public final GW6(LX/0agn;LX/02dK;Z)V
    .locals 7

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p2, LX/02dK;->A07:Ljava/lang/Object;

    instance-of v0, v2, LX/02dI;

    if-eqz v0, :cond_3

    move-object v1, v2

    check-cast v1, LX/02dI;

    :goto_0
    iget-boolean v0, v1, LX/02dI;->A0b:Z

    iput-boolean v0, p0, LX/02cU;->A12:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, p0, LX/02cU;->A0P:J

    if-eqz v2, :cond_0

    iget v0, v1, LX/02dI;->A0H:I

    iput v0, p0, LX/02cU;->A0v:I

    :cond_0
    iget-boolean v0, p0, LX/02cU;->A1U:Z

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/02cU;->A0K:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-direct {p0, v5, v6}, LX/02cU;->A02(J)V

    :cond_1
    iget-object v0, p0, LX/02cU;->A0h:Ljava/lang/String;

    iget-object v1, p0, LX/02cU;->A0T:LX/02cH;

    iget-object v4, p0, LX/02cU;->A1F:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    if-eqz v4, :cond_2

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    sget-object v0, LX/02cH;->A09:LX/02cH;

    if-ne v1, v0, :cond_2

    iget-boolean v0, p0, LX/02cU;->A0s:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/02cU;->A1O:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v0, LX/0CnN;

    invoke-direct {v0, v3, v1, v2}, LX/0CnN;-><init>(Ljava/lang/String;J)V

    invoke-interface {v4, v0}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/06p9;)V

    :cond_2
    iget-object v2, p0, LX/02cU;->A15:LX/02cT;

    const/4 v1, 0x6

    new-instance v0, LX/08fH;

    invoke-direct {v0, p0, v1}, LX/08fH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02cT;->A00(Ljava/util/concurrent/Callable;)V

    return-void

    :cond_3
    new-instance v1, LX/02dI;

    invoke-direct {v1}, LX/02dI;-><init>()V

    goto :goto_0
.end method

.method public final HFh(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/02cU;->A0Y:Ljava/lang/String;

    return-void
.end method

.method public final HLX(Z)V
    .locals 0

    iput-boolean p1, p0, LX/02cU;->A0n:Z

    return-void
.end method
