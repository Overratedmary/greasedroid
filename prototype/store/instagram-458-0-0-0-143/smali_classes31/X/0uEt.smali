.class public final LX/0uEt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0rcd;


# virtual methods
.method public final A00(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)LX/0A4L;
    .locals 8

    move-object v4, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x159

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x16d

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/07YJ;

    invoke-direct {v0, v2, v1, v4, v3}, LX/07YJ;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v3, LX/0uFv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0uFv;->A00:Ljava/lang/Boolean;

    iput-object p2, v3, LX/0uFv;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0yB9;

    move-object v5, p4

    move-wide v6, p5

    invoke-direct/range {v2 .. v7}, LX/0yB9;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, p0, LX/0uEt;->A00:LX/0rcd;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0sO2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0sO2;->A00:LX/0yB9;

    iput-object v0, v1, LX/0sO2;->A01:LX/0rcd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/07UE;

    invoke-direct {v0, v1}, LX/07UE;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
