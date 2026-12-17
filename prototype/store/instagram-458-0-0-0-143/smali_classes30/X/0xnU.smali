.class public final LX/0xnU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MAz;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:J

.field public A0D:J

.field public A0E:J

.field public A0F:J

.field public A0G:J

.field public A0H:J

.field public A0I:J

.field public A0J:J

.field public A0K:J

.field public A0L:J

.field public A0M:J

.field public A0N:J

.field public A0O:J

.field public A0P:J

.field public A0Q:J

.field public A0R:J

.field public A0S:J

.field public A0T:J

.field public A0U:J

.field public A0V:J

.field public A0W:J

.field public A0X:J

.field public A0Y:J

.field public A0Z:J

.field public A0a:J

.field public A0b:J

.field public A0c:J

.field public A0d:J

.field public A0e:J

.field public A0f:J

.field public A0g:J

.field public A0h:J

.field public A0i:J

.field public A0j:J

.field public A0k:J

.field public A0l:J

.field public A0m:J

.field public A0n:J

.field public A0o:J

.field public A0p:J

.field public A0q:J

.field public A0r:J

.field public A0s:J

.field public A0t:J

.field public A0u:J

.field public A0v:J

.field public A0w:J

.field public A0x:J

.field public A0y:J

.field public A0z:J

.field public A10:J

.field public A11:J

.field public A12:J

.field public A13:J

.field public A14:J

.field public A15:J

.field public A16:LX/05C6;

.field public A17:LX/0MAZ;

.field public A18:LX/05Zv;

.field public A19:LX/05Vh;

.field public A1A:LX/0Lxr;

.field public A1B:LX/0Lum;

.field public A1C:LX/0mVl;

.field public A1D:LX/0JaL;

.field public A1E:LX/1AJp;

.field public A1F:LX/1aAH;

.field public A1G:LX/0Jat;

.field public A1H:LX/0tR4;

.field public A1I:LX/0tDT;

.field public A1J:LX/0IAG;

.field public A1K:LX/0vbY;

.field public A1L:LX/0vs1;

.field public A1M:LX/0vs1;

.field public A1N:LX/05Qy;

.field public A1O:LX/10XT;

.field public A1P:LX/0vm9;

.field public A1Q:LX/0tVJ;

.field public A1R:LX/0we5;

.field public A1S:LX/0wB2;

.field public A1T:Ljava/lang/Long;

.field public A1U:Ljava/lang/Long;

.field public A1V:Ljava/lang/Long;

.field public A1W:Ljava/lang/Long;

.field public A1X:Ljava/lang/Long;

.field public A1Y:Ljava/lang/Long;

.field public A1Z:Ljava/lang/Long;

.field public A1a:Ljava/lang/Long;

.field public A1b:Ljava/lang/String;

.field public A1c:Ljava/util/HashMap;

.field public A1d:Ljava/util/List;

.field public A1e:Ljava/util/List;

.field public A1f:Ljava/util/Map;

.field public A1g:Lkotlin/jvm/functions/Function0;

.field public A1h:Lkotlin/jvm/functions/Function0;

.field public A1i:Lkotlin/jvm/functions/Function0;

.field public A1j:Lkotlin/jvm/functions/Function0;

.field public A1k:Lkotlin/jvm/functions/Function0;

.field public A1l:Lkotlin/jvm/functions/Function0;

.field public A1m:Lkotlin/jvm/functions/Function0;

.field public A1n:Lkotlin/jvm/functions/Function0;

.field public A1o:Lkotlin/jvm/functions/Function0;

.field public A1p:LX/1aXn;

.field public A1q:Lkotlin/jvm/functions/Function3;

.field public A1r:Z

.field public A1s:Z

.field public A1t:Z

.field public A1u:Z

.field public A1v:Z

.field public A1w:Z

.field public A1x:Z

.field public A1y:Z

.field public A1z:Z

.field public A20:Z

.field public A21:Z

.field public A22:Z

.field public A23:Z

.field public A24:Z

.field public A25:Z

.field public A26:Z

.field public A27:Z

.field public A28:Z

.field public A29:Z

.field public A2A:Z

.field public A2B:Z

.field public A2C:Z

.field public A2D:Z

.field public A2E:Z

.field public A2F:Z

.field public A2G:Z

.field public A2H:Z

.field public A2I:Z

.field public A2J:Z

.field public A2K:Z

