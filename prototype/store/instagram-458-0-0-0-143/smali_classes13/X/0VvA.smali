.class public final LX/0VvA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/02hf;

.field public static final A08:Ljava/util/Random;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Integer;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Ljava/lang/String;

.field public final A04:Landroid/content/Context;

.field public final A05:LX/0C6e;

.field public volatile A06:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, LX/0VvA;->A08:Ljava/util/Random;

    sget-object v0, LX/02hf;->A00:LX/02hf;

    sput-object v0, LX/0VvA;->A07:LX/02hf;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0VvA;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0VvA;->A05:LX/0C6e;

    iput-object p1, p0, LX/0VvA;->A04:Landroid/content/Context;

    invoke-static {p1}, LX/07By;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VvA;->A03:Ljava/lang/String;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0VvA;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(LX/02tg;LX/0VvA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v1, "facecast_trace_id_embedded"

    iget-object v0, p1, LX/0VvA;->A05:LX/0C6e;

    invoke-static {v0, v1}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v4

    iget-object v1, p1, LX/0VvA;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "stream_id"

    invoke-virtual {v4, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/16 v0, 0x3c1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v0, "trace_id"

    invoke-virtual {v4, v1, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-virtual {v4, v0, p4}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0VvA;->A08:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v2

    long-to-double v0, v2

    const-wide/high16 v2, -0x3c20000000000000L    # -9.223372036854776E18

    sub-double/2addr v0, v2

    const-string v2, "event_id"

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/02tf;->A0F(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {}, LX/0225;->A0X()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "event_creation_time"

    invoke-virtual {v4, v1, v0}, LX/02tf;->A0D(Ljava/lang/Long;Ljava/lang/String;)V

    const/16 v0, 0xa5b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, p3}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_name"

    invoke-virtual {v4, v0, p2}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "parent_source"

    const-string v0, ""

    invoke-virtual {v4, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    const-string v0, "metadata"

    invoke-virtual {v4, p0, v0}, LX/02tf;->A06(LX/02tg;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p1, LX/0VvA;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Integer;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0VvA;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v3, LX/02tg;

    invoke-direct {v3}, LX/02tg;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v1, "rtc"

    goto :goto_0

    :cond_2
    const-string v1, "rtmp"

    goto :goto_0

    :cond_3
    const-string v1, ""

    :goto_0
    const-string v0, "t"

    invoke-static {v3, v1, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    iput-object v0, p0, LX/0VvA;->A01:Ljava/lang/Integer;

    const/16 v0, 0x1146

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "INFO"

    const-string v0, "BROADCASTER"

    invoke-static {v3, p0, v2, v1, v0}, LX/0VvA;->A00(LX/02tg;LX/0VvA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A02(Ljava/lang/Integer;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0VvA;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0VvA;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0VvA;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0VvA;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-string v3, "BEGIN"

    :goto_0
    const-string v1, "INFO"

    const-string v0, "BROADCASTER"

    invoke-static {v2, p0, v3, v1, v0}, LX/0VvA;->A00(LX/02tg;LX/0VvA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v3, LX/02tg;

    invoke-direct {v3}, LX/02tg;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    new-instance v2, LX/02tg;

    invoke-direct {v2}, LX/02tg;-><init>()V

    invoke-static {v0, v1}, LX/0225;->A0i(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "dur"

    invoke-static {v2, v1, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/0VvA;->A01:Ljava/lang/Integer;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0VvA;->A00:J

    const-string v3, "RESUME"

    goto :goto_0

    :cond_2
    const-string v1, "rtc"

    goto :goto_1

    :cond_3
    const-string v1, "rtmp"

    goto :goto_1

    :cond_4
    const-string v1, ""

    :goto_1
    const-string v0, "t"

    invoke-static {v3, v1, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0VvA;->A01:Ljava/lang/Integer;

    const-string v2, "SESSION_BEGIN"

    const-string v1, "INFO"

    const-string v0, "BROADCASTER"

    invoke-static {v3, p0, v2, v1, v0}, LX/0VvA;->A00(LX/02tg;LX/0VvA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
