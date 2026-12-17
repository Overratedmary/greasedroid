.class public final LX/05Yc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/05Yd;

.field public final A03:LX/07tf;

.field public final A04:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/Map;

.field public final A08:LX/05Aw;


# direct methods
.method public constructor <init>(LX/05Aw;LX/07tf;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/05Yc;->A07:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/05Yc;->A05:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/05Yc;->A06:Ljava/util/List;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/05Yc;->A01:J

    const-wide/32 v0, 0x36ee80

    iput-wide v0, p0, LX/05Yc;->A00:J

    iput-object p3, p0, LX/05Yc;->A04:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object p2, p0, LX/05Yc;->A03:LX/07tf;

    iput-object p1, p0, LX/05Yc;->A08:LX/05Aw;

    invoke-static {p0}, LX/05Yc;->A00(LX/05Yc;)V

    return-void
.end method

.method public static A00(LX/05Yc;)V
    .locals 9

    iget-object v3, p0, LX/05Yc;->A07:Ljava/util/Map;

    sget-object v7, LX/05Yd;->A05:LX/05Yd;

    iget-object v0, p0, LX/05Yc;->A03:LX/07tf;

    iget-object v8, v0, LX/07tf;->A04:LX/07pd;

    invoke-virtual {v8}, LX/07pd;->A02()Z

    move-result v2

    iget-object v6, p0, LX/05Yc;->A04:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    if-eqz v2, :cond_5

    iget v1, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0i:I

    iget v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0h:I

    :goto_0
    if-ltz v0, :cond_4

    if-le v1, v0, :cond_4

    :cond_0
    :goto_1
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v5, LX/05Ye;

    invoke-direct {v5, p0, v4, v0}, LX/05Ye;-><init>(LX/05Yc;Ljava/lang/Integer;I)V

    invoke-virtual {v8}, LX/07pd;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    iget v1, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0i:I

    iget v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0h:I

    :goto_2
    if-ltz v0, :cond_2

    if-le v1, v0, :cond_2

    :cond_1
    :goto_3
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/05Ye;

    invoke-direct {v0, p0, v6, v1}, LX/05Ye;-><init>(LX/05Yc;Ljava/lang/Integer;I)V

    filled-new-array {v5, v0}, [LX/05Ye;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LX/05Yd;->A04:LX/05Yd;

    const/16 v0, 0x1770

    new-instance v2, LX/05Ye;

    invoke-direct {v2, p0, v4, v0}, LX/05Ye;-><init>(LX/05Yc;Ljava/lang/Integer;I)V

    const/16 v1, 0x4e20

    new-instance v0, LX/05Ye;

    invoke-direct {v0, p0, v6, v1}, LX/05Ye;-><init>(LX/05Yc;Ljava/lang/Integer;I)V

    filled-new-array {v2, v0}, [LX/05Ye;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/05Yd;->A06:LX/05Yd;

    const/16 v1, 0x1068

    new-instance v0, LX/05Ye;

    invoke-direct {v0, p0, v4, v1}, LX/05Ye;-><init>(LX/05Yc;Ljava/lang/Integer;I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/05Yd;->A03:LX/05Yd;

    const/16 v1, 0xfa0

    new-instance v0, LX/05Ye;

    invoke-direct {v0, p0, v4, v1}, LX/05Ye;-><init>(LX/05Yc;Ljava/lang/Integer;I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const/16 v1, 0x61a8

    if-eqz v2, :cond_1

    const/16 v1, 0x4e20

    goto :goto_3

    :cond_3
    iget v1, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0s:I

    iget v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0r:I

    goto :goto_2

    :cond_4
    const/16 v0, 0x2710

    if-eqz v2, :cond_0

    const/16 v0, 0x1770

    goto :goto_1

    :cond_5
    iget v1, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0s:I

    iget v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0r:I

    goto :goto_0
.end method
