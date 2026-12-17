.class public final LX/05OD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/05Mq;

.field public A01:LX/05IF;

.field public A02:LX/09DL;

.field public A03:LX/0AcD;

.field public final A04:Landroid/app/Activity;

.field public final A05:Landroid/content/Context;

.field public final A06:LX/07An;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/05GE;

.field public final A09:LX/05OF;

.field public final A0A:LX/04VD;

.field public final A0B:LX/05Av;

.field public final A0C:LX/04UZ;

.field public final A0D:LX/04Xh;

.field public final A0E:LX/02Lc;

.field public final A0F:LX/05Go;

.field public final A0G:LX/05OH;

.field public final A0H:LX/05Nu;

.field public final A0I:LX/09ml;

.field public final A0J:LX/050z;

.field public final A0K:LX/05OG;

.field public final A0L:Ljava/lang/String;

.field public final A0M:LX/0VUU;

.field public final A0N:LX/0VUU;

.field public final A0O:LX/0VUU;

.field public final A0P:LX/0VUU;

.field public final A0Q:LX/0VUU;

.field public final A0R:Lkotlin/jvm/functions/Function0;

.field public final A0S:LX/02uE;

.field public final A0T:LX/0C6e;

.field public final A0U:LX/04VL;

.field public final A0V:LX/05Mr;

.field public final A0W:LX/0VUU;

.field public final A0X:LX/0VUU;

.field public final A0Y:Z

.field public final A0Z:Z

.field public final A0a:Z

