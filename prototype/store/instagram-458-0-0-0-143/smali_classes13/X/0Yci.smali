.class public final LX/0Yci;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxh;


# instance fields
.field public A00:LX/0C6e;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/Map;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/0Xed;


# virtual methods
.method public final synthetic BsW()LX/0Hev;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic BsX()LX/0Hev;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DG6()LX/0Hev;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final GRC()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Yci;->A06:LX/0Xed;

    return-void
.end method

.method public final Gna(LX/03BE;LX/0Hev;JZZ)LX/0Hev;
    .locals 6

    if-eqz p5, :cond_1

    iget-object v2, p0, LX/0Yci;->A06:LX/0Xed;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/0Yci;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Twy;

    iget-object v0, v4, LX/0Twy;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    iget-object v3, v4, LX/0Twy;->A03:Ljava/lang/String;

    iget-object v2, v4, LX/0Twy;->A01:LX/0iQ7;

    iget v1, v4, LX/0Twy;->A00:I

    iget-object v0, v4, LX/0Twy;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v4, LX/0Twy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0Twy;->A03:Ljava/lang/String;

    iput-object v2, v4, LX/0Twy;->A01:LX/0iQ7;

    iput v1, v4, LX/0Twy;->A00:I

    iput-object v0, v4, LX/0Twy;->A02:Ljava/lang/String;

    iput-object v5, v4, LX/0Twy;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Yci;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0Yci;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v2, v0, v0}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08Gd;

    move-object v1, v3

    check-cast v1, LX/03Cj;

    iput-object v2, v1, LX/03Cj;->A1J:Ljava/lang/String;

    sget-object v0, LX/0008;->A0U:Ljava/lang/Integer;

    invoke-static {v0}, LX/07jT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Mcp;->HOa(Ljava/lang/String;)LX/08Gd;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/03Cj;->A0g:Ljava/lang/Integer;

    iget-object v0, v4, LX/0Twy;->A03:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0Mco;->Hag(Ljava/lang/String;)LX/08Gd;

    iget-object v0, p0, LX/0Yci;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Mbv;->HPp(Ljava/lang/String;)LX/08Gd;

    new-instance v2, LX/03wN;

    invoke-direct {v2}, LX/03wN;-><init>()V

    sget-object v1, LX/04Dg;->A32:LX/04Dh;

    iget-object v0, p0, LX/0Yci;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    invoke-interface {v3, v2}, LX/08Gd;->AB8(LX/03wN;)V

    iget-object v0, p0, LX/0Yci;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0Xed;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Xed;->A01:LX/08Gd;

    iput-object v4, v1, LX/0Xed;->A00:LX/0Twy;

    iput-object v0, v1, LX/0Xed;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Yci;->A06:LX/0Xed;

    return-object v1

    :cond_0
    return-object v2

    :cond_1
    if-eqz p6, :cond_3

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    iget-object v0, p0, LX/0Yci;->A06:LX/0Xed;

    if-eq p2, v0, :cond_2

    return-object v2

    :cond_2
    iget-object v1, p0, LX/0Yci;->A06:LX/0Xed;

    iput-object v2, p0, LX/0Yci;->A06:LX/0Xed;

    return-object v1

    :cond_3
    iget-object v1, p0, LX/0Yci;->A06:LX/0Xed;

    return-object v1
.end method
