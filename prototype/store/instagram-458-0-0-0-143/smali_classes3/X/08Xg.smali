.class public final LX/08Xg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxh;


# instance fields
.field public A00:J

.field public A01:LX/03Hk;

.field public A02:LX/011K;

.field public A03:LX/0Iro;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge BsW()LX/0Hev;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge BsX()LX/0Hev;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge DG6()LX/0Hev;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge GRC()V
    .locals 0

    return-void
.end method

.method public final Gna(LX/03BE;LX/0Hev;JZZ)LX/0Hev;
    .locals 8

    if-eqz p5, :cond_1

    iget-object v0, p0, LX/08Xg;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Iro;

    iput-object v5, p0, LX/08Xg;->A03:LX/0Iro;

    const/4 v4, 0x0

    iget-object v0, p0, LX/08Xg;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08Gd;

    new-instance v2, LX/03wN;

    invoke-direct {v2}, LX/03wN;-><init>()V

    sget-object v1, LX/04Dg;->A32:LX/04Dh;

    const-string v0, "audio_page"

    invoke-virtual {v2, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v7, LX/04Dg;->A2x:LX/04Dh;

    iget-wide v0, p0, LX/08Xg;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v2, v7, v6}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v6, LX/04Dg;->A2y:LX/04Dh;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A6u:LX/04Dh;

    iget-object v0, v5, LX/0Iro;->A00:LX/04o9;

    invoke-virtual {v2, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A0h:LX/04Dh;

    iget-object v0, v5, LX/0Iro;->A02:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A7U:LX/04Dh;

    iget-object v0, v5, LX/0Iro;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A7T:LX/04Dh;

    iget-object v0, v5, LX/0Iro;->A01:LX/04p0;

    invoke-virtual {v2, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A6L:LX/04Dh;

    iget-object v0, v5, LX/0Iro;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    invoke-interface {v3, v2}, LX/08Gd;->AB8(LX/03wN;)V

    new-instance v1, LX/03Hk;

    invoke-direct {v1, v3, v4}, LX/03Hk;-><init>(LX/08Gd;LX/0Irk;)V

    iput-object v1, p0, LX/08Xg;->A01:LX/03Hk;

    :cond_0
    return-object v1

    :cond_1
    if-eqz p6, :cond_6

    instance-of v0, p2, LX/06Gj;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p2, LX/06Gj;

    if-nez p2, :cond_3

    :cond_2
    iget-object p2, p0, LX/08Xg;->A01:LX/03Hk;

    if-eqz p2, :cond_0

    :cond_3
    iget-object v5, p0, LX/08Xg;->A03:LX/0Iro;

    if-eqz v5, :cond_4

    iget-object v0, v5, LX/0Iro;->A00:LX/04o9;

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/0Iro;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    :cond_4
    :goto_0
    const/4 v5, 0x0

    if-eqz p1, :cond_5

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0}, LX/040H;->A00(LX/03BE;Ljava/lang/Long;)J

    move-result-wide v3

    const-wide/16 v1, 0xfa

    cmp-long v0, v3, v1

    if-ltz v0, :cond_5

    const/4 v5, 0x1

    :cond_5
    iget-object v1, p0, LX/08Xg;->A02:LX/011K;

    iget-object v0, p0, LX/08Xg;->A04:Ljava/lang/String;

    if-eqz v5, :cond_7

    invoke-virtual {v1, v0}, LX/011K;->A09(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    :goto_1
    invoke-interface {p2}, LX/06Gj;->CER()LX/08Gd;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/03Cj;

    iput-object v0, v1, LX/03Cj;->A0I:Ljava/lang/Boolean;

    :cond_6
    return-object p2

    :cond_7
    invoke-virtual {v1, v0}, LX/011K;->A0A(Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/08Xg;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Iro;

    invoke-interface {p2}, LX/06Gj;->CER()LX/08Gd;

    move-result-object v3

    new-instance v2, LX/03wN;

    invoke-direct {v2}, LX/03wN;-><init>()V

    sget-object v1, LX/04Dg;->A6u:LX/04Dh;

    iget-object v0, v5, LX/0Iro;->A00:LX/04o9;

    if-nez v0, :cond_9

    iget-object v0, v4, LX/0Iro;->A00:LX/04o9;

    :cond_9
    invoke-virtual {v2, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A0h:LX/04Dh;

    iget-object v0, v5, LX/0Iro;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_a

    iget-object v0, v4, LX/0Iro;->A02:Ljava/lang/Boolean;

    :cond_a
    invoke-virtual {v2, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    invoke-interface {v3, v2}, LX/08Gd;->AB8(LX/03wN;)V

    goto :goto_0
.end method
