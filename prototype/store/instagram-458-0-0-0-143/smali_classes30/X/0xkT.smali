.class public final LX/0xkT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1ANp;


# instance fields
.field public A00:LX/0wzo;


# virtual methods
.method public final BSe(LX/0rLL;I)LX/1AIO;
    .locals 8

    invoke-static {}, LX/0gVg;->A00()LX/0gVg;

    move-result-object v3

    new-instance v2, LX/0gW4;

    invoke-direct {v2}, LX/0veR;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v6, 0x2

    const/4 v5, 0x3

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v7, :cond_9

    if-ne v7, v5, :cond_0

    const/4 v1, 0x3

    :cond_0
    :goto_0
    iget-object v0, v2, LX/0veR;->A04:LX/0xHj;

    iput v1, v0, LX/0xHj;->A00:I

    sget-object v1, LX/1ARP;->A03:LX/0uBy;

    invoke-virtual {v2}, LX/0gW4;->A02()LX/0x0z;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0gVg;->EFt(LX/0uBy;Ljava/lang/Object;)V

    sget-object v1, LX/1ARP;->A06:LX/0uBy;

    sget-object v0, LX/0xkH;->A00:LX/0xkH;

    invoke-virtual {v3, v1, v0}, LX/0gVg;->EFt(LX/0uBy;Ljava/lang/Object;)V

    new-instance v2, LX/0xHj;

    invoke-direct {v2}, LX/0xHj;-><init>()V

    const/4 v0, 0x2

    if-eq v7, v4, :cond_8

    if-eq v7, v5, :cond_7

    const/4 v0, 0x1

    :cond_1
    :goto_1
    iput v0, v2, LX/0xHj;->A00:I

    sget-object v1, LX/1ARP;->A02:LX/0uBy;

    invoke-virtual {v2}, LX/0xHj;->A02()LX/0vvy;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0gVg;->EFt(LX/0uBy;Ljava/lang/Object;)V

    sget-object v1, LX/1ARP;->A00:LX/0uBy;

    sget-object v0, LX/0rLL;->A02:LX/0rLL;

    if-ne p1, v0, :cond_6

    sget-object v0, LX/0g5s;->A00:LX/0g5s;

    :goto_2
    invoke-virtual {v3, v1, v0}, LX/0gVg;->EFt(LX/0uBy;Ljava/lang/Object;)V

    sget-object v0, LX/0rLL;->A04:LX/0rLL;

    if-ne p1, v0, :cond_3

    iget-object v1, p0, LX/0xkT;->A00:LX/0wzo;

    iget-object v0, v1, LX/0wzo;->A03:Landroid/util/Size;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0wzo;->A00(LX/0wzo;)Landroid/util/Size;

    move-result-object v0

    iput-object v0, v1, LX/0wzo;->A03:Landroid/util/Size;

    :cond_2
    iget-object v1, v1, LX/0wzo;->A03:Landroid/util/Size;

    sget-object v0, LX/1ASo;->A03:LX/0uBy;

    invoke-virtual {v3, v0, v1}, LX/0gVg;->EFt(LX/0uBy;Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0xkT;->A00:LX/0wzo;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/0wzo;->A02(Z)Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v1

    sget-object v0, LX/1ASo;->A09:LX/0uBy;

    invoke-static {v0, v3, v1}, LX/0V7t;->A19(LX/0uBy;LX/0gVg;I)V

    sget-object v0, LX/0rLL;->A06:LX/0rLL;

    if-eq p1, v0, :cond_4

    sget-object v0, LX/0rLL;->A05:LX/0rLL;

    if-ne p1, v0, :cond_5

    :cond_4
    sget-object v1, LX/1ARP;->A0A:LX/0uBy;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0gVg;->EFt(LX/0uBy;Ljava/lang/Object;)V

    :cond_5
    invoke-static {v3}, LX/0xjL;->A02(LX/1AIO;)LX/0xjL;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v0, LX/0xjJ;->A00:LX/0xjJ;

    goto :goto_2

    :cond_7
    const/4 v0, 0x3

    goto :goto_1

    :cond_8
    if-ne p2, v6, :cond_1

    const/4 v0, 0x5

    goto :goto_1

    :cond_9
    if-ne p2, v6, :cond_0

    const/4 v1, 0x5

    goto :goto_0
.end method
