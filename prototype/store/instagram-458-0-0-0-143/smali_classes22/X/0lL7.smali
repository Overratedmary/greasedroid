.class public final LX/0lL7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lnk;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0ra4;

.field public final A02:LX/02A3;

.field public final A03:LX/0qOD;

.field public final A04:LX/0Moe;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/04sn;

.field public final A07:Ljava/util/Map;

.field public final A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0ra4;LX/02A3;LX/0qOD;LX/0Moe;Lcom/instagram/common/session/UserSession;LX/04sn;Ljava/util/Map;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lL7;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0lL7;->A02:LX/02A3;

    iput-object p6, p0, LX/0lL7;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0lL7;->A06:LX/04sn;

    iput-object p4, p0, LX/0lL7;->A03:LX/0qOD;

    iput-object p2, p0, LX/0lL7;->A01:LX/0ra4;

    iput-object p8, p0, LX/0lL7;->A07:Ljava/util/Map;

    iput-boolean p9, p0, LX/0lL7;->A08:Z

    iput-object p5, p0, LX/0lL7;->A04:LX/0Moe;

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0TSW;

    invoke-direct {v0, p0, p1}, LX/0TSW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0TSW;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final EFD()LX/08Rr;
    .locals 20

    move-object/from16 v1, p0

    iget-object v12, v1, LX/0lL7;->A00:Landroid/content/Context;

    iget-object v0, v1, LX/0lL7;->A02:LX/02A3;

    move-object/from16 v16, v0

    iget-object v10, v1, LX/0lL7;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0lL7;->A06:LX/04sn;

    iget-object v9, v1, LX/0lL7;->A03:LX/0qOD;

    iget-object v8, v1, LX/0lL7;->A01:LX/0ra4;

    iget-object v7, v1, LX/0lL7;->A07:Ljava/util/Map;

    iget-boolean v0, v1, LX/0lL7;->A08:Z

    move/from16 v18, v0

    iget-object v1, v1, LX/0lL7;->A04:LX/0Moe;

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v11, 0x4

    new-instance v15, LX/0hP8;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const/16 v13, 0xfa

    const/4 v2, 0x0

    new-instance v14, LX/0hP7;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0g4M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0i7o;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v3, LX/0i7o;->A03:Z

    iput-boolean v5, v3, LX/0i7o;->A04:Z

    iput v13, v3, LX/0i7o;->A00:I

    iput-object v14, v3, LX/0i7o;->A01:LX/0hP7;

    iput-object v0, v3, LX/0i7o;->A02:LX/0g4M;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, LX/0kLX;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, LX/0kLX;->A02:LX/0hP8;

    iput-object v3, v14, LX/0kLX;->A00:LX/0i7o;

    new-instance v3, LX/04tg;

    invoke-direct {v3, v13, v5, v5}, LX/04tg;-><init>(IZZ)V

    new-instance v0, LX/04th;

    invoke-direct {v0, v3}, LX/04th;-><init>(LX/04tg;)V

    iput-object v0, v14, LX/0kLX;->A01:LX/04th;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/08RK;

    invoke-direct {v13, v4}, LX/08RK;-><init>(LX/04sn;)V

    new-instance v3, LX/0hP2;

    invoke-direct {v3, v12}, LX/0hP2;-><init>(Landroid/content/Context;)V

    iput-object v14, v3, LX/0hP2;->A02:LX/0qDF;

    iget-object v0, v4, LX/04sn;->A0p:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    iput-boolean v0, v3, LX/0hP2;->A0G:Z

    invoke-static {v12, v3, v13}, LX/0iHv;->A00(Landroid/content/Context;LX/0hP2;LX/08RK;)V

    iget-object v0, v4, LX/04sn;->A0k:LX/0VUU;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0kO0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :cond_0
    iput-object v2, v3, LX/0hP2;->A0B:LX/059x;

    iget-object v0, v4, LX/04sn;->A0j:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    new-instance v12, LX/0UYF;

    move v13, v5

    move-object v14, v4

    move-object/from16 v15, v16

    move-object/from16 v16, v10

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v18}, LX/0UYF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/0UYF;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fNd;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0hP2;->A0A:LX/0fNd;

    :cond_1
    iget-object v0, v4, LX/04sn;->A0H:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v15, LX/0kJV;

    invoke-direct {v15, v4, v5}, LX/0kJV;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/04sn;->A0I:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v14

    new-instance v13, LX/0mMS;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v13, LX/0mMS;->A00:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0kJU;

    invoke-direct {v12, v1, v6}, LX/0kJU;-><init>(ZI)V

    sget-object v1, LX/04vq;->A00:LX/0pSI;

    const v0, 0x2750001    # 1.7999758E-37f

    invoke-static {v14, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0iqU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0iqU;->A04:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iput-object v15, v2, LX/0iqU;->A02:LX/0pSI;

    iput v0, v2, LX/0iqU;->A00:I

    iput-object v13, v2, LX/0iqU;->A05:LX/0pyB;

    iput-object v12, v2, LX/0iqU;->A03:LX/0pSI;

    iput-object v1, v2, LX/0iqU;->A01:LX/0pSI;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0kMS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0kMS;->A00:LX/0iqU;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, LX/0hP2;->A0E:Ljava/util/Set;

    :cond_2
    invoke-static/range {v19 .. v19}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x1f4

    new-instance v2, LX/0kMR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0kMR;->A01:J

    iput v11, v2, LX/0kMR;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0hP2;->A08:LX/0qKz;

    :cond_3
    iget-object v2, v3, LX/0hP2;->A0I:LX/0epf;

    invoke-static {v10, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810c0e00164496L

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v12

    invoke-static {v10, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x810c0e00154495L

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v13

    sget-object v11, LX/0iHi;->A00:LX/0iHi;

    iget-object v0, v4, LX/04sn;->A06:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v15

    iget-object v0, v4, LX/04sn;->A07:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v16

    new-instance v10, LX/04ss;

    move v14, v6

    move/from16 v17, v6

    invoke-direct/range {v10 .. v17}, LX/04ss;-><init>(LX/0iHi;ZZZZZZ)V

    const/16 v11, 0xf

    new-instance v0, LX/0T0q;

    invoke-direct {v0, v10, v2, v11}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0T0q;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/04sn;->A0F:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    const/16 v10, 0xa

    new-instance v0, LX/0T9p;

    invoke-direct {v0, v10, v2, v1}, LX/0T9p;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v0}, LX/0T9p;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/04sn;->A0d:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const-wide/16 v14, 0x0

    if-eqz v0, :cond_19

    const-wide/16 v0, 0x2

    :goto_0
    new-instance v12, LX/0SUV;

    invoke-direct {v12, v2, v5, v0, v1}, LX/0SUV;-><init>(LX/0epf;IJ)V

    invoke-virtual {v12}, LX/0SUV;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/04sn;->A04:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    const/16 v13, 0x9

    new-instance v0, LX/0T9p;

    invoke-direct {v0, v13, v2, v1}, LX/0T9p;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v0}, LX/0T9p;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/04sn;->A02:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v12

    const/16 v1, 0xb

    new-instance v0, LX/0TRV;

    invoke-direct {v0, v2, v12, v1}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0}, LX/0TRV;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/04sn;->A0b:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v12

    new-instance v0, LX/0T9p;

    invoke-direct {v0, v1, v2, v12}, LX/0T9p;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v0}, LX/0T9p;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/04sn;->A0m:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_4

    sput-boolean v5, LX/0mYD;->A0D:Z

    sput-boolean v5, LX/06st;->A0R:Z

    sput-boolean v5, LX/06st;->A0S:Z

    sput-boolean v5, Lcom/facebook/common/callercontext/CallerContext;->A07:Z

    invoke-static {v2, v13}, LX/0lL7;->A00(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    invoke-static {v2, v0}, LX/0lL7;->A00(Ljava/lang/Object;I)V

    invoke-static {v2, v11}, LX/0lL7;->A00(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    invoke-static {v2, v0}, LX/0lL7;->A00(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0lL7;->A00(Ljava/lang/Object;I)V

    invoke-static {v2, v10}, LX/0lL7;->A00(Ljava/lang/Object;I)V

    :cond_4
    iget-object v0, v4, LX/04sn;->A0g:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/06rp;->A03:LX/06rp;

    iput-object v0, v3, LX/0hP2;->A03:LX/06rp;

    :cond_5
    iget-object v0, v4, LX/04sn;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v5

    if-lez v5, :cond_6

    const/16 v1, 0xc

    new-instance v0, LX/0TRV;

    invoke-direct {v0, v2, v5, v1}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0}, LX/0TRV;->invoke()Ljava/lang/Object;

    :cond_6
    iget-object v0, v4, LX/04sn;->A0c:LX/0VUU;

    invoke-static {v0}, LX/0BRE;->A0I(LX/0VUU;)J

    move-result-wide v0

    cmp-long v5, v0, v14

    if-lez v5, :cond_7

    const/4 v10, 0x2

    new-instance v5, LX/0SUV;

    invoke-direct {v5, v2, v10, v0, v1}, LX/0SUV;-><init>(LX/0epf;IJ)V

    invoke-virtual {v5}, LX/0SUV;->invoke()Ljava/lang/Object;

    :cond_7
    iget-object v0, v4, LX/04sn;->A0o:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/02A1;->A00()LX/02A1;

    move-result-object v0

    iput-object v0, v3, LX/0hP2;->A00:LX/0Qfm;

    :cond_8
    iget-object v0, v4, LX/04sn;->A0V:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v10

    iget-object v0, v4, LX/04sn;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v5

    iget-object v0, v4, LX/04sn;->A0X:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v1

    iget-object v0, v4, LX/04sn;->A0l:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v4, LX/04sn;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    if-lez v0, :cond_13

    move v10, v0

    :cond_9
    :goto_1
    new-instance v0, LX/0nuX;

    invoke-direct {v0, v10}, LX/0nuX;-><init>(I)V

    :goto_2
    check-cast v0, LX/0qNJ;

    iput-object v0, v3, LX/0hP2;->A04:LX/0qNJ;

    :cond_a
    iget-object v0, v4, LX/04sn;->A0e:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/04sn;->A0Z:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v12

    iget-object v0, v4, LX/04sn;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v13

    iget-object v0, v4, LX/04sn;->A0K:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v15

    new-instance v10, LX/0isN;

    move-object v11, v2

    move v14, v6

    invoke-direct/range {v10 .. v15}, LX/0isN;-><init>(Ljava/lang/Object;IIIZ)V

    invoke-virtual {v10}, LX/0isN;->invoke()Ljava/lang/Object;

    :cond_b
    iget-object v0, v4, LX/04sn;->A0n:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v5, LX/0kJh;->A00:LX/0kJh;

    const/16 v1, 0xe

    new-instance v0, LX/0T0q;

    invoke-direct {v0, v5, v2, v1}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0T0q;->invoke()Ljava/lang/Object;

    :cond_c
    iget-object v0, v4, LX/04sn;->A0f:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0xe

    invoke-static {v2, v0}, LX/0lL7;->A00(Ljava/lang/Object;I)V

    :cond_d
    instance-of v0, v9, LX/0lOF;

    if-eqz v0, :cond_e

    new-instance v0, LX/0kLR;

    invoke-direct {v0, v9}, LX/0kLR;-><init>(LX/0qOD;)V

    iput-object v0, v3, LX/0hP2;->A01:LX/0prT;

    :cond_e
    iget-object v0, v4, LX/04sn;->A0h:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v2, 0x0

    const-string v0, "dummy"

    new-instance v1, LX/01OP;

    invoke-direct {v1, v2, v0}, LX/01OP;-><init>(LX/0Qfm;Ljava/lang/String;)V

    new-instance v0, LX/01OW;

    invoke-direct {v0, v1}, LX/01OW;-><init>(LX/01OP;)V

    iput-object v0, v3, LX/0hP2;->A09:LX/01OW;

    :cond_f
    if-eqz v8, :cond_10

    iput-object v8, v3, LX/0hP2;->A05:LX/0ra4;

    :cond_10
    if-eqz v7, :cond_11

    iput-object v7, v3, LX/0hP2;->A0C:Ljava/util/Map;

    :cond_11
    new-instance v0, LX/0hP5;

    invoke-direct {v0, v3}, LX/0hP5;-><init>(LX/0hP2;)V

    invoke-static {v0}, LX/06ri;->A02(LX/0hP5;)V

    invoke-static {}, LX/06ri;->A00()LX/08Rr;

    move-result-object v0

    if-nez v0, :cond_12

    sget-object v1, LX/06ri;->A0H:LX/06ri;

    const-string v0, "ImagePipelineFactory was not initialized!"

    invoke-static {v1, v0}, LX/00rh;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/06ri;->A07()LX/08Rr;

    move-result-object v0

    :cond_12
    return-object v0

    :cond_13
    if-gtz v10, :cond_9

    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_14
    if-gtz v10, :cond_16

    if-gtz v5, :cond_15

    if-lez v1, :cond_a

    :cond_15
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v10

    :cond_16
    if-gtz v5, :cond_17

    const/4 v5, 0x2

    :cond_17
    if-gtz v1, :cond_18

    const/4 v1, 0x1

    :cond_18
    new-instance v0, LX/04wj;

    invoke-direct {v0, v10, v5, v1}, LX/04wj;-><init>(III)V

    goto/16 :goto_2

    :cond_19
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method
