.class public final LX/0nUG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tOm;


# instance fields
.field public A00:LX/0tOm;


# virtual methods
.method public final bridge synthetic AOE(LX/0mGD;Ljava/lang/Object;II)LX/0kE4;
    .locals 4

    check-cast p2, Ljava/net/URL;

    iget-object v3, p0, LX/0nUG;->A00:LX/0tOm;

    sget-object v2, LX/0tzp;->A00:LX/0tzp;

    new-instance v1, LX/0nRJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LX/0jRR;->A00(Ljava/lang/Object;)V

    iput-object p2, v1, LX/0nRJ;->A04:Ljava/net/URL;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0nRJ;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0jRR;->A00(Ljava/lang/Object;)V

    iput-object v2, v1, LX/0nRJ;->A00:LX/0tzp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, p1, v1, p3, p4}, LX/0tOm;->AOE(LX/0mGD;Ljava/lang/Object;II)LX/0kE4;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic E8L(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
