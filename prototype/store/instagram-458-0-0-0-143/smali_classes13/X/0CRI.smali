.class public final LX/0CRI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0G:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:I

.field public final A02:LX/0FR3;

.field public final A03:LX/0CRf;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/0CRI;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public synthetic constructor <init>(LX/0FR3;LX/0CRf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)V
    .locals 9

    move-object/from16 v7, p8

    move-object/from16 v6, p9

    move/from16 v5, p10

    move/from16 v4, p13

    move/from16 v3, p14

    move/from16 v2, p16

    move/from16 v1, p17

    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    and-int/lit16 v0, v5, 0x80

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit16 v0, v5, 0x200

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    move-object p6, v8

    :cond_2
    and-int/lit16 v0, v5, 0x800

    if-eqz v0, :cond_3

    move-object v7, v8

    :cond_3
    and-int/lit16 v0, v5, 0x1000

    if-eqz v0, :cond_4

    move-object v6, v8

    :cond_4
    const/high16 v0, 0x20000

    and-int v0, v0, p10

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    :cond_5
    const/high16 v0, 0x40000

    and-int v0, v0, p10

    if-eqz v0, :cond_6

    move-object p1, v8

    :cond_6
    const/high16 v0, 0x80000

    and-int v5, p10, v0

    if-eqz v5, :cond_7

    const/4 v1, 0x0

    :cond_7
    invoke-static {p2, p4, p5}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0CRI;->A03:LX/0CRf;

    iput-object p3, p0, LX/0CRI;->A04:Ljava/lang/Integer;

    move/from16 v0, p11

    iput-boolean v0, p0, LX/0CRI;->A0F:Z

    move/from16 v0, p12

    iput-boolean v0, p0, LX/0CRI;->A0B:Z

    iput-boolean v4, p0, LX/0CRI;->A0D:Z

    iput-boolean v3, p0, LX/0CRI;->A09:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0CRI;->A0E:Z

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0CRI;->A08:Ljava/lang/String;

    iput-object v7, p0, LX/0CRI;->A06:Ljava/lang/String;

    iput-object v6, p0, LX/0CRI;->A07:Ljava/lang/String;

    iput-boolean v2, p0, LX/0CRI;->A0C:Z

    iput-object p1, p0, LX/0CRI;->A02:LX/0FR3;

    iput-boolean v1, p0, LX/0CRI;->A0A:Z

    invoke-static {p2}, LX/0CRI;->A01(LX/0CRf;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ",max_id:"

    invoke-static {v0, p6, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0CRI;->A05:Ljava/lang/String;

    sget-object v0, LX/0CRI;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, p0, LX/0CRI;->A01:I

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    if-eq v1, v0, :cond_9

    const/4 v0, 0x6

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/0CRI;->A00:Ljava/lang/Integer;

    return-void

    :cond_8
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_9
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_a
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_b
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A00(Ljava/lang/Integer;)LX/0CRI;
    .locals 17

    const/4 v11, 0x0

    const/4 v1, 0x0

    new-instance v2, LX/0CRf;

    invoke-direct {v2, v1, v11}, LX/0CRf;-><init>(Ljava/lang/String;I)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/03ea;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    const v10, 0xffac0

    const-string v4, ""

    const/4 v12, 0x1

    new-instance v0, LX/0CRI;

    move-object/from16 v3, p0

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 p0, v11

    invoke-direct/range {v0 .. v17}, LX/0CRI;-><init>(LX/0FR3;LX/0CRf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)V

    return-object v0
.end method

.method public static final A01(LX/0CRf;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, p0, LX/0CRf;->A01:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0CRf;->A00()Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string v0, "explore:legacy_grid_v2:topic_cluster_id:"

    invoke-static {v0, p0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string p0, "EXPLORE_ALL"

    goto :goto_0
.end method
