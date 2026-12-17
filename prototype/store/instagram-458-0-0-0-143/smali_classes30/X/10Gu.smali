.class public final LX/10Gu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SA2;


# instance fields
.field public A00:LX/0Ibq;

.field public A01:Ljava/util/Map;


# virtual methods
.method public final AVK(LX/02ql;LX/0SaM;Ljava/lang/String;)Ljava/lang/Runnable;
    .locals 2

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/10Gu;->A00:LX/0Ibq;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/10Gb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/10Gb;->A00:LX/0Ibq;

    iput-object p2, v1, LX/10Gb;->A02:LX/0SaM;

    iput-object p3, v1, LX/10Gb;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, LX/0HNM;->A03(LX/02ql;)LX/0GbD;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0GbD;->A0E(LX/0Rol;)V

    invoke-virtual {v1}, LX/10Gb;->A00()V

    new-instance v0, LX/10it;

    invoke-direct {v0, v1}, LX/10it;-><init>(LX/10Gb;)V

    return-object v0
.end method

.method public final bridge synthetic CFk()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/10Gu;->A01:Ljava/util/Map;

    return-object v0
.end method
