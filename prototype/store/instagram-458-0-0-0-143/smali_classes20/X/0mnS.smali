.class public final LX/0mnS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rjn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mnS;->$t:I

    iput-object p1, p0, LX/0mnS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 5

    iget v0, p0, LX/0mnS;->$t:I

    iget-object v4, p0, LX/0mnS;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v4, LX/0mNl;

    iget-object v0, v4, LX/0mNl;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    const-wide/16 v0, 0x1f4

    sub-long/2addr v2, v0

    iget-boolean v0, v4, LX/0mNl;->A0Z:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/0mNl;->A0Y:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0mNl;->A0Y:Z

    iget-wide v0, v4, LX/0mNl;->A06:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    sget-object v0, LX/0hGr;->A05:LX/0hGr;

    invoke-static {v0, v4, v1, v2}, LX/0mNl;->A01(LX/0hGr;LX/0mNl;J)V

    invoke-static {v4, v1, v2}, LX/0mNl;->A02(LX/0mNl;J)V

    :cond_0
    return-void

    :cond_1
    check-cast v4, LX/0ogu;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-double v0, v2

    iput-wide v0, v4, LX/0ogu;->A00:D

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 8

    iget v0, p0, LX/0mnS;->$t:I

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0mnS;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mNl;

    iget-object v0, v4, LX/0mNl;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-boolean v0, v4, LX/0mNl;->A0Z:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/0mNl;->A0Y:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0mNl;->A0Y:Z

    iget-wide v0, v4, LX/0mNl;->A06:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    sget-object v0, LX/0hGr;->A0A:LX/0hGr;

    invoke-static {v0, v4, v1, v2}, LX/0mNl;->A01(LX/0hGr;LX/0mNl;J)V

    invoke-static {v4, v1, v2}, LX/0mNl;->A02(LX/0mNl;J)V

    :cond_0
    return-void

    :cond_1
    iget-object v7, p0, LX/0mnS;->A00:Ljava/lang/Object;

    check-cast v7, LX/0ogu;

    iget-wide v5, v7, LX/0ogu;->A00:D

    const-wide/16 v2, 0x0

    cmpl-double v0, v5, v2

    if-lez v0, :cond_0

    new-instance v4, LX/0YZW;

    invoke-direct {v4}, LX/01a1;-><init>()V

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "start_time"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/021Q;->A0m(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "end_time"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, v7, LX/0ogu;->A0H:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-wide v2, v7, LX/0ogu;->A00:D

    return-void
.end method
