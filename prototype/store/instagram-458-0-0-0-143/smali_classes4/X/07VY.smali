.class public final LX/07VY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/04dm;

.field public A02:Z


# direct methods
.method public static final A00(LX/07VY;LX/062z;LX/062z;)Ljava/lang/Integer;
    .locals 6

    iget-object v0, p2, LX/062z;->A06:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne v0, v5, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v1, p1, LX/062z;->A08:Ljava/lang/String;

    iget-object v0, p2, LX/062z;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/07VY;->A02:Z

    if-nez v0, :cond_1

    return-object v5

    :cond_1
    iget-boolean v0, p0, LX/07VY;->A02:Z

    if-eqz v0, :cond_3

    if-nez v2, :cond_3

    :cond_2
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    return-object v5

    :cond_3
    iget-wide v3, p1, LX/062z;->A05:J

    iget-wide v1, p2, LX/062z;->A05:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    return-object v5
.end method
