.class public abstract LX/0BR6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Amo;

.field public final A01:LX/0W3j;

.field public final A02:LX/0BQg;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Amo;LX/0W3j;LX/0BQg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0BR6;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0BR6;->A02:LX/0BQg;

    iput-object p5, p0, LX/0BR6;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0BR6;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0BR6;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0BR6;->A01:LX/0W3j;

    iput-object p1, p0, LX/0BR6;->A00:LX/0Amo;

    return-void
.end method

.method public static A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BR6;

    iget-object v0, v0, LX/0BR6;->A06:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A02()LX/0IOS;
    .locals 10

    instance-of v0, p0, LX/0IOS;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0IOS;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0BR6;->A06:Ljava/lang/String;

    instance-of v0, p0, LX/0BR8;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0BR8;

    iget-object v4, v0, LX/0BR8;->A00:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, LX/0BR6;->A00:LX/0Amo;

    invoke-virtual {p0}, LX/0BR6;->A03()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LX/0BR6;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0BR6;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/0BR6;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0BR6;->A01:LX/0W3j;

    new-instance v0, LX/0IOS;

    move-object v9, v3

    invoke-direct/range {v0 .. v9}, LX/0IOS;-><init>(LX/0Amo;LX/0W3j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0BRW;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0BRW;

    iget-object v4, v0, LX/0BRW;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0IOD;

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A03()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0IOS;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0IOS;

    iget-object v0, v0, LX/0IOS;->A02:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0IOD;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0IOD;

    iget-object v0, v0, LX/0IOD;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0BR8;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0BR8;

    iget-object v0, v0, LX/0BR8;->A01:Ljava/lang/String;

    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0BRW;

    iget-object v0, v0, LX/0BRW;->A04:Ljava/lang/String;

    return-object v0
.end method
