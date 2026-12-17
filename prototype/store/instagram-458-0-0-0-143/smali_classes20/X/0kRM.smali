.class public abstract LX/0kRM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0e5L;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0mId;->A01(LX/0e5L;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v1, 0x0

    const-string v0, "online_event"

    if-eq p0, v1, :cond_0

    const-string v0, "scheduled_live"

    :cond_0
    return-object v0
.end method
