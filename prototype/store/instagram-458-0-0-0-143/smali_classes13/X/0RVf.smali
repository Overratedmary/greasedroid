.class public final LX/0RVf;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/074C;

.field public final synthetic A01:LX/0TKi;


# direct methods
.method public constructor <init>(LX/074C;LX/0TKi;)V
    .locals 3

    iput-object p2, p0, LX/0RVf;->A01:LX/0TKi;

    iput-object p1, p0, LX/0RVf;->A00:LX/074C;

    const v2, 0x3dc7235e

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 39

    sget-object v13, LX/03cj;->A0P:LX/03cj;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v19

    const/4 v10, 0x0

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0RVf;->A01:LX/0TKi;

    iget-object v3, v1, LX/0TKi;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v35, 0x0

    move-object v4, v13

    move-object v5, v10

    move-object v6, v10

    move-object v7, v10

    move/from16 v8, v35

    invoke-static/range {v3 .. v8}, LX/03cp;->A00(Lcom/instagram/common/session/UserSession;LX/03cj;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)LX/03cp;

    move-result-object v15

    sget-object v29, LX/02jc;->A00:LX/02jc;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v23

    sget-object v0, LX/03cs;->A0T:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v34

    new-instance v9, LX/03cs;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v30, v29

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move/from16 v36, v8

    move/from16 v37, v8

    move/from16 v38, v8

    invoke-direct/range {v9 .. v38}, LX/03cs;-><init>(LX/037f;LX/08jB;LX/03cf;LX/03cj;LX/03cj;LX/03cp;LX/03Km;LX/03cq;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;LX/0VUU;IZZZZ)V

    sget-object v4, LX/03dc;->A00:LX/03dc;

    iget-object v0, v1, LX/0TKi;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/03dd;

    invoke-direct {v8, v0}, LX/03dd;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v7, LX/07BC;->A00:LX/07BC;

    const/16 v6, -0x14

    const/4 v5, 0x1

    new-instance v0, LX/03dg;

    invoke-direct {v0, v4}, LX/03dg;-><init>(LX/0voF;)V

    new-instance v4, LX/0DAk;

    invoke-direct {v4, v7, v0, v8, v5}, LX/07BA;-><init>(LX/07BC;LX/0aDL;LX/0voG;Z)V

    iput v6, v4, LX/0DAk;->A00:I

    iput-object v10, v4, LX/0DAk;->A01:LX/0Lsx;

    sput v35, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v4}, LX/03mY;->A00(Lcom/instagram/common/session/UserSession;LX/0Pr1;)LX/03nF;

    move-result-object v4

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "feed/timeline/"

    iput-object v0, v4, LX/06x3;->A0I:Ljava/lang/String;

    iget-object v0, v1, LX/0TKi;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/02vv;

    invoke-direct {v0, v1}, LX/02vv;-><init>(Landroid/content/Context;)V

    move-object v7, v10

    move-object v10, v0

    move-object v6, v4

    move-object v8, v3

    invoke-static/range {v5 .. v10}, LX/03dj;->A02(Landroid/content/Context;LX/06x3;LX/0Wfu;Lcom/instagram/common/session/UserSession;LX/03cs;LX/02vv;)V

    invoke-virtual {v4}, LX/06x2;->A0P()LX/03nL;

    move-result-object v3

    iget-object v2, v2, LX/0RVf;->A00:LX/074C;

    const/4 v1, 0x6

    new-instance v0, LX/0757;

    invoke-direct {v0, v2, v1}, LX/0757;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/03nL;->A00:LX/07B9;

    invoke-static {v3}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method
