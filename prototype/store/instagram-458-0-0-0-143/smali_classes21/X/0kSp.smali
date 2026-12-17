.class public final LX/0kSp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;
.implements LX/0ahm;


# instance fields
.field public A00:LX/0aHi;

.field public A01:LX/07mj;

.field public A02:LX/07nf;

.field public A03:LX/07ng;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Ljava/util/Map;

.field public A06:LX/1aA8;


# direct methods
.method public static final A00(LX/07np;LX/0kSp;)LX/0i0L;
    .locals 10

    iget-object v8, p1, LX/0kSp;->A05:Ljava/util/Map;

    iget-object v9, p0, LX/07np;->A01:Ljava/lang/String;

    iget-object v7, p0, LX/07np;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/07np;->A00:Ljava/lang/String;

    invoke-static {v9}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ","

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7, v5, v6, v0}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i0L;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0kSp;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v3, p1, LX/0kSp;->A03:LX/07ng;

    iget-object v2, p1, LX/0kSp;->A01:LX/07mj;

    iget-object v0, p1, LX/0kSp;->A06:LX/1aA8;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/0AqB;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0i0L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0i0L;->A04:Ljava/lang/String;

    iput-object p0, v1, LX/0i0L;->A02:LX/07np;

    iput-object v3, v1, LX/0i0L;->A01:LX/07ng;

    iput-object v2, v1, LX/0i0L;->A00:LX/07mj;

    iput-object v0, v1, LX/0i0L;->A05:LX/1aA8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v9, v5, v7, v0}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v5, v6, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 3

    const v0, -0x7641ea83

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0kSp;->A06:LX/1aA8;

    const/16 v0, 0xd

    invoke-static {p0, v1, v0}, LX/0U3E;->A00(Ljava/lang/Object;LX/1aA8;I)V

    const v0, 0x69513221

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, -0x678a7e37

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x34850fbc    # -1.6445508E7f

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 0

    invoke-static {p0}, LX/02ku;->A02(LX/0rjn;)V

    return-void
.end method
