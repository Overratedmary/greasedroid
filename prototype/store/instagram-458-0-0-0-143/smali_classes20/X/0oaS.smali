.class public final LX/0oaS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAY;


# instance fields
.field public final synthetic A00:LX/0SpO;

.field public final synthetic A01:LX/02wS;

.field public final synthetic A02:LX/0sA8;

.field public final synthetic A03:LX/0jf2;

.field public final synthetic A04:LX/09UQ;

.field public final synthetic A05:LX/02iz;

.field public final synthetic A06:LX/02iz;

.field public final synthetic A07:LX/02iz;

.field public final synthetic A08:LX/01vk;


# direct methods
.method public constructor <init>(LX/0SpO;LX/02wS;LX/0sA8;LX/0jf2;LX/09UQ;LX/02iz;LX/02iz;LX/02iz;LX/01vk;)V
    .locals 0

    iput-object p5, p0, LX/0oaS;->A04:LX/09UQ;

    iput-object p6, p0, LX/0oaS;->A06:LX/02iz;

    iput-object p3, p0, LX/0oaS;->A02:LX/0sA8;

    iput-object p2, p0, LX/0oaS;->A01:LX/02wS;

    iput-object p7, p0, LX/0oaS;->A07:LX/02iz;

    iput-object p8, p0, LX/0oaS;->A05:LX/02iz;

    iput-object p1, p0, LX/0oaS;->A00:LX/0SpO;

    iput-object p4, p0, LX/0oaS;->A03:LX/0jf2;

    iput-object p9, p0, LX/0oaS;->A08:LX/01vk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8y()V
    .locals 7

    iget-object v1, p0, LX/0oaS;->A06:LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    iput-boolean v3, v1, LX/02iz;->A00:Z

    iget-object v1, p0, LX/0oaS;->A02:LX/0sA8;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0oaS;->A01:LX/02wS;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/02wS;->A0g(LX/0sA8;)V

    :cond_0
    iget-object v0, p0, LX/0oaS;->A01:LX/02wS;

    invoke-static {v0}, LX/0E7E;->A0b(Ljava/lang/Object;)LX/02wZ;

    move-result-object v1

    sget-object v0, LX/02wZ;->A03:LX/02wZ;

    if-ne v1, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    iget-object v4, p0, LX/0oaS;->A04:LX/09UQ;

    iget-object v2, v4, LX/09UQ;->A0E:LX/1aXn;

    iget-object v0, p0, LX/0oaS;->A07:LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hDL;

    iget-object v5, p0, LX/0oaS;->A05:LX/02iz;

    iget-object v2, p0, LX/0oaS;->A00:LX/0SpO;

    iget-object v3, p0, LX/0oaS;->A03:LX/0jf2;

    iget-object v6, p0, LX/0oaS;->A08:LX/01vk;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v1, LX/0hOq;->A03:LX/0hOq;

    goto :goto_0

    :cond_3
    sget-object v1, LX/0hOq;->A02:LX/0hOq;

    goto :goto_0

    :cond_4
    sget-object v1, LX/0hOq;->A04:LX/0hOq;

    :goto_0
    invoke-static/range {v1 .. v6}, LX/09UQ;->A01(LX/0hOq;LX/0SpO;LX/0jf2;LX/09UQ;LX/02iz;LX/01vk;)V

    :cond_5
    return-void
.end method

.method public final F91()V
    .locals 1

    iget-object v0, p0, LX/0oaS;->A04:LX/09UQ;

    iget-object v0, v0, LX/09UQ;->A04:LX/08GX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08GX;->A00()V

    :cond_0
    return-void
.end method
