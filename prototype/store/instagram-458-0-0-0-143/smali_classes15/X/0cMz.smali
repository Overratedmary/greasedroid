.class public final LX/0cMz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gp;


# instance fields
.field public A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A01:LX/0lss;

.field public A02:LX/0Xx2;

.field public A03:LX/0Y2z;

.field public A04:LX/0Xo8;

.field public A05:LX/0Xo9;

.field public A06:LX/0XoB;

.field public A07:LX/0YIa;

.field public A08:LX/0YIa;

.field public A09:LX/0XoU;

.field public A0A:LX/0YIb;

.field public A0B:Lcom/instagram/common/session/UserSession;

.field public A0C:LX/0aC6;

.field public A0D:LX/0amE;

.field public A0E:Ljava/util/Map;


# direct methods
.method public static A00(LX/0cMz;Ljava/lang/Object;Ljava/util/Map;I)V
    .locals 1

    new-instance v0, LX/0bxM;

    invoke-direct {v0, p0, p3}, LX/0bxM;-><init>(LX/0cMz;I)V

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final Aa5(Ljava/lang/Class;)LX/00gq;
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v0, LX/0UFJ;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0cMz;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0cMz;->A01:LX/0lss;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0cMz;->A05:LX/0Xo9;

    if-eqz v4, :cond_0

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0UFJ;

    invoke-direct {v0}, LX/0F5X;-><init>()V

    iput-object v1, v0, LX/0UFJ;->A03:LX/0lss;

    iget-object v3, v4, LX/0Xo9;->A00:LX/08id;

    const/4 v2, 0x7

    new-instance v1, LX/0btP;

    invoke-direct {v1, v4, v2}, LX/0btP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/0UGE;->A00(LX/009p;LX/08id;)LX/0E9S;

    move-result-object v3

    const/4 v1, 0x4

    invoke-static {v3, v0, v1}, LX/0jnk;->A00(LX/00ju;Ljava/lang/Object;I)LX/00ka;

    move-result-object v1

    iput-object v1, v0, LX/0UFJ;->A00:LX/00ju;

    iget-object v2, v0, LX/0F5X;->A03:LX/00ka;

    const/16 v1, 0x33

    invoke-static {v3, v2, v0, v1}, LX/0cAy;->A02(LX/00ju;LX/00ka;Ljava/lang/Object;I)V

    const/4 v1, 0x5

    invoke-static {v3, v0, v1}, LX/0jnk;->A00(LX/00ju;Ljava/lang/Object;I)LX/00ka;

    move-result-object v1

    iput-object v1, v0, LX/0UFJ;->A01:LX/00ju;

    iput-object v5, v0, LX/0UFJ;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_0
    const-string v0, "IGHubViewModelFactory always sets the menu repository"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, p0, LX/0cMz;->A0E:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0cMz;->A0E:Ljava/util/Map;

    const-class v0, LX/0E9h;

    const/4 v4, 0x0

    invoke-static {p0, v0, v3, v4}, LX/0cMz;->A00(LX/0cMz;Ljava/lang/Object;Ljava/util/Map;I)V

    const-class v0, LX/0E9t;

    const/4 v5, 0x1

    invoke-static {p0, v0, v3, v5}, LX/0cMz;->A00(LX/0cMz;Ljava/lang/Object;Ljava/util/Map;I)V

    const-class v1, LX/0ETI;

    const/4 v0, 0x3

    invoke-static {p0, v1, v3, v0}, LX/0cMz;->A00(LX/0cMz;Ljava/lang/Object;Ljava/util/Map;I)V

    const-class v1, LX/0UFp;

    const/4 v0, 0x4

    invoke-static {p0, v1, v3, v0}, LX/0cMz;->A00(LX/0cMz;Ljava/lang/Object;Ljava/util/Map;I)V

    const-class v1, LX/0UEp;

    const/4 v0, 0x5

    invoke-static {p0, v1, v3, v0}, LX/0cMz;->A00(LX/0cMz;Ljava/lang/Object;Ljava/util/Map;I)V

    const-class v1, LX/0UFL;

    new-instance v0, LX/0bwp;

    invoke-direct {v0, v5}, LX/0bwp;-><init>(I)V

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, LX/0UFC;

    const/4 v0, 0x6

    invoke-static {p0, v1, v3, v0}, LX/0cMz;->A00(LX/0cMz;Ljava/lang/Object;Ljava/util/Map;I)V

    const-class v1, LX/0UFf;

    const/4 v0, 0x7

    invoke-static {p0, v1, v3, v0}, LX/0cMz;->A00(LX/0cMz;Ljava/lang/Object;Ljava/util/Map;I)V

    const-class v1, LX/0UFE;

    const/16 v0, 0x8

    invoke-static {p0, v1, v3, v0}, LX/0cMz;->A00(LX/0cMz;Ljava/lang/Object;Ljava/util/Map;I)V

    const-class v1, LX/0F7F;

    const/16 v0, 0xa

    invoke-static {p0, v1, v3, v0}, LX/0cMz;->A00(LX/0cMz;Ljava/lang/Object;Ljava/util/Map;I)V

    const-class v1, LX/0UFF;

    const/16 v0, 0x9

    invoke-static {p0, v1, v3, v0}, LX/0cMz;->A00(LX/0cMz;Ljava/lang/Object;Ljava/util/Map;I)V

    const-class v1, LX/0UFK;

    const/16 v0, 0xb

    invoke-static {p0, v1, v3, v0}, LX/0cMz;->A00(LX/0cMz;Ljava/lang/Object;Ljava/util/Map;I)V

    const-class v1, LX/0F33;

    const/16 v0, 0xc

    invoke-static {p0, v1, v3, v0}, LX/0cMz;->A00(LX/0cMz;Ljava/lang/Object;Ljava/util/Map;I)V

    const-class v1, LX/0F4s;

    const/16 v0, 0xd

    invoke-static {p0, v1, v3, v0}, LX/0cMz;->A00(LX/0cMz;Ljava/lang/Object;Ljava/util/Map;I)V

    const-class v1, LX/0UFs;

    const/16 v0, 0xe

    invoke-static {p0, v1, v3, v0}, LX/0cMz;->A00(LX/0cMz;Ljava/lang/Object;Ljava/util/Map;I)V

    const-class v1, LX/0UFH;

    const/16 v0, 0xf

    invoke-static {p0, v1, v3, v0}, LX/0cMz;->A00(LX/0cMz;Ljava/lang/Object;Ljava/util/Map;I)V

    const-class v1, LX/0UFr;

    const/16 v0, 0x10

    invoke-static {p0, v1, v3, v0}, LX/0cMz;->A00(LX/0cMz;Ljava/lang/Object;Ljava/util/Map;I)V

    const-class v1, LX/0UFc;

    const/16 v0, 0x11

    invoke-static {p0, v1, v3, v0}, LX/0cMz;->A00(LX/0cMz;Ljava/lang/Object;Ljava/util/Map;I)V

    const-class v1, LX/0F1B;

    const/16 v0, 0x12

    invoke-static {p0, v1, v3, v0}, LX/0cMz;->A00(LX/0cMz;Ljava/lang/Object;Ljava/util/Map;I)V

    const-class v1, LX/0F4F;

    new-instance v0, LX/0bwp;

    invoke-direct {v0, v4}, LX/0bwp;-><init>(I)V

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, LX/0UFb;

    const/4 v0, 0x2

    invoke-static {p0, v1, v3, v0}, LX/0cMz;->A00(LX/0cMz;Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_2
    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lkx;

    invoke-interface {v0}, LX/0lkx;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00gq;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cannot be created"

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Aan(LX/00pn;Ljava/lang/Class;)LX/00gq;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p0, p2}, LX/00gp;->Aa5(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Aav(LX/00pn;LX/0Nhb;)LX/00gq;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00nm;->A00(LX/00gp;LX/00pn;LX/0Nhb;)LX/00gq;

    move-result-object v0

    return-object v0
.end method
