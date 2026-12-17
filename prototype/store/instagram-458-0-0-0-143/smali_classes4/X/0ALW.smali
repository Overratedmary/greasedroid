.class public abstract LX/0ALW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:J = -0x1L

.field public static volatile A01:J = -0x1L

.field public static volatile A02:J = -0x1L

.field public static volatile A03:Ljava/lang/String; = "not_triggered"

.field public static volatile A04:I

.field public static volatile A05:I

.field public static volatile A06:I

.field public static volatile A07:Ljava/lang/String;

.field public static volatile A08:Ljava/lang/String;

.field public static volatile A09:Z


# direct methods
.method public static final A00()Z
    .locals 2

    sget-object v1, LX/0ALW;->A03:Ljava/lang/String;

    const-string v0, "not_triggered"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0ALW;->A03:Ljava/lang/String;

    const-string v0, "off"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0ALW;->A03:Ljava/lang/String;

    const-string/jumbo v0, "skipped_not_resumed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0ALW;->A03:Ljava/lang/String;

    const-string/jumbo v0, "skipped_scrolling"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0ALW;->A03:Ljava/lang/String;

    const-string/jumbo v0, "skipped_no_host"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
