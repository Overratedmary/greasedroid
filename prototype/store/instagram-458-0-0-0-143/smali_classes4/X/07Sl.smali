.class public final LX/07Sl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qOe;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic EyP(Ljava/lang/Object;Ljava/lang/String;)LX/0qq0;
    .locals 2

    check-cast p1, LX/05pE;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07Sl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0LXA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0LXA;->A01:LX/05pE;

    iput-object p2, v1, LX/0LXA;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0LXA;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
