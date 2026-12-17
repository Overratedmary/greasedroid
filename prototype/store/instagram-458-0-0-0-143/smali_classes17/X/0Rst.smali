.class public abstract LX/0Rst;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0RtV;->A00:LX/0RtV;

    sget-object v2, LX/0RtW;->A00:LX/0RtW;

    sget-object v1, LX/0RtR;->A00:LX/0RtR;

    sget-object v0, LX/0Rtu;->A00:LX/0Rtu;

    filled-new-array {v3, v2, v1, v0}, [LX/0RKR;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Rst;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0RKR;Z)LX/0RKR;
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, LX/0UuV;->A00:LX/0UuV;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, LX/0RtV;->A00:LX/0RtV;

    :cond_0
    return-object p0

    :cond_1
    sget-object v0, LX/0Uug;->A00:LX/0Uug;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, LX/0RtW;->A00:LX/0RtW;

    return-object p0

    :cond_2
    sget-object v0, LX/0UsW;->A00:LX/0UsW;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0Urc;->A00:LX/0Urc;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0UuW;->A00:LX/0UuW;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    sget-object p0, LX/0RtR;->A00:LX/0RtR;

    return-object p0
.end method

.method public static final A01(Ljava/util/List;)LX/0RKR;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    sget-object v0, LX/0Rst;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0RKR;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