.field public volatile A0b:LX/05Nr;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;LX/02uE;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05GE;LX/04VD;LX/05Av;LX/05Mq;LX/04UZ;LX/04VL;LX/04Xh;LX/05Mr;LX/02Lc;LX/0kcY;LX/05Go;LX/05Nr;LX/05Nu;LX/09ml;LX/050z;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 34

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v2, LX/05OD;->A04:Landroid/app/Activity;

    move-object/from16 v1, p2

    iput-object v1, v2, LX/05OD;->A05:Landroid/content/Context;

    move-object/from16 v33, p4

    move-object/from16 v0, v33

    iput-object v0, v2, LX/05OD;->A06:LX/07An;

    move-object/from16 v6, p6

    iput-object v6, v2, LX/05OD;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v32, p7

    move-object/from16 v0, v32

    iput-object v0, v2, LX/05OD;->A08:LX/05GE;

    move-object/from16 v18, p5

    move-object/from16 v0, v18

    iput-object v0, v2, LX/05OD;->A0T:LX/0C6e;

    move-object/from16 v12, p17

    iput-object v12, v2, LX/05OD;->A0F:LX/05Go;

    move-object/from16 v14, p9

    iput-object v14, v2, LX/05OD;->A0B:LX/05Av;

    move-object/from16 v0, p3

    iput-object v0, v2, LX/05OD;->A0S:LX/02uE;

    move-object/from16 v8, p22

    iput-object v8, v2, LX/05OD;->A0L:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, v2, LX/05OD;->A0V:LX/05Mr;

    move-object/from16 v3, p13

    iput-object v3, v2, LX/05OD;->A0D:LX/04Xh;

    move-object/from16 v10, p20

    iput-object v10, v2, LX/05OD;->A0I:LX/09ml;

    move-object/from16 v0, p12

    iput-object v0, v2, LX/05OD;->A0U:LX/04VL;

    move/from16 v0, p24

    iput-boolean v0, v2, LX/05OD;->A0Z:Z

    move-object/from16 v15, p8

    iput-object v15, v2, LX/05OD;->A0A:LX/04VD;

    move-object/from16 v0, p10

    iput-object v0, v2, LX/05OD;->A00:LX/05Mq;

    move-object/from16 v0, p18

    iput-object v0, v2, LX/05OD;->A0b:LX/05Nr;

    move-object/from16 v4, p11

    iput-object v4, v2, LX/05OD;->A0C:LX/04UZ;

    move-object/from16 v11, p19

    iput-object v11, v2, LX/05OD;->A0H:LX/05Nu;

    move-object/from16 v7, p23

    iput-object v7, v2, LX/05OD;->A0R:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p25

    iput-boolean v0, v2, LX/05OD;->A0Y:Z

    move/from16 v0, p26

    iput-boolean v0, v2, LX/05OD;->A0a:Z

    move-object/from16 v13, p15

    iput-object v13, v2, LX/05OD;->A0E:LX/02Lc;

    move-object/from16 v9, p21

    iput-object v9, v2, LX/05OD;->A0J:LX/050z;

    new-instance v0, LX/05OF;

    invoke-direct {v0, v6}, LX/05OF;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/05OD;->A09:LX/05OF;

    iget-object v0, v2, LX/05OD;->A00:LX/05Mq;

    new-instance v5, LX/05OG;

    move-object/from16 v25, p16

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    move-object/from16 v19, v6

    move-object/from16 v20, v32

    move-object/from16 v21, v15

    move-object/from16 v22, v0

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    invoke-direct/range {v16 .. v25}, LX/05OG;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05GE;LX/04VD;LX/05Mq;LX/04UZ;LX/04Xh;LX/0kcY;)V

    iput-object v5, v2, LX/05OD;->A0K:LX/05OG;

    sget-object v3, LX/017K;->A03:LX/017K;

    const/4 v1, 0x3

    new-instance v0, LX/09VE;

    invoke-direct {v0, v2, v1}, LX/09VE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    iput-object v4, v2, LX/05OD;->A0Q:LX/0VUU;

    const/16 v0, 0x39

    new-instance v3, LX/09Wq;

    invoke-direct {v3, v2, v0}, LX/09Wq;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x20

    new-instance v0, LX/09VJ;

    invoke-direct {v0, v2, v1}, LX/09VJ;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/05OH;

    move-object/from16 v29, v3

    move-object/from16 v30, v7

    move-object/from16 v31, v0

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v5

    move-object/from16 v27, v8

    move-object/from16 v28, v4

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v16, v33

    move-object/from16 v17, v18

    move-object/from16 v18, v6

    move-object/from16 v19, v32

    invoke-direct/range {v15 .. v31}, LX/05OH;-><init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05GE;LX/05Av;LX/02Lc;LX/05Go;LX/05Nu;LX/09ml;LX/050z;LX/05OG;Ljava/lang/String;LX/0VUU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v15, v2, LX/05OD;->A0G:LX/05OH;

    const/16 v0, 0x3b

    new-instance v1, LX/09Wq;

    invoke-direct {v1, v2, v0}, LX/09Wq;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/05OD;->A0O:LX/0VUU;

    const/16 v1, 0x3a

    new-instance v0, LX/09Wq;

    invoke-direct {v0, v2, v1}, LX/09Wq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/04Xt;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/05OD;->A0N:LX/0VUU;

    const/4 v0, 0x2

    new-instance v1, LX/09VE;

    invoke-direct {v1, v2, v0}, LX/09VE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/05OD;->A0X:LX/0VUU;

    const/4 v0, 0x1

    new-instance v1, LX/09VE;

    invoke-direct {v1, v2, v0}, LX/09VE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/05OD;->A0W:LX/0VUU;

    const/4 v0, 0x0

    new-instance v1, LX/09VE;

    invoke-direct {v1, v2, v0}, LX/09VE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/05OD;->A0P:LX/0VUU;

    const/16 v0, 0x38

    new-instance v1, LX/09Wq;

    invoke-direct {v1, v2, v0}, LX/09Wq;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/05OD;->A0M:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/05OD;)LX/0AcD;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/05OD;->A03:LX/0AcD;

    if-nez v0, :cond_0

    iget-object v4, p0, LX/05OD;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/05OD;->A0A:LX/04VD;

    iget-object v2, p0, LX/05OD;->A08:LX/05GE;

    iget-object v0, p0, LX/05OD;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09FY;

    new-instance v0, LX/0AcD;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0AcD;-><init>(Lcom/instagram/common/session/UserSession;LX/05GE;LX/04VD;LX/09FY;)V

    iput-object v0, p0, LX/05OD;->A03:LX/0AcD;

    :cond_0
    return-object v0
.end method

