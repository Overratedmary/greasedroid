.class public abstract LX/0ilA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A04:I


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/04nw;

.field public A03:Lcom/instagram/model/reels/ReelItem;


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0epx;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0epx;

    iget-object v0, v0, LX/0epx;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0eq3;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0eq3;

    iget-object v0, v0, LX/0eq3;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0ilA;->A03:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    return-object v0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
