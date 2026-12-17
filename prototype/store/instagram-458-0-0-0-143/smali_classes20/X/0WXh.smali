.class public final LX/0WXh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rcl;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0HDn;LX/055J;I)V
    .locals 1

    iput p3, p0, LX/0WXh;->$t:I

    if-eqz p3, :cond_0

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0WXh;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0WXh;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0WXh;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0WXh;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0WWg;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0WXh;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0WXh;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0WXh;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final F7A()Z
    .locals 4

    iget v1, p0, LX/0WXh;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0WXh;->A01:Ljava/lang/Object;

    check-cast v2, LX/055J;

    sget-object v1, LX/0GYN;->A04:LX/0GYN;

    iget-object v0, p0, LX/0WXh;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/021Q;->A1Z(LX/0GYN;LX/055J;Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v3, p0, LX/0WXh;->A00:Ljava/lang/Object;

    check-cast v3, LX/055J;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v2

    iget-object v1, p0, LX/0WXh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HDn;

    iget-object v0, v1, LX/0HDn;->A03:LX/02ql;

    invoke-virtual {v2, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-static {v1, v2, v3}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v3, p0, LX/0WXh;->A00:Ljava/lang/Object;

    check-cast v3, LX/055J;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v2

    iget-object v1, p0, LX/0WXh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HDn;

    iget-object v0, v1, LX/0HDn;->A03:LX/02ql;

    invoke-virtual {v2, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-static {v1, v2, v3}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    const/4 v0, 0x1

    return v0

    :cond_2
    iget-object v1, p0, LX/0WXh;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0WXh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WWg;

    iget-object v0, v0, LX/0WWg;->A02:LX/0WUR;

    invoke-virtual {v0}, LX/0WUR;->BCD()LX/02ql;

    move-result-object v0

    invoke-static {v0, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0

    :cond_3
    iget-object v3, p0, LX/0WXh;->A00:Ljava/lang/Object;

    check-cast v3, LX/055J;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v2

    iget-object v1, p0, LX/0WXh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HDn;

    iget-object v0, v1, LX/0HDn;->A03:LX/02ql;

    invoke-virtual {v2, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-static {v1, v2, v3}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    const/4 v0, 0x1

    return v0
.end method