.method private final A01()LX/09DL;
    .locals 39

    move-object/from16 v0, p0

    iget-object v1, v0, LX/05OD;->A04:Landroid/app/Activity;

    move-object/from16 v38, v1

    iget-object v1, v0, LX/05OD;->A06:LX/07An;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/05OD;->A05:Landroid/content/Context;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/05OD;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/05OD;->A08:LX/05GE;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/05OD;->A0A:LX/04VD;

    iget-object v14, v0, LX/05OD;->A0T:LX/0C6e;

    iget-object v13, v0, LX/05OD;->A0U:LX/04VL;

    iget-boolean v12, v0, LX/05OD;->A0Z:Z

    iget-object v11, v0, LX/05OD;->A0S:LX/02uE;

    iget-object v10, v0, LX/05OD;->A0D:LX/04Xh;

    iget-object v9, v0, LX/05OD;->A0I:LX/09ml;

    iget-object v8, v0, LX/05OD;->A01:LX/05IF;

    if-eqz v8, :cond_0

    iget-object v7, v0, LX/05OD;->A00:LX/05Mq;

    iget-object v1, v0, LX/05OD;->A0F:LX/05Go;

    invoke-virtual {v1}, LX/05Go;->A0g()LX/04WL;

    move-result-object v1

    iget-object v6, v1, LX/04WL;->A0V:LX/03ZE;

    iget-object v5, v0, LX/05OD;->A0H:LX/05Nu;

    iget-object v4, v0, LX/05OD;->A0R:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, v0, LX/05OD;->A0Y:Z

    iget-boolean v2, v0, LX/05OD;->A0a:Z

    iget-object v1, v0, LX/05OD;->A0E:LX/02Lc;

    iget-object v0, v0, LX/05OD;->A0C:LX/04UZ;

    iget-object v0, v0, LX/04UZ;->A00:LX/04Ud;

    new-instance v16, LX/09DL;

    move-object/from16 v32, v5

    move-object/from16 v33, v9

    move-object/from16 v34, v4

    move/from16 v35, v12

    move/from16 v36, v3

    move/from16 v37, v2

    move-object/from16 v25, v15

    move-object/from16 v26, v7

    move-object/from16 v27, v13

    move-object/from16 v28, v10

    move-object/from16 v29, v6

    move-object/from16 v30, v1

    move-object/from16 v31, v8

    move-object/from16 v19, v11

    move-object/from16 v21, v14

    move-object/from16 v23, v0

    move-object/from16 v24, v17

    move-object/from16 v17, v38

    invoke-direct/range {v16 .. v37}, LX/09DL;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/02uE;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04Ud;LX/05GE;LX/04VD;LX/05Mq;LX/04VL;LX/04Xh;LX/03ZE;LX/02Lc;LX/05IF;LX/05Nu;LX/09ml;Lkotlin/jvm/functions/Function0;ZZZ)V

    return-object v16

    :cond_0
    const-string v0, "messageStore"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/05OD;)LX/09DL;
    .locals 1

    iget-object v0, p0, LX/05OD;->A02:LX/09DL;

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/05OD;->A01()LX/09DL;

    move-result-object v0

    iput-object v0, p0, LX/05OD;->A02:LX/09DL;

    :cond_0
    return-object v0
.end method

.method public static final A03(LX/05OD;Ljava/util/Map;II)LX/017L;
    .locals 5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JcS;

    :goto_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JcS;

    :cond_0
    if-eqz v2, :cond_6

    iget-object v1, p0, LX/05OD;->A02:LX/09DL;

    if-nez v1, :cond_1

    invoke-direct {p0}, LX/05OD;->A01()LX/09DL;

    move-result-object v1

    iput-object v1, p0, LX/05OD;->A02:LX/09DL;

    :cond_1
    instance-of v0, v2, LX/09e9;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    check-cast v2, LX/09e9;

    :goto_1
    instance-of v0, v3, LX/09e9;

    if-eqz v0, :cond_4

    check-cast v3, LX/09e9;

    :goto_2
    if-eqz v2, :cond_3

    iget-object v2, v2, LX/09e9;->A01:LX/0NAe;

    if-eqz v3, :cond_2

    iget-object v4, v3, LX/09e9;->A01:LX/0NAe;

    :cond_2
    invoke-static {v1}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/09FN;

    invoke-direct {v3, v2, v4, v1}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    :goto_3
    iget-object v0, p0, LX/05OD;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09FY;

    invoke-virtual {v0, p2, p3}, LX/09FY;->A0J(II)LX/09GN;

    move-result-object v1

    if-eqz v3, :cond_6

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    new-instance v2, LX/09c6;

    invoke-direct {v2, v0, v1, v3, p0}, LX/09c6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/017J;

    invoke-direct {v1, v3}, LX/017J;-><init>(Ljava/lang/Object;)V

    :goto_4
    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    move-object v3, v4

    goto :goto_3

    :cond_4
    move-object v3, v4

    goto :goto_2

    :cond_5
    move-object v2, v4

    goto :goto_1

    :cond_6
    sget-object v2, LX/02gx;->A00:LX/0P5g;

    const v1, 0x1333be4

    const-string v0, "Reply with message type is not supported"

    invoke-interface {v2, v0, v1}, LX/0P5g;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "message_content_type"

    invoke-interface {v1, v0, p2}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    const-string v0, "message_context_type"

    invoke-interface {v1, v0, p3}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0Pt7;->report()V

    :cond_7
    const/16 v0, 0x8

    new-instance v2, LX/09n9;

    invoke-direct {v2, p0, v0}, LX/09n9;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/05OD;->A02(LX/05OD;)LX/09DL;

    move-result-object v0

    iget-object v1, v0, LX/09DL;->A1j:LX/0VUU;

    goto :goto_4

    :cond_8
    move-object v2, v3

    goto/16 :goto_0
.end method


# virtual methods
.method public final A04()V
    .locals 3

    iget-object v0, p0, LX/05OD;->A02:LX/09DL;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05OD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x81062b00011e1fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-direct {p0}, LX/05OD;->A01()LX/09DL;

    move-result-object v0

    iput-object v0, p0, LX/05OD;->A02:LX/09DL;

    :cond_1
    return-void
.end method
