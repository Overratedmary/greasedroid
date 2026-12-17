.class public abstract LX/041w;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/03Yl;->A1e:LX/03Yl;

    iget-object v2, v0, LX/03Yl;->A00:Ljava/lang/String;

    sget-object v0, LX/03Yl;->A0f:LX/03Yl;

    iget-object v1, v0, LX/03Yl;->A00:Ljava/lang/String;

    sget-object v0, LX/03Yl;->A0b:LX/03Yl;

    iget-object v0, v0, LX/03Yl;->A00:Ljava/lang/String;

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/041w;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/041p;
    .locals 31

    const/4 v2, 0x0

    const/4 v1, 0x1

    move-object/from16 v15, p3

    invoke-static {v15}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v18, 0x0

    move-object/from16 p3, p1

    move-object/from16 v5, p2

    move-object/from16 v4, p5

    move-object/from16 v0, p3

    if-ne v0, v13, :cond_c

    sget-object v0, LX/041w;->A00:Ljava/util/Set;

    invoke-static {v0, v5}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz p5, :cond_c

    const-string v0, "_ctd"

    invoke-virtual {v4, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_c

    const/16 v17, 0x1

    sget-object v0, LX/042P;->A03:LX/042P;

    :goto_0
    iget-object v7, v0, LX/042P;->A00:LX/00ZC;

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v27

    const v0, 0x1c026

    move-object/from16 v3, p0

    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/013H;

    const/16 v20, 0x0

    new-instance v14, LX/00YN;

    invoke-direct {v14, v3}, LX/00YN;-><init>(LX/0dAN;)V

    const/16 v8, 0x44

    new-instance v6, LX/0HXL;

    invoke-direct {v6, v3, v8}, LX/0HXL;-><init>(Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x3

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v24, LX/00ZE;->A02:LX/00ZE;

    sget-object v25, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v21, LX/00ZG;->A05:LX/00ZG;

    new-instance v26, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct/range {v26 .. v26}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sget-object v23, LX/00ZJ;->A03:LX/00ZJ;

    const-wide/16 v28, 0x0

    new-instance v19, LX/00ZK;

    move/from16 v30, v2

    move/from16 p0, v2

    move/from16 p1, v2

    move/from16 p2, v2

    move-object/from16 v22, v7

    invoke-direct/range {v19 .. v33}, LX/00ZK;-><init>(LX/00fB;LX/00ZG;LX/00ZC;LX/00ZJ;LX/00ZE;Ljava/lang/Integer;Ljava/util/Map;IJZZZZ)V

    invoke-static/range {v25 .. v25}, LX/042R;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    const-string v9, ""

    const/16 v7, 0xa

    new-instance v8, LX/00eV;

    invoke-direct {v8, v9, v7, v2}, LX/00eV;-><init>(Ljava/lang/String;IZ)V

    new-instance v12, LX/017L;

    invoke-direct {v12, v10, v8}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v16, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static/range {v16 .. v16}, LX/042R;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    new-instance v8, LX/00eV;

    invoke-direct {v8, v9, v7, v2}, LX/00eV;-><init>(Ljava/lang/String;IZ)V

    new-instance v11, LX/017L;

    invoke-direct {v11, v10, v8}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v8}, LX/042R;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    new-instance v8, LX/00eV;

    invoke-direct {v8, v9, v7, v2}, LX/00eV;-><init>(Ljava/lang/String;IZ)V

    new-instance v7, LX/017L;

    invoke-direct {v7, v10, v8}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v11, v7}, [LX/017L;

    move-result-object v7

    invoke-static {v7}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object p0

    new-instance v7, LX/041p;

    move-object/from16 v26, v7

    move-object/from16 v27, v0

    move-object/from16 v28, v19

    move-object/from16 v29, v14

    move-object/from16 v30, v3

    invoke-direct/range {v26 .. v31}, LX/0A9S;-><init>(LX/0Mzy;LX/00ZK;LX/00YL;Ljava/lang/Object;Ljava/util/Map;)V

    iput-object v3, v7, LX/041p;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v7, LX/041p;->A05:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/03il;->A02:LX/03im;

    invoke-virtual {v0}, LX/03im;->A00()LX/03il;

    move-result-object v0

    iput-object v0, v7, LX/041p;->A01:LX/03il;

    const/16 v6, 0x45

    new-instance v0, LX/0HXL;

    invoke-direct {v0, v7, v6}, LX/0HXL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v7, LX/041p;->A02:LX/0VUU;

    const/16 v6, 0x46

    new-instance v0, LX/0HXL;

    invoke-direct {v0, v7, v6}, LX/0HXL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v7, LX/041p;->A03:LX/0VUU;

    new-instance v0, LX/0HIJ;

    invoke-direct {v0, v7, v2}, LX/0HIJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v7, LX/041p;->A04:LX/0VUU;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81067b00082049L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, LX/05xK;

    invoke-direct {v0, v15, v1}, LX/05xK;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v7, v0}, LX/0A9S;->onStartFlowWithQPLJoin(LX/05xK;)V

    :goto_1
    invoke-static {v13}, LX/042W;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v15}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotateInLogger(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/042W;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_a

    if-eq v2, v1, :cond_9

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    const/4 v0, 0x3

    if-eq v2, v0, :cond_7

    const-string v0, "edit"

    :goto_2
    invoke-virtual {v7, v3, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotateInLogger(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_0

    invoke-static/range {v25 .. v25}, LX/042W;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotateInLogger(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v2, p4

    if-eqz p4, :cond_1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/042W;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotateInLogger(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move-object/from16 v3, p7

    if-eqz p7, :cond_2

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/042W;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v0, ", "

    invoke-static {v0, v9, v9, v3}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotateInLogger(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p5, :cond_3

    invoke-static/range {v16 .. v16}, LX/042W;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotateInLogger(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v17, :cond_6

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v0}, LX/042W;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotateInLogger(Ljava/lang/String;Z)V

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/042W;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz p6, :cond_4

    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const/16 v18, 0x1

    :cond_5
    xor-int/lit8 v0, v18, 0x1

    invoke-virtual {v7, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotateInLogger(Ljava/lang/String;Z)V

    :cond_6
    return-object v7

    :cond_7
    const-string v0, "delete"

    goto :goto_2

    :cond_8
    const-string v0, "unsend"

    goto :goto_2

    :cond_9
    const-string v0, "forward"

    goto :goto_2

    :cond_a
    const-string v0, "send"

    goto :goto_2

    :cond_b
    invoke-virtual {v7}, LX/0A9S;->onStartFlow()V

    goto/16 :goto_1

    :cond_c
    const/16 v17, 0x0

    move-object/from16 v0, p3

    if-ne v0, v13, :cond_d

    sget-object v0, LX/03Yl;->A1h:LX/03Yl;

    iget-object v0, v0, LX/03Yl;->A00:Ljava/lang/String;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/042P;->A05:LX/042P;

    goto/16 :goto_0

    :cond_d
    sget-object v0, LX/042P;->A04:LX/042P;

    goto/16 :goto_0
.end method
