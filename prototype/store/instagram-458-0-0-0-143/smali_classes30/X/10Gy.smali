.class public final LX/10Gy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SA2;


# instance fields
.field public A00:LX/0Ibq;

.field public A01:Ljava/util/Map;


# virtual methods
.method public final AVK(LX/02ql;LX/0SaM;Ljava/lang/String;)Ljava/lang/Runnable;
    .locals 6

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, p0, LX/10Gy;->A00:LX/0Ibq;

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    if-eqz p1, :cond_2

    iget-object v1, v2, LX/0Ibq;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/10Gy;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x492

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v1, v1, v0, p3}, LX/0SaM;->Ao0(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, LX/0HNM;->A03(LX/02ql;)LX/0GbD;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v5, LX/10GF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/10GF;->A00:LX/0Ibq;

    iput-object p2, v5, LX/10GF;->A02:LX/0SaM;

    iput-object p3, v5, LX/10GF;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v5}, LX/0GbD;->A0E(LX/0Rol;)V

    iget-boolean v0, v1, LX/0GbD;->A0G:Z

    if-nez v0, :cond_1

    iget-object v4, v5, LX/10GF;->A00:LX/0Ibq;

    iget-object v3, v5, LX/10GF;->A02:LX/0SaM;

    iget-object v2, v5, LX/10GF;->A03:Ljava/lang/String;

    const/16 v1, 0x44

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    invoke-virtual {v4, v3, v2, v0}, LX/0Ibq;->A00(LX/0SaM;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0Opq;

    move-result-object v0

    iput-object v0, v5, LX/10GF;->A01:LX/18yy;

    :cond_1
    new-instance v0, LX/10jF;

    invoke-direct {v0, v5}, LX/10jF;-><init>(LX/10GF;)V

    :cond_2
    return-object v0
.end method

.method public final bridge synthetic CFk()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/10Gy;->A01:Ljava/util/Map;

    return-object v0
.end method
