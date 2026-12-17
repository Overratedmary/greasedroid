.class public final LX/05f5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public A00:LX/01Uz;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:Landroid/os/Handler;

.field public final A05:LX/0Lxr;

.field public final A06:LX/05f6;

.field public final A07:LX/0Lii;

.field public final A08:Ljava/util/TreeMap;


# direct methods
.method public constructor <init>(LX/0Lxr;LX/0Lii;LX/01Uz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/05f5;->A00:LX/01Uz;

    iput-object p2, p0, LX/05f5;->A07:LX/0Lii;

    iput-object p1, p0, LX/05f5;->A05:LX/0Lxr;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, LX/05f5;->A08:Ljava/util/TreeMap;

    invoke-static {p0}, Landroidx/media3/common/util/Util;->A0M(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/05f5;->A04:Landroid/os/Handler;

    new-instance v0, LX/05f6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/05f5;->A06:LX/05f6;

    return-void
.end method

.method public static A00(LX/05f5;Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LX/05f5;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05f5;->A02:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/05f5;->A01:Z

    iget-object v0, p0, LX/05f5;->A07:LX/0Lii;

    check-cast v0, LX/05Zy;

    iget-object p0, v0, LX/05Zy;->A00:LX/05Zu;

    iget-object v1, p0, LX/05Zu;->A09:Landroid/os/Handler;

    iget-object v0, p0, LX/05Zu;->A0X:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {p0, p1}, LX/05Zu;->A03(LX/05Zu;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/05f5;->A07:LX/0Lii;

    check-cast v0, LX/05Zy;

    iget-object v5, v0, LX/05Zy;->A00:LX/05Zu;

    iget-boolean v0, v5, LX/05Zu;->A0I:Z

    if-nez v0, :cond_0

    iget-object v1, v5, LX/05Zu;->A0T:LX/05Zn;

    iget-boolean v0, v1, LX/05Zn;->A0m:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/05Zu;->A0I:Z

    iget-wide v3, v1, LX/05Zn;->A0F:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-boolean v0, v5, LX/05Zu;->A0K:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v5, LX/05Zu;->A09:Landroid/os/Handler;

    iget-object v0, v5, LX/05Zu;->A0X:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {v5, p1}, LX/05Zu;->A03(LX/05Zu;Ljava/lang/String;)V

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 8

    iget-boolean v0, p0, LX/05f5;->A03:Z

    const/4 v7, 0x1

    if-nez v0, :cond_0

    iget v1, p1, Landroid/os/Message;->what:I

    if-eq v1, v7, :cond_1

    const/16 v0, 0x3e9

    if-eq v1, v0, :cond_4

    const/16 v0, 0x3ec

    if-eq v1, v0, :cond_3

    const/4 v7, 0x0

    :cond_0
    return v7

    :cond_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LX/0FAP;

    iget-wide v4, v0, LX/0FAP;->A00:J

    iget-wide v0, v0, LX/0FAP;->A01:J

    iget-object v6, p0, LX/05f5;->A08:Ljava/util/TreeMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_0

    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v7

    :cond_3
    const/4 v0, 0x0

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    iget-object v4, p0, LX/05f5;->A07:LX/0Lii;

    aget-object v3, v1, v0

    check-cast v3, [B

    aget-object v2, v1, v7

    check-cast v2, Ljava/lang/String;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast v4, LX/05Zy;

    iget-object v5, v4, LX/05Zy;->A00:LX/05Zu;

    new-instance v4, LX/0Jun;

    invoke-direct {v4, v3, v2, v0, v1}, LX/0Jun;-><init>([BLjava/lang/String;J)V

    goto :goto_0

    :cond_4
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LX/0FAO;

    iget-object v2, p0, LX/05f5;->A07:LX/0Lii;

    iget-object v1, v0, LX/0FAO;->A00:Landroid/net/Uri;

    iget-object v0, v0, LX/0FAO;->A01:Ljava/lang/String;

    check-cast v2, LX/05Zy;

    iget-object v5, v2, LX/05Zy;->A00:LX/05Zu;

    new-instance v4, LX/0Jum;

    invoke-direct {v4, v1, v0}, LX/0Jum;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    :goto_0
    iget-object v2, v5, LX/05Zu;->A0C:LX/05Zv;

    if-nez v2, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/06Nb;->A09(LX/05Vg;)LX/05Zv;

    move-result-object v2

    iput-object v2, v5, LX/05Zu;->A0C:LX/05Zv;

    :cond_5
    const/4 v1, 0x0

    new-instance v0, LX/0Jtp;

    invoke-direct {v0, v4, v1}, LX/0Jtp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/05Zv;->A05(LX/18yK;)V

    return v7
.end method
