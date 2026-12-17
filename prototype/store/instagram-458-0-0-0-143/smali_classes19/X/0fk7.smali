.class public abstract LX/0fk7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    sget-object v0, LX/0c1Z;->A04:LX/0c1Z;

    sget-object v1, LX/0c1Z;->A05:LX/0c1Z;

    sget-object v2, LX/0c1Z;->A07:LX/0c1Z;

    sget-object v3, LX/0c1Z;->A0C:LX/0c1Z;

    sget-object v4, LX/0c1Z;->A08:LX/0c1Z;

    sget-object v5, LX/0c1Z;->A0I:LX/0c1Z;

    sget-object v6, LX/0c1Z;->A0G:LX/0c1Z;

    sget-object v7, LX/0c1Z;->A0E:LX/0c1Z;

    sget-object v8, LX/0c1Z;->A0B:LX/0c1Z;

    filled-new-array/range {v0 .. v8}, [LX/0c1Z;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0fk7;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0cLU;)LX/0fNy;
    .locals 5

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0b5R;->A00:LX/0b5R;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const-string v1, "upload_error"

    const-string v0, "upload"

    :goto_0
    new-instance p0, LX/0fNy;

    invoke-direct {p0, v1, v0, v4}, LX/0fNy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_0
    sget-object v0, LX/0CNt;->A00:LX/0CNt;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "network_error"

    const-string v0, "network"

    goto :goto_0

    :cond_1
    sget-object v0, LX/0b5I;->A00:LX/0b5I;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0xcb3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_2

    const-string v0, "malformed_response"

    new-instance p0, LX/0fNy;

    invoke-direct {p0, v0, v3, v4}, LX/0fNy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_2
    sget-object v0, LX/0b5G;->A00:LX/0b5G;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "download"

    if-eqz v0, :cond_3

    const-string v0, "download_error"

    :goto_1
    new-instance p0, LX/0fNy;

    invoke-direct {p0, v0, v1, v4}, LX/0fNy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_3
    sget-object v0, LX/0b5H;->A00:LX/0b5H;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x6a0

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    sget-object v0, LX/0b5K;->A00:LX/0b5K;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x14f

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "timeout"

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/0b5D;

    if-eqz v0, :cond_b

    check-cast p0, LX/0b5D;

    iget-object v1, p0, LX/0b5D;->A00:LX/0c1Z;

    sget-object v0, LX/0c1Z;->A0D:LX/0c1Z;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0c1Z;->A0A:LX/0c1Z;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0c1Z;->A0F:LX/0c1Z;

    if-ne v1, v0, :cond_8

    const-string v2, "rate_limited"

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    :cond_6
    const/4 v1, 0x0

    if-eqz v4, :cond_7

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x64

    invoke-static {v4, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :cond_7
    new-instance p0, LX/0fNy;

    invoke-direct {p0, v2, v3, v1}, LX/0fNy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_8
    sget-object v0, LX/0fk7;->A00:Ljava/util/Set;

    invoke-static {v0, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v2, "policy_rejected"

    :goto_3
    if-eqz v1, :cond_6

    goto :goto_2

    :cond_9
    const/16 v0, 0x44

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_a
    const/16 v0, 0x2e4

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
