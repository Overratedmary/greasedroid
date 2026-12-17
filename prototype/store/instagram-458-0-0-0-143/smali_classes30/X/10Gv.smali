.class public final LX/10Gv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SA2;


# instance fields
.field public A00:LX/0Ibq;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final AVK(LX/02ql;LX/0SaM;Ljava/lang/String;)Ljava/lang/Runnable;
    .locals 6

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0HNM;->A03(LX/02ql;)LX/0GbD;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/10Gv;->A00:LX/0Ibq;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/10GE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/10GE;->A00:LX/0Ibq;

    iput-object p2, v5, LX/10GE;->A02:LX/0SaM;

    iput-object p3, v5, LX/10GE;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v5}, LX/0GbD;->A0E(LX/0Rol;)V

    iget-object v4, v5, LX/10GE;->A00:LX/0Ibq;

    iget-object v3, v5, LX/10GE;->A02:LX/0SaM;

    iget-object v2, v5, LX/10GE;->A03:Ljava/lang/String;

    const/16 v1, 0x43

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    invoke-virtual {v4, v3, v2, v0}, LX/0Ibq;->A00(LX/0SaM;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0Opq;

    move-result-object v0

    iput-object v0, v5, LX/10GE;->A01:LX/18yy;

    new-instance v0, LX/10iv;

    invoke-direct {v0, v5}, LX/10iv;-><init>(LX/10GE;)V

    return-object v0
.end method

.method public final bridge synthetic CFk()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/10Gv;->A01:Ljava/lang/String;

    return-object v0
.end method
