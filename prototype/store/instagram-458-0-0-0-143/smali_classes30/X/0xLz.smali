.class public final LX/0xLz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Map;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:D

.field public final A06:D

.field public final A07:I

.field public final A08:J

.field public final A09:J

.field public final A0A:LX/0wd2;

.field public final A0B:LX/0wpF;

.field public final A0C:Ljava/lang/Runnable;

.field public final A0D:Ljava/lang/Runnable;

.field public final A0E:Ljava/lang/String;

.field public final A0F:J

.field public final A0G:LX/0wd2;

.field public final synthetic A0H:LX/0wzy;


# direct methods
.method public constructor <init>(LX/0wd2;LX/0wd2;LX/0wpF;LX/0wzy;Ljava/lang/String;DDI)V
    .locals 7

    const/4 v1, 0x1

    iput-object p4, p0, LX/0xLz;->A0H:LX/0wzy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0xLz;->A0B:LX/0wpF;

    iput-object p1, p0, LX/0xLz;->A0G:LX/0wd2;

    iput-object p5, p0, LX/0xLz;->A0E:Ljava/lang/String;

    iput-object p2, p0, LX/0xLz;->A0A:LX/0wd2;

    move/from16 v0, p10

    iput v0, p0, LX/0xLz;->A07:I

    iput-wide p6, p0, LX/0xLz;->A05:D

    iput-wide p8, p0, LX/0xLz;->A06:D

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, p0, LX/0xLz;->A00:Ljava/util/Map;

    iput-boolean v1, p0, LX/0xLz;->A01:Z

    const-string v0, "delay_press_in"

    const-wide/16 v3, 0x0

    invoke-virtual {p3, v0}, LX/0wpF;->A02(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpl-double v0, v1, v3

    if-ltz v0, :cond_0

    move-wide v3, v1

    :cond_0
    double-to-long v0, v3

    iput-wide v0, p0, LX/0xLz;->A09:J

    const-string v1, "delay_long_press"

    const-wide v5, 0x407f400000000000L    # 500.0

    iget-object v0, p0, LX/0xLz;->A0B:LX/0wpF;

    invoke-virtual {v0, v1}, LX/0wpF;->A02(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_1

    move-wide v5, v3

    :cond_1
    double-to-long v0, v5

    iput-wide v0, p0, LX/0xLz;->A08:J

    const-string v1, "delay_press_out"

    const-wide/16 v3, 0x0

    iget-object v0, p0, LX/0xLz;->A0B:LX/0wpF;

    invoke-virtual {v0, v1}, LX/0wpF;->A02(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpl-double v0, v1, v3

    if-ltz v0, :cond_2

    move-wide v3, v1

    :cond_2
    double-to-long v0, v3

    iput-wide v0, p0, LX/0xLz;->A0F:J

    new-instance v0, LX/10io;

    invoke-direct {v0, p0}, LX/10io;-><init>(LX/0xLz;)V

    iput-object v0, p0, LX/0xLz;->A0D:Ljava/lang/Runnable;

    new-instance v0, LX/10in;

    invoke-direct {v0, p0}, LX/10in;-><init>(LX/0xLz;)V

    iput-object v0, p0, LX/0xLz;->A0C:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A00(LX/0xLz;Z)Ljava/util/LinkedHashMap;
    .locals 4

    iget-object v3, p0, LX/0xLz;->A00:Ljava/util/Map;

    if-eqz p1, :cond_0

    sget-object v1, LX/018G;->A00:LX/018G;

    :goto_0
    const-string v0, "touches"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget-object v0, p0, LX/0xLz;->A00:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "changedTouches"

    invoke-static {v0, v1, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A01(LX/0xLz;)V
    .locals 2

    iget-boolean v0, p0, LX/0xLz;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xLz;->A04:Z

    const-string v1, "on_press_in"

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0xLz;->A00(LX/0xLz;Z)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0xLz;->A02(LX/0xLz;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0xLz;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    iget-object v0, p0, LX/0xLz;->A0B:LX/0wpF;

    invoke-static {v0, p1}, LX/0wpF;->A01(LX/0wpF;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0xLz;->A0H:LX/0wzy;

    iget-object v0, v0, LX/0wzy;->A03:LX/18ys;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p2}, LX/18ys;->Aix(Ljava/lang/Object;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0xLz;Z)V
    .locals 7

    iget-boolean v0, p0, LX/0xLz;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0xLz;->A04:Z

    invoke-static {p0, p1}, LX/0xLz;->A00(LX/0xLz;Z)Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-wide v2, p0, LX/0xLz;->A0F:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    iget-object v4, p0, LX/0xLz;->A0H:LX/0wzy;

    new-instance v1, LX/11WA;

    invoke-direct {v1, p0, v4, v6}, LX/11WA;-><init>(LX/0xLz;LX/0wzy;Ljava/util/Map;)V

    iget-object v0, v4, LX/0wzy;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0wzy;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    const-string v0, "on_press_out"

    invoke-static {p0, v0, v6}, LX/0xLz;->A02(LX/0xLz;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final A04(DD)Z
    .locals 11

    iget-object v1, p0, LX/0xLz;->A0B:LX/0wpF;

    const-string v0, "hit_slop"

    invoke-static {v1, v0}, LX/0wpF;->A01(LX/0wpF;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0tJz;

    if-eqz v0, :cond_6

    check-cast v5, LX/0tJz;

    :goto_0
    const-string v0, "press_retention_offset"

    invoke-static {v1, v0}, LX/0wpF;->A01(LX/0wpF;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0tJz;

    if-eqz v0, :cond_0

    check-cast v4, LX/0tJz;

    if-nez v4, :cond_1

    :cond_0
    sget-object v4, LX/0wzy;->A07:LX/0tJz;

    :cond_1
    iget-object v8, p0, LX/0xLz;->A0G:LX/0wd2;

    iget-wide v2, v8, LX/0wd2;->A02:D

    move-wide v9, v2

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_5

    iget-wide v0, v5, LX/0tJz;->A01:D

    :goto_1
    sub-double/2addr v2, v0

    iget-wide v0, v4, LX/0tJz;->A01:D

    sub-double/2addr v2, v0

    cmpl-double v0, p1, v2

    if-ltz v0, :cond_7

    iget-wide v0, v8, LX/0wd2;->A01:D

    add-double/2addr v9, v0

    if-eqz v5, :cond_4

    iget-wide v0, v5, LX/0tJz;->A02:D

    :goto_2
    add-double/2addr v9, v0

    iget-wide v0, v4, LX/0tJz;->A02:D

    add-double/2addr v9, v0

    cmpg-double v0, p1, v9

    if-gtz v0, :cond_7

    iget-wide v2, v8, LX/0wd2;->A03:D

    move-wide v9, v2

    if-eqz v5, :cond_3

    iget-wide v0, v5, LX/0tJz;->A03:D

    :goto_3
    sub-double/2addr v2, v0

    iget-wide v0, v4, LX/0tJz;->A03:D

    sub-double/2addr v2, v0

    cmpl-double v0, p3, v2

    if-ltz v0, :cond_7

    iget-wide v0, v8, LX/0wd2;->A00:D

    add-double/2addr v9, v0

    if-eqz v5, :cond_2

    iget-wide v6, v5, LX/0tJz;->A00:D

    :cond_2
    add-double/2addr v9, v6

    iget-wide v0, v4, LX/0tJz;->A00:D

    add-double/2addr v9, v0

    cmpg-double v0, p3, v9

    if-gtz v0, :cond_7

    const/4 v0, 0x1

    return v0

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method
