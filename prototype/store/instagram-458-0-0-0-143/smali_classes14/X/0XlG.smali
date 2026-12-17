.class public final LX/0XlG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:Ljava/lang/Integer;


# instance fields
.field public A00:LX/0dAN;

.field public A01:LX/0Wle;

.field public A02:LX/0dnl;

.field public A03:LX/0C4X;

.field public A04:LX/0fBP;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A08:LX/0wA1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0008;->A0B:Ljava/lang/Integer;

    sput-object v0, LX/0XlG;->A09:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(LX/0XlG;)LX/09ZC;
    .locals 4

    iget-object v0, p0, LX/0XlG;->A08:LX/0wA1;

    const-class p0, LX/09ZC;

    invoke-static {p0, v0}, LX/0BRb;->A18(Ljava/lang/Class;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0821;->A1M(Ljava/util/Map$Entry;)LX/0Nhb;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, v0}, LX/0AtB;->A1a(Ljava/lang/Class;LX/0Nhb;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/09ZC;

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, LX/09ZC;

    :cond_2
    return-object v2
.end method

.method public static final A01(LX/0dAN;)LX/0C4X;
    .locals 19

    invoke-static/range {p0 .. p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v14, 0x1

    invoke-static/range {p0 .. p0}, LX/0BQD;->A0p(LX/0dAN;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81097c000436a8L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v18

    invoke-static/range {p0 .. p0}, LX/0XiY;->A00(LX/0dAN;)Z

    move-result v17

    invoke-static/range {p0 .. p0}, LX/0BQD;->A0p(LX/0dAN;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81097c001036b2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    invoke-static/range {p0 .. p0}, LX/0BQD;->A0p(LX/0dAN;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81097c001336b5L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    invoke-static/range {p0 .. p0}, LX/0BQD;->A0p(LX/0dAN;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82097c001414abL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v4

    invoke-static/range {p0 .. p0}, LX/0BQD;->A0p(LX/0dAN;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81097c001236b4L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static/range {p0 .. p0}, LX/0BQD;->A0p(LX/0dAN;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82097c001514acL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v8

    invoke-static/range {p0 .. p0}, LX/0BQD;->A0p(LX/0dAN;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82097c001614adL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v10

    invoke-static/range {p0 .. p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v9, 0x14

    invoke-static/range {p0 .. p0}, LX/0BQD;->A0p(LX/0dAN;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81097c001f36bdL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v11

    const/16 v7, 0x32

    const-wide/16 v1, 0x0

    const/4 v13, 0x0

    const v0, 0x7fffffff

    new-instance v15, LX/0XfT;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v15, LX/0XfT;->A0D:Z

    iput-boolean v5, v15, LX/0XfT;->A07:Z

    iput v7, v15, LX/0XfT;->A02:I

    iput v4, v15, LX/0XfT;->A01:I

    iput-wide v1, v15, LX/0XfT;->A06:J

    iput-boolean v3, v15, LX/0XfT;->A0E:Z

    iput v8, v15, LX/0XfT;->A03:I

    iput v10, v15, LX/0XfT;->A04:I

    iput-boolean v13, v15, LX/0XfT;->A0C:Z

    iput v0, v15, LX/0XfT;->A05:I

    iput v9, v15, LX/0XfT;->A00:I

    iput-boolean v11, v15, LX/0XfT;->A08:Z

    iput-boolean v13, v15, LX/0XfT;->A09:Z

    iput-boolean v13, v15, LX/0XfT;->A0B:Z

    iput-boolean v13, v15, LX/0XfT;->A0A:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {p0 .. p0}, LX/0BQD;->A0p(LX/0dAN;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81097c001836b7L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v16

    invoke-static/range {p0 .. p0}, LX/0BQD;->A0p(LX/0dAN;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81097c001936b8L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v12

    invoke-static/range {p0 .. p0}, LX/0BQD;->A0p(LX/0dAN;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81097c001e36bcL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v11

    const/4 v10, 0x0

    sget-object v0, LX/0ULg;->A0l:LX/0ULg;

    sget-object v9, LX/018H;->A00:LX/018H;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v1, 0x3

    new-instance v6, LX/0Wo5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v1, v6, LX/0Wo5;->A00:I

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v5, LX/02jc;->A00:LX/02jc;

    new-instance v4, LX/0Wo0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0XdG;->A00()LX/0XdG;

    move-result-object v3

    sget-object v2, LX/0ULb;->A0B:LX/0ULb;

    new-instance v1, LX/0C4X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v1, LX/0C4X;->A1U:Z

    iput-boolean v13, v1, LX/0C4X;->A1W:Z

    iput-object v0, v1, LX/0C4X;->A09:LX/0ULg;

    iput-boolean v14, v1, LX/0C4X;->A0m:Z

    iput-boolean v14, v1, LX/0C4X;->A0n:Z

    iput-boolean v14, v1, LX/0C4X;->A1K:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0C4X;->A1I:Z

    iput-boolean v13, v1, LX/0C4X;->A14:Z

    iput-boolean v13, v1, LX/0C4X;->A12:Z

    iput-object v10, v1, LX/0C4X;->A0I:Ljava/lang/String;

    iput-boolean v13, v1, LX/0C4X;->A1F:Z

    iput-boolean v14, v1, LX/0C4X;->A0u:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0C4X;->A13:Z

    invoke-static {v1, v9, v15}, LX/0C4X;->A07(LX/0C4X;Ljava/util/Set;LX/0XfT;)V

    invoke-static {v1, v8}, LX/0C4X;->A06(LX/0C4X;Ljava/lang/Integer;)V

    iput-object v10, v1, LX/0C4X;->A0c:LX/1aXn;

    iput-object v10, v1, LX/0C4X;->A0f:LX/1aXn;

    iput-object v10, v1, LX/0C4X;->A0g:LX/1aXn;

    iput-object v10, v1, LX/0C4X;->A0e:LX/1aXn;

    iput-object v10, v1, LX/0C4X;->A0h:Lkotlin/jvm/functions/Function3;

    iput-object v10, v1, LX/0C4X;->A0a:Lkotlin/jvm/functions/Function1;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0C4X;->A1b:Z

    iput-boolean v12, v1, LX/0C4X;->A1C:Z

    iput-boolean v13, v1, LX/0C4X;->A15:Z

    iput-object v10, v1, LX/0C4X;->A0C:Ljava/lang/Float;

    iput v7, v1, LX/0C4X;->A02:F

    iput v7, v1, LX/0C4X;->A01:F

    iput-boolean v13, v1, LX/0C4X;->A1J:Z

    iput-boolean v11, v1, LX/0C4X;->A0v:Z

    iput-boolean v13, v1, LX/0C4X;->A1H:Z

    iput-boolean v13, v1, LX/0C4X;->A1A:Z

    iput-boolean v13, v1, LX/0C4X;->A0l:Z

    iput-boolean v13, v1, LX/0C4X;->A1a:Z

    iput-boolean v13, v1, LX/0C4X;->A1T:Z

    iput-boolean v13, v1, LX/0C4X;->A0k:Z

    iput-object v10, v1, LX/0C4X;->A08:LX/0ULg;

    iput-object v6, v1, LX/0C4X;->A05:LX/0Wo5;

    iput-object v5, v1, LX/0C4X;->A0U:Ljava/util/Map;

    iput-object v4, v1, LX/0C4X;->A03:LX/0Wo0;

    iput-boolean v13, v1, LX/0C4X;->A1V:Z

    iput-boolean v14, v1, LX/0C4X;->A0p:Z

    iput-object v3, v1, LX/0C4X;->A04:LX/0XdG;

    iput-object v10, v1, LX/0C4X;->A0P:Ljava/lang/String;

    iput-boolean v13, v1, LX/0C4X;->A1P:Z

    iput-object v2, v1, LX/0C4X;->A0j:LX/0ULb;

    iput-boolean v13, v1, LX/0C4X;->A1c:Z

    iput-object v10, v1, LX/0C4X;->A0N:Ljava/lang/String;

    iput-object v10, v1, LX/0C4X;->A0F:Ljava/lang/Integer;

    iput-object v10, v1, LX/0C4X;->A0L:Ljava/lang/String;

    iput-object v10, v1, LX/0C4X;->A0M:Ljava/lang/String;

    iput-object v10, v1, LX/0C4X;->A0H:Ljava/lang/String;

    iput-boolean v13, v1, LX/0C4X;->A1S:Z

    iput-object v10, v1, LX/0C4X;->A0S:Ljava/lang/String;

    iput-object v10, v1, LX/0C4X;->A0G:Ljava/lang/Long;

    invoke-static {v1}, LX/0C4X;->A03(LX/0C4X;)V

    iput-object v10, v1, LX/0C4X;->A0A:Ljava/lang/Float;

    iput-object v10, v1, LX/0C4X;->A0B:Ljava/lang/Float;

    iput-object v10, v1, LX/0C4X;->A07:LX/0ULj;

    iput-object v10, v1, LX/0C4X;->A0W:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0C4X;->A0D:Ljava/lang/Integer;

    iput-object v10, v1, LX/0C4X;->A0Y:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0C4X;->A0X:Lkotlin/jvm/functions/Function0;

    iput-boolean v13, v1, LX/0C4X;->A1Z:Z

    iput-object v10, v1, LX/0C4X;->A0Z:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0C4X;->A0O:Ljava/lang/String;

    iput-object v10, v1, LX/0C4X;->A0b:Lkotlin/jvm/functions/Function1;

    iput-object v10, v1, LX/0C4X;->A0d:LX/1aXn;

    iput-boolean v13, v1, LX/0C4X;->A1B:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Lkotlin/jvm/functions/Function0;LX/0dA5;LX/0wA1;IIIZZZZZ)LX/06Tl;
    .locals 27

    move-object/from16 v14, p1

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v18, p4

    invoke-static/range {v18 .. v18}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v13, LX/0bAP;

    move-object/from16 v15, p0

    move-object/from16 v16, p2

    move-object/from16 v3, p3

    move/from16 v9, p5

    move/from16 v20, p6

    move/from16 v21, p7

    move/from16 v22, p8

    move/from16 v23, p9

    move/from16 v24, p10

    move/from16 v26, p11

    move/from16 v25, p12

    move-object/from16 v17, v3

    move/from16 v19, v9

    invoke-direct/range {v13 .. v26}, LX/0bAP;-><init>(Landroid/content/Context;LX/0XlG;Lkotlin/jvm/functions/Function0;LX/0dA5;LX/0wA1;IIIZZZZZ)V

    const/16 v0, 0x316

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x13a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    instance-of v0, v3, LX/0vdd;

    if-eqz v0, :cond_0

    invoke-virtual {v13}, LX/0bAP;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Tl;

    return-object v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const/4 v2, 0x0

    sget-object v1, LX/0XlG;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/0C4f;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/0Xg0;

    move-result-object v0

    invoke-interface {v3}, LX/0dA5;->BUl()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, LX/0XDd;->A01(LX/0Xg0;Ljava/lang/String;)V

    invoke-static {v0, v9}, LX/0XDd;->A00(LX/0Xg0;I)V

    iget-object v5, v15, LX/0XlG;->A01:LX/0Wle;

    invoke-virtual {v0, v5}, LX/0Xg0;->A03(LX/0Wle;)V

    invoke-virtual {v0}, LX/0Xg0;->A01()V

    :try_start_0
    invoke-virtual {v13}, LX/0bAP;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06Tl;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v11

    if-eqz v10, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/0C4f;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/0Xg0;

    move-result-object v2

    invoke-static {v2, v6}, LX/0XDd;->A01(LX/0Xg0;Ljava/lang/String;)V

    invoke-static {v2, v9}, LX/0XDd;->A00(LX/0Xg0;I)V

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2, v5}, LX/0Xg0;->A03(LX/0Wle;)V

    invoke-virtual {v2}, LX/0Xg0;->A01()V

    goto :goto_1

    :cond_1
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/0C4f;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/0Xg0;

    move-result-object v2

    invoke-static {v2, v6}, LX/0XDd;->A01(LX/0Xg0;Ljava/lang/String;)V

    invoke-static {v2, v9}, LX/0XDd;->A00(LX/0Xg0;I)V

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    return-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v11

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0, v4}, LX/0C4f;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/0Xg0;

    move-result-object v1

    invoke-static {v1, v6}, LX/0XDd;->A01(LX/0Xg0;Ljava/lang/String;)V

    invoke-static {v1, v9}, LX/0XDd;->A00(LX/0Xg0;I)V

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "exception"

    invoke-virtual {v1, v7, v0}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, LX/0Xg0;->A03(LX/0Wle;)V

    invoke-virtual {v1}, LX/0Xg0;->A01()V

    throw v4
.end method

.method public final A03(Landroid/content/Context;Lkotlin/jvm/functions/Function0;LX/0dA5;LX/0wA1;IZ)LX/06Tl;
    .locals 13

    const/4 v6, 0x0

    const/4 v10, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v8, p6

    move v7, v6

    move v9, v6

    move v11, v6

    move v12, v6

    invoke-virtual/range {v0 .. v12}, LX/0XlG;->A02(Landroid/content/Context;Lkotlin/jvm/functions/Function0;LX/0dA5;LX/0wA1;IIIZZZZZ)LX/06Tl;

    move-result-object v0

    return-object v0
.end method

.method public final A04()V
    .locals 3

    iget-object v0, p0, LX/0XlG;->A03:LX/0C4X;

    iget-object v1, v0, LX/0C4X;->A0j:LX/0ULb;

    sget-object v0, LX/0ULb;->A05:LX/0ULb;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0XlG;->A08:LX/0wA1;

    const-class v2, LX/0dkk;

    invoke-static {v2, v0}, LX/0BRb;->A18(Ljava/lang/Class;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0BRb;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const-string v0, "DEFAULT"

    invoke-static {v0}, LX/0BRb;->A0z(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method
