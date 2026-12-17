.class public final LX/0Hid;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0keT;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0HiR;

.field public final synthetic A03:LX/0Hi9;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0HiR;LX/0Hi9;)V
    .locals 0

    iput-object p3, p0, LX/0Hid;->A02:LX/0HiR;

    iput-object p4, p0, LX/0Hid;->A03:LX/0Hi9;

    iput-object p1, p0, LX/0Hid;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0Hid;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSZ(LX/0HiU;LX/0aSE;Ljava/lang/String;Ljava/lang/String;FFIIZ)V
    .locals 22

    const/4 v5, 0x0

    move-object/from16 v0, p3

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v10, p4

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v1, 0x3

    move-object/from16 v8, p1

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    iget-object v4, v12, LX/0Hid;->A02:LX/0HiR;

    invoke-static {v4, v0}, LX/0HiR;->A04(LX/0HiR;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    move/from16 v9, p7

    move/from16 v7, p8

    if-eqz p7, :cond_c

    if-eqz p8, :cond_c

    iget-object v0, v4, LX/0R34;->A0P:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v1

    const/4 v0, 0x5

    const/4 v14, 0x0

    if-ne v1, v0, :cond_0

    const/4 v14, 0x1

    :cond_0
    const-string v11, "Required value was null."

    move/from16 v6, p9

    if-eqz p9, :cond_1

    iget-boolean v0, v4, LX/0R34;->A0R:Z

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v4, LX/0R34;->A05:LX/0CNQ;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0CNQ;->A00(LX/0CNQ;)LX/0V4I;

    move-result-object v0

    invoke-interface {v0}, LX/0V4I;->AhV()V

    if-eqz p9, :cond_7

    :cond_2
    iget-wide v2, v4, LX/0HiR;->A02:J

    const-wide/16 v0, 0x0

    cmp-long v13, v2, v0

    if-lez v13, :cond_3

    iget-object v3, v4, LX/0R34;->A0X:Linstagram/core/camera/CaptureState;

    sget-object v2, Linstagram/core/camera/CaptureState;->A05:Linstagram/core/camera/CaptureState;

    if-eq v3, v2, :cond_3

    iput-wide v0, v4, LX/0HiR;->A02:J

    :cond_3
    iget-object v1, v4, LX/0R34;->A0O:Ljava/util/Map;

    invoke-interface {v1, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object/from16 v0, p2

    if-eqz p2, :cond_4

    invoke-interface {v1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v12, LX/0Hid;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0FEO;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aSE;

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0aSE;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0aSE;->A00(Ljava/lang/String;)V

    iput-object v10, v2, LX/0aSE;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    move/from16 v3, p5

    cmpg-float v0, p5, v1

    if-ltz v0, :cond_5

    iput v3, v2, LX/0aSE;->A00:F

    :cond_5
    move/from16 v3, p6

    cmpg-float v0, p6, v1

    if-ltz v0, :cond_6

    iget v0, v2, LX/0aSE;->A00:F

    cmpg-float v0, p6, v0

    if-ltz v0, :cond_6

    iput v3, v2, LX/0aSE;->A01:F

    :cond_6
    iget-object v0, v12, LX/0Hid;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Hig;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v4, LX/0R34;->A0A:LX/0RK2;

    if-eqz v1, :cond_7

    new-instance v2, LX/0fcj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0fcj;->A00:LX/0HiU;

    iput-object v10, v2, LX/0fcj;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v1, LX/0RK2;->A05:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, v4, LX/0HiR;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v21

    const/4 v2, 0x0

    new-instance v15, LX/0iPd;

    move/from16 v20, v5

    move/from16 v19, v7

    move/from16 v18, v9

    move-object/from16 v17, v10

    move-object/from16 v16, v2

    invoke-direct/range {v15 .. v21}, LX/0iPd;-><init>(Ljava/io/FileDescriptor;Ljava/lang/String;IIII)V

    new-instance v1, LX/0iZx;

    invoke-direct {v1, v15}, LX/0iZx;-><init>(LX/0iPd;)V

    if-nez v14, :cond_8

    iget-object v0, v4, LX/0R34;->A0W:LX/0HiU;

    if-eq v0, v8, :cond_9

    invoke-static {v2, v4}, LX/0HiR;->A01(Landroid/util/Pair;LX/0HiR;)V

    :cond_8
    return-void

    :cond_9
    invoke-static {v1, v4, v6}, LX/0HiR;->A02(LX/0iZx;LX/0HiR;Z)V

    return-void

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    const-string v0, "encoding: w or h == 0, w= "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " h="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "GLBoomerangCaptureController"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0CbX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final Faa(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    iget-object v0, p0, LX/0Hid;->A02:LX/0HiR;

    iget-object v0, v0, LX/0R34;->A05:LX/0CNQ;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0CNQ;->A00(LX/0CNQ;)LX/0V4I;

    move-result-object v0

    invoke-interface {v0}, LX/0V4I;->AhV()V

    :cond_0
    iget-object v1, p0, LX/0Hid;->A02:LX/0HiR;

    invoke-static {v1, p1}, LX/0HiR;->A04(LX/0HiR;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0gqQ;

    invoke-direct {v0, v1, p2}, LX/0gqQ;-><init>(LX/0HiR;Z)V

    invoke-static {v0}, LX/0LDW;->A00(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Fac(Ljava/lang/String;JJ)V
    .locals 8

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Hid;->A02:LX/0HiR;

    iget-object v2, p0, LX/0Hid;->A03:LX/0Hi9;

    new-instance v0, LX/0hev;

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v0 .. v7}, LX/0hev;-><init>(LX/0HiR;LX/0Hi9;Ljava/lang/String;JJ)V

    invoke-static {v0}, LX/0LDW;->A00(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Fad(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Hid;->A02:LX/0HiR;

    iget-object v1, p0, LX/0Hid;->A03:LX/0Hi9;

    new-instance v0, LX/0PRa;

    invoke-direct {v0, v2, v1, p1}, LX/0PRa;-><init>(LX/0HiR;LX/0Hi9;Ljava/lang/String;)V

    invoke-static {v0}, LX/0LDW;->A00(Ljava/lang/Runnable;)V

    return-void
.end method
