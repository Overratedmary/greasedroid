.class public interface abstract LX/0zmn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/String;JZ)LX/0zmn;
    .locals 1

    if-eqz p0, :cond_0

    new-instance v0, LX/13yc;

    invoke-direct {v0, p0, p1, p2}, LX/13yc;-><init>(Ljava/lang/String;J)V

    return-object v0

    :cond_0
    if-eqz p3, :cond_1

    const-string p0, "all_networks"

    new-instance v0, LX/13yc;

    invoke-direct {v0, p0, p1, p2}, LX/13yc;-><init>(Ljava/lang/String;J)V

    :goto_0
    check-cast v0, LX/0zmn;

    return-object v0

    :cond_1
    sget-object v0, LX/0hDi;->A00:LX/0hDi;

    goto :goto_0
.end method


# virtual methods
.method public abstract AOe(LX/0dIp;)V
.end method

.method public abstract EgK()Ljava/util/List;
.end method

.method public abstract Gpq()Ljava/util/List;
.end method

.method public abstract Gri(Ljava/lang/String;)V
.end method

.method public abstract Gva(Ljava/lang/String;)V
.end method

.method public abstract GyM(Ljava/util/List;)V
.end method
