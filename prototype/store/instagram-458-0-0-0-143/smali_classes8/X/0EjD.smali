.class public final LX/0EjD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0Eia;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Eia;Z)LX/0EjD;
    .locals 6

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    iget-object v2, p1, LX/06Sf;->A01:LX/08lS;

    const/16 v1, 0x31

    new-instance v0, LX/08Hm;

    invoke-direct {v0, v1}, LX/08Hm;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object v2, p1, LX/06Sf;->A01:LX/08lS;

    const v1, 0x3c800918

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/00jS;

    invoke-direct {v1, v2}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {p0, v1}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    sget-object v2, LX/014p;->A00:LX/014p;

    sget-object v1, LX/014Y;->A0J:LX/014Y;

    invoke-virtual {v2, v1, p0}, LX/014p;->A01(LX/014Y;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    :goto_2
    if-eqz v5, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance v1, LX/0EjD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0EjD;->A02:LX/0Eia;

    iput-wide v4, v1, LX/0EjD;->A01:J

    :goto_3
    iput-wide v2, v1, LX/0EjD;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    if-eqz p2, :cond_5

    const-wide/16 v2, 0x0

    new-instance v1, LX/0EjD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0EjD;->A02:LX/0Eia;

    iput-wide v2, v1, LX/0EjD;->A01:J

    goto :goto_3

    :cond_2
    if-eqz v3, :cond_0

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v3, v4

    goto :goto_1

    :cond_4
    move-object v5, v4

    goto :goto_0

    :cond_5
    return-object v4
.end method
