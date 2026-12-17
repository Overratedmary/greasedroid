.class public final LX/0JkF;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0JkF;->$t:I

    iput-object p2, p0, LX/0JkF;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0JkF;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    check-cast v0, LX/0JkF;

    check-cast v2, LX/0IAk;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v12, v0, LX/0JkF;->A01:Ljava/lang/Object;

    check-cast v12, LX/01JL;

    iget-object v7, v0, LX/0JkF;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-wide v0, v2, LX/0IAk;->A00:J

    iget-wide v4, v2, LX/0IAk;->A01:J

    iget-object v2, v2, LX/0IAk;->A02:Ljava/lang/Long;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    :goto_0
    const-string/jumbo v3, "seqId = "

    monitor-enter v12

    goto :goto_1

    :cond_0
    iget-object v2, v12, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v2}, LX/00ZL;->A00()J

    move-result-wide v14

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v8, v12, LX/01JL;->A0L:LX/01JN;

    invoke-virtual {v8, v0, v1}, LX/01JN;->A01(J)V

    invoke-static {v12}, LX/01JL;->A05(LX/01JL;)V

    iget-boolean v2, v12, LX/01JL;->A0E:Z

    const/4 v6, 0x1

    if-nez v2, :cond_1

    iput-boolean v6, v12, LX/01JL;->A0E:Z

    iput-wide v4, v12, LX/01JL;->A02:J

    iget-object v13, v12, LX/029Z;->A01:LX/00ZK;

    sget-object v2, LX/0008;->A08:Ljava/lang/Integer;

    invoke-static {v2}, LX/00XC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v3, v4, v5}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v12 .. v17}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/00ZK;JLjava/lang/String;Ljava/lang/String;)V

    iput-boolean v6, v12, LX/01JL;->A0A:Z

    :cond_1
    invoke-virtual {v8}, LX/01JN;->A00()J

    move-result-wide v10

    const-wide/16 v8, 0x0

    cmp-long v2, v10, v8

    if-nez v2, :cond_2

    iget-object v13, v12, LX/029Z;->A01:LX/00ZK;

    sget-object v2, LX/0008;->A08:Ljava/lang/Integer;

    invoke-static {v2}, LX/00XC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v3, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x0

    iget-object v2, v12, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v2}, LX/00ZL;->A00()J

    move-result-wide v16

    invoke-virtual/range {v12 .. v17}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    iget-wide v2, v12, LX/01JL;->A02:J

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iput-wide v2, v12, LX/01JL;->A02:J

    const/16 v4, 0x5c0

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-virtual {v12, v13, v4, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;J)V

    iget v0, v12, LX/01JL;->A00:I

    if-lt v0, v6, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/01LB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v12, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide p0

    move-object v15, v12

    move-object/from16 v16, v13

    invoke-virtual/range {v15 .. v20}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_2
    const-string v0, "iris_sync"

    invoke-virtual {v12, v0, v7}, LX/01JL;->A0A(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v12

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 164

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v3, v0, LX/0JkF;->$t:I

    if-eqz v3, :cond_42

    const/4 v2, 0x1

    if-eq v3, v2, :cond_41

    const/4 v2, 0x2

    if-eq v3, v2, :cond_40

    const/4 v2, 0x3

    if-eq v3, v2, :cond_3d

    const/4 v2, 0x4

    if-eq v3, v2, :cond_3e

    const/4 v2, 0x5

    if-eq v3, v2, :cond_3c

    check-cast v1, LX/00pn;

    const/16 v32, 0x0

    move/from16 v2, v32

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0FiT;->A00:LX/0FiT;

    invoke-virtual {v1, v2}, LX/00pn;->A00(LX/00mt;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_3b

    sget-object v2, LX/0FdW;->A00:LX/0FdW;

    invoke-virtual {v1, v2}, LX/00pn;->A00(LX/00mt;)Ljava/lang/Object;

    move-result-object v2

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v2, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v80

    sget-object v2, LX/0FiR;->A00:LX/0FiR;

    invoke-virtual {v1, v2}, LX/00pn;->A00(LX/00mt;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FhZ;

    if-eqz v2, :cond_3a

    sget-object v3, LX/0Fhi;->A00:LX/0Fhi;

    invoke-virtual {v1, v3}, LX/00pn;->A00(LX/00mt;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0FhU;

    if-eqz v8, :cond_39

    if-eqz v80, :cond_0

    move/from16 v3, v32

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v5, 0x811429000a7130L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    const/4 v10, 0x1

    if-nez v3, :cond_1

    :cond_0
    const/4 v10, 0x0

    if-eqz v80, :cond_2

    :cond_1
    move/from16 v3, v32

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v5, 0x811429000e7131L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    const/4 v11, 0x1

    if-nez v3, :cond_3

    :cond_2
    const/4 v11, 0x0

    :cond_3
    iget-object v3, v0, LX/0JkF;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    new-instance v36, LX/0EhZ;

    move-object/from16 v5, v36

    invoke-direct {v5, v3}, LX/07Ap;-><init>(LX/1aA8;)V

    const/16 v156, 0x0

    if-nez v11, :cond_37

    iget-object v5, v2, LX/0FhZ;->A0I:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ehj;

    new-instance v35, LX/0Eht;

    move-object/from16 v6, v35

    invoke-direct {v6, v4, v5, v3}, LX/0Eht;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ehj;LX/1aA8;)V

    iget-object v5, v2, LX/0FhZ;->A0O:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ei2;

    iget-object v5, v2, LX/0FhZ;->A0i:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FeJ;

    new-instance v34, LX/0EiJ;

    move-object/from16 v12, v34

    invoke-direct {v12, v4, v6, v5, v3}, LX/0EiJ;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ei2;LX/0FeJ;LX/1aA8;)V

    :goto_0
    if-nez v10, :cond_36

    iget-object v5, v2, LX/0FhZ;->A0N:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0FeR;

    iget-object v5, v2, LX/0FhZ;->A0S:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0F4m;

    new-instance v103, LX/0F5l;

    move-object/from16 v12, v103

    move-object v13, v4

    move-object v14, v8

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v17}, LX/0F5l;-><init>(Lcom/instagram/common/session/UserSession;LX/0FhU;LX/0FeR;LX/0F4m;LX/1aA8;)V

    iget-object v5, v2, LX/0FhZ;->A05:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0F5m;

    new-instance v33, LX/0F6m;

    move-object/from16 v6, v33

    invoke-direct {v6, v4, v5, v3}, LX/0F6m;-><init>(Lcom/instagram/common/session/UserSession;LX/0F5m;LX/1aA8;)V

    :goto_1
    if-nez v11, :cond_35

    iget-object v5, v2, LX/0FhZ;->A0f:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0EiR;

    new-instance v119, LX/0EiS;

    move-object/from16 v12, v119

    move-object v13, v4

    move-object v14, v8

    move-object/from16 v16, v3

    move/from16 v17, v80

    invoke-direct/range {v12 .. v17}, LX/0EiS;-><init>(Lcom/instagram/common/session/UserSession;LX/0FhU;LX/0EiR;LX/1aA8;Z)V

    :goto_2
    if-nez v10, :cond_34

    invoke-static {v4}, LX/02uq;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_34

    new-instance v123, LX/0Vra;

    invoke-direct/range {v123 .. v123}, Ljava/lang/Object;-><init>()V

    :goto_3
    if-nez v11, :cond_33

    sget-object v5, LX/0FiK;->A00:LX/0FiK;

    invoke-virtual {v1, v5}, LX/00pn;->A00(LX/00mt;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0FhV;

    if-eqz v6, :cond_38

    new-instance v1, LX/0EiT;

    invoke-direct {v1, v4}, LX/0EiT;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v14, v2, LX/0FhZ;->A06:LX/0VUU;

    invoke-interface {v14}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0EiV;

    iget-object v5, v5, LX/0EiV;->A00:LX/0C6e;

    iget-object v13, v8, LX/0FhU;->A03:Ljava/lang/String;

    iget-object v12, v6, LX/0FhV;->A00:Ljava/lang/String;

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0HFN;->A00(Lcom/instagram/common/session/UserSession;)LX/0HFN;

    move-result-object v6

    iget-object v6, v6, LX/0HFN;->A01:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aaX;

    invoke-interface {v6}, LX/0aaX;->I1i()V

    invoke-static {v4}, LX/02pN;->A00(Lcom/instagram/common/session/UserSession;)LX/02pN;

    move-result-object v20

    new-instance v17, LX/0EiX;

    move-object/from16 v19, v4

    move-object/from16 v21, v1

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v18, v5

    invoke-direct/range {v17 .. v23}, LX/0EiX;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02pN;LX/0EiT;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v2, LX/0FhZ;->A0i:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0FeJ;

    iget-object v5, v8, LX/0FhU;->A02:Ljava/lang/Boolean;

    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v21

    iget-boolean v6, v8, LX/0FhU;->A09:Z

    invoke-interface {v14}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0EiV;

    iget-object v5, v5, LX/0EiV;->A00:LX/0C6e;

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v18

    iget-object v5, v2, LX/0FhZ;->A1G:LX/0UAB;

    iget-object v0, v0, LX/0JkF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VXf;

    new-instance v111, LX/0EiZ;

    move-object/from16 v12, v111

    move-object v13, v4

    move-object v14, v0

    move-object/from16 v16, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move/from16 v22, v6

    invoke-direct/range {v12 .. v22}, LX/0EiZ;-><init>(Lcom/instagram/common/session/UserSession;LX/0VXf;LX/0FeJ;LX/0EiT;LX/0EiX;Ljava/lang/String;LX/1aA8;LX/0UAB;ZZ)V

    iget-object v0, v2, LX/0FhZ;->A00:Landroid/content/Context;

    iget-object v1, v2, LX/0FhZ;->A0f:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0EiR;

    new-instance v104, LX/0Eiu;

    move-object/from16 v12, v104

    move-object v13, v0

    move-object v14, v4

    move-object v15, v8

    move-object/from16 v17, v3

    move/from16 v18, v80

    invoke-direct/range {v12 .. v18}, LX/0Eiu;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0FhU;LX/0EiR;LX/1aA8;Z)V

    :goto_4
    if-nez v10, :cond_32

    iget-object v0, v2, LX/0FhZ;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0EkX;

    iget-object v0, v2, LX/0FhZ;->A0d:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0F7l;

    new-instance v106, LX/0F7m;

    move-object/from16 v12, v106

    move-object v13, v4

    move-object v14, v8

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v17}, LX/0F7m;-><init>(Lcom/instagram/common/session/UserSession;LX/0FhU;LX/0EkX;LX/0F7l;LX/1aA8;)V

    :goto_5
    if-nez v11, :cond_31

    iget-object v0, v2, LX/0FhZ;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ej2;

    new-instance v31, LX/0EjJ;

    move-object/from16 v1, v31

    invoke-direct {v1, v4, v0, v3}, LX/0EjJ;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ej2;LX/1aA8;)V

    :goto_6
    new-instance v30, LX/0EjT;

    move-object/from16 v0, v30

    invoke-direct {v0, v4, v3}, LX/0EjT;-><init>(Lcom/instagram/common/session/UserSession;LX/1aA8;)V

    if-nez v10, :cond_30

    iget-object v0, v2, LX/0FhZ;->A0b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F8l;

    new-instance v29, LX/0F8m;

    move-object/from16 v1, v29

    invoke-direct {v1, v4, v0, v3}, LX/0F8m;-><init>(Lcom/instagram/common/session/UserSession;LX/0F8l;LX/1aA8;)V

    :goto_7
    iget-object v0, v2, LX/0FhZ;->A0f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EiR;

    new-instance v28, LX/0EjU;

    move-object/from16 v1, v28

    invoke-direct {v1, v4, v0, v3}, LX/0EjU;-><init>(Lcom/instagram/common/session/UserSession;LX/0EiR;LX/1aA8;)V

    if-nez v10, :cond_2f

    iget-object v0, v2, LX/0FhZ;->A0v:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0F9m;

    iget-object v0, v2, LX/0FhZ;->A0d:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0F7l;

    new-instance v135, LX/0FBa;

    move-object/from16 v12, v135

    move-object v13, v4

    move-object v14, v8

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v17}, LX/0FBa;-><init>(Lcom/instagram/common/session/UserSession;LX/0FhU;LX/0F7l;LX/0F9m;LX/1aA8;)V

    iget-object v0, v2, LX/0FhZ;->A19:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FBc;

    new-instance v27, LX/0FBd;

    move-object/from16 v0, v27

    invoke-direct {v0, v4, v1, v3}, LX/0FBd;-><init>(Lcom/instagram/common/session/UserSession;LX/0FBc;LX/1aA8;)V

    :goto_8
    if-nez v11, :cond_2e

    new-instance v26, LX/0EjW;

    move-object/from16 v0, v26

    invoke-direct {v0, v4, v3}, LX/0EjW;-><init>(Lcom/instagram/common/session/UserSession;LX/1aA8;)V

    :goto_9
    if-nez v10, :cond_2d

    iget-object v0, v2, LX/0FhZ;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0FBe;

    iget-object v0, v2, LX/0FhZ;->A0w:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0FBf;

    new-instance v107, LX/0FBh;

    move-object/from16 v12, v107

    move-object v13, v4

    move-object v14, v8

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v17}, LX/0FBh;-><init>(Lcom/instagram/common/session/UserSession;LX/0FhU;LX/0FBe;LX/0FBf;LX/1aA8;)V

    :goto_a
    if-nez v11, :cond_2c

    iget-object v0, v2, LX/0FhZ;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0EjX;

    iget-boolean v1, v8, LX/0FhU;->A06:Z

    new-instance v25, LX/0EjY;

    move-object/from16 v0, v25

    invoke-direct {v0, v4, v5, v3, v1}, LX/0EjY;-><init>(Lcom/instagram/common/session/UserSession;LX/0EjX;LX/1aA8;Z)V

    new-instance v1, LX/0EjZ;

    invoke-direct {v1, v2}, LX/0EjZ;-><init>(LX/0FhZ;)V

    new-instance v24, LX/0Eji;

    move-object/from16 v0, v24

    invoke-direct {v0, v4, v1, v3}, LX/0Eji;-><init>(Lcom/instagram/common/session/UserSession;LX/0EjZ;LX/1aA8;)V

    :goto_b
    new-instance v23, LX/0Eju;

    move-object/from16 v0, v23

    invoke-direct {v0, v3}, LX/07Ap;-><init>(LX/1aA8;)V

    if-nez v11, :cond_2b

    iget-object v0, v2, LX/0FhZ;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v77

    check-cast v77, LX/0FeR;

    iget-object v0, v2, LX/0FhZ;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v78

    check-cast v78, LX/0FeJ;

    new-instance v120, LX/0EkR;

    move-object/from16 v75, v120

    move-object/from16 v76, v4

    move-object/from16 v79, v3

    invoke-direct/range {v75 .. v80}, LX/0EkR;-><init>(Lcom/instagram/common/session/UserSession;LX/0FeR;LX/0FeJ;LX/1aA8;Z)V

    :goto_c
    if-nez v10, :cond_2a

    iget-object v0, v2, LX/0FhZ;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FBp;

    iget-object v0, v2, LX/0FhZ;->A0w:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FBf;

    new-instance v22, LX/0FBx;

    move-object/from16 v0, v22

    invoke-direct {v0, v4, v5, v1, v3}, LX/0FBx;-><init>(Lcom/instagram/common/session/UserSession;LX/0FBp;LX/0FBf;LX/1aA8;)V

    :goto_d
    if-nez v11, :cond_29

    new-instance v0, LX/0EkT;

    invoke-direct {v0, v4, v3}, LX/0EkT;-><init>(Lcom/instagram/common/session/UserSession;LX/1aA8;)V

    move-object/from16 v21, v156

    move-object/from16 v156, v0

    :goto_e
    iget-object v0, v2, LX/0FhZ;->A18:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v150

    check-cast v150, LX/0EkU;

    if-eqz v150, :cond_28

    if-nez v10, :cond_28

    iget-object v0, v2, LX/0FhZ;->A0w:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v149

    check-cast v149, LX/0FBf;

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v148

    new-instance v146, LX/0FBy;

    move-object/from16 v147, v4

    move-object/from16 v151, v3

    invoke-direct/range {v146 .. v151}, LX/0FBy;-><init>(Lcom/instagram/common/session/UserSession;LX/02po;LX/0FBf;LX/0EkU;LX/1aA8;)V

    :cond_4
    iget-object v0, v2, LX/0FhZ;->A1F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FC0;

    iget-object v6, v2, LX/0FhZ;->A0w:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FBf;

    new-instance v20, LX/0FC1;

    move-object/from16 v0, v20

    invoke-direct {v0, v4, v1, v5, v3}, LX/0FC1;-><init>(Lcom/instagram/common/session/UserSession;LX/0FBf;LX/0FC0;LX/1aA8;)V

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FBf;

    iget-object v0, v2, LX/0FhZ;->A0x:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FC2;

    new-instance v19, LX/0F0N;

    move-object/from16 v0, v19

    invoke-direct {v0, v4, v5, v1, v3}, LX/0F0N;-><init>(Lcom/instagram/common/session/UserSession;LX/0FBf;LX/0FC2;LX/1aA8;)V

    iget-object v0, v2, LX/0FhZ;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FC3;

    new-instance v18, LX/0FC4;

    move-object/from16 v0, v18

    invoke-direct {v0, v4, v1, v3}, LX/0FC4;-><init>(Lcom/instagram/common/session/UserSession;LX/0FC3;LX/1aA8;)V

    :goto_f
    if-nez v80, :cond_27

    iget-object v0, v2, LX/0FhZ;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FC5;

    new-instance v17, LX/0FC6;

    move-object/from16 v0, v17

    invoke-direct {v0, v4, v8, v1, v3}, LX/0FC6;-><init>(Lcom/instagram/common/session/UserSession;LX/0FhU;LX/0FC5;LX/1aA8;)V

    :goto_10
    if-nez v11, :cond_26

    iget-object v0, v2, LX/0FhZ;->A0q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v132

    check-cast v132, LX/0EkW;

    iget-object v0, v2, LX/0FhZ;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v131

    check-cast v131, LX/0EkX;

    new-instance v128, LX/0EkY;

    move-object/from16 v129, v4

    move-object/from16 v130, v8

    move-object/from16 v133, v3

    invoke-direct/range {v128 .. v133}, LX/0EkY;-><init>(Lcom/instagram/common/session/UserSession;LX/0FhU;LX/0EkX;LX/0EkW;LX/1aA8;)V

    :goto_11
    if-nez v10, :cond_25

    iget-object v0, v2, LX/0FhZ;->A13:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FC8;

    new-instance v16, LX/0FC9;

    move-object/from16 v0, v16

    invoke-direct {v0, v4, v1, v3}, LX/0FC9;-><init>(Lcom/instagram/common/session/UserSession;LX/0FC8;LX/1aA8;)V

    :goto_12
    sget-object v0, LX/0EkZ;->A09:LX/02ao;

    iget-object v0, v2, LX/0FhZ;->A00:Landroid/content/Context;

    move-object/from16 v163, v0

    iget-object v0, v2, LX/0FhZ;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EiV;

    iget-object v6, v0, LX/0EiV;->A00:LX/0C6e;

    iget-object v0, v2, LX/0FhZ;->A1G:LX/0UAB;

    move-object/from16 v82, v0

    iget-object v5, v2, LX/0FhZ;->A03:LX/0aa0;

    const/16 v0, 0xf

    new-instance v1, LX/0M7y;

    invoke-direct {v1, v2, v0}, LX/0M7y;-><init>(Ljava/lang/Object;I)V

    new-instance v112, LX/0EkZ;

    move-object/from16 v72, v112

    move-object/from16 v73, v163

    move-object/from16 v74, v6

    move-object/from16 v75, v4

    move-object/from16 v76, v5

    move-object/from16 v77, v1

    move-object/from16 v78, v3

    move-object/from16 v79, v82

    invoke-direct/range {v72 .. v80}, LX/0EkZ;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aa0;Lkotlin/jvm/functions/Function1;LX/1aA8;LX/0UAB;Z)V

    iget-object v0, v2, LX/0FhZ;->A0r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ElK;

    iget-object v0, v2, LX/0FhZ;->A0N:LX/0VUU;

    move-object/from16 v81, v0

    invoke-interface/range {v81 .. v81}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FeR;

    new-instance v50, LX/0ElS;

    move-object/from16 v0, v50

    invoke-direct {v0, v4, v1, v5, v3}, LX/0ElS;-><init>(Lcom/instagram/common/session/UserSession;LX/0FeR;LX/0ElK;LX/1aA8;)V

    new-instance v49, LX/0ElT;

    move-object/from16 v0, v49

    invoke-direct {v0, v3}, LX/07Ap;-><init>(LX/1aA8;)V

    iget-object v0, v2, LX/0FhZ;->A0m:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ElU;

    new-instance v48, LX/0ElW;

    move-object/from16 v0, v48

    invoke-direct {v0, v1, v3}, LX/0ElW;-><init>(LX/0ElU;LX/1aA8;)V

    new-instance v47, LX/0ElX;

    move-object/from16 v0, v47

    invoke-direct {v0, v4, v3}, LX/0ElX;-><init>(Lcom/instagram/common/session/UserSession;LX/1aA8;)V

    iget-object v0, v2, LX/0FhZ;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ElY;

    iget-object v0, v2, LX/0FhZ;->A12:LX/0VUU;

    move-object/from16 v51, v0

    invoke-interface/range {v51 .. v51}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ElZ;

    new-instance v46, LX/0Elw;

    move-object/from16 v0, v46

    invoke-direct {v0, v5, v1, v3}, LX/0Elw;-><init>(LX/0ElY;LX/0ElZ;LX/1aA8;)V

    iget-object v0, v2, LX/0FhZ;->A0z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Em2;

    new-instance v45, LX/0EmJ;

    move-object/from16 v0, v45

    invoke-direct {v0, v4, v1, v3}, LX/0EmJ;-><init>(Lcom/instagram/common/session/UserSession;LX/0Em2;LX/1aA8;)V

    new-instance v44, LX/0EmK;

    move-object/from16 v0, v44

    invoke-direct {v0, v4, v3}, LX/0EmK;-><init>(Lcom/instagram/common/session/UserSession;LX/1aA8;)V

    new-instance v43, LX/0EmR;

    move-object/from16 v0, v43

    invoke-direct {v0, v3}, LX/07Ap;-><init>(LX/1aA8;)V

    iget-object v0, v2, LX/0FhZ;->A0o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EmS;

    new-instance v42, LX/0EmT;

    move-object/from16 v0, v42

    invoke-direct {v0, v4, v1, v3}, LX/0EmT;-><init>(Lcom/instagram/common/session/UserSession;LX/0EmS;LX/1aA8;)V

    new-instance v41, LX/0EmU;

    move-object/from16 v0, v41

    invoke-direct {v0, v4, v3}, LX/0EmU;-><init>(Lcom/instagram/common/session/UserSession;LX/1aA8;)V

    new-instance v40, LX/0EmV;

    move-object/from16 v0, v40

    invoke-direct {v0, v3}, LX/07Ap;-><init>(LX/1aA8;)V

    iget-object v0, v2, LX/0FhZ;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EmW;

    new-instance v39, LX/0EmY;

    move-object/from16 v0, v39

    invoke-direct {v0, v1, v3}, LX/0EmY;-><init>(LX/0EmW;LX/1aA8;)V

    new-instance v38, LX/0Emr;

    move-object/from16 v0, v38

    invoke-direct {v0, v4, v3}, LX/0Emr;-><init>(Lcom/instagram/common/session/UserSession;LX/1aA8;)V

    iget-object v0, v2, LX/0FhZ;->A0g:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Emy;

    invoke-interface/range {v81 .. v81}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FeR;

    new-instance v37, LX/0EnR;

    move-object/from16 v0, v37

    invoke-direct {v0, v1, v5, v3}, LX/0EnR;-><init>(LX/0FeR;LX/0Emy;LX/1aA8;)V

    iget-object v1, v2, LX/0FhZ;->A0c:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EnT;

    new-instance v15, LX/0EnU;

    invoke-direct {v15, v4, v0, v3}, LX/0EnU;-><init>(Lcom/instagram/common/session/UserSession;LX/0EnT;LX/1aA8;)V

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EnT;

    new-instance v14, LX/0EnW;

    invoke-direct {v14, v4, v0, v3}, LX/0EnW;-><init>(Lcom/instagram/common/session/UserSession;LX/0EnT;LX/1aA8;)V

    iget-object v0, v2, LX/0FhZ;->A1B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EnY;

    const/16 v109, 0x0

    new-instance v5, LX/0Fcu;

    move-object/from16 v0, v21

    invoke-direct {v5, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    new-instance v13, LX/0Enq;

    invoke-direct {v13, v4, v1, v5, v3}, LX/0Enq;-><init>(Lcom/instagram/common/session/UserSession;LX/0EnY;LX/0Fcu;LX/1aA8;)V

    iget-object v0, v2, LX/0FhZ;->A0l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Enr;

    new-instance v12, LX/0Ens;

    invoke-direct {v12, v0, v3}, LX/0Ens;-><init>(LX/0Enr;LX/1aA8;)V

    iget-object v0, v2, LX/0FhZ;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Enu;

    new-instance v9, LX/0Env;

    invoke-direct {v9, v0, v3}, LX/0Env;-><init>(LX/0Enu;LX/1aA8;)V

    iget-object v0, v2, LX/0FhZ;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Enw;

    new-instance v7, LX/0Eny;

    invoke-direct {v7, v4, v0, v3}, LX/0Eny;-><init>(Lcom/instagram/common/session/UserSession;LX/0Enw;LX/1aA8;)V

    iget-object v0, v2, LX/0FhZ;->A10:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Enz;

    invoke-interface/range {v51 .. v51}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ElZ;

    new-instance v6, LX/0Eo2;

    invoke-direct {v6, v1, v0, v3}, LX/0Eo2;-><init>(LX/0Enz;LX/0ElZ;LX/1aA8;)V

    iget-object v0, v2, LX/0FhZ;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EoJ;

    invoke-interface/range {v51 .. v51}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ElZ;

    new-instance v5, LX/0EoK;

    invoke-direct {v5, v1, v0, v3}, LX/0EoK;-><init>(LX/0EoJ;LX/0ElZ;LX/1aA8;)V

    new-instance v140, LX/0EoQ;

    move-object/from16 v51, v140

    move-object/from16 v52, v39

    move-object/from16 v53, v7

    move-object/from16 v54, v46

    move-object/from16 v55, v5

    move-object/from16 v56, v15

    move-object/from16 v57, v14

    move-object/from16 v58, v43

    move-object/from16 v59, v47

    move-object/from16 v60, v41

    move-object/from16 v61, v37

    move-object/from16 v62, v9

    move-object/from16 v63, v44

    move-object/from16 v64, v12

    move-object/from16 v65, v48

    move-object/from16 v66, v42

    move-object/from16 v67, v50

    move-object/from16 v68, v45

    move-object/from16 v69, v6

    move-object/from16 v70, v38

    move-object/from16 v71, v49

    move-object/from16 v72, v13

    move-object/from16 v73, v40

    move-object/from16 v74, v3

    invoke-direct/range {v51 .. v74}, LX/0EoQ;-><init>(LX/0EmY;LX/0Eny;LX/0Elw;LX/0EoK;LX/0EnU;LX/0EnW;LX/0EmR;LX/0ElX;LX/0EmU;LX/0EnR;LX/0Env;LX/0EmK;LX/0Ens;LX/0ElW;LX/0EmT;LX/0ElS;LX/0EmJ;LX/0Eo2;LX/0Emr;LX/0ElT;LX/0Enq;LX/0EmV;LX/1aA8;)V

    if-nez v10, :cond_24

    iget-object v1, v8, LX/0FhU;->A01:LX/07qZ;

    sget-object v0, LX/07qZ;->A1n:LX/07qZ;

    if-ne v1, v0, :cond_24

    iget-object v0, v2, LX/0FhZ;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0OkL;

    iget-object v0, v2, LX/0FhZ;->A15:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PjW;

    iget-object v6, v8, LX/0FhU;->A04:Ljava/lang/String;

    new-instance v48, LX/0ObZ;

    move-object/from16 v0, v48

    invoke-direct {v0, v1, v5, v6, v3}, LX/0ObZ;-><init>(LX/0PjW;LX/0OkL;Ljava/lang/String;LX/1aA8;)V

    :cond_5
    move/from16 v0, v32

    invoke-static {v4, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x811190000163cdL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    move/from16 v0, v32

    invoke-static {v4, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x811190000063ccL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v1, :cond_22

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_13
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_21

    invoke-static {v4}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v7, v0, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v2, LX/0FhZ;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0hqF;

    const/16 v0, 0x18

    new-instance v6, LX/0HWp;

    invoke-direct {v6, v7, v0}, LX/0HWp;-><init>(Ljava/lang/Object;I)V

    new-instance v64, LX/0g7Q;

    move-object/from16 v0, v64

    invoke-direct {v0, v5, v1, v6, v3}, LX/0g7Q;-><init>(LX/0hqF;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    :goto_14
    if-nez v10, :cond_20

    iget-object v0, v2, LX/0FhZ;->A1D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FCL;

    new-instance v69, LX/0FCO;

    move-object/from16 v0, v69

    invoke-direct {v0, v4, v1, v3}, LX/0FCO;-><init>(Lcom/instagram/common/session/UserSession;LX/0FCL;LX/1aA8;)V

    iget-object v6, v8, LX/0FhU;->A00:Lcom/instagram/model/reels/ReelViewerContextButtonType;

    iget-object v5, v8, LX/0FhU;->A05:Ljava/util/Set;

    iget-object v0, v2, LX/0FhZ;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FCP;

    new-instance v72, LX/0FCi;

    move-object/from16 v0, v72

    invoke-direct {v0, v6, v1, v5, v3}, LX/0FCi;-><init>(Lcom/instagram/model/reels/ReelViewerContextButtonType;LX/0FCP;Ljava/util/Set;LX/1aA8;)V

    invoke-interface/range {v81 .. v81}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FeR;

    iget-object v0, v2, LX/0FhZ;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FCj;

    new-instance v76, LX/0FCp;

    move-object/from16 v0, v76

    invoke-direct {v0, v4, v5, v1, v3}, LX/0FCp;-><init>(Lcom/instagram/common/session/UserSession;LX/0FeR;LX/0FCj;LX/1aA8;)V

    iget-object v6, v2, LX/0FhZ;->A0F:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FDO;

    iget-boolean v5, v8, LX/0FhU;->A07:Z

    new-instance v79, LX/0FDP;

    move-object/from16 v0, v79

    invoke-direct {v0, v4, v1, v3, v5}, LX/0FDP;-><init>(Lcom/instagram/common/session/UserSession;LX/0FDO;LX/1aA8;Z)V

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FDO;

    new-instance v78, LX/0FDp;

    move-object/from16 v0, v78

    invoke-direct {v0, v4, v1, v3, v5}, LX/0FDp;-><init>(Lcom/instagram/common/session/UserSession;LX/0FDO;LX/1aA8;Z)V

    iget-object v0, v2, LX/0FhZ;->A0p:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FDz;

    new-instance v77, LX/0FEL;

    move-object/from16 v0, v77

    invoke-direct {v0, v4, v1, v3}, LX/0FEL;-><init>(Lcom/instagram/common/session/UserSession;LX/0FDz;LX/1aA8;)V

    iget-object v0, v2, LX/0FhZ;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v0, v2, LX/0FhZ;->A0s:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FEP;

    new-instance v75, LX/0FEp;

    move-object/from16 v0, v75

    invoke-direct {v0, v4, v1, v3, v5}, LX/0FEp;-><init>(Lcom/instagram/common/session/UserSession;LX/0FEP;LX/1aA8;Z)V

    :goto_15
    new-instance v74, LX/0Eoi;

    move-object/from16 v0, v74

    invoke-direct {v0, v4, v3}, LX/0Eoi;-><init>(Lcom/instagram/common/session/UserSession;LX/1aA8;)V

    if-nez v80, :cond_1f

    iget-object v0, v2, LX/0FhZ;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EjX;

    iget-boolean v5, v8, LX/0FhU;->A06:Z

    new-instance v73, LX/0FFL;

    move-object/from16 v0, v73

    invoke-direct {v0, v4, v1, v3, v5}, LX/0FFL;-><init>(Lcom/instagram/common/session/UserSession;LX/0EjX;LX/1aA8;Z)V

    :goto_16
    if-nez v10, :cond_1e

    new-instance v71, LX/0FFM;

    move-object/from16 v0, v71

    invoke-direct {v0, v3}, LX/0JxD;-><init>(LX/1aA8;)V

    :goto_17
    if-nez v11, :cond_6

    new-instance v21, LX/0Eoj;

    move-object/from16 v0, v21

    invoke-direct {v0, v3}, LX/07Ap;-><init>(LX/1aA8;)V

    :cond_6
    if-nez v10, :cond_1d

    invoke-static/range {v163 .. v163}, LX/0FEO;->A00(Landroid/content/Context;)Z

    move-result v6

    iget-object v0, v2, LX/0FhZ;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FFO;

    iget-object v0, v2, LX/0FhZ;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FFP;

    new-instance v70, LX/0FFk;

    move-object/from16 v0, v70

    invoke-direct {v0, v1, v5, v3, v6}, LX/0FFk;-><init>(LX/0FFP;LX/0FFO;LX/1aA8;Z)V

    iget-object v0, v2, LX/0FhZ;->A17:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FFo;

    new-instance v68, LX/0FFp;

    move-object/from16 v0, v68

    invoke-direct {v0, v1, v3}, LX/0FFp;-><init>(LX/0FFo;LX/1aA8;)V

    iget-object v0, v2, LX/0FhZ;->A0k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FFz;

    iget-object v0, v2, LX/0FhZ;->A0u:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FGO;

    new-instance v67, LX/0FGk;

    move-object/from16 v0, v67

    invoke-direct {v0, v4, v5, v1, v3}, LX/0FGk;-><init>(Lcom/instagram/common/session/UserSession;LX/0FFz;LX/0FGO;LX/1aA8;)V

    iget-object v0, v2, LX/0FhZ;->A0t:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FGp;

    new-instance v66, LX/0FGz;

    move-object/from16 v0, v66

    invoke-direct {v0, v1, v3}, LX/0FGz;-><init>(LX/0FGp;LX/1aA8;)V

    new-instance v65, LX/0ObX;

    move-object/from16 v0, v65

    invoke-direct {v0, v3}, LX/0JxD;-><init>(LX/1aA8;)V

    :goto_18
    if-nez v80, :cond_1b

    new-instance v63, LX/0FHO;

    move-object/from16 v0, v63

    invoke-direct {v0, v3}, LX/0JxD;-><init>(LX/1aA8;)V

    invoke-static {v4}, LX/0FiX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1c

    new-instance v62, LX/0DTP;

    move-object/from16 v0, v62

    invoke-direct {v0, v4, v3}, LX/0DTP;-><init>(Lcom/instagram/common/session/UserSession;LX/1aA8;)V

    :goto_19
    if-nez v10, :cond_1a

    invoke-static {v4}, LX/0FiX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v2, LX/0FhZ;->A0d:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v40

    check-cast v40, LX/0F7l;

    iget-object v0, v2, LX/0FhZ;->A16:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v41

    check-cast v41, LX/0Dba;

    iget-object v0, v2, LX/0FhZ;->A0e:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v42

    check-cast v42, LX/0Dbb;

    new-instance v117, LX/0Dbd;

    move-object/from16 v37, v117

    move-object/from16 v38, v4

    move-object/from16 v39, v8

    move-object/from16 v43, v3

    invoke-direct/range {v37 .. v43}, LX/0Dbd;-><init>(Lcom/instagram/common/session/UserSession;LX/0FhU;LX/0F7l;LX/0Dba;LX/0Dbb;LX/1aA8;)V

    :cond_7
    iget-object v0, v2, LX/0FhZ;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FHP;

    new-instance v61, LX/0FHz;

    move-object/from16 v0, v61

    invoke-direct {v0, v1, v3}, LX/0FHz;-><init>(LX/0FHP;LX/1aA8;)V

    :goto_1a
    if-nez v11, :cond_19

    iget-object v0, v2, LX/0FhZ;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EpQ;

    const/16 v0, 0x2a

    new-instance v5, LX/0JsC;

    invoke-direct {v5, v0}, LX/0JsC;-><init>(I)V

    new-instance v60, LX/0EqL;

    move-object/from16 v0, v60

    invoke-direct {v0, v4, v1, v5, v3}, LX/0EqL;-><init>(Lcom/instagram/common/session/UserSession;LX/0EpQ;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    new-instance v59, LX/0Es2;

    move-object/from16 v0, v59

    invoke-direct {v0, v3}, LX/07Ap;-><init>(LX/1aA8;)V

    :goto_1b
    iget-object v0, v2, LX/0FhZ;->A0n:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FiW;

    if-eqz v1, :cond_18

    new-instance v58, LX/0FIL;

    move-object/from16 v0, v58

    invoke-direct {v0, v4, v1, v3}, LX/0FIL;-><init>(Lcom/instagram/common/session/UserSession;LX/0FiW;LX/1aA8;)V

    :goto_1c
    if-nez v11, :cond_17

    iget-boolean v1, v8, LX/0FhU;->A06:Z

    new-instance v57, LX/0EsQ;

    move-object/from16 v0, v57

    invoke-direct {v0, v4, v3, v1}, LX/0EsQ;-><init>(Lcom/instagram/common/session/UserSession;LX/1aA8;Z)V

    :goto_1d
    if-nez v10, :cond_16

    new-instance v56, LX/0FJL;

    move-object/from16 v0, v56

    invoke-direct {v0, v4, v3}, LX/0FJL;-><init>(Lcom/instagram/common/session/UserSession;LX/1aA8;)V

    iget-object v0, v2, LX/0FhZ;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FJO;

    new-instance v55, LX/0FJP;

    move-object/from16 v0, v55

    invoke-direct {v0, v1, v3}, LX/0FJP;-><init>(LX/0FJO;LX/1aA8;)V

    new-instance v54, LX/0DJO;

    move-object/from16 v1, v54

    move-object/from16 v0, v82

    invoke-direct {v1, v4, v3, v0}, LX/0DJO;-><init>(Lcom/instagram/common/session/UserSession;LX/1aA8;LX/0UAB;)V

    :goto_1e
    if-nez v11, :cond_15

    iget-object v5, v8, LX/0FhU;->A01:LX/07qZ;

    iget-boolean v1, v8, LX/0FhU;->A08:Z

    iget-object v0, v2, LX/0FhZ;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v40

    check-cast v40, LX/0Ej2;

    new-instance v142, LX/0EtL;

    move-object/from16 v37, v142

    move-object/from16 v38, v4

    move-object/from16 v39, v5

    move-object/from16 v41, v3

    move-object/from16 v42, v82

    move/from16 v43, v1

    invoke-direct/range {v37 .. v43}, LX/0EtL;-><init>(Lcom/instagram/common/session/UserSession;LX/07qZ;LX/0Ej2;LX/1aA8;LX/0UAB;Z)V

    :goto_1f
    if-nez v10, :cond_14

    iget-object v0, v2, LX/0FhZ;->A0y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FJp;

    new-instance v53, LX/0FJz;

    move-object/from16 v0, v53

    invoke-direct {v0, v4, v8, v1, v3}, LX/0FJz;-><init>(Lcom/instagram/common/session/UserSession;LX/0FhU;LX/0FJp;LX/1aA8;)V

    new-instance v52, LX/0FKL;

    move-object/from16 v0, v52

    invoke-direct {v0, v4, v3}, LX/0FKL;-><init>(Lcom/instagram/common/session/UserSession;LX/1aA8;)V

    new-instance v51, LX/0FKO;

    move-object/from16 v0, v51

    invoke-direct {v0, v4, v3}, LX/0FKO;-><init>(Lcom/instagram/common/session/UserSession;LX/1aA8;)V

    iget-object v7, v2, LX/0FhZ;->A0E:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0FKP;

    invoke-interface/range {v81 .. v81}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FeR;

    iget-object v9, v2, LX/0FhZ;->A0D:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FfT;

    new-instance v50, LX/0FKp;

    move-object/from16 v0, v50

    invoke-direct {v0, v1, v6, v5, v3}, LX/0FKp;-><init>(LX/0FfT;LX/0FKP;LX/0FeR;LX/1aA8;)V

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0FKP;

    invoke-interface/range {v81 .. v81}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FeR;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FfT;

    new-instance v49, LX/0FKz;

    move-object/from16 v0, v49

    invoke-direct {v0, v1, v6, v5, v3}, LX/0FKz;-><init>(LX/0FfT;LX/0FKP;LX/0FeR;LX/1aA8;)V

    new-instance v47, LX/0FLL;

    move-object/from16 v0, v47

    invoke-direct {v0, v3}, LX/07Ap;-><init>(LX/1aA8;)V

    iget-object v0, v2, LX/0FhZ;->A11:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FLO;

    iget-object v0, v2, LX/0FhZ;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FeJ;

    new-instance v46, LX/0FLP;

    move-object/from16 v0, v46

    invoke-direct {v0, v4, v1, v5, v3}, LX/0FLP;-><init>(Lcom/instagram/common/session/UserSession;LX/0FeJ;LX/0FLO;LX/1aA8;)V

    :goto_20
    new-instance v45, LX/0Eu0;

    move-object/from16 v0, v45

    invoke-direct {v0, v3}, LX/0JxD;-><init>(LX/1aA8;)V

    new-instance v44, LX/0Eu2;

    move-object/from16 v0, v44

    invoke-direct {v0, v4, v8, v3}, LX/0Eu2;-><init>(Lcom/instagram/common/session/UserSession;LX/0FhU;LX/1aA8;)V

    if-nez v80, :cond_13

    new-instance v43, LX/0FLk;

    move-object/from16 v0, v43

    invoke-direct {v0, v4, v3}, LX/0FLk;-><init>(Lcom/instagram/common/session/UserSession;LX/1aA8;)V

    :goto_21
    if-nez v10, :cond_12

    new-instance v42, LX/0FLn;

    move-object/from16 v0, v42

    invoke-direct {v0, v3}, LX/0JxD;-><init>(LX/1aA8;)V

    iget-object v0, v2, LX/0FhZ;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FLz;

    new-instance v41, LX/0FMP;

    move-object/from16 v0, v41

    invoke-direct {v0, v4, v1, v3}, LX/0FMP;-><init>(Lcom/instagram/common/session/UserSession;LX/0FLz;LX/1aA8;)V

    iget-object v0, v2, LX/0FhZ;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FMz;

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    new-instance v40, LX/0FNL;

    move-object/from16 v0, v40

    invoke-direct {v0, v4, v5, v1, v3}, LX/0FNL;-><init>(Lcom/instagram/common/session/UserSession;LX/02po;LX/0FMz;LX/1aA8;)V

    move/from16 v0, v32

    invoke-static {v4, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x810af500003e2bL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    iget-object v0, v2, LX/0FhZ;->A1A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FNO;

    new-instance v39, LX/0FNP;

    move-object/from16 v0, v39

    invoke-direct {v0, v4, v1, v3, v5}, LX/0FNP;-><init>(Lcom/instagram/common/session/UserSession;LX/0FNO;LX/1aA8;Z)V

    :goto_22
    if-nez v80, :cond_11

    new-instance v38, LX/0FNk;

    move-object/from16 v0, v38

    invoke-direct {v0, v3}, LX/0JxD;-><init>(LX/1aA8;)V

    :goto_23
    if-nez v10, :cond_10

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A14()Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v37, LX/0ObY;

    move-object/from16 v1, v37

    move-object/from16 v0, v82

    invoke-direct {v1, v4, v3, v0}, LX/0ObY;-><init>(Lcom/instagram/common/session/UserSession;LX/1aA8;LX/0UAB;)V

    :cond_8
    const/4 v0, 0x4

    new-instance v1, LX/0BZF;

    invoke-direct {v1, v4, v0}, LX/0BZF;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0Cjq;

    move-object/from16 v0, v82

    invoke-direct {v15, v4, v1, v3, v0}, LX/0Cjq;-><init>(Lcom/instagram/common/session/UserSession;LX/1aXn;LX/1aA8;LX/0UAB;)V

    iget-object v1, v8, LX/0FhU;->A01:LX/07qZ;

    new-instance v14, LX/0Cju;

    invoke-direct {v14, v4, v1, v3, v0}, LX/0Cju;-><init>(Lcom/instagram/common/session/UserSession;LX/07qZ;LX/1aA8;LX/0UAB;)V

    new-instance v13, LX/0Cjy;

    invoke-direct {v13, v4, v3, v0}, LX/0Cjy;-><init>(Lcom/instagram/common/session/UserSession;LX/1aA8;LX/0UAB;)V

    :goto_24
    if-nez v11, :cond_e

    move/from16 v0, v32

    invoke-static {v4, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x81142900177133L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v8, LX/0FhU;->A01:LX/07qZ;

    new-instance v12, LX/0Jzu;

    move-object/from16 v0, v82

    invoke-direct {v12, v4, v1, v3, v0}, LX/0Jzu;-><init>(Lcom/instagram/common/session/UserSession;LX/07qZ;LX/1aA8;LX/0UAB;)V

    :goto_25
    iget-boolean v0, v8, LX/0FhU;->A07:Z

    if-eqz v0, :cond_f

    new-instance v9, LX/0KCe;

    invoke-direct {v9, v3}, LX/0JxD;-><init>(LX/1aA8;)V

    :cond_9
    iget-object v0, v8, LX/0FhU;->A01:LX/07qZ;

    new-instance v7, LX/0DJP;

    invoke-direct {v7, v4, v0}, LX/0DJP;-><init>(Lcom/instagram/common/session/UserSession;LX/07qZ;)V

    :goto_26
    iget-object v0, v2, LX/0FhZ;->A14:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EuL;

    new-instance v6, LX/0Ev2;

    invoke-direct {v6, v4, v0, v3}, LX/0Ev2;-><init>(Lcom/instagram/common/session/UserSession;LX/0EuL;LX/1aA8;)V

    if-nez v10, :cond_d

    iget-object v0, v2, LX/0FhZ;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FNn;

    new-instance v5, LX/0FNz;

    invoke-direct {v5, v4, v0, v3}, LX/0FNz;-><init>(Lcom/instagram/common/session/UserSession;LX/0FNn;LX/1aA8;)V

    :goto_27
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_c

    move/from16 v0, v32

    invoke-static {v4, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x81173e00007cfaL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v84

    move/from16 v0, v32

    invoke-static {v4, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x81173e00017cfbL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v85

    if-nez v84, :cond_a

    if-eqz v85, :cond_c

    :cond_a
    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x82173e000423e4L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    const-wide/16 v10, 0x0

    cmp-long v2, v0, v10

    if-gez v2, :cond_b

    const-wide/16 v0, 0x0

    :cond_b
    new-instance v2, LX/0iQj;

    invoke-direct {v2, v0, v1}, LX/0iQj;-><init>(J)V

    new-instance v109, LX/0O9A;

    move-object/from16 v80, v109

    move-object/from16 v81, v4

    move-object/from16 v82, v2

    move-object/from16 v83, v3

    invoke-direct/range {v80 .. v85}, LX/0O9A;-><init>(Lcom/instagram/common/session/UserSession;LX/0iQj;LX/1aA8;ZZ)V

    :cond_c
    new-instance v0, LX/0EhU;

    move-object/from16 v80, v70

    move-object/from16 v81, v60

    move-object/from16 v82, v47

    move-object/from16 v83, v49

    move-object/from16 v84, v50

    move-object/from16 v85, v56

    move-object/from16 v86, v59

    move-object/from16 v87, v24

    move-object/from16 v88, v35

    move-object/from16 v89, v25

    move-object/from16 v90, v57

    move-object/from16 v91, v73

    move-object/from16 v92, v43

    move-object/from16 v93, v51

    move-object/from16 v94, v48

    move-object/from16 v95, v64

    move-object/from16 v96, v42

    move-object/from16 v97, v37

    move-object/from16 v98, v74

    move-object/from16 v99, v65

    move-object/from16 v100, v34

    move-object/from16 v101, v5

    move-object/from16 v102, v22

    move-object/from16 v105, v31

    move-object/from16 v108, v52

    move-object/from16 v110, v40

    move-object/from16 v113, v45

    move-object/from16 v114, v41

    move-object/from16 v115, v61

    move-object/from16 v116, v29

    move-object/from16 v118, v62

    move-object/from16 v121, v55

    move-object/from16 v122, v58

    move-object/from16 v124, v63

    move-object/from16 v125, v44

    move-object/from16 v126, v77

    move-object/from16 v127, v12

    move-object/from16 v129, v75

    move-object/from16 v130, v67

    move-object/from16 v131, v66

    move-object/from16 v132, v76

    move-object/from16 v133, v79

    move-object/from16 v134, v54

    move-object/from16 v136, v26

    move-object/from16 v137, v19

    move-object/from16 v138, v53

    move-object/from16 v139, v46

    move-object/from16 v141, v68

    move-object/from16 v143, v16

    move-object/from16 v144, v6

    move-object/from16 v145, v13

    move-object/from16 v147, v7

    move-object/from16 v148, v15

    move-object/from16 v149, v14

    move-object/from16 v150, v27

    move-object/from16 v151, v38

    move-object/from16 v152, v39

    move-object/from16 v153, v21

    move-object/from16 v154, v36

    move-object/from16 v155, v23

    move-object/from16 v157, v78

    move-object/from16 v158, v9

    move-object/from16 v159, v69

    move-object/from16 v160, v28

    move-object/from16 v161, v20

    move-object/from16 v162, v30

    move-object/from16 v73, v0

    move-object/from16 v74, v163

    move-object/from16 v75, v33

    move-object/from16 v76, v72

    move-object/from16 v77, v17

    move-object/from16 v78, v18

    move-object/from16 v79, v71

    invoke-direct/range {v73 .. v162}, LX/0EhU;-><init>(Landroid/content/Context;LX/0F6m;LX/0FCi;LX/0FC6;LX/0FC4;LX/0FFM;LX/0FFk;LX/0EqL;LX/0FLL;LX/0FKz;LX/0FKp;LX/0FJL;LX/0Es2;LX/0Eji;LX/0Eht;LX/0EjY;LX/0EsQ;LX/0FFL;LX/0FLk;LX/0FKO;LX/0ObZ;LX/0g7Q;LX/0FLn;LX/0ObY;LX/0Eoi;LX/0ObX;LX/0EiJ;LX/0FNz;LX/0FBx;LX/0F5l;LX/0Eiu;LX/0EjJ;LX/0F7m;LX/0FBh;LX/0FKL;LX/0O9A;LX/0FNL;LX/0EiZ;LX/0EkZ;LX/0Eu0;LX/0FMP;LX/0FHz;LX/0F8m;LX/0Dbd;LX/0DTP;LX/0EiS;LX/0EkR;LX/0FJP;LX/0FIL;LX/0Vra;LX/0FHO;LX/0Eu2;LX/0FEL;LX/0Jzu;LX/0EkY;LX/0FEp;LX/0FGk;LX/0FGz;LX/0FCp;LX/0FDP;LX/0DJO;LX/0FBa;LX/0EjW;LX/0F0N;LX/0FJz;LX/0FLP;LX/0EoQ;LX/0FFp;LX/0EtL;LX/0FC9;LX/0Ev2;LX/0Cjy;LX/0FBy;LX/0DJP;LX/0Cjq;LX/0Cju;LX/0FBd;LX/0FNk;LX/0FNP;LX/0Eoj;LX/0EhZ;LX/0Eju;LX/0EkT;LX/0FDp;LX/0KCe;LX/0FCO;LX/0EjU;LX/0FC1;LX/0EjT;)V

    return-object v0

    :cond_d
    move-object/from16 v5, v109

    goto/16 :goto_27

    :cond_e
    move-object/from16 v12, v109

    if-nez v11, :cond_f

    goto/16 :goto_25

    :cond_f
    move-object/from16 v9, v109

    if-eqz v11, :cond_9

    move-object v7, v9

    goto/16 :goto_26

    :cond_10
    move-object/from16 v37, v109

    if-eqz v10, :cond_8

    move-object/from16 v15, v109

    move-object v14, v15

    move-object v13, v15

    goto/16 :goto_24

    :cond_11
    move-object/from16 v38, v109

    goto/16 :goto_23

    :cond_12
    move-object/from16 v42, v109

    move-object/from16 v41, v109

    move-object/from16 v40, v109

    move-object/from16 v39, v109

    goto/16 :goto_22

    :cond_13
    move-object/from16 v43, v109

    goto/16 :goto_21

    :cond_14
    move-object/from16 v53, v109

    move-object/from16 v52, v109

    move-object/from16 v51, v109

    move-object/from16 v50, v109

    move-object/from16 v49, v109

    move-object/from16 v47, v109

    move-object/from16 v46, v109

    goto/16 :goto_20

    :cond_15
    move-object/from16 v142, v109

    goto/16 :goto_1f

    :cond_16
    move-object/from16 v56, v109

    move-object/from16 v55, v109

    move-object/from16 v54, v109

    goto/16 :goto_1e

    :cond_17
    move-object/from16 v57, v109

    goto/16 :goto_1d

    :cond_18
    move-object/from16 v58, v109

    goto/16 :goto_1c

    :cond_19
    move-object/from16 v60, v109

    move-object/from16 v59, v109

    goto/16 :goto_1b

    :cond_1a
    move-object/from16 v117, v109

    if-eqz v10, :cond_7

    move-object/from16 v61, v109

    goto/16 :goto_1a

    :cond_1b
    move-object/from16 v63, v109

    :cond_1c
    move-object/from16 v62, v109

    goto/16 :goto_19

    :cond_1d
    move-object/from16 v70, v109

    move-object/from16 v68, v109

    move-object/from16 v67, v109

    move-object/from16 v66, v109

    move-object/from16 v65, v109

    goto/16 :goto_18

    :cond_1e
    move-object/from16 v71, v21

    goto/16 :goto_17

    :cond_1f
    move-object/from16 v73, v21

    goto/16 :goto_16

    :cond_20
    move-object/from16 v69, v21

    move-object/from16 v72, v21

    move-object/from16 v76, v21

    move-object/from16 v79, v21

    move-object/from16 v78, v21

    move-object/from16 v77, v21

    move-object/from16 v75, v21

    goto/16 :goto_15

    :cond_21
    move-object/from16 v64, v21

    goto/16 :goto_14

    :cond_22
    if-eqz v0, :cond_23

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_13

    :cond_23
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_13

    :cond_24
    move-object/from16 v48, v21

    if-eqz v10, :cond_5

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_13

    :cond_25
    move-object/from16 v16, v21

    goto/16 :goto_12

    :cond_26
    move-object/from16 v128, v21

    goto/16 :goto_11

    :cond_27
    move-object/from16 v17, v21

    goto/16 :goto_10

    :cond_28
    move-object/from16 v146, v21

    if-eqz v10, :cond_4

    move-object/from16 v20, v21

    move-object/from16 v19, v21

    move-object/from16 v18, v21

    goto/16 :goto_f

    :cond_29
    move-object/from16 v21, v156

    goto/16 :goto_e

    :cond_2a
    move-object/from16 v22, v156

    goto/16 :goto_d

    :cond_2b
    move-object/from16 v120, v156

    goto/16 :goto_c

    :cond_2c
    move-object/from16 v25, v156

    move-object/from16 v24, v156

    goto/16 :goto_b

    :cond_2d
    move-object/from16 v107, v156

    goto/16 :goto_a

    :cond_2e
    move-object/from16 v26, v156

    goto/16 :goto_9

    :cond_2f
    move-object/from16 v135, v156

    move-object/from16 v27, v156

    goto/16 :goto_8

    :cond_30
    move-object/from16 v29, v156

    goto/16 :goto_7

    :cond_31
    move-object/from16 v31, v156

    goto/16 :goto_6

    :cond_32
    move-object/from16 v106, v156

    goto/16 :goto_5

    :cond_33
    move-object/from16 v111, v156

    move-object/from16 v104, v156

    goto/16 :goto_4

    :cond_34
    move-object/from16 v123, v156

    goto/16 :goto_3

    :cond_35
    move-object/from16 v119, v156

    goto/16 :goto_2

    :cond_36
    move-object/from16 v103, v156

    move-object/from16 v33, v156

    goto/16 :goto_1

    :cond_37
    move-object/from16 v35, v156

    move-object/from16 v34, v156

    goto/16 :goto_0

    :cond_38
    const-string v1, "No viewer session found"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    const-string v1, "No viewer parameters found"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3a
    const-string v1, "No use case provider found"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3b
    const-string v1, "No UserSession set"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3c
    invoke-static {v0, v1}, LX/0JkF;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3d
    check-cast v1, LX/04hp;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0JkF;->A00:Ljava/lang/Object;

    check-cast v4, LX/04hq;

    invoke-virtual {v1, v4}, Landroidx/datastore/preferences/core/Preferences;->A00(LX/04hq;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v0, LX/0JkF;->A01:Ljava/lang/Object;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-virtual {v1, v4, v2}, LX/04hp;->A03(LX/04hq;Ljava/lang/Object;)V

    goto :goto_28

    :cond_3e
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0JkF;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    if-eqz v2, :cond_3f

    iget-object v0, v0, LX/0JkF;->A00:Ljava/lang/Object;

    invoke-interface {v2, v0, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3f
    :goto_28
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_40
    check-cast v1, LX/00oo;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0JkF;->A00:Ljava/lang/Object;

    check-cast v3, LX/03BX;

    iget-object v2, v0, LX/0JkF;->A01:Ljava/lang/Object;

    check-cast v2, LX/03BV;

    new-instance v0, LX/03GD;

    invoke-direct {v0, v1, v3, v2}, LX/03GD;-><init>(LX/00oo;LX/03BX;LX/03BV;)V

    return-object v0

    :cond_41
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v0, LX/0JkF;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0JkF;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_42
    check-cast v1, LX/07Ag;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0JkF;->A01:Ljava/lang/Object;

    check-cast v2, LX/01cK;

    iget-object v2, v2, LX/01cK;->A06:LX/07Ag;

    iget-object v0, v0, LX/0JkF;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/MotionEvent;

    invoke-virtual {v2, v0, v1}, LX/07Ag;->A0H(Landroid/view/MotionEvent;LX/07Ag;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
