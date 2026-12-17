.class public final LX/0YCk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gp;


# instance fields
.field public A00:LX/0dAN;

.field public A01:LX/0Wyx;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final Aa5(Ljava/lang/Class;)LX/00gq;
    .locals 7

    iget-object v1, p0, LX/0YCk;->A00:LX/0dAN;

    iget-object v2, p0, LX/0YCk;->A01:LX/0Wyx;

    const/4 v4, 0x0

    iget-object v0, p0, LX/0YCk;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/0GUG;

    invoke-direct {v5}, LX/00gq;-><init>()V

    iput-object v1, v5, LX/0GUG;->A00:LX/0dAN;

    iput-object v2, v5, LX/0GUG;->A01:LX/0Wyx;

    iput-object v0, v5, LX/0GUG;->A02:Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/0VRz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0VRz;->A00:LX/0Wyx;

    iput-object v4, v0, LX/0VRz;->A01:LX/0gws;

    iput-boolean v1, v0, LX/0VRz;->A02:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v6

    iput-object v6, v5, LX/0GUG;->A03:LX/021X;

    iput-object v6, v5, LX/0GUG;->A04:LX/1aYm;

    iget-object v0, v5, LX/0GUG;->A01:LX/0Wyx;

    iget-object v3, v0, LX/0Wyx;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0aiu;

    invoke-direct {v0, v5, v3, v4, v1}, LX/0aiu;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_0
    invoke-virtual {v6}, LX/01Bp;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0VRz;

    iget-object v3, v0, LX/0VRz;->A00:LX/0Wyx;

    iget-object v2, v0, LX/0VRz;->A01:LX/0gws;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0VRz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0VRz;->A00:LX/0Wyx;

    iput-object v2, v1, LX/0VRz;->A01:LX/0gws;

    iput-boolean v0, v1, LX/0VRz;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4, v1}, LX/01Bp;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final synthetic Aan(LX/00pn;Ljava/lang/Class;)LX/00gq;
    .locals 1

    invoke-static {p0, p2}, LX/00nm;->A01(LX/00gp;Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Aav(LX/00pn;LX/0Nhb;)LX/00gq;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00nm;->A00(LX/00gp;LX/00pn;LX/0Nhb;)LX/00gq;

    move-result-object v0

    return-object v0
.end method
