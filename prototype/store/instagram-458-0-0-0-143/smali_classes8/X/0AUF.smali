.class public final LX/0AUF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A03:LX/0pSa;

.field public final A04:LX/02qn;

.field public final A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A06:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AUF;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    new-instance v2, LX/08Te;

    invoke-direct {v2, p0, v1}, LX/08Te;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0AUF;->A04:LX/02qn;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, p0, LX/0AUF;->A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0AUF;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LX/0AUF;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/0AUF;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0QcA;

    invoke-direct {v0, p0, v1}, LX/0QcA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0AUF;->A03:LX/0pSa;

    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/07pT;

    invoke-virtual {v1, v2, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method

.method public static final A00(LX/0AUH;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object p0, p0, LX/0AUH;->A00:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A01(Landroid/content/Context;LX/0AUH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 27

    sget-object v4, LX/04yn;->A00:LX/04yn;

    const-string v0, "kicked_off_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "_prefetch entry_point_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, p3

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_4

    const/4 v0, 0x5

    if-eq v3, v0, :cond_3

    const/4 v0, 0x6

    if-eq v3, v0, :cond_2

    const/4 v0, 0x7

    if-eq v3, v0, :cond_1

    const-string v0, "MAIN_FEED_VDVP"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "profile"

    const/4 v6, 0x1

    const/4 v2, 0x0

    invoke-virtual {v4, v0, v1, v6}, LX/04yn;->A0I(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p2, :cond_0

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move-object/from16 v4, p0

    move-object/from16 v14, p4

    if-eqz v1, :cond_9

    if-eq v1, v6, :cond_8

    const/4 v0, 0x2

    move-object/from16 v5, p5

    move-object/from16 v3, p6

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/0AUF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v14}, LX/04nn;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;

    move-result-object v10

    invoke-static {v0}, LX/080K;->A00(Lcom/instagram/common/session/UserSession;)LX/080K;

    move-result-object v7

    sget-object v0, LX/0AUH;->A08:LX/0AUH;

    invoke-static {v0, v14}, LX/0AUF;->A00(LX/0AUH;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    sget-object v8, LX/0CRG;->A00:LX/0CRG;

    const-wide/16 v12, 0x0

    move v14, v6

    invoke-static/range {v7 .. v14}, LX/080K;->A04(LX/080K;LX/0Qjl;LX/07B9;LX/02IZ;Ljava/lang/String;JZ)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "STORIES_VIEWER_MENTION"

    goto :goto_0

    :cond_2
    const/16 v0, 0x404

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-string v0, "TOUCH_UP"

    goto :goto_0

    :cond_4
    const/16 v0, 0x78d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-static {v3, v5}, LX/0AUb;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v8, v4, LX/0AUF;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v14}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v0, :cond_6

    sget-object v19, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v9, 0x0

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    invoke-static/range {v16 .. v22}, LX/0AUc;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/04od;

    move-result-object v1

    invoke-static {v8}, LX/03nq;->A00(Lcom/instagram/common/session/UserSession;)LX/03nq;

    move-result-object v7

    sget-object v0, LX/0AUH;->A05:LX/0AUH;

    invoke-static {v0, v14}, LX/0AUF;->A00(LX/0AUH;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, LX/0KKj;->A00:LX/0KKj;

    iget-object v11, v1, LX/04od;->A00:LX/03mo;

    const-wide/16 v14, 0x0

    move-object v10, v9

    move-object v12, v9

    move/from16 v16, v6

    invoke-static/range {v7 .. v16}, LX/03nq;->A01(LX/03nq;LX/0Qjl;LX/0aGj;LX/0aGj;LX/03mo;LX/03mo;Ljava/lang/String;JZ)V

    return-void

    :cond_6
    sget-object v12, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v9, 0x0

    move-object v11, v9

    move-object v13, v9

    invoke-static/range {v8 .. v15}, LX/0AUc;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0AUe;

    move-result-object v3

    invoke-static {v8}, LX/080K;->A00(Lcom/instagram/common/session/UserSession;)LX/080K;

    move-result-object v7

    sget-object v0, LX/0AUH;->A05:LX/0AUH;

    invoke-static {v0, v14}, LX/0AUF;->A00(LX/0AUH;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, LX/0CRG;->A00:LX/0CRG;

    iget-object v0, v3, LX/0AUe;->A00:LX/02IZ;

    const-wide/16 v12, 0x0

    move-object v10, v0

    move-object v11, v1

    move v14, v6

    invoke-static/range {v7 .. v14}, LX/080K;->A04(LX/080K;LX/0Qjl;LX/07B9;LX/02IZ;Ljava/lang/String;JZ)V

    return-void

    :cond_7
    const/4 v9, 0x0

    move/from16 v12, p7

    move-object v6, v4

    move-object v7, v10

    move-object v8, v14

    move-object v10, v5

    move-object v11, v3

    invoke-virtual/range {v6 .. v12}, LX/0AUF;->A04(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_8
    new-instance v0, LX/0AVA;

    invoke-direct {v0, v14}, LX/0AVA;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, LX/0AVA;->A00:Ljava/lang/String;

    sget-object v9, LX/0ImJ;->A00:LX/0ImJ;

    iget-object v1, v4, LX/0AUF;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    move-object v10, v1

    move-object v11, v3

    move v13, v2

    move v14, v2

    invoke-virtual/range {v9 .. v14}, LX/0ImJ;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    const/4 v0, 0x6

    new-instance v9, LX/0O7d;

    invoke-direct {v9, v0}, LX/0O7d;-><init>(I)V

    invoke-static {v1}, LX/0AUf;->A00(Lcom/instagram/common/session/UserSession;)LX/0AUf;

    move-result-object v7

    const/16 v0, 0x1367

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const-wide/32 v14, 0x36ee80

    new-instance v10, LX/0AWB;

    move-object v13, v10

    move/from16 v16, v6

    move/from16 v17, v2

    move/from16 v18, v6

    invoke-direct/range {v13 .. v18}, LX/0AWB;-><init>(JZZZ)V

    const/16 v0, 0x1d

    new-instance v13, LX/0HLJ;

    invoke-direct {v13, v4, v0}, LX/0HLJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v7 .. v13}, LX/0AUf;->A08(LX/01RQ;LX/0aDl;LX/0AWB;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_9
    new-instance v0, LX/0AVA;

    invoke-direct {v0, v14}, LX/0AVA;-><init>(Ljava/lang/String;)V

    iget-object v13, v0, LX/0AVA;->A00:Ljava/lang/String;

    iget-object v9, v4, LX/0AUF;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v13}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    const/4 v1, 0x5

    new-instance v0, LX/0HGY;

    invoke-direct {v0, v4, v1}, LX/0HGY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v8

    sget-object v5, LX/0AUH;->A04:LX/0AUH;

    if-eqz v26, :cond_e

    if-ne v3, v2, :cond_e

    invoke-static {v9, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810ccc001048f4L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v21

    :goto_1
    invoke-static {v9, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810ccc001248f6L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v19

    const/4 v12, 0x0

    if-eqz v19, :cond_a

    invoke-static {v9, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x830bd300040528L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x13f3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x420

    :goto_2
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    :cond_a
    if-eqz v12, :cond_b

    invoke-static {v9, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810bd300054310L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v20, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/16 v20, 0x0

    :cond_c
    const/4 v14, 0x0

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move/from16 v22, v21

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v18, v2

    invoke-static/range {v9 .. v25}, LX/0AVB;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)LX/01RQ;

    move-result-object v3

    move-object/from16 v21, p1

    if-eqz v26, :cond_f

    invoke-static {v9, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810ccc001148f5L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v9}, LX/0AUf;->A00(Lcom/instagram/common/session/UserSession;)LX/0AUf;

    move-result-object v7

    invoke-static {v5, v13}, LX/0AUF;->A00(LX/0AUH;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v9, LX/0AW3;

    move-object v15, v9

    move-object/from16 v16, v21

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    move-object/from16 v19, v11

    move/from16 v20, v26

    invoke-direct/range {v15 .. v20}, LX/0AW3;-><init>(Landroid/content/Context;LX/0AUf;LX/0AUF;Ljava/lang/String;Z)V

    const-wide/32 v16, 0x2932e00

    new-instance v10, LX/0AWB;

    move-object v15, v10

    move/from16 v18, v6

    move/from16 v19, v2

    move/from16 v20, v2

    invoke-direct/range {v15 .. v20}, LX/0AWB;-><init>(JZZZ)V

    const v1, 0x8b6c53f    # 1.1000099E-33f

    new-instance v0, LX/02id;

    invoke-direct {v0, v1}, LX/02id;-><init>(I)V

    move-object v8, v3

    move-object v12, v0

    move-object v13, v14

    invoke-virtual/range {v7 .. v13}, LX/0AUf;->A08(LX/01RQ;LX/0aDl;LX/0AWB;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_d
    const/16 v0, 0x18ff

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x114e

    goto/16 :goto_2

    :cond_e
    const/16 v21, 0x0

    goto/16 :goto_1

    :cond_f
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v7

    const-wide v0, 0x204116c400017b8dL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v25

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aHi;

    if-eqz v25, :cond_10

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/07De;->A03:LX/03mk;

    const/4 v0, 0x3

    new-instance v1, LX/0N07;

    invoke-direct {v1, v3, v8, v0}, LX/0N07;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, -0x2

    invoke-virtual {v7, v1, v0}, LX/03mk;->A01(Ljava/util/concurrent/Callable;I)LX/01ID;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/02IZ;->A01(LX/07De;)LX/03nL;

    move-result-object v10

    invoke-static {v9}, LX/080K;->A00(Lcom/instagram/common/session/UserSession;)LX/080K;

    move-result-object v22

    invoke-static {v5, v13}, LX/0AUF;->A00(LX/0AUH;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    new-instance v20, LX/0KKW;

    move-object/from16 v23, v4

    invoke-direct/range {v20 .. v26}, LX/0KKW;-><init>(Landroid/content/Context;LX/080K;LX/0AUF;Ljava/lang/String;ZZ)V

    invoke-static {v9}, LX/080K;->A00(Lcom/instagram/common/session/UserSession;)LX/080K;

    move-result-object v7

    invoke-static {v5, v13}, LX/0AUF;->A00(LX/0AUH;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, LX/0Wfx;->A00:LX/0Wfx;

    const-wide/16 v12, 0x0

    move-object/from16 v9, v20

    move-object v11, v0

    move v14, v6

    invoke-static/range {v7 .. v14}, LX/080K;->A04(LX/080K;LX/0Qjl;LX/07B9;LX/02IZ;Ljava/lang/String;JZ)V

    return-void

    :cond_10
    invoke-static {v8, v3}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A01(LX/0aHi;LX/01RQ;)LX/07De;

    move-result-object v0

    goto :goto_3
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    move-object v6, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v12, 0x1

    move-object/from16 v9, p4

    invoke-static {v9, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v5, p0

    iget-object v0, p0, LX/0AUF;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    sget-object v0, LX/0AUH;->A06:LX/0AUH;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p7

    if-eqz p7, :cond_0

    const/16 v0, 0x5d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    invoke-static {p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105fd00121cacL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0AUH;->A04:LX/0AUH;

    :goto_0
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    move-object/from16 v8, p3

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    :cond_2
    :goto_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0AUH;

    invoke-virtual {p0, v0, v9, v12}, LX/0AUF;->A08(LX/0AUH;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105fd00191cafL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0AUH;->A05:LX/0AUH;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105fd00181caeL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0AUH;->A08:LX/0AUH;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    const/16 v0, 0x60

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105fd00171cadL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0AUH;->A03:LX/0AUH;

    goto :goto_0

    :cond_7
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0, v9}, LX/0AUF;->A09(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0AUH;

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    invoke-direct/range {v5 .. v12}, LX/0AUF;->A01(Landroid/content/Context;LX/0AUH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_8
    return-void
.end method

.method public final A03(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 13

    move-object v6, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v9, p3

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v5, p0

    iget-object v2, p0, LX/0AUF;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    invoke-static {v2, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8106e6000a238fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810ccc000f48f3L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v12, 0x1

    :cond_1
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    move-object v8, p2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v1, 0x0

    if-eq v3, v1, :cond_3

    const/4 v0, 0x6

    if-eq v3, v0, :cond_3

    :goto_0
    const/4 v0, 0x6

    if-eq v3, v0, :cond_4

    :goto_1
    sget-object v0, LX/0AUH;->A06:LX/0AUH;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0AUH;

    invoke-virtual {p0, v7, v9, v12}, LX/0AUF;->A08(LX/0AUH;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v10, 0x0

    move-object v11, v10

    invoke-direct/range {v5 .. v12}, LX/0AUF;->A01(Landroid/content/Context;LX/0AUH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_3
    sget-object v0, LX/0AUH;->A05:LX/0AUH;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v3, v1, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, LX/0AUH;->A04:LX/0AUH;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    sget-object v0, LX/0AWG;->A00:LX/0AWH;

    invoke-static {v2, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1f

    new-instance v1, LX/0660;

    invoke-direct {v1, v0}, LX/0660;-><init>(I)V

    const v0, -0x57e94faa

    invoke-static {v3, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v4, :cond_6

    if-eqz v0, :cond_6

    const/4 v9, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, LX/0B8w;->A01(Z)Ljava/util/HashMap;

    move-result-object v10

    invoke-static {}, LX/0B8w;->A00()J

    move-result-wide v11

    new-instance v7, LX/0Cm4;

    invoke-direct {v7, v2, v0, v0}, LX/0Cm4;-><init>(LX/01za;ZZ)V

    const/16 v0, 0x9c0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v6 .. v12}, LX/0Cm5;->A03(Landroid/content/Context;LX/0qvk;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)Z

    :cond_6
    return-void
.end method

.method public final A04(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 20

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    const/4 v10, 0x0

    move-object/from16 v2, p1

    if-ne v2, v1, :cond_0

    const/4 v10, 0x1

    :cond_0
    move-object/from16 v3, p2

    move-object/from16 v2, p3

    if-eqz p3, :cond_1

    move-object v4, v2

    if-nez p6, :cond_2

    :cond_1
    move-object v4, v3

    if-nez p2, :cond_2

    return-void

    :cond_2
    const-string v6, "is_profile_prefetch"

    move-object/from16 v1, p0

    if-eqz p6, :cond_7

    iget-object v8, v1, LX/0AUF;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    const v1, 0x120d9a84

    const/4 v5, 0x0

    new-instance v9, LX/03cx;

    invoke-direct {v9, v8, v1, v0, v5}, LX/03cx;-><init>(LX/07Dc;IIZ)V

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v9, v7}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    sget-object v15, LX/0AWD;->A00:LX/0AWD;

    new-instance v1, LX/03dd;

    invoke-direct {v1, v8}, LX/03dd;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v8}, LX/06LB;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v17

    new-instance v14, LX/04nl;

    invoke-direct {v14, v11}, LX/04nl;-><init>(Ljava/io/File;)V

    new-instance v12, LX/03df;

    move-object v13, v11

    move-object/from16 v16, v1

    move/from16 v18, v0

    move/from16 v19, v5

    invoke-direct/range {v12 .. v19}, LX/03df;-><init>(LX/0Lsx;LX/07BC;LX/0voF;LX/0voG;Ljava/lang/Integer;ZZ)V

    iput-object v12, v9, LX/03cx;->A01:LX/0Lsz;

    if-eqz p2, :cond_6

    const-string v1, "users/{user_id}/info_stream/"

    iput-object v1, v9, LX/06x3;->A0I:Ljava/lang/String;

    const-string v1, "users/{user_id}/info/"

    iput-object v1, v9, LX/06x3;->A0D:Ljava/lang/String;

    const-string v1, "user_info_stream_by_id"

    iput-object v1, v9, LX/06x3;->A0F:Ljava/lang/String;

    const-string v1, "user_id"

    invoke-virtual {v9, v1, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v9, v1}, LX/06x3;->A0C(Ljava/lang/Integer;)V

    const-string v1, "entry_point"

    move-object/from16 v2, p5

    invoke-virtual {v9, v1, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "module"

    move-object/from16 v2, p4

    invoke-virtual {v9, v1, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xa9

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03gn;

    iget-object v1, v8, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v1}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03gn;->A01(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_4

    const/16 v1, 0x399

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "true"

    invoke-virtual {v9, v2, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v3, LX/0AUH;->A06:LX/0AUH;

    if-eqz v10, :cond_5

    invoke-static {v8, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v1, 0x8106e60005238dL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v9, v6, v0}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    sget-object v3, LX/0AUH;->A07:LX/0AUH;

    :cond_5
    invoke-static {v7}, LX/03do;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "X-IG-Accept-Hint"

    invoke-virtual {v9, v1, v2}, LX/06x3;->ABO(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/02uj;->A05:LX/02uj;

    iput-object v1, v9, LX/06x3;->A08:LX/02uj;

    invoke-virtual {v9}, LX/03cx;->A0P()LX/03mo;

    move-result-object v13

    invoke-static {v8}, LX/03nq;->A00(Lcom/instagram/common/session/UserSession;)LX/03nq;

    move-result-object v9

    invoke-static {v3, v4}, LX/0AUF;->A00(LX/0AUH;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v10, LX/0KKj;->A00:LX/0KKj;

    const-wide/16 v16, 0x0

    move-object v12, v11

    move-object v14, v11

    invoke-static/range {v9 .. v18}, LX/03nq;->A01(LX/03nq;LX/0Qjl;LX/0aGj;LX/0aGj;LX/03mo;LX/03mo;Ljava/lang/String;JZ)V

    return-void

    :cond_6
    if-eqz p3, :cond_3

    const/16 v1, 0x19ac

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, LX/06x3;->A0I:Ljava/lang/String;

    const-string v1, "users/{user_name}/info/"

    iput-object v1, v9, LX/06x3;->A0D:Ljava/lang/String;

    const/16 v1, 0x19a0

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, LX/06x3;->A0F:Ljava/lang/String;

    const/16 v1, 0xa1

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    sget-object v2, LX/03mX;->A01:LX/03mY;

    iget-object v9, v1, LX/0AUF;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0AWD;->A00:LX/0AWD;

    const/4 v7, 0x0

    invoke-virtual {v2, v1, v9}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v8

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v8, v1}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v2, "users/{user_id}/info/"

    iput-object v2, v8, LX/06x3;->A0I:Ljava/lang/String;

    const-string v1, "user_id"

    invoke-virtual {v8, v1, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v8, LX/06x3;->A0D:Ljava/lang/String;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v8, v1}, LX/06x3;->A0C(Ljava/lang/Integer;)V

    sget-object v5, LX/0AUH;->A06:LX/0AUH;

    if-eqz v10, :cond_8

    invoke-static {v9, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8106e60005238dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v8, v6, v0}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    sget-object v5, LX/0AUH;->A07:LX/0AUH;

    :cond_8
    invoke-virtual {v8}, LX/06x2;->A0P()LX/03nL;

    move-result-object v11

    invoke-static {v9}, LX/080K;->A00(Lcom/instagram/common/session/UserSession;)LX/080K;

    move-result-object v8

    invoke-static {v5, v4}, LX/0AUF;->A00(LX/0AUH;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v9, LX/0CRG;->A00:LX/0CRG;

    new-instance v10, LX/0AWE;

    invoke-direct {v10, v8, v12}, LX/0AWE;-><init>(LX/080K;Ljava/lang/String;)V

    const-wide/16 v13, 0x0

    move v15, v0

    invoke-static/range {v8 .. v15}, LX/080K;->A04(LX/080K;LX/0Qjl;LX/07B9;LX/02IZ;Ljava/lang/String;JZ)V

    return-void
.end method

.method public final A05(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AUF;->A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/0AUH;->A04:LX/0AUH;

    invoke-static {v0, p1}, LX/0AUF;->A00(LX/0AUH;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0AUF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/080K;->A00(Lcom/instagram/common/session/UserSession;)LX/080K;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/080K;->A0C(Ljava/lang/String;)V

    return-void
.end method

.method public final A06(LX/07B9;LX/0Myb;LX/0AUH;Ljava/lang/String;)Z
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static {p4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p3, p4}, LX/0AUF;->A00(LX/0AUH;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0AUF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/080K;->A00(Lcom/instagram/common/session/UserSession;)LX/080K;

    move-result-object v0

    const-wide/32 v4, 0xa8c0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v7}, LX/080K;->A0A(LX/07B9;LX/0Myb;Ljava/lang/String;JZZ)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    return v7

    :cond_0
    return v6
.end method

.method public final A07(LX/0aGj;LX/0Myb;LX/0AUH;Ljava/lang/String;)Z
    .locals 9
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static {p4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p3, p4}, LX/0AUF;->A00(LX/0AUH;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0AUF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03nq;->A00(Lcom/instagram/common/session/UserSession;)LX/03nq;

    move-result-object v0

    const-wide/16 v4, 0x384

    move-object v1, p1

    move-object v2, p2

    move v8, v6

    invoke-virtual/range {v0 .. v8}, LX/03nq;->A0A(LX/0aGj;LX/0Myb;Ljava/lang/String;JZZZ)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    return v7

    :cond_0
    return v6
.end method

.method public final A08(LX/0AUH;Ljava/lang/String;Z)Z
    .locals 10

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, LX/0AUF;->A00(LX/0AUH;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    if-eqz p3, :cond_4

    iget-object v9, p0, LX/0AUF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/03nq;->A00(Lcom/instagram/common/session/UserSession;)LX/03nq;

    move-result-object v7

    invoke-virtual {v7, v4}, LX/06xC;->A09(Ljava/lang/String;)Z

    move-result v8

    invoke-virtual {v7, v4}, LX/06xC;->A07(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x384

    invoke-static {v2, v3, v0, v1}, LX/06xC;->A03(JJ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_0
    invoke-static {v9, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ccc000848eeL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v8, :cond_0

    invoke-virtual {v7, v4}, LX/06xC;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_8

    :cond_0
    return v6

    :cond_1
    if-nez v8, :cond_0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0AUF;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ccc001148f5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/32 v0, 0xa8c0

    invoke-static {v3}, LX/0AUf;->A00(Lcom/instagram/common/session/UserSession;)LX/0AUf;

    move-result-object v2

    invoke-virtual {v2, v0, v1, v4}, LX/0AUf;->A04(JLjava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    return v6

    :cond_4
    sget-object v0, LX/0AUH;->A05:LX/0AUH;

    if-ne p1, v0, :cond_7

    iget-object v1, p0, LX/0AUF;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/03nq;->A00(Lcom/instagram/common/session/UserSession;)LX/03nq;

    move-result-object v7

    :goto_3
    check-cast v7, LX/06xC;

    invoke-virtual {v7, v4}, LX/06xC;->A08(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v7, v4}, LX/06xC;->A07(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    if-eqz v1, :cond_6

    const-wide/32 v0, 0xa8c0

    :goto_4
    invoke-static {v2, v3, v0, v1}, LX/06xC;->A03(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_5
    invoke-virtual {v7, v4}, LX/06xC;->A09(Ljava/lang/String;)Z

    move-result v0

    goto :goto_2

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_7
    iget-object v0, p0, LX/0AUF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/080K;->A00(Lcom/instagram/common/session/UserSession;)LX/080K;

    move-result-object v7

    goto :goto_3

    :cond_8
    return v5
.end method

.method public final A09(Ljava/lang/String;)Z
    .locals 10

    const/4 v6, 0x0

    iget-object v0, p0, LX/0AUF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81166d00007a99L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    invoke-static {}, LX/02A1;->A00()LX/02A1;

    move-result-object v0

    invoke-virtual {v0}, LX/02A1;->A0J()Z

    move-result v0

    if-eqz v0, :cond_0

    return v6

    :cond_0
    iget-object v4, p0, LX/0AUF;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0AUF;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0xa

    if-le v1, v0, :cond_6

    invoke-virtual {v4}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v7, 0x0

    :cond_2
    :goto_1
    check-cast v7, Ljava/util/Map$Entry;

    if-eqz v7, :cond_6

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/0AUF;->A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    new-instance v0, LX/0OXo;

    invoke-direct {v0, p0, v1}, LX/0OXo;-><init>(LX/0AUF;Ljava/lang/String;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v7

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v3, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_5

    move-object v7, v2

    move-object v3, v1

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0AUF;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/02A1;->A00()LX/02A1;

    move-result-object v8

    iget-object v7, p0, LX/0AUF;->A03:LX/0pSa;

    const/4 v4, 0x5

    sget-object v9, LX/04cr;->A04:LX/04cr;

    sget-object v3, LX/04cr;->A05:LX/04cr;

    sget-object v2, LX/04cr;->A0A:LX/04cr;

    sget-object v1, LX/04cr;->A08:LX/04cr;

    sget-object v0, LX/04cr;->A09:LX/04cr;

    filled-new-array {v9, v3, v2, v1, v0}, [LX/04cr;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_7
    aget-object v0, v3, v2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    shl-int v0, v5, v0

    or-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_7

    invoke-virtual {v8, v7, v6, v1}, LX/02A1;->A0E(LX/0pSa;II)V

    :cond_8
    return v5
.end method

.method public final onSessionWillEnd()V
    .locals 3

    iget-object v0, p0, LX/0AUF;->A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    iget-object v0, p0, LX/0AUF;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v2, p0, LX/0AUF;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02A1;->A00()LX/02A1;

    move-result-object v1

    iget-object v0, p0, LX/0AUF;->A03:LX/0pSa;

    invoke-virtual {v1, v0}, LX/02A1;->A0C(LX/0pSa;)V

    :cond_0
    iget-object v0, p0, LX/0AUF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/07pT;

    iget-object v0, p0, LX/0AUF;->A04:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method
