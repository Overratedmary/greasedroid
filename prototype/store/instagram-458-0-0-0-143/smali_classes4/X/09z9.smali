.class public final LX/09z9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/09z9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09z9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/09z9;->A00:LX/09z9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0A2e;)Ljava/lang/String;
    .locals 11

    const/4 v10, 0x0

    if-eqz p2, :cond_10

    iget-object v3, p2, LX/0A2e;->A00:Ljava/lang/Integer;

    iget-object v2, p2, LX/0A2e;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object v0, v2

    if-gez v1, :cond_1

    :cond_0
    move-object v0, v10

    :cond_1
    const/4 v8, 0x0

    if-eqz v0, :cond_2

    const/4 v9, 0x1

    if-eqz v2, :cond_10

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    if-eqz v9, :cond_3

    if-nez v0, :cond_3

    const v0, 0x7f1338c9

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v9, 0x0

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_10

    move-object v2, v3

    goto :goto_0

    :cond_3
    int-to-long v1, v0

    invoke-static {p1, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x8203c9001109a6L

    invoke-static {v0, v3, v4}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v6

    const-wide/16 v3, 0x3c

    cmp-long v0, v6, v3

    if-gez v0, :cond_4

    const-wide/16 v6, 0x3c

    :cond_4
    cmp-long v0, v1, v6

    if-gez v0, :cond_5

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    :goto_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v1, v2, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    sget-object v1, LX/08jX;->A00:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_e

    return-object v10

    :cond_5
    invoke-static {p1, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x8203c9001209a7L

    invoke-static {v0, v3, v4}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v6

    const-wide/16 v3, 0xe10

    cmp-long v0, v6, v3

    if-gez v0, :cond_6

    const-wide/16 v6, 0xe10

    :cond_6
    cmp-long v0, v1, v6

    if-gez v0, :cond_7

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    goto :goto_1

    :cond_7
    invoke-static {p1, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x8203c9001309a8L

    invoke-static {v0, v3, v4}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v6

    const-wide/32 v3, 0x15180

    cmp-long v0, v6, v3

    if-gez v0, :cond_8

    const-wide/32 v6, 0x15180

    :cond_8
    cmp-long v0, v1, v6

    if-gez v0, :cond_9

    sget-object v6, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    goto :goto_1

    :cond_9
    sget-object v6, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    goto :goto_1

    :cond_a
    const v2, 0x7f1100ef

    if-eqz v9, :cond_f

    const v2, 0x7f1100f0

    goto :goto_2

    :cond_b
    const v2, 0x7f1100f1

    if-eqz v9, :cond_f

    const v2, 0x7f1100f2

    goto :goto_2

    :cond_c
    const v2, 0x7f1100f3

    if-eqz v9, :cond_d

    const v2, 0x7f1100f4

    :cond_d
    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_e
    const v2, 0x7f1100ed

    if-eqz v9, :cond_f

    const v2, 0x7f1100ee

    :cond_f
    :goto_2
    long-to-int v1, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v2, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_10
    return-object v10
.end method

.method private final A01(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return-object v3

    :cond_0
    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Nbq;

    invoke-interface {v0}, LX/0Nbq;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v2, LX/03kY;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/03kY;->A02:LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A6h:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    return-object v1

    :cond_2
    move-object v2, v3

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, LX/03kY;->Dt9()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v3
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0A2e;LX/04WL;Ljava/lang/String;Ljava/util/List;)LX/09zO;
    .locals 21

    const/4 v3, 0x1

    move-object/from16 v6, p2

    move-object/from16 v8, p3

    move-object/from16 v2, p1

    invoke-static {v2, v6, v8}, LX/09z9;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0A2e;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v7, p5

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1338be

    :goto_0
    new-instance v9, LX/0A3Z;

    invoke-direct {v9, v0, v4}, LX/0A3Z;-><init>(ILjava/lang/String;)V

    :goto_1
    sget-object v11, LX/0008;->A0N:Ljava/lang/Integer;

    const-string v4, "instagram://details/disappearing_message_change_duration"

    move-object/from16 v10, p4

    invoke-static {v6, v10, v3}, LX/061A;->A01(Lcom/instagram/common/session/UserSession;LX/04WL;Z)LX/0Nbf;

    move-result-object v0

    invoke-interface {v0, v6, v10}, LX/0Nbf;->EHl(Lcom/instagram/common/session/UserSession;LX/04WL;)Z

    move-result v1

    const v0, 0x7f1338de

    if-eqz v1, :cond_0

    const v0, 0x7f1338d1

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v13, 0x0

    const-string v5, " "

    new-instance v12, LX/0KvD;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, LX/0KvD;->A00:LX/0A2e;

    iput-object v7, v12, LX/0KvD;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, LX/0HcQ;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v6, v10, v4}, LX/02bL;->A06(Lcom/instagram/common/session/UserSession;LX/04WL;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/03e4;->A0D:Ljava/util/Set;

    invoke-static {v11}, LX/07JL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    new-instance v11, LX/09zO;

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-direct/range {v11 .. v17}, LX/09zO;-><init>(LX/0Mok;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v11

    :cond_1
    move-object/from16 v0, p6

    move-object/from16 v1, p0

    invoke-direct {v1, v7, v0}, LX/09z9;->A01(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const v0, 0x7f1338c0

    goto :goto_0

    :cond_2
    const v0, 0x7f1338bf

    invoke-static {v2, v1, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/0EEm;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0EEm;->A01:Ljava/lang/String;

    iput-object v4, v9, LX/0EEm;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v5, v1}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int v1, v2, v0

    new-instance v0, LX/07m3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/07m3;->A01:I

    iput v1, v0, LX/07m3;->A00:I

    const-string v16, "#999999"

    sget-object v15, LX/01R5;->A03:LX/01R5;

    new-instance v14, LX/04Gh;

    move/from16 v19, v1

    move/from16 v20, v3

    move-object/from16 v17, v4

    move/from16 v18, v2

    invoke-direct/range {v14 .. v20}, LX/04Gh;-><init>(LX/01R5;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v11}, LX/07JL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v11, LX/09zO;

    move-object v3, v11

    move-object v4, v12

    move-object v5, v13

    invoke-direct/range {v3 .. v9}, LX/09zO;-><init>(LX/0Mok;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v11
.end method

.method public final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0A2e;LX/04WL;Ljava/lang/String;Ljava/util/List;)LX/09zO;
    .locals 21

    const/4 v3, 0x1

    move-object/from16 v7, p2

    move-object/from16 v9, p3

    move-object/from16 v2, p1

    invoke-static {v2, v7, v9}, LX/09z9;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0A2e;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v8, p5

    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f1338c6    # 1.956913E38f

    :goto_0
    new-instance v10, LX/0A3Z;

    invoke-direct {v10, v0, v4}, LX/0A3Z;-><init>(ILjava/lang/String;)V

    :goto_1
    move-object/from16 v11, p4

    invoke-static {v7, v11, v3}, LX/061A;->A01(Lcom/instagram/common/session/UserSession;LX/04WL;Z)LX/0Nbf;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbf;->EMX()Z

    move-result v5

    invoke-interface {v0, v7, v11}, LX/0Nbf;->EHl(Lcom/instagram/common/session/UserSession;LX/04WL;)Z

    move-result v1

    if-eqz v5, :cond_2

    const-string v4, "instagram://details/disappearing_message_change_duration"

    :goto_2
    if-eqz v1, :cond_1

    const v0, 0x7f1338d1

    :cond_0
    :goto_3
    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v13, 0x0

    const-string v5, " "

    new-instance v12, LX/0KvD;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, LX/0KvD;->A00:LX/0A2e;

    iput-object v8, v12, LX/0KvD;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v2}, LX/0HcQ;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v7, v11, v4}, LX/02bL;->A06(Lcom/instagram/common/session/UserSession;LX/04WL;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/03e4;->A0D:Ljava/util/Set;

    invoke-static {v6}, LX/07JL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    new-instance v11, LX/09zO;

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-direct/range {v11 .. v17}, LX/09zO;-><init>(LX/0Mok;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v11

    :cond_1
    const v0, 0x7f1338df

    if-eqz v5, :cond_0

    const v0, 0x7f1338de

    goto :goto_3

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0IfN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object/from16 v0, p6

    move-object/from16 v1, p0

    invoke-direct {v1, v8, v0}, LX/09z9;->A01(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f1338c7

    invoke-static {v2, v1, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/0EEm;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0EEm;->A01:Ljava/lang/String;

    iput-object v4, v10, LX/0EEm;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_4
    const v0, 0x7f1338c8

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v5, v1}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int v1, v2, v0

    new-instance v0, LX/07m3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/07m3;->A01:I

    iput v1, v0, LX/07m3;->A00:I

    const-string v16, "#999999"

    sget-object v15, LX/01R5;->A03:LX/01R5;

    new-instance v14, LX/04Gh;

    move/from16 v19, v1

    move/from16 v20, v3

    move-object/from16 v17, v4

    move/from16 v18, v2

    invoke-direct/range {v14 .. v20}, LX/04Gh;-><init>(LX/01R5;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {v6}, LX/07JL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v11, LX/09zO;

    move-object v4, v11

    move-object v5, v12

    move-object v6, v13

    invoke-direct/range {v4 .. v10}, LX/09zO;-><init>(LX/0Mok;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v11
.end method

.method public final A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04WL;Ljava/lang/String;Ljava/util/List;)LX/09zO;
    .locals 22

    const/16 v16, 0x1

    move-object/from16 v4, p2

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v7, p4

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x0

    move-object/from16 v3, p1

    if-eqz v0, :cond_0

    const v0, 0x7f1338c4

    :goto_0
    new-instance v8, LX/0A3Z;

    invoke-direct {v8, v0, v10}, LX/0A3Z;-><init>(ILjava/lang/String;)V

    :goto_1
    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/0IfN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    const v1, 0x7f1338e0

    const/16 v17, 0x0

    const-string v2, " "

    new-instance v9, LX/0KvC;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0KvC;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v3}, LX/0HcQ;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v5}, LX/0IfN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, p3

    invoke-static {v4, v5, v0}, LX/02bL;->A06(Lcom/instagram/common/session/UserSession;LX/04WL;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/03e4;->A0D:Ljava/util/Set;

    invoke-static {v6}, LX/07JL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    new-instance v8, LX/09zO;

    move-object v13, v10

    move-object v14, v10

    invoke-direct/range {v8 .. v14}, LX/09zO;-><init>(LX/0Mok;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v8

    :cond_0
    move-object/from16 v1, p0

    move-object/from16 v0, p5

    invoke-direct {v1, v7, v0}, LX/09z9;->A01(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f1338c5

    invoke-static {v3, v1, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/0EEm;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0EEm;->A01:Ljava/lang/String;

    iput-object v10, v8, LX/0EEm;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_1
    const v0, 0x7f1338c3

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v2, v1}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v14

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v14, v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int v15, v14, v0

    new-instance v0, LX/07m3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v14, v0, LX/07m3;->A01:I

    iput v15, v0, LX/07m3;->A00:I

    const-string v12, "#999999"

    sget-object v11, LX/01R5;->A03:LX/01R5;

    new-instance v10, LX/04Gh;

    invoke-direct/range {v10 .. v16}, LX/04Gh;-><init>(LX/01R5;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    invoke-static {v6}, LX/07JL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    new-instance v8, LX/09zO;

    move-object v15, v8

    move-object/from16 v16, v9

    invoke-direct/range {v15 .. v21}, LX/09zO;-><init>(LX/0Mok;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v8
.end method
