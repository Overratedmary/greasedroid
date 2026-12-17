.class public final LX/0drk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pz4;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0drk;->$t:I

    iput-object p2, p0, LX/0drk;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0drk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fzu(J)V
    .locals 7

    iget v1, p0, LX/0drk;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v2, p0, LX/0drk;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0drk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bFF;

    iget-object v0, v1, LX/0bFF;->A03:LX/0DDQ;

    if-ne v2, v0, :cond_2

    iget-object v5, v1, LX/0bFF;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, LX/0bFF;->A05:LX/0YMS;

    if-eqz v6, :cond_1

    iget-wide v2, v6, LX/0YMS;->A02:J

    iget-wide v0, v6, LX/0YMS;->A01:J

    invoke-static {p1, p2, v0, v1}, LX/019l;->A0E(JJ)J

    move-result-wide v0

    long-to-float v4, v0

    iget v1, v6, LX/0YMS;->A00:F

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const v1, 0x3a83126f    # 0.001f

    :cond_0
    invoke-static {v4, v1}, LX/0C3B;->A08(FF)J

    move-result-wide v0

    add-long/2addr v2, v0

    move-wide p1, v2

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iget-object v2, p0, LX/0drk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0S5r;

    iget-object v1, v2, LX/0S5r;->A05:LX/0DML;

    iget-object v0, p0, LX/0drk;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    iget-object v5, v2, LX/0S5r;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_2

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method

.method public final G08(LX/0DVL;LX/0DVL;)V
    .locals 3

    iget v1, p0, LX/0drk;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0drk;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0drk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bFF;

    iget-object v0, v2, LX/0bFF;->A03:LX/0DDQ;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0DVL;->A07:LX/0DVL;

    if-ne p2, v0, :cond_0

    iget-object v1, v2, LX/0bFF;->A08:LX/0a7A;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0a7A;->A01:Ljava/lang/Long;

    :cond_0
    iget-object v0, v2, LX/0bFF;->A0I:LX/1aXn;

    invoke-interface {v0, p1, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0DVL;->A04:LX/0DVL;

    if-ne p2, v0, :cond_1

    iget-object v2, p0, LX/0drk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0S5r;

    iget-object v1, p0, LX/0drk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DML;

    new-instance v0, LX/0gwp;

    invoke-direct {v0, v1, v2}, LX/0gwp;-><init>(LX/0DML;LX/0S5r;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
