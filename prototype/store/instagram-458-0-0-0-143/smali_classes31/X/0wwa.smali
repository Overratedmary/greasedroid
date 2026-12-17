.class public abstract LX/0wwa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A03(Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0xHK;
    .locals 1

    new-instance v0, LX/0s7t;

    invoke-direct {v0, p0, p1, p2}, LX/0s7t;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, LX/0xHK;

    invoke-direct {v0, p0}, LX/0xHK;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static A04(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;[Ljava/lang/Object;I)LX/0xHK;
    .locals 2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0s8I;

    invoke-direct {v0, p0, p1, v1}, LX/0s8I;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    aput-object v0, p3, p4

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0xHK;

    invoke-direct {v0, v1}, LX/0xHK;-><init>(Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final A05()Ljava/util/List;
    .locals 1

    instance-of v0, p0, LX/0s8I;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0s8I;

    iget-object v0, v0, LX/0s8I;->A01:Ljava/util/List;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0s8C;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0s8C;

    iget-object v0, v0, LX/0s8C;->A01:Ljava/util/List;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0s8N;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0s8N;

    iget-object v0, v0, LX/0s8N;->A01:Ljava/util/List;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0s8J;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0s8J;

    iget-object v0, v0, LX/0s8J;->A01:Ljava/util/List;

    return-object v0

    :cond_3
    move-object v0, p0

    check-cast v0, LX/0s7t;

    iget-object v0, v0, LX/0s7t;->A01:Ljava/util/List;

    return-object v0
.end method
