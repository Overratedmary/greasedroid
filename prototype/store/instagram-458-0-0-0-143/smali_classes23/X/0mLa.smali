.class public final LX/0mLa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0kQV;


# instance fields
.field public A00:Ljava/util/LinkedHashMap;

.field public A01:Ljava/util/LinkedHashMap;

.field public A02:Ljava/util/LinkedHashMap;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0kQV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0kQV;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0mLa;->A04:LX/0kQV;

    return-void
.end method

.method public static final A00(LX/0iN4;LX/0mLa;Ljava/lang/Integer;Ljava/lang/Long;J)V
    .locals 19

    move-object/from16 v7, p0

    iget-boolean v0, v7, LX/0iN4;->A06:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0iN4;->A06:Z

    iget-object v5, v7, LX/0iN4;->A04:LX/0lzK;

    iget-object v9, v5, LX/0lzK;->A04:Ljava/lang/String;

    invoke-static {v9}, LX/0h2O;->A00(Ljava/lang/String;)LX/0h2O;

    move-result-object v14

    if-eqz v14, :cond_1

    iget-object v2, v5, LX/0lzK;->A03:Ljava/lang/String;

    iget-boolean v1, v5, LX/0lzK;->A06:Z

    iget-object v0, v5, LX/0lzK;->A02:Ljava/lang/Long;

    const/4 v15, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v17

    :goto_0
    move/from16 p0, v1

    move-object/from16 v18, v9

    move-object/from16 v16, v2

    invoke-static/range {v14 .. v19}, LX/0mWa;->A00(LX/0h2O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0mWa;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v1, v7, LX/0iN4;->A02:LX/0mR4;

    iget-wide v2, v1, LX/0mR4;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const-wide/16 v11, 0x0

    cmp-long v0, v13, v11

    if-lez v0, :cond_2

    iget-object v0, v1, LX/0mR4;->A02:LX/0kZs;

    iget-wide v0, v0, LX/0kZs;->A00:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    :goto_1
    move-wide v0, v2

    :cond_0
    move-object/from16 v2, p1

    iget-object v8, v2, LX/0mLa;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v5, v5, LX/0lzK;->A05:Ljava/lang/String;

    iget-object v4, v7, LX/0iN4;->A05:Ljava/lang/String;

    sget-object v3, LX/0008;->A15:Ljava/lang/Integer;

    new-instance v2, LX/0jK1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0jK1;->A00:J

    move-object/from16 v0, p2

    iput-object v0, v2, LX/0jK1;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0jO5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0jO5;->A01:LX/0mWa;

    move-wide/from16 v6, p4

    iput-wide v6, v1, LX/0jO5;->A00:J

    move-object/from16 v0, p3

    iput-object v0, v1, LX/0jO5;->A05:Ljava/lang/Long;

    iput-object v10, v1, LX/0jO5;->A04:Ljava/lang/Long;

    iput-object v5, v1, LX/0jO5;->A07:Ljava/lang/String;

    iput-object v4, v1, LX/0jO5;->A06:Ljava/lang/String;

    iput-object v9, v1, LX/0jO5;->A08:Ljava/lang/String;

    iput-object v3, v1, LX/0jO5;->A03:Ljava/lang/Integer;

    iput-object v2, v1, LX/0jO5;->A02:LX/0jK1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    move-object v10, v15

    iget-object v0, v1, LX/0mR4;->A02:LX/0kZs;

    iget-wide v2, v0, LX/0kZs;->A00:J

    goto :goto_1

    :cond_3
    move-object/from16 v17, v15

    goto :goto_0
.end method
