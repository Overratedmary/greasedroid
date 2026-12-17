.class public final LX/0B8U;
.super LX/00ji;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/00mq;

.field public A02:LX/0GYj;

.field public A03:LX/0P8h;

.field public A04:LX/0HHb;

.field public A05:LX/0PCu;

.field public A06:LX/07dh;

.field public A07:Lcom/instagram/bugreporter/source/BugReportSource;

.field public A08:LX/01za;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:LX/01BV;

.field public A0F:LX/0q8D;

.field public A0G:LX/021X;

.field public A0H:LX/1aYm;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z


# direct methods
.method public static final A00(LX/0B8U;)LX/0DHE;
    .locals 13

    iget-object v12, p0, LX/0B8U;->A09:Ljava/lang/String;

    iget-object v11, p0, LX/0B8U;->A0D:Ljava/lang/String;

    iget-object v10, p0, LX/0B8U;->A0C:Ljava/lang/String;

    iget-object v9, p0, LX/0B8U;->A07:Lcom/instagram/bugreporter/source/BugReportSource;

    iget-boolean v8, p0, LX/0B8U;->A0L:Z

    iget-boolean v7, p0, LX/0B8U;->A0I:Z

    iget-object v6, p0, LX/0B8U;->A0A:Ljava/lang/String;

    iget-object v5, p0, LX/0B8U;->A0B:Ljava/lang/String;

    iget-boolean v4, p0, LX/0B8U;->A0K:Z

    iget-object v3, p0, LX/0B8U;->A04:LX/0HHb;

    iget-object v2, p0, LX/0B8U;->A05:LX/0PCu;

    iget-object v0, p0, LX/0B8U;->A03:LX/0P8h;

    invoke-static {v6}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v1, LX/0DHE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0DHE;->A04:Ljava/lang/String;

    iput-object v11, v1, LX/0DHE;->A08:Ljava/lang/String;

    iput-object v10, v1, LX/0DHE;->A07:Ljava/lang/String;

    iput-object v9, v1, LX/0DHE;->A03:Lcom/instagram/bugreporter/source/BugReportSource;

    iput-boolean v8, v1, LX/0DHE;->A0B:Z

    iput-boolean v7, v1, LX/0DHE;->A09:Z

    iput-object v6, v1, LX/0DHE;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0DHE;->A06:Ljava/lang/String;

    iput-boolean v4, v1, LX/0DHE;->A0A:Z

    iput-object v3, v1, LX/0DHE;->A01:LX/0HHb;

    iput-object v2, v1, LX/0DHE;->A02:LX/0PCu;

    iput-object v0, v1, LX/0DHE;->A00:LX/0P8h;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0B8U;)V
    .locals 5

    iget-boolean v0, p0, LX/0B8U;->A0K:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0B8U;->A0L:Z

    if-nez v0, :cond_0

    const/16 v0, 0x99

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/0B8U;->A08:LX/01za;

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0B8U;->A04:LX/0HHb;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0HHb;->A02(Ljava/lang/Integer;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/046O;

    invoke-direct {v0, v4, p0, v3, v1}, LX/046O;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0B8U;Z)V
    .locals 30

    move-object/from16 v6, p0

    iget-object v7, v6, LX/0B8U;->A08:LX/01za;

    instance-of v0, v7, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_b

    check-cast v7, Lcom/instagram/common/session/UserSession;

    :goto_0
    iget-boolean v1, v6, LX/0B8U;->A0L:Z

    if-eqz v1, :cond_a

    iget-boolean v0, v6, LX/0B8U;->A0M:Z

    if-nez v0, :cond_a

    sget-object v20, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    iget-boolean v1, v6, LX/0B8U;->A0M:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v4, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0B8U;->A06:LX/07dh;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/07dh;->A03:Z

    const/4 v1, 0x1

    if-eq v0, v4, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_9

    if-eqz v1, :cond_9

    const v0, 0x7f13755e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f13755c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f13755f

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x20410c0600014457L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    iget-object v8, v6, LX/0B8U;->A00:Landroid/app/Application;

    const/4 v11, 0x0

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-static {v8}, LX/07By;->A01(Landroid/content/Context;)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/0HOc;->A02(JJ)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v5, :cond_7

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    :goto_3
    const/16 v16, 0x1

    :goto_4
    if-eqz v16, :cond_6

    iget-boolean v0, v6, LX/0B8U;->A0K:Z

    if-eqz v0, :cond_6

    if-eqz v7, :cond_6

    invoke-static {v7}, LX/0BXo;->A00(Lcom/instagram/common/session/UserSession;)LX/0BXo;

    move-result-object v0

    invoke-virtual {v0}, LX/0BXo;->A03()Z

    move-result v15

    :goto_5
    iget-boolean v0, v6, LX/0B8U;->A0L:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v6, LX/0B8U;->A0M:Z

    if-nez v0, :cond_4

    iget-object v0, v6, LX/0B8U;->A06:LX/07dh;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/07dh;->A03:Z

    const/16 v29, 0x1

    if-eq v0, v4, :cond_5

    :cond_4
    const/16 v29, 0x0

    :cond_5
    invoke-static {v8}, LX/07By;->A01(Landroid/content/Context;)J

    move-result-wide v2

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    sub-long v4, v0, v2

    const-wide/32 v9, 0x5265c00

    div-long/2addr v4, v9

    long-to-int v9, v4

    invoke-static {v8}, LX/07By;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/07By;->A00()I

    move-result v8

    const-string v4, "v"

    invoke-static {v4, v5}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, " (Build #"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v8}, LX/0033;->A0z(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v8

    iget-boolean v4, v6, LX/0B8U;->A0K:Z

    if-nez v4, :cond_c

    const/4 v0, 0x0

    goto :goto_8

    :cond_6
    const/4 v15, 0x0

    goto :goto_5

    :cond_7
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    goto :goto_3

    :cond_8
    const/16 v16, 0x0

    goto :goto_4

    :cond_9
    const v0, 0x7f13755d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f13755b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f13758c

    goto/16 :goto_2

    :cond_a
    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_c
    iget-object v4, v6, LX/0B8U;->A00:Landroid/app/Application;

    invoke-static {v4, v2, v3, v0, v1}, LX/0HOc;->A03(Landroid/content/Context;JJ)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v3, v0, v1}, LX/0HOc;->A01(Landroid/content/Context;JJ)I

    move-result v4

    invoke-static {v2, v3, v0, v1}, LX/0HOc;->A00(JJ)I

    move-result v1

    if-eqz v16, :cond_e

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    if-eqz v15, :cond_d

    const v4, 0x7f137569

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    :goto_6
    const v2, 0x7f137585

    const v1, 0x7f137584

    new-instance v0, LX/0DH8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0DH8;->A02:I

    iput v1, v0, LX/0DH8;->A01:I

    iput-object v5, v0, LX/0DH8;->A05:Ljava/util/List;

    iput v4, v0, LX/0DH8;->A00:I

    iput-object v3, v0, LX/0DH8;->A03:Ljava/lang/Integer;

    iput-object v8, v0, LX/0DH8;->A04:Ljava/lang/String;

    :goto_7
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :cond_d
    const v4, 0x7f13758d

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_e
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0DH6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0DH6;->A02:Ljava/lang/String;

    iput v4, v0, LX/0DH6;->A00:I

    iput v1, v0, LX/0DH6;->A01:I

    goto :goto_7

    :goto_8
    :try_start_0
    iget-object v1, v6, LX/0B8U;->A00:Landroid/app/Application;

    invoke-static {v1}, LX/01mC;->A0Z(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    goto :goto_9
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v2, ""

    :goto_9
    instance-of v1, v0, LX/0DH8;

    if-eqz v1, :cond_24

    check-cast v0, LX/0DH8;

    iget v14, v0, LX/0DH8;->A02:I

    iget v13, v0, LX/0DH8;->A01:I

    iget v12, v0, LX/0DH8;->A00:I

    iget-object v5, v0, LX/0DH8;->A05:Ljava/util/List;

    iget-object v11, v0, LX/0DH8;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0DH8;->A03:Ljava/lang/Integer;

    const/16 p0, 0x1

    :goto_a
    const/4 v2, 0x0

    :goto_b
    if-eqz v7, :cond_23

    if-nez p0, :cond_23

    invoke-static {v7}, LX/0FZa;->A00(LX/07Dc;)LX/0Dte;

    move-result-object v16

    :goto_c
    iget-boolean v1, v6, LX/0B8U;->A0K:Z

    invoke-static {v7}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v8

    iget-boolean v0, v6, LX/0B8U;->A0L:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v6, LX/0B8U;->A0M:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_10

    :cond_f
    const/4 v3, 0x0

    :cond_10
    if-eqz v1, :cond_22

    if-nez v3, :cond_22

    const/16 v0, 0x99

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v10, 0x1

    :goto_d
    sget-object v9, LX/018G;->A00:LX/018G;

    const/4 v0, 0x1

    if-nez v8, :cond_1c

    new-instance v3, LX/0kEY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :goto_e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p1, :cond_11

    iget-object v1, v6, LX/0B8U;->A02:LX/0GYj;

    iget-boolean v0, v6, LX/0B8U;->A0L:Z

    if-eqz v0, :cond_1b

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_f
    invoke-virtual {v1, v0}, LX/0GYj;->A01(Ljava/lang/Integer;)V

    iget-object v7, v6, LX/0B8U;->A08:LX/01za;

    instance-of v0, v7, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1a

    check-cast v7, Lcom/instagram/common/session/UserSession;

    :goto_10
    iget-boolean v0, v6, LX/0B8U;->A0K:Z

    if-eqz v0, :cond_11

    if-eqz v7, :cond_11

    new-instance v1, LX/0lCl;

    invoke-direct {v1, v7}, LX/0lCl;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-string v0, "open"

    invoke-virtual {v1, v0}, LX/0lCl;->A00(Ljava/lang/String;)V

    :cond_11
    iget-object v7, v6, LX/0B8U;->A0G:LX/021X;

    iget-boolean v0, v6, LX/0B8U;->A0L:Z

    if-eqz v0, :cond_12

    iget-boolean v0, v6, LX/0B8U;->A0M:Z

    if-nez v0, :cond_12

    const v27, 0x7f080b51

    if-eqz p0, :cond_13

    :cond_12
    const/16 v27, 0x0

    :cond_13
    iget-boolean v0, v6, LX/0B8U;->A0J:Z

    if-nez v0, :cond_14

    iget-object v9, v6, LX/0B8U;->A08:LX/01za;

    instance-of v0, v9, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_19

    if-eqz v9, :cond_19

    sget-object v0, LX/02tt;->A0E:LX/02tu;

    invoke-virtual {v0}, LX/02tu;->A00()LX/02tt;

    move-result-object v0

    invoke-virtual {v0}, LX/02tt;->A08()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v9}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8109c2000f383fL

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v9}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8109c2000e383eL

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_14
    iget-object v1, v6, LX/0B8U;->A08:LX/01za;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_15

    if-eqz v1, :cond_15

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8109c2000f383fL

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_16

    :cond_15
    const/4 v1, 0x0

    :cond_16
    new-instance v0, LX/0GYr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0GYr;->A00:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_11
    iget-boolean v1, v6, LX/0B8U;->A0L:Z

    if-eqz v1, :cond_17

    iget-boolean v1, v6, LX/0B8U;->A0M:Z

    const/16 v28, 0x1

    if-eqz v1, :cond_18

    :cond_17
    const/16 v28, 0x0

    :cond_18
    new-instance v15, LX/0HNg;

    move/from16 v24, v14

    move/from16 v25, v13

    move/from16 v26, v12

    move/from16 p1, p0

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v11

    move-object/from16 v23, v5

    move-object/from16 v17, v2

    invoke-direct/range {v15 .. v31}, LX/0HNg;-><init>(LX/0Dte;LX/0EvV;LX/0GYr;LX/0ECc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIIIZZZZ)V

    invoke-interface {v7, v15}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_19
    const/4 v0, 0x0

    goto :goto_11

    :cond_1a
    const/4 v7, 0x0

    goto/16 :goto_10

    :cond_1b
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_f

    :cond_1c
    if-eqz v1, :cond_1f

    iget-boolean v8, v6, LX/0B8U;->A0N:Z

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A18()Z

    move-result v1

    if-nez v3, :cond_1d

    if-eqz v7, :cond_1d

    invoke-static {v7}, LX/02uq;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_1e

    :cond_1d
    const/4 v7, 0x0

    :cond_1e
    xor-int/lit8 v0, v3, 0x1

    new-instance v3, LX/0DID;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v3, LX/0DID;->A06:Z

    iput-boolean v1, v3, LX/0DID;->A03:Z

    iput-boolean v7, v3, LX/0DID;->A05:Z

    iput-object v9, v3, LX/0DID;->A00:Ljava/util/List;

    iput-object v9, v3, LX/0DID;->A01:Ljava/util/List;

    iput-boolean v10, v3, LX/0DID;->A02:Z

    iput-boolean v0, v3, LX/0DID;->A04:Z

    goto/16 :goto_e

    :cond_1f
    if-eqz v7, :cond_21

    invoke-static {v7}, LX/03nB;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_21

    :goto_12
    iget-object v1, v6, LX/0B8U;->A06:LX/07dh;

    if-eqz v1, :cond_20

    iget-boolean v1, v1, LX/07dh;->A03:Z

    :goto_13
    new-instance v3, LX/0DIC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v3, LX/0DIC;->A01:Z

    iput-boolean v1, v3, LX/0DIC;->A00:Z

    goto/16 :goto_e

    :cond_20
    const/4 v1, 0x0

    goto :goto_13

    :cond_21
    const/4 v0, 0x0

    goto :goto_12

    :cond_22
    const/4 v10, 0x0

    goto/16 :goto_d

    :cond_23
    sget-object v16, LX/0Dte;->A04:LX/0Dte;

    goto/16 :goto_c

    :cond_24
    instance-of v1, v0, LX/0DH6;

    if-eqz v1, :cond_25

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v0, LX/0DH6;

    iget-object v3, v0, LX/0DH6;->A02:Ljava/lang/String;

    iget v1, v0, LX/0DH6;->A00:I

    iget v0, v0, LX/0DH6;->A01:I

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0EvV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0EvV;->A02:Ljava/lang/String;

    iput v1, v2, LX/0EvV;->A00:I

    iput v0, v2, LX/0EvV;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 p0, 0x0

    const/4 v4, 0x0

    goto/16 :goto_b

    :cond_25
    if-nez v0, :cond_26

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/16 p0, 0x0

    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_26
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