.field public A2L:[I

.field public A2M:[J

.field public A2N:Landroid/os/Looper;

.field public A2O:Z

.field public A2P:Z

.field public volatile A2Q:I

.field public volatile A2R:J

.field public volatile A2S:J

.field public volatile A2T:LX/0xoY;

.field public volatile A2U:Z

.field public volatile A2V:Z

.field public volatile A2W:Z

.field public volatile A2X:Z

.field public volatile A2Y:Z


# direct methods
.method private final A00(J)J
    .locals 12

    iget-object v0, p0, LX/0xnU;->A1d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const-wide v9, 0x7fffffffffffffffL

    const-wide v3, 0x7fffffffffffffffL

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v11}, LX/0xnU;->A03(Ljava/util/Iterator;)LX/0xnV;

    move-result-object v0

    invoke-virtual {v0}, LX/0xnV;->A06()J

    move-result-wide v5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v7

    if-eqz v0, :cond_1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    goto :goto_0

    :cond_0
    cmp-long v0, v3, v9

    if-eqz v0, :cond_1

    sub-long/2addr v3, p1

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_1
    return-wide v1
.end method

.method private final A01(Ljava/lang/Integer;)J
    .locals 8

    iget-object v0, p0, LX/0xnU;->A1e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/0U5V;->A0Q(Ljava/util/Iterator;)LX/0xoY;

    move-result-object v1

    iget-object v0, v1, LX/0xoY;->A0k:Ljava/lang/Integer;

    if-ne v0, p1, :cond_0

    invoke-virtual {v1}, LX/0xoY;->A0P()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_1

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    :cond_1
    move-wide v3, v1

    goto :goto_0

    :cond_2
    return-wide v3
.end method

.method private final A02()LX/0xnV;
    .locals 4

    iget-object v0, p0, LX/0xnU;->A1d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0xnV;

    iget-object v0, v0, LX/0xnV;->A05:LX/0xoY;

    iget-object v1, v0, LX/0xoY;->A0k:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/0xnV;

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static A03(Ljava/util/Iterator;)LX/0xnV;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0xnV;

    return-object p0
.end method

.method public static final A04(LX/0xnU;)LX/0wB2;
    .locals 3

    iget-boolean v0, p0, LX/0xnU;->A2K:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0xnU;->A2H:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0xnU;->A1S:LX/0wB2;

    if-nez v1, :cond_2

    iget-object v1, p0, LX/0xnU;->A2N:Landroid/os/Looper;

    if-nez v1, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    return-object v2

    :cond_1
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LX/0wB2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0wB2;->A01:Landroid/os/Handler;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0wB2;->A03:Ljava/lang/Object;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0wB2;->A02:Ljava/lang/Integer;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0wB2;->A04:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0xnU;->A1S:LX/0wB2;

    :cond_2
    return-object v1
.end method

.method public static final A05(LX/0xnU;LX/0xnV;)Ljava/lang/Long;
    .locals 11

    iget-boolean v0, p0, LX/0xnU;->A1y:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0xnV;->A05:LX/0xoY;

    iget-object v1, v0, LX/0xoY;->A0k:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, LX/0xnV;->A05()J

    move-result-wide v8

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v0, v8, v6

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0xnU;->A1d:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0xnV;

    if-eq v0, p1, :cond_0

    iget-object v2, v0, LX/0xnV;->A05:LX/0xoY;

    iget-object v1, v2, LX/0xoY;->A0k:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/0xoY;->A15:Z

    if-nez v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0xnU;->A03(Ljava/util/Iterator;)LX/0xnV;

    move-result-object v0

    invoke-virtual {v0}, LX/0xnV;->A05()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0xnU;->A03(Ljava/util/Iterator;)LX/0xnV;

    move-result-object v0

    invoke-virtual {v0}, LX/0xnV;->A05()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0W59;->A0h(Ljava/lang/Long;J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-eqz v0, :cond_3

    sub-long/2addr v1, v8

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :cond_3
    return-object v10
.end method

.method private final A06(Ljava/lang/Integer;)Ljava/lang/Long;
    .locals 7

    iget-object v0, p0, LX/0xnU;->A1d:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0xnV;

    iget-object v1, v0, LX/0xnV;->A05:LX/0xoY;

    iget-object v0, v1, LX/0xoY;->A0k:Ljava/lang/Integer;

    if-ne v0, p1, :cond_0

    iget-boolean v0, v1, LX/0xoY;->A15:Z

    if-nez v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0xnU;->A03(Ljava/util/Iterator;)LX/0xnV;

    move-result-object v0

    invoke-virtual {v0}, LX/0xnV;->A05()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0xnU;->A03(Ljava/util/Iterator;)LX/0xnV;

    move-result-object v0

    invoke-virtual {v0}, LX/0xnV;->A05()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0W59;->A0h(Ljava/lang/Long;J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return-object v5

    :cond_3
    return-object v6
.end method

.method private final A07(LX/0xnV;JJ)Ljava/lang/String;
    .locals 24

    const-wide v8, 0x7fffffffffffffffL

    move-object/from16 v11, p0

    iget-object v14, v11, LX/0xnU;->A1d:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide v4, 0x7fffffffffffffffL

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0xnU;->A03(Ljava/util/Iterator;)LX/0xnV;

    move-result-object v0

    invoke-virtual {v0}, LX/0xnV;->A06()J

    move-result-wide v0

    cmp-long v2, v0, v12

    if-nez v2, :cond_0

    const-string v0, "a track has nothing queued"

    return-object v0

    :cond_0
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    goto :goto_0

    :cond_1
    sub-long v6, v4, p2

    move-wide/from16 v2, p4

    cmp-long v0, v6, p4

    if-gtz v0, :cond_2

    const-string v0, "buffer within target"

    return-object v0

    :cond_2
    iget-object v1, v11, LX/0xnU;->A1N:LX/05Qy;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/05Qy;->A0O:Z

    if-eqz v0, :cond_3

    iget-wide v0, v1, LX/05Qy;->A0M:J

    cmp-long v10, v0, v12

    if-eqz v10, :cond_3

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C37;->A0B(J)J

    move-result-wide v6

    :cond_3
    cmp-long v0, v6, v12

    if-nez v0, :cond_4

    const-string v0, "restart threshold unknown (no MoQ rate target)"

    return-object v0

    :cond_4
    iget-wide v0, v11, LX/0xnU;->A0e:J

    add-long v2, p2, v0

    sub-long v0, v4, v6

    move-object/from16 v10, p1

    invoke-virtual {v10, v2, v3, v0, v1}, LX/0xnV;->A03(JJ)I

    move-result v15

    const-string v23, "ms"

    const-string v12, "keyframe "

    if-gez v15, :cond_5

    invoke-virtual {v10, v2, v3, v8, v9}, LX/0xnV;->A03(JJ)I

    move-result v0

    if-gez v0, :cond_c

    const-string v0, "no keyframe held at least the min gain ahead"

    return-object v0

    :cond_5
    invoke-virtual {v10, v15}, LX/0xnV;->A08(I)J

    move-result-wide v8

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    new-array v13, v0, [I

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/16 v21, 0x0

    :goto_1
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    add-int/lit8 v20, v21, 0x1

    invoke-static/range {v22 .. v22}, LX/0xnU;->A03(Ljava/util/Iterator;)LX/0xnV;

    move-result-object v3

    if-ne v3, v10, :cond_7

    move v1, v15

    :goto_2
    invoke-virtual {v3, v1}, LX/0xnV;->A08(I)J

    move-result-wide v4

    invoke-virtual {v3}, LX/0xnV;->A06()J

    move-result-wide v2

    sub-long/2addr v2, v4

    cmp-long v0, v2, v6

    if-gez v0, :cond_6

    sub-long v0, v8, p2

    const-wide/16 v10, 0x3e8

    div-long/2addr v0, v10

    div-long/2addr v2, v10

    sub-long/2addr v4, v8

    div-long/2addr v4, v10

    div-long/2addr v6, v10

    invoke-static {v12, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "ms ahead: a track has "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms queued past its landing at "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms after it, needs "

    goto :goto_6

    :cond_6
    aput v1, v13, v21

    move/from16 v21, v20

    goto :goto_1

    :cond_7
    invoke-static {v3}, LX/0xnV;->A00(LX/0xnV;)LX/0h8s;

    move-result-object v5

    if-eqz v5, :cond_a

    iget v0, v5, LX/05i2;->A00:I

    iget-object v4, v5, LX/0h8s;->A04:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget v1, v5, LX/0h8s;->A00:I

    invoke-static {v0, v1}, LX/0V7t;->A08(II)I

    move-result v2

    iget v14, v5, LX/0h8s;->A01:I

    :goto_3
    if-ge v2, v14, :cond_9

    iget-object v0, v5, LX/0h8s;->A08:[J

    aget-wide v16, v0, v2

    cmp-long v0, v16, v8

    if-ltz v0, :cond_8

    goto :goto_4

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    monitor-exit v4

    :cond_a
    const/4 v1, -0x1

    goto :goto_5

    :goto_4
    add-int/2addr v1, v2

    monitor-exit v4

    :goto_5
    if-ltz v1, :cond_b

    invoke-virtual {v3, v1}, LX/0xnV;->A08(I)J

    move-result-wide v18

    const-wide/32 v16, 0x186a0

    add-long v4, v8, v16

    cmp-long v0, v18, v4

    if-gtz v0, :cond_b

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_b
    sub-long v8, v8, p2

    invoke-static {v8, v9}, LX/0033;->A0L(J)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "ms ahead: another track holds no sample at it"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_c
    invoke-virtual {v10, v0}, LX/0xnV;->A08(I)J

    move-result-wide v8

    sub-long v0, v8, p2

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    sub-long/2addr v4, v8

    div-long/2addr v4, v2

    div-long/2addr v6, v2

    invoke-static {v12, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "ms ahead has "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms queued past it, needs "

    :goto_6
    move-object/from16 v0, v23

    invoke-static {v1, v0, v8, v6, v7}, LX/0V7t;->A1L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    :goto_7
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v0, 0x0

    iput-wide v8, v11, LX/0xnU;->A0A:J

    iput-wide v6, v11, LX/0xnU;->A09:J

    iput-object v13, v11, LX/0xnU;->A2L:[I

    return-object v0
.end method

.method private final A08()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0xnU;->A1s:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0xnU;->A2M:[J

    iget-object v0, p0, LX/0xnU;->A1e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0U5V;->A0Q(Ljava/util/Iterator;)LX/0xoY;

    move-result-object v0

    iput-boolean v2, v0, LX/0xoY;->A10:Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final A09()V
    .locals 4

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, LX/0xnU;->A0y:J

    iput-wide v2, p0, LX/0xnU;->A0w:J

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0xnU;->A2F:Z

    iput-boolean v1, p0, LX/0xnU;->A2E:Z

    iput-wide v2, p0, LX/0xnU;->A0U:J

    iget-boolean v0, p0, LX/0xnU;->A21:Z

    if-eqz v0, :cond_0

    iput-wide v2, p0, LX/0xnU;->A0z:J

    iput-wide v2, p0, LX/0xnU;->A11:J

    iput-wide v2, p0, LX/0xnU;->A10:J

    iput-boolean v1, p0, LX/0xnU;->A2J:Z

    :cond_0
    return-void
.end method

.method private final A0A()V
    .locals 5

    iget-wide v3, p0, LX/0xnU;->A0K:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iput-wide v1, p0, LX/0xnU;->A0K:J

    iput-wide v1, p0, LX/0xnU;->A0L:J

    :cond_0
    return-void
.end method

.method private final A0B()V
    .locals 5

    iget-object v4, p0, LX/0xnU;->A1I:LX/0tDT;

    if-eqz v4, :cond_1

    const/4 v3, 0x0

    iput-object v3, p0, LX/0xnU;->A1I:LX/0tDT;

    iget-object v0, p0, LX/0xnU;->A1J:LX/0IAG;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0IAG;->A00:LX/04y3;

    sget-object v2, LX/0wvN;->A01:Ljava/util/WeakHashMap;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vIk;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0vIk;->A00:LX/0tDT;

    if-ne v0, v4, :cond_0

    iput-object v3, v1, LX/0vIk;->A00:LX/0tDT;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    return-void
.end method

.method private final A0C(JJ)V
    .locals 6

    iget-wide v1, p0, LX/0xnU;->A0j:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    sub-long v3, p1, v1

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-wide p1, p0, LX/0xnU;->A0j:J

    iget-object v0, p0, LX/0xnU;->A1d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide v1, 0x7fffffffffffffffL

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0xnU;->A03(Ljava/util/Iterator;)LX/0xnV;

    move-result-object v4

    iget-object v0, v4, LX/0xnV;->A05:LX/0xoY;

    iget-object v3, v0, LX/0xoY;->A0k:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_3

    invoke-virtual {v4}, LX/0xnV;->A07()J

    goto :goto_0

    :cond_3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_2

    invoke-virtual {v4, p3, p4, v1, v2}, LX/0xnV;->A03(JJ)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {v4, v0}, LX/0xnV;->A08(I)J

    goto :goto_0
.end method

.method public static final A0D(LX/0xnU;)V
    .locals 3

    iget-object v2, p0, LX/0xnU;->A1e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0U5V;->A0Q(Ljava/util/Iterator;)LX/0xoY;

    move-result-object v0

    invoke-virtual {v0}, LX/0xoY;->A0S()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0xnU;->A1D:LX/0JaL;

    iget-object v0, v0, LX/0JaL;->A0C:Ljava/lang/Long;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0xnU;->A2W:Z

    :cond_1
    return-void
.end method

.method public static final A0E(LX/0xnU;[LX/05f1;[LX/05Ul;[Z[ZJ)V
    .locals 26

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0xnU;->A1S:LX/0wB2;

    const/16 v25, 0x0

    move-object/from16 v14, p2

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v14, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v0, v14

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, LX/0T75;->A1N(II)LX/02be;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_23

    invoke-static {v1}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_0
    :goto_0
    array-length v0, v14

    move/from16 p0, v0

    const/4 v3, 0x0

    :goto_1
    move/from16 v0, p0

    if-ge v3, v0, :cond_2a

    aget-object v5, p1, v3

    instance-of v0, v5, LX/0xnV;

    if-eqz v0, :cond_22

    check-cast v5, LX/0xnV;

    :goto_2
    aget-object v12, p2, v3

    const/16 v24, 0x1

    if-eqz v5, :cond_1

    if-eqz v12, :cond_21

    aget-boolean v0, p3, v3

    if-eqz v0, :cond_21

    iget-object v1, v5, LX/0xnV;->A05:LX/0xoY;

    const/4 v0, 0x0

    iput-object v12, v1, LX/0xoY;->A0U:LX/05Ul;

    iput-boolean v0, v1, LX/0xoY;->A1C:Z

    :cond_1
    :goto_3
    aget-object v0, p1, v3

    if-nez v0, :cond_13

    if-eqz v12, :cond_13

    iget-object v1, v4, LX/0xnU;->A1f:Ljava/util/Map;

    invoke-interface {v12}, LX/05Ul;->DIC()LX/01bZ;

    move-result-object v0

    iget-object v0, v0, LX/01bZ;->A0Y:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lXM;

    if-eqz v1, :cond_13

    iget-object v0, v4, LX/0xnU;->A16:LX/05C6;

    move-object/from16 v21, v0

    iget-object v11, v4, LX/0xnU;->A1A:LX/0Lxr;

    iget-object v0, v4, LX/0xnU;->A1b:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v10, v1, LX/0lXM;->A06:Ljava/lang/Integer;

    iget-object v0, v4, LX/0xnU;->A1B:LX/0Lum;

    move-object/from16 v18, v0

    const/16 v0, 0x11

    new-instance v9, LX/0U61;

    invoke-direct {v9, v4, v0}, LX/0U61;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0xnU;->A1P:LX/0vm9;

    move-object/from16 v17, v0

    iget-object v0, v4, LX/0xnU;->A1q:Lkotlin/jvm/functions/Function3;

    move-object/from16 v16, v0

    iget-object v8, v4, LX/0xnU;->A1D:LX/0JaL;

    iget-object v15, v4, LX/0xnU;->A18:LX/05Zv;

    iget-object v13, v4, LX/0xnU;->A1F:LX/1aAH;

    iget-object v7, v4, LX/0xnU;->A1o:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0JaL;->A02:LX/0vd7;

    move-object/from16 v23, v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, LX/0Lxp;->Dm5()LX/05Vi;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0wqP;->A01(LX/05Vi;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0xnU;->A1O:LX/10XT;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/10XT;->A02:LX/0u4l;

    invoke-virtual {v0}, LX/0u4l;->A01()Ljava/util/Set;

    move-result-object v19

    :goto_4
    invoke-interface {v12}, LX/0Lxp;->Dm5()LX/05Vi;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0wqP;->A01(LX/05Vi;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x3

    new-instance v6, LX/0qaq;

    invoke-direct {v6, v4, v0}, LX/0qaq;-><init>(Ljava/lang/Object;I)V

    :goto_5
    const/16 v0, 0x12

    new-instance v5, LX/0SXc;

    invoke-direct {v5, v4, v0}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/04dk;->A00:LX/04dn;

    const/16 v0, 0xd

    new-instance v1, LX/0roY;

    invoke-direct {v1, v2, v0}, LX/0roY;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v21 .. v21}, LX/019I;->A0X(Ljava/lang/Object;)V

    move/from16 v0, v24

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v20 .. v20}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v2, LX/0xoY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0xoY;->A0R:LX/05C6;

    iput-object v11, v2, LX/0xoY;->A0V:LX/0Lxr;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0xoY;->A0m:Ljava/lang/String;

    iput-object v10, v2, LX/0xoY;->A0k:Ljava/lang/Integer;

    iput-object v12, v2, LX/0xoY;->A0U:LX/05Ul;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0xoY;->A0W:LX/0Lum;

    iput-object v9, v2, LX/0xoY;->A0w:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0xoY;->A0i:LX/0vm9;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0xoY;->A0x:Lkotlin/jvm/functions/Function3;

    iput-object v8, v2, LX/0xoY;->A0Z:LX/0JaL;

    iput-object v15, v2, LX/0xoY;->A0T:LX/05Zv;

    iput-object v1, v2, LX/0xoY;->A0v:Lkotlin/jvm/functions/Function0;

    iput-object v13, v2, LX/0xoY;->A0a:LX/1aAH;

    iput-object v7, v2, LX/0xoY;->A0r:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0xoY;->A0q:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/0xoY;->A0s:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v8, LX/0JaL;->A0Q:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-static {v10}, LX/0uRN;->A00(Ljava/lang/Integer;)I

    move-result v0

    :goto_6
    iput v0, v2, LX/0xoY;->A02:I

    iget-object v11, v8, LX/0JaL;->A02:LX/0vd7;

    const/16 v18, 0x0

    if-eqz v11, :cond_7

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v10, v0, :cond_7

    iget-object v0, v2, LX/0xoY;->A0U:LX/05Ul;

    invoke-interface {v0}, LX/0Lxp;->Dm5()LX/05Vi;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0wqP;->A01(LX/05Vi;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0xoY;->A0U:LX/05Ul;

    invoke-interface {v0}, LX/0Lxp;->Dm5()LX/05Vi;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v17, LX/0NR6;->A00:LX/0NR6;

    const/4 v15, 0x2

    invoke-static {v10}, LX/0wqP;->A01(LX/05Vi;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_8

    iget v0, v10, LX/05Vi;->A01:I

    invoke-static {v5, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static/range {v16 .. v16}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v10, LX/05Vi;->A04:[LX/01bZ;

    aget-object v0, v0, v1

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v7, v0, LX/01bZ;->A0Y:Ljava/lang/String;

    if-eqz v7, :cond_2

    iget v6, v0, LX/01bZ;->A0D:I

    iget v13, v0, LX/01bZ;->A04:I

    iget v12, v0, LX/01bZ;->A0I:I

    iget v1, v0, LX/01bZ;->A0Q:I

    iget v0, v0, LX/01bZ;->A01:F

    invoke-static {v0, v13, v12, v1, v6}, LX/0wqP;->A00(FIIII)J

    move-result-wide v0

    new-instance v12, LX/0tDk;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v7, v12, LX/0tDk;->A02:Ljava/lang/String;

    iput v6, v12, LX/0tDk;->A00:I

    iput-wide v0, v12, LX/0tDk;->A01:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_3
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v15, :cond_8

    new-instance v8, LX/0xMd;

    move-object/from16 v0, v17

    invoke-direct {v8, v11, v9, v0}, LX/0xMd;-><init>(LX/0vd7;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_4
    const/4 v0, 0x0

    goto :goto_6

    :cond_5
    const/16 v19, 0x0

    if-eqz v23, :cond_6

    goto/16 :goto_4

    :cond_6
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_7
    move-object/from16 v8, v18

    :cond_8
    :goto_8
    iput-object v8, v2, LX/0xoY;->A0f:LX/0xMd;

    if-eqz v8, :cond_20

    if-eqz v19, :cond_1f

    invoke-interface/range {v19 .. v19}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/lang/String;

    iget-object v0, v2, LX/0xoY;->A0f:LX/0xMd;

    invoke-virtual {v0, v1}, LX/0xMd;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_9
    check-cast v6, Ljava/lang/String;

    :goto_a
    move-object/from16 v10, v25

    const/16 v22, 0x0

    const/4 v9, 0x0

    iget-object v7, v8, LX/0xMd;->A0O:LX/0vd7;

    iget v1, v7, LX/0vd7;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1d

    if-eqz v6, :cond_14

    invoke-virtual {v8, v6}, LX/0xMd;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v8, LX/0xMd;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    const-wide/16 v9, 0x1388

    add-long/2addr v0, v9

    iput-wide v0, v8, LX/0xMd;->A0G:J

    :goto_b
    if-eqz v6, :cond_20

    iget-object v0, v2, LX/0xoY;->A0f:LX/0xMd;

    iget-object v11, v0, LX/0xMd;->A0Q:Ljava/util/List;

    const/16 v0, 0x10

    new-instance v12, LX/0SST;

    invoke-direct {v12, v0}, LX/0SST;-><init>(I)V

    const-string v7, ", "

    const-string v8, ""

    const-string v10, "..."

    const/4 v13, -0x1

    move-object v9, v8

    invoke-static/range {v7 .. v13}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    :cond_a
    iput-object v6, v2, LX/0xoY;->A0l:Ljava/lang/String;

    iget-object v0, v2, LX/0xoY;->A0w:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, v2, LX/0xoY;->A1F:[B

    iget-object v6, v2, LX/0xoY;->A0m:Ljava/lang/String;

    iget-object v1, v2, LX/0xoY;->A0l:Ljava/lang/String;

    iget v0, v2, LX/0xoY;->A02:I

    invoke-static {v6, v1, v0}, LX/0h8h;->A01(Ljava/lang/String;Ljava/lang/String;I)LX/02dK;

    move-result-object v0

    iput-object v0, v2, LX/0xoY;->A0S:LX/02dK;

    iget-object v0, v2, LX/0xoY;->A0Z:LX/0JaL;

    iget-boolean v0, v0, LX/0JaL;->A0N:Z

    iput-boolean v0, v2, LX/0xoY;->A1B:Z

    iget-object v0, v2, LX/0xoY;->A0x:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_b

    iget-object v1, v2, LX/0xoY;->A0k:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    const/4 v5, 0x1

    :cond_b
    iput-boolean v5, v2, LX/0xoY;->A16:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0xoY;->A0M:J

    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListSet;-><init>()V

    iput-object v0, v2, LX/0xoY;->A0p:Ljava/util/concurrent/ConcurrentSkipListSet;

    iget-object v1, v2, LX/0xoY;->A0l:Ljava/lang/String;

    const-string v0, "MoqLoader-"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/05B4;

    invoke-direct {v0, v1}, LX/05B4;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/0xoY;->A0X:LX/05B4;

    new-instance v1, LX/0vIl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0xoY;->A0g:LX/0vIl;

    iget-object v0, v2, LX/0xoY;->A0S:LX/02dK;

    iget-object v0, v0, LX/02dK;->A06:Landroid/net/Uri;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, LX/0xoY;->A04(Landroid/net/Uri;LX/0vIl;LX/0xoY;)LX/0Crs;

    move-result-object v5

    iput-object v5, v2, LX/0xoY;->A0Y:LX/0Lxy;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0xoY;->A0o:Ljava/util/Map;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v2, LX/0xoY;->A0L:J

    iput-wide v0, v2, LX/0xoY;->A0J:J

    iput-wide v0, v2, LX/0xoY;->A0K:J

    iput-wide v0, v2, LX/0xoY;->A0I:J

    iput-wide v0, v2, LX/0xoY;->A06:J

    iput-wide v0, v2, LX/0xoY;->A0E:J

    iput-wide v0, v2, LX/0xoY;->A0G:J

    iput-wide v0, v2, LX/0xoY;->A09:J

    iput-wide v0, v2, LX/0xoY;->A08:J

    iput-wide v0, v2, LX/0xoY;->A0O:J

    iput-wide v0, v2, LX/0xoY;->A0N:J

    iput-wide v0, v2, LX/0xoY;->A0F:J

    invoke-virtual {v5, v2}, LX/0Crs;->EEn(LX/04yP;)V

    iput-wide v0, v2, LX/0xoY;->A0H:J

    const/4 v5, -0x1

    iput v5, v2, LX/0xoY;->A1K:I

    iget-object v5, v2, LX/0xoY;->A0f:LX/0xMd;

    if-eqz v5, :cond_c

    invoke-static {v2}, LX/0xoY;->A0E(LX/0xoY;)V

    :cond_c
    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v4, LX/0xnU;->A1e:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-wide v5, v4, LX/0xnU;->A0S:J

    cmp-long v7, v5, v0

    if-eqz v7, :cond_e

    iget-object v8, v2, LX/0xoY;->A0k:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v8, v7, :cond_d

    iget-wide v5, v4, LX/0xnU;->A0N:J

    :cond_d
    invoke-virtual {v2, v5, v6}, LX/0xoY;->A0V(J)V

    :cond_e
    if-eqz v23, :cond_f

    iget-object v5, v2, LX/0xoY;->A0f:LX/0xMd;

    if-eqz v5, :cond_f

    iput-object v2, v4, LX/0xnU;->A2T:LX/0xoY;

    move/from16 v5, v24

    iput-boolean v5, v4, LX/0xnU;->A2U:Z

    iget-object v5, v4, LX/0xnU;->A1Y:Ljava/lang/Long;

    if-eqz v5, :cond_f

    const/16 v6, 0x8

    new-instance v5, LX/0T3W;

    invoke-direct {v5, v4, v6}, LX/0T3W;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v2, LX/0xoY;->A0t:Lkotlin/jvm/functions/Function0;

    :cond_f
    const/16 v6, 0x13

    new-instance v10, LX/0SXc;

    invoke-direct {v10, v4, v6}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x7

    new-instance v9, LX/0U2e;

    invoke-direct {v9, v4, v5}, LX/0U2e;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0TU3;

    invoke-direct {v8, v4, v6}, LX/0TU3;-><init>(Ljava/lang/Object;I)V

    iget-boolean v5, v4, LX/0xnU;->A2K:Z

    const/4 v7, 0x0

    if-eqz v5, :cond_10

    move-object v7, v4

    :cond_10
    iget-object v5, v4, LX/0xnU;->A1W:Ljava/lang/Long;

    if-eqz v5, :cond_11

    iget-object v11, v2, LX/0xoY;->A0k:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    move-object v6, v4

    if-eq v11, v5, :cond_12

    :cond_11
    const/4 v6, 0x0

    :cond_12
    new-instance v5, LX/0xnV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0xnV;->A05:LX/0xoY;

    iput-object v10, v5, LX/0xnV;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v9, v5, LX/0xnV;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v8, v5, LX/0xnV;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v7, v5, LX/0xnV;->A04:LX/0xnU;

    iput-object v6, v5, LX/0xnV;->A03:LX/0xnU;

    iput-wide v0, v5, LX/0xnV;->A01:J

    iput-wide v0, v5, LX/0xnV;->A02:J

    iput-wide v0, v5, LX/0xnV;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0xnU;->A1d:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    aput-object v5, p1, v3

    aput-boolean v24, p4, v3

    :cond_13
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_14
    sget-object v21, LX/0wwi;->A04:LX/0wwi;

    iget-object v0, v8, LX/0xMd;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v19

    monitor-enter v21

    :try_start_0
    sget-wide v0, LX/0wwi;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    sget-wide v17, LX/0wwi;->A00:J

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x0

    cmp-long v0, v17, v11

    if-eqz v0, :cond_15

    sub-long v15, v19, v17

    const-wide/32 v11, 0x1d4c0

    cmp-long v0, v15, v11

    if-gtz v0, :cond_15

    goto :goto_c

    :cond_15
    move-object v13, v10

    :goto_c
    sget-wide v0, LX/0wwi;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static/range {v19 .. v20}, LX/0wwi;->A00(J)Z

    move-result v0

    if-nez v0, :cond_16

    move-object v1, v10

    :cond_16
    if-nez v13, :cond_18

    if-nez v1, :cond_18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_d
    monitor-exit v21

    if-eqz v6, :cond_17

    if-nez v22, :cond_1a

    if-nez v9, :cond_1b

    :cond_17
    iget-boolean v1, v7, LX/0vd7;->A04:Z

    iget-object v0, v8, LX/0xMd;->A0Q:Ljava/util/List;

    if-eqz v1, :cond_19

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_e

    :cond_18
    const/4 v6, 0x1

    move-object/from16 v22, v13

    move-object v9, v1

    goto :goto_d

    :cond_19
    invoke-static {v0}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_e

    :cond_1a
    move-object/from16 v10, v22

    :cond_1b
    invoke-static {v8, v10, v9}, LX/0xMd;->A01(LX/0xMd;Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_b

    :cond_1c
    iget-object v0, v8, LX/0xMd;->A0Q:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_e

    :cond_1d
    iget-object v0, v8, LX/0xMd;->A0Q:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_e
    check-cast v0, LX/0tDk;

    iget-object v6, v0, LX/0tDk;->A02:Ljava/lang/String;

    goto/16 :goto_b

    :cond_1e
    move-object/from16 v6, v18

    goto/16 :goto_9

    :cond_1f
    move-object/from16 v6, v18

    goto/16 :goto_a

    :cond_20
    iget-object v0, v2, LX/0xoY;->A0U:LX/05Ul;

    invoke-interface {v0}, LX/05Ul;->DIC()LX/01bZ;

    move-result-object v0

    iget-object v6, v0, LX/01bZ;->A0Y:Ljava/lang/String;

    if-nez v6, :cond_a

    const-string v0, "MoQ Format has no id (track name) \u2014 it must be built by MoqTrackKinds.toFormat"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    iget-object v0, v4, LX/0xnU;->A1e:Ljava/util/List;

    iget-object v2, v5, LX/0xnV;->A05:LX/0xoY;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0xnU;->A1d:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/0xnU;->A1c:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_1
    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    invoke-virtual {v2}, LX/0xoY;->A0S()V

    aput-object v25, p1, v3

    aput-boolean v24, p4, v3

    goto/16 :goto_3

    :cond_22
    move-object/from16 v5, v25

    goto/16 :goto_2

    :cond_23
    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_24
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v3

    aget-object v2, p1, v3

    instance-of v0, v2, LX/0xnV;

    if-eqz v0, :cond_28

    check-cast v2, LX/0xnV;

    :goto_10
    aget-object v1, p2, v3

    if-eqz v2, :cond_26

    if-eqz v1, :cond_27

    aget-boolean v0, p3, v3

    if-eqz v0, :cond_27

    iget-object v2, v2, LX/0xnV;->A05:LX/0xoY;

    iget-object v0, v2, LX/0xoY;->A0f:LX/0xMd;

    if-eqz v0, :cond_25

    invoke-interface {v1}, LX/0Lxp;->Dm5()LX/05Vi;

    move-result-object v1

    iget-object v0, v2, LX/0xoY;->A0U:LX/05Ul;

    invoke-interface {v0}, LX/0Lxp;->Dm5()LX/05Vi;

    move-result-object v0

    :goto_11
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    goto :goto_f

    :cond_25
    invoke-interface {v1}, LX/05Ul;->DIC()LX/01bZ;

    move-result-object v0

    iget-object v1, v0, LX/01bZ;->A0Y:Ljava/lang/String;

    iget-object v0, v2, LX/0xoY;->A0l:Ljava/lang/String;

    goto :goto_11

    :cond_26
    if-eqz v1, :cond_24

    :cond_27
    iget-object v5, v4, LX/0xnU;->A1S:LX/0wB2;

    if-eqz v5, :cond_0

    iget-object v3, v4, LX/0xnU;->A1e:Ljava/util/List;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0wB2;->A03:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_12

    :cond_28
    move-object/from16 v2, v25

    goto :goto_10

    :goto_12
    :try_start_2
    iget-boolean v0, v5, LX/0wB2;->A07:Z

    if-nez v0, :cond_29

    iget-object v1, v5, LX/0wB2;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_29

    iget-wide v0, v5, LX/0wB2;->A00:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v2

    invoke-virtual {v5, v0, v1, v3}, LX/0wB2;->A01(JLjava/util/List;)V

    goto/16 :goto_0

    :cond_29
    monitor-exit v2

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v21
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2a
    move-wide/from16 v0, p5

    iput-wide v0, v4, LX/0xnU;->A12:J

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A0F(LX/0xnU;)Z
    .locals 10

    iget-object v9, p0, LX/0xnU;->A1i:Lkotlin/jvm/functions/Function0;

    if-nez v9, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0xnU;->A1h:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    iget-wide v7, p0, LX/0xnU;->A0H:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v7, v1

    if-eqz v0, :cond_1

    sub-long v3, v5, v7

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    :cond_1
    invoke-static {v9}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    iput-boolean v0, p0, LX/0xnU;->A1u:Z

    iput-wide v5, p0, LX/0xnU;->A0H:J

    :cond_2
    iget-boolean v0, p0, LX/0xnU;->A1u:Z

    return v0
.end method

.method private final A0G([IJ)Z
    .locals 9

    iget-object v7, p0, LX/0xnU;->A1d:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    new-array v6, v3, [I

    const/4 v8, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xnV;

    iget-object v0, v0, LX/0xnV;->A05:LX/0xoY;

    invoke-virtual {v0}, LX/0xoY;->A0R()LX/05i2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LX/05i2;->A00:I

    iget v0, v0, LX/05i2;->A03:I

    add-int/2addr v1, v0

    :goto_1
    aput v1, v6, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    goto :goto_1

    :cond_1
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    add-int/lit8 v2, v3, 0x1

    invoke-static {v5}, LX/0xnU;->A03(Ljava/util/Iterator;)LX/0xnV;

    move-result-object v1

    aget v0, p1, v3

    invoke-virtual {v1, v0}, LX/0xnV;->A09(I)Z

    move-result v0

    if-nez v0, :cond_2

    if-ltz v3, :cond_3

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xnV;

    aget v0, v6, v2

    invoke-virtual {v1, v0}, LX/0xnV;->A09(I)Z

    if-eq v2, v3, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_2
    move v3, v2

    goto :goto_2

    :cond_3
    const-string v3, "MoqCatchUp"

    const-string v2, "in-buffer skip to %dms failed: not skipped"

    invoke-static {p2, p3}, LX/0033;->A0L(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0U5V;->A1a(J)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v8

    :cond_4
    iget-object v1, p0, LX/0xnU;->A1c:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/0xnU;->A1h:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    const-wide/16 v0, 0x5dc

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0xnU;->A2S:J

    iget-object v2, p0, LX/0xnU;->A1N:LX/05Qy;

    if-eqz v2, :cond_5

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/05Qy;->A0L:J

    iput-boolean v4, v2, LX/05Qy;->A0N:Z

    :cond_5
    iget-boolean v0, p0, LX/0xnU;->A27:Z

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/0xnU;->A09()V

    :cond_6
    return v4

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private final A0H(LX/0xnV;J)[I
    .locals 12

    iget-object v1, p0, LX/0xnU;->A1d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-array v7, v0, [I

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v9, v10, 0x1

    invoke-static {v11}, LX/0xnU;->A03(Ljava/util/Iterator;)LX/0xnV;

    move-result-object v8

    invoke-virtual {v8}, LX/0xnV;->A06()J

    move-result-wide v3

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-wide/32 v1, 0x1e8480

    add-long/2addr v1, p2

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    if-ne v8, p1, :cond_1

    invoke-virtual {v8, p2, p3, p2, p3}, LX/0xnV;->A04(JJ)I

    move-result v5

    if-gez v5, :cond_2

    :cond_0
    return-object v6

    :cond_1
    invoke-virtual {v8, p2, p3}, LX/0xnV;->A02(J)I

    move-result v5

    if-ltz v5, :cond_0

    invoke-virtual {v8, v5}, LX/0xnV;->A08(I)J

    move-result-wide v3

    const-wide/32 v1, 0x186a0

    add-long/2addr v1, p2

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    :cond_2
    aput v5, v7, v10

    move v10, v9

    goto :goto_0

    :cond_3
    return-object v7
.end method


# virtual methods
.method public final A0I()J
    .locals 10

    iget-object v1, p0, LX/0xnU;->A1e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/high16 v5, -0x8000000000000000L

    const-wide/high16 v3, -0x8000000000000000L

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0U5V;->A0Q(Ljava/util/Iterator;)LX/0xoY;

    move-result-object v0

    invoke-virtual {v0}, LX/0xoY;->A0O()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-eqz v0, :cond_2

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    move-wide v3, v1

    goto :goto_0

    :cond_1
    cmp-long v0, v3, v5

    if-eqz v0, :cond_2

    return-wide v3

    :cond_2
    return-wide v8
.end method

.method public final A0J(JJ)J
    .locals 6

    iget-boolean v0, p0, LX/0xnU;->A20:Z

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_3

    iget-wide v4, p0, LX/0xnU;->A0b:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    cmp-long v0, p1, v4

    if-gez v0, :cond_2

    return-wide v4

    :cond_0
    iget-wide v4, p0, LX/0xnU;->A0N:J

    cmp-long v0, p1, v4

    if-ltz v0, :cond_3

    invoke-direct {p0}, LX/0xnU;->A02()LX/0xnV;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-wide v0, p0, LX/0xnU;->A0S:J

    invoke-static {v5}, LX/0xnV;->A00(LX/0xnV;)LX/0h8s;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4, v0, v1}, LX/0h8s;->A0L(J)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {v5, v0}, LX/0xnV;->A08(I)J

    move-result-wide v0

    iput-wide v0, p0, LX/0xnU;->A0b:J

    iput-wide v0, p0, LX/0xnU;->A0P:J

    iput-wide v0, p0, LX/0xnU;->A0M:J

    iput-wide v2, p0, LX/0xnU;->A0c:J

    invoke-virtual {p0, p1, p2, p3, p4}, LX/0xnU;->A0J(JJ)J

    move-result-wide v4

    return-wide v4

    :cond_1
    invoke-virtual {p0}, LX/0xnU;->A0O()Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide v4, 0x7fffffffffffffffL

    return-wide v4

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0xnU;->A20:Z

    iput-wide v2, p0, LX/0xnU;->A0b:J

    iput-wide v2, p0, LX/0xnU;->A0c:J

    :cond_3
    return-wide v2
.end method

.method public final A0K()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xnU;->A2H:Z

    invoke-direct {p0}, LX/0xnU;->A0B()V

    invoke-direct {p0}, LX/0xnU;->A0A()V

    iget-object v2, p0, LX/0xnU;->A1S:LX/0wB2;

    if-eqz v2, :cond_0

    const/4 v1, 0x7

    new-instance v0, LX/0T3W;

    invoke-direct {v0, p0, v1}, LX/0T3W;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0wB2;->A02(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0xnU;->A0D(LX/0xnU;)V

    return-void
.end method

.method public final A0L()Z
    .locals 2

    iget-object v1, p0, LX/0xnU;->A1e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0U5V;->A0Q(Ljava/util/Iterator;)LX/0xoY;

    move-result-object v0

    iget-boolean v0, v0, LX/0xoY;->A15:Z

    if-nez v0, :cond_2

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final A0M()Z
    .locals 3

    iget-object v1, p0, LX/0xnU;->A1e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0U5V;->A0Q(Ljava/util/Iterator;)LX/0xoY;

    move-result-object v1

    iget-boolean v0, v1, LX/0xoY;->A0y:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0xoY;->A1D:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A0N()Z
    .locals 3

    iget-boolean v0, p0, LX/0xnU;->A2H:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0xnU;->A1S:LX/0wB2;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0wB2;->A06:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0wB2;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public final A0O()Z
    .locals 8

    iget-boolean v0, p0, LX/0xnU;->A20:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0xnU;->A1h:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-wide v5, p0, LX/0xnU;->A0c:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    iput-wide v3, p0, LX/0xnU;->A0c:J

    move-wide v5, v3

    :cond_0
    sub-long/2addr v3, v5

    const-wide/16 v1, 0xbb8

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    const/4 v7, 0x1

    :cond_1
    return v7

    :cond_2
    iput-boolean v7, p0, LX/0xnU;->A20:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0xnU;->A0b:J

    iput-wide v0, p0, LX/0xnU;->A0c:J

    const-string v1, "MoqCatchUp"

    const-string v0, "live join not complete in time: audio plays on"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return v7
.end method

.method public final AXX(LX/05g3;)Z
    .locals 27

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v2, v0, LX/05g3;->A02:J

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/0xnU;->A2H:Z

    const/4 v14, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/0xnU;->A2P:Z

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0xnU;->A1S:LX/0wB2;

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0wB2;->A03()Z

    move-result v0

    if-ne v0, v7, :cond_1

    :cond_0
    return v14

    :cond_1
    invoke-virtual {v6}, LX/0xnU;->A0I()J

    move-result-wide v4

    iget-object v0, v6, LX/0xnU;->A1e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0U5V;->A0Q(Ljava/util/Iterator;)LX/0xoY;

    move-result-object v0

    iput-wide v4, v0, LX/0xoY;->A06:J

    goto :goto_0

    :cond_2
    iget-object v0, v6, LX/0xnU;->A1e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_3
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {v17 .. v17}, LX/0U5V;->A0Q(Ljava/util/Iterator;)LX/0xoY;

    move-result-object v6

    iget-boolean v0, v6, LX/0xoY;->A1A:Z

    if-nez v0, :cond_3

    iget-boolean v0, v6, LX/0xoY;->A1E:Z

    if-nez v0, :cond_3

    iget-boolean v0, v6, LX/0xoY;->A15:Z

    if-nez v0, :cond_3

    iget-boolean v0, v6, LX/0xoY;->A14:Z

    if-nez v0, :cond_3

    iget-object v10, v6, LX/0xoY;->A0f:LX/0xMd;

    if-eqz v10, :cond_23

    invoke-static {v10, v6, v2, v3}, LX/0xoY;->A0B(LX/0xMd;LX/0xoY;J)V

    :cond_4
    :goto_2
    invoke-static {v6, v2, v3}, LX/0xoY;->A0M(LX/0xoY;J)Z

    move-result v1

    iget-object v0, v6, LX/0xoY;->A0X:LX/05B4;

    iget-object v0, v0, LX/05B4;->A00:LX/05BB;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1b

    iput-boolean v7, v6, LX/0xoY;->A1D:Z

    invoke-virtual {v6}, LX/0xoY;->A0U()V

    goto :goto_1

    :cond_5
    if-nez v1, :cond_20

    iget-boolean v0, v6, LX/0xoY;->A0y:Z

    if-nez v0, :cond_20

    iget-wide v0, v6, LX/0xoY;->A0L:J

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v11

    if-eqz v4, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    cmp-long v4, v11, v0

    if-gez v4, :cond_6

    goto :goto_1

    :cond_6
    iget-boolean v0, v6, LX/0xoY;->A11:Z

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/0xoY;->A0r:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_7

    const-wide/16 v0, 0x7d0

    invoke-static {v6, v0, v1}, LX/0xoY;->A0F(LX/0xoY;J)V

    goto :goto_1

    :cond_7
    iput-boolean v8, v6, LX/0xoY;->A11:Z

    :cond_8
    iget-object v1, v6, LX/0xoY;->A0h:LX/0tWj;

    if-eqz v1, :cond_9

    iget-boolean v0, v1, LX/0tWj;->A0D:Z

    if-ne v0, v7, :cond_9

    goto :goto_1

    :cond_9
    iget-boolean v0, v6, LX/0xoY;->A0z:Z

    if-nez v0, :cond_3

    const/4 v11, 0x0

    if-eqz v10, :cond_a

    if-eqz v1, :cond_a

    invoke-static {v6, v7}, LX/0xoY;->A0H(LX/0xoY;Z)V

    :cond_a
    iget-boolean v0, v6, LX/0xoY;->A12:Z

    if-eqz v0, :cond_b

    iget-object v0, v6, LX/0xoY;->A0Y:LX/0Lxy;

    invoke-interface {v0}, LX/0Lxy;->release()V

    new-instance v1, LX/0vIl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0xoY;->A0g:LX/0vIl;

    iget-object v0, v6, LX/0xoY;->A0S:LX/02dK;

    iget-object v0, v0, LX/02dK;->A06:Landroid/net/Uri;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0, v1, v6}, LX/0xoY;->A04(Landroid/net/Uri;LX/0vIl;LX/0xoY;)LX/0Crs;

    move-result-object v0

    iput-object v0, v6, LX/0xoY;->A0Y:LX/0Lxy;

    invoke-virtual {v0, v6}, LX/0Crs;->EEn(LX/04yP;)V

    iput-boolean v8, v6, LX/0xoY;->A12:Z

    :cond_b
    iget-object v0, v6, LX/0xoY;->A0R:LX/05C6;

    invoke-interface {v0}, LX/05C6;->Abm()LX/0agn;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    instance-of v13, v12, LX/0h8h;

    if-eqz v13, :cond_1f

    move-object v9, v12

    check-cast v9, LX/0h8h;

    :goto_3
    iget-wide v4, v6, LX/0xoY;->A0C:J

    iget-object v0, v6, LX/0xoY;->A0e:LX/0h8h;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/0h8h;->A04:LX/0yqP;

    iget-wide v0, v0, LX/0yqP;->A0T:J

    :goto_4
    add-long/2addr v4, v0

    iput-wide v4, v6, LX/0xoY;->A0C:J

    iput-object v9, v6, LX/0xoY;->A0e:LX/0h8h;

    if-eqz v13, :cond_1d

    move-object v1, v12

    check-cast v1, LX/0h8h;

    :goto_5
    iput-object v1, v6, LX/0xoY;->A0c:LX/0h8h;

    iget-object v0, v6, LX/0xoY;->A0g:LX/0vIl;

    iput-object v1, v0, LX/0vIl;->A00:LX/0h8h;

    iget-object v5, v6, LX/0xoY;->A1F:[B

    iget-object v4, v6, LX/0xoY;->A0c:LX/0h8h;

    if-eqz v4, :cond_c

    iput-object v5, v4, LX/0h8h;->A0F:[B

    const/16 v0, 0x8

    new-instance v1, LX/0qZU;

    invoke-direct {v1, v6, v0}, LX/0qZU;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0h8h;->A04:LX/0yqP;

    iput-object v1, v0, LX/0yqP;->A0X:Lkotlin/jvm/functions/Function1;

    :cond_c
    iget-object v4, v6, LX/0xoY;->A0c:LX/0h8h;

    if-eqz v4, :cond_12

    iget-boolean v0, v4, LX/0h8h;->A09:Z

    if-nez v0, :cond_d

    iget-boolean v0, v4, LX/0h8h;->A0A:Z

    if-eqz v0, :cond_12

    :cond_d
    iget-object v1, v6, LX/0xoY;->A0k:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_e

    invoke-static {v6}, LX/0xoY;->A01(LX/0xoY;)J

    move-result-wide v15

    const-wide/16 v13, 0x0

    cmp-long v1, v15, v13

    const/4 v0, 0x1

    if-eqz v1, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    iput-boolean v0, v4, LX/0h8h;->A08:Z

    iget-boolean v0, v6, LX/0xoY;->A13:Z

    if-nez v0, :cond_10

    iget-boolean v1, v6, LX/0xoY;->A18:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_11

    :cond_10
    const/4 v0, 0x0

    :cond_11
    iput-boolean v0, v4, LX/0h8h;->A0C:Z

    iput-boolean v8, v6, LX/0xoY;->A18:Z

    :cond_12
    iget-object v9, v6, LX/0xoY;->A0c:LX/0h8h;

    if-eqz v9, :cond_13

    iget-object v0, v6, LX/0xoY;->A0Z:LX/0JaL;

    iget-object v4, v0, LX/0JaL;->A0E:Ljava/lang/Long;

    if-eqz v4, :cond_13

    iget-object v1, v6, LX/0xoY;->A0k:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_13

    iput-object v4, v9, LX/0h8h;->A05:Ljava/lang/Long;

    :cond_13
    iget-object v9, v6, LX/0xoY;->A0T:LX/05Zv;

    if-eqz v9, :cond_14

    iget-object v4, v6, LX/0xoY;->A0S:LX/02dK;

    iget-object v0, v6, LX/0xoY;->A0l:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0xoY;->A03(LX/0xoY;Ljava/lang/String;)LX/05m4;

    move-result-object v1

    sget-object v0, LX/0iix;->A00:LX/0iix;

    new-instance v11, LX/0cjW;

    invoke-direct {v11, v4, v1, v9, v0}, LX/0cjW;-><init>(LX/02dK;LX/05m4;LX/05Zv;Lkotlin/jvm/functions/Function0;)V

    :cond_14
    iget-object v0, v6, LX/0xoY;->A0c:LX/0h8h;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0h8h;->A04:LX/0yqP;

    iput-object v11, v0, LX/0yqP;->A0U:LX/1AAE;

    :cond_15
    if-eqz v5, :cond_16

    new-instance v1, LX/0xmg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0xmg;->A01:[B

    iput-object v12, v1, LX/0xmg;->A00:LX/0agn;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v12, v1

    :cond_16
    iget-boolean v0, v6, LX/0xoY;->A16:Z

    if-eqz v0, :cond_17

    const/16 v1, 0xb7

    new-instance v0, LX/0Y75;

    invoke-direct {v0, v1}, LX/0Y75;-><init>(I)V

    new-instance v1, LX/0xn1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0xn1;->A03:LX/0agn;

    iput-object v0, v1, LX/0xn1;->A04:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0xn1;->A06:[B

    iput-object v0, v1, LX/0xn1;->A05:[B

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v12, v1

    :cond_17
    iget-object v5, v6, LX/0xoY;->A0S:LX/02dK;

    iget-object v4, v6, LX/0xoY;->A0Y:LX/0Lxy;

    invoke-static {v6}, LX/0xoY;->A01(LX/0xoY;)J

    move-result-wide v0

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v9, LX/0xnY;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, LX/0xnY;->A01:LX/0agn;

    iput-object v5, v9, LX/0xnY;->A02:LX/02dK;

    iput-object v4, v9, LX/0xnY;->A03:LX/0Lxy;

    iput-wide v0, v9, LX/0xnY;->A00:J

    iput-object v11, v9, LX/0xnY;->A04:LX/0cjW;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0xoY;->A0a:LX/1aAH;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/1aAH;->F4v()V

    :cond_18
    iget-object v0, v6, LX/0xoY;->A0r:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_19

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v6, LX/0xoY;->A0B:J

    iget-wide v0, v9, LX/0xnY;->A00:J

    iput-wide v0, v6, LX/0xoY;->A0A:J

    :cond_19
    if-eqz v10, :cond_1a

    iput-object v9, v6, LX/0xoY;->A0b:LX/0xnY;

    iget-object v10, v6, LX/0xoY;->A0c:LX/0h8h;

    iget-wide v4, v6, LX/0xoY;->A07:J

    iget-object v0, v6, LX/0xoY;->A0d:LX/0h8h;

    if-eqz v0, :cond_1c

    iget-wide v0, v0, LX/0h8h;->A01:J

    :goto_6
    add-long/2addr v4, v0

    iput-wide v4, v6, LX/0xoY;->A07:J

    iput-object v10, v6, LX/0xoY;->A0d:LX/0h8h;

    :cond_1a
    iget-object v0, v6, LX/0xoY;->A0X:LX/05B4;

    invoke-virtual {v0, v6, v9, v8}, LX/05B4;->A00(LX/0Lvx;LX/0Lro;I)J

    :cond_1b
    const/4 v14, 0x1

    goto/16 :goto_1

    :cond_1c
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_1d
    move-object v1, v11

    goto/16 :goto_5

    :cond_1e
    const-wide/16 v0, 0x0

    goto/16 :goto_4

    :cond_1f
    move-object v9, v11

    goto/16 :goto_3

    :cond_20
    iget-boolean v0, v6, LX/0xoY;->A1D:Z

    if-nez v0, :cond_21

    const/4 v0, 0x0

    if-eqz v1, :cond_22

    :cond_21
    const/4 v0, 0x1

    :cond_22
    iput-boolean v0, v6, LX/0xoY;->A1D:Z

    iput-boolean v7, v6, LX/0xoY;->A0y:Z

    goto/16 :goto_1

    :cond_23
    iget-object v1, v6, LX/0xoY;->A0U:LX/05Ul;

    invoke-interface {v1}, LX/0Lxp;->length()I

    move-result v0

    if-le v0, v7, :cond_4

    iget-boolean v0, v6, LX/0xoY;->A1C:Z

    if-nez v0, :cond_24

    invoke-interface {v1}, LX/05Ul;->Alu()V

    iput-boolean v7, v6, LX/0xoY;->A1C:Z

    :cond_24
    invoke-static {v6, v2, v3}, LX/0xoY;->A02(LX/0xoY;J)J

    move-result-wide v23

    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v12, 0x0

    cmp-long v0, v23, v25

    if-nez v0, :cond_25

    const-wide/16 v23, 0x0

    :cond_25
    iget-object v9, v6, LX/0xoY;->A0U:LX/05Ul;

    sget-object v19, LX/018G;->A00:LX/018G;

    invoke-interface {v9}, LX/0Lxp;->length()I

    move-result v5

    new-array v4, v5, [LX/0afm;

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v5, :cond_26

    sget-object v0, LX/0afm;->A00:LX/0afm;

    aput-object v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_26
    move-object/from16 v18, v9

    move-object/from16 v20, v4

    move-wide/from16 v21, v2

    invoke-interface/range {v18 .. v26}, LX/05Ul;->HyC(Ljava/util/List;[LX/0afm;JJJ)V

    iget-object v0, v6, LX/0xoY;->A0U:LX/05Ul;

    invoke-interface {v0}, LX/05Ul;->DIC()LX/01bZ;

    move-result-object v0

    iget-object v11, v0, LX/01bZ;->A0Y:Ljava/lang/String;

    if-eqz v11, :cond_4

    iget-object v0, v6, LX/0xoY;->A0l:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v0, 0x0

    iput-object v0, v6, LX/0xoY;->A0n:Ljava/lang/String;

    goto/16 :goto_2

    :cond_27
    iget-object v9, v6, LX/0xoY;->A0c:LX/0h8h;

    if-eqz v9, :cond_28

    iget-object v0, v9, LX/0h8h;->A04:LX/0yqP;

    iget-object v1, v0, LX/0yqP;->A0Q:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v0, LX/0yqP;->A09:LX/0u1N;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v0, :cond_28

    iget-object v0, v0, LX/0u1N;->A00:LX/0u3m;

    if-eqz v0, :cond_28

    iget-wide v4, v0, LX/0u3m;->A00:J

    goto :goto_8

    :cond_28
    const-wide/16 v4, -0x1

    :goto_8
    iget-object v0, v6, LX/0xoY;->A0X:LX/05B4;

    iget-object v0, v0, LX/05B4;->A00:LX/05BB;

    if-eqz v0, :cond_2a

    if-eqz v9, :cond_2a

    cmp-long v0, v4, v12

    if-ltz v0, :cond_2a

    iget-object v0, v6, LX/0xoY;->A0n:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    iput-object v11, v6, LX/0xoY;->A0n:Ljava/lang/String;

    iput-wide v4, v6, LX/0xoY;->A0M:J

    goto/16 :goto_2

    :cond_29
    iget-wide v0, v6, LX/0xoY;->A0M:J

    cmp-long v9, v4, v0

    if-lez v9, :cond_4

    :cond_2a
    invoke-static {v6, v11}, LX/0xoY;->A0G(LX/0xoY;Ljava/lang/String;)V

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final AiZ(JZ)V
    .locals 4

    iget-object v0, p0, LX/0xnU;->A1S:LX/0wB2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0wB2;->A03()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-wide p1, p0, LX/0xnU;->A0I:J

    iget-object v0, p0, LX/0xnU;->A1e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0U5V;->A0Q(Ljava/util/Iterator;)LX/0xoY;

    move-result-object v0

    iget-object v0, v0, LX/0xoY;->A0o:Ljava/util/Map;

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0U5V;->A0J(Ljava/util/Iterator;)LX/05i2;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, p2, p3, v0}, LX/05i2;->A0G(JZZ)V

    goto :goto_0
.end method

.method public final B0X(LX/08lv;J)J
    .locals 0

    return-wide p2
.end method

.method public final synthetic BFE(J)J
    .locals 2

    invoke-virtual {p0}, LX/0xnU;->BFG()J

    move-result-wide v0

    sub-long/2addr v0, p1

    return-wide v0
.end method

.method public final BFG()J
    .locals 19

    move-object/from16 v8, p0

    iget-object v5, v8, LX/0xnU;->A1e:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v7, v8, LX/0xnU;->A1N:LX/05Qy;

    :cond_0
    if-eqz v7, :cond_1

    invoke-static {v2, v3, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v7, LX/05Qy;->A0L:J

    :cond_1
    iget-wide v0, v8, LX/0xnU;->A12:J

    return-wide v0

    :cond_2
    instance-of v4, v5, Ljava/util/Collection;

    const/16 v18, 0x1

    if-eqz v4, :cond_6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    :goto_0
    iget-object v0, v8, LX/0xnU;->A1d:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0xnV;

    invoke-static {v8, v0}, LX/0xnU;->A05(LX/0xnU;LX/0xnV;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v0, v8, LX/0xnU;->A1X:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v0, v9, v6

    if-gtz v0, :cond_4

    :cond_5
    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0U5V;->A0Q(Ljava/util/Iterator;)LX/0xoY;

    move-result-object v0

    iget-boolean v0, v0, LX/0xoY;->A15:Z

    if-nez v0, :cond_7

    const/16 v18, 0x0

    goto :goto_0

    :cond_8
    invoke-static {v11}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0xnU;->A03(Ljava/util/Iterator;)LX/0xnV;

    move-result-object v0

    iget-object v0, v0, LX/0xnV;->A05:LX/0xoY;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    if-eqz v4, :cond_f

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_a
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_b
    iget-object v7, v8, LX/0xnU;->A1N:LX/05Qy;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const-wide v15, 0x7fffffffffffffffL

    const-wide v13, 0x7fffffffffffffffL

    const-wide v11, 0x7fffffffffffffffL

    :cond_c
    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static/range {v17 .. v17}, LX/0U5V;->A0Q(Ljava/util/Iterator;)LX/0xoY;

    move-result-object v1

    if-nez v18, :cond_d

    iget-boolean v0, v1, LX/0xoY;->A15:Z

    if-eqz v0, :cond_d

    goto :goto_3

    :cond_d
    invoke-interface {v6, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_e

    if-eqz v7, :cond_c

    invoke-virtual {v1}, LX/0xoY;->A0N()J

    move-result-wide v4

    cmp-long v0, v4, v9

    if-eqz v0, :cond_c

    cmp-long v0, v4, v11

    if-gez v0, :cond_c

    move-wide v11, v4

    goto :goto_3

    :cond_e
    invoke-virtual {v1}, LX/0xoY;->A0N()J

    move-result-wide v4

    cmp-long v0, v4, v9

    if-eqz v0, :cond_0

    cmp-long v0, v4, v13

    if-gez v0, :cond_c

    move-wide v13, v4

    goto :goto_3

    :cond_f
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/0U5V;->A0Q(Ljava/util/Iterator;)LX/0xoY;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    if-nez v18, :cond_b

    iget-boolean v0, v1, LX/0xoY;->A15:Z

    if-eqz v0, :cond_b

    goto :goto_4

    :cond_11
    if-eqz v7, :cond_13

    cmp-long v0, v13, v15

    if-eqz v0, :cond_12

    cmp-long v0, v11, v13

    if-gez v0, :cond_12

    sub-long v2, v13, v11

    :cond_12
    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v7, LX/05Qy;->A0L:J

    :cond_13
    return-wide v13
.end method

.method public final Cfn()J
    .locals 2

    invoke-virtual {p0}, LX/0xnU;->BFG()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Dm6()LX/05Vh;
    .locals 1

    iget-object v0, p0, LX/0xnU;->A19:LX/05Vh;

    return-object v0
.end method

.method public final EuS()V
    .locals 6

    iget-object v0, p0, LX/0xnU;->A1e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0U5V;->A0Q(Ljava/util/Iterator;)LX/0xoY;

    move-result-object v4

    iget-object v3, v4, LX/0xoY;->A0j:Ljava/io/IOException;

    if-eqz v3, :cond_0

    iget-boolean v0, v4, LX/0xoY;->A14:Z

    if-nez v0, :cond_1

    iget v2, v4, LX/0xoY;->A00:I

    iget-object v1, v4, LX/0xoY;->A0W:LX/0Lum;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0Lum;->CbF(I)I

    move-result v0

    if-gt v2, v0, :cond_1

    :cond_0
    iget-object v0, v4, LX/0xoY;->A0X:LX/05B4;

    invoke-virtual {v0}, LX/05B4;->EuQ()V

    goto :goto_0

    :cond_1
    throw v3

    :cond_2
    return-void
.end method

.method public final Glg(LX/0MAZ;J)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0xnU;->A17:LX/0MAZ;

    iget-boolean v0, p0, LX/0xnU;->A2K:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, LX/0xnU;->A2N:Landroid/os/Looper;

    :cond_0
    iput-wide p2, p0, LX/0xnU;->A12:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xnU;->A2P:Z

    iget-object v0, p0, LX/0xnU;->A1F:LX/1aAH;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1aAH;->F4v()V

    :cond_1
    invoke-interface {p1, p0}, LX/0MAZ;->G2P(LX/0MAz;)V

    return-void
.end method

.method public final Gpu()J
    .locals 19

    move-object/from16 v9, p0

    iget-boolean v0, v9, LX/0xnU;->A2H:Z

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_0

    iget-object v0, v9, LX/0xnU;->A1S:LX/0wB2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0wB2;->A03()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-wide v6

    :cond_1
    iget-boolean v0, v9, LX/0xnU;->A1r:Z

    if-nez v0, :cond_b

    iget-wide v0, v9, LX/0xnU;->A0L:J

    cmp-long v2, v0, v6

    if-eqz v2, :cond_0

    iput-wide v6, v9, LX/0xnU;->A0L:J

    iget-wide v3, v9, LX/0xnU;->A0K:J

    cmp-long v2, v3, v6

    if-eqz v2, :cond_a

    iput-wide v6, v9, LX/0xnU;->A0K:J

    invoke-direct {v9}, LX/0xnU;->A02()LX/0xnV;

    move-result-object v14

    iget-wide v2, v9, LX/0xnU;->A0X:J

    iget-wide v0, v9, LX/0xnU;->A0I:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v15

    iget-wide v4, v9, LX/0xnU;->A0d:J

    iget-object v0, v9, LX/0xnU;->A1h:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget v1, v9, LX/0xnU;->A04:I

    const/4 v8, 0x1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    iget-boolean v0, v9, LX/0xnU;->A22:Z

    if-nez v0, :cond_9

    iget-wide v0, v9, LX/0xnU;->A0i:J

    cmp-long v10, v0, v6

    if-eqz v10, :cond_8

    sub-long v12, v2, v0

    const-wide/16 v10, 0x2710

    cmp-long v0, v12, v10

    if-gtz v0, :cond_8

    iget-boolean v0, v9, LX/0xnU;->A1s:Z

    if-eqz v0, :cond_5

    const-string v1, "a cap resume is pending"

    :goto_0
    iget-object v4, v9, LX/0xnU;->A2L:[I

    const/4 v0, 0x0

    iput-object v0, v9, LX/0xnU;->A2L:[I

    if-nez v1, :cond_0

    if-eqz v4, :cond_0

    iget-wide v0, v9, LX/0xnU;->A0A:J

    invoke-direct {v9, v4, v0, v1}, LX/0xnU;->A0G([IJ)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v9, LX/0xnU;->A1N:LX/05Qy;

    if-eqz v4, :cond_2

    iget-object v4, v4, LX/05Qy;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    const/4 v4, 0x0

    iput v4, v9, LX/0xnU;->A04:I

    iput-wide v2, v9, LX/0xnU;->A0f:J

    iput-boolean v8, v9, LX/0xnU;->A24:Z

    iget-object v4, v9, LX/0xnU;->A1N:LX/05Qy;

    if-eqz v4, :cond_3

    iget-object v4, v4, LX/05Qy;->A0G:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_3

    invoke-static {v8, v4}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-boolean v4, v9, LX/0xnU;->A27:Z

    if-eqz v4, :cond_4

    iget v4, v9, LX/0xnU;->A05:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v9, LX/0xnU;->A05:I

    iget-boolean v4, v9, LX/0xnU;->A21:Z

    if-eqz v4, :cond_4

    iget v4, v9, LX/0xnU;->A03:I

    if-eqz v4, :cond_4

    iput-wide v2, v9, LX/0xnU;->A0x:J

    :cond_4
    :goto_1
    cmp-long v2, v0, v6

    if-eqz v2, :cond_0

    return-wide v0

    :cond_5
    iget-object v0, v9, LX/0xnU;->A2T:LX/0xoY;

    if-eqz v0, :cond_6

    iget-wide v0, v0, LX/0xoY;->A0H:J

    cmp-long v10, v0, v6

    if-eqz v10, :cond_6

    const-string v1, "a simulcast splice is decided"

    goto :goto_0

    :cond_6
    if-eqz v14, :cond_7

    cmp-long v0, v4, v6

    if-eqz v0, :cond_7

    cmp-long v0, v15, v6

    if-eqz v0, :cond_7

    move-object v13, v9

    move-wide/from16 v17, v4

    invoke-direct/range {v13 .. v18}, LX/0xnU;->A07(LX/0xnV;JJ)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_7
    const-string v1, "no selected video or playhead"

    goto :goto_0

    :cond_8
    const-string v1, "the jump\'s window passed"

    goto :goto_0

    :cond_9
    const-string v1, "no jump armed"

    goto :goto_0

    :cond_a
    invoke-direct {v9}, LX/0xnU;->A02()LX/0xnV;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-direct {v9, v2, v0, v1}, LX/0xnU;->A0H(LX/0xnV;J)[I

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-direct {v9, v2, v0, v1}, LX/0xnU;->A0G([IJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v9, LX/0xnU;->A1h:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0V7t;->A1S(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v9, LX/0xnU;->A1N:LX/05Qy;

    if-eqz v2, :cond_4

    iget-object v2, v2, LX/05Qy;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_b
    invoke-virtual {v9}, LX/0xnU;->A0I()J

    move-result-wide v0

    cmp-long v2, v0, v6

    if-eqz v2, :cond_0

    iput-wide v6, v9, LX/0xnU;->A0a:J

    invoke-direct {v9}, LX/0xnU;->A0B()V

    iget-boolean v2, v9, LX/0xnU;->A1v:Z

    const/4 v8, 0x0

    if-eqz v2, :cond_13

    iget-wide v3, v9, LX/0xnU;->A0J:J

    cmp-long v2, v3, v6

    if-nez v2, :cond_12

    iget-boolean v2, v9, LX/0xnU;->A1w:Z

    if-nez v2, :cond_12

    invoke-direct {v9}, LX/0xnU;->A02()LX/0xnV;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v5, v2, LX/0xnV;->A05:LX/0xoY;

    if-eqz v5, :cond_12

    iget-object v3, v9, LX/0xnU;->A1e:Ljava/util/List;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_e

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_c
    invoke-virtual {v5}, LX/0xoY;->A0O()J

    move-result-wide v16

    cmp-long v2, v16, v6

    if-eqz v2, :cond_12

    sub-long v3, v0, v16

    const-wide/16 v10, 0x4e20

    cmp-long v2, v3, v10

    if-ltz v2, :cond_12

    const-wide/32 v10, 0x2dc6c0

    cmp-long v2, v3, v10

    if-gtz v2, :cond_12

    iget-object v2, v5, LX/0xoY;->A0c:LX/0h8h;

    const/4 v10, 0x1

    if-eqz v2, :cond_12

    iget-boolean v2, v2, LX/0h8h;->A08:Z

    if-ne v2, v10, :cond_12

    iget-object v2, v5, LX/0xoY;->A0o:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/09Nn;->A14(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v13

    instance-of v2, v13, LX/0h8s;

    if-eqz v2, :cond_12

    check-cast v13, LX/0h8s;

    if-eqz v13, :cond_12

    invoke-virtual {v13}, LX/05i2;->A05()J

    move-result-wide v14

    const-wide/high16 v10, -0x8000000000000000L

    cmp-long v2, v14, v10

    if-eqz v2, :cond_12

    iget v12, v13, LX/05i2;->A00:I

    invoke-virtual {v13}, LX/05i2;->A04()J

    move-result-wide v10

    invoke-virtual {v13, v10, v11}, LX/0h8s;->A0L(J)I

    move-result v2

    if-ne v2, v12, :cond_12

    iget-object v2, v9, LX/0xnU;->A1e:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_d
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, LX/0xoY;

    iget-object v10, v2, LX/0xoY;->A0k:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v10, v2, :cond_d

    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v4}, LX/0U5V;->A0Q(Ljava/util/Iterator;)LX/0xoY;

    move-result-object v2

    if-eq v2, v5, :cond_f

    iget-object v3, v2, LX/0xoY;->A0k:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v3, v2, :cond_f

    goto :goto_3

    :cond_10
    instance-of v2, v12, Ljava/util/Collection;

    if-eqz v2, :cond_1e

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1e

    :cond_11
    iget-object v12, v9, LX/0xnU;->A1J:LX/0IAG;

    if-eqz v12, :cond_12

    iget-wide v10, v9, LX/0xnU;->A0Q:J

    cmp-long v2, v10, v6

    if-eqz v2, :cond_18

    iget-object v2, v9, LX/0xnU;->A1h:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v13

    iget-wide v10, v9, LX/0xnU;->A0Q:J

    sub-long/2addr v13, v10

    const-wide/16 v10, 0x1f4

    cmp-long v2, v13, v10

    if-ltz v2, :cond_18

    :cond_12
    :goto_3
    iput-boolean v8, v9, LX/0xnU;->A1v:Z

    iput-wide v6, v9, LX/0xnU;->A0Q:J

    :cond_13
    iput-boolean v8, v9, LX/0xnU;->A1r:Z

    iget-wide v3, v9, LX/0xnU;->A2S:J

    cmp-long v2, v3, v6

    if-eqz v2, :cond_14

    iget-object v2, v9, LX/0xnU;->A1h:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    const-wide/16 v2, 0x5dc

    add-long/2addr v4, v2

    iput-wide v4, v9, LX/0xnU;->A2S:J

    :cond_14
    invoke-direct {v9}, LX/0xnU;->A0A()V

    iget-boolean v2, v9, LX/0xnU;->A23:Z

    iput v2, v9, LX/0xnU;->A04:I

    if-eqz v2, :cond_15

    iget-object v2, v9, LX/0xnU;->A1W:Ljava/lang/Long;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_4
    iput-wide v2, v9, LX/0xnU;->A0d:J

    const-wide/32 v2, 0x7a120

    iput-wide v2, v9, LX/0xnU;->A0h:J

    iput-boolean v8, v9, LX/0xnU;->A22:Z

    iget-boolean v2, v9, LX/0xnU;->A27:Z

    if-eqz v2, :cond_15

    iput v8, v9, LX/0xnU;->A03:I

    :cond_15
    iput-boolean v8, v9, LX/0xnU;->A23:Z

    iput-wide v6, v9, LX/0xnU;->A0i:J

    const/4 v2, -0x1

    iput v2, v9, LX/0xnU;->A02:I

    iput-wide v6, v9, LX/0xnU;->A0M:J

    iget-wide v2, v9, LX/0xnU;->A12:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, v9, LX/0xnU;->A0R:J

    iget-wide v2, v9, LX/0xnU;->A0J:J

    cmp-long v10, v2, v6

    if-eqz v10, :cond_16

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, v9, LX/0xnU;->A0R:J

    iput-wide v6, v9, LX/0xnU;->A0J:J

    :cond_16
    iput-wide v4, v9, LX/0xnU;->A08:J

    iget-object v2, v9, LX/0xnU;->A1k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-wide v3, v9, LX/0xnU;->A12:J

    iget-boolean v2, v9, LX/0xnU;->A1w:Z

    if-eqz v2, :cond_21

    iput-boolean v8, v9, LX/0xnU;->A1w:Z

    iget-wide v0, v9, LX/0xnU;->A0R:J

    return-wide v0

    :cond_17
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_4

    :cond_18
    iget-object v5, v5, LX/0xoY;->A0c:LX/0h8h;

    if-eqz v5, :cond_1a

    iget-boolean v2, v5, LX/0h8h;->A0B:Z

    if-eqz v2, :cond_1a

    iget-boolean v2, v5, LX/0h8h;->A0E:Z

    if-eqz v2, :cond_1a

    iget-object v10, v5, LX/0h8h;->A03:LX/0yqO;

    if-eqz v10, :cond_19

    iget-boolean v2, v10, LX/0yqO;->A0G:Z

    if-eqz v2, :cond_19

    iget-object v5, v10, LX/0yqO;->A0D:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v2, v10, LX/0yqO;->A04:Ljava/lang/Integer;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_19
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :goto_5
    monitor-exit v5

    :goto_6
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_1c

    const/4 v2, 0x2

    if-eq v5, v2, :cond_12

    :cond_1a
    iget-object v5, v12, LX/0IAG;->A00:LX/04y3;

    sget-object v2, LX/04y3;->A03:LX/04y3;

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    const-wide/16 v10, 0x0

    cmp-long v2, v3, v10

    if-lez v2, :cond_12

    sget-object v13, LX/0wvN;->A01:Ljava/util/WeakHashMap;

    monitor-enter v13

    :try_start_1
    invoke-virtual {v13, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0vIk;

    if-nez v12, :cond_1b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v13

    goto/16 :goto_3

    :cond_1b
    :try_start_2
    sget-object v2, LX/0wvN;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v10

    new-instance v5, LX/0tDT;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v5, LX/0tDT;->A01:J

    iput-wide v0, v5, LX/0tDT;->A00:J

    iput-wide v10, v5, LX/0tDT;->A02:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v5, v12, LX/0vIk;->A00:LX/0tDT;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v13

    iput-object v5, v9, LX/0xnU;->A1I:LX/0tDT;

    goto :goto_7

    :cond_1c
    iget-wide v3, v9, LX/0xnU;->A0Q:J

    cmp-long v2, v3, v6

    if-nez v2, :cond_1d

    iget-object v2, v9, LX/0xnU;->A1h:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iput-wide v2, v9, LX/0xnU;->A0Q:J

    :cond_1d
    const-wide/high16 v16, -0x8000000000000000L

    :goto_7
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v2, v10, v3

    if-eqz v2, :cond_0

    iput-wide v0, v9, LX/0xnU;->A0a:J

    move-wide v0, v10

    goto/16 :goto_3

    :cond_1e
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1f
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v12}, LX/0U5V;->A0Q(Ljava/util/Iterator;)LX/0xoY;

    move-result-object v2

    invoke-virtual {v2}, LX/0xoY;->A0R()LX/05i2;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, LX/05i2;->A07()LX/01bZ;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v11, v2, LX/01bZ;->A0b:Ljava/lang/String;

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v2, -0x3313c2e

    if-eq v10, v2, :cond_20

    const v2, 0x59b2d2d8

    if-ne v10, v2, :cond_12

    const-string v2, "audio/opus"

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    goto/16 :goto_3

    :cond_20
    const-string v2, "audio/mp4a-latm"

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_8

    :cond_21
    cmp-long v2, v0, v3

    if-lez v2, :cond_0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v13

    throw v0
.end method

.method public final GrX(J)V
    .locals 36

    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/0xnU;->A2H:Z

    if-nez v0, :cond_0

    iget-object v1, v8, LX/0xnU;->A1S:LX/0wB2;

    const/16 v20, 0x1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0wB2;->A06:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0wB2;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v8, LX/0xnU;->A2A:Z

    const/16 v22, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, LX/0xnU;->A0M()Z

    move-result v0

    if-nez v0, :cond_2

    move/from16 v0, v22

    iput-boolean v0, v8, LX/0xnU;->A2A:Z

    iget-object v0, v8, LX/0xnU;->A1n:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    invoke-virtual {v8}, LX/0xnU;->A0I()J

    move-result-wide v1

    iget-object v0, v8, LX/0xnU;->A1e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0U5V;->A0Q(Ljava/util/Iterator;)LX/0xoY;

    move-result-object v0

    iput-wide v1, v0, LX/0xoY;->A06:J

    goto :goto_0

    :cond_3
    iget-object v0, v8, LX/0xnU;->A1e:Ljava/util/List;

    move-object/from16 v35, v0

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-wide/from16 v16, p1

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/0U5V;->A0Q(Ljava/util/Iterator;)LX/0xoY;

    move-result-object v3

    iget-object v2, v3, LX/0xoY;->A0f:LX/0xMd;

    if-eqz v2, :cond_5

    move-wide/from16 v0, v16

    invoke-static {v2, v3, v0, v1}, LX/0xoY;->A0B(LX/0xMd;LX/0xoY;J)V

    :cond_5
    iget-object v0, v3, LX/0xoY;->A0X:LX/05B4;

    iget-object v0, v0, LX/05B4;->A00:LX/05BB;

    if-eqz v0, :cond_4

    move-wide/from16 v0, v16

    invoke-static {v3, v0, v1}, LX/0xoY;->A0M(LX/0xoY;J)Z

    move-result v0

    if-eqz v0, :cond_4

    move/from16 v0, v20

    iput-boolean v0, v3, LX/0xoY;->A1D:Z

    invoke-virtual {v3}, LX/0xoY;->A0U()V

    goto :goto_1

    :cond_6
    iget-object v0, v8, LX/0xnU;->A1D:LX/0JaL;

    move-object/from16 v34, v0

    iget-object v0, v0, LX/0JaL;->A0C:Ljava/lang/Long;

    if-eqz v0, :cond_a

    move-object/from16 v0, v35

    instance-of v6, v0, Ljava/util/Collection;

    if-eqz v6, :cond_2e

    invoke-interface/range {v35 .. v35}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_7
    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, v8, LX/0xnU;->A2Y:Z

    const-string v2, "MoqUpstreamLoss"

    if-eqz v6, :cond_28

    invoke-interface/range {v35 .. v35}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_8
    :goto_3
    invoke-interface/range {v35 .. v35}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v6, :cond_23

    invoke-interface/range {v35 .. v35}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    :goto_4
    invoke-interface/range {v35 .. v35}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_9
    :goto_5
    const/4 v0, 0x0

    :goto_6
    iput-boolean v0, v8, LX/0xnU;->A2W:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v8, LX/0xnU;->A2O:Z

    if-nez v0, :cond_a

    move/from16 v0, v20

    iput-boolean v0, v8, LX/0xnU;->A2O:Z

    const-string v0, "every track ended with the broadcast"

    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v9, v8, LX/0xnU;->A1H:LX/0tR4;

    if-eqz v9, :cond_b

    iget-object v0, v8, LX/0xnU;->A1h:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    iget-wide v0, v8, LX/0xnU;->A0G:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v4

    if-eqz v2, :cond_13

    sub-long v10, v6, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v10, v1

    if-gez v0, :cond_13

    :cond_b
    :goto_7
    iget-object v0, v8, LX/0xnU;->A1h:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    iget-wide v0, v8, LX/0xnU;->A0X:J

    const/16 v18, 0x1

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    if-eqz v2, :cond_12

    sub-long v3, p1, v0

    cmp-long v2, v0, v11

    if-eqz v2, :cond_c

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_c

    const-wide/32 v1, 0xf4241

    cmp-long v0, v3, v1

    if-gez v0, :cond_c

    iput-wide v6, v8, LX/0xnU;->A0l:J

    :cond_c
    iget-boolean v0, v8, LX/0xnU;->A21:Z

    if-eqz v0, :cond_d

    iget-wide v4, v8, LX/0xnU;->A11:J

    iget-wide v2, v8, LX/0xnU;->A10:J

    iget-boolean v9, v8, LX/0xnU;->A2J:Z

    move-wide/from16 v0, v16

    iput-wide v0, v8, LX/0xnU;->A11:J

    iput-wide v6, v8, LX/0xnU;->A10:J

    move/from16 v0, v22

    iput-boolean v0, v8, LX/0xnU;->A2J:Z

    cmp-long v0, v4, v11

    if-eqz v0, :cond_d

    cmp-long v0, v2, v11

    if-eqz v0, :cond_d

    if-eqz v9, :cond_d

    sub-long v9, p1, v4

    const-wide/16 v4, 0x1

    cmp-long v0, v4, v9

    if-gtz v0, :cond_d

    const-wide/32 v4, 0xf4241

    cmp-long v0, v9, v4

    if-gez v0, :cond_d

    sub-long v0, v6, v2

    invoke-static {v9, v10}, LX/0033;->A0L(J)J

    move-result-wide v2

    sub-long/2addr v0, v2

    iput-wide v0, v8, LX/0xnU;->A0z:J

    :cond_d
    move-wide/from16 v0, v16

    iput-wide v0, v8, LX/0xnU;->A0X:J

    :cond_e
    :goto_8
    iget-wide v0, v8, LX/0xnU;->A0l:J

    cmp-long v2, v0, v11

    if-eqz v2, :cond_11

    sub-long/2addr v6, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v6, v1

    if-gtz v0, :cond_11

    :goto_9
    iget-boolean v0, v8, LX/0xnU;->A2I:Z

    if-eqz v0, :cond_32

    iget v1, v8, LX/0xnU;->A00:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_32

    iget-boolean v0, v8, LX/0xnU;->A1r:Z

    if-nez v0, :cond_32

    if-nez v1, :cond_f

    if-eqz v18, :cond_f

    move/from16 v0, v20

    iput v0, v8, LX/0xnU;->A00:I

    iget-object v0, v8, LX/0xnU;->A1h:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v8, LX/0xnU;->A0C:J

    :cond_f
    iget v1, v8, LX/0xnU;->A00:I

    move/from16 v0, v20

    if-ne v1, v0, :cond_32

    iget-object v0, v8, LX/0xnU;->A1e:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0xoY;

    iget-boolean v0, v1, LX/0xoY;->A0y:Z

    if-eqz v0, :cond_10

    iget-boolean v0, v1, LX/0xoY;->A1D:Z

    if-eqz v0, :cond_10

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    const/16 v18, 0x0

    goto :goto_9

    :cond_12
    iget-boolean v0, v8, LX/0xnU;->A21:Z

    if-eqz v0, :cond_e

    iget-wide v0, v8, LX/0xnU;->A10:J

    cmp-long v2, v0, v11

    if-eqz v2, :cond_e

    move/from16 v0, v20

    iput-boolean v0, v8, LX/0xnU;->A2J:Z

    goto :goto_8

    :cond_13
    iget-boolean v0, v8, LX/0xnU;->A1r:Z

    if-eqz v0, :cond_14

    iget-object v10, v8, LX/0xnU;->A1e:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_14
    iget-object v10, v8, LX/0xnU;->A1e:Ljava/util/List;

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_16

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    const/4 v3, 0x0

    iget-boolean v0, v9, LX/0tR4;->A05:Z

    if-nez v0, :cond_19

    goto/16 :goto_7

    :cond_16
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_17
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v13}, LX/0U5V;->A0Q(Ljava/util/Iterator;)LX/0xoY;

    move-result-object v2

    iget-object v0, v2, LX/0xoY;->A0r:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_17

    iget-boolean v0, v2, LX/0xoY;->A1A:Z

    if-nez v0, :cond_17

    iget-wide v0, v2, LX/0xoY;->A0L:J

    cmp-long v3, v0, v4

    if-nez v3, :cond_18

    iget-object v0, v2, LX/0xoY;->A0X:LX/05B4;

    iget-object v0, v0, LX/05B4;->A00:LX/05BB;

    if-eqz v0, :cond_17

    invoke-static {v2}, LX/0xoY;->A01(LX/0xoY;)J

    move-result-wide v11

    iget-wide v0, v2, LX/0xoY;->A0A:J

    cmp-long v3, v11, v0

    if-nez v3, :cond_17

    iget-wide v0, v2, LX/0xoY;->A0B:J

    sub-long v11, v6, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v11, v1

    if-ltz v0, :cond_17

    :cond_18
    const/4 v3, 0x1

    :cond_19
    iput-wide v6, v8, LX/0xnU;->A0G:J

    const/16 v0, 0x9

    new-instance v2, LX/0T3W;

    invoke-direct {v2, v8, v0}, LX/0T3W;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v11, LX/0T3W;

    invoke-direct {v11, v8, v0}, LX/0T3W;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v1, LX/0SXc;

    invoke-direct {v1, v8, v0}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v9, LX/0tR4;->A05:Z

    if-nez v0, :cond_1a

    if-nez v3, :cond_1a

    goto/16 :goto_7

    :cond_1a
    invoke-static {v2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const-wide/high16 v2, -0x8000000000000000L

    if-nez v0, :cond_1b

    move/from16 v0, v20

    iput-boolean v0, v9, LX/0tR4;->A05:Z

    invoke-virtual {v1}, LX/0SXc;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v9, LX/0tR4;->A01:J

    iput-wide v2, v9, LX/0tR4;->A02:J

    goto/16 :goto_7

    :cond_1b
    iget-boolean v0, v9, LX/0tR4;->A05:Z

    if-eqz v0, :cond_b

    iget-wide v0, v9, LX/0tR4;->A02:J

    cmp-long v12, v0, v2

    if-nez v12, :cond_1c

    iput-wide v6, v9, LX/0tR4;->A02:J

    goto/16 :goto_7

    :cond_1c
    sub-long v13, v6, v0

    iget-wide v0, v9, LX/0tR4;->A00:J

    cmp-long v12, v13, v0

    if-ltz v12, :cond_b

    invoke-static {v11}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_b

    move/from16 v0, v22

    iput-boolean v0, v9, LX/0tR4;->A05:Z

    iget-wide v0, v9, LX/0tR4;->A02:J

    iput-wide v0, v9, LX/0tR4;->A04:J

    iget-wide v0, v9, LX/0tR4;->A01:J

    iput-wide v0, v9, LX/0tR4;->A03:J

    iput-wide v2, v9, LX/0tR4;->A02:J

    iput-wide v4, v8, LX/0xnU;->A13:J

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1d
    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v14}, LX/0U5V;->A0Q(Ljava/util/Iterator;)LX/0xoY;

    move-result-object v2

    iget-boolean v0, v2, LX/0xoY;->A1A:Z

    if-nez v0, :cond_1d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v10, 0x7d0

    add-long/2addr v0, v10

    iput-wide v0, v2, LX/0xoY;->A0G:J

    iget-wide v0, v2, LX/0xoY;->A0L:J

    cmp-long v3, v0, v4

    if-eqz v3, :cond_20

    move/from16 v0, v22

    iput v0, v2, LX/0xoY;->A01:I

    iget-boolean v0, v2, LX/0xoY;->A17:Z

    if-eqz v0, :cond_1e

    iget-boolean v0, v2, LX/0xoY;->A1E:Z

    if-eqz v0, :cond_1e

    goto :goto_b

    :cond_1e
    iget-object v1, v2, LX/0xoY;->A0Q:Landroid/os/Handler;

    if-eqz v1, :cond_1f

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1f
    iput-wide v4, v2, LX/0xoY;->A0L:J

    iget-object v0, v2, LX/0xoY;->A0s:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_b

    :cond_20
    iget-object v0, v2, LX/0xoY;->A0X:LX/05B4;

    iget-object v0, v0, LX/05B4;->A00:LX/05BB;

    if-eqz v0, :cond_1d

    invoke-static {v2}, LX/0xoY;->A01(LX/0xoY;)J

    move-result-wide v10

    iget-wide v0, v2, LX/0xoY;->A0A:J

    cmp-long v3, v10, v0

    if-nez v3, :cond_1d

    iget-wide v0, v2, LX/0xoY;->A0B:J

    sub-long v12, v6, v0

    const-wide/16 v10, 0x3e8

    cmp-long v0, v12, v10

    if-ltz v0, :cond_1d

    move/from16 v0, v22

    iput v0, v2, LX/0xoY;->A01:I

    iget-object v0, v2, LX/0xoY;->A0X:LX/05B4;

    invoke-virtual {v0}, LX/05B4;->A01()V

    goto :goto_b

    :cond_21
    iget-object v3, v8, LX/0xnU;->A1p:LX/1aXn;

    if-eqz v3, :cond_22

    iget-wide v0, v9, LX/0tR4;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v9, LX/0tR4;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    iget-object v0, v8, LX/0xnU;->A17:LX/0MAZ;

    if-eqz v0, :cond_b

    invoke-interface {v0, v8}, LX/0Lkb;->FJJ(LX/0Lxn;)V

    goto/16 :goto_7

    :cond_23
    invoke-interface/range {v35 .. v35}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v1}, LX/0U5V;->A0Q(Ljava/util/Iterator;)LX/0xoY;

    move-result-object v0

    iget-boolean v0, v0, LX/0xoY;->A15:Z

    if-nez v0, :cond_24

    goto/16 :goto_5

    :cond_25
    if-eqz v6, :cond_26

    goto/16 :goto_4

    :cond_26
    invoke-interface/range {v35 .. v35}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0U5V;->A0Q(Ljava/util/Iterator;)LX/0xoY;

    move-result-object v0

    iget-boolean v0, v0, LX/0xoY;->A1L:Z

    if-eqz v0, :cond_27

    const/4 v0, 0x1

    goto/16 :goto_6

    :cond_28
    invoke-interface/range {v35 .. v35}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0U5V;->A0Q(Ljava/util/Iterator;)LX/0xoY;

    move-result-object v0

    iget-boolean v0, v0, LX/0xoY;->A1L:Z

    if-eqz v0, :cond_29

    if-eqz v6, :cond_2a

    invoke-interface/range {v35 .. v35}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    goto/16 :goto_3

    :cond_2a
    invoke-interface/range {v35 .. v35}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0U5V;->A0Q(Ljava/util/Iterator;)LX/0xoY;

    move-result-object v0

    iget-boolean v0, v0, LX/0xoY;->A15:Z

    if-nez v0, :cond_2b

    const-string v0, "a track ended with the broadcast: ending every track"

    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2c
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/0U5V;->A0Q(Ljava/util/Iterator;)LX/0xoY;

    move-result-object v3

    iget-object v0, v3, LX/0xoY;->A0Z:LX/0JaL;

    iget-object v0, v0, LX/0JaL;->A0C:Ljava/lang/Long;

    if-eqz v0, :cond_2c

    iget-boolean v0, v3, LX/0xoY;->A15:Z

    if-nez v0, :cond_2c

    move/from16 v0, v20

    iput-boolean v0, v3, LX/0xoY;->A1L:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v3, LX/0xoY;->A0O:J

    iget-object v0, v3, LX/0xoY;->A0h:LX/0tWj;

    if-eqz v0, :cond_2d

    move/from16 v0, v22

    invoke-static {v3, v0}, LX/0xoY;->A0H(LX/0xoY;Z)V

    :cond_2d
    invoke-static {v3}, LX/0xoY;->A0D(LX/0xoY;)V

    goto :goto_c

    :cond_2e
    invoke-interface/range {v35 .. v35}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2f
    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v14}, LX/0U5V;->A0Q(Ljava/util/Iterator;)LX/0xoY;

    move-result-object v9

    iget-wide v4, v9, LX/0xoY;->A0O:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v2

    if-eqz v0, :cond_2f

    iget-boolean v0, v9, LX/0xoY;->A15:Z

    if-nez v0, :cond_2f

    iget-boolean v0, v9, LX/0xoY;->A14:Z

    if-nez v0, :cond_2f

    iget-object v0, v9, LX/0xoY;->A0Z:LX/0JaL;

    iget-object v0, v0, LX/0JaL;->A0C:Ljava/lang/Long;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-virtual {v9}, LX/0xoY;->A0P()J

    move-result-wide v10

    cmp-long v0, v10, v2

    if-eqz v0, :cond_30

    iget-wide v0, v9, LX/0xoY;->A0N:J

    cmp-long v7, v10, v0

    if-eqz v7, :cond_30

    iput-wide v2, v9, LX/0xoY;->A0O:J

    goto :goto_d

    :cond_30
    invoke-static {v4, v5}, LX/0C37;->A0C(J)J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-gez v0, :cond_2f

    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_31
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_37

    iput v2, v8, LX/0xnU;->A00:I

    :cond_32
    :goto_e
    iget-object v0, v8, LX/0xnU;->A1h:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    iget-wide v2, v8, LX/0xnU;->A0p:J

    iget-wide v0, v8, LX/0xnU;->A0o:J

    cmp-long v4, v0, v11

    if-eqz v4, :cond_33

    cmp-long v4, v2, v11

    if-eqz v4, :cond_33

    cmp-long v4, p1, v2

    if-ltz v4, :cond_33

    sub-long v4, v6, v0

    const-wide/16 v9, 0x7d0

    cmp-long v0, v4, v9

    if-ltz v0, :cond_34

    sub-long v0, p1, v2

    long-to-double v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    long-to-double v0, v4

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    mul-double/2addr v9, v0

    cmpg-double v4, v2, v9

    if-gtz v4, :cond_33

    const-wide v4, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v0, v4

    cmpl-double v4, v2, v0

    invoke-static {v4}, LX/0T45;->A0n(I)Z

    move-result v0

    iput-boolean v0, v8, LX/0xnU;->A1z:Z

    :cond_33
    move-wide/from16 v0, v16

    iput-wide v0, v8, LX/0xnU;->A0p:J

    iput-wide v6, v8, LX/0xnU;->A0o:J

    :cond_34
    iget-wide v0, v8, LX/0xnU;->A0S:J

    cmp-long v2, v0, v11

    if-eqz v2, :cond_44

    iget-boolean v0, v8, LX/0xnU;->A1x:Z

    if-eqz v0, :cond_43

    iget-object v0, v8, LX/0xnU;->A1d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x1

    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v7}, LX/0xnU;->A03(Ljava/util/Iterator;)LX/0xnV;

    move-result-object v1

    invoke-virtual {v1}, LX/0xnV;->A06()J

    move-result-wide v4

    cmp-long v0, v4, v11

    if-eqz v0, :cond_36

    iget-object v3, v1, LX/0xnV;->A05:LX/0xoY;

    iget-object v1, v3, LX/0xoY;->A0k:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_35

    iget-wide v0, v8, LX/0xnU;->A0S:J

    :goto_10
    cmp-long v2, v4, v0

    if-ltz v2, :cond_36

    move/from16 v0, v22

    iput-boolean v0, v3, LX/0xoY;->A19:Z

    goto :goto_f

    :cond_35
    iget-wide v0, v8, LX/0xnU;->A0N:J

    goto :goto_10

    :cond_36
    const/4 v6, 0x0

    goto :goto_f

    :cond_37
    iget-object v0, v8, LX/0xnU;->A1h:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v9

    iget-wide v0, v8, LX/0xnU;->A0C:J

    sub-long/2addr v9, v0

    const-wide/16 v5, 0x3e8

    cmp-long v0, v9, v5

    if-lez v0, :cond_38

    iput v2, v8, LX/0xnU;->A00:I

    const-string v1, "MoqCatchUp"

    const-string v0, "cap resume not decided in time: rejoining instead"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_38
    if-eqz v18, :cond_32

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_3a

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3a

    :cond_39
    iput v2, v8, LX/0xnU;->A00:I

    iget-object v7, v8, LX/0xnU;->A1d:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    new-array v3, v6, [J

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_11
    if-ge v2, v6, :cond_3c

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xnV;

    invoke-virtual {v0}, LX/0xnV;->A06()J

    move-result-wide v0

    aput-wide v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_3a
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {v1}, LX/0U5V;->A0Q(Ljava/util/Iterator;)LX/0xoY;

    move-result-object v0

    iget-object v0, v0, LX/0xoY;->A0X:LX/05B4;

    iget-object v0, v0, LX/05B4;->A00:LX/05BB;

    if-eqz v0, :cond_3b

    goto/16 :goto_e

    :cond_3c
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3d
    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {v9}, LX/0U5V;->A0Q(Ljava/util/Iterator;)LX/0xoY;

    move-result-object v4

    iget-boolean v0, v4, LX/0xoY;->A0y:Z

    if-eqz v0, :cond_3d

    iget-boolean v0, v4, LX/0xoY;->A1D:Z

    if-eqz v0, :cond_3d

    iget-object v0, v4, LX/0xoY;->A0X:LX/05B4;

    iget-object v0, v0, LX/05B4;->A00:LX/05BB;

    if-nez v0, :cond_3d

    iget-boolean v0, v4, LX/0xoY;->A1A:Z

    if-nez v0, :cond_3d

    iget-object v0, v4, LX/0xoY;->A0h:LX/0tWj;

    const/4 v2, 0x0

    if-eqz v0, :cond_3e

    move/from16 v0, v20

    invoke-static {v4, v0}, LX/0xoY;->A0H(LX/0xoY;Z)V

    :cond_3e
    move/from16 v0, v22

    iput-boolean v0, v4, LX/0xoY;->A0y:Z

    iput-boolean v0, v4, LX/0xoY;->A1D:Z

    move/from16 v0, v20

    iput-boolean v0, v4, LX/0xoY;->A10:Z

    invoke-virtual {v4}, LX/0xoY;->A0R()LX/05i2;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, LX/05i2;->A05()J

    move-result-wide v0

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v5, v0, v6

    if-eqz v5, :cond_3f

    :goto_13
    iput-wide v0, v4, LX/0xoY;->A0K:J

    move/from16 v0, v22

    iput-boolean v0, v4, LX/0xoY;->A19:Z

    move/from16 v0, v20

    iput-boolean v0, v4, LX/0xoY;->A12:Z

    iput-object v2, v4, LX/0xoY;->A0c:LX/0h8h;

    iget-object v0, v4, LX/0xoY;->A0s:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v5, 0x1

    goto :goto_12

    :cond_3f
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_13

    :cond_40
    if-eqz v5, :cond_32

    move/from16 v0, v20

    iput-boolean v0, v8, LX/0xnU;->A1s:Z

    iput-object v3, v8, LX/0xnU;->A2M:[J

    iget v0, v8, LX/0xnU;->A04:I

    if-nez v0, :cond_41

    move/from16 v0, v20

    iput v0, v8, LX/0xnU;->A04:I

    iput-wide v11, v8, LX/0xnU;->A0i:J

    const/4 v0, -0x1

    iput v0, v8, LX/0xnU;->A02:I

    :cond_41
    iget-wide v0, v8, LX/0xnU;->A0i:J

    cmp-long v4, v0, v11

    if-nez v4, :cond_32

    iget-object v0, v8, LX/0xnU;->A1h:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v8, LX/0xnU;->A0i:J

    goto/16 :goto_e

    :cond_42
    if-eqz v6, :cond_43

    move/from16 v0, v22

    iput-boolean v0, v8, LX/0xnU;->A1x:Z

    :cond_43
    iget-wide v0, v8, LX/0xnU;->A0O:J

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v2, v0, v6

    if-eqz v2, :cond_44

    iget-object v0, v8, LX/0xnU;->A1h:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    iget-wide v2, v8, LX/0xnU;->A0O:J

    cmp-long v0, v2, v11

    if-nez v0, :cond_c9

    iget-object v1, v8, LX/0xnU;->A1d:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c7

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c7

    :cond_44
    :goto_14
    const/16 v19, 0x0

    :goto_15
    iget v1, v8, LX/0xnU;->A04:I

    const/16 v21, 0x3

    move/from16 v0, v21

    if-eq v1, v0, :cond_4b

    if-nez v19, :cond_4b

    iget-object v0, v8, LX/0xnU;->A1T:Ljava/lang/Long;

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v32

    iget-boolean v0, v8, LX/0xnU;->A2C:Z

    if-nez v0, :cond_4b

    iget-boolean v0, v8, LX/0xnU;->A1r:Z

    if-nez v0, :cond_4b

    iget-wide v0, v8, LX/0xnU;->A0L:J

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v11

    if-nez v2, :cond_4b

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    invoke-direct {v8, v15}, LX/0xnU;->A06(Ljava/lang/Integer;)Ljava/lang/Long;

    move-result-object v2

    sget-object v31, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v31

    invoke-direct {v8, v0}, LX/0xnU;->A06(Ljava/lang/Integer;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v2, :cond_c6

    if-eqz v1, :cond_c6

    iget-object v0, v8, LX/0xnU;->A1h:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v0, v8, LX/0xnU;->A0V:J

    cmp-long v11, v4, v0

    if-eqz v11, :cond_45

    iput-wide v4, v8, LX/0xnU;->A0V:J

    iput-wide v6, v8, LX/0xnU;->A0B:J

    :cond_45
    iget-wide v0, v8, LX/0xnU;->A0Z:J

    cmp-long v11, v2, v0

    if-eqz v11, :cond_46

    iput-wide v2, v8, LX/0xnU;->A0Z:J

    iput-wide v6, v8, LX/0xnU;->A15:J

    :cond_46
    iget-wide v0, v8, LX/0xnU;->A0u:J

    cmp-long v11, v0, v9

    if-eqz v11, :cond_47

    sub-long v23, v6, v0

    const-wide/16 v12, 0x7d0

    cmp-long v11, v23, v12

    if-ltz v11, :cond_48

    :cond_47
    iput-wide v0, v8, LX/0xnU;->A0r:J

    iget-wide v0, v8, LX/0xnU;->A0v:J

    iput-wide v0, v8, LX/0xnU;->A0s:J

    iget-wide v0, v8, LX/0xnU;->A0t:J

    iput-wide v0, v8, LX/0xnU;->A0q:J

    iput-wide v6, v8, LX/0xnU;->A0u:J

    move-object/from16 v0, v31

    invoke-direct {v8, v0}, LX/0xnU;->A01(Ljava/lang/Integer;)J

    move-result-wide v0

    iput-wide v0, v8, LX/0xnU;->A0v:J

    invoke-direct {v8, v15}, LX/0xnU;->A01(Ljava/lang/Integer;)J

    move-result-wide v0

    iput-wide v0, v8, LX/0xnU;->A0t:J

    :cond_48
    iget-object v11, v8, LX/0xnU;->A1L:LX/0vs1;

    if-eqz v11, :cond_49

    invoke-direct {v8, v15}, LX/0xnU;->A01(Ljava/lang/Integer;)J

    move-result-wide v0

    invoke-virtual {v11, v0, v1, v6, v7}, LX/0vs1;->A01(JJ)V

    :cond_49
    iget-object v12, v8, LX/0xnU;->A1M:LX/0vs1;

    if-eqz v12, :cond_4a

    move-object/from16 v0, v31

    invoke-direct {v8, v0}, LX/0xnU;->A01(Ljava/lang/Integer;)J

    move-result-wide v0

    invoke-virtual {v12, v0, v1, v6, v7}, LX/0vs1;->A01(JJ)V

    :cond_4a
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v25

    iget-wide v0, v8, LX/0xnU;->A0R:J

    cmp-long v13, v25, v0

    if-ltz v13, :cond_4b

    iget-wide v0, v8, LX/0xnU;->A0a:J

    cmp-long v13, v0, v9

    if-eqz v13, :cond_ae

    cmp-long v13, v25, v0

    if-gez v13, :cond_ae

    :cond_4b
    :goto_16
    iget v1, v8, LX/0xnU;->A00:I

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    if-nez v19, :cond_58

    if-nez v0, :cond_58

    iget-boolean v0, v8, LX/0xnU;->A27:Z

    if-eqz v0, :cond_57

    iget-object v0, v8, LX/0xnU;->A1W:Ljava/lang/Long;

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v0, v8, LX/0xnU;->A1h:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    iget-boolean v0, v8, LX/0xnU;->A26:Z

    const/4 v11, 0x1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v15, 0x0

    if-eqz v0, :cond_51

    if-eqz v18, :cond_ac

    iget-wide v0, v8, LX/0xnU;->A0y:J

    cmp-long v9, p1, v0

    if-eqz v9, :cond_4c

    move-wide/from16 v0, v16

    iput-wide v0, v8, LX/0xnU;->A0y:J

    invoke-direct {v8, v0, v1}, LX/0xnU;->A00(J)J

    move-result-wide v0

    iput-wide v0, v8, LX/0xnU;->A0w:J

    :cond_4c
    iget-boolean v0, v8, LX/0xnU;->A2F:Z

    if-nez v0, :cond_4d

    iget-boolean v0, v8, LX/0xnU;->A2E:Z

    const/4 v15, 0x1

    if-nez v0, :cond_4e

    :cond_4d
    const/4 v15, 0x0

    :cond_4e
    move/from16 v0, v22

    :cond_4f
    :goto_17
    iput-boolean v0, v8, LX/0xnU;->A2E:Z

    :cond_50
    move/from16 v0, v18

    iput-boolean v0, v8, LX/0xnU;->A2F:Z

    :cond_51
    iget-boolean v0, v8, LX/0xnU;->A21:Z

    if-eqz v0, :cond_52

    iget-wide v0, v8, LX/0xnU;->A0z:J

    iput-wide v2, v8, LX/0xnU;->A0z:J

    const-wide/16 v12, 0x1f4

    cmp-long v9, v12, v0

    if-gtz v9, :cond_52

    const-wide/16 v12, 0xbb9

    cmp-long v9, v0, v12

    if-gez v9, :cond_52

    move-wide/from16 v0, v16

    invoke-direct {v8, v0, v1}, LX/0xnU;->A00(J)J

    move-result-wide v12

    iget-wide v0, v8, LX/0xnU;->A0e:J

    add-long/2addr v0, v6

    cmp-long v9, v12, v0

    const/4 v14, 0x1

    if-gtz v9, :cond_53

    :cond_52
    const/4 v14, 0x0

    :cond_53
    iget-object v9, v8, LX/0xnU;->A1a:Ljava/lang/Long;

    if-eqz v9, :cond_54

    if-eqz v18, :cond_ab

    iget v0, v8, LX/0xnU;->A04:I

    if-nez v0, :cond_ab

    move-wide/from16 v0, v16

    invoke-direct {v8, v0, v1}, LX/0xnU;->A00(J)J

    move-result-wide v12

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    add-long/2addr v9, v6

    cmp-long v0, v12, v9

    if-lez v0, :cond_ab

    iget-wide v0, v8, LX/0xnU;->A0U:J

    cmp-long v9, v0, v2

    if-nez v9, :cond_aa

    iput-wide v4, v8, LX/0xnU;->A0U:J

    :cond_54
    :goto_18
    const/4 v1, 0x0

    :cond_55
    if-nez v15, :cond_56

    if-nez v14, :cond_a9

    if-eqz v1, :cond_57

    const/4 v11, 0x2

    :cond_56
    iget-wide v9, v8, LX/0xnU;->A0f:J

    :goto_19
    iget v0, v8, LX/0xnU;->A04:I

    if-nez v0, :cond_57

    iget-boolean v0, v8, LX/0xnU;->A23:Z

    if-nez v0, :cond_57

    iget-boolean v0, v8, LX/0xnU;->A1r:Z

    if-nez v0, :cond_57

    iget-boolean v0, v8, LX/0xnU;->A2C:Z

    if-nez v0, :cond_57

    iget-boolean v0, v8, LX/0xnU;->A28:Z

    if-nez v0, :cond_57

    iget-wide v0, v8, LX/0xnU;->A0L:J

    cmp-long v12, v0, v2

    if-nez v12, :cond_57

    iget-object v12, v8, LX/0xnU;->A2T:LX/0xoY;

    if-eqz v12, :cond_a5

    iget-wide v0, v12, LX/0xoY;->A0H:J

    cmp-long v13, v0, v2

    if-nez v13, :cond_57

    iget-object v0, v12, LX/0xoY;->A0h:LX/0tWj;

    if-nez v0, :cond_57

    iget-boolean v0, v12, LX/0xoY;->A0z:Z

    if-eqz v0, :cond_a5

    :cond_57
    :goto_1a
    iget v0, v8, LX/0xnU;->A04:I

    if-eqz v0, :cond_7d

    iget-wide v12, v8, LX/0xnU;->A0d:J

    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v12, v26

    if-eqz v0, :cond_7d

    iget-object v0, v8, LX/0xnU;->A1h:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    iget v1, v8, LX/0xnU;->A04:I

    const-wide/32 v28, 0x186a0

    move/from16 v0, v21

    if-ne v1, v0, :cond_7b

    iget-wide v0, v8, LX/0xnU;->A0g:J

    sub-long v0, v0, v28

    cmp-long v2, p1, v0

    if-gez v2, :cond_7a

    iget-wide v0, v8, LX/0xnU;->A0f:J

    sub-long/2addr v6, v0

    const-wide/16 v1, 0xbb8

    cmp-long v0, v6, v1

    if-gtz v0, :cond_7a

    :cond_58
    :goto_1b
    iget-boolean v0, v8, LX/0xnU;->A1s:Z

    const-string v3, "MoqCatchUp"

    if-eqz v0, :cond_59

    iget v1, v8, LX/0xnU;->A04:I

    if-eqz v1, :cond_79

    const/4 v0, 0x3

    if-eq v1, v0, :cond_59

    iget-object v4, v8, LX/0xnU;->A2M:[J

    if-eqz v4, :cond_74

    array-length v2, v4

    iget-object v1, v8, LX/0xnU;->A1d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v2, v0, :cond_74

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_1c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_74

    add-int/lit8 v7, v9, 0x1

    invoke-static {v10}, LX/0xnU;->A03(Ljava/util/Iterator;)LX/0xnV;

    move-result-object v0

    invoke-virtual {v0}, LX/0xnV;->A06()J

    move-result-wide v5

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v1

    if-eqz v0, :cond_73

    aget-wide v1, v4, v9

    cmp-long v0, v5, v1

    if-lez v0, :cond_73

    :cond_59
    :goto_1d
    iget-boolean v0, v8, LX/0xnU;->A28:Z

    if-eqz v0, :cond_5b

    iget-boolean v0, v8, LX/0xnU;->A1r:Z

    if-nez v0, :cond_5b

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5b

    move-object/from16 v0, v35

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_6f

    invoke-interface/range {v35 .. v35}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6f

    :cond_5a
    :goto_1e
    move/from16 v0, v22

    iput-boolean v0, v8, LX/0xnU;->A28:Z

    move/from16 v0, v20

    iput-boolean v0, v8, LX/0xnU;->A2C:Z

    :cond_5b
    :goto_1f
    iget-object v10, v8, LX/0xnU;->A1Q:LX/0tVJ;

    if-eqz v10, :cond_d2

    iget-object v1, v8, LX/0xnU;->A1e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d2

    iget-object v0, v8, LX/0xnU;->A1h:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    iget-object v0, v8, LX/0xnU;->A1S:LX/0wB2;

    if-eqz v0, :cond_5c

    invoke-virtual {v0}, LX/0wB2;->A03()Z

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_5d

    :cond_5c
    const/4 v2, 0x0

    :cond_5d
    xor-int/lit8 v33, v2, 0x1

    iget-object v0, v8, LX/0xnU;->A1g:Lkotlin/jvm/functions/Function0;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_5e

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-eqz v0, :cond_6e

    sub-long v4, v6, v2

    const-wide/16 v2, 0x7d0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_6e

    :cond_5e
    const/4 v11, 0x1

    :goto_20
    iget-object v14, v8, LX/0xnU;->A1D:LX/0JaL;

    iget v0, v14, LX/0JaL;->A00:I

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v32

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v31

    const v15, 0x7fffffff

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v30, 0x1

    const/4 v13, 0x0

    const v12, 0x7fffffff

    const/16 v29, 0x0

    const/16 v28, 0x0

    const/16 v27, 0x0

    :cond_5f
    :goto_21
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cd

    invoke-static/range {v31 .. v31}, LX/0U5V;->A0Q(Ljava/util/Iterator;)LX/0xoY;

    move-result-object v9

    iget-wide v0, v9, LX/0xoY;->A09:J

    cmp-long v2, v0, v4

    if-eqz v2, :cond_60

    iget-boolean v0, v9, LX/0xoY;->A15:Z

    if-nez v0, :cond_60

    invoke-virtual {v9}, LX/0xoY;->A0P()J

    move-result-wide v23

    cmp-long v0, v23, v4

    if-eqz v0, :cond_6b

    iget-wide v0, v9, LX/0xoY;->A08:J

    cmp-long v2, v23, v0

    if-eqz v2, :cond_6b

    iput-wide v4, v9, LX/0xoY;->A09:J

    :cond_60
    :goto_22
    if-eqz v32, :cond_63

    iget-object v1, v9, LX/0xoY;->A0k:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_61

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_63

    :cond_61
    if-eqz v11, :cond_62

    iget v0, v9, LX/0xoY;->A03:I

    iput v0, v9, LX/0xoY;->A04:I

    :cond_62
    iget-wide v0, v9, LX/0xoY;->A09:J

    cmp-long v2, v0, v4

    if-eqz v2, :cond_6a

    iget-boolean v0, v9, LX/0xoY;->A15:Z

    if-nez v0, :cond_6a

    iget v2, v9, LX/0xoY;->A03:I

    iget v1, v9, LX/0xoY;->A04:I

    move/from16 v0, v22

    invoke-static {v2, v1, v0}, LX/0Rv3;->A0G(III)I

    move-result v0

    :goto_23
    invoke-static {v12, v0}, Ljava/lang/Math;->min(II)I

    move-result v12

    :cond_63
    iget-boolean v0, v9, LX/0xoY;->A15:Z

    if-eqz v0, :cond_64

    const/16 v28, 0x1

    :cond_64
    invoke-virtual {v9}, LX/0xoY;->A0P()J

    move-result-wide v0

    cmp-long v2, v0, v4

    if-eqz v2, :cond_65

    iget-wide v2, v9, LX/0xoY;->A0F:J

    cmp-long v23, v0, v2

    if-eqz v23, :cond_65

    iput-wide v0, v9, LX/0xoY;->A0F:J

    const/16 v29, 0x1

    :cond_65
    iget-wide v2, v9, LX/0xoY;->A0C:J

    iget-object v0, v9, LX/0xoY;->A0e:LX/0h8h;

    if-eqz v0, :cond_69

    iget-object v0, v0, LX/0h8h;->A04:LX/0yqP;

    iget-wide v0, v0, LX/0yqP;->A0T:J

    :goto_24
    add-long/2addr v2, v0

    iget-wide v0, v9, LX/0xoY;->A0D:J

    cmp-long v23, v2, v0

    if-eqz v23, :cond_66

    iput-wide v2, v9, LX/0xoY;->A0D:J

    const/16 v27, 0x1

    :cond_66
    iget-object v0, v9, LX/0xoY;->A0X:LX/05B4;

    iget-object v0, v0, LX/05B4;->A00:LX/05BB;

    if-nez v0, :cond_67

    iget-boolean v0, v9, LX/0xoY;->A11:Z

    if-nez v0, :cond_67

    const/16 v33, 0x0

    :cond_67
    iget-boolean v0, v9, LX/0xoY;->A14:Z

    if-nez v0, :cond_68

    iget-wide v0, v9, LX/0xoY;->A0E:J

    cmp-long v2, v0, v4

    if-nez v2, :cond_68

    iget-object v0, v9, LX/0xoY;->A0j:Ljava/io/IOException;

    if-eqz v0, :cond_5f

    :cond_68
    const/16 v30, 0x0

    goto/16 :goto_21

    :cond_69
    const-wide/16 v0, 0x0

    goto :goto_24

    :cond_6a
    const/4 v0, 0x0

    goto :goto_23

    :cond_6b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v25

    iget-wide v0, v9, LX/0xoY;->A09:J

    sub-long v25, v25, v0

    iget-object v2, v9, LX/0xoY;->A0Z:LX/0JaL;

    iget-object v2, v2, LX/0JaL;->A0B:Ljava/lang/Long;

    if-eqz v2, :cond_6c

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    :goto_25
    cmp-long v2, v25, v23

    if-gez v2, :cond_6d

    const/4 v13, 0x1

    goto/16 :goto_22

    :cond_6c
    const-wide/32 v23, 0xea60

    goto :goto_25

    :cond_6d
    iget-object v2, v9, LX/0xoY;->A0l:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0C37;->A0C(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MoqUpstreamStall"

    const-string v0, "%s: the relay ended the live track %dms ago and never served it again: ending the track"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v9}, LX/0xoY;->A0D(LX/0xoY;)V

    goto/16 :goto_22

    :cond_6e
    const/4 v11, 0x0

    goto/16 :goto_20

    :cond_6f
    invoke-interface/range {v35 .. v35}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_70
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {v1}, LX/0U5V;->A0Q(Ljava/util/Iterator;)LX/0xoY;

    move-result-object v0

    iget-boolean v0, v0, LX/0xoY;->A0y:Z

    if-nez v0, :cond_70

    if-eqz v2, :cond_71

    invoke-interface/range {v35 .. v35}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_71

    goto/16 :goto_1f

    :cond_71
    invoke-interface/range {v35 .. v35}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_72
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-static {v3}, LX/0U5V;->A0Q(Ljava/util/Iterator;)LX/0xoY;

    move-result-object v2

    iget-object v1, v2, LX/0xoY;->A0k:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_72

    iget-boolean v0, v2, LX/0xoY;->A0y:Z

    if-eqz v0, :cond_72

    goto/16 :goto_1e

    :cond_73
    move v9, v7

    goto/16 :goto_1c

    :cond_74
    move-object/from16 v0, v35

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_76

    invoke-interface/range {v35 .. v35}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_76

    :cond_75
    invoke-direct {v8}, LX/0xnU;->A08()V

    move/from16 v0, v20

    iput-boolean v0, v8, LX/0xnU;->A2C:Z

    const-string v0, "no live media after the cap resume: rejoining"

    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_76
    invoke-interface/range {v35 .. v35}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_77
    :goto_26
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-static {v6}, LX/0U5V;->A0Q(Ljava/util/Iterator;)LX/0xoY;

    move-result-object v0

    iget-object v0, v0, LX/0xoY;->A0o:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_78

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_78

    goto :goto_26

    :cond_78
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_27
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {v5}, LX/0U5V;->A0J(Ljava/util/Iterator;)LX/05i2;

    move-result-object v4

    iget v2, v4, LX/05i2;->A00:I

    iget v0, v4, LX/05i2;->A03:I

    add-int v1, v2, v0

    iget v0, v4, LX/05i2;->A02:I

    add-int/2addr v2, v0

    if-ne v1, v2, :cond_59

    goto :goto_27

    :cond_79
    invoke-direct {v8}, LX/0xnU;->A08()V

    goto/16 :goto_1d

    :cond_7a
    move/from16 v0, v22

    iput v0, v8, LX/0xnU;->A04:I

    iget-object v1, v8, LX/0xnU;->A1N:LX/05Qy;

    if-eqz v1, :cond_7d

    move/from16 v0, v20

    iput-boolean v0, v1, LX/05Qy;->A0N:Z

    goto :goto_28

    :cond_7b
    iget-wide v0, v8, LX/0xnU;->A0i:J

    cmp-long v2, v0, v26

    if-nez v2, :cond_7c

    if-eqz v18, :cond_58

    iput-wide v6, v8, LX/0xnU;->A0i:J

    move-wide v0, v6

    :cond_7c
    sub-long v3, v6, v0

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-lez v0, :cond_7f

    move/from16 v0, v22

    iput v0, v8, LX/0xnU;->A04:I

    invoke-direct {v8}, LX/0xnU;->A0A()V

    :cond_7d
    :goto_28
    iget-object v11, v8, LX/0xnU;->A1V:Ljava/lang/Long;

    iget-object v0, v8, LX/0xnU;->A1U:Ljava/lang/Long;

    const/4 v12, 0x0

    if-nez v0, :cond_9b

    if-nez v11, :cond_9c

    iget-object v0, v8, LX/0xnU;->A1e:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7e
    :goto_29
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_99

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0xoY;

    iget-object v1, v0, LX/0xoY;->A0k:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7e

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_7f
    iget-wide v0, v8, LX/0xnU;->A0K:J

    cmp-long v2, v0, v26

    if-nez v2, :cond_58

    iget-boolean v0, v8, LX/0xnU;->A1r:Z

    if-nez v0, :cond_98

    iget-boolean v0, v8, LX/0xnU;->A2C:Z

    if-nez v0, :cond_98

    iget-wide v0, v8, LX/0xnU;->A0L:J

    cmp-long v2, v0, v26

    if-nez v2, :cond_98

    iget-object v0, v8, LX/0xnU;->A2T:LX/0xoY;

    if-eqz v0, :cond_80

    iget-wide v0, v0, LX/0xoY;->A0H:J

    cmp-long v2, v0, v26

    if-eqz v2, :cond_80

    goto/16 :goto_1b

    :cond_80
    invoke-direct {v8}, LX/0xnU;->A02()LX/0xnV;

    move-result-object v11

    if-eqz v11, :cond_81

    iget-object v0, v8, LX/0xnU;->A1d:Ljava/util/List;

    move-object/from16 v30, v0

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_82

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_82

    :cond_81
    move/from16 v0, v22

    iput v0, v8, LX/0xnU;->A04:I

    goto :goto_28

    :cond_82
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_83
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_81

    invoke-static {v2}, LX/0xnU;->A03(Ljava/util/Iterator;)LX/0xnV;

    move-result-object v0

    iget-object v0, v0, LX/0xnV;->A05:LX/0xoY;

    iget-object v1, v0, LX/0xoY;->A0k:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_83

    iget v1, v8, LX/0xnU;->A04:I

    const-wide/16 v2, 0x1

    move/from16 v0, v20

    if-ne v1, v0, :cond_89

    iget-boolean v0, v8, LX/0xnU;->A1s:Z

    if-nez v0, :cond_89

    iget v0, v8, LX/0xnU;->A02:I

    if-gez v0, :cond_84

    iget-wide v0, v8, LX/0xnU;->A0R:J

    add-long/2addr v0, v2

    invoke-static {v11}, LX/0xnV;->A00(LX/0xnV;)LX/0h8s;

    move-result-object v2

    if-eqz v2, :cond_88

    invoke-virtual {v2, v0, v1}, LX/0h8s;->A0L(J)I

    move-result v0

    :goto_2a
    iput v0, v8, LX/0xnU;->A02:I

    :cond_84
    if-ltz v0, :cond_85

    iget-object v0, v11, LX/0xnV;->A05:LX/0xoY;

    invoke-virtual {v0}, LX/0xoY;->A0R()LX/05i2;

    move-result-object v0

    if-eqz v0, :cond_87

    iget v1, v0, LX/05i2;->A00:I

    iget v0, v0, LX/05i2;->A03:I

    add-int/2addr v1, v0

    :goto_2b
    iget v0, v8, LX/0xnU;->A02:I

    if-ge v1, v0, :cond_89

    :cond_85
    iget-boolean v0, v8, LX/0xnU;->A25:Z

    if-eqz v0, :cond_58

    :cond_86
    invoke-virtual {v11}, LX/0xnV;->A07()J

    move-wide/from16 v0, v16

    invoke-direct {v8, v6, v7, v0, v1}, LX/0xnU;->A0C(JJ)V

    goto/16 :goto_1b

    :cond_87
    const/4 v1, -0x1

    goto :goto_2b

    :cond_88
    const/4 v0, -0x1

    goto :goto_2a

    :cond_89
    iget v2, v8, LX/0xnU;->A04:I

    const/4 v1, 0x2

    move/from16 v0, v20

    if-ne v2, v0, :cond_8a

    iput v1, v8, LX/0xnU;->A04:I

    :cond_8a
    invoke-virtual {v11}, LX/0xnV;->A07()J

    move-result-wide v4

    cmp-long v0, v4, v26

    if-eqz v0, :cond_92

    iget-wide v0, v8, LX/0xnU;->A0h:J

    add-long/2addr v4, v0

    const-wide/16 v24, 0x1

    iget-object v2, v8, LX/0xnU;->A2M:[J

    iget-boolean v0, v8, LX/0xnU;->A1s:Z

    if-eqz v0, :cond_8c

    if-eqz v2, :cond_8c

    array-length v1, v2

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_8c

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const/4 v3, 0x0

    :goto_2c
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8b

    add-int/lit8 v1, v3, 0x1

    invoke-static/range {v23 .. v23}, LX/0xnU;->A03(Ljava/util/Iterator;)LX/0xnV;

    move-result-object v0

    invoke-virtual {v0}, LX/0xnV;->A06()J

    move-result-wide v14

    cmp-long v0, v14, v26

    if-eqz v0, :cond_58

    aget-wide v9, v2, v3

    cmp-long v0, v14, v9

    if-lez v0, :cond_58

    move v3, v1

    goto :goto_2c

    :cond_8b
    move-object/from16 v0, v30

    invoke-interface {v0, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    aget-wide v0, v2, v0

    add-long v0, v0, v24

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :cond_8c
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v25

    const-wide v2, 0x7fffffffffffffffL

    const-wide/16 v9, 0x0

    :cond_8d
    :goto_2d
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8e

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0xnV;

    invoke-virtual {v14}, LX/0xnV;->A06()J

    move-result-wide v0

    cmp-long v15, v0, v26

    if-eqz v15, :cond_58

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    if-eq v14, v11, :cond_8d

    invoke-virtual {v14}, LX/0xnV;->A07()J

    move-result-wide v0

    cmp-long v14, v0, v26

    if-eqz v14, :cond_92

    const-wide/32 v23, 0x493e0

    add-long v14, v0, v23

    invoke-static {v4, v5, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    sub-long v0, v0, p1

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    goto :goto_2d

    :cond_8e
    const-wide/16 v14, 0x0

    const-wide/32 v0, 0xf4240

    invoke-static {v9, v10, v0, v1}, LX/019l;->A0E(JJ)J

    move-result-wide v23

    invoke-virtual {v11, v4, v5, v2, v3}, LX/0xnV;->A04(JJ)I

    move-result v9

    if-ltz v9, :cond_92

    invoke-virtual {v11, v9}, LX/0xnV;->A08(I)J

    move-result-wide v0

    iget-boolean v4, v8, LX/0xnU;->A1s:Z

    if-eqz v4, :cond_8f

    const-wide/16 v23, 0x0

    :cond_8f
    sub-long v4, v12, v23

    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    add-long/2addr v14, v0

    cmp-long v4, v14, v2

    if-gtz v4, :cond_92

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    move-result v2

    new-array v4, v2, [I

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v25

    const/4 v10, 0x0

    :goto_2e
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_91

    add-int/lit8 v5, v10, 0x1

    invoke-static/range {v25 .. v25}, LX/0xnU;->A03(Ljava/util/Iterator;)LX/0xnV;

    move-result-object v3

    if-ne v3, v11, :cond_90

    move v2, v9

    :goto_2f
    aput v2, v4, v10

    move v10, v5

    goto :goto_2e

    :cond_90
    invoke-virtual {v3, v0, v1}, LX/0xnV;->A02(J)I

    move-result v2

    if-ltz v2, :cond_92

    invoke-virtual {v3, v2}, LX/0xnV;->A08(I)J

    move-result-wide v23

    add-long v14, v0, v28

    cmp-long v3, v23, v14

    if-gtz v3, :cond_92

    goto :goto_2f

    :cond_91
    iget-boolean v2, v8, LX/0xnU;->A25:Z

    if-eqz v2, :cond_93

    iget-boolean v2, v8, LX/0xnU;->A22:Z

    if-nez v2, :cond_93

    iget-boolean v2, v8, LX/0xnU;->A1s:Z

    if-nez v2, :cond_93

    iget-object v3, v8, LX/0xnU;->A1N:LX/05Qy;

    if-eqz v3, :cond_92

    iget-boolean v2, v3, LX/05Qy;->A0O:Z

    if-eqz v2, :cond_92

    iget-wide v2, v3, LX/05Qy;->A0M:J

    cmp-long v5, v2, v26

    if-eqz v5, :cond_92

    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0C37;->A0B(J)J

    move-result-wide v23

    cmp-long v2, v23, v26

    if-eqz v2, :cond_92

    iget-object v2, v8, LX/0xnU;->A1d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :goto_30
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_93

    add-int/lit8 v5, v14, 0x1

    invoke-static {v15}, LX/0xnU;->A03(Ljava/util/Iterator;)LX/0xnV;

    move-result-object v3

    invoke-virtual {v3}, LX/0xnV;->A06()J

    move-result-wide v9

    aget v2, v4, v14

    invoke-virtual {v3, v2}, LX/0xnV;->A08(I)J

    move-result-wide v2

    sub-long/2addr v9, v2

    cmp-long v2, v9, v23

    if-ltz v2, :cond_92

    move v14, v5

    goto :goto_30

    :cond_92
    iget-boolean v0, v8, LX/0xnU;->A25:Z

    if-eqz v0, :cond_58

    iget-boolean v0, v8, LX/0xnU;->A22:Z

    if-nez v0, :cond_58

    iget-boolean v0, v8, LX/0xnU;->A1s:Z

    if-nez v0, :cond_58

    move-object v0, v8

    move-object v1, v11

    move-wide/from16 v2, v16

    move-wide v4, v12

    invoke-direct/range {v0 .. v5}, LX/0xnU;->A07(LX/0xnV;JJ)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_86

    iget-wide v0, v8, LX/0xnU;->A0A:J

    iput-wide v0, v8, LX/0xnU;->A0L:J

    iget-wide v0, v8, LX/0xnU;->A09:J

    iput-wide v0, v8, LX/0xnU;->A0K:J

    goto/16 :goto_1b

    :cond_93
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    move-result v10

    new-array v9, v10, [I

    const/4 v5, 0x0

    :goto_31
    if-ge v5, v10, :cond_95

    move-object/from16 v2, v30

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xnV;

    iget-object v2, v2, LX/0xnV;->A05:LX/0xoY;

    invoke-virtual {v2}, LX/0xoY;->A0R()LX/05i2;

    move-result-object v2

    if-eqz v2, :cond_94

    iget v3, v2, LX/05i2;->A00:I

    iget v2, v2, LX/05i2;->A03:I

    add-int/2addr v3, v2

    :goto_32
    aput v3, v9, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_31

    :cond_94
    const/4 v3, -0x1

    goto :goto_32

    :cond_95
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v5, 0x0

    :goto_33
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a3

    add-int/lit8 v10, v5, 0x1

    invoke-static {v11}, LX/0xnU;->A03(Ljava/util/Iterator;)LX/0xnV;

    move-result-object v3

    aget v2, v4, v5

    invoke-virtual {v3, v2}, LX/0xnV;->A09(I)Z

    move-result v2

    if-nez v2, :cond_96

    if-ltz v5, :cond_97

    const/4 v4, 0x0

    :goto_34
    move-object/from16 v2, v30

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0xnV;

    aget v2, v9, v4

    invoke-virtual {v3, v2}, LX/0xnV;->A09(I)Z

    if-eq v4, v5, :cond_97

    add-int/lit8 v4, v4, 0x1

    goto :goto_34

    :cond_96
    move v5, v10

    goto :goto_33

    :cond_97
    move/from16 v2, v22

    iput v2, v8, LX/0xnU;->A04:I

    const-string v3, "MoqCatchUp"

    const-string v2, "live head jump to %dms failed: playing on"

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0U5V;->A1a(J)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_28

    :cond_98
    iget-boolean v0, v8, LX/0xnU;->A25:Z

    if-eqz v0, :cond_7d

    move-wide/from16 v0, v16

    invoke-direct {v8, v6, v7, v0, v1}, LX/0xnU;->A0C(JJ)V

    goto/16 :goto_28

    :cond_99
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-static {v3}, LX/0U5V;->A0Q(Ljava/util/Iterator;)LX/0xoY;

    move-result-object v0

    invoke-virtual {v0}, LX/0xoY;->A0Q()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_35
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9a

    invoke-static {v3}, LX/0U5V;->A0Q(Ljava/util/Iterator;)LX/0xoY;

    move-result-object v0

    invoke-virtual {v0}, LX/0xoY;->A0Q()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0W59;->A0h(Ljava/lang/Long;J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_35

    :cond_9a
    const-wide/16 v4, 0x0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-lez v0, :cond_58

    const-wide/32 v0, 0xf4240

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    add-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    goto :goto_36

    :cond_9b
    move-object v11, v12

    :cond_9c
    move-object/from16 v25, v12

    if-eqz v0, :cond_9d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_36
    if-eqz v18, :cond_58

    iget-boolean v0, v8, LX/0xnU;->A1z:Z

    if-eqz v0, :cond_58

    iget-boolean v0, v8, LX/0xnU;->A2C:Z

    if-nez v0, :cond_58

    iget-boolean v0, v8, LX/0xnU;->A1r:Z

    if-nez v0, :cond_58

    invoke-virtual {v8}, LX/0xnU;->BFG()J

    move-result-wide v6

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v6, v1

    if-eqz v0, :cond_58

    iget-object v0, v8, LX/0xnU;->A1d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_37
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_9e

    invoke-static {v3}, LX/0xnU;->A03(Ljava/util/Iterator;)LX/0xnV;

    move-result-object v0

    invoke-virtual {v0}, LX/0xnV;->A06()J

    move-result-wide v0

    cmp-long v2, v0, v9

    if-eqz v2, :cond_58

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    goto :goto_37

    :cond_9d
    if-eqz v11, :cond_58

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    goto :goto_36

    :cond_9e
    sub-long v6, v6, p1

    cmp-long v0, v6, v4

    if-lez v0, :cond_58

    iget-object v0, v8, LX/0xnU;->A1D:LX/0JaL;

    iget-wide v0, v0, LX/0JaL;->A01:J

    const-wide/16 v23, 0x1388

    add-long v0, v0, v23

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    cmp-long v2, v6, v0

    if-gtz v2, :cond_58

    iget-object v0, v8, LX/0xnU;->A1h:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    iget-wide v0, v8, LX/0xnU;->A0W:J

    cmp-long v2, v0, v9

    if-eqz v2, :cond_9f

    sub-long v13, v4, v0

    const-wide/16 v1, 0x2710

    cmp-long v0, v13, v1

    if-gez v0, :cond_9f

    goto/16 :goto_1b

    :cond_9f
    invoke-direct {v8}, LX/0xnU;->A02()LX/0xnV;

    move-result-object v13

    if-eqz v13, :cond_a0

    invoke-virtual {v13}, LX/0xnV;->A06()J

    move-result-wide v2

    cmp-long v0, v2, v9

    if-eqz v0, :cond_a0

    const-wide/32 v14, 0xf4240

    add-long v0, p1, v14

    const-wide/32 v14, 0x1e8480

    sub-long/2addr v2, v14

    invoke-virtual {v13, v0, v1, v2, v3}, LX/0xnV;->A04(JJ)I

    move-result v0

    if-ltz v0, :cond_a0

    invoke-virtual {v13, v0}, LX/0xnV;->A08(I)J

    move-result-wide v0

    invoke-direct {v8, v13, v0, v1}, LX/0xnU;->A0H(LX/0xnV;J)[I

    move-result-object v2

    if-eqz v2, :cond_a0

    cmp-long v2, v0, v9

    if-eqz v2, :cond_a0

    iput-wide v4, v8, LX/0xnU;->A0W:J

    iput-wide v0, v8, LX/0xnU;->A0L:J

    iput-wide v9, v8, LX/0xnU;->A0K:J

    if-eqz v11, :cond_58

    iput-object v12, v8, LX/0xnU;->A1V:Ljava/lang/Long;

    goto/16 :goto_1b

    :cond_a0
    if-eqz v25, :cond_a1

    const-wide/16 v9, 0x2

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/32 v0, 0xf4240

    sub-long/2addr v2, v0

    mul-long/2addr v9, v2

    cmp-long v0, v6, v9

    if-gtz v0, :cond_a1

    goto/16 :goto_1b

    :cond_a1
    iput-wide v4, v8, LX/0xnU;->A0W:J

    move/from16 v0, v20

    iput-boolean v0, v8, LX/0xnU;->A2C:Z

    if-eqz v11, :cond_a2

    iput-object v12, v8, LX/0xnU;->A1V:Ljava/lang/Long;

    :goto_38
    add-long v4, v4, v23

    iput-wide v4, v8, LX/0xnU;->A2S:J

    goto/16 :goto_1b

    :cond_a2
    if-eqz v25, :cond_58

    goto :goto_38

    :cond_a3
    move/from16 v2, v21

    iput v2, v8, LX/0xnU;->A04:I

    iput-wide v0, v8, LX/0xnU;->A0g:J

    iput-wide v0, v8, LX/0xnU;->A0M:J

    iput-wide v6, v8, LX/0xnU;->A0f:J

    iget-object v0, v8, LX/0xnU;->A1N:LX/05Qy;

    if-eqz v0, :cond_a4

    iget-object v0, v0, LX/05Qy;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a4
    iget-object v0, v8, LX/0xnU;->A1c:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    iget-boolean v0, v8, LX/0xnU;->A27:Z

    if-eqz v0, :cond_58

    iget v0, v8, LX/0xnU;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0xnU;->A05:I

    iget-boolean v0, v8, LX/0xnU;->A21:Z

    if-eqz v0, :cond_58

    iget v0, v8, LX/0xnU;->A03:I

    if-eqz v0, :cond_58

    iput-wide v6, v8, LX/0xnU;->A0x:J

    goto/16 :goto_1b

    :cond_a5
    const-wide/16 v14, 0x7530

    cmp-long v0, v9, v2

    if-eqz v0, :cond_a6

    sub-long v12, v4, v9

    cmp-long v0, v12, v14

    if-ltz v0, :cond_57

    :cond_a6
    iget-wide v0, v8, LX/0xnU;->A0T:J

    cmp-long v9, v0, v2

    if-eqz v9, :cond_a7

    sub-long v9, v4, v0

    cmp-long v0, v9, v14

    if-gez v0, :cond_a7

    goto/16 :goto_1a

    :cond_a7
    iput-wide v2, v8, LX/0xnU;->A0U:J

    const/4 v0, 0x2

    if-ne v11, v0, :cond_a8

    iput-wide v4, v8, LX/0xnU;->A0T:J

    :cond_a8
    iput v0, v8, LX/0xnU;->A04:I

    iput-wide v6, v8, LX/0xnU;->A0d:J

    const-wide/32 v0, 0x7a120

    iput-wide v0, v8, LX/0xnU;->A0h:J

    move/from16 v0, v22

    iput-boolean v0, v8, LX/0xnU;->A22:Z

    iput v11, v8, LX/0xnU;->A03:I

    iput-wide v4, v8, LX/0xnU;->A0i:J

    goto/16 :goto_1a

    :cond_a9
    const/4 v11, 0x3

    iget-wide v9, v8, LX/0xnU;->A0x:J

    goto/16 :goto_19

    :cond_aa
    sub-long v12, v4, v0

    const-wide/16 v9, 0xbb8

    cmp-long v0, v12, v9

    const/4 v1, 0x1

    if-gez v0, :cond_55

    goto/16 :goto_18

    :cond_ab
    iput-wide v2, v8, LX/0xnU;->A0U:J

    goto/16 :goto_18

    :cond_ac
    iget-boolean v0, v8, LX/0xnU;->A2F:Z

    if-eqz v0, :cond_50

    iget-wide v0, v8, LX/0xnU;->A0w:J

    cmp-long v9, v0, v2

    if-eqz v9, :cond_ad

    invoke-static {v6, v7}, LX/0C37;->A0B(J)J

    move-result-wide v12

    cmp-long v9, v0, v12

    const/4 v0, 0x1

    if-ltz v9, :cond_4f

    :cond_ad
    const/4 v0, 0x0

    goto/16 :goto_17

    :cond_ae
    iget-wide v0, v8, LX/0xnU;->A0M:J

    cmp-long v13, v0, v9

    if-eqz v13, :cond_af

    cmp-long v13, v25, v0

    if-gez v13, :cond_af

    goto/16 :goto_16

    :cond_af
    invoke-static {v4, v5, v2, v3}, LX/0C37;->A0E(JJ)J

    move-result-wide v29

    const-wide/16 v27, 0x3e8

    cmp-long v0, v29, v32

    if-gtz v0, :cond_b2

    iget-object v4, v8, LX/0xnU;->A1Z:Ljava/lang/Long;

    if-eqz v4, :cond_b1

    iget-wide v2, v8, LX/0xnU;->A0B:J

    iget-wide v0, v8, LX/0xnU;->A15:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    sub-long v1, v6, v11

    cmp-long v0, v1, v27

    if-gtz v0, :cond_c6

    iget-wide v0, v8, LX/0xnU;->A07:J

    cmp-long v2, v0, v9

    if-nez v2, :cond_b0

    iput-wide v6, v8, LX/0xnU;->A07:J

    goto/16 :goto_16

    :cond_b0
    sub-long/2addr v6, v0

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-ltz v0, :cond_4b

    :cond_b1
    move/from16 v0, v22

    iput v0, v8, LX/0xnU;->A06:I

    goto/16 :goto_16

    :cond_b2
    iput-wide v9, v8, LX/0xnU;->A07:J

    cmp-long v0, v2, v4

    if-gez v0, :cond_b4

    const/16 v23, 0x1

    iget-wide v0, v8, LX/0xnU;->A15:J

    :goto_39
    sub-long v13, v6, v0

    cmp-long v0, v13, v27

    if-gtz v0, :cond_4b

    if-eqz v23, :cond_b3

    move-object v11, v12

    :cond_b3
    iget v1, v8, LX/0xnU;->A06:I

    if-lez v1, :cond_b6

    if-eqz v11, :cond_b5

    iget-boolean v11, v11, LX/0vs1;->A00:Z

    move/from16 v0, v20

    if-ne v11, v0, :cond_b5

    goto/16 :goto_16

    :cond_b4
    const/16 v23, 0x0

    iget-wide v0, v8, LX/0xnU;->A0B:J

    goto :goto_39

    :cond_b5
    move/from16 v0, v21

    if-le v1, v0, :cond_b6

    goto/16 :goto_16

    :cond_b6
    cmp-long v0, v2, v4

    if-gez v0, :cond_b7

    move-object/from16 v15, v31

    :cond_b7
    invoke-direct {v8, v15}, LX/0xnU;->A01(Ljava/lang/Integer;)J

    move-result-wide v0

    cmp-long v11, v0, v9

    if-eqz v11, :cond_bb

    sub-long v23, v0, v25

    const-wide/32 v12, 0xf4240

    cmp-long v11, v23, v12

    if-gez v11, :cond_bb

    move-object/from16 v11, v31

    invoke-static {v15, v11}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-wide v11, v8, LX/0xnU;->A0u:J

    cmp-long v13, v11, v9

    if-eqz v13, :cond_b9

    sub-long v23, v6, v11

    cmp-long v13, v23, v27

    if-ltz v13, :cond_b9

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    if-eqz v14, :cond_b8

    iget-wide v11, v8, LX/0xnU;->A0v:J

    :goto_3a
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    cmp-long v11, v13, v9

    if-eqz v11, :cond_bb

    cmp-long v11, v23, v9

    if-eqz v11, :cond_bb

    sub-long v11, v6, v13

    cmp-long v13, v11, v27

    if-ltz v13, :cond_bb

    sub-long v0, v0, v23

    long-to-double v13, v0

    const-wide v23, 0x3fe999999999999aL    # 0.8

    long-to-double v0, v11

    mul-double v0, v0, v23

    const-wide v11, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v11

    cmpg-double v11, v13, v0

    if-gez v11, :cond_bb

    goto/16 :goto_16

    :cond_b8
    iget-wide v11, v8, LX/0xnU;->A0t:J

    goto :goto_3a

    :cond_b9
    iget-wide v11, v8, LX/0xnU;->A0r:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    if-eqz v14, :cond_ba

    iget-wide v11, v8, LX/0xnU;->A0s:J

    goto :goto_3a

    :cond_ba
    iget-wide v11, v8, LX/0xnU;->A0q:J

    goto :goto_3a

    :cond_bb
    iget v11, v8, LX/0xnU;->A06:I

    sub-int v1, v11, v20

    move/from16 v0, v22

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const-wide/16 v25, 0x1388

    shl-long v23, v25, v0

    iget-wide v0, v8, LX/0xnU;->A0Y:J

    cmp-long v12, v0, v9

    if-eqz v12, :cond_bc

    sub-long v12, v6, v0

    cmp-long v0, v12, v23

    if-gez v0, :cond_bc

    goto/16 :goto_16

    :cond_bc
    iget-object v14, v8, LX/0xnU;->A1Z:Ljava/lang/Long;

    if-eqz v14, :cond_bd

    move/from16 v0, v21

    if-ne v11, v0, :cond_be

    :cond_bd
    iput-wide v6, v8, LX/0xnU;->A0Y:J

    add-int/lit8 v11, v11, 0x1

    iput v11, v8, LX/0xnU;->A06:I

    :cond_be
    const-string v1, "MoqRealign"

    move/from16 v0, v21

    if-le v11, v0, :cond_bf

    div-long v29, v29, v27

    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2, v0}, LX/0BQD;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v0, "audio and video still %dms apart after %d rejoins: no longer realigning"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_bf
    move-object/from16 v0, v31

    if-ne v15, v0, :cond_c4

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    invoke-direct {v8}, LX/0xnU;->A02()LX/0xnV;

    move-result-object v13

    if-eqz v13, :cond_c4

    invoke-virtual {v13}, LX/0xnV;->A06()J

    move-result-wide v2

    cmp-long v0, v2, v9

    if-eqz v0, :cond_c4

    iget-object v0, v8, LX/0xnU;->A1e:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_c0
    :goto_3b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0xoY;

    iget-object v1, v0, LX/0xoY;->A0k:Ljava/lang/Integer;

    move-object/from16 v0, v31

    if-ne v1, v0, :cond_c0

    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_c1
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_c2

    const-wide/16 v0, 0x0

    :goto_3c
    const-wide/32 v11, 0xf4240

    invoke-static {v0, v1, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-long/2addr v0, v4

    const-wide/32 v11, 0x1e8480

    sub-long/2addr v2, v11

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {v13, v4, v5, v0, v1}, LX/0xnV;->A04(JJ)I

    move-result v0

    if-ltz v0, :cond_c4

    invoke-virtual {v13, v0}, LX/0xnV;->A08(I)J

    move-result-wide v0

    invoke-direct {v8, v13, v0, v1}, LX/0xnU;->A0H(LX/0xnV;J)[I

    move-result-object v2

    if-eqz v2, :cond_c4

    cmp-long v2, v0, v9

    if-eqz v2, :cond_c4

    iput-wide v0, v8, LX/0xnU;->A0L:J

    iput-wide v9, v8, LX/0xnU;->A0K:J

    goto/16 :goto_16

    :cond_c2
    invoke-static {v12}, LX/0U5V;->A0Q(Ljava/util/Iterator;)LX/0xoY;

    move-result-object v0

    invoke-virtual {v0}, LX/0xoY;->A0Q()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_3d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c3

    invoke-static {v12}, LX/0U5V;->A0Q(Ljava/util/Iterator;)LX/0xoY;

    move-result-object v0

    invoke-virtual {v0}, LX/0xoY;->A0Q()J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/0W59;->A0h(Ljava/lang/Long;J)Ljava/lang/Long;

    move-result-object v11

    goto :goto_3d

    :cond_c3
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_3c

    :cond_c4
    move/from16 v0, v20

    iput-boolean v0, v8, LX/0xnU;->A2C:Z

    iget-boolean v0, v8, LX/0xnU;->A1t:Z

    if-eqz v0, :cond_c5

    add-long v6, v6, v25

    iput-wide v6, v8, LX/0xnU;->A2S:J

    :cond_c5
    if-eqz v14, :cond_4b

    move/from16 v0, v20

    iput-boolean v0, v8, LX/0xnU;->A2D:Z

    goto/16 :goto_16

    :cond_c6
    iput-wide v9, v8, LX/0xnU;->A07:J

    goto/16 :goto_16

    :cond_c7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {v3}, LX/0xnU;->A03(Ljava/util/Iterator;)LX/0xnV;

    move-result-object v0

    invoke-virtual {v0}, LX/0xnV;->A05()J

    move-result-wide v9

    iget-object v0, v0, LX/0xnV;->A05:LX/0xoY;

    iget-object v1, v0, LX/0xoY;->A0k:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_cc

    iget-wide v0, v8, LX/0xnU;->A0S:J

    :goto_3e
    cmp-long v2, v9, v0

    if-ltz v2, :cond_c8

    iput-wide v4, v8, LX/0xnU;->A0O:J

    move-wide v2, v4

    :cond_c9
    iget-wide v0, v8, LX/0xnU;->A0P:J

    cmp-long v9, v0, v11

    if-eqz v9, :cond_cb

    const-wide/32 v9, 0x186a0

    sub-long/2addr v0, v9

    cmp-long v9, p1, v0

    if-ltz v9, :cond_cb

    :cond_ca
    iput-wide v6, v8, LX/0xnU;->A0O:J

    iget-object v1, v8, LX/0xnU;->A1N:LX/05Qy;

    if-eqz v1, :cond_44

    move/from16 v0, v20

    iput-boolean v0, v1, LX/05Qy;->A0N:Z

    goto/16 :goto_14

    :cond_cb
    sub-long/2addr v4, v2

    const-wide/16 v1, 0xbb8

    cmp-long v0, v4, v1

    if-gtz v0, :cond_ca

    const/16 v19, 0x1

    goto/16 :goto_15

    :cond_cc
    iget-wide v0, v8, LX/0xnU;->A0N:J

    goto :goto_3e

    :cond_cd
    iput-boolean v13, v8, LX/0xnU;->A2V:Z

    if-eqz v32, :cond_cf

    if-ne v12, v15, :cond_ce

    const/4 v12, 0x0

    :cond_ce
    iput v12, v8, LX/0xnU;->A2Q:I

    :cond_cf
    if-eqz v29, :cond_d1

    iget-wide v0, v8, LX/0xnU;->A0k:J

    cmp-long v2, v0, v4

    if-eqz v2, :cond_d0

    sub-long v3, v6, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_d0

    iput-wide v6, v8, LX/0xnU;->A2R:J

    :cond_d0
    iput-wide v6, v8, LX/0xnU;->A0k:J

    :cond_d1
    if-eqz v28, :cond_d7

    iput-wide v6, v10, LX/0tVJ;->A03:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v10, LX/0tVJ;->A02:J

    iput-wide v0, v10, LX/0tVJ;->A04:J

    move/from16 v2, v22

    iput v2, v10, LX/0tVJ;->A00:I

    iput-boolean v2, v10, LX/0tVJ;->A08:Z

    iget-object v2, v14, LX/0JaL;->A0C:Ljava/lang/Long;

    if-eqz v2, :cond_d2

    iput-wide v0, v8, LX/0xnU;->A0n:J

    iput-wide v0, v8, LX/0xnU;->A0m:J

    :goto_3f
    move/from16 v0, v22

    :goto_40
    iput-boolean v0, v8, LX/0xnU;->A2B:Z

    move/from16 v0, v22

    iput-boolean v0, v8, LX/0xnU;->A2X:Z

    :cond_d2
    :goto_41
    iget-object v11, v8, LX/0xnU;->A1R:LX/0we5;

    if-eqz v11, :cond_f9

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-direct {v8, v0}, LX/0xnU;->A01(Ljava/lang/Integer;)J

    move-result-wide v9

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-direct {v8, v0}, LX/0xnU;->A01(Ljava/lang/Integer;)J

    move-result-wide v0

    iget-object v2, v8, LX/0xnU;->A1h:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v9, v4

    if-eqz v2, :cond_f7

    cmp-long v2, v0, v4

    if-eqz v2, :cond_f7

    iget-wide v2, v11, LX/0we5;->A05:J

    cmp-long v12, v0, v2

    if-eqz v12, :cond_d3

    iput-wide v0, v11, LX/0we5;->A05:J

    iput-wide v6, v11, LX/0we5;->A06:J

    :cond_d3
    iget-wide v2, v11, LX/0we5;->A04:J

    cmp-long v12, v9, v2

    if-eqz v12, :cond_d4

    iput-wide v9, v11, LX/0we5;->A04:J

    iput-wide v6, v11, LX/0we5;->A02:J

    :cond_d4
    iget-wide v2, v11, LX/0we5;->A06:J

    sub-long v23, v6, v2

    const-wide/16 v12, 0x5dc

    const/4 v15, 0x1

    cmp-long v2, v23, v12

    invoke-static {v2}, LX/0225;->A1R(I)Z

    move-result v28

    const-wide/16 v23, 0x5dc

    iget-wide v2, v11, LX/0we5;->A02:J

    sub-long v12, v6, v2

    cmp-long v2, v12, v23

    invoke-static {v2}, LX/0225;->A1R(I)Z

    move-result v27

    cmp-long v2, p1, v4

    if-eqz v2, :cond_d5

    sub-long v23, v0, p1

    const-wide/32 v12, 0xf4240

    cmp-long v2, v23, v12

    const/16 v26, 0x0

    if-gez v2, :cond_d6

    :cond_d5
    const/16 v26, 0x1

    :cond_d6
    sub-long/2addr v9, v0

    :goto_42
    iget v12, v11, LX/0we5;->A01:I

    if-lez v12, :cond_ef

    iget-object v1, v11, LX/0we5;->A08:[J

    iget v0, v11, LX/0we5;->A00:I

    aget-wide v23, v1, v0

    const-wide/16 v13, 0xfa0

    sub-long v2, v6, v13

    cmp-long v1, v23, v2

    if-gez v1, :cond_ef

    add-int/lit8 v0, v0, 0x1

    const/16 v1, 0x12

    rem-int/2addr v0, v1

    iput v0, v11, LX/0we5;->A00:I

    add-int/lit8 v0, v12, -0x1

    iput v0, v11, LX/0we5;->A01:I

    goto :goto_42

    :cond_d7
    if-nez v29, :cond_e0

    if-nez v27, :cond_e0

    if-eqz v30, :cond_e0

    if-nez v33, :cond_db

    iget v0, v10, LX/0tVJ;->A00:I

    if-eqz v0, :cond_e0

    iget-wide v0, v10, LX/0tVJ;->A02:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v3

    if-eqz v2, :cond_d8

    sub-long v3, v6, v0

    iget-wide v0, v10, LX/0tVJ;->A01:J

    cmp-long v2, v3, v0

    if-ltz v2, :cond_d8

    :goto_43
    move/from16 v0, v22

    iput-boolean v0, v10, LX/0tVJ;->A08:Z

    :cond_d8
    :goto_44
    iget-object v0, v14, LX/0JaL;->A0C:Ljava/lang/Long;

    if-eqz v0, :cond_d2

    iget-boolean v12, v10, LX/0tVJ;->A08:Z

    iget-object v0, v8, LX/0xnU;->A1D:LX/0JaL;

    iget-object v11, v0, LX/0JaL;->A0C:Ljava/lang/Long;

    if-eqz v11, :cond_d2

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v0, v8, LX/0xnU;->A1e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    :cond_d9
    :goto_45
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e8

    invoke-static {v3}, LX/0U5V;->A0Q(Ljava/util/Iterator;)LX/0xoY;

    move-result-object v0

    invoke-virtual {v0}, LX/0xoY;->A0P()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-eqz v0, :cond_d9

    cmp-long v0, v4, v9

    if-eqz v0, :cond_da

    cmp-long v0, v1, v4

    if-lez v0, :cond_d9

    :cond_da
    move-wide v4, v1

    goto :goto_45

    :cond_db
    iget-wide v4, v10, LX/0tVJ;->A03:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v1

    if-nez v0, :cond_dc

    iput-wide v6, v10, LX/0tVJ;->A03:J

    goto :goto_44

    :cond_dc
    iget-wide v2, v10, LX/0tVJ;->A05:J

    if-nez v11, :cond_dd

    const-wide/16 v0, 0x2

    mul-long/2addr v2, v0

    :cond_dd
    const-wide/16 v0, 0x7d0

    if-eqz v11, :cond_de

    move-wide/from16 v25, v2

    :goto_46
    iget v9, v10, LX/0tVJ;->A00:I

    if-nez v9, :cond_df

    sub-long v12, v6, v4

    cmp-long v4, v12, v25

    if-gez v4, :cond_df

    goto :goto_44

    :cond_de
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v25

    goto :goto_46

    :cond_df
    iget-object v4, v10, LX/0tVJ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    if-nez v4, :cond_e1

    move/from16 v0, v20

    :goto_47
    iput-boolean v0, v10, LX/0tVJ;->A07:Z

    :cond_e0
    iput-wide v6, v10, LX/0tVJ;->A03:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v10, LX/0tVJ;->A02:J

    iput-wide v0, v10, LX/0tVJ;->A04:J

    move/from16 v0, v22

    iput v0, v10, LX/0tVJ;->A00:I

    goto/16 :goto_43

    :cond_e1
    iget-boolean v4, v10, LX/0tVJ;->A07:Z

    if-eqz v4, :cond_e2

    move/from16 v0, v22

    goto :goto_47

    :cond_e2
    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v4, v10, LX/0tVJ;->A02:J

    cmp-long v9, v4, v23

    if-nez v9, :cond_e3

    iget-wide v4, v10, LX/0tVJ;->A03:J

    iput-wide v4, v10, LX/0tVJ;->A02:J

    :cond_e3
    cmp-long v9, v4, v23

    if-eqz v9, :cond_e4

    sub-long v12, v6, v4

    iget-wide v4, v10, LX/0tVJ;->A01:J

    cmp-long v9, v12, v4

    if-ltz v9, :cond_e4

    goto/16 :goto_43

    :cond_e4
    iput-boolean v11, v10, LX/0tVJ;->A08:Z

    iget-wide v4, v10, LX/0tVJ;->A04:J

    cmp-long v9, v4, v23

    if-nez v9, :cond_e5

    iget-wide v4, v10, LX/0tVJ;->A03:J

    add-long v4, v4, v25

    iput-wide v4, v10, LX/0tVJ;->A04:J

    :cond_e5
    cmp-long v9, v6, v4

    if-ltz v9, :cond_d8

    iget v4, v10, LX/0tVJ;->A00:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v10, LX/0tVJ;->A00:I

    if-nez v11, :cond_e7

    const/4 v5, 0x4

    if-ge v4, v5, :cond_e7

    :goto_48
    add-long v2, v6, v0

    iput-wide v2, v10, LX/0tVJ;->A04:J

    iget-boolean v0, v8, LX/0xnU;->A2C:Z

    if-nez v0, :cond_d8

    move/from16 v0, v20

    iput-boolean v0, v8, LX/0xnU;->A2C:Z

    xor-int/lit8 v0, v11, 0x1

    iput-boolean v0, v8, LX/0xnU;->A2G:Z

    if-eqz v11, :cond_e6

    const-string v0, "arriving"

    :goto_49
    invoke-static {v0, v4}, LX/0BQD;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MoqUpstreamStall"

    const-string v0, "no media on any track while the relay connection is up (catalog %s): requesting a resubscribe at the live edge (request %d)"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_44

    :cond_e6
    const-string v0, "silent"

    goto :goto_49

    :cond_e7
    move/from16 v0, v20

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    shl-long v0, v2, v0

    goto :goto_48

    :cond_e8
    iget-wide v2, v8, LX/0xnU;->A0n:J

    cmp-long v0, v2, v9

    if-nez v0, :cond_e9

    iget-boolean v0, v8, LX/0xnU;->A2B:Z

    const/4 v13, 0x0

    if-eqz v0, :cond_ea

    :cond_e9
    const/4 v13, 0x1

    :cond_ea
    iget-wide v0, v8, LX/0xnU;->A0m:J

    if-eqz v13, :cond_ec

    cmp-long v13, v4, v9

    if-eqz v13, :cond_ec

    cmp-long v13, v0, v9

    if-eqz v13, :cond_eb

    cmp-long v13, v4, v0

    if-lez v13, :cond_ec

    :cond_eb
    const/4 v0, 0x1

    :goto_4a
    if-eqz v30, :cond_ee

    if-nez v0, :cond_ee

    cmp-long v0, v2, v9

    if-nez v0, :cond_ed

    if-eqz v12, :cond_d2

    iget-boolean v0, v8, LX/0xnU;->A2B:Z

    if-nez v0, :cond_d2

    iput-wide v6, v8, LX/0xnU;->A0n:J

    iput-wide v4, v8, LX/0xnU;->A0m:J

    move/from16 v0, v20

    iput-boolean v0, v8, LX/0xnU;->A2X:Z

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MoqUpstreamLoss"

    const-string v0, "silent upstream stall: waiting on the publisher for up to %dms"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_41

    :cond_ec
    const/4 v0, 0x0

    goto :goto_4a

    :cond_ed
    sub-long/2addr v6, v2

    cmp-long v0, v6, v14

    if-ltz v0, :cond_d2

    iput-wide v9, v8, LX/0xnU;->A0n:J

    move/from16 v0, v20

    goto/16 :goto_40

    :cond_ee
    iput-wide v9, v8, LX/0xnU;->A0n:J

    iput-wide v9, v8, LX/0xnU;->A0m:J

    goto/16 :goto_3f

    :cond_ef
    const/16 v25, 0x0

    if-eqz v12, :cond_f0

    iget-object v0, v11, LX/0we5;->A08:[J

    iget v1, v11, LX/0we5;->A00:I

    aget-wide v13, v0, v1

    sub-long v2, v6, v13

    const-wide/16 v13, 0x3e8

    cmp-long v0, v2, v13

    if-ltz v0, :cond_f0

    iget-object v0, v11, LX/0we5;->A07:[J

    aget-wide v13, v0, v1

    sub-long v0, v9, v13

    const-wide/32 v23, 0x493e0

    cmp-long v13, v0, v23

    if-ltz v13, :cond_f0

    long-to-double v13, v0

    const-wide v23, 0x3fb9999999999998L    # 0.09999999999999998

    long-to-double v0, v2

    mul-double v0, v0, v23

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    cmpl-double v2, v13, v0

    if-ltz v2, :cond_f0

    const/16 v25, 0x1

    :cond_f0
    if-lez v12, :cond_f5

    iget v0, v11, LX/0we5;->A00:I

    add-int/2addr v0, v12

    add-int/lit8 v1, v0, -0x1

    const/16 v0, 0x12

    rem-int/2addr v1, v0

    iget-object v0, v11, LX/0we5;->A08:[J

    aget-wide v0, v0, v1

    sub-long v13, v6, v0

    const-wide/16 v1, 0xfa

    cmp-long v0, v13, v1

    if-gez v0, :cond_f5

    :goto_4b
    if-eqz v26, :cond_f1

    const-wide/32 v1, 0x1e8480

    cmp-long v0, v9, v1

    if-lez v0, :cond_f1

    if-eqz v28, :cond_f2

    if-nez v25, :cond_f3

    :cond_f1
    iput-wide v4, v11, LX/0we5;->A03:J

    move/from16 v0, v22

    iput-boolean v0, v11, LX/0we5;->A09:Z

    goto :goto_4d

    :cond_f2
    if-eqz v27, :cond_f1

    :cond_f3
    iget-wide v0, v11, LX/0we5;->A03:J

    cmp-long v2, v0, v4

    if-nez v2, :cond_f4

    iput-wide v6, v11, LX/0we5;->A03:J

    move-wide v0, v6

    :cond_f4
    sub-long/2addr v6, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v6, v1

    if-gez v0, :cond_f8

    const/4 v15, 0x0

    goto :goto_4c

    :cond_f5
    const/16 v0, 0x12

    if-ne v12, v0, :cond_f6

    iget v1, v11, LX/0we5;->A00:I

    add-int/lit8 v1, v1, 0x1

    rem-int/2addr v1, v0

    iput v1, v11, LX/0we5;->A00:I

    const/16 v1, 0x11

    iput v1, v11, LX/0we5;->A01:I

    const/16 v12, 0x11

    :cond_f6
    iget v1, v11, LX/0we5;->A00:I

    add-int/2addr v1, v12

    rem-int/2addr v1, v0

    iget-object v0, v11, LX/0we5;->A08:[J

    aput-wide v6, v0, v1

    iget-object v0, v11, LX/0we5;->A07:[J

    aput-wide v9, v0, v1

    add-int/lit8 v0, v12, 0x1

    iput v0, v11, LX/0we5;->A01:I

    goto :goto_4b

    :cond_f7
    const/4 v15, 0x0

    iput v15, v11, LX/0we5;->A00:I

    iput v15, v11, LX/0we5;->A01:I

    iput-wide v4, v11, LX/0we5;->A05:J

    iput-wide v4, v11, LX/0we5;->A06:J

    iput-wide v4, v11, LX/0we5;->A04:J

    iput-wide v4, v11, LX/0we5;->A02:J

    iput-wide v4, v11, LX/0we5;->A03:J

    :cond_f8
    :goto_4c
    iput-boolean v15, v11, LX/0we5;->A09:Z

    :cond_f9
    :goto_4d
    iget v1, v8, LX/0xnU;->A04:I

    move/from16 v0, v21

    if-eq v1, v0, :cond_103

    if-nez v19, :cond_103

    iget-object v0, v8, LX/0xnU;->A1h:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v25

    iget-object v0, v8, LX/0xnU;->A1G:LX/0Jat;

    move-object/from16 v30, v0

    iget-wide v0, v0, LX/0Jat;->A06:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v3

    if-eqz v2, :cond_fa

    sub-long v3, v25, v0

    move-object/from16 v0, v30

    iget-wide v0, v0, LX/0Jat;->A09:J

    cmp-long v2, v3, v0

    if-ltz v2, :cond_103

    :cond_fa
    iget-object v0, v8, LX/0xnU;->A1e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide v4, 0x7fffffffffffffffL

    const/16 v21, 0x0

    :cond_fb
    :goto_4e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_ff

    invoke-static {v10}, LX/0U5V;->A0Q(Ljava/util/Iterator;)LX/0xoY;

    move-result-object v9

    iget-boolean v0, v9, LX/0xoY;->A15:Z

    if-nez v0, :cond_fb

    invoke-virtual {v9}, LX/0xoY;->A0P()J

    move-result-wide v0

    cmp-long v2, v0, v6

    if-eqz v2, :cond_fe

    cmp-long v2, v4, v6

    if-eqz v2, :cond_fe

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :goto_4f
    iget-object v6, v8, LX/0xnU;->A1K:LX/0vbY;

    iget-object v0, v9, LX/0xoY;->A0o:Ljava/util/Map;

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v0, 0x0

    :goto_50
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_fd

    invoke-static {v7}, LX/0U5V;->A0J(Ljava/util/Iterator;)LX/05i2;

    move-result-object v3

    instance-of v2, v3, LX/0h8s;

    if-eqz v2, :cond_fc

    check-cast v3, LX/0h8s;

    if-eqz v3, :cond_fc

    iget-wide v2, v3, LX/0h8s;->A0D:J

    :goto_51
    add-long/2addr v0, v2

    goto :goto_50

    :cond_fc
    const-wide/16 v2, 0x0

    goto :goto_51

    :cond_fd
    iget-object v2, v6, LX/0vbY;->A04:Ljava/util/HashMap;

    invoke-static {v9, v2, v0, v1}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const/16 v21, 0x1

    goto :goto_4e

    :cond_fe
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_4f

    :cond_ff
    iget-object v9, v8, LX/0xnU;->A1K:LX/0vbY;

    const-wide/16 v2, 0x0

    :try_start_1
    iput-wide v2, v9, LX/0vbY;->A02:J

    iget-object v0, v9, LX/0vbY;->A04:Ljava/util/HashMap;

    move-object/from16 v29, v0

    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_100

    iget-object v0, v9, LX/0vbY;->A03:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :goto_52
    iput-wide v2, v9, LX/0vbY;->A00:J

    iput-wide v2, v9, LX/0vbY;->A01:J

    goto :goto_54

    :cond_100
    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractMap;->size()I

    move-result v1

    iget-object v14, v9, LX/0vbY;->A03:Ljava/util/HashMap;

    invoke-virtual {v14}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-ne v1, v0, :cond_101

    invoke-virtual {v14}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static/range {v29 .. v29}, LX/0C3B;->A0t(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_101

    invoke-static/range {v29 .. v29}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v19

    const-wide v12, 0x7fffffffffffffffL

    const-wide/16 v10, 0x0

    :goto_53
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_102

    invoke-static/range {v19 .. v19}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v0}, LX/0S61;->A07(Ljava/util/Map$Entry;)J

    move-result-wide v0

    invoke-virtual {v14, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_121

    invoke-static {v15}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v23

    sub-long v0, v0, v23

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    goto :goto_53

    :cond_101
    invoke-virtual {v14}, Ljava/util/AbstractMap;->clear()V

    move-object/from16 v0, v29

    invoke-virtual {v14, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto :goto_52

    :cond_102
    iget-wide v0, v9, LX/0vbY;->A00:J

    sub-long v14, v12, v0

    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v27

    invoke-static {v0, v1, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v9, LX/0vbY;->A00:J

    iget-wide v0, v9, LX/0vbY;->A01:J

    sub-long v12, v10, v0

    invoke-static {v2, v3, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v9, LX/0vbY;->A02:J

    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v9, LX/0vbY;->A01:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractMap;->clear()V

    goto :goto_55

    :goto_54
    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractMap;->clear()V

    const-wide/16 v27, 0x0

    :goto_55
    move-object/from16 v0, v30

    iget-wide v0, v0, LX/0Jat;->A0G:J

    cmp-long v2, v0, v6

    if-eqz v2, :cond_116

    invoke-static {v8}, LX/0xnU;->A0F(LX/0xnU;)Z

    move-result v0

    if-nez v0, :cond_116

    invoke-virtual/range {v30 .. v30}, LX/0Jat;->A01()V

    :cond_103
    :goto_56
    move-object/from16 v0, v34

    iget-boolean v0, v0, LX/0JaL;->A0O:Z

    if-eqz v0, :cond_104

    if-eqz v18, :cond_104

    iget-boolean v0, v8, LX/0xnU;->A1r:Z

    if-nez v0, :cond_104

    iget v1, v8, LX/0xnU;->A00:I

    move/from16 v0, v20

    if-eq v1, v0, :cond_104

    move-object/from16 v0, v35

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_114

    invoke-interface/range {v35 .. v35}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_114

    :cond_104
    :goto_57
    iget-boolean v0, v8, LX/0xnU;->A2C:Z

    if-nez v0, :cond_108

    move-object/from16 v0, v35

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_106

    invoke-interface/range {v35 .. v35}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_106

    :cond_105
    iget-boolean v0, v8, LX/0xnU;->A2A:Z

    if-nez v0, :cond_0

    invoke-virtual {v8}, LX/0xnU;->A0M()Z

    move-result v0

    if-eqz v0, :cond_0

    move/from16 v0, v20

    iput-boolean v0, v8, LX/0xnU;->A2A:Z

    iget-object v0, v8, LX/0xnU;->A1l:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_106
    invoke-interface/range {v35 .. v35}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_107
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_105

    invoke-static {v5}, LX/0U5V;->A0Q(Ljava/util/Iterator;)LX/0xoY;

    move-result-object v1

    iget-boolean v0, v1, LX/0xoY;->A0y:Z

    if-eqz v0, :cond_107

    iget-object v0, v1, LX/0xoY;->A0o:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_113

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_113

    :cond_108
    move/from16 v0, v22

    iput-boolean v0, v8, LX/0xnU;->A20:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v8, LX/0xnU;->A0b:J

    iput-wide v0, v8, LX/0xnU;->A0c:J

    iput-wide v0, v8, LX/0xnU;->A0S:J

    iput-wide v0, v8, LX/0xnU;->A0N:J

    move/from16 v2, v22

    iput-boolean v2, v8, LX/0xnU;->A1x:Z

    iput-wide v0, v8, LX/0xnU;->A0O:J

    iput-wide v0, v8, LX/0xnU;->A0P:J

    iget-boolean v2, v8, LX/0xnU;->A1s:Z

    if-eqz v2, :cond_109

    invoke-direct {v8}, LX/0xnU;->A08()V

    :cond_109
    iget-object v5, v8, LX/0xnU;->A1e:Ljava/util/List;

    instance-of v2, v5, Ljava/util/Collection;

    if-eqz v2, :cond_111

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_111

    :cond_10a
    iget-object v4, v8, LX/0xnU;->A1h:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0V7t;->A1S(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v8, LX/0xnU;->A1N:LX/05Qy;

    if-eqz v2, :cond_10b

    iget-object v2, v2, LX/05Qy;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_10b
    move/from16 v2, v22

    iput-boolean v2, v8, LX/0xnU;->A2C:Z

    iput-boolean v2, v8, LX/0xnU;->A28:Z

    iput-wide v0, v8, LX/0xnU;->A0L:J

    iput-wide v0, v8, LX/0xnU;->A0K:J

    iget-boolean v2, v8, LX/0xnU;->A24:Z

    if-eqz v2, :cond_10c

    move/from16 v2, v22

    iput-boolean v2, v8, LX/0xnU;->A24:Z

    iget-object v2, v8, LX/0xnU;->A1N:LX/05Qy;

    if-eqz v2, :cond_10c

    iget-object v3, v2, LX/05Qy;->A0G:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_10c

    move/from16 v2, v22

    invoke-static {v2, v3}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_10c
    iget-boolean v2, v8, LX/0xnU;->A27:Z

    if-eqz v2, :cond_10d

    invoke-direct {v8}, LX/0xnU;->A09()V

    :cond_10d
    iput-wide v0, v8, LX/0xnU;->A0u:J

    iput-wide v0, v8, LX/0xnU;->A0r:J

    iget-boolean v2, v8, LX/0xnU;->A2D:Z

    if-eqz v2, :cond_10e

    move/from16 v2, v22

    iput-boolean v2, v8, LX/0xnU;->A2D:Z

    invoke-static {v4}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iput-wide v2, v8, LX/0xnU;->A0Y:J

    iget v2, v8, LX/0xnU;->A06:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v8, LX/0xnU;->A06:I

    :cond_10e
    iput-wide v0, v8, LX/0xnU;->A07:J

    iget-object v2, v8, LX/0xnU;->A1L:LX/0vs1;

    if-eqz v2, :cond_10f

    invoke-virtual {v2}, LX/0vs1;->A00()V

    :cond_10f
    iget-object v2, v8, LX/0xnU;->A1M:LX/0vs1;

    if-eqz v2, :cond_110

    invoke-virtual {v2}, LX/0vs1;->A00()V

    :cond_110
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_58
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11b

    invoke-static {v3}, LX/0U5V;->A0Q(Ljava/util/Iterator;)LX/0xoY;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, LX/0xoY;->A0V(J)V

    invoke-virtual {v2}, LX/0xoY;->A0T()V

    goto :goto_58

    :cond_111
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_112
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10a

    invoke-static {v3}, LX/0U5V;->A0Q(Ljava/util/Iterator;)LX/0xoY;

    move-result-object v2

    iget-object v2, v2, LX/0xoY;->A0X:LX/05B4;

    iget-object v2, v2, LX/05B4;->A00:LX/05BB;

    if-eqz v2, :cond_112

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_59
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0U5V;->A0Q(Ljava/util/Iterator;)LX/0xoY;

    move-result-object v0

    invoke-virtual {v0}, LX/0xoY;->A0U()V

    goto :goto_59

    :cond_113
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_108

    invoke-static {v4}, LX/0U5V;->A0J(Ljava/util/Iterator;)LX/05i2;

    move-result-object v3

    iget v2, v3, LX/05i2;->A00:I

    iget v0, v3, LX/05i2;->A03:I

    add-int v1, v2, v0

    iget v0, v3, LX/05i2;->A02:I

    add-int/2addr v2, v0

    if-ne v1, v2, :cond_107

    goto :goto_5a

    :cond_114
    invoke-interface/range {v35 .. v35}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_115
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_104

    invoke-static {v2}, LX/0U5V;->A0Q(Ljava/util/Iterator;)LX/0xoY;

    move-result-object v1

    iget-boolean v0, v1, LX/0xoY;->A0y:Z

    if-eqz v0, :cond_115

    iget-boolean v0, v1, LX/0xoY;->A1D:Z

    if-eqz v0, :cond_115

    move/from16 v0, v20

    iput-boolean v0, v8, LX/0xnU;->A2C:Z

    goto/16 :goto_57

    :cond_116
    if-eqz v21, :cond_11a

    cmp-long v0, v4, v6

    if-eqz v0, :cond_11a

    iget-wide v0, v8, LX/0xnU;->A08:J

    cmp-long v2, v0, v6

    if-eqz v2, :cond_117

    cmp-long v2, p1, v0

    if-ltz v2, :cond_117

    iput-wide v6, v8, LX/0xnU;->A08:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :cond_117
    iget-boolean v2, v8, LX/0xnU;->A1r:Z

    if-nez v2, :cond_118

    cmp-long v2, v0, v6

    if-eqz v2, :cond_119

    sub-long v6, v4, v0

    :cond_118
    :goto_5b
    iget-wide v0, v9, LX/0vbY;->A02:J

    move-object/from16 v24, v30

    :goto_5c
    move-wide/from16 v29, v6

    move-wide/from16 v31, v0

    invoke-virtual/range {v24 .. v32}, LX/0Jat;->A02(JJJJ)V

    goto/16 :goto_56

    :cond_119
    sub-long v6, v4, p1

    goto :goto_5b

    :cond_11a
    iget-wide v0, v9, LX/0vbY;->A02:J

    move-object/from16 v24, v30

    move-wide/from16 v27, v6

    goto :goto_5c

    :cond_11b
    iget-boolean v0, v8, LX/0xnU;->A2G:Z

    if-eqz v0, :cond_11d

    move/from16 v0, v22

    iput-boolean v0, v8, LX/0xnU;->A2G:Z

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11c
    :goto_5d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11d

    invoke-static {v5}, LX/0U5V;->A0Q(Ljava/util/Iterator;)LX/0xoY;

    move-result-object v3

    iget-object v2, v3, LX/0xoY;->A0f:LX/0xMd;

    if-eqz v2, :cond_11c

    iget-object v0, v3, LX/0xoY;->A0Z:LX/0JaL;

    iget-object v0, v0, LX/0JaL;->A02:LX/0vd7;

    if-eqz v0, :cond_11c

    iget v0, v0, LX/0vd7;->A00:I

    if-nez v0, :cond_11c

    iget-object v0, v2, LX/0xMd;->A0Q:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tDk;

    iget-object v1, v0, LX/0tDk;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0xoY;->A0l:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11c

    iget-object v0, v3, LX/0xoY;->A0X:LX/05B4;

    iget-object v0, v0, LX/05B4;->A00:LX/05BB;

    if-nez v0, :cond_122

    iget-object v0, v3, LX/0xoY;->A0h:LX/0tWj;

    if-nez v0, :cond_122

    invoke-static {v3, v1}, LX/0xoY;->A0G(LX/0xoY;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0xMd;->A04()V

    invoke-static {v3}, LX/0xoY;->A0E(LX/0xoY;)V

    goto :goto_5d

    :cond_11d
    iget-object v0, v8, LX/0xnU;->A1F:LX/1aAH;

    if-eqz v0, :cond_11e

    invoke-interface {v0}, LX/1aAH;->F4v()V

    :cond_11e
    iget-object v2, v8, LX/0xnU;->A1N:LX/05Qy;

    if-eqz v2, :cond_11f

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/05Qy;->A0L:J

    move/from16 v0, v20

    iput-boolean v0, v2, LX/05Qy;->A0N:Z

    :cond_11f
    move-wide/from16 v0, v16

    iput-wide v0, v8, LX/0xnU;->A12:J

    move/from16 v0, v20

    iput-boolean v0, v8, LX/0xnU;->A1r:Z

    move/from16 v0, v22

    iput-boolean v0, v8, LX/0xnU;->A2A:Z

    iget-boolean v0, v8, LX/0xnU;->A1t:Z

    if-eqz v0, :cond_120

    invoke-static {v4}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    const-wide/16 v0, 0x1388

    add-long/2addr v2, v0

    iput-wide v2, v8, LX/0xnU;->A2S:J

    :cond_120
    iget-object v0, v8, LX/0xnU;->A1m:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v8, LX/0xnU;->A17:LX/0MAZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, v8}, LX/0Lkb;->FJJ(LX/0Lxn;)V

    return-void

    :cond_121
    :try_start_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v9, LX/0vbY;->A04:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    throw v1

    :cond_122
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final H79(J)J
    .locals 12

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, p0, LX/0xnU;->A0L:J

    iput-wide v3, p0, LX/0xnU;->A0a:J

    iput-wide v3, p0, LX/0xnU;->A0Q:J

    invoke-direct {p0}, LX/0xnU;->A0B()V

    iput-wide v3, p0, LX/0xnU;->A0K:J

    iget-boolean v0, p0, LX/0xnU;->A24:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0xnU;->A24:Z

    iget-object v0, p0, LX/0xnU;->A1N:LX/05Qy;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05Qy;->A0G:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-boolean v0, p0, LX/0xnU;->A27:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0xnU;->A09()V

    :cond_1
    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0xnU;->A20:Z

    iput-wide v3, p0, LX/0xnU;->A0b:J

    iput-wide v3, p0, LX/0xnU;->A0c:J

    iput-wide v3, p0, LX/0xnU;->A0S:J

    iput-wide v3, p0, LX/0xnU;->A0N:J

    iput-boolean v2, p0, LX/0xnU;->A1x:Z

    iput-wide v3, p0, LX/0xnU;->A0O:J

    iput-wide v3, p0, LX/0xnU;->A0P:J

    iget-boolean v0, p0, LX/0xnU;->A1s:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0xnU;->A08()V

    :cond_2
    iput v2, p0, LX/0xnU;->A04:I

    iput-wide v3, p0, LX/0xnU;->A0M:J

    iget-object v1, p0, LX/0xnU;->A1S:LX/0wB2;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/0wB2;->A06:Z

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/0wB2;->A03()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-wide v0, p0, LX/0xnU;->A12:J

    return-wide v0

    :cond_4
    iget-object v0, p0, LX/0xnU;->A1e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v11}, LX/0U5V;->A0Q(Ljava/util/Iterator;)LX/0xoY;

    move-result-object v6

    iget-object v8, v6, LX/0xoY;->A0o:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_5

    invoke-virtual {v6}, LX/0xoY;->A0N()J

    move-result-wide v9

    cmp-long v0, v9, v3

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x1

    :cond_6
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/0U5V;->A0J(Ljava/util/Iterator;)LX/05i2;

    move-result-object v0

    invoke-virtual {v0, p1, p2, v2}, LX/05i2;->A0J(JZ)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    if-nez v1, :cond_5

    iget-object v0, v6, LX/0xoY;->A0h:LX/0tWj;

    if-eqz v0, :cond_8

    invoke-static {v6, v7}, LX/0xoY;->A0H(LX/0xoY;Z)V

    :cond_8
    invoke-static {v8}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0U5V;->A0J(Ljava/util/Iterator;)LX/05i2;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/05i2;->A0H(Z)V

    goto :goto_2

    :cond_9
    iput-boolean v2, v6, LX/0xoY;->A0y:Z

    iput-boolean v2, v6, LX/0xoY;->A1D:Z

    iput-boolean v2, v6, LX/0xoY;->A10:Z

    iput-wide v3, v6, LX/0xoY;->A0K:J

    iget-object v1, v6, LX/0xoY;->A0X:LX/05B4;

    iget-object v0, v1, LX/05B4;->A00:LX/05BB;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/05B4;->A01()V

    goto :goto_0

    :cond_a
    iput-wide v3, p0, LX/0xnU;->A0u:J

    iput-wide v3, p0, LX/0xnU;->A0r:J

    iget-object v0, p0, LX/0xnU;->A1G:LX/0Jat;

    invoke-virtual {v0}, LX/0Jat;->A01()V

    iget-object v2, p0, LX/0xnU;->A1K:LX/0vbY;

    iget-object v0, v2, LX/0vbY;->A03:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0vbY;->A00:J

    iput-wide v0, v2, LX/0vbY;->A01:J

    iput-wide v3, p0, LX/0xnU;->A08:J

    iput-wide p1, p0, LX/0xnU;->A0I:J

    iput-wide p1, p0, LX/0xnU;->A12:J

    return-wide p1
.end method

.method public final H7S([LX/05f1;[LX/05Ul;[Z[ZJ)J
    .locals 20

    const/4 v5, 0x0

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    move-object/from16 v8, p3

    move-object/from16 v12, p4

    invoke-static {v9, v8, v10, v12}, LX/0V88;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v11, p0

    iput-wide v0, v11, LX/0xnU;->A0L:J

    iput-wide v0, v11, LX/0xnU;->A0K:J

    iget-object v0, v11, LX/0xnU;->A1D:LX/0JaL;

    iget-object v0, v0, LX/0JaL;->A0C:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iput-boolean v5, v11, LX/0xnU;->A2W:Z

    :cond_0
    iget-object v3, v11, LX/0xnU;->A1S:LX/0wB2;

    move-wide/from16 v6, p5

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0wB2;->A04()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v1, 0xba

    new-instance v0, LX/0Y75;

    invoke-direct {v0, v1}, LX/0Y75;-><init>(I)V

    invoke-virtual {v3, v0}, LX/0wB2;->A02(Lkotlin/jvm/functions/Function0;)V

    return-wide p5

    :cond_1
    iget-object v0, v11, LX/0xnU;->A1G:LX/0Jat;

    invoke-virtual {v0}, LX/0Jat;->A01()V

    iget-object v2, v11, LX/0xnU;->A1K:LX/0vbY;

    iget-object v0, v2, LX/0vbY;->A03:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0vbY;->A00:J

    iput-wide v0, v2, LX/0vbY;->A01:J

    if-eqz v3, :cond_3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v4, LX/0iwP;

    invoke-direct/range {v4 .. v12}, LX/0iwP;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v3, LX/0wB2;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v3, LX/0wB2;->A07:Z

    if-nez v0, :cond_2

    invoke-virtual {v4}, LX/0iwP;->invoke()Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v1

    invoke-static {v2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    move-object v13, v11

    move-object v14, v10

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v12

    move-wide/from16 v18, v6

    invoke-static/range {v13 .. v19}, LX/0xnU;->A0E(LX/0xnU;[LX/05f1;[LX/05Ul;[Z[ZJ)V

    return-wide p5
.end method

.method public final isLoading()Z
    .locals 3

    iget-object v1, p0, LX/0xnU;->A1e:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0U5V;->A0Q(Ljava/util/Iterator;)LX/0xoY;

    move-result-object v0

    iget-object v0, v0, LX/0xoY;->A0X:LX/05B4;

    iget-object v0, v0, LX/05B4;->A00:LX/05BB;

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method
