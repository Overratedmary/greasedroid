.class public final LX/0ycC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rjn;
.implements LX/0ahm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ycC;->$t:I

    iput-object p1, p0, LX/0ycC;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 5

    iget v0, p0, LX/0ycC;->$t:I

    if-eqz v0, :cond_0

    const v0, -0xd636000

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0ycC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0xEg;

    iget-object v0, v3, LX/0xEg;->A05:LX/1A4k;

    invoke-interface {v0}, LX/1A4k;->B4H()LX/005Y;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0zjj;

    invoke-direct {v1, p0, v3, v0}, LX/0zjj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/006x;->A00:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v0}, LX/0uAy;->A02(LX/0Dto;Ljava/util/concurrent/Executor;)LX/005Y;

    const v0, 0x6d4fb072

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x7a0dacd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/0ycC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0m0b;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0m0b;->A01(Z)LX/0oQZ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0oQZ;->A04(LX/0oQZ;)V

    :cond_1
    const v0, 0x697cb1de

    goto :goto_0
.end method

.method public final onAppForegrounded()V
    .locals 3

    iget v0, p0, LX/0ycC;->$t:I

    if-eqz v0, :cond_0

    const v0, -0x610e401d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x5304968c

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x1c421fea

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0ycC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0m0b;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0m0b;->A01(Z)LX/0oQZ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0oQZ;->A04(LX/0oQZ;)V

    :cond_1
    const v0, -0x1edb0347

    goto :goto_0
.end method
