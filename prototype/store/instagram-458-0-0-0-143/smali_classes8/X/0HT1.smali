.class public abstract LX/0HT1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public final A02:Landroid/content/Context;

.field public final A03:LX/00Bq;

.field public final A04:LX/078H;

.field public final A05:LX/078G;

.field public final A06:Ljava/util/HashMap;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public volatile A0A:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HT1;->A02:Landroid/content/Context;

    invoke-static {p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81065f00141fbdL

    invoke-static {v3, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0HT1;->A08:Z

    invoke-static {p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81065f00161fbfL

    invoke-static {v3, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0HT1;->A09:Z

    invoke-static {p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109f100193945L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0HT1;->A07:Z

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0HT1;->A03:LX/00Bq;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0HT1;->A06:Ljava/util/HashMap;

    new-instance v2, LX/078G;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p4, v2, LX/078G;->A00:I

    iput-object p3, v2, LX/078G;->A01:Ljava/util/List;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/078G;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0HT1;->A05:LX/078G;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0HT1;->A01:J

    new-instance v0, LX/078H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0HT1;->A04:LX/078H;

    return-void
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0HT1;->A06:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "n/a"

    :cond_1
    return-object v0
.end method

.method public final A02()V
    .locals 4

    iget-object v0, p0, LX/0HT1;->A05:LX/078G;

    iget-object v0, v0, LX/078G;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput v2, p0, LX/0HT1;->A00:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0HT1;->A01:J

    iget-object v0, p0, LX/0HT1;->A06:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0HT1;->A04:LX/078H;

    iput-object v3, v0, LX/078H;->A0C:Ljava/lang/String;

    iput-object v3, v0, LX/078H;->A0B:Ljava/lang/String;

    iput-object v3, v0, LX/078H;->A07:Ljava/lang/Long;

    iput-object v3, v0, LX/078H;->A06:Ljava/lang/Long;

    iput-object v3, v0, LX/078H;->A01:Ljava/lang/Boolean;

    iput-object v3, v0, LX/078H;->A05:Ljava/lang/Long;

    iput-object v3, v0, LX/078H;->A04:Ljava/lang/Long;

    iput-object v3, v0, LX/078H;->A0A:Ljava/lang/String;

    iput-object v3, v0, LX/078H;->A08:Ljava/lang/String;

    iput-object v3, v0, LX/078H;->A09:Ljava/lang/String;

    iput-object v3, v0, LX/078H;->A00:Ljava/lang/Boolean;

    iput-object v3, v0, LX/078H;->A02:Ljava/lang/Integer;

    iput-object v3, v0, LX/078H;->A03:Ljava/lang/Integer;

    iput-boolean v2, p0, LX/0HT1;->A0A:Z

    return-void
.end method

.method public A03(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 15

    move-object v1, p0

    check-cast v1, LX/0Bot;

    move-object/from16 v5, p1

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Bot;->A01:LX/0Lyd;

    iget-object v0, v1, LX/0Bot;->A00:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, LX/0HT1;->A01()Ljava/lang/String;

    move-result-object v10

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v3, v1, LX/0HT1;->A04:LX/078H;

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v7, 0x0

    move-object/from16 v11, p2

    move-object/from16 v13, p3

    sget-object v14, LX/02jc;->A00:LX/02jc;

    move-object v8, v7

    move-object v12, v7

    if-eqz p5, :cond_0

    invoke-interface/range {v2 .. v14}, LX/0Lyd;->EiI(LX/078H;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    invoke-interface/range {v2 .. v14}, LX/0Lyd;->EiJ(LX/078H;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final varargs A04([Landroid/graphics/Bitmap;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroid/graphics/Bitmap;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
