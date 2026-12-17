.class public interface abstract LX/1ATO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AIO;


# direct methods
.method public static A00(LX/0uBy;LX/1ATO;I)I
    .locals 1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p0, v0}, LX/1ATO;->H3u(LX/0uBy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method


# virtual methods
.method public abstract AXD(LX/0uBy;)Z
.end method

.method public abstract BSd()LX/1AIO;
.end method

.method public abstract Efy()Ljava/util/Set;
.end method

.method public abstract H3t(LX/0uBy;)Ljava/lang/Object;
.end method

.method public abstract H3u(LX/0uBy;Ljava/lang/Object;)Ljava/lang/Object;
.end method
