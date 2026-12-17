.class public final LX/0pUr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/res/Resources;


# direct methods
.method public static A00(LX/0pUr;J)Ljava/lang/String;
    .locals 11

    const-wide/16 v9, 0x3c

    rem-long v7, p1, v9

    const-wide/16 v5, 0xe10

    cmp-long v0, p1, v5

    iget-object v4, p0, LX/0pUr;->A03:Landroid/content/res/Resources;

    if-gez v0, :cond_0

    iget v3, p0, LX/0pUr;->A01:I

    div-long/2addr p1, v9

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v3, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget v3, p0, LX/0pUr;->A00:I

    div-long v0, p1, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    rem-long/2addr p1, v5

    div-long/2addr p1, v9

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method
