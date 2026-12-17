.class public final LX/0ff4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ei8;

.field public A01:LX/0ei8;

.field public A02:LX/0ei8;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0UVh;->A01:LX/0UVh;

    iput-object v0, p0, LX/0ff4;->A02:LX/0ei8;

    iput-object v0, p0, LX/0ff4;->A01:LX/0ei8;

    iput-object v0, p0, LX/0ff4;->A00:LX/0ei8;

    return-void
.end method


# virtual methods
.method public final A00(LX/0boD;)LX/0ei8;
    .locals 2

    invoke-static {p1}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0ff4;->A00:LX/0ei8;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0ff4;->A01:LX/0ei8;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0ff4;->A02:LX/0ei8;

    return-object v0
.end method

.method public final A01()LX/0ycx;
    .locals 4

    iget-object v3, p0, LX/0ff4;->A02:LX/0ei8;

    iget-object v2, p0, LX/0ff4;->A01:LX/0ei8;

    iget-object v1, p0, LX/0ff4;->A00:LX/0ei8;

    new-instance v0, LX/0ycx;

    invoke-direct {v0, v3, v2, v1}, LX/0ycx;-><init>(LX/0ei8;LX/0ei8;LX/0ei8;)V

    return-object v0
.end method

.method public final A02(LX/0ei8;LX/0boD;)V
    .locals 2

    invoke-static {p2}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p1, p0, LX/0ff4;->A00:LX/0ei8;

    return-void

    :cond_1
    iput-object p1, p0, LX/0ff4;->A01:LX/0ei8;

    return-void

    :cond_2
    iput-object p1, p0, LX/0ff4;->A02:LX/0ei8;

    return-void
.end method

.method public final A03(LX/0ycx;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0ycx;->A02:LX/0ei8;

    iput-object v0, p0, LX/0ff4;->A02:LX/0ei8;

    iget-object v0, p1, LX/0ycx;->A00:LX/0ei8;

    iput-object v0, p0, LX/0ff4;->A00:LX/0ei8;

    iget-object v0, p1, LX/0ycx;->A01:LX/0ei8;

    iput-object v0, p0, LX/0ff4;->A01:LX/0ei8;

    return-void
.end method
