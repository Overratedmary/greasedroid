.class public final LX/10HD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SA2;


# instance fields
.field public A00:LX/0Ibq;

.field public A01:LX/0IAw;

.field public A02:Ljava/util/Map;


# virtual methods
.method public final AVK(LX/02ql;LX/0SaM;Ljava/lang/String;)Ljava/lang/Runnable;
    .locals 5

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0HNM;->A03(LX/02ql;)LX/0GbD;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v3, p0, LX/10HD;->A00:LX/0Ibq;

    iget-object v0, p1, LX/02ql;->A02:LX/0rkl;

    invoke-interface {v0}, LX/0rkl;->BCC()LX/0P8a;

    move-result-object v0

    invoke-interface {v0}, LX/0P8a;->BCG()LX/0TaI;

    move-result-object v2

    iget-object v0, p0, LX/10HD;->A01:LX/0IAw;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/10Gh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/10Gh;->A00:LX/0Ibq;

    iput-object v2, v1, LX/10Gh;->A03:LX/0TaI;

    iput-object p2, v1, LX/10Gh;->A04:LX/0SaM;

    iput-object p3, v1, LX/10Gh;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/10Gh;->A02:LX/0IAw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0GbD;->A0E(LX/0Rol;)V

    invoke-virtual {v1}, LX/10Gh;->A00()V

    new-instance v0, LX/10jE;

    invoke-direct {v0, v1}, LX/10jE;-><init>(LX/10Gh;)V

    return-object v0
.end method

.method public final bridge synthetic CFk()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/10HD;->A02:Ljava/util/Map;

    return-object v0
.end method
