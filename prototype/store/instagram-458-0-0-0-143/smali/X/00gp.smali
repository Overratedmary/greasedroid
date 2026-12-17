.class public interface abstract LX/00gp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static varargs A00([LX/00px;)LX/00pq;
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, [LX/00px;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    array-length v0, p0

    .line 12
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, [LX/00px;

    .line 17
    .line 18
    new-instance v0, LX/00pq;

    .line 19
    .line 20
    invoke-direct {v0, p0}, LX/00pq;-><init>([LX/00px;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method


# virtual methods
.method public abstract Aa5(Ljava/lang/Class;)LX/00gq;
.end method

.method public abstract Aan(LX/00pn;Ljava/lang/Class;)LX/00gq;
.end method

.method public abstract Aav(LX/00pn;LX/0Nhb;)LX/00gq;
.end method
